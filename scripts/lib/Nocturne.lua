-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1lI1l1={};local lI1111llI={207,87,73,132,50,215,124,158,58,92,106,17,126,148,137,156};local function llI1l11l1(lIII1l1lII1,llI11l11) local lIllIl1Il1111=lIII1l1lII1..llI11l11;local lIIl1I1lIII1=lll1lI1l1[lIllIl1Il1111];if lIIl1I1lIII1 then return lIIl1I1lIII1 end;lIIl1I1lIII1={};for l1IIII1ll11I=1,#lIII1l1lII1 do local llI11I11Ill1=string.byte(lIII1l1lII1,l1IIII1ll11I);lIIl1I1lIII1[l1IIII1ll11I]=string.char(bit32.bxor(bit32.bxor(llI11I11Ill1,lI1111llI[((l1IIII1ll11I-1+llI11l11)%16)+1]),((l1IIII1ll11I-1)*7+llI11l11)%256)) end;lIIl1I1lIII1=table.concat(lIIl1I1lIII1);lll1lI1l1[lIllIl1Il1111]=lIIl1I1lIII1;return lIIl1I1lIII1 end;













local lII11llI1=game:GetService(llI1l11l1("\86\128\95\174\15\121\71",52));
local l111Il1lIlI=game:GetService(llI1l11l1("\206\155\104\76\85\50\135\135\49\145\101\193",139));
local ll1lll11=game:GetService(llI1l11l1("\149\211\163\89\6\63\107\249\223\62\167\82\244\242\85\42",170));
local l1ll111l=game:GetService(llI1l11l1("\50\120\153\121\72\36\176\163\78\251\3",107));
local lIII1111I11=game:GetService(llI1l11l1("\228\41\128\84\255\137\178\205\161\50",132));

local llI11I1II=lII11llI1.LocalPlayer;



local function ll1lll1l1() 
local lIIIl1l1lI1=ll1lll11.TouchEnabled and (not ll1lll11.KeyboardEnabled);
pcall(function() 
local l1lII1lll=ll1lll11:GetPlatform();
if (l1lII1lll == Enum.Platform.IOS) or (l1lII1lll == Enum.Platform.Android) then 
lIIIl1l1lI1=true end end);


return lIIIl1l1lI1 end;


local lIIIIlll1lll={Version=llI1l11l1("\32\119\250\195\31",143),Flags={},Options={},Theme={},ThemeName=llI1l11l1("\164\19\254\237\254\163\28\0",251),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIIIlll1lll.IsMobile=ll1lll1l1();





local lII1lIlI1Ill1=Color3.fromRGB;

lIIIIlll1lll.Themes={Nocturne={Background=lII1lIlI1Ill1(9,9,11),Sidebar=lII1lIlI1Ill1(13,12,14),Surface=lII1lIlI1Ill1(21,20,23),SurfaceHover=lII1lIlI1Ill1(30,27,30),Inset=lII1lIlI1Ill1(15,14,16),Stroke=lII1lIlI1Ill1(44,38,41),Text=lII1lIlI1Ill1(242,240,241),SubText=lII1lIlI1Ill1(166,160,164),Muted=lII1lIlI1Ill1(104,98,102),Off=lII1lIlI1Ill1(56,50,53),Accent=lII1lIlI1Ill1(230,28,48),Accent2=lII1lIlI1Ill1(255,72,72),OnAccent=lII1lIlI1Ill1(255,255,255)},Mint={Background=lII1lIlI1Ill1(15,16,21),Sidebar=lII1lIlI1Ill1(18,19,25),Surface=lII1lIlI1Ill1(24,26,33),SurfaceHover=lII1lIlI1Ill1(31,34,43),Inset=lII1lIlI1Ill1(17,18,23),Stroke=lII1lIlI1Ill1(37,40,51),Text=lII1lIlI1Ill1(236,237,241),SubText=lII1lIlI1Ill1(154,157,170),Muted=lII1lIlI1Ill1(94,98,114),Off=lII1lIlI1Ill1(53,56,69),Accent=lII1lIlI1Ill1(61,220,151),Accent2=lII1lIlI1Ill1(43,181,200),OnAccent=lII1lIlI1Ill1(11,12,16)},Aurora={Background=lII1lIlI1Ill1(14,11,26),Sidebar=lII1lIlI1Ill1(17,14,31),Surface=lII1lIlI1Ill1(25,20,42),SurfaceHover=lII1lIlI1Ill1(33,27,54),Inset=lII1lIlI1Ill1(16,13,29),Stroke=lII1lIlI1Ill1(44,37,70),Text=lII1lIlI1Ill1(240,236,255),SubText=lII1lIlI1Ill1(163,154,196),Muted=lII1lIlI1Ill1(100,92,135),Off=lII1lIlI1Ill1(58,50,88),Accent=lII1lIlI1Ill1(155,123,255),Accent2=lII1lIlI1Ill1(79,209,255),OnAccent=lII1lIlI1Ill1(12,10,22)},Sakura={Background=lII1lIlI1Ill1(18,13,17),Sidebar=lII1lIlI1Ill1(22,16,21),Surface=lII1lIlI1Ill1(30,21,27),SurfaceHover=lII1lIlI1Ill1(40,28,36),Inset=lII1lIlI1Ill1(20,14,18),Stroke=lII1lIlI1Ill1(54,38,49),Text=lII1lIlI1Ill1(250,236,244),SubText=lII1lIlI1Ill1(190,155,175),Muted=lII1lIlI1Ill1(128,96,115),Off=lII1lIlI1Ill1(72,50,64),Accent=lII1lIlI1Ill1(255,143,184),Accent2=lII1lIlI1Ill1(196,139,255),OnAccent=lII1lIlI1Ill1(26,10,18)},[llI1l11l1("\76\7\131\133",159)]={Background=lII1lIlI1Ill1(0,0,0),Sidebar=lII1lIlI1Ill1(5,5,5),Surface=lII1lIlI1Ill1(12,12,12),SurfaceHover=lII1lIlI1Ill1(19,19,19),Inset=lII1lIlI1Ill1(3,3,3),Stroke=lII1lIlI1Ill1(28,28,28),Text=lII1lIlI1Ill1(244,244,247),SubText=lII1lIlI1Ill1(150,150,160),Muted=lII1lIlI1Ill1(92,92,102),Off=lII1lIlI1Ill1(42,42,42),Accent=lII1lIlI1Ill1(236,236,242),Accent2=lII1lIlI1Ill1(150,156,172),OnAccent=lII1lIlI1Ill1(0,0,0)},[llI1l11l1("\104\131\242\158\104\114\87\17",121)]={Background=lII1lIlI1Ill1(0,1,4),Sidebar=lII1lIlI1Ill1(5,6,9),Surface=lII1lIlI1Ill1(12,13,16),SurfaceHover=lII1lIlI1Ill1(19,20,23),Inset=lII1lIlI1Ill1(3,4,7),Stroke=lII1lIlI1Ill1(28,29,32),Text=lII1lIlI1Ill1(244,244,247),SubText=lII1lIlI1Ill1(150,150,160),Muted=lII1lIlI1Ill1(92,92,102),Off=lII1lIlI1Ill1(42,43,46),Accent=lII1lIlI1Ill1(64,140,255),Accent2=lII1lIlI1Ill1(0,212,255),OnAccent=lII1lIlI1Ill1(0,6,20)},[llI1l11l1("\196\232\161\22\12\219",14)]={Background=lII1lIlI1Ill1(3,0,0),Sidebar=lII1lIlI1Ill1(8,5,5),Surface=lII1lIlI1Ill1(15,12,12),SurfaceHover=lII1lIlI1Ill1(22,19,19),Inset=lII1lIlI1Ill1(6,3,3),Stroke=lII1lIlI1Ill1(31,28,28),Text=lII1lIlI1Ill1(244,244,247),SubText=lII1lIlI1Ill1(150,150,160),Muted=lII1lIlI1Ill1(92,92,102),Off=lII1lIlI1Ill1(45,42,42),Accent=lII1lIlI1Ill1(255,59,72),Accent2=lII1lIlI1Ill1(200,24,72),OnAccent=lII1lIlI1Ill1(20,0,4)},[llI1l11l1("\58\148\124\119\127\62\159",123)]={Background=lII1lIlI1Ill1(2,0,4),Sidebar=lII1lIlI1Ill1(7,5,9),Surface=lII1lIlI1Ill1(14,12,16),SurfaceHover=lII1lIlI1Ill1(21,19,23),Inset=lII1lIlI1Ill1(5,3,7),Stroke=lII1lIlI1Ill1(30,28,32),Text=lII1lIlI1Ill1(244,244,247),SubText=lII1lIlI1Ill1(150,150,160),Muted=lII1lIlI1Ill1(92,92,102),Off=lII1lIlI1Ill1(44,42,46),Accent=lII1lIlI1Ill1(168,92,255),Accent2=lII1lIlI1Ill1(255,79,216),OnAccent=lII1lIlI1Ill1(14,0,24)},[llI1l11l1("\129\197\91\94\148\144\25\131\101\192",95)]={Background=lII1lIlI1Ill1(3,2,0),Sidebar=lII1lIlI1Ill1(8,7,5),Surface=lII1lIlI1Ill1(15,14,12),SurfaceHover=lII1lIlI1Ill1(22,21,19),Inset=lII1lIlI1Ill1(6,5,3),Stroke=lII1lIlI1Ill1(31,30,28),Text=lII1lIlI1Ill1(244,244,247),SubText=lII1lIlI1Ill1(150,150,160),Muted=lII1lIlI1Ill1(92,92,102),Off=lII1lIlI1Ill1(45,44,42),Accent=lII1lIlI1Ill1(240,200,110),Accent2=lII1lIlI1Ill1(196,140,52),OnAccent=lII1lIlI1Ill1(20,14,0)},[llI1l11l1("\208\140\213\189\198",184)]={Background=lII1lIlI1Ill1(10,13,28),Sidebar=lII1lIlI1Ill1(13,16,34),Surface=lII1lIlI1Ill1(19,24,46),SurfaceHover=lII1lIlI1Ill1(26,32,60),Inset=lII1lIlI1Ill1(11,14,30),Stroke=lII1lIlI1Ill1(34,42,74),Text=lII1lIlI1Ill1(238,240,250),SubText=lII1lIlI1Ill1(158,166,198),Muted=lII1lIlI1Ill1(98,106,140),Off=lII1lIlI1Ill1(48,56,92),Accent=lII1lIlI1Ill1(240,196,96),Accent2=lII1lIlI1Ill1(255,150,70),OnAccent=lII1lIlI1Ill1(20,14,2)},[llI1l11l1("\53\111\136\104\117",107)]={Background=lII1lIlI1Ill1(7,17,23),Sidebar=lII1lIlI1Ill1(9,21,28),Surface=lII1lIlI1Ill1(13,29,38),SurfaceHover=lII1lIlI1Ill1(18,38,50),Inset=lII1lIlI1Ill1(8,19,25),Stroke=lII1lIlI1Ill1(24,48,62),Text=lII1lIlI1Ill1(232,246,250),SubText=lII1lIlI1Ill1(146,180,192),Muted=lII1lIlI1Ill1(88,120,134),Off=lII1lIlI1Ill1(36,66,80),Accent=lII1lIlI1Ill1(0,210,200),Accent2=lII1lIlI1Ill1(0,140,255),OnAccent=lII1lIlI1Ill1(0,16,20)},[llI1l11l1("\103\60\98\246\255",190)]={Background=lII1lIlI1Ill1(246,242,238),Sidebar=lII1lIlI1Ill1(238,232,226),Surface=lII1lIlI1Ill1(255,253,250),SurfaceHover=lII1lIlI1Ill1(248,243,238),Inset=lII1lIlI1Ill1(240,235,229),Stroke=lII1lIlI1Ill1(224,214,205),Text=lII1lIlI1Ill1(30,24,22),SubText=lII1lIlI1Ill1(104,92,86),Muted=lII1lIlI1Ill1(150,138,130),Off=lII1lIlI1Ill1(210,200,192),Accent=lII1lIlI1Ill1(196,120,110),Accent2=lII1lIlI1Ill1(222,170,120),OnAccent=lII1lIlI1Ill1(255,255,255)},[llI1l11l1("\187\98\100\56\238\174\76\240\6",125)]={Background=lII1lIlI1Ill1(0,0,0),Sidebar=lII1lIlI1Ill1(6,4,4),Surface=lII1lIlI1Ill1(14,11,11),SurfaceHover=lII1lIlI1Ill1(21,17,17),Inset=lII1lIlI1Ill1(3,2,2),Stroke=lII1lIlI1Ill1(32,26,25),Text=lII1lIlI1Ill1(248,240,238),SubText=lII1lIlI1Ill1(170,152,150),Muted=lII1lIlI1Ill1(110,96,95),Off=lII1lIlI1Ill1(46,38,37),Accent=lII1lIlI1Ill1(240,180,160),Accent2=lII1lIlI1Ill1(196,120,130),OnAccent=lII1lIlI1Ill1(24,10,8)},[llI1l11l1("\85\1\61\92\82\182\175\160",40)]={Background=lII1lIlI1Ill1(17,18,20),Sidebar=lII1lIlI1Ill1(21,22,25),Surface=lII1lIlI1Ill1(28,29,33),SurfaceHover=lII1lIlI1Ill1(36,37,42),Inset=lII1lIlI1Ill1(19,20,23),Stroke=lII1lIlI1Ill1(44,46,52),Text=lII1lIlI1Ill1(238,240,244),SubText=lII1lIlI1Ill1(158,162,172),Muted=lII1lIlI1Ill1(100,104,114),Off=lII1lIlI1Ill1(56,58,66),Accent=lII1lIlI1Ill1(220,228,240),Accent2=lII1lIlI1Ill1(140,170,220),OnAccent=lII1lIlI1Ill1(12,14,18)}};






















































































lIIIIlll1lll.ThemeOrder={llI1l11l1("\85\157\55\95",102),llI1l11l1("\146\41\51\207\119\131\46\171",16),llI1l11l1("\161\86\81\79\24\134",156),llI1l11l1("\134\84\239\9\78\52\9",228),llI1l11l1("\226\172\199\40\4\81\124\195\39\233",202),llI1l11l1("\56\147\110\124\43\22\157\137\83",123),llI1l11l1("\156\72\80\41\114\234\241\60",172),llI1l11l1("\226\89\73\133",96),llI1l11l1("\86\76\17\139\129\36",158),llI1l11l1("\13\175\174\64\242",144),llI1l11l1("\232\202\150\117\109",46),llI1l11l1("\84\43\171\157\71\233\26\217",143),llI1l11l1("\217\2\85\34\10\105",246),llI1l11l1("\37\63\71\50\189",41)};

lIIIIlll1lll.ThemeGroups={{llI1l11l1("\82\252\151\120\116",122),{llI1l11l1("\198\195\206\133",29),llI1l11l1("\202\224\183\26\10\210\98\156",14),llI1l11l1("\36\185\84\230\14\82",227),llI1l11l1("\134\169\106\202\62\183\88",129),llI1l11l1("\114\28\119\152\148\193\12\179\183\121",90),llI1l11l1("\29\191\180\116\142\51\185\67\230",128)}},{llI1l11l1("\4\65\52\192",42),{llI1l11l1("\167\98\116\41\187\155\77\249",125),llI1l11l1("\29\57\88\175",58),llI1l11l1("\135\164\105\251\8\169",145),llI1l11l1("\105\146\203\49\158",114),llI1l11l1("\111\35\67\170\129",74),llI1l11l1("\135\210\167\91\39\56\111\233",170),llI1l11l1("\184\76\233\21\176\58",162)}},{llI1l11l1("\202\248\60\188\78",209),{llI1l11l1("\34\226\242\207\139",12)}}};





lIIIIlll1lll.Swatches={{llI1l11l1("\194\117\18",250),lII1lIlI1Ill1(230,28,48)},{llI1l11l1("\139\184\117\224",145),lII1lIlI1Ill1(61,220,151)},{llI1l11l1("\164\35\47",115),lII1lIlI1Ill1(90,180,255)},{llI1l11l1("\38\181\68\225\19",227),lII1lIlI1Ill1(255,181,71)},{llI1l11l1("\240\24\16\8",220),lII1lIlI1Ill1(255,122,144)},{llI1l11l1("\108\33\80\174\129\149\222\94",74),lII1lIlI1Ill1(185,166,255)},{llI1l11l1("\34\69\58\84",57),lII1lIlI1Ill1(232,193,112)},{llI1l11l1("\18\34\95\36\196",25),lII1lIlI1Ill1(240,240,245)},{llI1l11l1("\101\60\103",190),lII1lIlI1Ill1(255,59,72)},{llI1l11l1("\152\26\215\122\150\41",83),lII1lIlI1Ill1(255,128,64)},{llI1l11l1("\133\132\154\216",93),lII1lIlI1Ill1(170,255,60)},{llI1l11l1("\57\234\79\41",6),lII1lIlI1Ill1(0,220,230)},{llI1l11l1("\205\124\114\180",64),lII1lIlI1Ill1(64,120,255)},{llI1l11l1("\103\253\100\196\61\137",179),lII1lIlI1Ill1(168,92,255)},{llI1l11l1("\227\144\4\102",47),lII1lIlI1Ill1(255,79,216)}};




















local function l1IIlIll1ll(lIII1Illl11I) 
return llI1l11l1("\184\254\5\24\24\66\55\49\254\76\204\123\158",219) .. lIII1Illl11I end;

lIIIIlll1lll.IconIds={home=l1IIlIll1ll(10723407389),user=l1IIlIll1ll(10747373176),[llI1l11l1("\6\204\114\205\50\178\24",34)]=l1IIlIll1ll(10734886004),eye=l1IIlIll1ll(10723346959),globe=l1IIlIll1ll(10723404337),grid=l1IIlIll1ll(10723424838),settings=l1IIlIll1ll(10734950309),gamepad=l1IIlIll1ll(10723395215),search=l1IIlIll1ll(10734943674),camera=l1IIlIll1ll(10709789686),wand=l1IIlIll1ll(10747376349),plane=l1IIlIll1ll(10734922971),ghost=l1IIlIll1ll(10723396107),video=l1IIlIll1ll(10747374938),lock=l1IIlIll1ll(10723434711),crosshair=l1IIlIll1ll(10709818534),[llI1l11l1("\104\28\51\65\23\182\181",40)]=l1IIlIll1ll(10747384552),save=l1IIlIll1ll(10734941499),[llI1l11l1("\229\134\22\25\218\2\179\67\185\1\87",31)]=l1IIlIll1ll(10723386277),download=l1IIlIll1ll(10723344270),upload=l1IIlIll1ll(10747366434),[llI1l11l1("\183\78\252\8\77\118\17\116",228)]=l1IIlIll1ll(10709768939),[llI1l11l1("\113\27\57\90\72\176\181\182\130\69\87",40)]=l1IIlIll1ll(10709797622),sun=l1IIlIll1ll(10734974297),cloud=l1IIlIll1ll(10709806740),[llI1l11l1("\52\8\116\15\198\136\221\156\113\105\191",9)]=l1IIlIll1ll(10709768347),anchor=l1IIlIll1ll(10709761530),pointer=l1IIlIll1ll(10734898355),aperture=l1IIlIll1ll(10709761813),[llI1l11l1("\35\213\155\58\197\173\146",116)]=l1IIlIll1ll(10723346871),snowflake=l1IIlIll1ll(10734964600),[llI1l11l1("\196\206\31\165\94\29\184\75\50",225)]=l1IIlIll1ll(10734940654),gauge=l1IIlIll1ll(10723395708),wind=l1IIlIll1ll(10747382750),feather=l1IIlIll1ll(10723354671),navigation=l1IIlIll1ll(10734906744),compass=l1IIlIll1ll(10709811445),walk=l1IIlIll1ll(10734920149),timer=l1IIlIll1ll(10734984606),flashlight=l1IIlIll1ll(10723376471),menu=l1IIlIll1ll(10734887784),sliders=l1IIlIll1ll(10734963191),rocket=l1IIlIll1ll(10734934585),move=l1IIlIll1ll(10734900011),waves=l1IIlIll1ll(10747376931),shield=l1IIlIll1ll(10734951847),[llI1l11l1("\75\241\143\164\183\199\45\124\32\94",167)]=l1IIlIll1ll(10734933222),mountain=l1IIlIll1ll(10734897956),loader=l1IIlIll1ll(10723434070),[llI1l11l1("\207\230\125\48\182\62",63)]=l1IIlIll1ll(10723434830),music=l1IIlIll1ll(10734905958),smile=l1IIlIll1ll(10734964441),hand=l1IIlIll1ll(10723405508),party=l1IIlIll1ll(10734918735),message=l1IIlIll1ll(10734888000),flame=l1IIlIll1ll(10723376114),layers=l1IIlIll1ll(10723424505),plus=l1IIlIll1ll(10734924532),minus=l1IIlIll1ll(10734896206),x=l1IIlIll1ll(10747384394),[llI1l11l1("\46\162\181\126\217\89\178\64\245\141",128)]=l1IIlIll1ll(10709767827),[llI1l11l1("\101\121\190\34\200\103\139\149\160\138",81)]=l1IIlIll1ll(10709791523),[llI1l11l1("\116\192\19\162\67\227\143\131\190\195\58\7",147)]=l1IIlIll1ll(10709790948),pencil=l1IIlIll1ll(10734919691),check=l1IIlIll1ll(10709790644),[llI1l11l1("\24\230\110\18\57\92",22)]=l1IIlIll1ll(10734933966),heart=l1IIlIll1ll(10723406885),[llI1l11l1("\87\48\41\78\103\215",24)]=l1IIlIll1ll(10747372992),[llI1l11l1("\243\136\239\14\227\245\246\47\3\200\97\139",234)]=l1IIlIll1ll(10734951367)};






















local llI11ll11=lIIIIlll1lll.IconIds;
lIIIIlll1lll.Icons={home=llI11ll11.home,player=llI11ll11.user,farm=llI11ll11.wand,teleport=llI11ll11[llI1l11l1("\215\50\158\170\248\145\224",198)],visual=llI11ll11.eye,world=llI11ll11.globe,misc=llI11ll11.grid,settings=llI11ll11.settings,game=llI11ll11.gamepad,search=llI11ll11.search,camera=llI11ll11.camera,music=llI1l11l1("\146\110\207\48\224\214\241\151\235\244",196)};






local function lllI11Il(llIlI1l1l111l,ll111l11IIl1l) 
local l111I1IIIIIII,lllIIlI1II,l1111lI11=llIlI1l1l111l:ToHSV();
return Color3.fromHSV((l111I1IIIIIII + ll111l11IIl1l) % 1,lllIIlI1II,l1111lI11) end;


local function l11Ill1I() 
local ll1111I1I=lIIIIlll1lll.Themes[lIIIIlll1lll.ThemeName] or lIIIIlll1lll.Themes.Nocturne;
local l1lIIIlIlI={};
for l1I1lI1I,l1l1lIll in pairs(ll1111I1I) do 
l1lIIIlIlI[l1I1lI1I]=l1l1lIll end;

if lIIIIlll1lll._accentOverride then 
l1lIIIlIlI.Accent=lIIIIlll1lll._accentOverride;
l1lIIIlIlI.Accent2=lllI11Il(lIIIIlll1lll._accentOverride,0.07) end;

if lIIIIlll1lll._accent2Override then 
l1lIIIlIlI.Accent2=lIIIIlll1lll._accent2Override end;


local llll1lI1l1I=math.clamp((lIIIIlll1lll.Depth or 0) / 100,0,1);
if llll1lI1l1I > 0 then 
for lII1lIlIII,llIIlIII in ipairs({llI1l11l1("\225\232\121\118\184\34\209\121\135\32",63),llI1l11l1("\84\209\34\129\99\253\131",131),llI1l11l1("\105\166\28\97\105\27\107",70),llI1l11l1("\36\236\177\34\50\198\127\176\37\213\27\101",254),llI1l11l1("\191\143\88\225\30",161),llI1l11l1("\74\192\187\153\217\177",135),llI1l11l1("\54\178\207",231)}) do 
l1lIIIlIlI[llIIlIII]=l1lIIIlIlI[llIIlIII]:Lerp(Color3.new(0,0,0),llll1lI1l1I * 0.7) end end;


lIIIIlll1lll.Theme=l1lIIIlIlI end;

l11Ill1I();





local l11llI1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1111IIlIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11llI1I1l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIll1l1l=TweenInfo.new(0);


local function l1lIIIlII11(lIlI1IlI11,l11Il11I,l1l1lIIIl) 
l11Il11I=l11Il11I or l11llI1l;
local llIIIlII1I11=lIIIIlll1lll.MotionScale or 1;
if (llIIIlII1I11 ~= 1) and (l11Il11I.RepeatCount == 0) then 
l11Il11I=TweenInfo.new(l11Il11I.Time * llIIIlII1I11,l11Il11I.EasingStyle,l11Il11I.EasingDirection,0,l11Il11I.Reverses,l11Il11I.DelayTime * llIIIlII1I11) end;

local l111lllI1=l111Il1lIlI:Create(lIlI1IlI11,l11Il11I,l1l1lIIIl);
l111lllI1:Play();
return l111lllI1 end;


local function l1I1llIllII1(lI111I1l,llllI111l1l) 
local ll11lI11IIl=Instance.new(lI111I1l);
local ll1I11lIII;
for lllIlII1II,llIlIlIll1l in pairs(llllI111l1l or {}) do 
if lllIlII1II == llI1l11l1("\230\61\156\98\244\143",132) then 
ll1I11lIII=llIlIlIll1l else 

ll11lI11IIl[lllIlII1II]=llIlIlIll1l end end;


if ll1I11lIII then 
ll11lI11IIl.Parent=ll1I11lIII end;

return ll11lI11IIl end;


local function l111IlI1(lI1IlII1II,llIlI1IlIl) 
return l1I1llIllII1(llI1l11l1("\12\189\202\217\128\250\0\3",199),{CornerRadius=UDim.new(0,llIlI1IlIl or 10),Parent=lI1IlII1II}) end;


local function l111IlllIIlI1(lIIlIl11I,lIllIl1IIIIl,l1lllI1Il,lII111IlIl1I,lIl11I11) 
return l1I1llIllII1(llI1l11l1("\158\68\242\33\134\95\255\129\183",130),{PaddingLeft=UDim.new(0,lIllIl1IIIIl or 0),PaddingRight=UDim.new(0,(l1lllI1Il or lIllIl1IIIIl) or 0),PaddingTop=UDim.new(0,lII111IlIl1I or 0),PaddingBottom=UDim.new(0,(lIl11I11 or lII111IlIl1I) or 0),Parent=lIIlIl11I}) end;








local function llII1l1llI1(l11lI1lIIIII,llIl1lIl,llIIlIlIllllI) 
return l1I1llIllII1(llI1l11l1("\215\222\207\228\164\60\35\200\127\131\75\163",252),{Padding=UDim.new(0,llIl1lIl or 0),FillDirection=(llIIlIlIllllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIlIlIllllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11lI1lIIIII}) end;










local ll1lIlI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIIIlll1lll.GlassOn=false;
lIIIIlll1lll.GlassStrength=0.7;
lIIIIlll1lll._glass={};
local function lII1I1lII1l1l(l111I1Ill,lIlIl1lIl1IIl) 
if (not lIIIIlll1lll.GlassOn) or (l111I1Ill >= 0.99) then 
return l111I1Ill end;

return l111I1Ill + (((1 - l111I1Ill) * ll1lIlI1[lIlIl1lIl1IIl]) * lIIIIlll1lll.GlassStrength) end;

lIIIIlll1lll.GlassTransparency=lII1I1lII1l1l;

local function lI111I1Il11(llIlIlIlI,l1Il1lll1lI,ll11IlI1I11l1) 
table.insert(lIIIIlll1lll._themed,{llIlIlIlI,l1Il1lll1lI,ll11IlI1I11l1});
if (ll11IlI1I11l1 == llI1l11l1("\162\42\185\184\113\228",127)) or (ll11IlI1I11l1 == llI1l11l1("\203\0\93\50\22\124\108",246)) then 
lIIIIlll1lll._accentThemed=nil end;

llIlIlIlI[l1Il1lll1lI]=lIIIIlll1lll.Theme[ll11IlI1I11l1];
if (l1Il1lll1lI == llI1l11l1("\36\16\216\31\253\90\170\45\91\126\37\111\125\106\125\102",49)) and ll1lIlI1[ll11IlI1I11l1] then 
local ll11llII=llIlIlIlI.BackgroundTransparency;
llIlIlIlI:SetAttribute(llI1l11l1("\103\34\52\95\239\218\6",189),ll11llII);
table.insert(lIIIIlll1lll._glass,{llIlIlIlI,ll11IlI1I11l1});
if lIIIIlll1lll.GlassOn then 
llIlIlIlI.BackgroundTransparency=lII1I1lII1l1l(ll11llII,ll11IlI1I11l1) end end;


return llIlIlIlI end;

lIIIIlll1lll.Themed=lI111I1Il11;

local function lIIllIl1lI(l111lIIIIlll,ll1lllIII,lII1lllI111Il) 
local lIl1lIIIl=l1I1llIllII1(llI1l11l1("\119\10\31\72\56\192\160\176",24),{Thickness=1,Transparency=lII1lllI111Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111lIIIIlll});





lI111I1Il11(lIl1lIIIl,llI1l11l1("\117\179\2\232\104",4),ll1lllIII or llI1l11l1("\44\148\133\46\149\97",176));
return lIl1lIIIl end;



local function l1ll1Il1IIIl1(l1lIlllII11,l111Ill11II1I) 
local lIIl1I1lI11=l1I1llIllII1(llI1l11l1("\194\240\164\22\18\161\19\253\68\183",30),{Rotation=l111Ill11II1I or 0,Color=ColorSequence.new(lIIIIlll1lll.Theme.Accent,lIIIIlll1lll.Theme.Accent2),Parent=l1lIlllII11});




table.insert(lIIIIlll1lll._gradients,lIIl1I1lI11);
return lIIl1I1lI11 end;

lIIIIlll1lll.AccentGradient=l1ll1Il1IIIl1;

local function l1l1Illll(ll1IIll11IlI) 
local lIllI1lI1=l1I1llIllII1(llI1l11l1("\54\102\116\8\70\142\105\112\51",88),{BackgroundTransparency=1,Font=ll1IIll11IlI.Font or Enum.Font.GothamMedium,TextSize=ll1IIll11IlI.TextSize or 13,TextXAlignment=ll1IIll11IlI.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1IIll11IlI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1IIll11IlI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1IIll11IlI.Wrap == true,Text=ll1IIll11IlI.Text or llI1l11l1("",249),Size=ll1IIll11IlI.Size or UDim2.new(1,0,0,18),Position=ll1IIll11IlI.Position or UDim2.new(),AnchorPoint=ll1IIll11IlI.AnchorPoint or Vector2.new(),AutomaticSize=ll1IIll11IlI.AutoSize or Enum.AutomaticSize.None,RichText=ll1IIll11IlI.RichText == true,LayoutOrder=ll1IIll11IlI.Order or 0,ZIndex=ll1IIll11IlI.ZIndex or 1,Parent=ll1IIll11IlI.Parent});

















lI111I1Il11(lIllI1lI1,llI1l11l1("\198\2\11\233\132\55\51\246\100\207",236),ll1IIll11IlI.Color or llI1l11l1("\190\25\229\237",251));
return lIllI1lI1 end;



local function l1lll1llIl(llII1Ill1I11I,llIlllI1I,lIIl1Il1,lII1l1IlI1) 
local ll1I1I1IIlIII=((lIIIIlll1lll.Icons[llIlllI1I] or lIIIIlll1lll.IconIds[llIlllI1I]) or llIlllI1I) or llI1l11l1("\251\52\107",135);
if ll1I1I1IIlIII == llI1l11l1("\2\3\218\3\160\69\176\43\92\121",49) then 
ll1I1I1IIlIII=lIIIIlll1lll.IconIds.music end;

if (type(ll1I1I1IIlIII) == llI1l11l1("\236\116\101\136\48\195",80)) and string.find(ll1I1I1IIlIII,llI1l11l1("\59\134\193\231\145\247\240\245",215)) then 
local l1I11I1lllI=l1I1llIllII1(llI1l11l1("\79\124\186\51\223\68\132\218\176\150",81),{BackgroundTransparency=1,Image=ll1I1I1IIlIII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIl1Il1 + 4,0,lIIl1Il1 + 4),Parent=llII1Ill1I11I});






lI111I1Il11(l1I11I1lllI,llI1l11l1("\98\128\35\199\103\88\217\163\159\194\229",98),lII1l1IlI1 or llI1l11l1("\113\54\46\104\47\215\191",24));
return l1I11I1lllI,llI1l11l1("\105\45\71\172\138\178\212\64\164\127\145",74) end;

local lllI111l1lllI=l1l1Illll({Parent=llII1Ill1I11I,Text=ll1I1I1IIlIII,Font=Enum.Font.GothamBold,TextSize=lIIl1Il1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIl1Il1 + 6,0,lIIl1Il1 + 6),Color=lII1l1IlI1 or llI1l11l1("\214\255\148\196\4\13\235",217)});








return lllI111l1lllI,llI1l11l1("\183\44\162\169\92\255\18\163\91\183",127) end;


local function lI1Il1Il(lIllI1I1l11I) 
table.insert(lIIIIlll1lll._connections,lIllI1I1l11I);
return lIllI1I1l11I end;

lIIIIlll1lll.Track=lI1Il1Il;

local function llIlIlIll1(l11ll1IIlI,...) 
if type(l11ll1IIlI) ~= llI1l11l1("\132\66\77\78\3\129\224\39",156) then 
return  end;

local lIIIlI1l1l=table.pack(...);
task.spawn(function() 
local llIllIIIl,l1IlIII11l=pcall(l11ll1IIlI,table.unpack(lIIIlI1l1l,1,lIIIlI1l1l.n));
if not llIllIIIl then 
warn(llI1l11l1("\169\30\194\99\105\87\44\70\172\176\215",37) .. tostring(l1IlIII11l)) end end) end;



lIIIIlll1lll.SafeCall=llIlIlIll1;

local function lIll11ll(lI1I11l1Il) 
return (lI1I11l1Il.UserInputType == Enum.UserInputType.MouseButton1) or (lI1I11l1Il.UserInputType == Enum.UserInputType.Touch) end;

local function lI1Il1lll(lIIl11Il1l1l) 
return (lIIl11Il1l1l.UserInputType == Enum.UserInputType.MouseMovement) or (lIIl11Il1l1l.UserInputType == Enum.UserInputType.Touch) end;



local function lII111Il(lllllIl111,l11l1IIl,l1I1IlIllI) 
local lI1lIIII1lI,l1I1III1IIII,ll1l1I11lIII1,lll1l1I11II;
lllllIl111.InputBegan:Connect(function(llll1IlIl1Il) 
if not lIll11ll(llll1IlIl1Il) then 
return  end;

lI1lIIII1lI,lll1l1I11II=true,false;
l1I1III1IIII,ll1l1I11lIII1=llll1IlIl1Il.Position,l11l1IIl.Position;
local lIIlI1II1II;
lIIlI1II1II=llll1IlIl1Il.Changed:Connect(function() 
if llll1IlIl1Il.UserInputState == Enum.UserInputState.End then 
lI1lIIII1lI=false;
lIIlI1II1II:Disconnect();
if l1I1IlIllI then 
l1I1IlIllI(lll1l1I11II) end end end) end);




lI1Il1Il(ll1lll11.InputChanged:Connect(function(l111Ill1ll) 
if (not lI1lIIII1lI) or (not lI1Il1lll(l111Ill1ll)) then 
return  end;

local llIIlI11l=l111Ill1ll.Position - l1I1III1IIII;
if llIIlI11l.Magnitude > 5 then 
lll1l1I11II=true end;

if lll1l1I11II then 
l11l1IIl.Position=UDim2.new(ll1l1I11lIII1.X.Scale,ll1l1I11lIII1.X.Offset + llIIlI11l.X,ll1l1I11lIII1.Y.Scale,ll1l1I11lIII1.Y.Offset + llIIlI11l.Y) end end)) end;




local function l1ll1lll1Il1l(lll11I1I,lll1IllI1lI1l,lII1IlI1,ll1I1III1I) 
lll1IllI1lI1l.MouseEnter:Connect(function() 
l1lIIIlII11(lll11I1I,l11llI1l,{BackgroundColor3=lIIIIlll1lll.Theme[ll1I1III1I or llI1l11l1("\89\150\204\177\153\235\187\123\72\95\22\230",118)]}) end);

lll1IllI1lI1l.MouseLeave:Connect(function() 
l1lIIIlII11(lll11I1I,l11llI1l,{BackgroundColor3=lIIIIlll1lll.Theme[lII1IlI1 or llI1l11l1("\121\182\44\81\121\11\155",86)]}) end) end;



local function lIIlIIll1l(lI1llIIIl) 
if lIIIIlll1lll.Window and lIIIIlll1lll.Window._phone then 
return  end;

l1lIIIlII11(lI1llIIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lIIIlII11(lI1llIIIl,l11llI1I1l1,{Scale=1}) end) end;






local function l1IlIl111(l1l111lII11,llIl11lll1I) 
local lIl1l1I11Il1l,l1111l1Ill1lI=0,false;
l1l111lII11.InputBegan:Connect(function(ll1l1ll111ll) 
if not lIll11ll(ll1l1ll111ll) then 
return  end;

lIl1l1I11Il1l=lIl1l1I11Il1l + 1;
local lIll1llIIllIl=lIl1l1I11Il1l;
l1111l1Ill1lI=false;
local l11IIIll1Il=ll1l1ll111ll.Position;
local lIl11l11;
lIl11l11=ll1l1ll111ll.Changed:Connect(function() 
local lIllI1I1I1lII=ll1l1ll111ll.UserInputState;
if (lIllI1I1I1lII == Enum.UserInputState.End) or (lIllI1I1I1lII == Enum.UserInputState.Cancel) then 
if lIl1l1I11Il1l == lIll1llIIllIl then 
lIl1l1I11Il1l=lIl1l1I11Il1l + 1 end;

lIl11l11:Disconnect() elseif (lIl1l1I11Il1l == lIll1llIIllIl) and ((ll1l1ll111ll.Position - l11IIIll1Il).Magnitude > 12) then 

lIl1l1I11Il1l=lIl1l1I11Il1l + 1 end end);


task.delay(0.5,function() 
if lIl1l1I11Il1l ~= lIll1llIIllIl then 
return  end;

lIl1l1I11Il1l=lIl1l1I11Il1l + 1;
local lIlIl1I1,lIlIl11II1=pcall(llIl11lll1I);
if not lIlIl1I1 then 
warn(llI1l11l1("\172\87\44\167\167\80\232\22\175\126\222",126) .. tostring(lIlIl11II1)) end;

l1111l1Ill1lI=lIlIl1I1 and (lIlIl11II1 ~= false) end) end);


return function() 
local lI1IIIlI1l1l=l1111l1Ill1lI;
l1111l1Ill1lI=false;
return lI1IIIlI1l1l end end;



local function ll1llII1l() 
local llI11I11,l1l1III1Ill11=pcall(function() 
return gethui and gethui() end);

if llI11I11 and l1l1III1Ill11 then 
return l1l1III1Ill11 end;

local lI1l1lI1lI1,llll1III=pcall(function() 
return game:GetService(llI1l11l1("\8\226\80\165\37\206\127",2)) end);

if lI1l1lI1lI1 and llll1III then 
return llll1III end;

return llI11I1II:WaitForChild(llI1l11l1("\5\22\103\25\212\215\232\128\127",9)) end;


local function lI1l1lI1Il() 
local ll1IIIlI1=workspace.CurrentCamera;
return (ll1IIIlI1 and ll1IIIlI1.ViewportSize) or Vector2.new(1280,720) end;






local l1l1l1l11111l=((type(writefile) == llI1l11l1("\241\204\141\7\7\172\21\246",30)) and (type(readfile) == llI1l11l1("\63\40\41\78\202\208\28\162",205))) and (type(isfile) == llI1l11l1("\33\60\125\215\215\28\165\70",206));
lIIIIlll1lll.CanSave=l1l1l1l11111l;
lIIIIlll1lll.Folder=llI1l11l1("\72\131\93\163\31\121\90\17",52);

local function ll11I1I1(lII1111III111) 
if (type(makefolder) == llI1l11l1("\129\45\200\103\149\213\190\144",99)) and (type(isfolder) == llI1l11l1("\63\40\41\78\202\208\28\162",205)) then 
local llIlllIII,ll1l1lIllll1I=pcall(isfolder,lII1111III111);
if llIlllIII and (not ll1l1lIllll1I) then 
pcall(makefolder,lII1111III111) end end end;




function lIIIIlll1lll:WriteJSON(lllll11I,lIlIIllII) 
if not l1l1l1l11111l then 
return false end;

local l1IIl1llIl11l=llI1l11l1("",1);
for l11IllI1l in string.gmatch(lllll11I,llI1l11l1("\126\26\213\11\151\115\156\39",1)) do 
l1IIl1llIl11l=((l1IIl1llIl11l == llI1l11l1("",40)) and l11IllI1l) or (l1IIl1llIl11l .. (llI1l11l1("\22",167) .. l11IllI1l));
ll11I1I1(l1IIl1llIl11l) end;

return pcall(writefile,lllll11I,l1ll111l:JSONEncode(lIlIIllII)) end;


function lIIIIlll1lll:ReadJSON(lllIlIl1I) 
if not l1l1l1l11111l then 
return nil end;

local lI1lIll1I1l1,lIIlIIl1Il11I=pcall(isfile,lllIlIl1I);
if (not lI1lIll1I1l1) or (not lIIlIIl1Il11I) then 
return nil end;

local llIllIIl,lllI1l111=pcall(readfile,lllIlIl1I);
if not llIllIIl then 
return nil end;

local lIIIllll1IIII,l1lI1III1I=pcall(l1ll111l.JSONDecode,l1ll111l,lllI1l111);
return (lIIIllll1IIII and l1lI1III1I) or nil end;






local function l1l1l1ll1Il(lI1IlI1ll) 
l11Ill1I();

local l111lII1I=lIIIIlll1lll.Window;
local llIIl1111=((lI1IlI1ll or (l111lII1I and (not l111lII1I._visible))) and lIll1l1l) or lIl1111IIlIl1;
local l1II11IIlllII={};
for llI1l1I11I11l,ll1lIl11l in ipairs(lIIIIlll1lll._themed) do 
local l111ll1I1Il,l1I1llIlI,ll1IIllIIIIll=ll1lIl11l[1],ll1lIl11l[2],ll1lIl11l[3];
if l111ll1I1Il.Parent then 
table.insert(l1II11IIlllII,ll1lIl11l);
if llIIl1111 == lIll1l1l then 
l111ll1I1Il[l1I1llIlI]=lIIIIlll1lll.Theme[ll1IIllIIIIll] else 

l1lIIIlII11(l111ll1I1Il,llIIl1111,{[l1I1llIlI]=lIIIIlll1lll.Theme[ll1IIllIIIIll]}) end end end;




lIIIIlll1lll._themed=l1II11IIlllII;
lIIIIlll1lll._accentThemed=nil;
local llll1111llI1=ColorSequence.new(lIIIIlll1lll.Theme.Accent,lIIIIlll1lll.Theme.Accent2);
local ll1IlII11llI={};
for llIIlIIl1I,lI1lIlII in ipairs(lIIIIlll1lll._gradients) do 
if lI1lIlII.Parent then 
lI1lIlII.Color=llll1111llI1;
table.insert(ll1IlII11llI,lI1lIlII) end end;


lIIIIlll1lll._gradients=ll1IlII11llI;
for lI11l1ll11I,l1Ill1lI1 in pairs(lIIIIlll1lll.Options) do 
if l1Ill1lI1._refresh then 
l1Ill1lI1._refresh(true) end end;


if lIIIIlll1lll.Window then 
lIIIIlll1lll.Window:_refreshChrome();
if llIIl1111 ~= lIll1l1l then 

task.delay(0.32,function() 
if lIIIIlll1lll.Window then 
lIIIIlll1lll.Window:_refreshChrome() end end) end end end;






function lIIIIlll1lll:SetTheme(lI1I111l11) 
if not lIIIIlll1lll.Themes[lI1I111l11] then 
return  end;

lIIIIlll1lll.ThemeName=lI1I111l11;
lIIIIlll1lll._accentOverride=nil;
lIIIIlll1lll._accent2Override=nil;
l1l1l1ll1Il() end;



function lIIIIlll1lll:SetAccent2(l1Il111lI) 
lIIIIlll1lll._accent2Override=l1Il111lI;
l1l1l1ll1Il() end;


function lIIIIlll1lll:SetDepth(lII1IIllII1Il) 
lIIIIlll1lll.Depth=lII1IIllII1Il;
l1l1l1ll1Il() end;



function lIIIIlll1lll:SetGlow(lllI1ll11ll) 
lIIIIlll1lll.Glow=lllI1ll11ll;
local lIlIIlI1I1=lIIIIlll1lll.Window;
if lIlIIlI1I1 and lIlIIlI1I1._glowGradient then 
local lIlI11I1=math.clamp(1 - ((0.14 * (lllI1ll11ll or 100)) / 100),0.45,1);
lIlIIlI1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlI11I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIIIlll1lll:SetAccent(llI1Il1Il11I,l11II11IIlIl1) 
lIIIIlll1lll._accentOverride=llI1Il1Il11I;
if not l11II11IIlIl1 then 
lIIIIlll1lll._accent2Override=nil;
l1l1l1ll1Il();
return  end;

l11Ill1I();
local l1l1Ill1=lIIIIlll1lll.Theme;
local l11IlIlll=ColorSequence.new(l1l1Ill1.Accent,l1l1Ill1.Accent2);
local lI11lIl1l1={};
for llIIlll1lI,llIll1I1 in ipairs(lIIIIlll1lll._gradients) do 
if llIll1I1.Parent then 
llIll1I1.Color=l11IlIlll;
table.insert(lI11lIl1l1,llIll1I1) end end;


lIIIIlll1lll._gradients=lI11lIl1l1;
local l1I11IlIIlI=lIIIIlll1lll._accentThemed;
if not l1I11IlIIlI then 
l1I11IlIIlI={};
for lIl1III1l,lll11I1Ill1I1 in ipairs(lIIIIlll1lll._themed) do 
if (lll11I1Ill1I1[3] == llI1l11l1("\55\2\200\97\132\76",33)) or (lll11I1Ill1I1[3] == llI1l11l1("\68\105\21\117\143\129\45",89)) then 
table.insert(l1I11IlIIlI,lll11I1Ill1I1) end end;


lIIIIlll1lll._accentThemed=l1I11IlIIlI end;

for lI1II1Il1,lll1IlII1l in ipairs(l1I11IlIIlI) do 
if lll1IlII1l[1].Parent then 
lll1IlII1l[1][lll1IlII1l[2]]=l1l1Ill1[lll1IlII1l[3]] end end;


local l11I1Ill=lIIIIlll1lll.Window;
if (l11I1Ill and l11I1Ill.ActiveTab) and l11I1Ill.ActiveTab._glyph then 
l11I1Ill.ActiveTab._glyph[l11I1Ill.ActiveTab._glyphProp]=l1l1Ill1.OnAccent end;

if (l11I1Ill and l11I1Ill._settingsButton) and (l11I1Ill.ActiveTab == l11I1Ill._settingsTab) then 
l11I1Ill._settingsButton.TextColor3=l1l1Ill1.Accent end end;







local l11I1lI11I1={success=lII1lIlI1Ill1(61,220,151),info=lII1lIlI1Ill1(90,180,255),warning=lII1lIlI1Ill1(255,181,71),error=lII1lIlI1Ill1(255,92,110)};






local ll1l1lI111I1={success=llI1l11l1("\213\201\14\167\65",225),error=llI1l11l1("\77",105),warning=llI1l11l1("\177",250),info=llI1l11l1("\159",196)};

function lIIIIlll1lll:Notify(l1I1l11lllIl) 
if type(l1I1l11lllIl) == llI1l11l1("\212\221\129\125\109\178",46) then 
l1I1l11lllIl={Content=l1I1l11lllIl} end;

l1I1l11lllIl=l1I1l11lllIl or {};
local lI1IIIl1I1=lIIIIlll1lll.Window;
if ((not lI1IIIl1I1) or (not lI1IIIl1I1._notifyHolder)) or ((lI1IIIl1I1.Settings and (lI1IIIl1I1.Settings.notifications == false)) and (not l1I1l11lllIl.Force)) then 
return  end;


local llllIlIlll=tostring(l1I1l11lllIl.Title) .. (llI1l11l1("\197",39) .. tostring(l1I1l11lllIl.Content));
local lI11lI11l111=os.clock();
if (lI1IIIl1I1._lastNotify == llllIlIlll) and ((lI11lI11l111 - (lI1IIIl1I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IIIl1I1._lastNotify,lI1IIIl1I1._lastNotifyAt=llllIlIlll,lI11lI11l111;

local lI11IIl1l11l={};
for lIllI1II1II,lllI1II111I in ipairs(lI1IIIl1I1._notifyCards or {}) do 
if lllI1II111I.Parent then 
table.insert(lI11IIl1l11l,lllI1II111I) end end;


while (# lI11IIl1l11l) >= 3 do 
table.remove(lI11IIl1l11l,1):Destroy() end;

lI1IIIl1I1._notifyCount=(lI1IIIl1I1._notifyCount or 0) + 1;

if (lI1IIIl1I1._phone and lI1IIIl1I1._visible) and lI1IIIl1I1._banner then 
lI1IIIl1I1:_phoneBanner(l1I1l11lllIl);
return  end;

local ll11I1I1I=l1I1l11lllIl.Type or llI1l11l1("\164\29\213\119\148\63\82",83);
local ll1Ill11l=((ll11I1I1I == llI1l11l1("\4\236\160\39\54\214\105",254)) and lIIIIlll1lll.Theme.Accent) or (l11I1lI11I1[ll11I1I1I] or lIIIIlll1lll.Theme.Accent);
local l1lIl111I1I1=lI1IIIl1I1.Settings.notifyPos or llI1l11l1("\195\71\134",19);
local lllllllII=((l1lIl111I1I1 == llI1l11l1("\136\90\233\143\220",166)) and UDim2.new(0,40,0,0)) or (((l1lIl111I1I1 == llI1l11l1("\219\242\243\153\17\20",13)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lll11lll=l1I1llIllII1(llI1l11l1("\139\37\47\213\92\145\50\171\29\125",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1l11l1("",95),AutoButtonColor=false,LayoutOrder=lI1IIIl1I1._notifyCount,Parent=lI1IIIl1I1._notifyHolder});








table.insert(lI11IIl1l11l,l1lll11lll);
lI1IIIl1I1._notifyCards=lI11IIl1l11l;
local llI11lllIII=l1I1llIllII1(llI1l11l1("\165\144\85\130\123\219\2\170\218\239\150",177),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllllllII,GroupTransparency=1,Parent=l1lll11lll});






lI111I1Il11(llI11lllIII,llI1l11l1("\100\80\152\223\61\154\106\237\155\190\229\175\61\42\61\38",113),llI1l11l1("\160\226\239\151\237\29\228\224\177\36",216));
l111IlI1(llI11lllIII,14);
lIIllIl1lI(llI11lllIII);
l111IlllIIlI1(llI11lllIII,12,14,10,0);
llII1l1llI1(llI11lllIII,9);

local l11I1I1II1111=l1I1llIllII1(llI1l11l1("\51\40\71\45\180",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llI11lllIII});
local llIllI1lIIl1l=l1I1llIllII1(llI1l11l1("\92\129\47\74\141",102),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1Ill11l,BackgroundTransparency=0.82,Parent=l11I1I1II1111});
l111IlI1(llIllI1lIIl1l,14);
local lllIIIlllIl=ll1l1lI111I1[ll11I1I1I] or llI1l11l1("\83\24\115\152\148",90);
if llI11ll11[lllIIIlllIl] then 
l1I1llIllII1(llI1l11l1("\159\81\239\0\95\23\5\102\7\219",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llI11ll11[lllIIIlllIl],ImageColor3=ll1Ill11l,Parent=llIllI1lIIl1l}) else 









l1I1llIllII1(llI1l11l1("\62\153\101\109\71\48\144\128\91",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIIIlllIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1Ill11l,Parent=llIllI1lIIl1l}) end;

local llllI1Illll=(l1I1l11lllIl.Content ~= nil) and (l1I1l11lllIl.Content ~= llI1l11l1("",24));
local l11llllllII=l1I1llIllII1(llI1l11l1("\129\187\242\89\70",78),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllI1Illll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11I1I1II1111});






llII1l1llI1(l11llllllII,2);
l1l1Illll({Parent=l11llllllII,Text=l1I1l11lllIl.Title or (lI1IIIl1I1.Name or llI1l11l1("\5\226\65\180\23\201\120\10",2)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllI1Illll then 
l1l1Illll({Parent=l11llllllII,Text=l1I1l11lllIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1l11l1("\196\204\129\48\22\189\14",30),Order=2}) end;











local lllI111I=l1I1llIllII1(llI1l11l1("\209\90\151\57\212",19),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llI11lllIII});
local ll11111l=l1I1llIllII1(llI1l11l1("\246\130\247\22\26",218),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1Ill11l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI111I});








local lllIIlII1lI=false;
local function lI11IIl1I1I() 
if lllIIlII1lI or (not l1lll11lll.Parent) then 
return  end;

lllIIlII1lI=true;
l1lIIIlII11(llI11lllIII,lIl1111IIlIl1,{Position=lllllllII,GroupTransparency=1});
task.delay(0.3,function() 
l1lll11lll:Destroy() end) end;


l1lll11lll.MouseButton1Click:Connect(lI11IIl1I1I);

l1lIIIlII11(llI11lllIII,lIl1111IIlIl1,{Position=UDim2.new(),GroupTransparency=0});
local l1IIl11l1I=l1I1l11lllIl.Duration or 3.5;
l1lIIIlII11(ll11111l,TweenInfo.new(l1IIl11l1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IIl11l1I,lI11IIl1I1I) end;






local llII11IIl111={};
llII11IIl111.__index=llII11IIl111;
local l11lI1II1Il11={};
l11lI1II1Il11.__index=l11lI1II1Il11;
local l1lII1l11={};
l1lII1l11.__index=l1lII1l11;



lIIIIlll1lll.IsTouch=lIIIIlll1lll.IsMobile;

function lIIIIlll1lll:CreateWindow(l1Ill1l11) 
l1Ill1l11=l1Ill1l11 or {};


if (type(l1Ill1l11.Whitelist) == llI1l11l1("\100\241\148\119\122",122)) and ((# l1Ill1l11.Whitelist) > 0) then 
local lllIllll1lI1=false;
for l1l1IIIl1I1l1,l1III1l1IIl1l in ipairs(l1Ill1l11.Whitelist) do 
if l1III1l1IIl1l == llI11I1II.UserId then 
lllIllll1lI1=true end end;


if not lllIllll1lI1 then 
error(llI1l11l1("\217\217\236\238\163\61\29\199\99\177\30\131\2\98\71\84\112\146\154\113\35\248\182\106\182\12\188\78\140\250\208\161\140",252),0) end end;




local ll1Il1lI1I1=(getgenv and getgenv()) or _G;
if ll1Il1lI1I1.Nocturne_Unload then 
pcall(ll1Il1lI1I1.Nocturne_Unload) end;

ll1Il1lI1I1.Nocturne_Unload=function() 
lIIIIlll1lll:Unload() end;


if l1Ill1l11.Theme and lIIIIlll1lll.Themes[l1Ill1l11.Theme] then 
lIIIIlll1lll.ThemeName=l1Ill1l11.Theme;
l11Ill1I() end;


local lllllI1l1l=setmetatable({},llII11IIl111);
lIIIIlll1lll.Window=lllllI1l1l;
lllllI1l1l.Name=l1Ill1l11.Name or llI1l11l1("\113\239\244\213\107\150\40\250",240);
lllllI1l1l.Tag=l1Ill1l11.Tag or llI1l11l1("\102\115\162\18\235\172\80\136\135\159\255\156\101",97);
lllllI1l1l.ConfigFolder=lIIIIlll1lll.Folder .. (llI1l11l1("\100",2) .. (l1Ill1l11.ConfigFolder or llI1l11l1("\122\222\206\7\171\166\5\238\78",224)));
lllllI1l1l.ToggleKey=l1Ill1l11.ToggleKey or Enum.KeyCode.RightShift;
lllllI1l1l.Tabs={};
lllllI1l1l._index={};
lllllI1l1l._allSections={};
lllllI1l1l._visible=false;
lllllI1l1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1l11l1("\79\12\156\137",159),streamer=false,notifyPos=llI1l11l1("\59\159\151",160)};

local l1l1Il111=lI1l1lI1Il();
local l1ll11I1l=math.min(l1Ill1l11.Width or 640,l1l1Il111.X - 24);
local l1111lII1lI1=math.min(l1Ill1l11.Height or 370,l1l1Il111.Y - 20);
local lI111lI1IIl=l1ll11I1l < 560;
local lI1IlIlII1;
lllllI1l1l._railOnly=lI111lI1IIl;

local l1lI1lll1llI1=l1I1llIllII1(llI1l11l1("\57\159\111\124\110\63\181\144\94",123),{Name=l1ll111l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lI1lll1llI1) end end);


l1lI1lll1llI1.Parent=ll1llII1l();
lllllI1l1l.Gui=l1lI1lll1llI1;
lIIIIlll1lll.Gui=l1lI1lll1llI1;


local ll1I1ll1Il1=l1I1llIllII1(llI1l11l1("\105\93\179\175\170\226\117\87\152\61\38",59),{Name=llI1l11l1("\178\195\184\212\46\34",185),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1ll11I1l,0,l1111lII1lI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllllI1l1l.Settings.opacity,Parent=l1lI1lll1llI1});









lI111I1Il11(ll1I1ll1Il1,llI1l11l1("\192\246\224\230\176\58\0\220\104\136\125\184\6\100\70\71",252),llI1l11l1("\29\161\180\74\249\22\169\42\156\247",144));
l111IlI1(ll1I1ll1Il1,16);
lllllI1l1l._mainStroke=lIIllIl1lI(ll1I1ll1Il1);
lllllI1l1l.Main=ll1I1ll1Il1;

local l1lIll1lI11lI=l1I1llIllII1(llI1l11l1("\80\142\47\202\31",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1I1ll1Il1});






l111IlI1(l1lIll1lI11lI,16);
l1I1llIllII1(llI1l11l1("\207\165\74\91\90\5\139\144\41\140",139),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIll1lI11lI});








lllllI1l1l._sheen=l1lIll1lI11lI;
lllllI1l1l._scale=l1I1llIllII1(llI1l11l1("\135\250\207\143\27\243\254",232),{Parent=ll1I1ll1Il1});


local lII1lI1ll=l1I1llIllII1(llI1l11l1("\197\155\27\16\218",31),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1ll1Il1});






local l1IIII1I=l1ll1Il1IIIl1(lII1lI1ll,90);
l1IIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllllI1l1l._glowGradient=l1IIII1I;



lI1IlIlII1=(lI111lI1IIl and 64) or 152;
local lI1lIIllI=l1I1llIllII1(llI1l11l1("\252\33\143\234\237",198),{Size=UDim2.new(0,lI1IlIlII1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1I1ll1Il1});






lI111I1Il11(lI1lIIllI,llI1l11l1("\136\253\30\18\12\67\61\48\249\76\181\59\221\99\19\29",219),llI1l11l1("\182\195\178\213\35\52\13",185));
l111IlI1(lI1lIIllI,16);
lI111I1Il11(l1I1llIllII1(llI1l11l1("\73\226\230\60\139",192),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lIIllI}),llI1l11l1("\185\92\145\123\213\57\137\202\238\132\197\4\227\254\169\127",178),llI1l11l1("\213\24\204\56\129\238",180));

for ll11l1Il,llllI11I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllIlI1l1I11=l1I1llIllII1(llI1l11l1("\13\255\67\173\7",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llllI11I[3]),Position=UDim2.new(0,llllI11I[1] + 40,1,(- 60) - (ll11l1Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIIllI});








local l1ll1l1I1=l1ll1Il1IIIl1(lllIlI1l1I11,0);
l1ll1l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llllI11I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1IllIIl=l1I1llIllII1(llI1l11l1("\217\114\118\140\59",80),{Size=UDim2.new(1,0,0,(lI111lI1IIl and 64) or 78),BackgroundTransparency=1,Parent=lI1lIIllI});
local lIIIlI1IllI=l1I1llIllII1(llI1l11l1("\21\107\235\192\10",207),{Size=UDim2.new(0,36,0,36),Position=(lI111lI1IIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1IllIIl});






l111IlI1(lIIIlI1IllI,10);
l1ll1Il1IIIl1(lIIIlI1IllI,45);
l1l1Illll({Parent=lIIIlI1IllI,Text=l1Ill1l11.Logo or string.sub(lllllI1l1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1l11l1("\0\190\134\114\205\17\184\91",128)}).Rotation=6;








local l1lIllI1=l1I1llIllII1(llI1l11l1("\3\56\87\61\196",25),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI111lI1IIl,Parent=lI1IllIIl});






local lI11IlI1l1=l1l1Illll({Parent=l1lIllI1,Text=string.upper(lllllI1l1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI11IlI1l1.TextScaled=true;
l1I1llIllII1(llI1l11l1("\74\201\195\4\166\80\213\246\72\54\63\99\52\204\207\215\238\121\105\165",208),{MaxTextSize=15,Parent=lI11IlI1l1});
l1l1Illll({Parent=l1lIllI1,Text=lllllI1l1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1l11l1("\195\67\158\53\67\102",85)});
lII111Il(lI1IllIIl,ll1I1ll1Il1,function() 
lllllI1l1l:_clampToScreen() end);


local l1IIll1Ill=(lI111lI1IIl and 0) or 46;
local lIlIIlIl1Il=l1I1llIllII1(llI1l11l1("\204\99\101\142\50\200\111\113\213\149\142\237\183\90",80),{Size=UDim2.new(1,- 1,1,- ((lI1IllIIl.Size.Y.Offset + l1IIll1Ill) + 6)),Position=UDim2.new(0,0,0,lI1IllIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIIllI});









llII1l1llI1(lIlIIlIl1Il,5);
l111IlllIIlI1(lIlIIlIl1Il,10,10,4,8);
lllllI1l1l._tabList=lIlIIlIl1Il;


if not lI111lI1IIl then 
local l1lIIII11l=l1I1llIllII1(llI1l11l1("\9\162\166\124\203",128),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lIIllI});




lI111I1Il11(l1lIIII11l,llI1l11l1("\53\248\160\47\52\215\117\141\36\199\61\120\84\39\108\192",254),llI1l11l1("\22\174\164\68\234",144));
l111IlI1(l1lIIII11l,10);
lIIllIl1lI(l1lIIII11l);
local llllllIl=l1I1llIllII1(llI1l11l1("\97\234\7\169\68",163),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIII11l});
l111IlI1(llllllIl,4);
l1ll1Il1IIIl1(llllllIl);
lllllI1l1l._statusText=l1l1Illll({Parent=l1lIIII11l,Text=llI1l11l1("\213\93\167\0\248\50",3),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1l11l1("\169\249\15\221\254\185\54",235),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIlIll1lI=l1I1llIllII1(llI1l11l1("\182\194\183\86\90",154),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIIII11l});
l111IlI1(lIIlIll1lI,4);
l1ll1Il1IIIl1(lIIlIll1lI) end;



local llIl1II1IIIl=l1I1llIllII1(llI1l11l1("\212\21\18\240\162",236),{Size=UDim2.new(1,- lI1IlIlII1,0,56),Position=UDim2.new(0,lI1IlIlII1,0,0),BackgroundTransparency=1,Parent=ll1I1ll1Il1});
local lI1lIIIIl1l=l1I1llIllII1(llI1l11l1("\67\120\23\125\132",89),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIl1II1IIIl});




lI111I1Il11(lI1lIIIIl1l,llI1l11l1("\129\200\89\86\152\194\49\153\103\192\186\169\206\171\39\114",95),llI1l11l1("\12\36\69\53\213",25));
l111IlI1(lI1lIIIIl1l,19);
lIIllIl1lI(lI1lIIIIl1l);
l1lll1llIl(lI1lIIIIl1l,llI1l11l1("\172\37\54\211\125\140",16),14,llI1l11l1("\181\121\252\35\175\211\224",212)).Position=UDim2.new(0,14,0.5,- 10);
local lIl11IIl=l1I1llIllII1(llI1l11l1("\173\152\159\57\156\182\107",109),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1l11l1("",132),PlaceholderText=llI1l11l1("\198\223\167\210\18\13",201),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1lIIIIl1l});











lI111I1Il11(lIl11IIl,llI1l11l1("\98\68\147\48\233\151\121\199\183\249",97),llI1l11l1("\99\237\110\192",179));
lI111I1Il11(lIl11IIl,llI1l11l1("\87\212\39\135\100\244\158\178\206\217\47\26\36\125\221\215\68",131),llI1l11l1("\34\133\147\84\234",160));
lllllI1l1l._search=lIl11IIl;
lllllI1l1l._searchBox=lI1lIIIIl1l;

local function l11IIlll(llII11Il1ll,l1I1llIl1,lIlI1lllI,l1I1l1111) 
local lIIllIl11ll11=l1I1llIllII1(llI1l11l1("\131\13\206\96\179\57\85\154\245\130",83),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1llIl1,0.5,- 18),BackgroundTransparency=1,Text=llII11Il1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIl1II1IIIl});









lI111I1Il11(lIIllIl11ll11,llI1l11l1("\61\129\148\42\153\118\201\10\188\215\223\131\22\240\233\182",176),llI1l11l1("\180\156\193\178\162\118\207\0\181\69\235\149",110));
lI111I1Il11(lIIllIl11ll11,llI1l11l1("\15\248\106\132\17\196\106\112\82\115",18),llI1l11l1("\67\229\148\79\122\121\31",122));
l111IlI1(lIIllIl11ll11,10);
lIIllIl11ll11.MouseEnter:Connect(function() 
l1lIIIlII11(lIIllIl11ll11,l11llI1l,{BackgroundTransparency=0}) end);

lIIllIl11ll11.MouseLeave:Connect(function() 
l1lIIIlII11(lIIllIl11ll11,l11llI1l,{BackgroundTransparency=1}) end);

lIIllIl11ll11.MouseButton1Click:Connect(lIlI1lllI);
lIIllIl11ll11.Name=l1I1l1111;
return lIIllIl11ll11 end;

l11IIlll(llI1l11l1("\73\237\81",226),- 88,function() 
lllllI1l1l:SetVisible(false) end,llI1l11l1("\247\58\128\238\229\145\244\6",198));

l11IIlll(llI1l11l1("\118\13",233),- 46,function() 
lllllI1l1l:Confirm(llI1l11l1("\206\185\78\77\89\30\235\165\35\128\83\180\54\153\232\81",155),llI1l11l1("\131\140\209\74\64\37\223\46\143\113\231\215\190\205\223\39\50\59\118\148\204\19\172\8\27\253\74\103\58\93\35\204\193\188\240\36\103\141\63\152\103\134\208\162\214",94),llI1l11l1("\145\159\245\148\67\74\86",137),function() 
lIIIIlll1lll:Unload() end) end,llI1l11l1("\210\25\189\83\136\244\221",164));



lII111Il(llIl1II1IIIl,ll1I1ll1Il1,function() 
lllllI1l1l:_clampToScreen() end);



local l1ll11II=l1I1llIllII1(llI1l11l1("\73\226\230\60\139",192),{Size=UDim2.new(1,- lI1IlIlII1,1,- 56),Position=UDim2.new(0,lI1IlIlII1,0,56),BackgroundTransparency=1,Parent=ll1I1ll1Il1});





lllllI1l1l._content=l1ll11II;
lllllI1l1l._pageTitle=l1l1Illll({Parent=l1ll11II,Text=llI1l11l1("",151),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllllI1l1l._pageHint=l1l1Illll({Parent=l1ll11II,Text=llI1l11l1("",188),TextSize=11,Font=Enum.Font.Gotham,Color=llI1l11l1("\218\216\213\169\11\113\183",29),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll11Il1IIl=l1I1llIllII1(llI1l11l1("\49\212\209\194\155\4\102\167\1\202\108\150\39\78",28),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1ll11II});










lI111I1Il11(ll11Il1IIl,llI1l11l1("\65\211\63\143\209\238\188\233\27\196\250\188\41\12\224\115\142\47\175\67",197),llI1l11l1("\32\150\129",160));
llII1l1llI1(ll11Il1IIl,6);
l111IlllIIlI1(ll11Il1IIl,12,14,4,14);
lllllI1l1l._results=ll11Il1IIl;

lIl11IIl:GetPropertyChangedSignal(llI1l11l1("\31\232\90\180",2)):Connect(function() 
lllllI1l1l:_runSearch(lIl11IIl.Text) end);



local lIlIl1l11llI=l1I1llIllII1(llI1l11l1("\66\100\179\16\200\109\129\60\74\132",65),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1l11l1("\245\174\193",158),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1I1ll1Il1});









lI111I1Il11(lIlIl1l11llI,llI1l11l1("\125\40\47\105\205\198\15\179\80\179",189),llI1l11l1("\46\188\46\56\251",255));
do 
local ll1lll1ll1l,lI11lIIll11I,l1IIlIlI111ll;
lIlIl1l11llI.InputBegan:Connect(function(l1lI11ll) 
if lIll11ll(l1lI11ll) then 
ll1lll1ll1l,lI11lIIll11I,l1IIlIlI111ll=true,l1lI11ll.Position,ll1I1ll1Il1.AbsoluteSize / lllllI1l1l._scale.Scale end end);


lI1Il1Il(ll1lll11.InputEnded:Connect(function(lllIl111) 
if lIll11ll(lllIl111) and ll1lll1ll1l then 
ll1lll1ll1l=false;
lllllI1l1l:_clampToScreen() end end));


lI1Il1Il(ll1lll11.InputChanged:Connect(function(lI1IIlI11I) 
if ll1lll1ll1l and lI1Il1lll(lI1IIlI11I) then 
local lIl1l1llII1l1=lI1l1lI1Il();
local l1llI1lIII1=lI1IIlI11I.Position - lI11lIIll11I;
local lI1I1lIIIII=math.clamp(l1IIlIlI111ll.X + (l1llI1lIII1.X * 2),420,lIl1l1llII1l1.X - 8);
local l1l11II1=math.clamp(l1IIlIlI111ll.Y + (l1llI1lIII1.Y * 2),280,lIl1l1llII1l1.Y - 8);
ll1I1ll1Il1.Size=UDim2.new(0,lI1I1lIIIII,0,l1l11II1) end end)) end;





do 
local l1l1I1l1ll1l=l1l1l1l11111l and lIIIIlll1lll:ReadJSON(lllllI1l1l.ConfigFolder .. llI1l11l1("\68\204\119\148\45\168\23\121\85\94\124\136\144\143",34));
local l11I1ll1llIII=((type(l1l1I1l1ll1l) == llI1l11l1("\182\194\14\112\15",248)) and (type(l1l1I1l1ll1l.flags) == llI1l11l1("\70\241\15\172\56",229))) and (l1l1I1l1ll1l.flags.ui_phoneLayout == true);
if (l1Ill1l11.Phone ~= false) and l11I1ll1llIII then 
lllllI1l1l:_buildPhone({llIl1II1IIIl,lI1lIIllI,lII1lI1ll,l1lIll1lI11lI,lIlIl1l11llI}) end end;




local l1I11lIll1=l1I1llIllII1(llI1l11l1("\95\168\26\244\96\142\34\91\127\254",66),{Name=llI1l11l1("\72\200\35\138\67\233\133\170\197\210",131),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1l11l1("",186),AutoButtonColor=false,Visible=false,Parent=l1lI1lll1llI1});









lI111I1Il11(l1I11lIll1,llI1l11l1("\148\160\104\207\45\170\90\253\139\206\149\223\45\58\13\22",129),llI1l11l1("\0\182\160\166\240\122\64\156\40\200",60));
l111IlI1(l1I11lIll1,16);
local l1l11I11I=l1I1llIllII1(llI1l11l1("\122\249\244\5\188\187\29\234",224),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I11lIll1});
l1ll1Il1IIIl1(l1l11I11I,45);
local lI11II1lI1l=l1l1Illll({Parent=l1I11lIll1,Text=l1Ill1l11.Logo or string.sub(lllllI1l1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI11II1lI1l.TextColor3=Color3.new(1,1,1);
l1ll1Il1IIIl1(lI11II1lI1l,45);
local l1IIllI1II=l1I1llIllII1(llI1l11l1("\143\229\30\10\26\77\199",203),{Parent=l1I11lIll1});
lII111Il(l1I11lIll1,l1I11lIll1,function(ll1I1l11) 
if not ll1I1l11 then 
lIIlIIll1l(l1IIllI1II);
lllllI1l1l:SetVisible(true);
return  end;

lllllI1l1l:_snapFloat() end);

lllllI1l1l._float=l1I11lIll1;
lllllI1l1l._floatText=lI11II1lI1l;
if lllllI1l1l._phone then 

lllllI1l1l._edgeTab=true;
l1I11lIll1.Size=UDim2.new(0,40,0,56);
l1I11lIll1.BackgroundTransparency=1;
l1l11I11I.Enabled=false;
local l11III1III1l1=l1I11lIll1:FindFirstChildOfClass(llI1l11l1("\142\84\209\31\160\69\227\237",146));
if l11III1III1l1 then 
l11III1III1l1.CornerRadius=UDim.new(0,12) end;

local l1I111l11lIlI=l1I1llIllII1(llI1l11l1("\19\8\103\13\212",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I11lIll1});
l1I1llIllII1(llI1l11l1("\231\154\191\227\168\81\94\87",136),{CornerRadius=UDim.new(0,12),Parent=l1I111l11lIlI});
l1I1llIllII1(llI1l11l1("\144\131\241\162\64\81\54\96\232\229",153),{Color=ColorSequence.new(lII1lIlI1Ill1(70,71,80),lII1lIlI1Ill1(46,48,80)),Rotation=90,Parent=l1I111l11lIlI});
for llIl11111,l1II11IlII in ipairs(lI11II1lI1l:GetChildren()) do 
if l1II11IlII:IsA(llI1l11l1("\101\57\81\137\158\133\34\185\181\105",90)) then 
l1II11IlII.Enabled=false end end;


lI11II1lI1l.Text=llI1l11l1("\240\48\244",197);
lI11II1lI1l.Font=Enum.Font.GothamBold;
lI11II1lI1l.TextSize=28;
lI11II1lI1l.TextColor3=lII1lIlI1Ill1(206,206,230);
lI11II1lI1l.Size=UDim2.new(0,26,1,0) end;


local l1ll1ll1=l1I1llIllII1(llI1l11l1("\117\11\139\224\42",175),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I11lIll1});








l111IlI1(l1ll1ll1,10);
l1ll1Il1IIIl1(l1ll1ll1,45);
lllllI1l1l._floatBadge=l1ll1ll1;
lllllI1l1l._floatBadgeText=l1l1Illll({Parent=l1ll1ll1,Text=llI1l11l1("",71),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1l11l1("\117\34\236\170\184\228\108\97",43),ZIndex=4});


local l1IlIII1=l1I1llIllII1(llI1l11l1("\97\234\7\169\68",163),{Size=UDim2.new(0,math.min(300,l1l1Il111.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lI1lll1llI1});




llII1l1llI1(l1IlIII1,8);
lllllI1l1l._notifyHolder=l1IlIII1;
lllllI1l1l:SetNotifyPosition(lllllI1l1l.Settings.notifyPos);


lI1Il1Il(ll1lll11.InputBegan:Connect(function(lIllI11I11lIl,lIlI1I111) 
if lIlI1I111 or ll1lll11:GetFocusedTextBox() then 
return  end;

if lIllI11I11lIl.KeyCode == lllllI1l1l.ToggleKey then 
lllllI1l1l:SetVisible(not lllllI1l1l._visible) end end));




if l1Ill1l11.Splash ~= false then 
lllllI1l1l:_splash(l1Ill1l11.SplashText or llI1l11l1("\69\66\86\25\135\231\36\220\100\197\28\164\216\224\139\11",157)) else 

lllllI1l1l:SetVisible(true) end;


return lllllI1l1l end;


function llII11IIl111:_splash(l1I11Il1l1l1) 
local lIlIIIlI1=Color3.new(1,1,1);
local llII111IllII=l1I1llIllII1(llI1l11l1("\1\66\130\234\139\124\108\71\16\149\135",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI111I1Il11(llII111IllII,llI1l11l1("\249\28\81\187\21\249\73\10\46\68\5\196\163\190\233\63",242),llI1l11l1("\93\225\244\10\185\86\233\234\92\55",208));
l111IlI1(llII111IllII,20);
lIIllIl1lI(llII111IllII);
local lll1111Il1I=l1I1llIllII1(llI1l11l1("\208\195\165\243\0\25\250",217),{Scale=0.9,Parent=llII111IllII});


local l111IlIlIll=l1I1llIllII1(llI1l11l1("\164\241\237\145\239",216),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIlIIIlI1,BorderSizePixel=0,Parent=llII111IllII});
local llll11Il1=l1ll1Il1IIIl1(l111IlIlIll,90);
llll11Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIllIlIIl11I=l1I1llIllII1(llI1l11l1("\225\106\135\41\196",35),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llII111IllII});
local lllll1II1l1=l1I1llIllII1(llI1l11l1("\95\111\102\0\155",141),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIllIlIIl11I});
l111IlI1(lllll1II1l1,20);
local lI1lllIlIIlIl=l1I1llIllII1(llI1l11l1("\183\9\142\4\127\93\37\125",53),{Thickness=2.5,Color=lIlIIIlI1,Parent=lllll1II1l1});
local l1l1I1I1I1II=l1I1llIllII1(llI1l11l1("\135\57\202\82\28\38\87\45\199\185",5),{Color=ColorSequence.new(lIIIIlll1lll.Theme.Accent,lIIIIlll1lll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1lllIlIIlIl});




local lI1II111=l1I1llIllII1(llI1l11l1("\64\158\95\186\15",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIIIlI1,Parent=llIllIlIIl11I});
l111IlI1(lI1II111,14);
l1ll1Il1IIIl1(lI1II111,45);
l1l1Illll({Parent=lI1II111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1l11l1("\54\19\38\174\61\60\253\88",237)});

l1l1Illll({Parent=llII111IllII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l1Illll({Parent=llII111IllII,Text=l1I11Il1l1l1,Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\20\141\100\240\36\164\197",195),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI111l111I1ll=l1l1Illll({Parent=llII111IllII,Text=llI1l11l1("\52\29\82\38\55\252\68\175",238),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1l11l1("\97\38\30\88\63\199\207",8),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11l11I1lI1II=l1l1Illll({Parent=llII111IllII,Text=llI1l11l1("\34\86",40),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1l11l1("\56\30\4\168\48\45",237),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1III1Il111I=l1I1llIllII1(llI1l11l1("\239\191\182\240\107",61),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llII111IllII});
lI111I1Il11(ll1III1Il111I,llI1l11l1("\27\149\234\221\149\230\10\4\13\173\25\50\243\127\140\127",199),llI1l11l1("\5\122\155",91));
l111IlI1(ll1III1Il111I,3);
local ll1111ll1lI=l1I1llIllII1(llI1l11l1("\68\101\98\96\50",124),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlIIIlI1,Parent=ll1III1Il111I});
l111IlI1(ll1111ll1lI,3);
l1ll1Il1IIIl1(ll1111ll1lI);
l1l1Illll({Parent=llII111IllII,Text=llI1l11l1("\230",250) .. lIIIIlll1lll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1l11l1("\107\185\42\210\110",20),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI111l111I1ll;

l1lIIIlII11(llII111IllII,lIl1111IIlIl1,{GroupTransparency=0});
l1lIIIlII11(lll1111Il1I,l11llI1I1l1,{Scale=1});
local l1II1lI1ll1l=1.6;
local llII1I1Il1l={llI1l11l1("\206\79\156\52\68\124\9\216\109\117\98\0\155",85),llI1l11l1("\197\252\186\24\7\220\100\143\26\167\15\101\123",14),llI1l11l1("\201\229\151\244\8\27\248\229\32\52\250\96\143\58\192\11",217),llI1l11l1("\196\25\189\83\149\233\205\170\197\87\26\2\66\218\111\250\67\184\42\222\100\12\39",164),llI1l11l1("\61\149\134\85\247",160)};
local llIlII1Ill=os.clock();
local lII1l1l1IlI=lI1Il1Il(lIII1111I11.RenderStepped:Connect(function(l1ll11ll1) 
l1l1I1I1I1II.Rotation=(l1l1I1I1I1II.Rotation + (l1ll11ll1 * 220)) % 360;
local lI111I11Ill1l=math.clamp((os.clock() - llIlII1Ill) / l1II1lI1ll1l,0,1);
local lI1l11ll=1 - ((1 - lI111I11Ill1l) ^ 2);
ll1111ll1lI.Size=UDim2.new(lI1l11ll,0,1,0);
l11l11I1lI1II.Text=math.floor(lI1l11ll * 100) .. llI1l11l1("\103",149);
if not self._statusSet then 
lI111l111I1ll.Text=llII1I1Il1l[math.min(# llII1I1Il1l,math.floor(lI111I11Ill1l * ((# llII1I1Il1l) - 1)) + 1)] end end));


task.delay(l1II1lI1ll1l + 0.1,function() 
lII1l1l1IlI:Disconnect();
lI111l111I1ll.Text,l11l11I1lI1II.Text=llI1l11l1("\249\8\163\68\251",226),llI1l11l1("\131\119\99\88",204);
ll1111ll1lI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lIIIlII11(llII111IllII,l11llI1l,{GroupTransparency=1});
l1lIIIlII11(lll1111Il1I,l11llI1l,{Scale=1.05});
task.wait(0.18);
llII111IllII:Destroy();
self._splashStatus=nil;
if lIIIIlll1lll.Window == self then 
self:SetVisible(true) end end) end;




function llII11IIl111:SetStatus(lllll111I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllll111I end;

if self._statusText then 
self._statusText.Text=lllll111I end end;



function llII11IIl111:SetVisible(lI1lI11lI) 
self._visible=lI1lI11lI;
if not lI1lI11lI then 
self:ClosePanel() end;

if lI1lI11lI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lIIIlII11(self.Main,lIl1111IIlIl1,{GroupTransparency=0});
l1lIIIlII11(self._scale,l11llI1I1l1,{Scale=self.Settings.scale}) else 

l1lIIIlII11(self.Main,l11llI1l,{GroupTransparency=1});
l1lIIIlII11(self._scale,l11llI1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llII11IIl111:_snapFloat(lI11Il11l1Il) 
local llIll1lIlI=self._float;
local lI1IllI11lI1I=lI1l1lI1Il();

local lI1I111l=(llIll1lIlI.Position.X.Scale * lI1IllI11lI1I.X) + llIll1lIlI.Position.X.Offset;
local lIl11lll=(llIll1lIlI.Position.Y.Scale * lI1IllI11lI1I.Y) + llIll1lIlI.Position.Y.Offset;
local l11IllIllI11,lIlll1lIl1=llIll1lIlI.Size.X.Offset,llIll1lIlI.Size.Y.Offset;
if self._edgeTab then 

local lIl1lIl1lI1l,ll1IIl1I=lI1I111l + (l11IllIllI11 / 2),lIl11lll + (lIlll1lIl1 / 2);
local ll1IllI11l=self.Settings.buttonSide;
local llllIl11I=(((ll1IllI11l == llI1l11l1("\187\45\48\128",115)) or (ll1IllI11l == llI1l11l1("\112\158\132\133\195",92))) or (ll1IllI11l == llI1l11l1("\86\120\115",124))) or (ll1IllI11l == llI1l11l1("\0\143\73\228\130\191",149));
if (not lI11Il11l1Il) or (not llllIl11I) then 
local lII1lIlIlI,lIlll11lI1I,lllI1l111lI,ll11lII11lI1l=lIl1lIl1lI1l,lI1IllI11lI1I.X - lIl1lIl1lI1l,ll1IIl1I,lI1IllI11lI1I.Y - ll1IIl1I;
local l11I1IllI=math.min(lII1lIlIlI,lIlll11lI1I,lllI1l111lI,ll11lII11lI1l);
ll1IllI11l=((l11I1IllI == lII1lIlIlI) and llI1l11l1("\124\21\112\143",90)) or (((l11I1IllI == lIlll11lI1I) and llI1l11l1("\245\113\129\44\213",35)) or (((l11I1IllI == lllI1l111lI) and llI1l11l1("\126\172\46",86)) or llI1l11l1("\212\238\63\144\101\245",193)));
self.Settings.buttonSide=ll1IllI11l end;

local lIl1l111lI11=(ll1IllI11l == llI1l11l1("\11\44\117\192",206)) or (ll1IllI11l == llI1l11l1("\48\222\196\197\131",28));
local lII11llIlll1,lIIlll1l1=(lIl1l111lI11 and 40) or 56,(lIl1l111lI11 and 56) or 40;
local l11lI1I1Il1l1,lII1llIIIIl1;
if ll1IllI11l == llI1l11l1("\26\217\104\147",100) then 
l11lI1I1Il1l1,lII1llIIIIl1=- (lII11llIlll1 - 26),math.clamp(ll1IIl1I - (lIIlll1l1 / 2),12,(lI1IllI11lI1I.Y - lIIlll1l1) - 12) elseif ll1IllI11l == llI1l11l1("\132\85\233\15\78",228) then 

l11lI1I1Il1l1,lII1llIIIIl1=lI1IllI11lI1I.X - 26,math.clamp(ll1IIl1I - (lIIlll1l1 / 2),12,(lI1IllI11lI1I.Y - lIIlll1l1) - 12) elseif ll1IllI11l == llI1l11l1("\214\140\220",184) then 

l11lI1I1Il1l1,lII1llIIIIl1=math.clamp(lIl1lIl1lI1l - (lII11llIlll1 / 2),12,(lI1IllI11lI1I.X - lII11llIlll1) - 12),- (lIIlll1l1 - 26) else 

l11lI1I1Il1l1,lII1llIIIIl1=math.clamp(lIl1lIl1lI1l - (lII11llIlll1 / 2),12,(lI1IllI11lI1I.X - lII11llIlll1) - 12),lI1IllI11lI1I.Y - 26 end;

local l1I1lIII11=self._floatText;
if lIl1l111lI11 then 
l1I1lIII11.Text=((ll1IllI11l == llI1l11l1("\46\102\106\8",88)) and llI1l11l1("\173\80\125",128)) or llI1l11l1("\173\80\126",128);
l1I1lIII11.Rotation=0;
l1I1lIII11.Size=UDim2.new(0,26,1,0);
l1I1lIII11.Position=((ll1IllI11l == llI1l11l1("\188\213\176\79",154)) and UDim2.new(0,lII11llIlll1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I1lIII11.Text=llI1l11l1("\84\220\87",132);
l1I1lIII11.Rotation=((ll1IllI11l == llI1l11l1("\238\60\158",198)) and (- 90)) or 90;
l1I1lIII11.Size=UDim2.new(1,0,0,26);
l1I1lIII11.Position=((ll1IllI11l == llI1l11l1("\254\211\45",187)) and UDim2.new(0,0,0,lIIlll1l1 - 26)) or UDim2.new(0,0,0,0) end;

l1lIIIlII11(llIll1lIlI,(lI11Il11l1Il and lIll1l1l) or l11llI1I1l1,{Position=UDim2.new(0,l11lI1I1Il1l1,0,lII1llIIIIl1),Size=UDim2.new(0,lII11llIlll1,0,lIIlll1l1)});
return  end;

local llIIl1Illl=math.clamp(lIl11lll,12,lI1IllI11lI1I.Y - (lIlll1lIl1 + 12));
local llI11llI1I=self.Settings.buttonSide;
if not lI11Il11l1Il then 
llI11llI1I=(((lI1I111l + (l11IllIllI11 / 2)) < (lI1IllI11lI1I.X / 2)) and llI1l11l1("\19\165\177\85",144)) or llI1l11l1("\5\16\68\204\199",222);
self.Settings.buttonSide=llI11llI1I end;

local lIIl11II111=((llI11llI1I == llI1l11l1("\246\169\75\61",171)) and 16) or (lI1IllI11lI1I.X - (l11IllIllI11 + 16));
l1lIIIlII11(llIll1lIlI,(lI11Il11l1Il and lIll1l1l) or l11llI1I1l1,{Position=UDim2.new(0,lIIl11II111,0,llIIl1Illl)}) end;


function llII11IIl111:_applyBlur() 
local llIl1II1Ill=workspace.CurrentCamera;
if not llIl1II1Ill then 
return  end;

local lIlI1Ill1=(self.Settings.blur and self._visible) and (lIIIIlll1lll.Window == self);
if lIlI1Ill1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I1llIllII1(llI1l11l1("\27\152\252\196\183\242\3\20\0\189",199),{Name=llI1l11l1("\4\115\158\141\158\195\188\160\85\196\3\166",91),Size=0,Parent=llIl1II1Ill}) end;

l1lIIIlII11(self._blur,lIl1111IIlIl1,{Size=14}) elseif self._blur then 

local ll11IlI1l1II1=self._blur;
self._blur=nil;
l1lIIIlII11(ll11IlI1l1II1,l11llI1l,{Size=0});
task.delay(0.2,function() 
ll11IlI1l1II1:Destroy() end) end end;




function llII11IIl111:SetOpacity(l11I1llII) 
self.Settings.opacity=l11I1llII;
self:_applyGlass() end;



function llII11IIl111:_clampToScreen() 
local llI1lI1I1=self.Main;
local llIlIlIlI1=lI1l1lI1Il();
local lIII11lIIll=llI1lI1I1.AbsoluteSize;
local l1lIl11111l1l=lIII11lIIll / 2;

local lIlI1III=llI1lI1I1.Position;
local lllI1II1IIllI=(lIlI1III.X.Scale * llIlIlIlI1.X) + lIlI1III.X.Offset;
local lIIIIlllI=(lIlI1III.Y.Scale * llIlIlIlI1.Y) + lIlI1III.Y.Offset;
local lIIl1I11lIIl=math.clamp(lllI1II1IIllI,math.min(l1lIl11111l1l.X + 6,llIlIlIlI1.X / 2),math.max((llIlIlIlI1.X - l1lIl11111l1l.X) - 6,llIlIlIlI1.X / 2));
local lI11lIlll1Il=math.clamp(lIIIIlllI,math.min(l1lIl11111l1l.Y + 6,llIlIlIlI1.Y / 2),math.max((llIlIlIlI1.Y - l1lIl11111l1l.Y) - 6,llIlIlIlI1.Y / 2));
if (((math.abs(lIIl1I11lIIl - lllI1II1IIllI) > 0.5) or (math.abs(lI11lIlll1Il - lIIIIlllI) > 0.5)) or (lIlI1III.X.Scale ~= 0)) or (lIlI1III.Y.Scale ~= 0) then 
l1lIIIlII11(llI1lI1I1,lIl1111IIlIl1,{Position=UDim2.new(0,lIIl1I11lIIl,0,lI11lIlll1Il)}) end end;




function llII11IIl111:_applyGlass() 
local l1llI1III=lIIIIlll1lll.GlassOn;
local lll11IIl1I=self.Settings.opacity or 0.97;
local ll11II1111=(l1llI1III and (1 - (lll11IIl1I * (1 - (0.5 * lIIIIlll1lll.GlassStrength))))) or (1 - lll11IIl1I);
self.Main.BackgroundTransparency=ll11II1111;
if self._sheen then 
self._sheen.Visible=l1llI1III end;

if self._mainStroke then 
if l1llI1III then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIIIlll1lll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lll1I1Il={};
for l1llIlllllI11,ll1IIllI1 in ipairs(lIIIIlll1lll._glass) do 
local lI11ll11ll,lI1lll111=ll1IIllI1[1],ll1IIllI1[2];
if lI11ll11ll.Parent then 
table.insert(lll1I1Il,ll1IIllI1);
local llllI11IllI=lI11ll11ll:GetAttribute(llI1l11l1("\28\200\208\159\230\107\122",44)) or 0;
if (lI11ll11ll.BackgroundTransparency < 0.99) or (llllI11IllI < 0.99) then 
lI11ll11ll.BackgroundTransparency=lII1I1lII1l1l(llllI11IllI,lI1lll111) end end end;



lIIIIlll1lll._glass=lll1I1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llII11IIl111:SetGlass(llIII1Il1IlI1,lIIll11l1) 
lIIIIlll1lll.GlassOn=llIII1Il1IlI1 == true;
if lIIll11l1 then 
lIIIIlll1lll.GlassStrength=math.clamp(lIIll11l1,0,1) end;

self:_applyGlass() end;


function llII11IIl111:SetScale(lIlIlIlII1II) 
self.Settings.scale=lIlIlIlII1II;
if self._visible then 
l1lIIIlII11(self._scale,lIl1111IIlIl1,{Scale=lIlIlIlII1II}) end end;



function llII11IIl111:SetBlur(l1lI1Ill11l1) 
self.Settings.blur=l1lI1Ill11l1;
self:_applyBlur() end;


function llII11IIl111:SetButtonSide(lIlllII1I) 
self.Settings.buttonSide=lIlllII1I;
self:_snapFloat(true) end;


function llII11IIl111:SetNotifyPosition(ll1l1lI1l) 
ll1l1lI1l=(((ll1l1lI1l == llI1l11l1("\192\14\20\245\179",236)) or (ll1l1lI1l == llI1l11l1("\50\95\34\207\208\204",26))) and ll1l1lI1l) or llI1l11l1("\246\24\19",220);
self.Settings.notifyPos=ll1l1lI1l;
local l11111l1llll=self._notifyHolder;
if not l11111l1llll then 
return  end;

local lIllIIII=l11111l1llll:FindFirstChildOfClass(llI1l11l1("\12\20\11\68\205\205\63\173\171\31\248\84",205));
if ll1l1lI1l == llI1l11l1("\61\153\128\89\250",160) then 
l11111l1llll.AnchorPoint,l11111l1llll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1l1lI1l == llI1l11l1("\80\28\40\88\85\178",40) then 

l11111l1llll.AnchorPoint,l11111l1llll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11111l1llll.AnchorPoint,l11111l1llll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIllIIII then 
lIllIIII.VerticalAlignment=((ll1l1lI1l == llI1l11l1("\32\108\120\8\101\130",88)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llII11IIl111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIIIlll1lll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIIIlll1lll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIl1IlII=self._settingsButton;
if lIIl1IlII then 
local lI1l11l1II1=self.ActiveTab == self._settingsTab;
lIIl1IlII.TextColor3=(lI1l11l1II1 and lIIIIlll1lll.Theme.Accent) or lIIIIlll1lll.Theme.SubText;
lIIl1IlII.BackgroundTransparency=(lI1l11l1II1 and 0) or 1 end end;




function llII11IIl111:Confirm(lI1IlII1lII,lIl1II1Il11,l1I1I11l,ll1Illl1) 
if self._confirm then 
self._confirm:Destroy() end;

local l11I1lllI=l1I1llIllII1(llI1l11l1("\219\117\127\165\44\193\98\155\45\77",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1l11l1("",240),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11I1lllI;
l1lIIIlII11(l11I1lllI,l11llI1l,{BackgroundTransparency=0.4});
local l1Ill1IlIlIlI=l1I1llIllII1(llI1l11l1("\96\67\154\217\63",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11I1lllI});






lI111I1Il11(l1Ill1IlIlIlI,llI1l11l1("\39\75\53\91\166\167\144\208\72\85\184\219\54\135\119\171",57),llI1l11l1("\208\146\191\199\221\45\52\48\65\212",168));
l111IlI1(l1Ill1IlIlIlI,14);
lIIllIl1lI(l1Ill1IlIlIlI);
local lI11IlI11l1Il=l1I1llIllII1(llI1l11l1("\96\83\53\99\112\105\106",105),{Scale=0.9,Parent=l1Ill1IlIlIlI});
l1lIIIlII11(lI11IlI11l1Il,l11llI1I1l1,{Scale=1});
l1l1Illll({Parent=l1Ill1IlIlIlI,Text=lI1IlII1lII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l1Illll({Parent=l1Ill1IlIlIlI,Text=lIl1II1Il11 or llI1l11l1("",203),Font=Enum.Font.Gotham,TextSize=12,Color=llI1l11l1("\120\152\32\244\103\99\194",98),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIlIlI1lIl() 
l11I1lllI:Destroy();
self._confirm=nil end;

local lllIl11I11lll=l1I1llIllII1(llI1l11l1("\33\63\94\52\147\176\187\225\89\79",41),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1l11l1("\113\50\18\111\63\211",8),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Ill1IlIlIlI});









lI111I1Il11(lllIl11I11lll,llI1l11l1("\132\176\120\255\29\186\74\141\251\222\133\207\29\10\29\6",145),llI1l11l1("\84\205\52\130\96\255\148",131));
lI111I1Il11(lllIl11I11lll,llI1l11l1("\66\100\179\16\201\119\153\39\87\217",65),llI1l11l1("\111\152\202\36",114));
l111IlI1(lllIl11I11lll,10);
lllIl11I11lll.MouseButton1Click:Connect(lIlIlI1lIl);
local lIIll1IIII=l1I1llIllII1(llI1l11l1("\164\213\174\79\125\84\127\232\244\51",154),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I1I11l or llI1l11l1("\107\54\15",8),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1lIlI1Ill1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Ill1IlIlIlI});











l111IlI1(lIIll1IIII,10);
lIIll1IIII.MouseButton1Click:Connect(function() 
lIlIlI1lIl();
llIlIlIll1(ll1Illl1) end);

l11I1lllI.MouseButton1Click:Connect(lIlIlI1lIl) end;






function llII11IIl111:Tab(l1l11lI1ll) 
if type(l1l11lI1ll) == llI1l11l1("\70\110\20\105\127\98",105) then 
l1l11lI1ll={Name=l1l11lI1ll} end;

local l1l1I1lIlll11=setmetatable({},l11lI1II1Il11);
l1l1I1lIlll11.Window=self;
l1l1I1lIlll11.Name=l1l11lI1ll.Name or llI1l11l1("\115\72\17",174);
l1l1I1lIlll11.Hint=l1l11lI1ll.Hint or llI1l11l1("",94);
l1l1I1lIlll11.IconName=l1l11lI1ll.Icon or string.lower(l1l1I1lIlll11.Name);
l1l1I1lIlll11.Owner=l1l11lI1ll.Owner;
l1l1I1lIlll11._sections={};

local lllIIlI1l=l1I1llIllII1(llI1l11l1("\53\239\108\152\38\71\125\250\149\65\97\92\10\157",84),{Name=l1l1I1lIlll11.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI111I1Il11(lllIIlI1l,llI1l11l1("\154\142\133\210\66\165\65\221\48\169\80\241\138\183\237\215\53\50\53\30",93),llI1l11l1("\170\204\176",185));
llII1l1llI1(lllIIlI1l,6);
l111IlllIIlI1(lllIIlI1l,12,14,2,16);
l1l1I1lIlll11._page=lllIIlI1l;

if self._phone then 
self:_addTile(l1l1I1lIlll11,l1l11lI1ll);
if l1l11lI1ll.Settings then 
self._settingsTab=l1l1I1lIlll11 else 

table.insert(self.Tabs,l1l1I1lIlll11) end;

return l1l1I1lIlll11 end;


if l1l11lI1ll.Settings then 
self._settingsTab=l1l1I1lIlll11;
l1l11lI1ll.Icon=l1l11lI1ll.Icon or llI1l11l1("\58\8\3\73\199\39\228\79",221) end;


local lIIIlIIl1III=l1I1llIllII1(llI1l11l1("\237\113\17\34\16\65\177\165\172\199",39),{Size=UDim2.new(1,0,0,40),Text=llI1l11l1("",207),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1l11lI1ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI111I1Il11(lIIIlIIl1III,llI1l11l1("\184\114\205\172\175\202\161\86\89\61\64\235\255\10\168\11",134),llI1l11l1("\91\144\45\66\134\236",102));
l111IlI1(lIIIlIIl1III,10);
local lIll11lIII=l1I1llIllII1(llI1l11l1("\15\250\93\19\90\55\69\166",38),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIIlIIl1III});
lI111I1Il11(lIll11lIII,llI1l11l1("\169\108\242\152\170",150),llI1l11l1("\230\123\133\33\207\8",35));

local ll1II1Il1I=l1I1llIllII1(llI1l11l1("\176\147\74\233\15",161),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIIlIIl1III});





lI111I1Il11(ll1II1Il1I,llI1l11l1("\160\226\239\151\237\29\228\224\177\36\20\206\114\139\52\236",216),llI1l11l1("\255\207\24\161\94",225));
l111IlI1(ll1II1Il1I,9);
local lI11l1lI1=l1I1llIllII1(llI1l11l1("\156\65\239\138\205",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1II1Il1I});
l111IlI1(lI11l1lI1,9);
l1ll1Il1IIIl1(lI11l1lI1,45);
local lIIIIIIll,lI111I1llI=l1lll1llIl(ll1II1Il1I,l1l11lI1ll.Icon or string.lower(l1l1I1lIlll11.Name),14,llI1l11l1("\228\125\244\96\180\20\117",51));
lIIIIIIll.AnchorPoint=Vector2.new(0.5,0.5);
lIIIIIIll.Position=UDim2.new(0.5,0,0.5,0);
lIIIIIIll.ZIndex=2;
l1l1I1lIlll11._tileFill=lI11l1lI1;
local llIIlIIIllll=l1l1Illll({Parent=lIIIlIIl1III,Text=l1l1I1lIlll11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1l11l1("\122\241\251\242\167\220\1",183)});








llIIlIIIllll.Visible=not self._railOnly;

local lI1III11=l1I1llIllII1(llI1l11l1("\198\146\231\6\234",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIlIIl1III});







l111IlI1(lI1III11,2);
l1ll1Il1IIIl1(lI1III11,90);

local lI1I1l1Il1=l1I1llIllII1(llI1l11l1("\198\146\231\6\234",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIIlIIl1III});







l111IlI1(lI1I1l1Il1,9);
l1ll1Il1IIIl1(lI1I1l1Il1);
local lIIll1Il1I=l1l1Illll({Parent=lI1I1l1Il1,Text=llI1l11l1("",239),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1l11l1("\86\115\70\14\157\156\93\248",141)});








if self._railOnly then 
lI1I1l1Il1.AnchorPoint=Vector2.new(1,0);
lI1I1l1Il1.Position=UDim2.new(1,- 2,0,3) end;


l1l1I1lIlll11._button,l1l1I1lIlll11._glyph,l1l1I1lIlll11._glyphProp,l1l1I1lIlll11._name=lIIIlIIl1III,lIIIIIIll,lI111I1llI,llIIlIIIllll;
l1l1I1lIlll11._bar,l1l1I1lIlll11._badge,l1l1I1lIlll11._badgeText=lI1III11,lI1I1l1Il1,lIIll1Il1I;
l1l1I1lIlll11._ring=lIll11lIII;
lIIIlIIl1III.MouseButton1Click:Connect(function() 
self:SelectTab(l1l1I1lIlll11) end);

lIIIlIIl1III.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l1I1lIlll11 then 
l1lIIIlII11(lIIIlIIl1III,l11llI1l,{BackgroundTransparency=0.93}) end end);


lIIIlIIl1III.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l1I1lIlll11 then 
l1lIIIlII11(lIIIlIIl1III,l11llI1l,{BackgroundTransparency=1}) end end);



if l1l11lI1ll.Settings then 
return l1l1I1lIlll11 end;

table.insert(self.Tabs,l1l1I1lIlll11);
if not self.ActiveTab then 
self:SelectTab(l1l1I1lIlll11) end;

return l1l1I1lIlll11 end;


function llII11IIl111:_styleTab(lll1l1IllIl1,lIII1IIlI1,llII11ll111) 
if not lll1l1IllIl1._button then 
return  end;

local l1Ill1lIlIII=(llII11ll111 and lIll1l1l) or l11llI1l;
l1lIIIlII11(lll1l1IllIl1._button,l1Ill1lIlIII,{BackgroundTransparency=(lIII1IIlI1 and 0.86) or 1});
l1lIIIlII11(lll1l1IllIl1._bar,(llII11ll111 and lIll1l1l) or l11llI1I1l1,{Size=UDim2.new(0,3,0,(lIII1IIlI1 and 20) or 0)});
if lll1l1IllIl1._ring then 
l1lIIIlII11(lll1l1IllIl1._ring,l1Ill1lIlIII,{Transparency=(lIII1IIlI1 and 0.25) or 1}) end;

lll1l1IllIl1._name.TextColor3=(lIII1IIlI1 and lIIIIlll1lll.Theme.Text) or lIIIIlll1lll.Theme.SubText;
lll1l1IllIl1._glyph[lll1l1IllIl1._glyphProp]=(lIII1IIlI1 and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.SubText;
if lll1l1IllIl1._tileFill then 
l1lIIIlII11(lll1l1IllIl1._tileFill,l1Ill1lIlIII,{BackgroundTransparency=(lIII1IIlI1 and 0) or 1}) end end;



function llII11IIl111:SelectTab(lIlIl1IlII1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlIl1IlII1II);
return  end;

if self._search.Text ~= llI1l11l1("",230) then 
self._search.Text=llI1l11l1("",78) end;

local ll1IlI11I=self.ActiveTab;
if ll1IlI11I and (ll1IlI11I ~= lIlIl1IlII1II) then 
ll1IlI11I._page.Visible=false;
self:_styleTab(ll1IlI11I,false) end;

self.ActiveTab=lIlIl1IlII1II;
self._results.Visible=false;
lIlIl1IlII1II._page.Visible=true;
if ll1IlI11I ~= lIlIl1IlII1II then 
lIlIl1IlII1II._page.Position=UDim2.new(0,14,0,40);
l1lIIIlII11(lIlIl1IlII1II._page,lIl1111IIlIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlIl1IlII1II,true);
self._pageTitle.Text=lIlIl1IlII1II.Name;
self._pageHint.Text=self:_hintFor(lIlIl1IlII1II);
self:_refreshChrome() end;



function llII11IIl111:_hintFor(lI1IlIlll1l) 
local lllIll11IIl11=((self._tabCounts and lI1IlIlll1l) and self._tabCounts[lI1IlIlll1l]) or 0;
if lllIll11IIl11 > 0 then 
return lllIll11IIl11 .. llI1l11l1("\182\19\160",164) end;

return (lI1IlIlll1l and lI1IlIlll1l.Hint) or llI1l11l1("",207) end;




local lI1lll11={width=284,colors={home={lII1lIlI1Ill1(255,122,122),lII1lIlI1Ill1(196,38,59)},player={lII1lIlI1Ill1(255,95,162),lII1lIlI1Ill1(194,29,107)},vehicle={lII1lIlI1Ill1(255,154,77),lII1lIlI1Ill1(224,69,31)},game={lII1lIlI1Ill1(110,168,255),lII1lIlI1Ill1(59,70,214)},teleport={lII1lIlI1Ill1(59,227,195),lII1lIlI1Ill1(15,143,154)},visual={lII1lIlI1Ill1(181,123,255),lII1lIlI1Ill1(106,47,214)},camera={lII1lIlI1Ill1(74,69,82),lII1lIlI1Ill1(27,24,32)},misc={lII1lIlI1Ill1(255,210,77),lII1lIlI1Ill1(217,139,11)},music={lII1lIlI1Ill1(143,226,87),lII1lIlI1Ill1(33,150,83)},server={lII1lIlI1Ill1(79,209,255),lII1lIlI1Ill1(27,111,214)},settings={lII1lIlI1Ill1(154,160,170),lII1lIlI1Ill1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII1lIlI1Ill1(155,123,255),lII1lIlI1Ill1(79,120,255)},folderPal={lII1lIlI1Ill1(96,98,118),lII1lIlI1Ill1(54,56,72)},searchPal={lII1lIlI1Ill1(154,160,170),lII1lIlI1Ill1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1l11l1("\17\83\132\249\152\106\88",120),lII1lIlI1Ill1(28,25,40),lII1lIlI1Ill1(8,7,14)},{llI1l11l1("\103\53\118\233",190),lII1lIlI1Ill1(74,13,46),lII1lIlI1Ill1(20,3,12)},{llI1l11l1("\171\101\250\25\163\204\252\96",212),lII1lIlI1Ill1(18,58,138),lII1lIlI1Ill1(5,10,28)},{llI1l11l1("\112\63\29\111\49",8),lII1lIlI1Ill1(0,0,0),lII1lIlI1Ill1(0,0,0)},{llI1l11l1("\39\249\108\152\56\74",84),lII1lIlI1Ill1(40,18,84),lII1lIlI1Ill1(6,28,48)},{llI1l11l1("\185\127\203\38\180",196),lII1lIlI1Ill1(10,52,88),lII1lIlI1Ill1(2,8,20)},{llI1l11l1("\245\57\176\68\239\159",148),lII1lIlI1Ill1(104,34,70),lII1lIlI1Ill1(18,8,30)},{llI1l11l1("\151\162\215\43\55\40\95\217",186),lII1lIlI1Ill1(52,54,62),lII1lIlI1Ill1(12,13,16)},{llI1l11l1("\213\244\241\136\94\61\210\126\249",13),lII1lIlI1Ill1(12,13,21),lII1lIlI1Ill1(2,3,7)},{llI1l11l1("\121\60\108\234\179\38\179\74\233\22\87\35",190),lII1lIlI1Ill1(20,9,11),lII1lIlI1Ill1(2,1,2)}}};


































lIIIIlll1lll.PhoneWallColors={};
for lII11llII1,l1lIIII1 in ipairs(lI1lll11.walls) do 
lIIIIlll1lll.PhoneWallColors[l1lIIII1[1]]={l1lIIII1[2],l1lIIII1[3]} end;

lIIIIlll1lll.PhoneWalls={llI1l11l1("\33\247\251\216\149\29\12",12),llI1l11l1("\251\176\245\97\51\161\59\202\97",62),llI1l11l1("\241\69\88\111\158\7\143\77\241\134\181\216",112),llI1l11l1("\66\31\41\65",40),llI1l11l1("\228\109\125\72\43\67\157\149",55),llI1l11l1("\8\112\156\154\128",91),llI1l11l1("\247\212\25\171\88\25",225),llI1l11l1("\170\201\179\209\47",185),llI1l11l1("\145\21\211\99\8\38",21),llI1l11l1("\24\178\182\81\246\13\178\58",144)};
local l1111I1I111ll=Color3.new(1,1,1);
local l1l1I1IIII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIlI111I11(l1l11llI1l1I,ll111l1Il1,l1l1l1II1) 
local l1l1l11lIll=l1I1llIllII1(llI1l11l1("\160\131\90\153\127",177),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll111l1Il1,ZIndex=l1l1l1II1,Parent=l1l11llI1l1I});
l1I1llIllII1(llI1l11l1("\0\51\71\19\193\192\204\129\68\96\191\13\229\91\154\38\86\158\228\145\104\123\75",9),{AspectRatio=1,Parent=l1l1l11lIll});
local function llIlI1ll1lI(l1lIlIllIl,llllIll1,lI1IlIl1,lI11llI1II,lII1I111II) 
local lI111II1IllIl=l1I1llIllII1(llI1l11l1("\33\170\71\233\4",227),{BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,Position=UDim2.new(l1lIlIllIl,0,llllIll1,0),Size=UDim2.new(lI1IlIl1,0,lI11llI1II,0),ZIndex=l1l1l1II1,Parent=l1l1l11lIll});
if lII1I111II then 
l1I1llIllII1(llI1l11l1("\28\36\52\82\220\39\230\78",221),{CornerRadius=UDim.new(0.5,0),Parent=lI111II1IllIl}) end end;


llIlI1ll1lI(0.10,0.60,0.30,0.30,true);
llIlI1ll1lI(0.52,0.50,0.30,0.30,true);
llIlI1ll1lI(0.36,0.14,0.07,0.62,false);
llIlI1ll1lI(0.78,0.04,0.07,0.62,false);
llIlI1ll1lI(0.36,0.04,0.49,0.16,false);
return l1l1l11lIll end;


local function l1I1I1Ill(l1llllIlI1l,llI1l1IlI,l11llIl1,lI11I1lIl11) 
if llI1l1IlI == llI1l11l1("\195\106\135\51\155\17\100\77\35\127",35) then 
return lIIlI111I11(l1llllIlI1l,l11llIl1,lI11I1lIl11) end;

if (type(llI1l1IlI) == llI1l11l1("\41\199\124\14\70\63",38)) and string.find(llI1l1IlI,llI1l11l1("\224\82\181\1\78\113\27\124",69)) then 
return l1I1llIllII1(llI1l11l1("\220\215\167\199\20\41\14\87\51\45",201),{BackgroundTransparency=1,Image=llI1l1IlI,ImageColor3=l1111I1I111ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIl1,ZIndex=lI11I1lIl11,Parent=l1llllIlI1l}) end;











local llIll1I1I=l1I1llIllII1(llI1l11l1("\65\95\62\84\189\132\141\208\186",73),{BackgroundTransparency=1,Text=llI1l1IlI or llI1l11l1("\68\49\217",241),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1111I1I111ll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11llIl1,ZIndex=lI11I1lIl11,Parent=l1llllIlI1l});











return llIll1I1I end;


function llII11IIl111:_buildPhone(ll1111IllI) 
local l1111Ill1lII,l111lIIl11Ill=self.Main,self.Settings;
self._phone=true;
l111lIIl11Ill.phoneWall=l111lIIl11Ill.phoneWall or llI1l11l1("\177\243\228\153\248\10\248",216);
l111lIIl11Ill.phoneTiles=l111lIIl11Ill.phoneTiles or llI1l11l1("\246\245\138\239\227\224\235",233);
for lI1lII1l1,lIllllIll1 in ipairs(ll1111IllI) do 
lIllllIll1.Visible=false end;

self._topbar=ll1111IllI[1];
local l1Il1lI1l=lI1l1lI1Il();
local ll11ll1I11I1I=l1Il1lI1l.Y - 20;
local l11lIIIllIIl=math.min(lI1lll11.width,l1Il1lI1l.X - 24,math.floor(ll11ll1I11I1I * 0.86));
local l1llI1l1lIl=math.min(ll11ll1I11I1I,math.floor(l11lIIIllIIl * 1.9));
local llIII1IIIl=l1llI1l1lIl < 520;

local lIlIIllll=62;
local lI1IIlIl1l=40;
local lll11II1I1IIl=(((((l1llI1l1lIl - 46) - lI1IIlIl1l) - 24) - 14) - lIlIIllll) - 6;
local lIl1IlIl,lIllIlIlI1lI=4,0;
for l1IlIlI11lI=4,6 do 
lIl1IlIl=l1IlIlI11lI;
lIllIlIlI1lI=math.floor(((l11lIIIllIIl - 28) - ((l1IlIlI11lI - 1) * 8)) / l1IlIlI11lI);
if (math.ceil(6 / l1IlIlI11lI) * (lIllIlIlI1lI + 32)) <= lll11II1I1IIl then 
break end end;


if llIII1IIIl then 
l1llI1l1lIl=math.min(l1llI1l1lIl,math.max(260,(((((46 + lI1IIlIl1l) + (math.ceil(6 / lIl1IlIl) * (lIllIlIlI1lI + 32))) + 14) + lIlIIllll) + 6) + 24)) end;

l1111Ill1lII.Size=UDim2.new(0,l11lIIIllIIl,0,l1llI1l1lIl);
local l1IIIIIIlI11=l1111Ill1lII:FindFirstChildOfClass(llI1l11l1("\118\64\217\242\45\190\91\254",191));
if l1IIIIIIlI11 then 
l1IIIIIIlI11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1IllIII1l1l=l1I1llIllII1(llI1l11l1("\228\121\136\50\192\15\86\76\37\105\141",35),{Name=llI1l11l1("\94\76\91\17\158\232\51\153\112",157),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1111Ill1lII});
l1I1llIllII1(llI1l11l1("\220\228\244\146\28\103\166\14",29),{CornerRadius=UDim.new(0,32),Parent=ll1IllIII1l1l});

local ll1IIl1ll1l=l1I1llIllII1(llI1l11l1("\213\171\43\0\202",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 3,Parent=ll1IllIII1l1l});
self._wallGrad=l1I1llIllII1(llI1l11l1("\242\224\180\102\98\177\3\237\116\135",46),{Rotation=90,Parent=ll1IIl1ll1l});
local l111l1l11=l1I1llIllII1(llI1l11l1("\189\79\147\125\215",178),{Name=llI1l11l1("\81\103\107\104\37\173\156",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1IllIII1l1l});
self._spheres=l111l1l11;
local function l11II11IlI11(lII11ll1lI,l111III11l1,l11I1II1l1,llIl1IIlII1I,l1lIII1l111,llIIIl1ll,l1IIIllI1lI) 
local ll1lll1l1I1=l1I1llIllII1(llI1l11l1("\173\95\227\13\167",162),{Size=UDim2.new(0,l11I1II1l1,0,l11I1II1l1),Position=UDim2.new(0,lII11ll1lI,0,l111III11l1),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l11});
l1I1llIllII1(llI1l11l1("\179\69\221\24\184\197\241\102",212),{CornerRadius=UDim.new(1,0),Parent=ll1lll1l1I1});
l1I1llIllII1(llI1l11l1("\58\185\160\67\239\112\223\42\140\247",160),{Color=ColorSequence.new(llIl1IIlII1I,l1lIII1l111),Rotation=60,Parent=ll1lll1l1I1});
l1I1llIllII1(llI1l11l1("\42\169\164\53\140\107\205\26",176),{Color=llIIIl1ll,Thickness=1.6,Transparency=l1IIIllI1lI,Parent=ll1lll1l1I1}) end;

l11II11IlI11(l11lIIIllIIl - 170,- 150,300,lII1lIlI1Ill1(98,90,136),lII1lIlI1Ill1(15,13,24),lII1lIlI1Ill1(216,208,255),0.65);
l11II11IlI11(- 230,l1llI1l1lIl - 250,420,lII1lIlI1Ill1(14,13,22),lII1lIlI1Ill1(10,9,18),lII1lIlI1Ill1(111,140,255),0.4);
l11II11IlI11(l11lIIIllIIl - 120,l1llI1l1lIl - 90,330,lII1lIlI1Ill1(42,111,192),lII1lIlI1Ill1(5,7,15),lII1lIlI1Ill1(154,208,255),0.35);

local function lIlll1I11l(l11llIlIlIIl,llI1l11l11,l1ll1ll1I1,l1lI1lllI111,l1lII11Il,l111lIllIll11,llIllIlI,lIl1IIIll111,llll11111IlI,lI1I1lIIlI) 
local lI11111lI=l1I1llIllII1(llI1l11l1("\191\143\134\32\187",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lIIIllIIl * l11llIlIlIIl,0,l1llI1l1lIl * llI1l11l11),Size=UDim2.new(0,l1ll1ll1I1,0,l1lI1lllI111),Rotation=l1lII11Il,BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l11});
l1I1llIllII1(llI1l11l1("\143\229\14\6\9\79\199\199",203),{CornerRadius=UDim.new(0.5,0),Parent=lI11111lI});
l1I1llIllII1(llI1l11l1("\102\48\173\255\46\132\103\249\23\160",175),{Color=ColorSequence.new(l111lIllIll11,llIllIlI),Rotation=60,Parent=lI11111lI});
l1I1llIllII1(llI1l11l1("\156\45\106\114\16\107\126\100",87),{Color=lIl1IIIll111,Thickness=lI1I1lIIlI,Transparency=llll11111IlI,Parent=lI11111lI}) end;

lIlll1I11l(0.62,0.26,l11lIIIllIIl * 0.3,l11lIIIllIIl * 0.8,- 38,lII1lIlI1Ill1(40,36,56),lII1lIlI1Ill1(110,100,150),lII1lIlI1Ill1(200,192,240),0.5,1.4);
lIlll1I11l(0.58,0.74,l11lIIIllIIl * 0.36,l11lIIIllIIl * 0.95,35,lII1lIlI1Ill1(30,28,90),lII1lIlI1Ill1(62,58,160),lII1lIlI1Ill1(130,150,255),0.15,2);
lIlll1I11l(0.6,0.74,l11lIIIllIIl * 0.32,l11lIIIllIIl * 0.88,35,lII1lIlI1Ill1(30,28,90),lII1lIlI1Ill1(40,38,120),lII1lIlI1Ill1(190,205,255),0.55,1);



local lI1Ill1I=l1I1llIllII1(llI1l11l1("\169\2\6\220\107",32),{Name=llI1l11l1("\15\64\204\216\59\81\172\7",223),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1IllIII1l1l});
local ll1IIll1lll,lI1l1IlI={},{};
local function l1l11I1Ill(llI1lI1IllI,llIIl1I1l,lIIll1111l111,llllI1IllI,l1ll11Ill1Ill,lII1lI1l1II,lll11lII1l,lI111llIl1lIl,lIIlIIllIl) 
local lI1I1lIl=l1I1llIllII1(llI1l11l1("\89\242\246\12\187",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1lI1IllI,0,llIIl1I1l,0),Size=UDim2.new(0,lIIll1111l111,0,lIIll1111l111),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1Ill1I});
for l11I1llIl=1,6 do 
local l1l11lII=1 - ((l11I1llIl - 1) * 0.15);
local lIlII1llI=l1I1llIllII1(llI1l11l1("\85\43\171\128\74",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l11lII,0,l1l11lII,0),BackgroundColor3=llllI1IllI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1lIl});
l1I1llIllII1(llI1l11l1("\211\37\253\56\152\229\209\134",180),{CornerRadius=UDim.new(0.5,0),Parent=lIlII1llI}) end;

table.insert(ll1IIll1lll,{f=lI1I1lIl,fx=llI1lI1IllI,fy=llIIl1I1l,ax=l1ll11Ill1Ill,ay=lII1lI1l1II,sx=lll11lII1l,sy=lI111llIl1lIl,ph=lIIlIIllIl}) end;

l1l11I1Ill(0.25,0.22,l11lIIIllIIl * 0.95,lII1lIlI1Ill1(70,82,190),0.07,0.04,0.21,0.17,0);
l1l11I1Ill(0.82,0.62,l11lIIIllIIl * 1.05,lII1lIlI1Ill1(30,130,160),0.06,0.05,0.16,0.2,2);
l1l11I1Ill(0.35,0.92,l11lIIIllIIl * 0.9,lII1lIlI1Ill1(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1I1lIlII=l1I1llIllII1(llI1l11l1("\164\241\237\145\239",216),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1I});
l1I1llIllII1(llI1l11l1("\12\20\0\95\223\221\26\169\188\4",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1lIlII});
local lIl1llI1=l1I1llIllII1(llI1l11l1("\111\63\54\112\235",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11lIIIllIIl * 0.26,0,l1llI1l1lIl * 1.8),Rotation=24,BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1I});
l1I1llIllII1(llI1l11l1("\146\128\212\70\66\145\35\205\148\103",78),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1llI1});
local lllllIIII1ll1=Random.new(7);
for llIlllIl1I=1,18 do 
local llI1llll=lllllIIII1ll1:NextInteger(2,3);
local lI11Il1ll=l1I1llIllII1(llI1l11l1("\159\175\166\192\91",77),{Position=UDim2.new(lllllIIII1ll1:NextNumber(0.04,0.96),0,lllllIIII1ll1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1llll,0,llI1llll),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill1I});
l1I1llIllII1(llI1l11l1("\34\208\128\43\33\203\127\138",254),{CornerRadius=UDim.new(0.5,0),Parent=lI11Il1ll});
table.insert(lI1l1IlI,{f=lI11Il1ll,sp=lllllIIII1ll1:NextNumber(0.5,1.6),ph=lllllIIII1ll1:NextNumber(0,6.28)}) end;

self._live=lI1Ill1I;
self._liveStep=function(lllll1llIII1) 
for l1l111IlIl,l1I11lI1 in ipairs(ll1IIll1lll) do 
l1I11lI1.f.Position=UDim2.new(l1I11lI1.fx + (l1I11lI1.ax * math.sin((lllll1llIII1 * l1I11lI1.sx) + l1I11lI1.ph)),0,l1I11lI1.fy + (l1I11lI1.ay * math.cos((lllll1llIII1 * l1I11lI1.sy) + l1I11lI1.ph)),0) end;

for l1lI1I1Il1,llIl1IIlII1l in ipairs(lI1l1IlI) do 
llIl1IIlII1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllll1llIII1 * llIl1IIlII1l.sp) + llIl1IIlII1l.ph)))) end;

local llII1lII=(lllll1llIII1 % 11) / 11;
lIl1llI1.Position=UDim2.new(((llII1lII < 0.55) and ((- 0.3) + (1.6 * (llII1lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11Il111=l1I1llIllII1(llI1l11l1("\212\129\189\193\223",168),{Name=llI1l11l1("\62\85\57\213\252\200\249\127\110\180\38",26),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1IllIII1l1l});
local lIlllI1ll1I,lIIl111ll1l=lII1lIlI1Ill1(255,48,32),lII1lIlI1Ill1(255,150,120);
local lllIIl11l,l11llIl111l1l={},{};
local function lI1II1lll1(lII1IIl11I,l1I1l1llI111,l1I1l11IlI1I,lIllIl111l) 
local llll1II1II1l,l1lllll1=(l1I1l11IlI1I - lII1IIl11I) * l11lIIIllIIl,(lIllIl111l - l1I1l1llI111) * l1llI1l1lIl;
local l11lIIll=math.sqrt((llll1II1II1l * llll1II1II1l) + (l1lllll1 * l1lllll1));
local lIIIlIlI1I1=math.deg(math.atan2(l1lllll1,llll1II1II1l));
for lIIl11IlI,l11Ill11Il1lI in ipairs({{13,0.94,lIlllI1ll1I},{5,0.8,lIlllI1ll1I},{1.8,0.05,lIIl111ll1l}}) do 
local llII1ll1=l1I1llIllII1(llI1l11l1("\35\88\55\93\164",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lII1IIl11I + l1I1l11IlI1I) / 2) * l11lIIIllIIl,0,((l1I1l1llI111 + lIllIl111l) / 2) * l1llI1l1lIl),Size=UDim2.new(0,l11lIIll + (l11Ill11Il1lI[1] * 0.4),0,l11Ill11Il1lI[1]),Rotation=lIIIlIlI1I1,BackgroundColor3=l11Ill11Il1lI[3],BackgroundTransparency=l11Ill11Il1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11Il111});
l1I1llIllII1(llI1l11l1("\98\193\85\219\35\130\228\252",179),{CornerRadius=UDim.new(0.5,0),Parent=llII1ll1}) end;

return l11lIIll,lIIIlIlI1I1 end;

local function ll1Il1IllII(ll11IlIIll,lI1l1111,l1lI11Ill1I1l,lll1IlIl1ll11) 
for lIIIIlI1=1,(lI1l1111 and 2) or 1 do 
local ll1I1lI1I1I1l,lIl1ll11I1,lIlII11l={},{},0;
for lIIlIl11I1l,llll111II in ipairs(ll11IlIIll) do 
table.insert(ll1I1lI1I1I1l,{((lIIIIlI1 == 2) and (1 - llll111II[1])) or llll111II[1],llll111II[2]}) end;

for llI1ll11=1,(# ll1I1lI1I1I1l) - 1 do 
local lllllI1II,lIIlI1IllI=lI1II1lll1(ll1I1lI1I1I1l[llI1ll11][1],ll1I1lI1I1I1l[llI1ll11][2],ll1I1lI1I1I1l[llI1ll11 + 1][1],ll1I1lI1I1I1l[llI1ll11 + 1][2]);
table.insert(lIl1ll11I1,{a=ll1I1lI1I1I1l[llI1ll11],b=ll1I1lI1I1I1l[llI1ll11 + 1],len=lllllI1II,ang=lIIlI1IllI,from=lIlII11l});
lIlII11l=lIlII11l + lllllI1II end;

local l1l1lI11IlI=l1I1llIllII1(llI1l11l1("\65\123\50\153\134",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11Il111});
l1I1llIllII1(llI1l11l1("\48\99\21\95\179\187\154\215",57),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lI11IlI});
local ll1lII111lIII=l1I1llIllII1(llI1l11l1("\47\255\246\176\43",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlllI1ll1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1lI11IlI});
l1I1llIllII1(llI1l11l1("\18\0\80\219\209\27\175\90",206),{CornerRadius=UDim.new(0.5,0),Parent=ll1lII111lIII});
table.insert(lllIIl11l,{f=l1l1lI11IlI,segs=lIl1ll11I1,total=lIlII11l,speed=l1lI11Ill1I1l,phase=lll1IlIl1ll11 + ((lIIIIlI1 - 1) * 0.5)}) end end;


ll1Il1IllII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1Il1IllII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1Il1IllII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1Il1IllII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1Il1IllII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1Il1IllII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1II1lI11(llIl1Ill1l1,l1I1IIIlI,l1I1ll1Il,lII1lllIll) 
local lIIlI111llIl1=l1I1llIllII1(llI1l11l1("\124\161\15\106\109",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIl1Ill1l1 * l11lIIIllIIl,0,l1I1IIIlI * l1llI1l1lIl),Size=UDim2.new(0,l1I1ll1Il,0,l1I1ll1Il),BackgroundColor3=lII1lIlI1Ill1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11Il111});
l1I1llIllII1(llI1l11l1("\69\217\181\116\109\111\14\142",122),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI111llIl1});
l1I1llIllII1(llI1l11l1("\96\83\53\116\99\106\100\48",105),{Color=lII1lIlI1Ill1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIlI111llIl1});
local ll1II1I11l11=l1I1llIllII1(llI1l11l1("\76\46\220\212\206",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lII1lllIll and lII1lIlI1Ill1(255,60,30)) or lII1lIlI1Ill1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlI111llIl1});
l1I1llIllII1(llI1l11l1("\112\163\213\159\115\123\90\23",121),{CornerRadius=UDim.new(0.5,0),Parent=ll1II1I11l11});
local llI11IIII1111=l1I1llIllII1(llI1l11l1("\133\219\91\80\154",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lII1lllIll and 2.6) or 1.6,0,(lII1lllIll and 2.6) or 1.6,0),BackgroundColor3=lIlllI1ll1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlI111llIl1});
l1I1llIllII1(llI1l11l1("\236\244\228\226\108\119\182\30",45),{CornerRadius=UDim.new(0.5,0),Parent=llI11IIII1111});
table.insert(l11llIl111l1l,{d=lIIlI111llIl1,halo=llI11IIII1111,inner=ll1II1I11l11,glow=lII1lllIll,size=l1I1ll1Il}) end;

l1II1lI11(0.5,0.03,l11lIIIllIIl * 0.1,false);
l1II1lI11(0.5,0.27,l11lIIIllIIl * 0.16,false);
l1II1lI11(0.5,0.88,l11lIIIllIIl * 0.22,false);
l1II1lI11(0.5,0.52,l11lIIIllIIl * 0.14,true);
local l1IllI1Il=l1I1llIllII1(llI1l11l1("\191\38\72\123\247",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=- 3,Parent=l11Il111});
l1I1llIllII1(llI1l11l1("\207\165\74\91\90\5\139\144\41\140",139),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IllI1Il});
self._neon=l11Il111;
self._neonStep=function(l1I1I111lIl) 
for llIlIlIl,l1I11lII in ipairs(lllIIl11l) do 
local lI111ll1l=((l1I1I111lIl * l1I11lII.speed) + (l1I11lII.phase * l1I11lII.total)) % (l1I11lII.total * 1.6);
if lI111ll1l > l1I11lII.total then 
l1I11lII.f.Visible=false else 

l1I11lII.f.Visible=true;
for ll1llIlI11,l1lI1I11lll in ipairs(l1I11lII.segs) do 
if lI111ll1l <= (l1lI1I11lll.from + l1lI1I11lll.len) then 
local llllll1l=(lI111ll1l - l1lI1I11lll.from) / l1lI1I11lll.len;
l1I11lII.f.Position=UDim2.new(0,(l1lI1I11lll.a[1] + ((l1lI1I11lll.b[1] - l1lI1I11lll.a[1]) * llllll1l)) * l11lIIIllIIl,0,(l1lI1I11lll.a[2] + ((l1lI1I11lll.b[2] - l1lI1I11lll.a[2]) * llllll1l)) * l1llI1l1lIl);
l1I11lII.f.Rotation=l1lI1I11lll.ang;
break end end end end;




for l11IIl1l,lIlllII1 in ipairs(l11llIl111l1l) do 
local lIllIlll111=0.5 + (0.5 * math.sin((l1I1I111lIl * ((lIlllII1.glow and 2.2) or 1.1)) + l11IIl1l));
lIlllII1.halo.BackgroundTransparency=(lIlllII1.glow and (0.93 - (0.2 * lIllIlll111))) or (0.95 - (0.05 * lIllIlll111));
if lIlllII1.glow then 
lIlllII1.inner.BackgroundColor3=lII1lIlI1Ill1(255,40 + math.floor(40 * lIllIlll111),20);
lIlllII1.d.Size=UDim2.new(0,lIlllII1.size * (1 + (0.05 * lIllIlll111)),0,lIlllII1.size * (1 + (0.05 * lIllIlll111))) end end end;





local l1lIl1II1l=l1I1llIllII1(llI1l11l1("\83\72\39\77\148",73),{Name=llI1l11l1("\28\164\166\101\219\7",128),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1111Ill1lII});
lII111Il(l1lIl1II1l,l1111Ill1lII,function() 
self:_clampToScreen() end);

local l1llI1II=l1l1Illll({Parent=l1lIl1II1l,Text=llI1l11l1("",129),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1l11Il=l1I1llIllII1(llI1l11l1("\157\111\243\29\183",146),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lIl1II1l});
l111IlI1(lI1l11Il,12);
local llIII1lIlII=l1I1llIllII1(llI1l11l1("\148\193\253\129\31",232),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1lIlI1Ill1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1l11Il});
l111IlI1(llIII1lIlII,3);
local ll1I1llII=l1I1llIllII1(llI1l11l1("\253\97\97\82\14\69\151\132\159",55),{BackgroundTransparency=1,Text=llI1l11l1("",7),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1111I1I111ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1l11Il});
self._island,self._islandDot,self._islandText,self._phoneW=lI1l11Il,llIII1lIlII,ll1I1llII,l11lIIIllIIl;
local l1Illllll=l1I1llIllII1(llI1l11l1("\199\188\50\25\237\117\154\72\182\26",15),{Text=llI1l11l1("",36),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lIl1II1l});
for llIlI1IIl=1,4 do 
l1I1llIllII1(llI1l11l1("\221\47\179\93\247",210),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIlI1IIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIlI1IIl * 2)),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=21,Parent=l1lIl1II1l}) end;

local lll111lll1=l1I1llIllII1(llI1l11l1("\137\34\38\252\75",0),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lIl1II1l});
l111IlI1(lll111lll1,3);
l1I1llIllII1(llI1l11l1("\39\153\126\244\239\205\181\205",165),{Color=l1111I1I111ll,Transparency=0.5,Thickness=1,Parent=lll111lll1});
local lIIlll1II1=l1I1llIllII1(llI1l11l1("\255\207\198\224\123",45),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=22,Parent=lll111lll1});
l111IlI1(lIIlll1II1,2);
self._statLabel=l1l1Illll({Parent=l1lIl1II1l,Text=llI1l11l1("",161),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1lIIl11Illl=l1I1llIllII1(llI1l11l1("\218\252\233\155\31\10\244\126\253\69\189",13),{Name=llI1l11l1("\10\184\174\168",60),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1111Ill1lII});
self._home=ll1lIIl11Illl;
self._homeScale=l1I1llIllII1(llI1l11l1("\204\212\212\142\31\21\214",13),{Parent=ll1lIIl11Illl});
local l1lIl11lI=l1I1llIllII1(llI1l11l1("\33\228\225\210\139\20\22\215\17\218\92\166\55\94",12),{Name=llI1l11l1("\68\255\146\122\102",122),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIIl11Illl});
llII1l1llI1(l1lIl11lI,10);
l111IlllIIlI1(l1lIl11lI,14,14,4,20);
local l111lllI1I1=l1I1llIllII1(llI1l11l1("\77\191\3\237\71",66),{Name=llI1l11l1("\198\72\182\23\209\125\22\59",3),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1lIIl11Illl});
local llII11I1=l1I1llIllII1(llI1l11l1("\198\146\231\6\234",234),{Name=llI1l11l1("\78\201\31\162\204\224\151\40\248\250\226",213),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1lIIl11Illl});
self._pages,self._pageIdx={l1lIl11lI,l111lllI1I1,llII11I1},2;

local function ll1111ll11(lIIII1l1,l11II1lIll1I) 
local lIl1l1l1111Il=l1I1llIllII1(llI1l11l1("\9\162\166\124\203",128),{Size=UDim2.new(1,0,0,lIIII1l1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11II1lIll1I,Parent=l1lIl11lI});
lI111I1Il11(lIl1l1l1111Il,llI1l11l1("\55\59\69\43\182\183\160\224\88\69\168\43\198\151\103\155",41),llI1l11l1("\166\175\212\166\48\38\42",169));
l111IlI1(lIl1l1l1111Il,20);
l1I1llIllII1(llI1l11l1("\220\228\228\137\28\102\168\25",29),{Color=l1111I1I111ll,Transparency=0.82,Thickness=1,Parent=lIl1l1l1111Il});
return lIl1l1l1111Il end;

local lI1lIlIl1=l1I1llIllII1(llI1l11l1("\132\209\13\113\15",248),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIl11lI});
l1l1Illll({Parent=lI1lIlIl1,Text=llI1l11l1("\46\252\74\38\49",6),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l1Illll({Parent=lI1lIlIl1,Text=string.upper(os.date(llI1l11l1("\208\155\138\224\116\33\111\48\244",169))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1l11l1("\116\237\4\144\68\132\229",163),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1IlI1I11l1=ll1111ll11(82,1);
l1l1Illll({Parent=l1IlI1I11l1,Text=llI1l11l1("\245\50\113\132\39\217\104\58",242),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlllI1IIIlI1=l1l1Illll({Parent=l1IlI1I11l1,Text=llI1l11l1("\138\152\77\209",145),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1l11l1("\186\94\145\117\220\63",178)});
local function lIl1ll11(lll1lIlll,l1I1I11I) 
local l1IIlIIll1II=l1I1llIllII1(llI1l11l1("\169\2\6\220\107",32),{Position=UDim2.new(lll1lIlll,((lll1lIlll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IlI1I11l1});
lI111I1Il11(l1IIlIIll1II,llI1l11l1("\235\101\122\77\37\86\154\148\157\221\105\162\99\207\60\239",55),llI1l11l1("\252\244\149\229\229",233));
l111IlI1(l1IIlIIll1II,12);
l1l1Illll({Parent=l1IIlIIll1II,Text=l1I1I11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1l11l1("\122\56\53\73\235\209\23",189)});
return l1l1Illll({Parent=l1IIlIIll1II,Text=llI1l11l1("\63\157",197),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1ll11(0,llI1l11l1("\115\74\53",105)),lIl1ll11(0.5,llI1l11l1("\19\96\244\250",223));
local lIII11I1III=l1I1llIllII1(llI1l11l1("\116\33\29\97\63",8),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIl11lI});
l1l1Illll({Parent=lIII11I1III,Text=llI1l11l1("\159\156\145\226\108\112\167\9\1",77),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1l11l1("\51\117\4\223\202\201\143",10),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1lllIIl1=l1I1llIllII1(llI1l11l1("\25\178\182\76\251",144),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIl11lI});
l1I1llIllII1(llI1l11l1("\66\112\36\150\154\33\182\121\211\44\171\195",158),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lllIIl1});
self._favGrid,self._favTiles,self._favList=ll1lllIIl1,{},{};
local lI1111ll1l1=l1I1llIllII1(llI1l11l1("\189\79\147\125\215",178),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lIl11lI});
l1l1Illll({Parent=lI1111ll1l1,Text=llI1l11l1("\96\213\46\133\19\54",229),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1l11l1("\140\53\53\245\123\156\50",16),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l1Illll({Parent=lI1111ll1l1,Text=llI1l11l1("",85),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1l11l1("\39\239\125\146\36\95",84),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1IlIll1l=ll1111ll11(106,5);
self._recentRows={};
for l11lll1lI1=1,3 do 
local lI111l1lI=l1I1llIllII1(llI1l11l1("\157\136\143\201\108\188\119\200\45\142",93),{Text=llI1l11l1("",173),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11lll1lI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1IlIll1l});
local l1l11ll111=l1l1Illll({Parent=lI111l1lI,Text=llI1l11l1("",182),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I11Il1l1=l1l1Illll({Parent=lI111l1lI,Text=llI1l11l1("",31),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11lll1lI1]={row=lI111l1lI,name=l1l11ll111,state=l1I11Il1l1};
lI111l1lI.MouseButton1Click:Connect(function() 
local l1III111II1=self._recent and self._recent[l11lll1lI1];
local ll1I1lI1lIl1=l1III111II1 and lIIIIlll1lll.Options[l1III111II1.flag];
if ll1I1lI1lIl1 then 
ll1I1lI1lIl1:Set(not ll1I1lI1lIl1.Value) end end) end;



self._recentEmpty=l1l1Illll({Parent=lI1IlIll1l,Text=llI1l11l1("\100\229\252\68\56\0\107\43\153\196\200\248\62\109\166\30\220\48\130\46\253\145\246\135\126\13\66\13\206\225\38\142\103",245),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\217\22\92\3\29\112\42",246),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIllll11lII=ll1111ll11(64,6);
l1l1Illll({Parent=llIllll11lII,Text=llI1l11l1("\194\203\187\213",217),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1l11l1("\224\140\8\89\170\24\250",47),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l1Illll({Parent=llIllll11lII,Text=llI1l11l1("",88),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l1Illll({Parent=llIllll11lII,Text=llI1l11l1("",41),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\212\77\164\48\228\100\5",3),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11l1I11=ll1111ll11(64,7);
l1l1Illll({Parent=l11l1I11,Text=llI1l11l1("\162\114\167",178),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1l11l1("\234\97\11\2\55\76\177",39),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l1Illll({Parent=l11l1I11,Text=llI11I1II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l1Illll({Parent=l11l1I11,Text=llI1l11l1("",235),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\8\232\112\164\55\211\114",18),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llI1llIl11l=l1I1llIllII1(llI1l11l1("\0\122\248\194\3\172\71\18\254\114\59\23\95\49",207),{Name=llI1l11l1("\72\212\137\181",151),Position=UDim2.new(0,0,0,lI1IIlIl1l),Size=UDim2.new(1,0,1,- ((lI1IIlIl1l + lIlIIllll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lllI1I1});
self._gridLayout=l1I1llIllII1(llI1l11l1("\21\105\1\217\166\181\215\109\82\130\55\212",42),{CellSize=UDim2.new(0,lIllIlIlI1lI,0,lIllIlIlI1lI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1llIl11l});
self._cw=lIllIlIlI1lI;
l111IlllIIlI1(llI1llIl11l,0,0,0,8);
self._grid=llI1llIl11l;
local l11II1l1Illll=l1I1llIllII1(llI1l11l1("\185\18\22\172\27",48),{Name=llI1l11l1("\163\134\208\191",110),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlIIllll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111lllI1I1});
lI111I1Il11(l11II1l1Illll,llI1l11l1("\64\2\79\55\77\189\132\128\209\68\116\110\210\43\148\12",56),llI1l11l1("\58\248\229\187\47\10\198",253));
l111IlI1(l11II1l1Illll,24);
l1I1llIllII1(llI1l11l1("\60\141\10\18\112\11\222\196",247),{Color=l1111I1I111ll,Transparency=0.8,Thickness=1,Parent=l11II1l1Illll});
l1I1llIllII1(llI1l11l1("\144\131\250\185\82\65\19\100\255\254\46\160",153),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1l1Illll});
self._dock=l11II1l1Illll;
local lI1l1I1l=l1I1llIllII1(llI1l11l1("\142\201\53\29\57\84\214\193\232\86",203),{Name=llI1l11l1("\214\239\151\226\2\29\207\172\42\61",217),Text=llI1l11l1("",60),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111lllI1I1});
lI111I1Il11(lI1l1I1l,llI1l11l1("\37\8\80\63\36\231\69\189\52\215\77\8\68\55\92\240",238),llI1l11l1("\160\204\88\171\110\195\43",111));
l111IlI1(lI1l1I1l,15);
l1I1llIllII1(llI1l11l1("\79\37\222\221\201\142\9\16",11),{Color=l1111I1I111ll,Transparency=0.85,Thickness=1,Parent=lI1l1I1l});
local ll11l111=l1I1llIllII1(llI1l11l1("\16\48\38\74\219\245\18\174\183\28",205),{BackgroundTransparency=1,Image=lIIIIlll1lll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1l1I1l});
lI111I1Il11(ll11l111,llI1l11l1("\107\237\252\87\40\49\97\52\214\207\148",245),llI1l11l1("\224\140\8\89\170\24\250",47));
l1l1Illll({Parent=lI1l1I1l,Text=llI1l11l1("\132\156\194\86\80\109",94),Font=Enum.Font.Gotham,TextSize=13,Color=llI1l11l1("\38\47\68\20\180\189\187",41),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1l1I1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11l1llIIlI=l1I1llIllII1(llI1l11l1("\45\24\31\185\28\44\231\88\157\62",237),{Name=llI1l11l1("\237\162\185\248\94\64\143\48",61),Text=llI1l11l1("\246\40\61\24",204),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1111I1I111ll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l111lllI1I1});
l111IlI1(l11l1llIIlI,15);
l1ll1Il1IIIl1(l11l1llIIlI);
lI111I1Il11(l11l1llIIlI,llI1l11l1("\100\21\110\143\188\142\39\179\169\46",90),llI1l11l1("\214\90\8\21\81\49\203\197",7));
l11l1llIIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1l1I1l,l11l1llIIlI;

l11l1llIIlI.Size=UDim2.new(0.5,- 18,0,30);
local l1lII1l111I1I=l1I1llIllII1(llI1l11l1("\143\120\234\4\144\94\242\235\207\174",146),{Name=llI1l11l1("\51\53\74\36\180\183\159\252\90\77",41),Text=llI1l11l1("\221\50\190\84\247\25",210),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l111lllI1I1});
lI111I1Il11(l1lII1l111I1I,llI1l11l1("\168\98\253\156\191\218\209\38\41\45\80\219\207\26\184\27",150),llI1l11l1("\73\134\60\65\137\251\139",102));
lI111I1Il11(l1lII1l111I1I,llI1l11l1("\191\72\250\20\129\52\154\224\194\195",162),llI1l11l1("\166\98\107\73",140));
l111IlI1(l1lII1l111I1I,15);
l1lII1l111I1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1lII1l111I1I.Text=(self._folderMode and llI1l11l1("\194\89\174\11\29\118\9\103\201\100\116\50\160\154",69)) or llI1l11l1("\0\195\146\115\207\185",116) end);

self._folderPill=l1lII1l111I1I;


local llll111l1l=l1I1llIllII1(llI1l11l1("\238\54\150\243\202\141\250\23\24\247",198),{Name=llI1l11l1("\138\69\28\196\79\42\6\87\58",244),Text=llI1l11l1("",202),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII11I1});
lI111I1Il11(llll111l1l,llI1l11l1("\2\65\37\192\168\163\244\121\69\137\1\207\110\116\196\252",42),llI1l11l1("\58\248\229\187\47\10\198",253));
l111IlI1(llll111l1l,15);
l1I1llIllII1(llI1l11l1("\118\64\201\233\45\191\85\233",191),{Color=l1111I1I111ll,Transparency=0.85,Thickness=1,Parent=llll111l1l});
local lIl1IIlI=l1I1llIllII1(llI1l11l1("\41\109\7\236\202\253\154\14\110\161",10),{BackgroundTransparency=1,Image=lIIIIlll1lll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llll111l1l});
lI111I1Il11(lIl1IIlI,llI1l11l1("\2\224\67\167\7\248\121\3\63\34\5",2),llI1l11l1("\49\181\63\164\232\202\186",181));
l1l1Illll({Parent=llll111l1l,Text=llI1l11l1("\203\19\78\119\52\97\60\193\198\219\138",246),Font=Enum.Font.Gotham,TextSize=13,Color=llI1l11l1("\97\229\15\148\56\26\106",229),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llll111l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llll111l1l) end);

local lIIIll111lI=l1I1llIllII1(llI1l11l1("\117\82\137\219\54\132\108\246\146\156\212\161\60\32",113),{Name=llI1l11l1("\92\3\225\205\222\147\17",11),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11I1});
local l11llII1llI=math.floor(((l11lIIIllIIl - 28) - 10) / 2);
l1I1llIllII1(llI1l11l1("\146\128\212\70\74\145\6\201\131\124\219\179",78),{CellSize=UDim2.new(0,l11llII1llI,0,l11llII1llI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIll111lI});
l111IlllIIlI1(lIIIll111lI,0,0,4,10);
self._libGrid,self._libBoxW=lIIIll111lI,l11llII1llI;


local l1I1l1lIlI1l1=l1I1llIllII1(llI1l11l1("\70\22\36\88\120\170\175\177\192\94",40),{Name=llI1l11l1("\229\201\14\161\94",225),Text=llI1l11l1("",176),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111Ill1lII});
local lIII11lI1III=l1I1llIllII1(llI1l11l1("\164\241\237\145\239",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1I1l1lIlI1l1});
lI111I1Il11(lIII11lI1III,llI1l11l1("\216\141\110\66\92\19\141\128\41\156\69\203\45\179\195\173",139),llI1l11l1("\155\21\106\93\21\102\138\132\141\45",71));
l111IlI1(lIII11lI1III,26);
l1I1llIllII1(llI1l11l1("\85\41\85\159\125\126\48\169",106),{Color=l1111I1I111ll,Transparency=0.8,Thickness=1,Parent=lIII11lI1III});
l111IlllIIlI1(lIII11lI1III,14,14,12,14);
llII1l1llI1(lIII11lI1III,8);
self._sheetTitle=l1l1Illll({Parent=lIII11lI1III,Text=llI1l11l1("",160),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1IlI1l11l=l1I1llIllII1(llI1l11l1("\160\126\255\26\175",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIII11lI1III});
l1I1llIllII1(llI1l11l1("\54\128\29\47\246\116\178\45\208\107\108\82",255),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IlI1l11l});
self._sheet,self._sheetPanel,self._sheetGrid=l1I1l1lIlI1l1,lIII11lI1III,lIl1IlI1l11l;
local l1II11Il11I=l1I1llIllII1(llI1l11l1("\214\134\212\168\232\58\31\1\80\206",184),{Name=llI1l11l1("\24\250\75\180\1\211\115\29",2),Text=llI1l11l1("",251),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111Ill1lII});
local ll1l1IlI1II1=l1I1llIllII1(llI1l11l1("\52\187\84\235\13\80\56\16\109\26\207\216\198\148",227),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1II11Il11I});
l1I1llIllII1(llI1l11l1("\143\229\1\0\8\85\238\212\254\87\179\16",203),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1IlI1II1});
l111IlllIIlI1(ll1l1IlI1II1,24,24,0,0);
self._switcher,self._switcherList=l1II11Il11I,ll1l1IlI1II1;
l1II11Il11I.MouseButton1Click:Connect(function() 
l1II11Il11I.Visible=false end);

l1I1l1lIlI1l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11l11lI11l=1,3 do 
local ll1lIIlI1=l1I1llIllII1(llI1l11l1("\249\82\86\108\219",112),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11l11lI11l - 2) * 14,1,- (lIlIIllll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=((l11l11lI11l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1lIIl11Illl});
l111IlI1(ll1lIIlI1,3);
self._dots[l11l11lI11l]=ll1lIIlI1 end;



local llIIIIlIl;
lI1Il1Il(ll1lll11.InputBegan:Connect(function(lIlIllI1) 
if ((not lIll11ll(lIlIllI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1l11I1I1l1,llI111IlIII,lIIIII11ll11=ll1lIIl11Illl.AbsolutePosition,ll1lIIl11Illl.AbsoluteSize,lIlIllI1.Position;
if (((lIIIII11ll11.X >= l1l11I1I1l1.X) and (lIIIII11ll11.X <= (l1l11I1I1l1.X + llI111IlIII.X))) and (lIIIII11ll11.Y >= l1l11I1I1l1.Y)) and (lIIIII11ll11.Y <= (l1l11I1I1l1.Y + llI111IlIII.Y)) then 
llIIIIlIl={x=lIIIII11ll11.X,done=false} end end));


lI1Il1Il(ll1lll11.InputChanged:Connect(function(llIIl1lI1lIl) 
if (llIIIIlIl and (not llIIIIlIl.done)) and lI1Il1lll(llIIl1lI1lIl) then 
local lllIIlI1l1l1=llIIl1lI1lIl.Position.X - llIIIIlIl.x;
if math.abs(lllIIlI1l1l1) > 45 then 
llIIIIlIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllIIlI1l1l1 < 0) and 1) or (- 1))) end end end));



lI1Il1Il(ll1lll11.InputEnded:Connect(function(lIl1lIIl) 
if lIll11ll(lIl1lIIl) then 
llIIIIlIl=nil end end));




local l1IIl1IlIIl1=l1I1llIllII1(llI1l11l1("\200\44\140\118\195\8\145\221\255\101\6",194),{Name=llI1l11l1("\83\192\61",197),Position=lI1lll11.pos,Size=lI1lll11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1111Ill1lII});
local l111l1I1=l1I1llIllII1(llI1l11l1("\125\143\211\61\151",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=9,Parent=l1IIl1IlIIl1});
self._appGrad=l1I1llIllII1(llI1l11l1("\122\249\224\3\175\176\31\234\76\55",224),{Color=ColorSequence.new(lII1lIlI1Ill1(27,23,39),lII1lIlI1Ill1(11,10,18)),Rotation=90,Parent=l111l1I1});
self._appCorner=l1I1llIllII1(llI1l11l1("\95\21\254\214\217\159\119\119",27),{CornerRadius=UDim.new(0,32),Parent=l1IIl1IlIIl1});
local lIII1l1I=l1I1llIllII1(llI1l11l1("\170\37\183\144\227\151\114\83\92\12\154",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IIl1IlIIl1});
local l1II1l111=l1I1llIllII1(llI1l11l1("\19\157\126\208\3\169\197\234\133\18",195),{Text=llI1l11l1("\25\189\75",178),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIII1l1I});
lI111I1Il11(l1II1l111,llI1l11l1("\175\88\138\100\241\36\138\208\242\211",178),llI1l11l1("\139\37\47\213",16));
self._phoneTitle=l1l1Illll({Parent=lIII1l1I,Text=llI1l11l1("",59),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l1Illll({Parent=lIII1l1I,Text=llI1l11l1("",4),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\145\34\33\25\114\240\219",188),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I1llIllII1(llI1l11l1("\196\229\226\224\178",252),{Name=llI1l11l1("\49\165\60\130\238\218\134\247\21\25\2\191",181),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIII1l1I});
local l1I1lIIll11l=self._content;
l1I1lIIll11l.Parent=lIII1l1I;
l1I1lIIll11l.Position=UDim2.new(0,0,0,50);
l1I1lIIll11l.Size=UDim2.new(1,0,1,- 78);
l1I1lIIll11l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIIll1IllI1=l1I1llIllII1(llI1l11l1("\198\146\231\6\234",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IIl1IlIIl1});
self._splashGrad=l1I1llIllII1(llI1l11l1("\0\51\65\18\208\193\198\144\120\117",9),{Rotation=55,Parent=llIIll1IllI1});
self._splashIcon=l1I1I1Ill(llIIll1IllI1,llI1l11l1("\120\108\175",139),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IIl1IlIIl1,lIII1l1I,llIIll1IllI1;
l1II1l111.MouseButton1Click:Connect(function() 
local l1l11I1ll1ll=self._appTab;
if (l1l11I1ll1ll and l1l11I1ll1ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l11I1ll1ll,true) else 

self:_phoneClose() end end);




local lIIIIII1IIlI=l1I1llIllII1(llI1l11l1("\239\24\74\164\48\254\82\11\47\78",242),{Text=llI1l11l1("",37),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1111Ill1lII});
local llIIlIII111=l1I1llIllII1(llI1l11l1("\52\97\93\33\127",72),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIIIII1IIlI});
l111IlI1(llIIlIII111,3);
local lI1l1lllI;
lIIIIII1IIlI.InputBegan:Connect(function(lIllIIl111l) 
if lIll11ll(lIllIIl111l) then 
lI1l1lllI=lIllIIl111l.Position.Y end end);


lI1Il1Il(ll1lll11.InputChanged:Connect(function(lIII1II1) 
if (lI1l1lllI and lI1Il1lll(lIII1II1)) and ((lIII1II1.Position.Y - lI1l1lllI) < (- 30)) then 
lI1l1lllI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1Il1Il(ll1lll11.InputEnded:Connect(function(lIlIIll1I1l1I) 
if lIll11ll(lIlIIll1I1l1I) then 
lI1l1lllI=nil end end));


lIIIIII1IIlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIII1l1lIl1I=l1I1llIllII1(llI1l11l1("\1\138\103\201\36",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11lIIIllIIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1111Ill1lII});
l111IlI1(lIIII1l1lIl1I,19);
l1I1llIllII1(llI1l11l1("\103\217\62\180\47\13\117\13",229),{Color=l1111I1I111ll,Transparency=0.8,Thickness=1,Parent=lIIII1l1lIl1I});
self._bannerDot=l1I1llIllII1(llI1l11l1("\145\139\194\73\86",94),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII1lIlI1Ill1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIII1l1lIl1I});
l111IlI1(self._bannerDot,4);
local function l1IlII1Ill1lI(l1II11IIl,lI1l1l11I1l,lll1l111,l1l1lI11II) 
return l1I1llIllII1(llI1l11l1("\148\197\190\95\3\48\121\233\199",170),{BackgroundTransparency=1,Text=llI1l11l1("",225),Font=lll1l111,TextSize=lI1l1l11I1l,TextColor3=l1111I1I111ll,TextTransparency=l1l1lI11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1II11IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIII1l1lIl1I}) end;

self._bannerTitle,self._bannerBody=l1IlII1Ill1lI(5,11,Enum.Font.GothamBold,0),l1IlII1Ill1lI(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIII1l1lIl1I;


local lIllIl1111l=l1I1llIllII1(llI1l11l1("\33\63\94\52\147\176\187\225\89\79",41),{Text=llI1l11l1("",77),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1111Ill1lII});
local l1lll1I1Ill1=l1I1llIllII1(llI1l11l1("\73\144\60\72\132\244\135\109\112\127\17\133\158\32",102),{Name=llI1l11l1("\36\6\93\32\49\250\70\139\63\221\122\2\90",238),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1llI1l1lIl + 40)),Size=UDim2.new(1,- 24,0,l1llI1l1lIl - 62),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1111Ill1lII});
lI111I1Il11(l1lll1I1Ill1,llI1l11l1("\168\29\254\242\236\163\29\16\217\108\213\91\189\3\115\61",251),llI1l11l1("\91\124\100\6\153\139\92\249\124\212",141));
l111IlI1(l1lll1I1Ill1,26);
l1I1llIllII1(llI1l11l1("\130\33\229\96\131\35\74\139",83),{Color=l1111I1I111ll,Transparency=0.8,Thickness=1,Parent=l1lll1I1Ill1});
l111IlllIIlI1(l1lll1I1Ill1,12,12,12,14);
llII1l1llI1(l1lll1I1Ill1,8);
self._cc,self._ccScrim,self._phoneH=l1lll1I1Ill1,lIllIl1111l,l1llI1l1lIl;
local function lII1I1l1lIIII(l1IIlI1ll1II,l11111lI1I) 
return l1l1Illll({Parent=l1lll1I1Ill1,Text=l1IIlI1ll1II,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1l11l1("\42\161\203\194\119\12\241",231),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11111lI1I}) end;

lII1I1l1lIIII(llI1l11l1("\65\88\77\89\5\135\163\9\197\41\240\3\175\217",124),1);
local l1lIIl1IlI=l1I1llIllII1(llI1l11l1("\118\2\119\150\154",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lll1I1Ill1});
l1I1llIllII1(llI1l11l1("\231\89\170\50\180\134\210\137\112\66\66\9",101),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIl1IlI});
self._ccGrid=l1lIIl1IlI;


local ll1IIllII=l1I1llIllII1(llI1l11l1("\233\66\70\156\43",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lll1I1Ill1});
l1I1llIllII1(llI1l11l1("\42\169\176\51\151\96\234\30\171\220\233\152",176),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIllII});
self._ccQuick={};
local function ll1llIl1I1l(lIl1l111,lll1IIl1,ll1I1Il11IIl,l11llIl1l,lIIlII1lI1I) 
local lllII111I1=l1I1llIllII1(llI1l11l1("\158\70\134\227\250\189\234\7\8\7",182),{Text=llI1l11l1("",152),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I1Il11IIl,ZIndex=27,Parent=ll1IIllII});
lI111I1Il11(lllII111I1,llI1l11l1("\197\89\165\15\230\110\30\43\68\88\158\182\167\254\64\22",3),llI1l11l1("\236\85\69\103\223\39\131",112));
l111IlI1(lllII111I1,14);
local lI1II1lIIII=l1I1llIllII1(llI1l11l1("\208\243\42\137\111",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllII111I1});
l111IlI1(lI1II1lIIII,14);
l1ll1Il1IIIl1(lI1II1lIIII,45);
local lIIIIl11llll1=l1I1llIllII1(llI1l11l1("\243\62\143\224\237\180\239\1\18\245",198),{BackgroundTransparency=1,Image=lIIIIlll1lll.IconIds[lll1IIl1] or llI1l11l1("",140),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllII111I1});
local l111l11II1=l1l1Illll({Parent=lllII111I1,Text=lIl1l111,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllII111I1.MouseButton1Click:Connect(function() 
lIIlII1lI1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1II1lIIII,img=lIIIIl11llll1,name=l111l11II1,isOn=l11llIl1l}) end;

ll1llIl1I1l(llI1l11l1("\101\235\238\134\178\203\2\4\1",183),llI1l11l1("\65\253\7\176\73\153\227",163),1,function() 
return l111lIIl11Ill.phoneLowFx == true end,function() 

local lI11lll1lI=lIIIIlll1lll.Options.ui_phoneLowFx;
if lI11lll1lI then 
lI11lll1lI:Set(not lI11lll1lI.Value) else 

l111lIIl11Ill.phoneLowFx=not l111lIIl11Ill.phoneLowFx end end);


ll1llIl1I1l(llI1l11l1("\253\17\83\163\26\231\79\24\40\84",242),llI1l11l1("\63\49\38\94\214\213\26\171\186\4",205),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1llIl1I1l(llI1l11l1("\51\105\10\238\193\197",10),llI1l11l1("\173\213\181\66\44",170),3,function() 
return l111lIIl11Ill.notifications == false end,function() 

local lI1Il1ll1l11l=lIIIIlll1lll.Options.ui_notify;
if lI1Il1ll1l11l then 
lI1Il1ll1l11l:Set(not lI1Il1ll1l11l.Value) else 

l111lIIl11Ill.notifications=not l111lIIl11Ill.notifications end end);



lII1I1l1lIIII(llI1l11l1("\26\222\70\185\4\238\38\81\111\23\6\235\45\70\155\12\159\76\242\96\182\116\182\187\133\130\248\123\16\7\109",18),4);
local lIl1I111llI=l1I1llIllII1(llI1l11l1("\179\168\199\173\52",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lll1I1Ill1});
l1I1llIllII1(llI1l11l1("\215\105\177\57\94\102\34\153\96\114\114\25",85),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I111llI});
self._activeHolder=lIl1I111llI;


self._ccSliders={};
local function lllIl1lll1I(lI11llll1llI,lI1IlIl11I11,lIlIl111I1lI,l1lI1IIlI1,l1IIllI1,l11ll1llIl1I) 
local lII1I1l1IIIIl=l1I1llIllII1(llI1l11l1("\49\235\162\41\54",254),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1IlIl11I11,ZIndex=26,Parent=l1lll1I1Ill1});
lI111I1Il11(lII1I1l1IIIIl,llI1l11l1("\183\187\197\171\54\55\32\96\216\197\40\171\70\23\231\27",169),llI1l11l1("\164\108\49\162\178\70\255",126));
l111IlI1(lII1I1l1IIIIl,14);
l1l1Illll({Parent=lII1I1l1IIIIl,Text=lI11llll1llI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1lll1lll=l1l1Illll({Parent=lII1I1l1IIIIl,Text=llI1l11l1("\182\112",210),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1l11l1("\216\56\128\84\199\3\162",194)});
local lI11I11IIlIll=l1I1llIllII1(llI1l11l1("\15\150\216\235\135",215),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII1I1l1IIIIl});
lI111I1Il11(lI11I11IIlIll,llI1l11l1("\98\33\69\160\136\131\212\89\165\105\225\47\142\84\228\220",74),llI1l11l1("\96\214\193",224));
l111IlI1(lI11I11IIlIll,3);
local l1IIll1llllIl=l1I1llIllII1(llI1l11l1("\49\235\162\41\54",254),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=28,Parent=lI11I11IIlIll});
l111IlI1(l1IIll1llllIl,3);
l1ll1Il1IIIl1(l1IIll1llllIl);
local l111IIllIl=l1I1llIllII1(llI1l11l1("\78\150\54\83\170\237\154\119\120\87",102),{Text=llI1l11l1("",223),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII1I1l1IIIIl});
local function lllll1I1II() 
local l11IIll1IIl,l1llIIl1=lIlIl111I1lI();
local lI1I1I111=l1lI1IIlI1();
lII1I1l1IIIIl.Visible=l11IIll1IIl ~= nil;
if l11IIll1IIl and lI1I1I111 then 
l1lll1lll.Text=l11ll1llIl1I(lI1I1I111);
l1IIll1llllIl.Size=UDim2.new(math.clamp((lI1I1I111 - l11IIll1IIl) / math.max(l1llIIl1 - l11IIll1IIl,1),0,1),0,1,0) end end;


local llI11IIlI=false;
local function ll11II1l(ll1llIl1IIl) 
local l1llIIlI11ll,l111lIlI=lIlIl111I1lI();
if not l1llIIlI11ll then 
return  end;

local l1111lIIl=math.clamp((ll1llIl1IIl - lI11I11IIlIll.AbsolutePosition.X) / math.max(lI11I11IIlIll.AbsoluteSize.X,1),0,1);
l1IIllI1(math.floor((l1llIIlI11ll + ((l111lIlI - l1llIIlI11ll) * l1111lIIl)) + 0.5));
lllll1I1II() end;

l111IIllIl.InputBegan:Connect(function(ll11l1IIl) 
if lIll11ll(ll11l1IIl) then 
llI11IIlI=true;
ll11II1l(ll11l1IIl.Position.X) end end);


lI1Il1Il(ll1lll11.InputChanged:Connect(function(lIlllIII11I1I) 
if llI11IIlI and lI1Il1lll(lIlllIII11I1I) then 
ll11II1l(lIlllIII11I1I.Position.X) end end));


lI1Il1Il(ll1lll11.InputEnded:Connect(function(lIIllIl11II1l) 
if lIll11ll(lIIllIl11II1l) then 
llI11IIlI=false end end));


table.insert(self._ccSliders,lllll1I1II) end;

local function lI1lI1IIlI1() 
local l1lIIlII1l11l,lIlll11ll1=pcall(function() 
return UserSettings():GetService(llI1l11l1("\181\243\131\121\104\80\22\137\216\40\150\116\203\21\177\220",138)).MasterVolume end);

return (l1lIIlII1l11l and lIlll11ll1) or nil end;

lllIl1lll1I(llI1l11l1("\142\188\171\198\30\74\131\41\55\148",77),6,function() 
local l1Il1II1I1=lIIIIlll1lll.Options.speed;
if l1Il1II1I1 then 
return l1Il1II1I1.Min or 16,l1Il1II1I1.Max or 300 end end,function() 


return lIIIIlll1lll.Flags.speed end,function(lIllll1II1lll) 

local l1ll1l11llI1=lIIIIlll1lll.Options.speed;
if l1ll1l11llI1 then 
l1ll1l11llI1:Set(lIllll1II1lll) end end,tostring);


lllIl1lll1I(llI1l11l1("\217\47\187\87\250\31\168\58\19\115",210),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lllI1IlIl1) 

self:SetPhoneDim(1 - (lllI1IlIl1 / 100)) end,function(ll1llII111llI) 

return ll1llII111llI .. llI1l11l1("\92",237) end);

lllIl1lll1I(llI1l11l1("\4\92\112\25\151\122",104),8,function() 
if lI1lI1IIlI1() then 
return 0,100 end end,function() 


local l1l111IllIII=lI1lI1IIlI1();
return (l1l111IllIII and math.floor((l1l111IllIII * 100) + 0.5)) or nil end,function(lll1IIlI11) 

pcall(function() 
UserSettings():GetService(llI1l11l1("\118\122\255\239\24\177\83\233\58\161\45\18\107\10\210\210",191)).MasterVolume=lll1IIlI11 / 100 end) end,function(lII1ll1II1) 


return lII1ll1II1 .. llI1l11l1("\154",112) end);


lII1I1l1lIIII(llI1l11l1("\214\62\251\4\175\223\231",180),9);
local l1III11Il1=l1I1llIllII1(llI1l11l1("\86\226\151\118\122",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lll1I1Ill1});
l1I1llIllII1(llI1l11l1("\122\249\235\24\189\160\58\238\91\44\57\72",224),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III11Il1});
self._presetHolder=l1III11Il1;
local l1Ill11l1l=l1I1llIllII1(llI1l11l1("\22\133\69\228\175\167\218\204\54\51",149),{Text=llI1l11l1("\146\164\105\250\90\169\73\148\181\220\163\193\5\16\29\80\37\97\228\66\172",145),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII1lIlI1Ill1(255,92,110),BackgroundTransparency=0.82,TextColor3=lII1lIlI1Ill1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lll1I1Ill1});
l111IlI1(l1Ill11l1l,12);
l1Ill11l1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIlIlIll1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1l11IllI() 
if self._ccOpen then 
self:_phoneCC(false) elseif l111lIIl11Ill.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1Illllll.MouseButton1Click:Connect(lI1l11IllI);
self._islandBtn=l1Illllll;
lIllIl1111l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1l1Ill1I1I,lllIIlII1I1=0,os.clock();
local lIIIl11IIlI1=lllIIlII1I1;
lI1Il1Il(lIII1111I11.RenderStepped:Connect(function() 
ll1l1Ill1I1I=ll1l1Ill1I1I + 1 end));

task.spawn(function() 
local l1lIIlll11lI1=0;
while (lIIIIlll1lll.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIIlll11lI1=l1lIIlll11lI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIIlll11lI1 % 15) == 1 then 
l1llI1II.Text=os.date(llI1l11l1("\252\149\253\136\115",77)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l1llIl=os.clock();
local lIl1I1I1l=math.floor((ll1l1Ill1I1I / math.max(ll1l1llIl - lllIIlII1I1,0.1)) + 0.5);
ll1l1Ill1I1I,lllIIlII1I1=0,ll1l1llIl;
if not l111lIIl11Ill.phoneLowFx then 
local l111111llll11=0;
pcall(function() 
l111111llll11=math.floor(game:GetService(llI1l11l1("\201\152\108\93\72",139)).Network.ServerStatsItem[llI1l11l1("\31\252\102\145\114\251\111\113\71",18)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1l11l1("\206\132\100\90\27\6\131\152\34",139);
self._gameSub.Text=(# lII11llI1:GetPlayers()) .. (llI1l11l1("\32\16\106\138\118\116\41\191\203\13\162\162\117\123\214\175",106) .. (math.floor((os.clock() - lIIIl11IIlI1) / 60) .. llI1l11l1("\199\132\218\186\227\125\207\58\191",110)));
local lIlI1I1l1II=llI11I1II.Character and llI11I1II.Character:FindFirstChildOfClass(llI1l11l1("\65\88\90\28\128\230\42\152",157));
self._youSub.Text=(lIlI1I1l1II and (llI1l11l1("\207\93\167\8\245\116\81",3) .. (math.floor(lIlI1I1l1II.Health) .. (llI1l11l1("\11\205\98\98\181\59\150\239\167\209\186\80\31\82\123\249\254\57\242",98) .. math.floor(lIlI1I1l1II.WalkSpeed))))) or llI1l11l1("\152\174\43\199\34\185\71\233\134\222\179\194",129);
self._fpsLabel.Text=tostring(lIl1I1I1l);
self._pingLabel.Text=l111111llll11 .. llI1l11l1("\186\129\126",139);
if self._statLabel.Visible then 
self._statLabel.Text=lIl1I1I1l .. (llI1l11l1("\217\155\151\62\254\249\51",109) .. (l111111llll11 .. llI1l11l1("\2\154\144",92))) end end end end end);





l1llI1II.Text=os.date(llI1l11l1("\179\52\244\2\183",164));
self:_refreshPresets();
return lIlllI1IIIlI1 end;


function llII11IIl111:_addTile(lll1ll111I,l1III111II) 
local l1IllIlI1IIl=string.lower(lll1ll111I.Name);
lll1ll111I._pal=lI1lll11.colors[l1IllIlI1IIl] or lI1lll11.fallback;
lll1ll111I._glyphValue=((lIIIIlll1lll.Icons[l1III111II.Icon or l1IllIlI1IIl] or l1III111II.Icon) or (l1III111II.Settings and lIIIIlll1lll.Icons.settings)) or lIIIIlll1lll.IconIds.grid;
lll1ll111I._isSettings=l1III111II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1ll111I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1ll111I);
self:_queueTiles() end;


function llII11IIl111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llII11IIl111:_phoneOrder() 
local llI1llII1lIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11I111lll=((type(self.Settings.phoneUsage) == llI1l11l1("\3\169\180\24\244",243)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1II1111I1I,l1Illl1IIIl={},{};
for l111l1Ill,lII1IIII1l in ipairs(llI1llII1lIl) do 
if (l11I111lll[lII1IIII1l.Name] or 0) > 0 then 
table.insert(lll1II1111I1I,lII1IIII1l) else 

table.insert(l1Illl1IIIl,lII1IIII1l) end end;


table.sort(lll1II1111I1I,function(l1ll1ll11ll,llII11I11IIII) 
local lIlI1Il1lI,ll1llI111=l11I111lll[l1ll1ll11ll.Name] or 0,l11I111lll[llII11I11IIII.Name] or 0;
if lIlI1Il1lI ~= ll1llI111 then 
return lIlI1Il1lI > ll1llI111 end;

return l1ll1ll11ll._seq < llII11I11IIII._seq end);

table.sort(l1Illl1IIIl,function(lII111ll,l111lIIl) 
if lII111ll._isSettings ~= l111lIIl._isSettings then 
return not lII111ll._isSettings end;

return lII111ll._seq < l111lIIl._seq end);

if (# lll1II1111I1I) >= 2 then 
local lI1I1ll1I={};
for lIIII111I11,lIlI11ll in ipairs(lll1II1111I1I) do 
table.insert(lI1I1ll1I,lIlI11ll) end;

for ll1111llI1,l1lIIl1I1l in ipairs(l1Illl1IIIl) do 
table.insert(lI1I1ll1I,l1lIIl1I1l) end;

return lI1I1ll1I,math.min(4,# lll1II1111I1I) end end;


local llI1lIl11,llllll11,ll1lIIllIIIlI={},{},{};
for lI1lIl1III1,lIl1ll1II in ipairs(llI1llII1lIl) do 
llI1lIl11[lIl1ll1II.Name]=lIl1ll1II end;


local lll11I1Il1I,lIIl11III1ll1={},{};
self._folderItems=self._folderItems or {};
for l11IllII11I1I,l111IllI1 in ipairs(self.Settings.phoneFolders or {}) do 
for ll1Il1Il,lIlIlIllIllIl in ipairs(l111IllI1.apps or {}) do 
if llI1lIl11[lIlIlIllIllIl] then 
lll11I1Il1I[lIlIlIllIllIl]=l111IllI1 end end;


local l1l1Il1IIlIl=self._folderItems[l111IllI1.name] or {Name=llI1l11l1("\159\59\69\114\247\134\63",103) .. l111IllI1.name,_isFolder=true,_pal=lI1lll11.folderPal,_glyphValue=llI1l11l1("\247\186\228",73),_seq=1000 + l11IllII11I1I};
l1l1Il1IIlIl._folder,l1l1Il1IIlIl._seq,l1l1Il1IIlIl.DisplayName=l111IllI1,1000 + l11IllII11I1I,l111IllI1.name;
self._folderItems[l111IllI1.name]=l1l1Il1IIlIl;
llI1lIl11[llI1l11l1("\204\211\49\61\46\99\136",187) .. l111IllI1.name]=l1l1Il1IIlIl;
table.insert(lIIl11III1ll1,l1l1Il1IIlIl) end;

local l1lIllII={};
for lIl11lII,l11IIIII11111 in ipairs(llI1llII1lIl) do 
if not lll11I1Il1I[l11IIIII11111.Name] then 
table.insert(l1lIllII,l11IIIII11111) end end;


llI1llII1lIl=l1lIllII;
for l11l11I1Ill1,l1lI11l1l in ipairs(lIIl11III1ll1) do 
table.insert(llI1llII1lIl,l1lI11l1l) end;

local lll11IlllII1=self.Settings.phoneOrder;
local l1IIIl1IlI=tonumber(self.Settings.phoneDockN);
if type(lll11IlllII1) == llI1l11l1("\70\241\15\172\56",229) then 
for l1I11IIl,l1IIlII11 in ipairs(lll11IlllII1) do 
local l1lIIIlIIIl1l=llI1lIl11[l1IIlII11];
if l1lIIIlIIIl1l and (not llllll11[l1lIIIlIIIl1l]) then 
table.insert(ll1lIIllIIIlI,l1lIIIlIIIl1l);
llllll11[l1lIIIlIIIl1l]=true end end end;



local ll11lI11l,ll1l1I1lI1I1I={},{};
for llI1l11lIl,lI1lIII1III in ipairs(llI1llII1lIl) do 
if not llllll11[lI1lIII1III] then 
if (not lI1lIII1III._isFolder) and lI1lll11.dock[string.lower(lI1lIII1III.Name)] then 
table.insert(ll11lI11l,lI1lIII1III) else 

table.insert(ll1l1I1lI1I1I,lI1lIII1III) end end end;



table.sort(ll11lI11l,function(llllI1lll,l1l11lllI) 
return lI1lll11.dock[string.lower(llllI1lll.Name)] < lI1lll11.dock[string.lower(l1l11lllI.Name)] end);

table.sort(ll1l1I1lI1I1I,function(ll1l1l111III,lllIlI1lI) 
if (ll1l1l111III._isSettings == true) ~= (lllIlI1lI._isSettings == true) then 
return not ll1l1l111III._isSettings end;

return ll1l1l111III._seq < lllIlI1lI._seq end);

if (# ll1lIIllIIIlI) == 0 then 
l1IIIl1IlI=# ll11lI11l end;

for llI1lI1llIlI,lIll1IIllll in ipairs(ll11lI11l) do 
table.insert(ll1lIIllIIIlI,lIll1IIllll) end;

for l1l1IlIlI,llIlIll11 in ipairs(ll1l1I1lI1I1I) do 
table.insert(ll1lIIllIIIlI,llIlIll11) end;

return ll1lIIllIIIlI,math.min(l1IIIl1IlI or 4,4,# ll1lIIllIIIlI) end;


function llII11IIl111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1111IIII11,ll1lll1II1=self:_phoneOrder();
self._order,self._dockN=l1111IIII11,ll1lll1II1;
for lII11I1I,llI1IIl1111 in ipairs(l1111IIII11) do 
self:_makeCell(llI1IIl1111,lII11I1I <= ll1lll1II1,lII11I1I) end;

local lI1I11l1={};
for l1Il1l11llI1,lI1IIIIl1ll1l in ipairs(l1111IIII11) do 
lI1I11l1[lI1IIIIl1ll1l]=true end;

for l1lI1llI1I1,ll111111 in ipairs(self._allTabs or {}) do 
if (not lI1I11l1[ll111111]) and ll111111._cell then 
ll111111._cell:Destroy();
ll111111._cell,ll111111._face=nil,nil end end;


for lI1lIlIlIII,lII1lI11 in pairs(self._folderItems or {}) do 
if (not lI1I11l1[lII1lI11]) and lII1lI11._cell then 
lII1lI11._cell:Destroy();
lII1lI11._cell,lII1lI11._face=nil,nil;
self._folderItems[lI1lIlIlIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llII11IIl111:_makeCell(ll1lIIlII,ll11II1IlIll1,lIIIllllIIl) 
if ll1lIIlII._cell then 
ll1lIIlII._cell:Destroy() end;

local llI1I111=ll1lIIlII._pal;
local lIlIII1l1lll=l1I1llIllII1(llI1l11l1("\3\141\78\224\51\185\213\26\117\2",211),{Name=ll1lIIlII.Name,Text=llI1l11l1("",186),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIllllIIl,Size=(ll11II1IlIll1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll11II1IlIll1 and self._dock) or self._grid});
local lI1l11lI=l1I1llIllII1(llI1l11l1("\240\46\143\106\255",132),{Size=(ll11II1IlIll1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,Parent=lIlIII1l1lll});
ll1lIIlII._corner=l1I1llIllII1(llI1l11l1("\143\122\205\136\218\182\203\49",166),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1l11l1("\212\65\132\55\221\105",19)) and 0.5) or 0.22,0),Parent=lI1l11lI});
ll1lIIlII._grad=l1I1llIllII1(llI1l11l1("\60\141\30\20\99\0\220\196\221\141",247),{Color=ColorSequence.new(llI1I111[1],llI1I111[2]),Rotation=55,Parent=lI1l11lI});
ll1lIIlII._accGrad=l1ll1Il1IIIl1(lI1l11lI,55);
ll1lIIlII._accGrad.Enabled=false;
ll1lIIlII._rim=l1I1llIllII1(llI1l11l1("\135\250\207\152\8\240\240\224",232),{Color=l1111I1I111ll,Transparency=1,Thickness=1,Parent=lI1l11lI});
local l1ll1ll111IlI=l1I1llIllII1(llI1l11l1("\44\157\250\245\115\24\224",231),{Parent=lI1l11lI});
if ll1lIIlII._isFolder then 

lI1l11lI.BackgroundTransparency=0.25;
local ll11l11II=ll1lIIlII._folder.apps or {};
for lI111lIl1l1I1=1,math.min(4,# ll11l11II) do 
local lllIlIll1II1=self:_tabByName(ll11l11II[lI111lIl1l1I1]);
if lllIlIll1II1 then 
local lllIIIlI=l1I1llIllII1(llI1l11l1("\54\66\55\214\218",26),{Position=UDim2.new((((lI111lIl1l1I1 % 2) == 1) and 0.1) or 0.53,0,((lI111lIl1l1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=2,Parent=lI1l11lI});
l1I1llIllII1(llI1l11l1("\47\218\109\40\58\86\43\209",6),{CornerRadius=UDim.new(0.22,0),Parent=lllIIIlI});
l1I1llIllII1(llI1l11l1("\99\149\41\245\123\31\45\65\44\163",4),{Color=ColorSequence.new(lllIlIll1II1._pal[1],lllIlIll1II1._pal[2]),Rotation=55,Parent=lllIIIlI});
l1I1I1Ill(lllIIIlI,lllIlIll1II1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I1I1Ill(lI1l11lI,ll1lIIlII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1lIIlII._nameLabel=nil;
if not ll11II1IlIll1 then 
ll1lIIlII._nameLabel=l1l1Illll({Parent=lIlIII1l1lll,Text=string.upper(ll1lIIlII.DisplayName or ll1lIIlII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1lIIlII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1lIIlII._cell,ll1lIIlII._face,ll1lIIlII._inDock=lIlIII1l1lll,lI1l11lI,ll11II1IlIll1;
ll1lIIlII._badge=l1I1llIllII1(llI1l11l1("\233\66\70\156\43",96),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII1lIlI1Ill1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1lIIlII._active ~= nil) and (next(ll1lIIlII._active) ~= nil),Parent=lI1l11lI});
l111IlI1(ll1lIIlII._badge,5);
l1I1llIllII1(llI1l11l1("\146\49\213\80\179\51\90\123",67),{Color=lII1lIlI1Ill1(20,18,28),Thickness=1.5,Parent=ll1lIIlII._badge});
local l1IlIIIIIl1;
lIlIII1l1lll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lIIIlII11(l1ll1ll111IlI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IlIIIIIl1=os.clock();
local l1lll1II=l1IlIIIIIl1;
task.delay(0.55,function() 
if ((l1IlIIIIIl1 == l1lll1II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII11111() 
l1IlIIIIIl1=nil;
l1lIIIlII11(l1ll1ll111IlI,l11llI1I1l1,{Scale=1}) end;

lIlIII1l1lll.MouseLeave:Connect(lII11111);
lIlIII1l1lll.MouseButton1Click:Connect(function() 
lII11111();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1lIIlII);
return  end;

if ll1lIIlII._isFolder then 
self:_phoneFolderOpen(ll1lIIlII);
return  end;

self:_phoneOpen(ll1lIIlII) end) end;



function llII11IIl111:_tabByName(llI1I1IllII1I) 
for l1IIl1Ill111l,llIlIlIlIl1lI in ipairs(self._allTabs or {}) do 
if llIlIlIlIl1lI.Name == llI1I1IllII1I then 
return llIlIlIlIl1lI end end end;




function llII11IIl111:_phoneFolderOpen(ll1l1I1lI) 
local lII1l1Illlll={};
for l1IlI1l1I1,llII11lIII1 in ipairs(ll1l1I1lI._folder.apps or {}) do 
local ll1Il1II1IllI=self:_tabByName(llII11lIII1);
if ll1Il1II1IllI then 
table.insert(lII1l1Illlll,ll1Il1II1IllI) end end;


self:_phoneSheet(ll1l1I1lI._folder.name,lII1l1Illlll,ll1l1I1lI._folder) end;


function llII11IIl111:_phoneSheet(llII11lI,l1IlI1l1Il111,lll1Il1l1lI) 
for lIIIIlI1I,lIlI11l1lIl in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI11l1lIl:IsA(llI1l11l1("\30\40\46\98\220\211\22\175\166",205)) then 
lIlI11l1lIl:Destroy() end end;


self._sheetTitle.Text=llII11lI .. (((lll1Il1l1lI and self._editing) and llI1l11l1("\101\106\244\231\129\149\171\228\118\49\186\58\154\105\149\200\245\142\233\192\69\68\68\16\182\232\63\196\101\237\1",25)) or llI1l11l1("",159));
for llIlIlll1,lI11lIllI1llI in ipairs(l1IlI1l1Il111) do 
local l1I1l111=l1I1llIllII1(llI1l11l1("\175\88\138\100\240\62\146\203\239\142",178),{Text=llI1l11l1("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlIlll1,ZIndex=23,Parent=self._sheetGrid});
local ll1lIIIlIl1=l1I1llIllII1(llI1l11l1("\79\214\152\171\199",151),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=23,Parent=l1I1l111});
l1I1llIllII1(llI1l11l1("\42\169\180\46\140\106\195\13",176),{CornerRadius=UDim.new(0.22,0),Parent=ll1lIIIlIl1});
l1I1llIllII1(llI1l11l1("\7\238\244\175\230\124\118\188\56\200",44),{Color=ColorSequence.new(lI11lIllI1llI._pal[1],lI11lIllI1llI._pal[2]),Rotation=55,Parent=ll1lIIIlIl1});
l1I1I1Ill(ll1lIIIlIl1,lI11lIllI1llI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l1Illll({Parent=l1I1l111,Text=string.upper(lI11lIllI1llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I1l111.MouseButton1Click:Connect(function() 
if lll1Il1l1lI and self._editing then 
self:_phoneFolderRemove(lll1Il1l1lI,lI11lIllI1llI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI11lIllI1llI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lIIIlII11(self._sheetPanel,l11llI1I1l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function llII11IIl111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111lII1=self._switcher;
if l111lII1.Visible then 
l111lII1.Visible=false;
return  end;

for l1IIllIl,lI1IlI11l in ipairs(self._switcherList:GetChildren()) do 
if lI1IlI11l:IsA(llI1l11l1("\80\76\10\171\145\47\159\123\222",158)) then 
lI1IlI11l:Destroy() end end;


local llI1IlIlI=0;
for l1l1II11I,ll1lI1l1IlI1 in ipairs(self._recentApps or {}) do 
local l1III11l=self:_tabByName(ll1lI1l1IlI1);
if l1III11l then 
llI1IlIlI=llI1IlIlI + 1;
local lllIII11I11I=l1I1llIllII1(llI1l11l1("\129\159\254\148\115\80\91\1\249\239",137),{Text=llI1l11l1("",76),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llI1IlIlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI111I1Il11(lllIII11I11I,llI1l11l1("\213\73\149\63\214\126\14\91\52\72\142\134\151\206\80\6",19),llI1l11l1("\202\65\59\16\83\55\192",7));
l111IlI1(lllIII11I11I,18);
l1I1llIllII1(llI1l11l1("\240\35\69\4\243\250\212\128",249),{Color=l1111I1I111ll,Transparency=0.85,Thickness=1,Parent=lllIII11I11I});
local llI111llI=l1I1llIllII1(llI1l11l1("\25\178\182\76\251",144),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,ZIndex=24,Parent=lllIII11I11I});
l1I1llIllII1(llI1l11l1("\108\116\100\98\236\247\54\158",173),{CornerRadius=UDim.new(0.22,0),Parent=llI111llI});
l1I1llIllII1(llI1l11l1("\124\4\16\111\239\205\10\185\76\244",189),{Color=ColorSequence.new(l1III11l._pal[1],l1III11l._pal[2]),Rotation=55,Parent=llI111llI});
l1I1I1Ill(llI111llI,l1III11l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l1Illll({Parent=lllIII11I11I,Text=l1III11l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1ll1Il11llI=l1I1llIllII1(llI1l11l1("\211\93\190\16\195\105\5\42\69\82",3),{Text=llI1l11l1("\163\151",10),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllIII11I11I});
lI111I1Il11(ll1ll1Il11llI,llI1l11l1("\29\129\193\242\161\235\249\238\225\234",215),llI1l11l1("\154\17\91\82\7\124\97",87));
ll1ll1Il11llI.MouseButton1Click:Connect(function() 
for llIllIl1l1,ll11lIIlI in ipairs(self._recentApps) do 
if ll11lIIlI == ll1lI1l1IlI1 then 
table.remove(self._recentApps,llIllIl1l1);
break end end;


lllIII11I11I:Destroy() end);

lllIII11I11I.MouseButton1Click:Connect(function() 
l111lII1.Visible=false;
self:_phoneOpen(l1III11l) end) end end;



if llI1IlIlI == 0 then 
l1l1Illll({Parent=self._switcherList,Text=llI1l11l1("\206\143\166\25\234\242\190\34\31\141\99\144\50\168",234),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1l11l1("\137\217\47\61\30\89\214",203),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111lII1.Visible=true end;


function llII11IIl111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llII11IIl111:_phoneFolderRemove(l1lll111IlI,l11I1IIlll) 
local lIlIl11ll=self.Settings.phoneFolders or {};
for l11llllI1I1I,lIlllIIlIIIl in ipairs(l1lll111IlI.apps) do 
if lIlllIIlIIIl == l11I1IIlll then 
table.remove(l1lll111IlI.apps,l11llllI1I1I);
break end end;


if (# l1lll111IlI.apps) < 2 then 
for llIl1l11I1,llllIIl1II11 in ipairs(lIlIl11ll) do 
if llllIIl1II11 == l1lll111IlI then 
table.remove(lIlIl11ll,llIl1l11I1);
break end end;


self._folderItems[l1lll111IlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llII11IIl111:_phoneFolderMerge(lI1l1Il1II,l111lIl11I) 
local lII1IIII11I=self.Settings.phoneFolders;
if type(lII1IIII11I) ~= llI1l11l1("\30\226\124\27\61",22) then 
lII1IIII11I={};
self.Settings.phoneFolders=lII1IIII11I end;

if l111lIl11I._isFolder then 
table.insert(l111lIl11I._folder.apps,lI1l1Il1II.Name) else 

local lIl1111l,l1IlIIl1I1I=llI1l11l1("\25\175\187\69\251\22",144),1;
local function lIIII11111(ll1l1Ill1l1II) 
for lll1lIIl1l,llI11IlIll in ipairs(lII1IIII11I) do 
if llI11IlIll.name == ll1l1Ill1l1II then 
return true end end;


return false end;

while lIIII11111(lIl1111l) do 
l1IlIIl1I1I=l1IlIIl1I1I + 1;
lIl1111l=llI1l11l1("\145\150\207\64\86\119\154",94) .. l1IlIIl1I1I end;

table.insert(lII1IIII11I,{name=lIl1111l,apps={l111lIl11I.Name,lI1l1Il1II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1l11l1("\115\117\10\100\116\119",105);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII1llII={{llI1l11l1("\202\87\176\1\236\121\31\42",3),{llI1l11l1("\198\205\10\189\79\10",225),llI1l11l1("\175\184\175\196\93\85\150",77),llI1l11l1("\46\73\161\140\139\206\80\65",75)}},{llI1l11l1("\25\21\105\11",9),{llI1l11l1("\140\122\221\178\169\212",134),llI1l11l1("\193\97\112\213\191\147",117)}},{llI1l11l1("\242\251\139\229",233),{llI1l11l1("\92\156\223\53",114),llI1l11l1("\127\199\27\177",147)}},{llI1l11l1("\125\235\246\202\177",183),{llI1l11l1("\68\36\36\126",189),llI1l11l1("\248\207\181\201\18",201),llI1l11l1("\233\137\127\95\94\19",139),llI1l11l1("\81\38\56\72\35\193\172\166",24)}}};





function llII11IIl111:_refreshLibrary() 
local l1lIlIIlI=self._libGrid;
if not l1lIlIIlI then 
return  end;

for lIII1l111ll,llI1111IlI11l in ipairs(l1lIlIIlI:GetChildren()) do 
if llI1111IlI11l:IsA(llI1l11l1("\136\37\46\222\76\158\51\204\118",0)) then 
llI1111IlI11l:Destroy() end end;


local llll11IIl1=self._allTabs or {};
local lIIlIl11lll=((type(self.Settings.phoneUsage) == llI1l11l1("\83\72\17\248\230",174)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11ll1IIllII,l1l1IIll={},{};
local lIlI1lllIl={};
for l1llIl1l,l11I1I11Il1 in ipairs(llll11IIl1) do 
table.insert(lIlI1lllIl,l11I1I11Il1) end;

table.sort(lIlI1lllIl,function(l11I11I11ll1,l1lI1Il1llI1l) 
local lll11I1l,lIIl1I11lI=lIIlIl11lll[l11I11I11ll1.Name] or 0,lIIlIl11lll[l1lI1Il1llI1l.Name] or 0;
if lll11I1l ~= lIIl1I11lI then 
return lll11I1l > lIIl1I11lI end;

return l11I11I11ll1._seq < l1lI1Il1llI1l._seq end);

local ll1llll1lIIIl={};
for lI1ll1Ill1=1,math.min(4,# lIlI1lllIl) do 
table.insert(ll1llll1lIIIl,lIlI1lllIl[lI1ll1Ill1]) end;

table.insert(ll11ll1IIllII,{llI1l11l1("\212\77\161\3\228\111\5\55\69\82\174",3),ll1llll1lIIIl});
for lll1llI1I1,lll1IIIIl1 in ipairs(lII1llII) do 
local lII1IlllI1IlI={};
for lI1l1111ll1ll,lIlI11I1I11l in ipairs(lll1IIIIl1[2]) do 
for ll1Ill1I11,l1II111Ill1II in ipairs(llll11IIl1) do 
if string.lower(l1II111Ill1II.Name) == lIlI11I1I11l then 
table.insert(lII1IlllI1IlI,l1II111Ill1II);
l1l1IIll[l1II111Ill1II]=true end end end;



table.insert(ll11ll1IIllII,{lll1IIIIl1[1],lII1IlllI1IlI}) end;

local lllII1II=ll11ll1IIllII[# ll11ll1IIllII][2];
for lIll1III1ll,l11I1I1IlllI in ipairs(llll11IIl1) do 
if not l1l1IIll[l11I1I1IlllI] then 
table.insert(lllII1II,l11I1I1IlllI) end end;


local lIIIl1II1=0;
for lIIIIll1,l1lllIIII1Il1 in ipairs(ll11ll1IIllII) do 
if (# l1lllIIII1Il1[2]) > 0 then 
lIIIl1II1=lIIIl1II1 + 1;
local lllIl1I11lIIl=l1I1llIllII1(llI1l11l1("\130\164\115\208\8\173\65\252\138\196",129),{Text=llI1l11l1("",91),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIl1II1,Parent=l1lIlIIlI});
local l1Il11lII=l1I1llIllII1(llI1l11l1("\113\43\98\233\246",190),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIl1I11lIIl});
lI111I1Il11(l1Il11lII,llI1l11l1("\75\197\154\173\197\182\58\52\61\125\201\194\3\175\92\79",151),llI1l11l1("\10\129\251\208\147\247\0",199));
l111IlI1(l1Il11lII,22);
l1I1llIllII1(llI1l11l1("\110\180\225\36\128\100\205\154",114),{Color=l1111I1I111ll,Transparency=0.88,Thickness=1,Parent=l1Il11lII});
for lI1I111ll=1,math.min(4,# l1lllIIII1Il1[2]) do 
local lI1lI111I1l1=l1lllIIII1Il1[2][lI1I111ll];
local lI1I1Il1II=l1I1llIllII1(llI1l11l1("\89\242\246\12\187",208),{Position=UDim2.new((((lI1I111ll % 2) == 1) and 0.08) or 0.54,0,((lI1I111ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1111I1I111ll,BorderSizePixel=0,Parent=l1Il11lII});
l1I1llIllII1(llI1l11l1("\238\52\113\191\0\229\67\13",242),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1Il1II});
l1I1llIllII1(llI1l11l1("\250\121\96\131\47\48\159\106\204\183",96),{Color=ColorSequence.new(lI1lI111I1l1._pal[1],lI1lI111I1l1._pal[2]),Rotation=55,Parent=lI1I1Il1II});
l1I1I1Ill(lI1I1Il1II,lI1lI111I1l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l1Illll({Parent=lllIl1I11lIIl,Text=l1lllIIII1Il1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllIl1I11lIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lllIIII1Il1[1],l1lllIIII1Il1[2]) end) end end end;





function llII11IIl111:SetPhoneEditing(l1I1II111lIl) 
if not self._phone then 
return  end;

l1I1II111lIl=l1I1II111lIl == true;
if l1I1II111lIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1II111lIl,nil;
self._searchPill.Visible=(not l1I1II111lIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1II111lIl;
self._folderPill.Visible=l1I1II111lIl;
self._folderMode=false;
self._folderPill.Text=llI1l11l1("\81\199\26\176\84\254",147);
self:_layoutHome();
if l1I1II111lIl then 
self:_goPage(2);
local lI1I1Ill=os.clock();
self._wiggle=lI1Il1Il(lIII1111I11.RenderStepped:Connect(function() 
local lII1l1IlI1l1=os.clock() - lI1I1Ill;
for l1IlIl11lll,llII11111I in ipairs(self._order or {}) do 
if llII11111I._face then 
llII11111I._face.Rotation=math.sin((lII1l1IlI1l1 * 16) + (l1IlIl11lll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llllIlI1l,l1IlIIII111I in ipairs(self._order or {}) do 
if l1IlIIII111I._face then 
l1IlIIII111I._face.Rotation=0;
l1IlIIII111I._rim.Transparency=((self.Settings.phoneTiles == llI1l11l1("\167\236\135\120\92",138)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llII11IIl111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llII11IIl111:_phoneEditTap(llI11l1lI1l) 
local lIlll1I1=self._editSel;
if (not lIlll1I1) or (lIlll1I1 == llI11l1lI1l) then 
if lIlll1I1 then 
lIlll1I1._rim.Transparency=((self.Settings.phoneTiles == llI1l11l1("\46\168\56\21\113",247)) and 0.55) or 1 end;

self._editSel=((lIlll1I1 ~= llI11l1lI1l) and llI11l1lI1l) or nil;
if self._editSel then 
llI11l1lI1l._rim.Transparency,llI11l1lI1l._rim.Thickness,llI11l1lI1l._rim.Color=0,2,lIIIIlll1lll.Theme.Accent end;

return  end;

local lllI1I1llllI=self._order;
local llIIll1l,l1ll1llI;
for l1l1I1IIl1l1,lI11l1ll1I1 in ipairs(lllI1I1llllI) do 
if lI11l1ll1I1 == lIlll1I1 then 
llIIll1l=l1l1I1IIl1l1 elseif lI11l1ll1I1 == llI11l1lI1l then 

l1ll1llI=l1l1I1IIl1l1 end end;


if not (llIIll1l and l1ll1llI) then 
return  end;

if self._folderMode then 

if ((not lIlll1I1._isFolder) and (not lIlll1I1._inDock)) and (not llI11l1lI1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlll1I1,llI11l1lI1l) end;

return  end;

if (lIlll1I1._isFolder and llI11l1lI1l._inDock) or (llI11l1lI1l._isFolder and lIlll1I1._inDock) then 
return  end;

lllI1I1llllI[llIIll1l],lllI1I1llllI[l1ll1llI]=lllI1I1llllI[l1ll1llI],lllI1I1llllI[llIIll1l];
local lIII1I1l1ll={};
for l1IIlI1lII,lI1I11I1l1l in ipairs(lllI1I1llllI) do 
table.insert(lIII1I1l1ll,lI1I11I1l1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIII1I1l1ll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llII11IIl111:SetPhoneSearch(llI1lIl1lII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1lIl1lII == true;
self._searchPill.Visible=(llI1lIl1lII == true) and (not self._editing);
self:_layoutHome() end;


function llII11IIl111:_layoutHome() 
local l1I1II111llII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I1II111llII);
self._grid.Size=UDim2.new(1,0,1,- ((l1I1II111llII + lI1lll11.dockH) + 20)) end;


function llII11IIl111:_phoneBanner(lII1llI1) 
local lIII1Il11=self._banner;
if not lIII1Il11 then 
return  end;

self._bannerTitle.Text=tostring((lII1llI1.Title or self.Name) or llI1l11l1("\60\191\78\244\232\208\176\205",165));
self._bannerBody.Text=tostring(lII1llI1.Content or llI1l11l1("",2));
self._bannerDot.BackgroundColor3=l11I1lI11I1[lII1llI1.Type or llI1l11l1("\116\205\37\135\100\239\130",131)] or lIIIIlll1lll.Theme.Accent;
lIII1Il11.Visible=true;
local lI1Il1II=(self.Settings.phoneLowFx and lIll1l1l) or l11llI1I1l1;
l1lIIIlII11(lIII1Il11,lI1Il1II,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIl11lII1lI1l=self._bannerToken;
task.delay(lII1llI1.Duration or 2.4,function() 
if (self._bannerToken == lIl11lII1lI1l) and lIII1Il11.Parent then 
l1lIIIlII11(lIII1Il11,lIl1111IIlIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llII11IIl111:_phoneCC(lI1IIl11) 
if not self._cc then 
return  end;

self._ccOpen=lI1IIl11;
if lI1IIl11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1IIl11;
l1lIIIlII11(self._cc,(self.Settings.phoneLowFx and lIll1l1l) or l1l1I1IIII,{Position=(lI1IIl11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llII11IIl111:_refreshCC() 
for lI1lI11I1lI,llI11l1Il1 in ipairs(self._ccSliders or {}) do 
llI11l1Il1() end;

for l1IIIlIlIlI11,l1II11l1lI1I in ipairs(self._ccQuick or {}) do 
local lIIlIlIIlI1lI=l1II11l1lI1I.isOn();
l1II11l1lI1I.fill.BackgroundTransparency=(lIIlIlIIlI1lI and 0) or 1;
local lIlI11I11I1I=(lIIlIlIIlI1lI and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.Text;
l1II11l1lI1I.img.ImageColor3=lIlI11I11I1I;
l1II11l1lI1I.name.TextColor3=lIlI11I11I1I end;

self:_refreshActive() end;



function llII11IIl111:_refreshActive() 
local ll1lll11l1l=self._activeHolder;
if not ll1lll11l1l then 
return  end;

for lllIll1lII,lII11II111 in ipairs(ll1lll11l1l:GetChildren()) do 
if lII11II111:IsA(llI1l11l1("\5\149\84\223\143\184\203\219\45",149)) then 
lII11II111:Destroy() end end;


local lll1ll1ll1={};
for l1l1l111l11,l1IIlII1 in pairs(self._activeInfo or {}) do 
table.insert(lll1ll1ll1,{flag=l1l1l111l11,info=l1IIlII1}) end;

table.sort(lll1ll1ll1,function(llIll1I11llI,ll1llI111I) 
return llIll1I11llI.info.since < ll1llI111I.info.since end);

if (# lll1ll1ll1) == 0 then 
l1l1Illll({Parent=ll1lll11l1l,Text=llI1l11l1("\136\67\10\255\67\37\19\20\59\212\147\178\233\54",244),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\193\18\17\201\162\32\43",236),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1I1I1l,lI1IlI1lI in ipairs(lll1ll1ll1) do 
local lIlI111I11=l1I1llIllII1(llI1l11l1("\251\85\95\133\12\33\130\123\205\173",96),{Text=lI1IlI1lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1I1I1l,BackgroundColor3=l1111I1I111ll,ZIndex=27,Parent=ll1lll11l1l});
l1ll1Il1IIIl1(lIlI111I11);
lI111I1Il11(lIlI111I11,llI1l11l1("\228\149\238\15\60\14\167\51\41\174",218),llI1l11l1("\253\41\18\30\68\221\209\13",204));
l111IlI1(lIlI111I11,14);
l111IlllIIlI1(lIlI111I11,12,12);
lIlI111I11.MouseButton1Click:Connect(function() 
local ll1II111ll=lIIIIlll1lll.Options[lI1IlI1lI.flag];
if ll1II111ll then 
ll1II111ll:Set(false) end;

self:_refreshCC() end) end end;




function llII11IIl111:SetPhoneDim(l1llIllIl11) 
l1llIllIl11=math.clamp(l1llIllIl11 or 0,0,0.7);
self._dim=l1llIllIl11;
if (l1llIllIl11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI11II11llIl=l1I1llIllII1(llI1l11l1("\24\238\80\165\7\213\81\26\57",2),{Name=l1ll111l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI11II11llIl.Parent=ll1llII1l();
self._dimGui=lI11II11llIl;
self._dimFrame=l1I1llIllII1(llI1l11l1("\214\98\23\246\250",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI11II11llIl}) end;

self._dimFrame.BackgroundTransparency=1 - l1llIllIl11 end;


function llII11IIl111:SetPhoneFlashlight(lIlIIII1) 
self._flash=lIlIIII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlllIlll11I1=llI11I1II.Character and llI11I1II.Character:FindFirstChild(llI1l11l1("\130\70\159\243",182));
if self._flash and lIlllIlll11I1 then 
local l11l1l11lII1=Instance.new(llI1l11l1("\127\223\206\31\186\152\31\232\74\55",224));
l11l1l11lII1.Range,l11l1l11lII1.Brightness=40,2.5;
l11l1l11lII1.Parent=lIlllIlll11I1;
self._flashLight=l11l1l11lII1 end end;




function llII11IIl111:_phoneIsland() 
local ll11Ill1l=self._island;
if not ll11Ill1l then 
return  end;

local lI1Il1llI={};
for ll1Il1lIIIIII,ll1Ill1lll in pairs(self._activeInfo or {}) do 
table.insert(lI1Il1llI,ll1Ill1lll) end;

table.sort(lI1Il1llI,function(lII11lII1I11,l111Ill1) 
return lII11lII1I11.since < l111Ill1.since end);

local lll1l111I=# lI1Il1llI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lll1l111I > 0) and (llI1l11l1("\164\92\189",251) .. lll1l111I)) or llI1l11l1("\215",7) end;

if (lll1l111I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lIIIlII11(ll11Ill1l,lIl1111IIlIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllIIlI1I1II1;
if lll1l111I == 1 then 
local l1I1111lIlI11=math.floor(os.clock() - lI1Il1llI[1].since);
lllIIlI1I1II1=lI1Il1llI[1].name .. (llI1l11l1("\85\122",41) .. string.format(llI1l11l1("\179\24\244\2\202\169\192",164),math.floor(l1I1111lIlI11 / 60),l1I1111lIlI11 % 60)) else 

lllIIlI1I1II1=lll1l111I .. llI1l11l1("\134\222\21",241) end;

self._islandText.Text=lllIIlI1I1II1;
self._islandDot.BackgroundColor3=lIIIIlll1lll.Theme.Accent;
local llIIllll1lI=math.clamp(((# lllIIlI1I1II1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIIllll1lI then 
self._islandWidth=llIIllll1lI;
l1lIIIlII11(ll11Ill1l,lIl1111IIlIl1,{Size=UDim2.new(0,llIIllll1lI,0,20)});
self._islandBtn.Size=UDim2.new(0,llIIllll1lI + 12,0,28) end end;



function llII11IIl111:_refreshFavs() 
for l111IlIll1,l11II1lI in ipairs(self._favTiles or {}) do 
local lI1IlIIllllIl=lIIIIlll1lll.Flags[l11II1lI.flag] == true;
l11II1lI.fill.BackgroundTransparency=(lI1IlIIllllIl and 0) or 1;
local llII11llI1I=(lI1IlIIllllIl and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.Text;
l11II1lI.img.ImageColor3=llII11llI1I;
l11II1lI.name.TextColor3=llII11llI1I end end;



function llII11IIl111:_favTile(lIll1l111l1I,ll11Il11Il,lIIlll1I11I) 
local llIl11lIll1II=l1I1llIllII1(llI1l11l1("\98\185\22\243\88\14\48\80\45\185",4),{Text=llI1l11l1("",39),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIlll1I11I,ZIndex=27,Parent=lIll1l111l1I});
lI111I1Il11(llIl11lIll1II,llI1l11l1("\245\105\245\95\182\30\110\123\20\104\174\102\119\46\176\230",51),llI1l11l1("\150\191\196\182\64\86\58",153));
l111IlI1(llIl11lIll1II,14);
local l1ll11I1I11=l1I1llIllII1(llI1l11l1("\225\106\135\41\196",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1I111ll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl11lIll1II});
l111IlI1(l1ll11I1I11,14);
l1ll1Il1IIIl1(l1ll11I1I11,45);
local l11l1II1ll1=l1I1llIllII1(llI1l11l1("\67\49\220\222\206\189\115\103\178\4",27),{BackgroundTransparency=1,Image=lIIIIlll1lll.IconIds[ll11Il11Il[3]] or llI1l11l1("",92),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl11lIll1II});
local llIl1I1IlI=l1l1Illll({Parent=llIl11lIll1II,Text=ll11Il11Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl11lIll1II.MouseButton1Click:Connect(function() 
local l1IllIll11=lIIIIlll1lll.Options[ll11Il11Il[1]];
if l1IllIll11 then 
l1IllIll11:Set(not l1IllIll11.Value) end;

self:_refreshFavs() end);

return {flag=ll11Il11Il[1],fill=l1ll11I1I11,img=l11l1II1ll1,name=llIl1I1IlI} end;



function llII11IIl111:SetPhoneFavorites(lIIlI1IIl) 
if not self._phone then 
return  end;

self._favList=lIIlI1IIl or {};
for lIlIl1lII1ll1,lI1I1Il11 in ipairs({self._favGrid,self._ccGrid}) do 
for llll111I,lIlI1111lIllI in ipairs(lI1I1Il11:GetChildren()) do 
if lIlI1111lIllI:IsA(llI1l11l1("\177\148\66\203\8\210\48\139\241",161)) then 
lIlI1111lIllI:Destroy() end end end;



self._favTiles={};
local lI111ll11l=0;
for lll1I1I11l1I,l1llIllIII1l in ipairs(self._favList) do 
if lIIIIlll1lll.Options[l1llIllIII1l[1]] and (lI111ll11l < 6) then 
lI111ll11l=lI111ll11l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1llIllIII1l,lI111ll11l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1llIllIII1l,lI111ll11l)) end end;


self:_refreshFavs() end;


function llII11IIl111:_phoneBadges() 
for l1IlIl1II,l11111Illl1Il in ipairs(self._allTabs or {}) do 
if l11111Illl1Il._badge then 
l11111Illl1Il._badge.Visible=(l11111Illl1Il._active ~= nil) and (next(l11111Illl1Il._active) ~= nil) end end end;





function llII11IIl111:_phoneNote(ll1lII11) 
local l1Il11I11ll1=ll1lII11._tab;
if l1Il11I11ll1 then 
l1Il11I11ll1._active=l1Il11I11ll1._active or {};
l1Il11I11ll1._active[ll1lII11.Flag]=(ll1lII11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1lII11.Value == true then 
self._activeInfo[ll1lII11.Flag]=self._activeInfo[ll1lII11.Flag] or {name=ll1lII11.Name,since=os.clock()} else 

self._activeInfo[ll1lII11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11l1l1IIl1l,lIllIlll1I in ipairs(self._recent) do 
if lIllIlll1I.flag == ll1lII11.Flag then 
table.remove(self._recent,l11l1l1IIl1l);
break end end;


table.insert(self._recent,1,{flag=ll1lII11.Flag,name=ll1lII11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llII11IIl111:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI11IIIIlIllI=0;
for l1lllI11lIII,lI11I1lll in pairs(lIIIIlll1lll.Options) do 
if (((lI11I1lll.Type == llI1l11l1("\189\43\190\129\238\129",119)) and (lI11I1lll.Value == true)) and (not lI11I1lll.Default)) and (string.sub(l1lllI11lIII,1,3) ~= llI1l11l1("\182\192\101",95)) then 
lI11IIIIlIllI=lI11IIIIlIllI + 1 end end;


self._onCount.Text=((lI11IIIIlIllI > 0) and (lI11IIIIlIllI .. llI1l11l1("\242\31\227",5))) or llI1l11l1("",148);
local lI11ll1l=self._recent or {};
self._recentEmpty.Visible=(# lI11ll1l) == 0;
for lIIIIIII1I111,lIIIllIIII1ll in ipairs(self._recentRows) do 
local lIII1l1II1lI=lI11ll1l[lIIIIIII1I111];
lIIIllIIII1ll.row.Visible=lIII1l1II1lI ~= nil;
if lIII1l1II1lI then 
local lI1l1lI1I1=lIIIIlll1lll.Options[lIII1l1II1lI.flag];
local ll111l11II1l=lI1l1lI1I1 and (lI1l1lI1I1.Value == true);
lIIIllIIII1ll.name.Text=lIII1l1II1lI.name;
lIIIllIIII1ll.state.Text=(ll111l11II1l and llI1l11l1("\144\14",16)) or llI1l11l1("\198\235\241",29);
lIIIllIIII1ll.state.TextColor3=(ll111l11II1l and lIIIIlll1lll.Theme.Accent) or lIIIIlll1lll.Theme.Muted end end end;





function llII11IIl111:PhonePresetNames() 
local llIIII1II11={};
for l1llI1II1I1,l1IIl1l1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIIII1II11,l1IIl1l1.name) end;

return llIIII1II11 end;


function llII11IIl111:SavePhonePreset(ll1lI111l1) 
ll1lI111l1=string.gsub(tostring(ll1lI111l1 or llI1l11l1("",111)),llI1l11l1("\88\201\77\252",52),llI1l11l1("",232));
ll1lI111l1=string.gsub(ll1lI111l1,llI1l11l1("\149\131\189\95",218),llI1l11l1("",81));
if ll1lI111l1 == llI1l11l1("",120) then 
return false end;

local ll111lIll1I={};
for l1l11llIll11I,llIIl1IlIll1 in pairs(lIIIIlll1lll.Options) do 
if ((llIIl1IlIll1.Type == llI1l11l1("\11\175\176\70\242\1",144)) and (llIIl1IlIll1.Value == true)) and (string.sub(l1l11llIll11I,1,3) ~= llI1l11l1("\182\192\101",95)) then 
ll111lIll1I[l1l11llIll11I]=true end end;


local llIIlIl1=self.Settings.phonePresets or {};
local lIIIIII1=false;
for l1IllIlII,lI1l11I111Il in ipairs(llIIlIl1) do 
if lI1l11I111Il.name == ll1lI111l1 then 
lI1l11I111Il.flags,lIIIIII1=ll111lIll1I,true end end;


if (not lIIIIII1) and ((# llIIlIl1) < 8) then 
table.insert(llIIlIl1,{name=ll1lI111l1,flags=ll111lIll1I}) end;

self.Settings.phonePresets=llIIlIl1;
self:_queueSave();
self:_refreshPresets();
lIIIIlll1lll:Notify({Title=llI1l11l1("\146\18\216\99\8\38\14\75\184\171\162\201",21),Content=ll1lI111l1});
return true end;


function llII11IIl111:ApplyPhonePreset(ll1Ill1l) 
for l1Il11II11,lIIll1l1lI1l1 in ipairs(self.Settings.phonePresets or {}) do 
if lIIll1l1lI1l1.name == ll1Ill1l then 
for lIlIIIlI111,l1IIl11Il in pairs(lIIIIlll1lll.Options) do 
if (l1IIl11Il.Type == llI1l11l1("\11\175\176\70\242\1",144)) and (string.sub(lIlIIIlI111,1,3) ~= llI1l11l1("\167\25\210",5)) then 
local lII111III11l=lIIll1l1lI1l1.flags[lIlIIIlI111] == true;
if l1IIl11Il.Value ~= lII111III11l then 
pcall(l1IIl11Il.Set,l1IIl11Il,lII111III11l) end end end;



self:_refreshFavs();
lIIIIlll1lll:Notify({Title=ll1Ill1l,Content=llI1l11l1("\2\213\214\174\226\108\63\184\38\204\98\142\223\191",44)});
return true end end;


return false end;


function llII11IIl111:DeletePhonePreset(lI1lIIIII) 
local llll111II11=self.Settings.phonePresets or {};
for lII1IlI111,lIllIll1 in ipairs(llll111II11) do 
if lIllIll1.name == lI1lIIIII then 
table.remove(llll111II11,lII1IlI111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llII11IIl111:_refreshPresets() 
local lIl11I1l1=self._presetHolder;
if not lIl11I1l1 then 
return  end;

for l1I11l1ll1I11,l1l11II1111ll in ipairs(lIl11I1l1:GetChildren()) do 
if l1l11II1111ll:IsA(llI1l11l1("\71\21\111\164\109\123\62\175\159",106)) then 
l1l11II1111ll:Destroy() end end;


local l1Il1IllIIll1=self:PhonePresetNames();
if (# l1Il1IllIIll1) == 0 then 
l1l1Illll({Parent=lIl11I1l1,Text=llI1l11l1("\87\219\167\147\146\173\64\69\13\41\201\252\41\181\30\227\7\161\121\15\108\68\230\196\199\141\3\99\168\19\160",135),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\65\197\47\180\216\250\138",197),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11lI1lIIl,lI1llll11II1 in ipairs(l1Il1IllIIll1) do 
local lllI1llIllII=l1I1llIllII1(llI1l11l1("\99\60\123\240\209\16\174\76\229\13",190),{Text=lI1llll11II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11lI1lIIl,ZIndex=27,Parent=lIl11I1l1});
lI111I1Il11(lllI1llIllII,llI1l11l1("\130\193\165\64\40\35\116\249\197\9\129\79\238\244\68\124",170),llI1l11l1("\161\230\206\170\251\28\30",200));
lI111I1Il11(lllI1llIllII,llI1l11l1("\23\76\194\201\60\95\178\3\251\23",223),llI1l11l1("\6\86\100\24",104));
l111IlI1(lllI1llIllII,14);
l111IlllIIlI1(lllI1llIllII,12,12);
lllI1llIllII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1llll11II1) end) end;


if self.OnPresetsChanged then 
llIlIlIll1(self.OnPresetsChanged,l1Il1IllIIll1) end end;



function llII11IIl111:_goPage(lIlIl1II11I) 
if ((lIlIl1II11I < 1) or (lIlIl1II11I > 3)) or (lIlIl1II11I == self._pageIdx) then 
return  end;

self._pageIdx=lIlIl1II11I;
local l1llI11lI=(self.Settings.phoneLowFx and lIll1l1l) or lIl1111IIlIl1;
for lIlllII11l1,lII1I1lIllI in ipairs(self._pages) do 
l1lIIIlII11(lII1I1lIllI,l1llI11lI,{Position=UDim2.new(lIlllII11l1 - lIlIl1II11I,0,0,0)}) end;

for lIl1l11I1l,lIIlllI1 in ipairs(self._dots) do 
l1lIIIlII11(lIIlllI1,l11llI1l,{BackgroundTransparency=((lIl1l11I1l == lIlIl1II11I) and 0) or 0.6}) end end;



function llII11IIl111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llII11IIl111:SetPhoneWall(l1lIl1lIIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l111l11I1Il1=1;
for lllIIlI11Il,llIIlIII1Il1 in ipairs(lI1lll11.walls) do 
if llIIlIII1Il1[1] == l1lIl1lIIl then 
l111l11I1Il1=lllIIlI11Il end end;


local ll11IllllIl1I=lI1lll11.walls[l111l11I1Il1];
self.Settings.phoneWall=ll11IllllIl1I[1];
self._wallGrad.Color=ColorSequence.new(ll11IllllIl1I[2],ll11IllllIl1I[3]);
self._spheres.Visible=l111l11I1Il1 == 1;
local llIlllIl1lllI=((ll11IllllIl1I[1] == llI1l11l1("\75\96\37\145\195\113\235\26\209",142)) and (self._live ~= nil)) or ((ll11IllllIl1I[1] == llI1l11l1("\196\185\82\87\11\50\251\247\52\157\95\224",155)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11IllllIl1I[1] == llI1l11l1("\158\78\69\56\39\220\254\43\189",172) end;

if self._neon then 
self._neon.Visible=ll11IllllIl1I[1] == llI1l11l1("\145\37\56\207\62\167\47\173\17\102\85\56",16) end;

self._liveCur=((ll11IllllIl1I[1] == llI1l11l1("\177\5\24\175\94\199\79\141\49\70\117\24",48)) and self._neonStep) or self._liveStep;
if llIlllIl1lllI then 
if not self._liveConn then 
local l11llI11IIl=0;
self._liveConn=lI1Il1Il(lIII1111I11.Heartbeat:Connect(function(llIllIlIlIl) 
l11llI11IIl=l11llI11IIl + llIllIlIlIl;
if l11llI11IIl < (1 / 30) then 
return  end;

l11llI11IIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIlIlIll1(self.OnWallpaper,ll11IllllIl1I[1]) end end;



function llII11IIl111:SetPhoneTileSize(lI1IIl1II1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1IIl1II1I;
local l1l1111ll=((lI1IIl1II1I == llI1l11l1("\20\149\103\200\45",195)) and 0.85) or (((lI1IIl1II1I == llI1l11l1("\158\17\255\71\24",5)) and 1.15) or 1);
local llI11IIl1l1=math.floor(self._cw * l1l1111ll);
self._gridLayout.CellSize=UDim2.new(0,llI11IIl1l1,0,llI11IIl1l1 + 20) end;


function llII11IIl111:SetPhoneTiles(l11IlllI1II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IlllI1II;
local lII1I11IlI1l=l11IlllI1II == llI1l11l1("\97\160\63\196\121",20);
local lIIIl1llI1Il=l11IlllI1II == llI1l11l1("\215\226\40\129\100\236",193);
local llIIl1II11ll={self._settingsTab};
for lIIIIllI1lI1l,ll11lIlll1 in ipairs(self.Tabs) do 
table.insert(llIIl1II11ll,ll11lIlll1) end;

for l11I1I11,l1lIl1lIIlIlI in ipairs(llIIl1II11ll) do 
if l1lIl1lIIlIlI._face then 
l1lIl1lIIlIlI._face.BackgroundTransparency=(lII1I11IlI1l and 0.8) or 0;
l1lIl1lIIlIlI._rim.Transparency=(lII1I11IlI1l and 0.55) or 1;
l1lIl1lIIlIlI._grad.Enabled=not lIIIl1llI1Il;
l1lIl1lIIlIlI._accGrad.Enabled=lIIIl1llI1Il end end end;




function llII11IIl111:SetPhoneShape(lIII1l1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIII1l1l;
local lI1I1ll1lIlI={self._settingsTab};
for l11llll11,llIlIIl11llII in ipairs(self.Tabs) do 
table.insert(lI1I1ll1lIlI,llIlIIl11llII) end;

for lI1IlIlIll,lllllIIl1llI in ipairs(lI1I1ll1lIlI) do 
if lllllIIl1llI._corner then 
lllllIIl1llI._corner.CornerRadius=UDim.new(((lIII1l1l == llI1l11l1("\100\241\20\167\77\153",163)) and 0.5) or 0.22,0) end end end;




function llII11IIl111:SetPhoneNames(ll1I1l1IIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1I1l1IIl == true;
local lII1l1lII={self._settingsTab};
for lIIl11IllIll,l1111lIll in ipairs(self.Tabs) do 
table.insert(lII1l1lII,l1111lIll) end;

for l1ll1Ill1l,lI1I11ll1 in ipairs(lII1l1lII) do 
if lI1I11ll1._nameLabel then 
lI1I11ll1._nameLabel.Visible=ll1I1l1IIl == true end end end;




function llII11IIl111:SetPhoneStatus(llIl11II) 
if self._statLabel then 
self._statLabel.Visible=llIl11II == true end end;



local l1ll1lIIIlII={{llI1l11l1("\170\166\229\81",78),llI1l11l1("\224\73\154\63",19)},{llI1l11l1("\21\214\207\198",28),llI1l11l1("\238\252\235\134",13)},{llI1l11l1("\89\12\135\253",175),llI1l11l1("\137\107\251\129\170\199\208\32\106\60\99",150)},{llI1l11l1("\0\29\194",49),llI1l11l1("\138\224\12\231\254",235)},{llI1l11l1("\136\76\239\5\176\58",162),llI1l11l1("\240\184\39\8\221\97",15)},{llI1l11l1("\103\164\5\232\86",66),llI1l11l1("\37\201\96",100)},{llI1l11l1("\254\75\11\42\70",23),llI1l11l1("\192\116\137\38\196",35)},{llI1l11l1("\29\232\251\184\62\6\209\104",253),llI1l11l1("\106\104\35\217\147\92\228",142)},{llI1l11l1("\215\160\140",136),llI1l11l1("\78\148\39",98)},{llI1l11l1("\92\170\45\94\119\6",86),llI1l11l1("\226\65\163",3)},{llI1l11l1("\68\162\187\148\196\84\90",76),llI1l11l1("\17\129\129\40\153\101\210\22\189\221",176)},{llI1l11l1("\0\73\207\40\235",239),llI1l11l1("\232\113\114\182\11",64)},{llI1l11l1("\84\178\189",76),llI1l11l1("\201\117\27\34\43",39)},{llI1l11l1("\154\149\134\57",109),llI1l11l1("\91\68\152\55\203\159\112",97)},{llI1l11l1("\180\172\225\66\70\135",78),llI1l11l1("\210\246\137\226\244",233)},{llI1l11l1("\229\25\186\83\147\245\195",164),llI1l11l1("\0\92\222\57\230\78\169\47",239)},{llI1l11l1("\49\66\138\249\158\118",120),llI1l11l1("\88\133\43\197\110\127",98)},{llI1l11l1("\28\145\145\84",160),llI1l11l1("\83\33\80\174",74)},{llI1l11l1("\106\200\144\165\201",151),llI1l11l1("\187\98\203\46\150\94\228",130)},{llI1l11l1("\206\164\72\36\62",171),llI1l11l1("\113\123\106\105\50\186\156",124)},{llI1l11l1("\61\202\16\115\87\63",54),llI1l11l1("\148\133\218\176\166\103\217",110)},{llI1l11l1("\207\72\88\111\219",112),llI1l11l1("\227\125\31\247\250",250)},{llI1l11l1("\75\143\221\54\155\103\195",114),llI1l11l1("\164\9\192\113",83)},{llI1l11l1("\146\124\222",134),llI1l11l1("\229\77\144\38\212\127\9\3\57\91",19)},{llI1l11l1("\36\12\20\79\193",221),llI1l11l1("\93\213\215\20\175\160",224)},{llI1l11l1("\212\69\78",112),llI1l11l1("\3\86\195\35\251\69\188",239)},{llI1l11l1("\255\229\153\253",217),llI1l11l1("\88\152\140\128\154\65\161",92)},{llI1l11l1("\107\181\61\196\125",82),llI1l11l1("\148\170\195\178\37\48\61\112",169)},{llI1l11l1("\131\237\248\149",216),llI1l11l1("\56\229\75\165\14\223",2)},{llI1l11l1("\79\146\221\60",114),llI1l11l1("\21\214\205\201",28)},{llI1l11l1("\94\170\51\82",86),llI1l11l1("\157\100\122\56\188",125)},{llI1l11l1("\185\8\88\127\7\118",87),llI1l11l1("\102\42\175\159",143)},{llI1l11l1("\243\151\239\6",234),llI1l11l1("\29\226\104\18\43",22)},{llI1l11l1("\32\148\111\192\36",195),llI1l11l1("\237\40\131\116\202\30\164",194)},{llI1l11l1("\37\165\162\189\231\100\74",60),llI1l11l1("\6\7\80\60\44\231",238)}};







local l1I1I1lI1I={lII1lIlI1Ill1(255,95,162),lII1lIlI1Ill1(255,154,77),lII1lIlI1Ill1(110,168,255),lII1lIlI1Ill1(59,227,195),lII1lIlI1Ill1(181,123,255),lII1lIlI1Ill1(255,210,77),lII1lIlI1Ill1(79,209,255),lII1lIlI1Ill1(255,122,122)};
local function lIlll1lllI1I(llIIIlIl1lII) 
local lII1I11lI1l=string.lower(llIIIlIl1lII);
for lIl1l1I1l111,llIIlII1I in ipairs(l1ll1lIIIlII) do 
if string.find(lII1I11lI1l,llIIlII1I[1],1,true) then 
return lIIIIlll1lll.IconIds[llIIlII1I[2]] or lIIIIlll1lll.IconIds.layers end end;


return lIIIIlll1lll.IconIds.layers end;



function llII11IIl111:_phoneGroupInit(l11llI1l1l1l) 
if l11llI1l1l1l._groupInit then 
return  end;

l11llI1l1l1l._groupInit=true;
local lI1Ill1l1={};
for l1Il1II1l11ll,l111ll1II in ipairs(l11llI1l1l1l._sections) do 
if l111ll1II.Name ~= llI1l11l1("",145) then 
table.insert(lI1Ill1l1,l111ll1II) end end;


if (# lI1Ill1l1) < 3 then 
return  end;

l11llI1l1l1l._grouped=true;
local l1l1II11lIl=l1I1llIllII1(llI1l11l1("\132\209\13\113\15",248),{Name=llI1l11l1("\66\120\25\101\145\188\113\33\163\169",89),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11llI1l1l1l._page});
llII1l1llI1(l1l1II11lIl,1);
local ll11I11I11I=setmetatable({Tab=l11llI1l1l1l,Name=llI1l11l1("",61),_frame=l1l1II11lIl,_count=0},l1lII1l11);
for l1lIlI1IIlIII,llI11ll1II1l1 in ipairs(lI1Ill1l1) do 
local ll1l1IllI1l=ll11I11I11I:_row(llI11ll1II1l1.Name);
table.remove(self._index);
local l11lIlIII1l1=l1I1llIllII1(llI1l11l1("\145\139\194\73\86",94),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I1I1lI1I[((l1lIlI1IIlIII - 1) % (# l1I1I1lI1I)) + 1],BorderSizePixel=0,Parent=ll1l1IllI1l._frame});
l111IlI1(l11lIlIII1l1,8);
l1I1llIllII1(llI1l11l1("\108\135\247\151\100\89\94\7\131\157",121),{BackgroundTransparency=1,Image=lIlll1lllI1I(llI11ll1II1l1.Name),ImageColor3=l1111I1I111ll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lIlIII1l1});
ll1l1IllI1l._title.Position,ll1l1IllI1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l1Illll({Parent=ll1l1IllI1l._frame,Text=llI1l11l1("\231\138\204",89),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1l11l1("\52\8\19\168\58",237),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Ill1III111I=l1I1llIllII1(llI1l11l1("\83\221\62\144\67\233\133\170\197\210",131),{Text=llI1l11l1("",238),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1l1IllI1l._frame});
l1Ill1III111I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11llI1l1l1l,llI11ll1II1l1) end);

llI11ll1II1l1._frame.Visible=false;
local llI11Il1II=llI11ll1II1l1._frame:FindFirstChildOfClass(llI1l11l1("\95\168\26\244\110\154\52\74\124",66));
if llI11Il1II then 
llI11Il1II.Visible=false;
llI11Il1II.Size=UDim2.new(1,0,0,0) end end;


l11llI1l1l1l._indexFrame=l1l1II11lIl end;


function llII11IIl111:_phoneRefreshTitle(lIl1IlIlIl) 
if lIl1IlIlIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIl1IlIlIl._group.Name,lIl1IlIlIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIl1IlIlIl.Name,lIl1IlIlIl.Hint or llI1l11l1("",87) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lIIIlII11(self._phoneTitle,lIl1111IIlIl1,{TextTransparency=0});
l1lIIIlII11(self._phoneHint,lIl1111IIlIl1,{TextTransparency=0}) end end;



function llII11IIl111:_phoneOpenGroup(lIlIl1I1llIll,l1l1111II11) 
if not lIlIl1I1llIll._grouped then 
return  end;

lIlIl1I1llIll._group=l1l1111II11;
lIlIl1I1llIll._indexFrame.Visible=false;
for l11lI1lI1l,lII111II1l in ipairs(lIlIl1I1llIll._sections) do 
if lII111II1l.Name ~= llI1l11l1("",188) then 
lII111II1l._frame.Visible=lII111II1l == l1l1111II11 end end;


lIlIl1I1llIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlIl1I1llIll);
if not self.Settings.phoneLowFx then 
lIlIl1I1llIll._page.Position=UDim2.new(0,28,0,40);
l1lIIIlII11(lIlIl1I1llIll._page,lIl1111IIlIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function llII11IIl111:_phoneGroupReset(l111lll1,lIl1Il11Illl) 
if (not l111lll1._grouped) or (not l111lll1._group) then 
return false end;

l111lll1._group=nil;
l111lll1._indexFrame.Visible=true;
for l1I11I11lI1,lIII1ll11 in ipairs(l111lll1._sections) do 
if lIII1ll11.Name ~= llI1l11l1("",190) then 
lIII1ll11._frame.Visible=false end end;


l111lll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111lll1);
if lIl1Il11Illl and (not self.Settings.phoneLowFx) then 
l111lll1._page.Position=UDim2.new(0,- 28,0,40);
l1lIIIlII11(l111lll1._page,lIl1111IIlIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llII11IIl111:_phoneShow(lII11ll1lllII,l1lIlI1III,l11lIIIII) 
local l11II11lll1=self._app;
self._appSource=lII11ll1lllII;
self._splashGrad.Color=ColorSequence.new(l1lIlI1III[1],l1lIlI1III[2]);
local ll1l1lI1111l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11lIIIII == llI1l11l1("\134\69\66\90\77\133\250\58\143\111",156) then 
if ll1l1lI1111l1:IsA(llI1l11l1("\155\222\253\139\31\211\250\231\138\28",232)) then 
ll1l1lI1111l1.Image=llI1l11l1("",13) else 

ll1l1lI1111l1.Text=llI1l11l1("",76) end;

self._splashNote=lIIlI111I11(ll1l1lI1111l1.Parent,UDim2.new(0.5,0,0.5,0),ll1l1lI1111l1.ZIndex) elseif ll1l1lI1111l1:IsA(llI1l11l1("\182\13\22\166\27\200\71\157\55\95",48)) then 

ll1l1lI1111l1.Image=((type(l11lIIIII) == llI1l11l1("\92\196\213\24\160\179",224)) and l11lIIIII) or llI1l11l1("",56) else 

ll1l1lI1111l1.Text=tostring(l11lIIIII or llI1l11l1("\219\20\75",167)) end;

l11II11lll1.Visible=true;
if (self.Settings.phoneLowFx or (not lII11ll1lllII)) or (not lII11ll1lllII.Parent) then 
l11II11lll1.Position,l11II11lll1.Size=lI1lll11.pos,lI1lll11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIl1llIlIlII=math.max(self._scale.Scale,0.01);
local llllI1IlI=(lII11ll1lllII.AbsolutePosition - self.Main.AbsolutePosition) / lIIl1llIlIlII;
local ll1IllII11=lII11ll1lllII.AbsoluteSize / lIIl1llIlIlII;
l11II11lll1.Position,l11II11lll1.Size=UDim2.new(0,llllI1IlI.X,0,llllI1IlI.Y),UDim2.new(0,ll1IllII11.X,0,ll1IllII11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lIIIlII11(l11II11lll1,l1l1I1IIII,{Position=lI1lll11.pos,Size=lI1lll11.size});
l1lIIIlII11(self._appCorner,l1l1I1IIII,{CornerRadius=UDim.new(0,32)});
l1lIIIlII11(self._home,l1l1I1IIII,{GroupTransparency=1});
l1lIIIlII11(self._homeScale,l1l1I1IIII,{Scale=0.9});
task.delay(0.12,function() 
l1lIIIlII11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1l1lI1111l1:IsA(llI1l11l1("\79\129\95\176\15\71\85\22\119\139",52)) then 
l1lIIIlII11(ll1l1lI1111l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lIIIlII11(ll1l1lI1111l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lIIIlII11(self._body,lIl1111IIlIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1l1lI1111l1:IsA(llI1l11l1("\62\244\162\35\54\233\123\154\47\207",254)) then 
ll1l1lI1111l1.ImageTransparency=0 else 

ll1l1lI1111l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llII11IIl111:_phoneOpen(lI11IIlI1) 
if ((not lI11IIlI1) or (not lI11IIlI1._page)) or self._closing then 
return  end;

local l11I11ll1I1=self._app;
if (l11I11ll1I1.Visible and (self._appTab == lI11IIlI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11IIlI1);
for ll1ll11lII111,lI11lll1 in ipairs(self._allTabs or {}) do 
lI11lll1._page.Visible=false end;

self._results.Visible=false;
lI11IIlI1._page.Visible=true;
self._appTab,self.ActiveTab=lI11IIlI1,lI11IIlI1;
self:_phoneRefreshTitle(lI11IIlI1);
local llI1IlIlIl1=self.Settings.phoneUsage;
if type(llI1IlIlIl1) ~= llI1l11l1("\195\105\244\88\180",51) then 
llI1IlIlIl1={};
self.Settings.phoneUsage=llI1IlIlIl1 end;

local l1llIlllIIl1=tostring(game.PlaceId);
llI1IlIlIl1[l1llIlllIIl1]=llI1IlIlIl1[l1llIlllIIl1] or {};
llI1IlIlIl1[l1llIlllIIl1][lI11IIlI1.Name]=(llI1IlIlIl1[l1llIlllIIl1][lI11IIlI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lI1I1I111II,l111l1l1 in ipairs(self._recentApps) do 
if l111l1l1 == lI11IIlI1.Name then 
table.remove(self._recentApps,l1lI1I1I111II);
break end end;


table.insert(self._recentApps,1,lI11IIlI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11I11ll1I1.Visible then 
return  end;

self:_phoneShow(lI11IIlI1._face,lI11IIlI1._pal or lI1lll11.fallback,lI11IIlI1._glyphValue) end;


function llII11IIl111:_phoneOpenSearch(lI1I11lIIllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1llIlII1=self._searchBox;
l1llIlII1.Parent=self._searchHolder;
l1llIlII1.Position,l1llIlII1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1ll1l11III,l1llIIlI11lII in ipairs(self._allTabs or {}) do 
l1llIIlI11lII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1I11lIIllI or self._searchPill,lI1lll11.searchPal,lIIIIlll1lll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llII11IIl111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1l11l1("",208) then 
self._search.Text=llI1l11l1("",60) end;

self._results.Visible=false end;


function llII11IIl111:_phoneClose() 
local lI11I11l11l=self._app;
local lI1l1II11Ill=self._appTab;
if ((not lI11I11l11l) or (not lI11I11l11l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1II1l1I1I=self._appSource;
self:_searchExit();
local function l11111lI11() 
lI11I11l11l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1l1II11Ill and lI1l1II11Ill._grouped then 
self:_phoneGroupReset(lI1l1II11Ill) end end;


if (self.Settings.phoneLowFx or (not ll1II1l1I1I)) or (not ll1II1l1I1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11111lI11();
return  end;

local llIlll1111I=math.max(self._scale.Scale,0.01);
local lIII1l1ll=(ll1II1l1I1I.AbsolutePosition - self.Main.AbsolutePosition) / llIlll1111I;
local lll11l1l=ll1II1l1I1I.AbsoluteSize / llIlll1111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lIIIlII11(self._body,l11llI1l,{GroupTransparency=1});
l1lIIIlII11(self._appSplash,l11llI1l,{BackgroundTransparency=0});
l1lIIIlII11(lI11I11l11l,l1l1I1IIII,{Position=UDim2.new(0,lIII1l1ll.X,0,lIII1l1ll.Y),Size=UDim2.new(0,lll11l1l.X,0,lll11l1l.Y)});
l1lIIIlII11(self._appCorner,l1l1I1IIII,{CornerRadius=UDim.new(0,14)});
l1lIIIlII11(self._home,l1l1I1IIII,{GroupTransparency=0});
l1lIIIlII11(self._homeScale,l1l1I1IIII,{Scale=1});
task.delay(0.5,l11111lI11) end;


function llII11IIl111:_runSearch(llI11I11l) 
llI11I11l=string.lower(llI11I11l or llI1l11l1("",171));
local lI1I1lIlllllI=self._results;
for lI1lll1I1Ill,l1Ill111I in ipairs(lI1I1lIlllllI:GetChildren()) do 
if l1Ill111I:IsA(llI1l11l1("\69\213\20\159\207\248\139\27\237",213)) then 
l1Ill111I:Destroy() end end;


if llI11I11l == llI1l11l1("",198) then 
lI1I1lIlllllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1I1lIlllllI.Visible=true;


local lI11l1l1llI,lI1IIIl1II={},{};
for llII11III,lIIIIlIlIl11 in ipairs(self._index) do 
if lIIIIlIlIl11.Hidden then  elseif string.find(string.lower(lIIIIlIlIl11.Name),llI11I11l,1,true) then 


table.insert(lI11l1l1llI,lIIIIlIlIl11) elseif string.find(string.lower(lIIIIlIlIl11.Section or llI1l11l1("",44)),llI11I11l,1,true) then 

table.insert(lI1IIIl1II,lIIIIlIlIl11) end end;


for lll11l1l1II1I,lIlIlIIl1IIll in ipairs(lI1IIIl1II) do 
table.insert(lI11l1l1llI,lIlIlIIl1IIll) end;


local l1Illl1I1I1=Color3.new(1,1,1);
local l1I1lI111I1I1=0;
for llI1Illl1l1l,l1lIIIIlll11l in ipairs(lI11l1l1llI) do 
if l1I1lI111I1I1 >= 60 then 
break end;

l1I1lI111I1I1=l1I1lI111I1I1 + 1;
local lII1I11I=l1I1llIllII1(llI1l11l1("\62\153\101\109\73\36\134\145\88\230",123),{Size=UDim2.new(1,0,0,52),Text=llI1l11l1("",113),AutoButtonColor=false,LayoutOrder=l1I1lI111I1I1,Parent=lI1I1lIlllllI});






lI111I1Il11(lII1I11I,llI1l11l1("\1\72\217\214\24\66\177\25\231\64\58\41\78\43\167\242",223),llI1l11l1("\181\132\73\146\123\203\32",177));
l111IlI1(lII1I11I,12);
lIIllIl1lI(lII1I11I);
l1ll1lll1Il1l(lII1I11I,lII1I11I);
l1l1Illll({Parent=lII1I11I,Text=l1lIIIIlll11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l1Illll({Parent=lII1I11I,Text=l1lIIIIlll11l.Tab.Name .. (((l1lIIIIlll11l.Section ~= llI1l11l1("",53)) and (llI1l11l1("\144\50\33\91",218) .. l1lIIIIlll11l.Section)) or llI1l11l1("",107)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1l11l1("\185\9\255\205\238\169\6",251),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lll1I1=l1lIIIIlll11l.El;
if l1lll1I1 and (l1lll1I1.Type == llI1l11l1("\129\149\225\135\93\64",137)) then 

local lll11III=l1I1llIllII1(llI1l11l1("\164\213\174\79\125\84\127\232\244\51",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1l11l1("",105),AutoButtonColor=false,ZIndex=2,Parent=lII1I11I});








lI111I1Il11(lll11III,llI1l11l1("\192\246\224\230\176\58\0\220\104\136\125\184\6\100\70\71",252),llI1l11l1("\104\79\21",174));
l111IlI1(lll11III,12);
local llI11II1=l1I1llIllII1(llI1l11l1("\31\47\38\64\219",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1I1I1,BackgroundTransparency=(l1lll1I1.Value and 0) or 1,ZIndex=2,Parent=lll11III});
l111IlI1(llI11II1,12);
l1ll1Il1IIIl1(llI11II1);
local lll1IlIl1IlI=l1I1llIllII1(llI1l11l1("\127\79\70\96\251",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lll1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1Illl1I1I1,ZIndex=3,Parent=lll11III});







l111IlI1(lll1IlIl1IlI,10);
lll11III.MouseButton1Click:Connect(function() 
l1lll1I1:Set(not l1lll1I1.Value);
l1lIIIlII11(llI11II1,l11llI1l,{BackgroundTransparency=(l1lll1I1.Value and 0) or 1});
l1lIIIlII11(lll1IlIl1IlI,l11llI1I1l1,{Position=(l1lll1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l1Illll({Parent=lII1I11I,Text=llI1l11l1("\5\216\28",99),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1l11l1("\95\197\57\133\217",197),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII1I11I.MouseButton1Click:Connect(function() 
self:Reveal(l1lIIIIlll11l) end) end;


if l1I1lI111I1I1 == 0 then 
l1l1Illll({Parent=lI1I1lIlllllI,Text=llI1l11l1("\14\79\50\195\166\191\252\44\70\140\54\195\106\126\197\239\132\216\183\79\31\82\110\253\233\62\186\30",42),Font=Enum.Font.Gotham,TextSize=13,Color=llI1l11l1("\249\54\188\227\253\144\10",214),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1l11l1("\246\15\119\2\226\253\159\151\3\2\206\24\238\91",249);
self._pageHint.Text=(# lI11l1l1llI) .. ((((# lI11l1l1llI) == 1) and llI1l11l1("\153\121\8\34\49\92",39)) or llI1l11l1("\6\161\63\195\105\3\49\39",20)) end;



function llII11IIl111:Reveal(l11II11l1l) 
self:SelectTab(l11II11l1l.Tab);
if self._phone and l11II11l1l.Tab._grouped then 
for llllI1llIl,ll1llIl111 in ipairs(l11II11l1l.Tab._sections) do 
if ll1llIl111.Name == l11II11l1l.Section then 
self:_phoneOpenGroup(l11II11l1l.Tab,ll1llIl111);
break end end end;



local llIIIIIII1l=l11II11l1l.SectionObj;
if llIIIIIII1l and llIIIIIII1l.Collapsed then 
llIIIIIII1l:SetCollapsed(false,true) end;

if l11II11l1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11II11l1l.OpenPanel) end) end;


task.defer(function() 
local lIIIllI1llI=l11II11l1l.Tab._page;
local lII1llIll1=((l11II11l1l.Frame.AbsolutePosition.Y - lIIIllI1llI.AbsolutePosition.Y) + lIIIllI1llI.CanvasPosition.Y) - 20;
l1lIIIlII11(lIIIllI1llI,lIl1111IIlIl1,{CanvasPosition=Vector2.new(0,math.max(0,lII1llIll1))});
local lIllIl111II=l11II11l1l.Frame:FindFirstChildOfClass(llI1l11l1("\229\185\197\15\13\14\160\57",218));
if lIllIl111II then 
for lI1I1Il1=1,2 do 
l1lIIIlII11(lIllIl111II,l11llI1l,{Color=lIIIIlll1lll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lIIIlII11(lIllIl111II,l11llI1l,{Color=lIIIIlll1lll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11lI1II1Il11:Section(llII1IlI11l) 
local llII11l1IlI1=setmetatable({},l1lII1l11);
llII11l1IlI1.Tab=self;
llII11l1IlI1.Name=llII1IlI11l or llI1l11l1("",44);
llII11l1IlI1._count=0;
local l1lII11lIII1I=self.Window;
local lllIll111=l1I1llIllII1(llI1l11l1("\197\155\27\16\218",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llII1l1llI1(lllIll111,6);
local l111lII11l=l1I1llIllII1(llI1l11l1("\63\166\200\251\119",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIll111});






llII1l1llI1(l111lII11l,((l1lII11lIII1I and l1lII11lIII1I._phone) and 1) or 6);
llII11l1IlI1._frame=l111lII11l;
llII11l1IlI1.Container=lllIll111;
local l1lIlIllI=l1lII11lIII1I and l1lII11lIII1I._phone;
if llII1IlI11l and (llII1IlI11l ~= llI1l11l1("",159)) then 
local ll1lI111l11I=l1I1llIllII1(llI1l11l1("\142\86\246\147\234\173\218\55\56\23",166),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1l11l1("",219),AutoButtonColor=false,LayoutOrder=1,Parent=lllIll111});







l1l1Illll({Parent=ll1lI111l11I,Text=string.upper(llII1IlI11l),Font=(l1lIlIllI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1lIlIllI and 11) or 10,Color=(l1lIlIllI and llI1l11l1("\169\102\204\147\173\192\186",134)) or llI1l11l1("\231\54\170\210\252",214),AlignY=Enum.TextYAlignment.Bottom,Position=(l1lIlIllI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1lIlIllI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llII11l1IlI1._countLabel=l1l1Illll({Parent=ll1lI111l11I,Text=llI1l11l1("",70),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1l11l1("\43\159\126\124\101\37",123),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1111III1I=l1I1llIllII1(llI1l11l1("\74\4\155\154\90\188\127\206\44\136",159),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llI11ll11[llI1l11l1("\166\162\211\166\83\90\49\40\226\254\44\186",153)],Parent=ll1lI111l11I});







lI111I1Il11(l1111III1I,llI1l11l1("\114\144\211\55\151\72\201\147\175\210\245",114),llI1l11l1("\143\21\201\117\9",21));
llII11l1IlI1._chevron=l1111III1I;
llII11l1IlI1._key=self.Name .. (llI1l11l1("\240",16) .. llII11l1IlI1.Name);

local lIl1l1Il1I1=l1IlIl111(ll1lI111l11I,function() 
for ll1ll1IlII1l,l1lIlI1Il11 in ipairs(self._sections) do 
if l1lIlI1Il11._chevron then 
l1lIlI1Il11:SetCollapsed(l1lIlI1Il11 ~= llII11l1IlI1,true) end end;


return true end);

ll1lI111l11I.MouseButton1Click:Connect(function() 
if lIl1l1Il1I1() then 
return  end;

llII11l1IlI1:SetCollapsed(not llII11l1IlI1.Collapsed,true) end);

local l1lIll11=(l1lII11lIII1I and l1lII11lIII1I.Settings) and l1lII11lIII1I.Settings.collapsed;
if (type(l1lIll11) == llI1l11l1("\135\216\72\161\106",111)) and l1lIll11[llII11l1IlI1._key] then 
llII11l1IlI1:SetCollapsed(true) end end;


table.insert(self._sections,llII11l1IlI1);
if l1lII11lIII1I and l1lII11lIII1I._allSections then 
table.insert(l1lII11lIII1I._allSections,llII11l1IlI1) end;

return llII11l1IlI1 end;


function l1lII1l11:SetCollapsed(lI1I1I1ll1l,l111I11lI1IIl) 
if not self._chevron then 
return  end;

self.Collapsed=lI1I1I1ll1l == true;
self._frame.Visible=not self.Collapsed;
l1lIIIlII11(self._chevron,l11llI1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIllIII1l=self.Tab.Window;
if l111I11lI1IIl and lIllIII1l then 
if type(lIllIII1l.Settings.collapsed) ~= llI1l11l1("\167\248\104\65\138",79) then 
lIllIII1l.Settings.collapsed={} end;

lIllIII1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lIllIII1l:_queueSave() end end;



function llII11IIl111:_applyCollapsed() 
local l111111l=((type(self.Settings.collapsed) == llI1l11l1("\100\241\148\119\122",122)) and self.Settings.collapsed) or {};
for l11Il11l,l1ll1lII11ll in ipairs(self._allSections) do 
if l1ll1lII11ll._key then 
local lIl1lI1II1l=l111111l[l1ll1lII11ll._key] == true;
if lIl1lI1II1l ~= (l1ll1lII11ll.Collapsed == true) then 
l1ll1lII11ll:SetCollapsed(lIl1lI1II1l) end end end end;









local function l1IIl111Il(l1Il1I1IlII1) 
if l1Il1I1IlII1.Flag then 
lIIIIlll1lll.Flags[l1Il1I1IlII1.Flag]=l1Il1I1IlII1:Get();
lIIIIlll1lll.Options[l1Il1I1IlII1.Flag]=l1Il1I1IlII1;
local llIll111=lIIIIlll1lll._pendingFlags and lIIIIlll1lll._pendingFlags[l1Il1I1IlII1.Flag];
if llIll111 ~= nil then 
lIIIIlll1lll._pendingFlags[l1Il1I1IlII1.Flag]=nil;
task.defer(function() 
pcall(l1Il1I1IlII1.Set,l1Il1I1IlII1,llIll111) end) end end end;





local function lIl1IlII111(l1lI1lllI1l1I) 
if l1lI1lllI1l1I.Flag then 
lIIIIlll1lll.Flags[l1lI1lllI1l1I.Flag]=l1lI1lllI1l1I:Get() end;

llIlIlIll1(l1lI1lllI1l1I.Callback,l1lI1lllI1l1I:Get());
local ll1lI1lllII1=lIIIIlll1lll.Window;
if ll1lI1lllII1 and l1lI1lllI1l1I.Flag then 
ll1lI1lllII1:_queueSave();
if ((ll1lI1lllII1._phone and (l1lI1lllI1l1I.Type == llI1l11l1("\173\146\128\42\178\188",109))) and (not l1lI1lllI1l1I.Default)) and (string.sub(l1lI1lllI1l1I.Flag,1,3) ~= llI1l11l1("\142\84\173",178)) then 
ll1lI1lllII1:_phoneNote(l1lI1lllI1l1I) end end end;





local l11I1I1I=false;
local function l1I11IlllI() 
if l11I1I1I then 
return  end;

l11I1I1I=true;
task.defer(function() 
l11I1I1I=false;
local lI11l11llll1I=lIIIIlll1lll.Window;
if lI11l11llll1I then 
local lIIl1lIlI1I,lIIIIl111l=pcall(lI11l11llll1I._refreshBadges,lI11l11llll1I);
if not lIIl1lIlI1I then 
warn(llI1l11l1("\253\2\177\84\254\158\166\186\215\26\115",148) .. tostring(lIIIIl111l)) end end end) end;




lIIIIlll1lll.QueueBadges=l1I11IlllI;



function llII11IIl111:_refreshBadges() 
local l11lII11llI1I,lllI11I1lI,l11I1ll1={},{},{};
for l1I1Il1lII1l1,ll11IlIIII in pairs(lIIIIlll1lll.Options) do 
if (((ll11IlIIII.Type == llI1l11l1("\158\76\153\240\212\173",182)) and (ll11IlIIII.Value == true)) and (ll11IlIIII.Default ~= true)) and (string.sub(tostring(l1I1Il1lII1l1),1,3) ~= llI1l11l1("\110\180\13",82)) then 
local lIIllI1l=ll11IlIIII._tab;
local lllIlIIIlI1I1=lIIllI1l and (lIIllI1l.PanelOf ~= nil);
lIIllI1l=lIIllI1l and (lIIllI1l.Owner or lIIllI1l);
if (lIIllI1l ~= self._settingsTab) and (not lllIlIIIlI1I1) then 
table.insert(l11I1ll1,ll11IlIIII);
if lIIllI1l then 
l11lII11llI1I[lIIllI1l]=(l11lII11llI1I[lIIllI1l] or 0) + 1 end;

if ll11IlIIII._section then 
lllI11I1lI[ll11IlIIII._section]=(lllI11I1lI[ll11IlIIII._section] or 0) + 1 end end end end;




table.sort(l11I1ll1,function(ll1llIIIll1II,l1l1l1ll) 
return tostring(ll1llIIIll1II.Name) < tostring(l1l1l1ll.Name) end);

self._tabCounts=l11lII11llI1I;
self.ActiveList=l11I1ll1;
for lIl11IlI,ll1I111I1 in ipairs(self.Tabs) do 
if ll1I111I1._badge then 
local l1l1l1Illl=l11lII11llI1I[ll1I111I1] or 0;
ll1I111I1._badge.Visible=l1l1l1Illl > 0;
ll1I111I1._badge.Size=UDim2.new(0,((l1l1l1Illl >= 10) and 24) or 18,0,18);
ll1I111I1._badgeText.Text=tostring(l1l1l1Illl) end end;


for l1II1111l1I,l1I1l1I11I1 in ipairs(self._allSections) do 
if l1I1l1I11I1._countLabel then 
local llIIl1I11l=lllI11I1lI[l1I1l1I11I1] or 0;
l1I1l1I11I1._countLabel.Text=((llIIl1I11l > 0) and (llIIl1I11l .. llI1l11l1("\103\6\93",206))) or llI1l11l1("",204) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11I1ll1) > 0;
self._floatBadgeText.Text=(((# l11I1ll1) > 99) and llI1l11l1("\171\202",168)) or tostring(# l11I1ll1) end;

llIlIlIll1(self.OnActiveChanged,l11I1ll1) end;



function l1lII1l11:_row(llll1llllI,lll1II1lIl1,lll111IIIII1I) 
if not lIIIIlll1lll.ShowDescriptions then 
lll1II1lIl1=nil end;

self._count=self._count + 1;
local l1l11Il1I=self.Tab.Window._phone;
local lIlII1lll1I=lll111IIIII1I;
if (l1l11Il1I and (not lll1II1lIl1)) and ((lIlII1lll1I == nil) or ((lIlII1lll1I >= 50) and (lIlII1lll1I <= 58))) then 
lIlII1lll1I=44 end;

local ll111IIl11I1=l1I1llIllII1(llI1l11l1("\173\95\227\13\167",162),{Size=UDim2.new(1,0,0,lIlII1lll1I or ((lll1II1lIl1 and ((l1l11Il1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI111I1Il11(ll111IIl11I1,llI1l11l1("\128\194\15\119\13\253\196\192\145\4\52\174\18\235\84\204",248),llI1l11l1("\105\166\28\97\105\27\107",70));
l111IlI1(ll111IIl11I1,(l1l11Il1I and 14) or 12);
if l1l11Il1I then 

local l1l1lIIII=l1I1llIllII1(llI1l11l1("\124\62\204\164\190",43),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll111IIl11I1});
lI111I1Il11(l1l1lIIII,llI1l11l1("\27\149\234\221\149\230\10\4\13\173\25\50\243\127\140\127",199),llI1l11l1("\196\204\145\2\18\166\31",30));
local ll1l1lI11IlIl=l1I1llIllII1(llI1l11l1("\65\202\39\137\100",131),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll111IIl11I1});
lI111I1Il11(ll1l1lI11IlIl,llI1l11l1("\248\173\78\34\60\115\237\224\9\188\101\235\13\83\35\77",171),llI1l11l1("\144\220\72\91\158\211\59",95));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1l1lI11IlIl else 

lIIllIl1lI(ll111IIl11I1) end;

local lI1Il1I1l1=l1l1Illll({Parent=ll111IIl11I1,Text=llll1llllI or llI1l11l1("",245),Font=(l1l11Il1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll1II1lIl1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lll1II1lIl1 and 18) or (lIlII1lll1I or 46))});







local lIII11lIl1Il;
if lll1II1lIl1 then 
lIII11lIl1Il=l1l1Illll({Parent=ll111IIl11I1,Text=lll1II1lIl1,Font=Enum.Font.Gotham,TextSize=(l1l11Il1I and 10) or 11,Color=(l1l11Il1I and llI1l11l1("\91\137\58\194\30",36)) or llI1l11l1("\106\225\139\130\183\204\49",167),Position=UDim2.new(0,14,0,(l1l11Il1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll11lllI1Il={Name=llll1llllI or llI1l11l1("",127),_frame=ll111IIl11I1,_title=lI1Il1I1l1,_desc=lIII11lIl1Il};
if llll1llllI and (llll1llllI ~= llI1l11l1("",174)) then 
local lIII1llI={Name=llll1llllI,Tab=self.Tab,Section=self.Name,Frame=ll111IIl11I1,SectionObj=self};
local lI11lIIllI1I=self.Tab.PanelOf;
if lI11lIIllI1I then 

local ll11IIII=lI11lIIllI1I._tab;
lIII1llI.Tab=(ll11IIII and (ll11IIII.Owner or ll11IIII)) or self.Tab;
lIII1llI.Section=lI11lIIllI1I.Name;
lIII1llI.Frame=lI11lIIllI1I._frame;
lIII1llI.SectionObj=lI11lIIllI1I._section;
lIII1llI.OpenPanel=lI11lIIllI1I end;

ll11lllI1Il._entry=lIII1llI;
table.insert(self.Tab.Window._index,lIII1llI) end;

return ll11lllI1Il end;


local function lIIIllllllllI(lIl1l11Il,lll111IIII) 
lIl1l11Il._title.Size=UDim2.new(1,- (14 + lll111IIII),0,lIl1l11Il._title.Size.Y.Offset);
if lIl1l11Il._desc then 
lIl1l11Il._desc.Size=UDim2.new(1,- (14 + lll111IIII),0,14) end end;



local function lIlIIl1l(lIlIIII11ll1,ll1ll1lIllI) 
local l1l11IlII=l1I1llIllII1(llI1l11l1("\174\233\21\253\217\180\54\33\200\118",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1ll1lIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlIIII11ll1});









lI111I1Il11(l1l11IlII,llI1l11l1("\0\182\160\166\240\122\64\156\40\200\189\120\198\164\134\135",60),llI1l11l1("\192\195\196\152\26",29));
lI111I1Il11(l1l11IlII,llI1l11l1("\109\88\95\121\221\246\63\131\64\163",173),llI1l11l1("\1\133\111\244\152\186\202",133));
l111IlI1(l1l11IlII,8);
lIIllIl1lI(l1l11IlII);
l111IlllIIlI1(l1l11IlII,10,10);
return l1l11IlII end;



local lIIIII1l1I;
local function lIIlI1l1Ill1I(lIIlIII1Il11) 
lIIIII1l1I=lIIlIII1Il11 end;


lI1Il1Il(ll1lll11.InputBegan:Connect(function(lll1II1IIlIII) 
if lIIIII1l1I and (lll1II1IIlIII.UserInputType == Enum.UserInputType.Keyboard) then 
local llIIl1Il=lIIIII1l1I;
lIIIII1l1I=nil;
local lll1I1Ill1=lll1II1IIlIII.KeyCode.Name;
if (lll1II1IIlIII.KeyCode == Enum.KeyCode.Escape) or (lll1II1IIlIII.KeyCode == Enum.KeyCode.Backspace) then 
lll1I1Ill1=llI1l11l1("\132\243\19\28",219) end;

llIIl1Il(lll1I1Ill1) end end));



function l1lII1l11:Toggle(ll1I1I1Il1lIl) 
local ll1IlIllII1=self:_row(ll1I1I1Il1lIl.Name,ll1I1I1Il1lIl.Description);
ll1IlIllII1.Type,ll1IlIllII1.Flag,ll1IlIllII1.Callback=llI1l11l1("\52\111\1\236\195\212",10),ll1I1I1Il1lIl.Flag,ll1I1I1Il1lIl.Callback;
ll1IlIllII1.Title=ll1I1I1Il1lIl.Name;
ll1IlIllII1.TabName=(self.Tab and self.Tab.Name) or nil;
ll1IlIllII1.Value=ll1I1I1Il1lIl.Default == true;
ll1IlIllII1.Default=ll1I1I1Il1lIl.Default == true;
ll1IlIllII1._tab,ll1IlIllII1._section=self.Tab,self;
if ll1IlIllII1._entry then 
ll1IlIllII1._entry.El=ll1IlIllII1 end;

ll1IlIllII1.Key=((ll1I1I1Il1lIl.Keybind and (not lIIIIlll1lll.IsTouch)) and ll1I1I1Il1lIl.Keybind.Name) or nil;


local llIIl1l1I1II=l1I1llIllII1(llI1l11l1("\48\19\202\105\143",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IlIllII1._frame});





l111IlI1(llIIl1l1I1II,12);
l1ll1Il1IIIl1(llIIl1l1I1II);
local lII11Il1ll111=l1I1llIllII1(llI1l11l1("\191\74\205\131\170\199\213\54",150),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1l1I1II});






l1ll1Il1IIIl1(lII11Il1ll111);

local l1IIl11lI=lIIIIlll1lll.Window and lIIIIlll1lll.Window._phone;
local lII1IlI11=(l1IIl11lI and 24) or 20;
local l1lIl1l1III=l1I1llIllII1(llI1l11l1("\99\152\247\157\100",121),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IIl11lI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1IlIllII1._frame});





lI111I1Il11(l1lIl1l1III,llI1l11l1("\165\57\197\111\134\206\190\139\228\184\126\86\71\30\224\182",99),llI1l11l1("\13\134\91",149));
l111IlI1(l1lIl1l1III,(l1IIl11lI and 14) or 12);
local l1lIIIIIIIl=l1I1llIllII1(llI1l11l1("\249\82\86\108\219",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIl1l1III});





l111IlI1(l1lIIIIIIIl,(l1IIl11lI and 14) or 12);
l1ll1Il1IIIl1(l1lIIIIIIIl);
local lIll1IIIl=l1I1llIllII1(llI1l11l1("\224\195\26\89\191",241),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IlI11,0,lII1IlI11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIl1l1III});







l111IlI1(lIll1IIIl,lII1IlI11 / 2);
if l1IIl11lI then 
local lI1IIII1ll=l1I1llIllII1(llI1l11l1("\197\155\27\16\218",31),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IlI11,0,lII1IlI11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lIl1l1III});
l111IlI1(lI1IIII1ll,lII1IlI11 / 2);
ll1IlIllII1._knobShadow=lI1IIII1ll end;


local llI1l1Il11I1;
local l1IIIl1lI=(l1IIl11lI and 76) or 70;
if (ll1IlIllII1.Key ~= nil) and (not lIIIIlll1lll.IsMobile) then 
llI1l1Il11I1=lIlIIl1l(ll1IlIllII1._frame,ll1IlIllII1.Key);
llI1l1Il11I1.Position=UDim2.new(1,- 66,0.5,0);
l1IIIl1lI=130 end;

lIIIllllllllI(ll1IlIllII1,l1IIIl1lI);
ll1IlIllII1._right=l1IIIl1lI;

function ll1IlIllII1._refresh(l11IIIlIII1I) 
local lI1IIl1Ill1l=(l11IIIlIII1I and lIll1l1l) or l11llI1l;
l1lIIIlII11(l1lIIIIIIIl,lI1IIl1Ill1l,{BackgroundTransparency=(ll1IlIllII1.Value and 0) or 1});
l1lIIIlII11(lIll1IIIl,(l11IIIlIII1I and lIll1l1l) or l11llI1I1l1,{Position=(ll1IlIllII1.Value and UDim2.new(1,- (lII1IlI11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1IlIllII1._pop and (not l11IIIlIII1I)) and lIIIIlll1lll.Window) and (lIIIIlll1lll.Window.Settings.phoneHaptic ~= false) then 
ll1IlIllII1._pop.Scale=1.12;
l1lIIIlII11(ll1IlIllII1._pop,l11llI1I1l1,{Scale=1}) end;

if ll1IlIllII1._knobShadow then 
l1lIIIlII11(ll1IlIllII1._knobShadow,(l11IIIlIII1I and lIll1l1l) or l11llI1I1l1,{Position=(ll1IlIllII1.Value and UDim2.new(1,- (lII1IlI11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lIIIlII11(llIIl1l1I1II,lI1IIl1Ill1l,{BackgroundTransparency=(ll1IlIllII1.Value and 0.93) or 1});
l1lIIIlII11(lII11Il1ll111,lI1IIl1Ill1l,{Transparency=(ll1IlIllII1.Value and 0.35) or 1});
if llI1l1Il11I1 then 
llI1l1Il11I1.Text=(ll1IlIllII1._listening and llI1l11l1("\1\158\137",224)) or (ll1IlIllII1.Key or llI1l11l1("\180\124\192\162",134)) end end;


function ll1IlIllII1:Get() 
return self.Value end;

function ll1IlIllII1:Set(lIl11IIlII,lllI1lIIII1) 
self.Value=lIl11IIlII == true;
self._refresh();
l1I11IlllI();
if self._panelSync then 
self._panelSync() end;

if not lllI1lIIII1 then 
lIl1IlII111(self) end end;




function ll1IlIllII1:Panel() 
if not self._panel then 
self._panel=lIIIIlll1lll.Window:_makePanel(self) end;

return self._panel end;

function ll1IlIllII1:SetKey(lIIIlll1) 
self.Key=lIIIlll1;
self._refresh(true);
lIIIIlll1lll.Window:_queueSave() end;


local l1ll111I=l1I1llIllII1(llI1l11l1("\38\118\68\56\88\138\143\145\32\190",72),{Size=UDim2.new(1,(llI1l1Il11I1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1l11l1("",40),Parent=ll1IlIllII1._frame});
l1ll1lll1Il1l(ll1IlIllII1._frame,l1ll111I);
if l1IIl11lI then 
local lI111II1l=l1I1llIllII1(llI1l11l1("\99\149\61\228\123\23\33",4),{Parent=l1lIl1l1III});
ll1IlIllII1._pop=lI111II1l;
l1ll111I.MouseButton1Down:Connect(function() 
if lIIIIlll1lll.Window and (lIIIIlll1lll.Window.Settings.phoneHaptic ~= false) then 
l1lIIIlII11(ll1IlIllII1._frame,l11llI1l,{BackgroundColor3=lIIIIlll1lll.Theme.SurfaceHover}) end end);


local function llll11IIllI() 
l1lIIIlII11(ll1IlIllII1._frame,l11llI1l,{BackgroundColor3=lIIIIlll1lll.Theme.Surface}) end;

l1ll111I.MouseButton1Up:Connect(llll11IIllI);
l1ll111I.MouseLeave:Connect(llll11IIllI) end;

local l1I111l1l1=l1I1llIllII1(llI1l11l1("\99\149\61\228\123\23\33",4),{Parent=ll1IlIllII1._frame});


local ll1l1I1II=false;
l1ll111I.MouseButton1Click:Connect(function() 
if ll1l1I1II then 
return  end;

lIIlIIll1l(l1I111l1l1);
ll1IlIllII1:Set(not ll1IlIllII1.Value) end);

l1ll111I.InputBegan:Connect(function(lIlII111ll1) 
if (lIlII111ll1.UserInputType ~= Enum.UserInputType.Touch) and (lIlII111ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1l1I1II=false;
if not (lIIIIlll1lll.OnToggleHold and ll1IlIllII1.Flag) then 
return  end;

local lII11lIl1I1=Vector2.new(lIlII111ll1.Position.X,lIlII111ll1.Position.Y);
task.delay(0.5,function() 
if ((lIlII111ll1.UserInputState ~= Enum.UserInputState.End) and (lIlII111ll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlII111ll1.Position.X,lIlII111ll1.Position.Y) - lII11lIl1I1).Magnitude < 10) then 

ll1l1I1II=true;
lIIlIIll1l(l1I111l1l1);
pcall(lIIIIlll1lll.OnToggleHold,ll1IlIllII1) end end) end);



l1ll111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1l1I1II=false end) end);


if llI1l1Il11I1 then 
llI1l1Il11I1.MouseButton1Click:Connect(function() 
ll1IlIllII1._listening=true;
ll1IlIllII1._refresh(true);
lIIlI1l1Ill1I(function(lII11I111l1) 
ll1IlIllII1._listening=false;
ll1IlIllII1:SetKey(lII11I111l1) end) end);


lI1Il1Il(ll1lll11.InputBegan:Connect(function(ll1I1I111l,lI1lI11lIIl) 
if (lI1lI11lIIl or ll1IlIllII1._listening) or ll1lll11:GetFocusedTextBox() then 
return  end;

if (ll1IlIllII1.Key and (ll1IlIllII1.Key ~= llI1l11l1("\169\134\221\177",110))) and (ll1I1I111l.KeyCode.Name == ll1IlIllII1.Key) then 
ll1IlIllII1:Set(not ll1IlIllII1.Value) end end)) end;



ll1IlIllII1._refresh(true);
l1IIl111Il(ll1IlIllII1);
if ll1IlIllII1.Value then 
if ((ll1IlIllII1.Flag and (not ll1IlIllII1.Default)) and (string.sub(ll1IlIllII1.Flag,1,3) ~= llI1l11l1("\119\10\115",56))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1IlIllII1.Flag]=true end;

llIlIlIll1(ll1IlIllII1.Callback,true) end;

return ll1IlIllII1 end;


function l1lII1l11:Slider(l1l1IIlII11) 
local l1I11Ill1II=self:_row(l1l1IIlII11.Name,nil,66);
l1I11Ill1II.Type,l1I11Ill1II.Flag,l1I11Ill1II.Callback=llI1l11l1("\149\64\23\243\79\57",244),l1l1IIlII11.Flag,l1l1IIlII11.Callback;
l1I11Ill1II.Title=l1l1IIlII11.Name;
l1I11Ill1II.Min,l1I11Ill1II.Max,l1I11Ill1II.Increment=l1l1IIlII11.Min or 0,l1l1IIlII11.Max or 100,l1l1IIlII11.Increment or 1;
l1I11Ill1II.Suffix=l1l1IIlII11.Suffix or llI1l11l1("",118);
l1I11Ill1II._title.Size=UDim2.new(1,- 170,0,40);

local function lI1IlIl1lI(lII1I1111) 
lII1I1111=math.floor((lII1I1111 / l1I11Ill1II.Increment) + 0.5) * l1I11Ill1II.Increment;
return tonumber(string.format(llI1l11l1("\2\7\64\242",174),math.clamp(lII1I1111,l1I11Ill1II.Min,l1I11Ill1II.Max))) end;

local function lIllI11l(lI1I111I) 
if lI1I111I == math.floor(lI1I111I) then 
return tostring(math.floor(lI1I111I)) .. l1I11Ill1II.Suffix end;

return tostring(lI1I111I) .. l1I11Ill1II.Suffix end;



local lIIII11IllI11=l1I1llIllII1(llI1l11l1("\80\115\170\9\239",65),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I11Ill1II._frame});






local function llIIlII11ll(lIl11I1lIl,lIII1lllIII) 
local lIllllIIIIl11=l1I1llIllII1(llI1l11l1("\198\150\164\216\248\42\47\49\64\222",168),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIII1lllIII,0,0),Text=lIl11I1lIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIII11IllI11});








lI111I1Il11(lIllllIIIIl11,llI1l11l1("\0\182\160\166\240\122\64\156\40\200\189\120\198\164\134\135",60),llI1l11l1("\131\77\141\242\204",182));
lI111I1Il11(lIllllIIIIl11,llI1l11l1("\148\197\190\95\12\62\119\227\217\94",170),llI1l11l1("\241\182\174\232\175\87\63",152));
l111IlI1(lIllllIIIIl11,8);
return lIllllIIIIl11 end;

local l1III1Il1=llIIlII11ll(llI1l11l1("\244\137\89",65),0);
local lII1I1ll1I=llIIlII11ll(llI1l11l1("\57",197),112);
local l1l1lIIlIIl=l1I1llIllII1(llI1l11l1("\183\44\162\169\93\255\6",127),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIII11IllI11});







lI111I1Il11(l1l1lIIlIIl,llI1l11l1("\32\98\111\23\109\157\100\96\49\164\148\78\242\11\180\108",88),llI1l11l1("\235\110\110\213\185",117));
lI111I1Il11(l1l1lIIlIIl,llI1l11l1("\54\102\116\8\73\128\103\122\45\243",88),llI1l11l1("\39\239\125\146\36\95",84));
l111IlI1(l1l1lIIlIIl,8);

local lll11ll11I1ll=l1I1llIllII1(llI1l11l1("\233\66\70\156\43",96),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I11Ill1II._frame});




lI111I1Il11(lll11ll11I1ll,llI1l11l1("\205\113\100\186\9\198\121\154\44\71\175\243\134\96\89\6",64),llI1l11l1("\76\15\156",159));
l111IlI1(lll11ll11I1ll,3);
local l1IllllllI1l=l1I1llIllII1(llI1l11l1("\161\155\210\185\166",110),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll11ll11I1ll});
l111IlI1(l1IllllllI1l,3);
l1ll1Il1IIIl1(l1IllllllI1l);
local l11lll1lI=l1I1llIllII1(llI1l11l1("\73\226\230\60\139",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll11ll11I1ll});







l111IlI1(l11lll1lI,9);
local l1lIIlllI1I1=l1I1llIllII1(llI1l11l1("\2\48\112\208\193\234\81\189",222),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lll1lI});
l1ll1Il1IIIl1(l1lIIlllI1I1);

function l1I11Ill1II._refresh(lllI1Il1I11I) 
local llIl111lll=(l1I11Ill1II.Value - l1I11Ill1II.Min) / math.max(l1I11Ill1II.Max - l1I11Ill1II.Min,1e-9);
local l1Il1lll=(lllI1Il1I11I and lIll1l1l) or TweenInfo.new(0.08);
l1lIIIlII11(l1IllllllI1l,l1Il1lll,{Size=UDim2.new(llIl111lll,0,1,0)});
l1lIIIlII11(l11lll1lI,l1Il1lll,{Position=UDim2.new(llIl111lll,0,0.5,0)});
l1l1lIIlIIl.Text=lIllI11l(l1I11Ill1II.Value) end;

function l1I11Ill1II:Get() 
return self.Value end;

function l1I11Ill1II:Set(ll1I11lI1l1,lII111ll1IIlI) 
ll1I11lI1l1=tonumber(ll1I11lI1l1);
if not ll1I11lI1l1 then 
self._refresh(true);
return  end;

ll1I11lI1l1=lI1IlIl1lI(ll1I11lI1l1);
local lI1IIIlIllI=ll1I11lI1l1 ~= self.Value;
self.Value=ll1I11lI1l1;
self._refresh();
if lI1IIIlIllI and (not lII111ll1IIlI) then 
lIl1IlII111(self) end end;


l1I11Ill1II.Value=lI1IlIl1lI(l1l1IIlII11.Default or l1I11Ill1II.Min);





local ll1l1l1ll,l1l1IlI1l1,ll1lIlIIlI1,lll11l1l1=nil,nil,nil,false;
local l1l1l111l;
local function llI11lI1Ill(lI1lI1lIl111l) 
l1l1l111l=l1l1l111l or l1I11Ill1II._frame:FindFirstAncestorWhichIsA(llI1l11l1("\156\51\53\254\66\152\63\193\101\37\94\61\71\170",0));
if l1l1l111l then 
l1l1l111l.ScrollingEnabled=lI1lI1lIl111l end end;


local function ll111IIlII1(lllllIl1I1111) 
local llII1II1IIlI=math.clamp((lllllIl1I1111.Position.X - lll11ll11I1ll.AbsolutePosition.X) / lll11ll11I1ll.AbsoluteSize.X,0,1);
l1I11Ill1II:Set(l1I11Ill1II.Min + ((l1I11Ill1II.Max - l1I11Ill1II.Min) * llII1II1IIlI)) end;

local function lIl1I11Ill1() 
if lll11l1l1 then 
l1lIIIlII11(l11lll1lI,l11llI1l,{Size=UDim2.new(0,18,0,18)});
llI11lI1Ill(true) end;

ll1l1l1ll,lll11l1l1=nil,false end;

local l11l1l11II1=l1I1llIllII1(llI1l11l1("\166\98\107\73\37\141\139\77\153\114",140),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1l11l1("",120),Parent=l1I11Ill1II._frame});
l11l1l11II1.InputBegan:Connect(function(lIIIl1IlI) 
if lIIIl1IlI.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l1l1ll,lll11l1l1=lIIIl1IlI,true;
l1lIIIlII11(l11lll1lI,l11llI1l,{Size=UDim2.new(0,22,0,22)});
ll111IIlII1(lIIIl1IlI) elseif lIIIl1IlI.UserInputType == Enum.UserInputType.Touch then 

ll1l1l1ll,lll11l1l1=lIIIl1IlI,false;
l1l1IlI1l1,ll1lIlIIlI1=Vector2.new(lIIIl1IlI.Position.X,lIIIl1IlI.Position.Y),l1I11Ill1II.Value end end);


lI1Il1Il(ll1lll11.InputEnded:Connect(function(l1I11I1lIII) 
if ll1l1l1ll and ((l1I11I1lIII == ll1l1l1ll) or (l1I11I1lIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1I11Ill1() end end));


lI1Il1Il(ll1lll11.InputChanged:Connect(function(l1Il111llI) 
if not ll1l1l1ll then 
return  end;

if ll1l1l1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1Il1lll(l1Il111llI) then 
ll111IIlII1(l1Il111llI) end;

return  end;

if l1Il111llI ~= ll1l1l1ll then 
return  end;

local lIl1lI1l111I=Vector2.new(l1Il111llI.Position.X,l1Il111llI.Position.Y) - l1l1IlI1l1;
if not lll11l1l1 then 
if (math.abs(lIl1lI1l111I.Y) > 10) and (math.abs(lIl1lI1l111I.Y) > math.abs(lIl1lI1l111I.X)) then 
ll1l1l1ll=nil;
return  end;

if (math.abs(lIl1lI1l111I.X) > 14) and (math.abs(lIl1lI1l111I.X) > (math.abs(lIl1lI1l111I.Y) * 1.6)) then 
lll11l1l1=true;
llI11lI1Ill(false);
l1lIIIlII11(l11lll1lI,l11llI1l,{Size=UDim2.new(0,22,0,22)});
l1l1IlI1l1,ll1lIlIIlI1=Vector2.new(l1Il111llI.Position.X,l1Il111llI.Position.Y),l1I11Ill1II.Value end;

return  end;

local l1I1lll1Il=math.max(lll11ll11I1ll.AbsoluteSize.X,1);
l1I11Ill1II:Set(ll1lIlIIlI1 + (((l1I11Ill1II.Max - l1I11Ill1II.Min) * (l1Il111llI.Position.X - l1l1IlI1l1.X)) / l1I1lll1Il)) end));

l1III1Il1.MouseButton1Click:Connect(function() 
l1I11Ill1II:Set(l1I11Ill1II.Value - l1I11Ill1II.Increment) end);

lII1I1ll1I.MouseButton1Click:Connect(function() 
l1I11Ill1II:Set(l1I11Ill1II.Value + l1I11Ill1II.Increment) end);

l1l1lIIlIIl.FocusLost:Connect(function() 
l1I11Ill1II:Set(string.gsub(l1l1lIIlIIl.Text,llI1l11l1("\136\199\47\73\202\110\139\209\68",79),llI1l11l1("",214)));
l1I11Ill1II._refresh(true) end);


l1I11Ill1II._refresh(true);
l1IIl111Il(l1I11Ill1II);
return l1I11Ill1II end;


function l1lII1l11:Segmented(llIl1IIllIl) 
local l1ll1lllI1l1I=(lIIIIlll1lll.Window and lIIIIlll1lll.Window._phone) and ((# (llIl1IIllIl.Options or {})) > 2);
local l11IllI11=lIIIIlll1lll.ShowDescriptions and llIl1IIllIl.Description;
local llIIlIIllI=self:_row(llIl1IIllIl.Name,llIl1IIllIl.Description,(l1ll1lllI1l1I and ((l11IllI11 and 92) or 84)) or ((l11IllI11 and 54) or 50));
llIIlIIllI.Type,llIIlIIllI.Flag,llIIlIIllI.Callback=llI1l11l1("\53\20\220\25\255\70\177\61\81",49),llIl1IIllIl.Flag,llIl1IIllIl.Callback;
llIIlIIllI.Options=llIl1IIllIl.Options or {};
llIIlIIllI.Value=llIl1IIllIl.Default or llIIlIIllI.Options[1];
if l1ll1lllI1l1I and (not llIl1IIllIl.Description) then 
llIIlIIllI._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1lI1llll=l1I1llIllII1(llI1l11l1("\108\78\188\180\174",59),{AnchorPoint=(l1ll1lllI1l1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1ll1lllI1l1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1ll1lllI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1ll1lllI1l1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIIlIIllI._frame});






lI111I1Il11(lI1lI1llll,llI1l11l1("\120\178\13\108\111\10\97\150\153\125\0\171\191\74\232\75",70),llI1l11l1("\195\178\78\92\95",155));
l111IlI1(lI1lI1llll,10);
l111IlllIIlI1(lI1lI1llll,3,3,3,3);
llII1l1llI1(lI1lI1llll,3,true);

local lI111lI1I11,l1llIlIIl1I={},{};
for l11I11l1Il,l1l1I1lllIll in ipairs(llIIlIIllI.Options) do 
local l111l1lI=l1I1llIllII1(llI1l11l1("\83\108\43\128\161\64\254\28\213\61",142),{Size=(l1ll1lllI1l1I and UDim2.new(1 / (# llIIlIIllI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll1lllI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1l11l1("",153),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11I11l1Il,Parent=lI1lI1llll});









l111IlI1(l111l1lI,8);
l111IlllIIlI1(l111l1lI,12,12);
l1ll1Il1IIIl1(l111l1lI);
local lIII1IlIl=l1I1llIllII1(llI1l11l1("\86\6\84\40\102\174\137\144\211",56),{BackgroundTransparency=1,Size=(l1ll1lllI1l1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll1lllI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1l1I1lllIll),Font=Enum.Font.GothamBold,TextSize=(l1ll1lllI1l1I and 11) or 12,Parent=l111l1lI});








l111l1lI.MouseButton1Click:Connect(function() 
llIIlIIllI:Set(l1l1I1lllIll) end);

lI111lI1I11[l1l1I1lllIll]=l111l1lI;
l1llIlIIl1I[l1l1I1lllIll]=lIII1IlIl end;


function llIIlIIllI._refresh(l1IlllIIIIII) 
for lIII111I,lIlIl1l1111 in pairs(lI111lI1I11) do 
local lIlll1l1=lIII111I == llIIlIIllI.Value;
l1lIIIlII11(lIlIl1l1111,(l1IlllIIIIII and lIll1l1l) or l11llI1l,{BackgroundTransparency=(lIlll1l1 and 0) or 1});
l1llIlIIl1I[lIII111I].TextColor3=(lIlll1l1 and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.SubText end end;


function llIIlIIllI:Get() 
return self.Value end;

function llIIlIIllI:Set(l1I111Ill1I1,lIl1I1Il1l1lI) 
local lIlI1l1I1l=l1I111Ill1I1 ~= self.Value;
self.Value=l1I111Ill1I1;
self._refresh();
if lIlI1l1I1l and (not lIl1I1Il1l1lI) then 
lIl1IlII111(self) end end;



if not l1ll1lllI1l1I then 
task.defer(function() 
lIIIllllllllI(llIIlIIllI,math.max(lI1lI1llll.AbsoluteSize.X,(# llIIlIIllI.Options) * 56) + 16) end) end;


llIIlIIllI._refresh(true);
l1IIl111Il(llIIlIIllI);
return llIIlIIllI end;




function l1lII1l11:Chips(lIIIlIII1l1I1) 

if ((type(lIIIlIII1l1I1) == llI1l11l1("\102\18\62\64\95",40)) and (lIIIlIII1l1I1[1] ~= nil)) and (lIIIlIII1l1I1.Flag == nil) then 
return self:_navChips(lIIIlIII1l1I1) end;

self._count=self._count + 1;
local l1II1llII1lI={Name=lIIIlIII1l1I1.Name or llI1l11l1("",123),Type=llI1l11l1("\58\161\62\11\103\10\193\196\215",247),Flag=lIIIlIII1l1I1.Flag,Callback=lIIIlIII1l1I1.Callback};
l1II1llII1lI.Options=lIIIlIII1l1I1.Options or {};
l1II1llII1lI.Value=lIIIlIII1l1I1.Default or l1II1llII1lI.Options[1];
local ll1I1ll1IIll=l1I1llIllII1(llI1l11l1("\192\30\223\58\143",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llII1l1llI1(ll1I1ll1IIll,6);
l1II1llII1lI._frame=ll1I1ll1IIll;
if lIIIlIII1l1I1.Name and (lIIIlIII1l1I1.Name ~= llI1l11l1("",68)) then 
l1l1Illll({Parent=ll1I1ll1IIll,Text=string.upper(lIIIlIII1l1I1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1l11l1("\47\181\41\149\233",181),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llll1111lI=l1I1llIllII1(llI1l11l1("\244\53\50\16\66",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1ll1IIll});
l1I1llIllII1(llI1l11l1("\38\112\237\63\230\68\130\61\192\123\28\34",239),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1111lI});





local l1I1IIII1l1l={};
for llIl111ll,lI1IlIl11IllI in ipairs(l1II1llII1lI.Options) do 
local llI1I1I11l1=l1I1llIllII1(llI1l11l1("\203\101\111\149\28\209\114\107\221\189",80),{Text=llI1l11l1("",164),AutoButtonColor=false,LayoutOrder=llIl111ll,Parent=llll1111lI});
lI111I1Il11(llI1I1I11l1,llI1l11l1("\197\232\176\31\4\199\101\157\84\183\45\104\100\23\124\208",14),llI1l11l1("\90\209\139\160\195\167\48",151));
l111IlI1(llI1I1I11l1,10);
local lI1lIll11=lIIllIl1lI(llI1I1I11l1);
local lI1lIII11=l1I1llIllII1(llI1l11l1("\228\114\124\221\168",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1I1I11l1});
l111IlI1(lI1lIII11,10);
l1ll1Il1IIIl1(lI1lIII11);

local lIIIlI1I=l1I1llIllII1(llI1l11l1("\238\169\85\61\23\96\224\240\11",171),{BackgroundTransparency=1,Text=tostring(lI1IlIl11IllI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI1I1I11l1});










local lIIIlIlll1I1=l1I1llIllII1(llI1l11l1("\98\193\69\215\48\128\228",179),{Parent=llI1I1I11l1});
llI1I1I11l1.MouseButton1Click:Connect(function() 
lIIlIIll1l(lIIIlIlll1I1);
l1II1llII1lI:Set(lI1IlIl11IllI) end);

l1I1IIII1l1l[lI1IlIl11IllI]={fill=lI1lIII11,text=lIIIlI1I,stroke=lI1lIll11} end;

function l1II1llII1lI._refresh(lIlIllIll1ll) 
for lI1l11III1ll,lll11l1lIlll in pairs(l1I1IIII1l1l) do 
local llIlll111=lI1l11III1ll == l1II1llII1lI.Value;
l1lIIIlII11(lll11l1lIlll.fill,(lIlIllIll1ll and lIll1l1l) or l11llI1l,{BackgroundTransparency=(llIlll111 and 0) or 1});
lll11l1lIlll.text.TextColor3=(llIlll111 and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.Text end end;


function l1II1llII1lI:Get() 
return self.Value end;

function l1II1llII1lI:Set(llII1Il1l,lll111l1I1Il) 
if not table.find(self.Options,llII1Il1l) then 
return  end;

local lIl11I1Il1=llII1Il1l ~= self.Value;
self.Value=llII1Il1l;
self._refresh();
if lIl11I1Il1 and (not lll111l1I1Il) then 
lIl1IlII111(self) end end;


l1II1llII1lI._refresh(true);
l1IIl111Il(l1II1llII1lI);
return l1II1llII1lI end;


function l1lII1l11:Dropdown(lIIl111II1) 
local lII1l1I1l1=self:_row(lIIl111II1.Name,lIIl111II1.Description,50);
lII1l1I1l1.Type,lII1l1I1l1.Flag,lII1l1I1l1.Callback=llI1l11l1("\54\162\66\240\249\205\169\198",165),lIIl111II1.Flag,lIIl111II1.Callback;
lII1l1I1l1.Multi=lIIl111II1.Multi == true;
lII1l1I1l1.Options=lIIl111II1.Options or {};
lII1l1I1l1._frame.ClipsDescendants=true;
local lII1l1llllI1=lII1l1I1l1._frame.Size.Y.Offset;
lIIIllllllllI(lII1l1I1l1,170);

if lII1l1I1l1.Multi then 
lII1l1I1l1.Value={};
for ll1I11lI1lll,l1III1ll in ipairs(lIIl111II1.Default or {}) do 
lII1l1I1l1.Value[l1III1ll]=true end else 


lII1l1I1l1.Value=lIIl111II1.Default end;


local lI1IlIl11lII=l1I1llIllII1(llI1l11l1("\190\25\229\237\199\176\16\0\219",251),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII1l1llllI1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1l1I1l1._frame});








lI111I1Il11(lI1IlIl11lII,llI1l11l1("\148\93\237\12\93\41\11\113\12\211\224\194\155\7\125\250",228),llI1l11l1("\63\242\93\162\46",68));
lI111I1Il11(lI1IlIl11lII,llI1l11l1("\150\5\197\100\46\61\66\87\171\238",21),llI1l11l1("\100\21\110\143",90));
l111IlI1(lI1IlIl11lII,8);
l111IlllIIlI1(lI1IlIl11lII,10,10);
l1I1llIllII1(llI1l11l1("\128\179\213\137\75\64\108\26\248\242\63\150\107\241\27\188",137),{MaxSize=Vector2.new(150,28),Parent=lI1IlIl11lII});
lI1IlIl11lII.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1l1I11=l1l1Illll({Parent=lII1l1I1l1._frame,Text=llI1l11l1("\149\94\104",243),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1l11l1("\5\52\233\112\175\32\193",1),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII1l1llllI1)});










local l11IIl1I11l=l1I1llIllII1(llI1l11l1("\239\24\74\164\48\254\82\11\47\78",242),{Size=UDim2.new(1,0,0,lII1l1llllI1),BackgroundTransparency=1,Text=llI1l11l1("",93),Parent=lII1l1I1l1._frame});
l1ll1lll1Il1l(lII1l1I1l1._frame,l11IIl1I11l);

local ll11I11I=l1I1llIllII1(llI1l11l1("\48\238\79\170\63",68),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII1l1llllI1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII1l1I1l1._frame});






local llIlI11lI=llII1l1llI1(ll11I11I,4);

local l111lIlllII;
if lIIl111II1.Searchable or ((# lII1l1I1l1.Options) > 6) then 
l111lIlllII=l1I1llIllII1(llI1l11l1("\111\152\202\36\176\100\222",114),{Size=UDim2.new(1,0,0,34),Text=llI1l11l1("",126),PlaceholderText=llI1l11l1("\214\121\26\239\250\243\197\82\85",250),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll11I11I});










lI111I1Il11(l111lIlllII,llI1l11l1("\104\93\190\178\172\227\93\80\153\44\21\155\125\195\179\253",59),llI1l11l1("\79\127\168\49\206",81));
lI111I1Il11(l111lIlllII,llI1l11l1("\175\88\138\100\241\36\138\208\242\211",178),llI1l11l1("\206\137\117\93",139));
lI111I1Il11(l111lIlllII,llI1l11l1("\64\252\151\120\122\105\4\144\159\88\128\83\221\39\137\205\179",122),llI1l11l1("\46\188\46\56\251",255));
l111IlI1(l111lIlllII,8);
l111IlllIIlI1(l111lIlllII,10,10) end;


local ll111lIIl1=false;
local lll11I11l={};

local function l1IlI1IIlI() 
if lII1l1I1l1.Multi then 
local lIll1IIll={};
for llIIll11IIIl,lIIIllI1 in ipairs(lII1l1I1l1.Options) do 
if lII1l1I1l1.Value[lIIIllI1] then 
table.insert(lIll1IIll,tostring(lIIIllI1)) end end;


return (((# lIll1IIll) > 0) and table.concat(lIll1IIll,llI1l11l1("\198\92",251))) or llI1l11l1("\229\2\172\69",226) end;

return ((lII1l1I1l1.Value ~= nil) and tostring(lII1l1I1l1.Value)) or llI1l11l1("\101\68\135\33\201\140",97) end;


local function llI1lI1IIIlI1(l1ll111lIllI) 
local llIII11ll=lII1l1llllI1;
if ll111lIIl1 then 
llIII11ll=(lII1l1llllI1 + llIlI11lI.AbsoluteContentSize.Y) + 8 end;

l1lIIIlII11(lII1l1I1l1._frame,(l1ll111lIllI and lIll1l1l) or lIl1111IIlIl1,{Size=UDim2.new(1,0,0,llIII11ll)});
l1lIIIlII11(lI1l1I11,(l1ll111lIllI and lIll1l1l) or lIl1111IIlIl1,{Rotation=(ll111lIIl1 and 180) or 0}) end;


function lII1l1I1l1._refresh() 
lI1IlIl11lII.Text=l1IlI1IIlI();
for lIIII11Il1I,l1I1II1IIl in pairs(lll11I11l) do 
local lllII1l1I;
if lII1l1I1l1.Multi then 
lllII1l1I=lII1l1I1l1.Value[lIIII11Il1I] == true else 

lllII1l1I=lII1l1I1l1.Value == lIIII11Il1I end;

l1I1II1IIl.BackgroundTransparency=(lllII1l1I and 0) or 1;
l1I1II1IIl.TextColor3=(lllII1l1I and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.Text;
l1I1II1IIl.Text=((lII1l1I1l1.Multi and ((lllII1l1I and llI1l11l1("\80\219\192\93\7",204)) or llI1l11l1("\82\167\179\157",12))) or llI1l11l1("",191)) .. tostring(lIIII11Il1I) end end;



local function lllll111II1ll() 
for lIlII1ll,ll11I1l111 in pairs(lll11I11l) do 
ll11I1l111.Parent:Destroy() end;

lll11I11l={};
for lIlII1IIIlI,l1lIII111l in ipairs(lII1l1I1l1.Options) do 
local l1lIl1lI11Il=l1I1llIllII1(llI1l11l1("\25\178\182\76\251",144),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlII1IIIlI,Parent=ll11I11I});
lI111I1Il11(l1lIl1lI11Il,llI1l11l1("\245\105\245\95\182\30\110\123\20\104\174\102\119\46\176\230",51),llI1l11l1("\58\87\217\40\251",239));
l111IlI1(l1lIl1lI11Il,8);
local lII1l1111IllI=l1I1llIllII1(llI1l11l1("\145\175\206\164\99\64\43\113\233\255",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lIl1lI11Il});









l111IlI1(lII1l1111IllI,8);
l111IlllIIlI1(lII1l1111IllI,12,12);
l1ll1Il1IIIl1(lII1l1111IllI);
lII1l1111IllI.MouseButton1Click:Connect(function() 
if lII1l1I1l1.Multi then 
lII1l1I1l1.Value[l1lIII111l]=(not lII1l1I1l1.Value[l1lIII111l]) or nil;
lII1l1I1l1._refresh();
lIl1IlII111(lII1l1I1l1) else 

lII1l1I1l1:Set(l1lIII111l);
ll111lIIl1=false;
llI1lI1IIIlI1() end end);


lll11I11l[l1lIII111l]=lII1l1111IllI end;

lII1l1I1l1._refresh() end;


if l111lIlllII then 
l111lIlllII:GetPropertyChangedSignal(llI1l11l1("\63\200\122\148",34)):Connect(function() 
local l1111IIIIlII=string.lower(l111lIlllII.Text);
for lI1I1I1l1IlI1,l111ll1I1 in pairs(lll11I11l) do 
l111ll1I1.Parent.Visible=(l1111IIIIlII == llI1l11l1("",16)) or (string.find(string.lower(tostring(lI1I1I1l1IlI1)),l1111IIIIlII,1,true) ~= nil) end;

task.defer(llI1lI1IIIlI1,true) end) end;



function lII1l1I1l1:Get() 
if self.Multi then 
local lll111I1={};
for l1llIllI1l,lIlI1IIlI1I in ipairs(self.Options) do 
if self.Value[lIlI1IIlI1I] then 
table.insert(lll111I1,lIlI1IIlI1I) end end;


return lll111I1 end;

return self.Value end;

function lII1l1I1l1:Set(lIII11lll,l1Il1llI) 
if self.Multi then 
self.Value={};
for l11lllII,llIlI1lIII in ipairs(((type(lIII11lll) == llI1l11l1("\191\108\192\44\135",130)) and lIII11lll) or {}) do 
self.Value[llIlI1lIII]=true end else 


self.Value=lIII11lll end;

self._refresh();
if not l1Il1llI then 
lIl1IlII111(self) end end;


function lII1l1I1l1:Refresh(llll1I1I1,l1lllll11l11) 
self.Options=llll1I1I1 or {};
if not l1lllll11l11 then 
self.Value=(self.Multi and {}) or nil end;

lllll111II1ll();
llI1lI1IIIlI1(true) end;


l11IIl1I11l.MouseButton1Click:Connect(function() 
ll111lIIl1=not ll111lIIl1;
llI1lI1IIIlI1() end);


lllll111II1ll();
l1IIl111Il(lII1l1I1l1);
return lII1l1I1l1 end;


function l1lII1l11:Input(l1IlI11lI1Il) 
local l1lIlIl1=self:_row(l1IlI11lI1Il.Name,l1IlI11lI1Il.Description,50);
l1lIlIl1.Type,l1lIlIl1.Flag,l1lIlIl1.Callback=llI1l11l1("\91\29\44\89\78",40),l1IlI11lI1Il.Flag,l1IlI11lI1Il.Callback;
l1lIlIl1.Value=l1IlI11lI1Il.Default or llI1l11l1("",66);
lIIIllllllllI(l1lIlIl1,190);
local l111I1111=l1I1llIllII1(llI1l11l1("\157\1\65\114\32\107\109",87),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lIlIl1.Value),PlaceholderText=l1IlI11lI1Il.Placeholder or llI1l11l1("\14\202\126\2\8\48\75\177\178",38),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lIlIl1._frame});












lI111I1Il11(l111I1111,llI1l11l1("\18\49\85\176\184\179\196\73\85\153\241\63\158\100\212\204",58),llI1l11l1("\155\73\64\56\115",172));
lI111I1Il11(l111I1111,llI1l11l1("\126\166\38\67\91\7\146\124\117\58",86),llI1l11l1("\1\31\126\20",9));
lI111I1Il11(l111I1111,llI1l11l1("\226\191\157\239\191\87\84\73\107\245\245\18\129\88\249\29\241",136),llI1l11l1("\187\148\95\225\14",161));
l111IlI1(l111I1111,8);
lIIllIl1lI(l111I1111);
l111IlllIIlI1(l111I1111,10,10);
function l1lIlIl1:Get() 
return self.Value end;

function l1lIlIl1:Set(l11llIIIII,lI1I1lI11) 
if l1IlI11lI1Il.Numeric then 
l11llIIIII=tonumber(l11llIIIII) or self.Value end;

self.Value=l11llIIIII;
l111I1111.Text=tostring(l11llIIIII);
if not lI1I1lI11 then 
lIl1IlII111(self) end end;


l111I1111.FocusLost:Connect(function() 
if l111I1111.Text ~= tostring(l1lIlIl1.Value) then 
l1lIlIl1:Set(l111I1111.Text) end end);


l1IIl111Il(l1lIlIl1);
return l1lIlIl1 end;


function l1lII1l11:Keybind(llIIlI1II) 
if lIIIIlll1lll.IsTouch then 

local llII1lIlI={Name=llIIlI1II.Name or llI1l11l1("",108),Type=llI1l11l1("\132\53\62\243\71\154\50",0),Flag=llIIlI1II.Flag,Callback=llIIlI1II.Callback};
llII1lIlI.Value=(llIIlI1II.Default and llIIlI1II.Default.Name) or llI1l11l1("\216\19\160\66",164);
function llII1lIlI:Get() 
return self.Value end;

function llII1lIlI:Set(lll11Il1I) 
self.Value=lll11Il1I or llI1l11l1("\245\18\92\181",242);
if self.Flag then 
lIIIIlll1lll.Flags[self.Flag]=self.Value end end;


llII1lIlI._refresh=function()  end;
l1IIl111Il(llII1lIlI);
return llII1lIlI end;

local lI111I111111=self:_row(llIIlI1II.Name,llIIlI1II.Description,50);
lI111I111111.Type,lI111I111111.Flag,lI111I111111.Callback=llI1l11l1("\237\212\2\86\179\6\225",241),llIIlI1II.Flag,llIIlI1II.Callback;
lI111I111111.Value=(llIIlI1II.Default and llIIlI1II.Default.Name) or llI1l11l1("\148\92\224\130",166);
lIIIllllllllI(lI111I111111,120);
local llIII1II1111l=lIlIIl1l(lI111I111111._frame,lI111I111111.Value);
llIII1II1111l.Position=UDim2.new(1,- 12,0.5,0);
local lll1I1lIIl1=false;
function lI111I111111._refresh() 
llIII1II1111l.Text=(lll1I1lIIl1 and llI1l11l1("\64\226\147\104\108\33\10\220\144\88\139\62\156\101",122)) or lI111I111111.Value end;

function lI111I111111:Get() 
return self.Value end;


function lI111I111111:Set(lI1l1Il111l1) 
self.Value=lI1l1Il111l1 or llI1l11l1("\92\136\157\120",108);
self._refresh();
if self.Flag then 
lIIIIlll1lll.Flags[self.Flag]=self.Value;
lIIIIlll1lll.Window:_queueSave() end;

llIlIlIll1(llIIlI1II.Changed,self.Value) end;

llIII1II1111l.MouseButton1Click:Connect(function() 
lll1I1lIIl1=true;
lI111I111111._refresh();
lIIlI1l1Ill1I(function(ll11lIlI1I1I) 
lll1I1lIIl1=false;
lI111I111111:Set(ll11lIlI1I1I) end) end);


if lIIIIlll1lll.IsMobile then 
lI111I111111._frame.Visible=false;
if lI111I111111._entry then 
lI111I111111._entry.Hidden=true end end;


lI1Il1Il(ll1lll11.InputBegan:Connect(function(ll1l1lIll1l1,l1lI1l1Il11ll) 
if (l1lI1l1Il11ll or lll1I1lIIl1) or ll1lll11:GetFocusedTextBox() then 
return  end;

if (lI111I111111.Value ~= llI1l11l1("\119\82\73\104",173)) and (ll1l1lIll1l1.KeyCode.Name == lI111I111111.Value) then 
llIlIlIll1(lI111I111111.Callback) end end));


l1IIl111Il(lI111I111111);
return lI111I111111 end;


function l1lII1l11:Button(l111I1Il1l) 
local lI11lIIll1lI1=self:_row(l111I1Il1l.Name,l111I1Il1l.Description,((lIIIIlll1lll.ShowDescriptions and l111I1Il1l.Description) and 58) or 50);
lI11lIIll1lI1.Type,lI11lIIll1lI1.Callback=llI1l11l1("\69\124\39\128\140\91",142),l111I1Il1l.Callback;
local llIlllll1=l111I1Il1l.Action or llI1l11l1("\176\53\179",53);
local lIl1Illl1=l111I1Il1l.Danger == true;
local ll11IlIIl=l1I1llIllII1(llI1l11l1("\45\24\31\185\28\44\231\88\157\62",237),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1l11l1("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI11lIIll1lI1._frame});









l111IlI1(ll11IlIIl,10);
l111IlllIIlI1(ll11IlIIl,16,16);
l1I1llIllII1(llI1l11l1("\83\88\136\61\192\109\166\215\187\137\242\146\80\76\65\1",81),{MinSize=Vector2.new(76,38),Parent=ll11IlIIl});
l1I1llIllII1(llI1l11l1("\46\244\62\249\65\191\42\94\121\15\115\159",50),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll11IlIIl});







local lIIIlIllIll1l=l1I1llIllII1(llI1l11l1("\67\205\14\160\125\237\131\203\182",147),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlllll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11IlIIl});








if lIl1Illl1 then 
ll11IlIIl.BackgroundTransparency=1;
lIIIlIllIll1l.TextColor3=lII1lIlI1Ill1(255,128,140);
l1I1llIllII1(llI1l11l1("\143\229\30\29\9\78\201\208",203),{Color=lII1lIlI1Ill1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IlIIl}) else 

l1ll1Il1IIIl1(ll11IlIIl);
lI111I1Il11(lIIIlIllIll1l,llI1l11l1("\13\145\241\194\177\251\9\30\17\250",199),llI1l11l1("\197\13\127\52\27\109\48\199",246)) end;

local l11lIl11=l1I1llIllII1(llI1l11l1("\85\41\85\136\110\125\62",106),{Parent=ll11IlIIl});
ll11IlIIl.MouseButton1Click:Connect(function() 
lIIlIIll1l(l11lIl11);
llIlIlIll1(lI11lIIll1lI1.Callback) end);

lI11lIIll1lI1._right=100;
task.defer(function() 
local lIl11Il1=math.max(ll11IlIIl.AbsoluteSize.X,76);
lIIIllllllllI(lI11lIIll1lI1,(lIl11Il1 + 20) + ((lI11lIIll1lI1._gear and 40) or 0));
if lI11lIIll1lI1._gear then 
lI11lIIll1lI1._gear.Position=UDim2.new(1,- (lIl11Il1 + 14),0.5,0) end end);


function lI11lIIll1lI1:SetAction(l1lIlI11I11) 
lIIIlIllIll1l.Text=l1lIlI11I11 end;


function lI11lIIll1lI1:Panel() 
if not self._panel then 
self._panel=lIIIIlll1lll.Window:_makePanel(self) end;

return self._panel end;

return lI11lIIll1lI1 end;


function l1lII1l11:ColorPicker(l11lIl1ll) 
local lIlI111l=self:_row(l11lIl1ll.Name,l11lIl1ll.Description,50);
lIlI111l.Type,lIlI111l.Flag,lIlI111l.Callback=llI1l11l1("\106\235\245\201\176\244\28\2\24\92\216",183),l11lIl1ll.Flag,l11lIl1ll.Callback;
lIlI111l._frame.ClipsDescendants=true;
local lIll11IIlI1lI=lIlI111l._frame.Size.Y.Offset;
local llIl1Il1=l11lIl1ll.Default or lIIIIlll1lll.Theme.Accent;
local lllI1II1IlII,ll1IlI1lI11I,lIlII1II1=llIl1Il1:ToHSV();
lIIIllllllllI(lIlI111l,80);

local lIIll1IlI1111=l1I1llIllII1(llI1l11l1("\86\226\151\118\122",122),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIll11IIlI1lI / 2),BackgroundColor3=llIl1Il1,Parent=lIlI111l._frame});






l111IlI1(lIIll1IlI1111,8);
lIIllIl1lI(lIIll1IlI1111);
local lII1I1lIl=l1I1llIllII1(llI1l11l1("\3\141\78\224\51\185\213\26\117\2",211),{Size=UDim2.new(1,0,0,lIll11IIlI1lI),BackgroundTransparency=1,Text=llI1l11l1("",153),Parent=lIlI111l._frame});
l1ll1lll1Il1l(lIlI111l._frame,lII1I1lIl);

local l1ll1lllllII=l1I1llIllII1(llI1l11l1("\147\136\231\141\84",137),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIll11IIlI1lI),BackgroundTransparency=1,Parent=lIlI111l._frame});
local ll11IlIIIIllI=l1I1llIllII1(llI1l11l1("\96\190\63\218\111",20),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllI1II1IlII,1,1),Parent=l1ll1lllllII});
l111IlI1(ll11IlIIIIllI,8);
local lII1IIII1II1=l1I1llIllII1(llI1l11l1("\100\133\130\128\210",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11IlIIIIllI});
l111IlI1(lII1IIII1II1,8);
l1I1llIllII1(llI1l11l1("\67\72\140\22\235\124\156\45\75\158",65),{Transparency=NumberSequence.new(0,1),Parent=lII1IIII1II1});
local lIII11IllI=l1I1llIllII1(llI1l11l1("\159\175\166\192\91",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll11IlIIIIllI});
l111IlI1(lIII11IllI,8);
l1I1llIllII1(llI1l11l1("\95\21\250\203\202\149\123\96\185\28",27),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIII11IllI});
local lIl1II11l=l1I1llIllII1(llI1l11l1("\84\1\61\65\95",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll11IlIIIIllI});
l111IlI1(lIl1II11l,7);
l1I1llIllII1(llI1l11l1("\2\48\112\208\193\234\81\189",222),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl1II11l});

local lI1llll11lII=l1I1llIllII1(llI1l11l1("\96\190\63\218\111",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1lllllII});
l111IlI1(lI1llll11lII,8);
local l1IIlI1ll={};
for lIl1I11I11l=0,6 do 
table.insert(l1IIlI1ll,ColorSequenceKeypoint.new(lIl1I11I11l / 6,Color3.fromHSV(lIl1I11I11l / 6,1,1))) end;

l1I1llIllII1(llI1l11l1("\35\213\105\181\59\95\109\1\108\99",68),{Rotation=90,Color=ColorSequence.new(l1IIlI1ll),Parent=lI1llll11lII});
local l1IlIIIl1ll1=l1I1llIllII1(llI1l11l1("\207\86\24\43\71",23),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllI1II1IlII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llll11lII});
l111IlI1(l1IlIIIl1ll1,3);

local lllII11lIlII=l1I1llIllII1(llI1l11l1("\173\95\227\13\167",162),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1ll1lllllII});
llII1l1llI1(lllII11lIlII,6,true);

local lIllIllIll1I=false;
local function lllIlI1lI11(l11l1l111II) 
llIl1Il1=Color3.fromHSV(lllI1II1IlII,ll1IlI1lI11I,lIlII1II1);
lIIll1IlI1111.BackgroundColor3=llIl1Il1;
ll11IlIIIIllI.BackgroundColor3=Color3.fromHSV(lllI1II1IlII,1,1);
lIl1II11l.Position=UDim2.new(ll1IlI1lI11I,0,1 - lIlII1II1,0);
l1IlIIIl1ll1.Position=UDim2.new(0.5,0,lllI1II1IlII,0);
if not l11l1l111II then 
lIl1IlII111(lIlI111l) end end;


function lIlI111l:Get() 
return {math.floor((llIl1Il1.R * 255) + 0.5),math.floor((llIl1Il1.G * 255) + 0.5),math.floor((llIl1Il1.B * 255) + 0.5)} end;

function lIlI111l:GetColor() 
return llIl1Il1 end;

function lIlI111l:Set(lII1l11ll,llI11IlIIlI) 
if type(lII1l11ll) == llI1l11l1("\223\12\160\76\231",226) then 
lII1l11ll=lII1lIlI1Ill1(lII1l11ll[1] or 255,lII1l11ll[2] or 255,lII1l11ll[3] or 255) end;

if typeof(lII1l11ll) == llI1l11l1("\177\252\208\163\232\76",200) then 
lllI1II1IlII,ll1IlI1lI11I,lIlII1II1=lII1l11ll:ToHSV();
lllIlI1lI11(llI11IlIIlI) end end;



for l111Il1lII1,lI1I11III1I1 in ipairs(lIIIIlll1lll.Swatches) do 
local ll11l1IllI1I1=l1I1llIllII1(llI1l11l1("\70\130\139\105\5\173\171\109\249\18",108),{Size=UDim2.new(0,28,0,28),Text=llI1l11l1("",232),BackgroundColor3=lI1I11III1I1[2],AutoButtonColor=false,Parent=lllII11lIlII});
l111IlI1(ll11l1IllI1I1,14);
ll11l1IllI1I1.MouseButton1Click:Connect(function() 
lIlI111l:Set(lI1I11III1I1[2]) end) end;



local lIIIl1II1I1lI,l1l1IIIIlll1I=false,false;
local function lI1I1lll11lII(l1l1IIIIIll1l) 
if lIIIl1II1I1lI then 
ll1IlI1lI11I=math.clamp((l1l1IIIIIll1l.Position.X - ll11IlIIIIllI.AbsolutePosition.X) / ll11IlIIIIllI.AbsoluteSize.X,0,1);
lIlII1II1=1 - math.clamp((l1l1IIIIIll1l.Position.Y - ll11IlIIIIllI.AbsolutePosition.Y) / ll11IlIIIIllI.AbsoluteSize.Y,0,1);
lllIlI1lI11() elseif l1l1IIIIlll1I then 

lllI1II1IlII=math.clamp((l1l1IIIIIll1l.Position.Y - lI1llll11lII.AbsolutePosition.Y) / lI1llll11lII.AbsoluteSize.Y,0,0.999);
lllIlI1lI11() end end;


ll11IlIIIIllI.InputBegan:Connect(function(llIIII111I) 
if lIll11ll(llIIII111I) then 
lIIIl1II1I1lI=true;
lI1I1lll11lII(llIIII111I) end end);


lI1llll11lII.InputBegan:Connect(function(ll1II1I1lIIl) 
if lIll11ll(ll1II1I1lIIl) then 
l1l1IIIIlll1I=true;
lI1I1lll11lII(ll1II1I1lIIl) end end);


lI1Il1Il(ll1lll11.InputEnded:Connect(function(llIIlll1II1) 
if lIll11ll(llIIlll1II1) then 
lIIIl1II1I1lI,l1l1IIIIlll1I=false,false end end));


lI1Il1Il(ll1lll11.InputChanged:Connect(function(lIlIIll1I111l) 
if (lIIIl1II1I1lI or l1l1IIIIlll1I) and lI1Il1lll(lIlIIll1I111l) then 
lI1I1lll11lII(lIlIIll1I111l) end end));


lII1I1lIl.MouseButton1Click:Connect(function() 
lIllIllIll1I=not lIllIllIll1I;
l1lIIIlII11(lIlI111l._frame,lIl1111IIlIl1,{Size=UDim2.new(1,0,0,(lIllIllIll1I and (lIll11IIlI1lI + 178)) or lIll11IIlI1lI)}) end);


lllIlI1lI11(true);
l1IIl111Il(lIlI111l);
return lIlI111l end;



function l1lII1l11:Banner(ll1llIl111I) 
ll1llIl111I=ll1llIl111I or {};
self._count=self._count + 1;
local lI1lIlI1IIl=l1I1llIllII1(llI1l11l1("\176\110\207\42\191",196),{Size=UDim2.new(1,0,0,ll1llIl111I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI111I1Il11(lI1lIlI1IIl,llI1l11l1("\253\65\84\106\217\54\137\74\252\151\159\195\214\48\41\118",112),llI1l11l1("\246\78\68\100\202",112));
l111IlI1(lI1lIlI1IIl,16);
local l11I1I1l=l1I1llIllII1(llI1l11l1("\179\69\205\3\184\196\255\113",212),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlI1IIl});
lI111I1Il11(l11I1I1l,llI1l11l1("\17\159\97\207\143",133),llI1l11l1("\235\223\62\60\37\101",187));
local lll1llIlI1II1=l1I1llIllII1(llI1l11l1("\116\181\178\144\194",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlI1IIl});
local ll1II11I=l1ll1Il1IIIl1(lll1llIlI1II1,0);
ll1II11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1llII1I1l,lII1IIlI1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1II1I1lllI1=l1I1llIllII1(llI1l11l1("\1\59\114\217\198",206),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lII1IIlI1I[2]),Position=UDim2.new(lII1IIlI1I[1],0,0.5,(lI1llII1I1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlI1IIl});








local lI11IlIllI=l1ll1Il1IIIl1(l1II1I1lllI1,0);
lI11IlIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1IIlI1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11ll1IIl=l1I1llIllII1(llI1l11l1("\130\164\115\208\6\185\87\237\137",129),{BackgroundTransparency=1,RichText=true,Text=ll1llIl111I.Title or llI1l11l1("",59),Font=Enum.Font.GothamBlack,TextSize=ll1llIl111I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1lIlI1IIl});










lI111I1Il11(l11ll1IIl,llI1l11l1("\6\194\203\169\196\119\115\182\36\143",44),llI1l11l1("\131\156\219\80",94));
l1l1Illll({Parent=lI1lIlI1IIl,Text=ll1llIl111I.Subtitle or llI1l11l1("",35),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1l11l1("\84\205\36\176\100\228\133",131),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI111I1lI={_frame=lI1lIlI1IIl,_title=l11ll1IIl};
function lI111I1lI:SetTitle(l1Il1II1IlI) 
l11ll1IIl.Text=l1Il1II1IlI end;

return lI111I1lI end;



function l1lII1l11:_navChips(lllIIl1Il) 
self._count=self._count + 1;
local l11Ill11Il=l1I1llIllII1(llI1l11l1("\188\19\21\222\98\248\95\161\5\69\126\29\103\138",32),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llII1l1llI1(l11Ill11Il,8,true);
local l1I1IIll={};
local llIII1IllIllI={};
function llIII1IllIllI:Select(llII1l1llIl) 
for l1l1I1lI,l1ll1l1l in ipairs(l1I1IIll) do 
local l1I111llII=l1l1I1lI == llII1l1llIl;
l1ll1l1l.BackgroundColor3=(l1I111llII and lIIIIlll1lll.Theme.Accent) or lIIIIlll1lll.Theme.Surface;
l1ll1l1l.TextColor3=(l1I111llII and lIIIIlll1lll.Theme.OnAccent) or lIIIIlll1lll.Theme.Text end end;


for llIIllIl,lI11II1Il in ipairs(lllIIl1Il) do 
local lI1IIIllI1I=l1I1llIllII1(llI1l11l1("\6\194\203\169\197\109\107\173\57\210",44),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI11II1Il.Name or lI11II1Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIIllIl,Parent=l11Ill11Il});









l111IlI1(lI1IIIllI1I,18);
lIIllIl1lI(lI1IIIllI1I);
l111IlllIIlI1(lI1IIIllI1I,18,18);
l1I1IIll[llIIllIl]=lI1IIIllI1I;
local ll1II1lIl=l1I1llIllII1(llI1l11l1("\22\96\233\222\30\92\187",223),{Parent=lI1IIIllI1I});
lI1IIIllI1I.MouseButton1Click:Connect(function() 
lIIlIIll1l(ll1II1lIl);
llIII1IllIllI:Select(llIIllIl);
llIlIlIll1(lI11II1Il.Callback or lI11II1Il[2]) end) end;


llIII1IllIllI:Select(1);
llIII1IllIllI._frame=l11Ill11Il;
return llIII1IllIllI end;


function l1lII1l11:Label(ll1I1ll1I) 
local ll1IIll1=self:_row(llI1l11l1("",52),nil,30);
ll1IIll1._frame.BackgroundTransparency=1;
local lIl1Il111Ill=ll1IIll1._frame:FindFirstChildOfClass(llI1l11l1("\46\244\33\228\64\164\13\90",50));
if lIl1Il111Ill then 
lIl1Il111Ill.Enabled=false end;

if lIIIIlll1lll.Window and lIIIIlll1lll.Window._phone then 

for llIII1Il11111,ll1lI1llI1ll1 in ipairs(ll1IIll1._frame:GetChildren()) do 
if ll1lI1llI1ll1:IsA(llI1l11l1("\182\194\183\86\90",154)) then 
ll1lI1llI1ll1.BackgroundTransparency=1 end end;


ll1IIll1._title.Position=UDim2.new(0,14,0,0) end;

ll1IIll1._title.Text=ll1I1ll1I or llI1l11l1("",14);
ll1IIll1._title.Font=Enum.Font.Gotham;
ll1IIll1._title.TextSize=12;
ll1IIll1._title.TextColor3=lIIIIlll1lll.Theme.SubText;
table.insert(lIIIIlll1lll._themed,{ll1IIll1._title,llI1l11l1("\205\248\255\153\61\22\223\99\224\3",13),llI1l11l1("\65\6\62\120\95\167\175",40)});
function ll1IIll1:Set(l1I1I1ll1Ill) 
self._title.Text=l1I1I1ll1Ill end;

return ll1IIll1 end;


function l1lII1l11:Paragraph(l11lI111,l1l1Il1I) 
self._count=self._count + 1;
local lI1llIll1II=l1I1llIllII1(llI1l11l1("\125\143\211\61\151",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI111I1Il11(lI1llIll1II,llI1l11l1("\27\149\234\221\149\230\10\4\13\173\25\50\243\127\140\127",199),llI1l11l1("\76\100\5\117\149",89));
l111IlI1(lI1llIll1II,12);
lIIllIl1lI(lI1llIll1II,llI1l11l1("\129\4\255\79\22\39",5));
l111IlllIIlI1(lI1llIll1II,14,14,11,12);
llII1l1llI1(lI1llIll1II,4);
local lIIIIl111=l1l1Illll({Parent=lI1llIll1II,Text=l11lI111 or llI1l11l1("",75),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI111Il=l1l1Illll({Parent=lI1llIll1II,Text=l1l1Il1I or llI1l11l1("",33),Font=Enum.Font.Gotham,TextSize=12,Color=llI1l11l1("\53\249\124\163\47\83\96",84),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI111Il.Visible=llI111Il.Text ~= llI1l11l1("",207);
local lllllIIlIl1l={Name=l11lI111,_frame=lI1llIll1II};
function lllllIIlIl1l:Set(llI1Ill11I,lIllIIl111I1) 
lIIIIl111.Text=llI1Ill11I or lIIIIl111.Text;
llI111Il.Text=lIllIIl111I1 or llI111Il.Text;
llI111Il.Visible=llI111Il.Text ~= llI1l11l1("",17) end;

return lllllIIlIl1l end;



function l1lII1l11:Custom(lI111I11I1l) 
self._count=self._count + 1;
return l1I1llIllII1(llI1l11l1("\76\46\220\212\206",27),{Size=UDim2.new(1,0,0,lI111I11I1l or 0),AutomaticSize=(lI111I11I1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIIIlll1lll.Create=l1I1llIllII1;

if lIIIIlll1lll.ShowDescriptions == nil then 
lIIIIlll1lll.ShowDescriptions=false end;

lIIIIlll1lll.Corner=l111IlI1;
lIIIIlll1lll.Stroke=lIIllIl1lI;
lIIIIlll1lll.Label=l1l1Illll;
lIIIIlll1lll.List=llII1l1llI1;
lIIIIlll1lll.Pad=l111IlllIIlI1;
lIIIIlll1lll.Tween=l1lIIIlII11;
lIIIIlll1lll.Hover=l1ll1lll1Il1l;
lIIIIlll1lll.Press=lIIlIIll1l;
lIIIIlll1lll.Holdable=l1IlIl111;
lIIIIlll1lll.Draggable=lII111Il;





local lIIl1111=300;

function llII11IIl111:_panelLayer() 
if not self._panelShade then 

local lIlI11Il=l1I1llIllII1(llI1l11l1("\35\252\187\48\17\208\110\140\37\205",254),{Name=llI1l11l1("\53\75\56\85\173\134\151\196\66\84",57),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1l11l1("",193),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlI11Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlI11Il end;

return self._panelShade end;


function llII11IIl111:_makePanel(lIllllII1l1I) 
local ll1ll1II1I=self;
self:_panelLayer();
local l1111l1l1I1I1=Color3.new(1,1,1);
local ll1lIl1Illl=l1I1llIllII1(llI1l11l1("\234\172\185\235\111\90\164\46\205\117\109",61),{Name=llI1l11l1("\15\161\185\68\242",144),Size=UDim2.new(0,lIIl1111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI111I1Il11(ll1lIl1Illl,llI1l11l1("\176\49\206\107\122\80\49\93\167\137\180\210\66\166\113\143",37),llI1l11l1("\160\226\239\151\237\29\228\224\177\36",216));
l111IlI1(ll1lIl1Illl,16);
lIIllIl1lI(ll1lIl1Illl);
local lIll11lI1I=l1I1llIllII1(llI1l11l1("\226\65\197\87\176\0\100",51),{Parent=ll1lIl1Illl});


local l111IllI11III=l1I1llIllII1(llI1l11l1("\205\63\131\109\199",194),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1lIl1Illl});
lI111I1Il11(l1I1llIllII1(llI1l11l1("\69\27\155\144\90",159),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l111IllI11III}),llI1l11l1("\149\152\192\79\84\119\213\45\132\103\221\152\180\199\204\96",94),llI1l11l1("\57\247\108\24\51\77",22));
local l11l1II1=l1I1llIllII1(llI1l11l1("\61\207\19\253\87",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111l1l1I1I1,BorderSizePixel=0,Parent=l111IllI11III});
local lIlIl1Il1=l1ll1Il1IIIl1(l11l1II1,90);
lIlIl1Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l1Illll({Parent=l111IllI11III,Text=lIllllII1l1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l111Il1I1IlII=l1I1llIllII1(llI1l11l1("\91\245\255\37\172\65\226\27\173\205",192),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1l11l1("",218),AutoButtonColor=false,Parent=l111IllI11III});







lI111I1Il11(l111Il1I1IlII,llI1l11l1("\160\33\190\27\106\64\33\109\151\153\164\34\178\182\97\159",53),llI1l11l1("\64\246\225",192));
l111IlI1(l111Il1I1IlII,12);
local lIlIIll1ll1l=l1I1llIllII1(llI1l11l1("\16\51\234\73\175",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111l1l1I1I1,BackgroundTransparency=1,Parent=l111Il1I1IlII});
l111IlI1(lIlIIll1ll1l,12);
l1ll1Il1IIIl1(lIlIIll1ll1l);
local llllllIl1lI1=l1I1llIllII1(llI1l11l1("\60\126\140\100\126",107),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1111l1l1I1I1,ZIndex=2,Parent=l111Il1I1IlII});
l111IlI1(llllllIl1lI1,10);
l111Il1I1IlII.Visible=lIllllII1l1I.Type == llI1l11l1("\221\75\30\33\78\33",23);
local function llIlI1lI(llII1Ill1) 
if lIllllII1l1I.Type ~= llI1l11l1("\254\211\58\62\39\116",187) then 
return  end;

local lII1Il1II1111=(llII1Ill1 and lIll1l1l) or l11llI1l;
l1lIIIlII11(lIlIIll1ll1l,lII1Il1II1111,{BackgroundTransparency=(lIllllII1l1I.Value and 0) or 1});
l1lIIIlII11(llllllIl1lI1,(llII1Ill1 and lIll1l1l) or l11llI1I1l1,{Position=(lIllllII1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIllllII1l1I._panelSync=llIlI1lI;
l111Il1I1IlII.MouseButton1Click:Connect(function() 
lIllllII1l1I:Set(not lIllllII1l1I.Value) end);

local l1IlIIl1lIl=l1I1llIllII1(llI1l11l1("\12\39\87\55\196\247\170\241\114\126\181",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llI11ll11.x,Parent=l111IllI11III});







lI111I1Il11(l1IlIIl1lIl,llI1l11l1("\112\249\136\177\183\247\42\61\44\91\137",167),llI1l11l1("\233\185\79\29\62\121\246",171));
l1IlIIl1lIl.MouseButton1Click:Connect(function() 
ll1ll1II1I:ClosePanel() end);



local lI1lI1I1Il1l1=l1I1llIllII1(llI1l11l1("\101\66\153\43\198\148\124\198\162\140\196\177\76\80",97),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIl1Illl});









lI111I1Il11(lI1lI1I1Il1l1,llI1l11l1("\36\171\164\27\253\64\3\47\72\5\192\168\188\228\65\122\139\55\212\55",243),llI1l11l1("\134\139\145",93));
local lII1Il11l1=llII1l1llI1(lI1lI1I1Il1l1,6);
l111IlllIIlI1(lI1lI1I1Il1l1,10,12,10,10);


local l1lIll1lII1II=l1I1llIllII1(llI1l11l1("\100\133\130\128\210",92),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1lIl1Illl});
lI111I1Il11(l1I1llIllII1(llI1l11l1("\204\17\95\58\29",246),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lIll1lII1II}),llI1l11l1("\80\134\144\118\32\170\176\108\248\24\141\72\150\244\214\247",108),llI1l11l1("\41\120\159\102\112\36",107));
local function lI1I1lll1l1II(l1IlIlI1,lll1lIl1,lII1I1II) 
local l11I111lI1=l1I1llIllII1(llI1l11l1("\141\17\113\66\48\97\145\133\140\39",71),{Size=UDim2.new(0.5,lII1I1II,0,34),Position=UDim2.new(lll1lIl1,((lll1lIl1 == 0) and 10) or 4,0,8),Text=llI1l11l1("",63),AutoButtonColor=false,Parent=l1lIll1lII1II});






lI111I1Il11(l11I111lI1,llI1l11l1("\5\40\112\223\196\7\165\93\20\247\109\40\36\87\60\144",206),llI1l11l1("\216\56\144\102\195\24\179",194));
l111IlI1(l11I111lI1,10);
lIIllIl1lI(l11I111lI1);
l1l1Illll({Parent=l11I111lI1,Text=l1IlIlI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1lI111l1l=l1I1llIllII1(llI1l11l1("\165\249\133\88\94\77\110",154),{Parent=l11I111lI1});
l11I111lI1.MouseButton1Click:Connect(function() 
lIIlIIll1l(llI1lI111l1l) end);

return l11I111lI1 end;

local lII1l1I1ll1l=lI1I1lll1l1II(llI1l11l1("\66\245\133\126\107",122),0,- 14);
local l1Il1l11I1l=lI1I1lll1l1II(llI1l11l1("\66\142\157\61\51\183\255\81\249\17\171",108),0.5,- 14);
if lIllllII1l1I.Type ~= llI1l11l1("\159\98\197\39\142\94",130) then 
l1Il1l11I1l.Visible=false;
lII1l1I1ll1l.Size=UDim2.new(1,- 20,0,34) end;


local l11lIlIllI1I=setmetatable({Window=self,Name=lIllllII1l1I.Name,Hint=llI1l11l1("",135),_sections={},_page=lI1lI1I1Il1l1,PanelOf=lIllllII1l1I,Owner=(lIllllII1l1I._tab and (lIllllII1l1I._tab.Owner or lIllllII1l1I._tab)) or nil},l11lI1II1Il11);








local l1ll1Il111Il=l11lIlIllI1I:Section(llI1l11l1("",145));

local l111lIIIl1llI={};
local ll11111lI1I=setmetatable({},{__index=function(llll11I1Il11l,l1I11ll1I11) 

local lIIl1Il1l111l=l1ll1Il111Il[l1I11ll1I11];
if type(lIIl1Il1l111l) ~= llI1l11l1("\113\76\13\135\135\44\149\118",158) then 
return lIIl1Il1l111l end;

return function(llIlI1I1ll1l1,llIIlIlI1,...) 
local lll1l1I1llIl=lIIl1Il1l111l(l1ll1Il111Il,llIIlIlI1,...);
if ((type(llIIlIlI1) == llI1l11l1("\157\108\117\49\171",125)) and (type(lll1l1I1llIl) == llI1l11l1("\102\18\62\64\95",40))) and lll1l1I1llIl.Flag then 
table.insert(l111lIIIl1llI,{el=lll1l1I1llIl,default=llIIlIlI1.Default}) end;

return lll1l1I1llIl end end});



lII1l1I1ll1l.MouseButton1Click:Connect(function() 
for lIl11llII1,lIlIl11ll1I in ipairs(l111lIIIl1llI) do 
local lI1lI1Il1II1,lll1lIII=lIlIl11ll1I.el,lIlIl11ll1I.default;
if lll1lIII == nil then 
if lI1lI1Il1II1.Type == llI1l11l1("\192\181\35\9\202\114",15) then 
lll1lIII=lI1lI1Il1II1.Min elseif lI1lI1Il1II1.Type == llI1l11l1("\52\189\65\233\4\82\37\27\110",227) then 

lll1lIII=lI1lI1Il1II1.Options and lI1lI1Il1II1.Options[1] elseif lI1lI1Il1II1.Type == llI1l11l1("\2\211\105\128\214\190",100) then 

lll1lIII=false end end;


if (lll1lIII ~= nil) and lI1lI1Il1II1.Set then 
pcall(lI1lI1Il1II1.Set,lI1lI1Il1II1,lll1lIII) end end end);



l1Il1l11I1l.MouseButton1Click:Connect(function() 
local l1l11II11l1=lIIIIlll1lll.OnToggleHold;
if l1l11II11l1 then 
l1l11II11l1(lIllllII1l1I) end end);




local lI11lIll11l=l1I1llIllII1(llI1l11l1("\91\221\44\135\216\192\139\252\29\226\249",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIllllII1l1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1l11l1("",114),ZIndex=3,Parent=lIllllII1l1I._frame});








local lI1II1Il1Il=l1I1llIllII1(llI1l11l1("\48\185\200\241\119\56\228\243\230\133",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI11ll11.settings,ZIndex=3,Parent=lI11lIll11l});








lI111I1Il11(lI1II1Il1Il,llI1l11l1("\105\45\71\172\138\178\212\64\164\127\145",74),llI1l11l1("\184\88\224\52\167\35\130",162));
lIllllII1l1I._gear=lI11lIll11l;
local lIIIl11l11ll=l1I1llIllII1(llI1l11l1("\7\238\224\190\230\116\122",44),{Parent=lI11lIll11l});
lI11lIll11l.MouseButton1Click:Connect(function() 
lIIlIIll1l(lIIIl11l11ll);
if ll1ll1II1I._openPanel == lIllllII1l1I then 
ll1ll1II1I:ClosePanel() else 

ll1ll1II1I:OpenPanel(lIllllII1l1I) end end);


lIIIllllllllI(lIllllII1l1I,(lIllllII1l1I._right or 70) + 42);

lIllllII1l1I._panelFrame,lIllllII1l1I._panelScale,lIllllII1l1I._panelBody,lIllllII1l1I._panelList=ll1lIl1Illl,lIll11lI1I,lI1lI1I1Il1l1,lII1Il11l1;
lII111Il(l111IllI11III,ll1lIl1Illl,function(l1Ill11l1111) 
if l1Ill11l1111 then 
ll1ll1II1I:_keepPanelOnScreen(ll1lIl1Illl);
local lIl1Ill1l=ll1lIl1Illl.Position;
ll1ll1II1I.Settings.panelPos={lIl1Ill1l.X.Offset,lIl1Ill1l.Y.Offset};
ll1ll1II1I:_queueSave() end end);


llIlI1lI(true);
return ll11111lI1I end;


function llII11IIl111:_keepPanelOnScreen(l111IlI1I) 
local lI1Il1Il1I1I=self._panelShade.AbsoluteSize;
local ll1l1IIll11l=l111IlI1I.AbsoluteSize;
local l1IIlI1II1ll1=l111IlI1I.Position;
l111IlI1I.Position=UDim2.fromOffset(math.clamp(l1IIlI1II1ll1.X.Offset,6,math.max(6,(lI1Il1Il1I1I.X - ll1l1IIll11l.X) - 6)),math.clamp(l1IIlI1II1ll1.Y.Offset,6,math.max(6,(lI1Il1Il1I1I.Y - ll1l1IIll11l.Y) - 6))) end;





function llII11IIl111:OpenPanel(lIllIllI1Il) 
if not lIllIllI1Il._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIllIllI1Il) then 
self:ClosePanel(true) end;

local l11I1l1IlIII1=self:_panelLayer();
local l11IlII1=lIllIllI1Il._panelFrame;
local lIl11I1l=l11I1l1IlIII1.AbsoluteSize;

local l1IIIl1Il=lIllIllI1Il._panelList.AbsoluteContentSize.Y + 20;
local lI1Ill1ll=math.clamp(l1IIIl1Il,70,math.max(120,(lIl11I1l.Y * 0.8) - 100)) + 100;
local ll1l1l1I1=math.min(lIIl1111,lIl11I1l.X - 24);
l11IlII1.Size=UDim2.fromOffset(ll1l1l1I1,lI1Ill1ll);
local ll1I1I11111=self.Settings.panelPos;
if ((type(ll1I1I11111) == llI1l11l1("\3\248\161\40\54",254)) and tonumber(ll1I1I11111[1])) and tonumber(ll1I1I11111[2]) then 
l11IlII1.Position=UDim2.fromOffset(ll1I1I11111[1],ll1I1I11111[2]) else 


local lI1lIl1lI=self.Main.AbsolutePosition - l11I1l1IlIII1.AbsolutePosition;
local l1lII11I1Il1=self.Main.AbsoluteSize;
local lIII1lIIII=(lI1lIl1lI.X + l1lII11I1Il1.X) + 10;
if (lIII1lIIII + ll1l1l1I1) > (lIl11I1l.X - 6) then 
lIII1lIIII=((lI1lIl1lI.X + l1lII11I1Il1.X) - ll1l1l1I1) - 14 end;

l11IlII1.Position=UDim2.fromOffset(lIII1lIIII,lI1lIl1lI.Y + 60) end;

self:_keepPanelOnScreen(l11IlII1);
lIllIllI1Il._panelSync(true);
l11I1l1IlIII1.Visible=true;
l11IlII1.Visible=true;
l11IlII1.GroupTransparency=1;
lIllIllI1Il._panelScale.Scale=0.92;
l1lIIIlII11(l11IlII1,lIl1111IIlIl1,{GroupTransparency=0});
l1lIIIlII11(lIllIllI1Il._panelScale,l11llI1I1l1,{Scale=1});
self._openPanel=lIllIllI1Il end;


function llII11IIl111:ClosePanel(l11I11II) 
local lIlIlIlIIl=self._openPanel;
if not lIlIlIlIIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIII1lIIlI=lIlIlIlIIl._panelFrame;
if l11I11II then 
lIIII1lIIlI.Visible=false;
return  end;

l1lIIIlII11(lIIII1lIIlI,l11llI1l,{GroupTransparency=1});
l1lIIIlII11(lIlIlIlIIl._panelScale,l11llI1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlIlIlIIl then 
lIIII1lIIlI.Visible=false end end) end;








function llII11IIl111:_configPath(llI11l11l1I1l) 
return self.ConfigFolder .. (llI1l11l1("\121",100) .. (llI11l11l1I1l .. llI1l11l1("\142\170\213\36\1",202))) end;


function llII11IIl111:SaveConfig(l11llIlI1II1) 
local l11IlIlI1llll={theme=lIIIIlll1lll.ThemeName,accent=(lIIIIlll1lll._accentOverride and {lIIIIlll1lll._accentOverride.R,lIIIIlll1lll._accentOverride.G,lIIIIlll1lll._accentOverride.B}) or nil,accent2=(lIIIIlll1lll._accent2Override and {lIIIIlll1lll._accent2Override.R,lIIIIlll1lll._accent2Override.G,lIIIIlll1lll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI1llII,llllIl1II in pairs(lIIIIlll1lll._pendingFlags or {}) do 
l11IlIlI1llll.flags[llI1llII]=llllIl1II end;

for lI1l1Ill1,l1l1I1Il in pairs(lIIIIlll1lll.Options) do 
l11IlIlI1llll.flags[lI1l1Ill1]=l1l1I1Il:Get();
if (l1l1I1Il.Type == llI1l11l1("\198\156\187\203\214\58",168)) and l1l1I1Il.Key then 
l11IlIlI1llll.keys[lI1l1Ill1]=l1l1I1Il.Key end end;


return lIIIIlll1lll:WriteJSON(self:_configPath(l11llIlI1II1 or llI1l11l1("\164\191\194\191\82\84\41\96",153)),l11IlIlI1llll) end;


function llII11IIl111:LoadConfig(lIII1I1I) 
local ll1IlIlllIlll=lIIIIlll1lll:ReadJSON(self:_configPath(lIII1I1I or llI1l11l1("\27\230\90\40\59\89\56\198",6)));
if type(ll1IlIlllIlll) ~= llI1l11l1("\150\226\238\144\239",216) then 
return false end;

self._loading=true;
if ll1IlIlllIlll.theme and lIIIIlll1lll.Themes[ll1IlIlllIlll.theme] then 
lIIIIlll1lll.ThemeName=ll1IlIlllIlll.theme end;

if type(ll1IlIlllIlll.accent) == llI1l11l1("\14\109\143\101\126",107) then 
lIIIIlll1lll._accentOverride=Color3.new(ll1IlIlllIlll.accent[1],ll1IlIlllIlll.accent[2],ll1IlIlllIlll.accent[3]) else 

lIIIIlll1lll._accentOverride=nil end;

if type(ll1IlIlllIlll.accent2) == llI1l11l1("\116\1\100\135\106",106) then 
lIIIIlll1lll._accent2Override=Color3.new(ll1IlIlllIlll.accent2[1],ll1IlIlllIlll.accent2[2],ll1IlIlllIlll.accent2[3]) else 

lIIIIlll1lll._accent2Override=nil end;

l1l1l1ll1Il(true);
if type(ll1IlIlllIlll.settings) == llI1l11l1("\118\193\31\188\200",213) then 
for lIlII1II11,lIIIlI1ll1l in pairs(ll1IlIlllIlll.settings) do 
self.Settings[lIlII1II11]=lIIIlI1ll1l end;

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



lIIIIlll1lll._pendingFlags={};
for ll111llII,l1ll11I1l1 in pairs(ll1IlIlllIlll.flags or {}) do 
local llIlI111l1=lIIIIlll1lll.Options[ll111llII];
if llIlI111l1 then 
pcall(llIlI111l1.Set,llIlI111l1,l1ll11I1l1) else 

lIIIIlll1lll._pendingFlags[ll111llII]=l1ll11I1l1 end end;


for l11llII1,l11lI1lI1 in pairs(ll1IlIlllIlll.keys or {}) do 
local l1Il1lI1=lIIIIlll1lll.Options[l11llII1];
if l1Il1lI1 and l1Il1lI1.SetKey then 
l1Il1lI1:SetKey(l11lI1lI1) end end;


self._loading=false;
l1I11IlllI();
return true end;


function llII11IIl111:ListConfigs() 
local lI1l1IIIlIl={};
if type(listfiles) ~= llI1l11l1("\68\54\34\95\62\198\164\187",24) then 
return lI1l1IIIlIl end;

local lI1IllI1I1Ill,l1lI1I1III=pcall(listfiles,self.ConfigFolder);
if (not lI1IllI1I1Ill) or (type(l1lI1I1III) ~= llI1l11l1("\227\216\129\8\22",30)) then 
return lI1l1IIIlIl end;

for l111lII11I,l1IllII11111 in ipairs(l1lI1I1III) do 
local llIllI1I=string.match(l1IllII11111,llI1l11l1("\178\183\83\6\103\60\201\220\98\214\108\215\46\178\149",139));
if llIllI1I and (llIllI1I ~= llI1l11l1("\40\24\3\82\221\40\245\89",221)) then 
table.insert(lI1l1IIIlIl,llIllI1I) end end;


table.sort(lI1l1IIIlIl);
return lI1l1IIIlIl end;


function llII11IIl111:DeleteConfig(l1l1IIllIIll) 
if type(delfile) == llI1l11l1("\81\44\109\231\231\12\181\86",190) then 
pcall(delfile,self:_configPath(l1l1IIllIIll)) end end;



function llII11IIl111:_queueSave() 
if ((not l1l1l1l11111l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1111Il1l=self._saveToken;
task.delay(1,function() 
if (lIl1111Il1l == self._saveToken) and (lIIIIlll1lll.Window == self) then 
self._savePending=false;
self:SaveConfig(llI1l11l1("\184\168\179\194\77\88\133\41",77)) end end) end;








function lIIIIlll1lll:OnUnload(l1lll1l1Il111) 
table.insert(lIIIIlll1lll._unloadCallbacks,l1lll1l1Il111) end;


function lIIIIlll1lll:Unload() 

local l11IIIlIIl1=lIIIIlll1lll.Window;
if l11IIIlIIl1 and l11IIIlIIl1._savePending then 
l11IIIlIIl1._savePending=false;
pcall(l11IIIlIIl1.SaveConfig,l11IIIlIIl1,llI1l11l1("\251\153\121\70\72\0\148\144",139)) end;

for llIIIlI1I,llI111IIIllI in ipairs(lIIIIlll1lll._unloadCallbacks) do 
pcall(llI111IIIllI) end;

for l1I11llIIIl,ll1l111lIlI in ipairs(lIIIIlll1lll._connections) do 
pcall(function() 
ll1l111lIlI:Disconnect() end) end;


local l11I1l11l1I=lIIIIlll1lll.Window;
if l11I1l11l1I then 
l11I1l11l1I.Settings.blur=false;
lIIIIlll1lll.Window=nil;
pcall(function() 
l11I1l11l1I:_applyBlur() end);

if l11I1l11l1I._blur then 
l11I1l11l1I._blur:Destroy() end;

if l11I1l11l1I._dimGui then 
l11I1l11l1I._dimGui:Destroy() end;

if l11I1l11l1I._flashLight then 
l11I1l11l1I._flashLight:Destroy() end;

if l11I1l11l1I.Gui then 
l11I1l11l1I.Gui:Destroy() end end;


lIIIIlll1lll._unloadCallbacks={};
lIIIIlll1lll._connections={};
lIIIIlll1lll._themed={};
lIIIIlll1lll._gradients={};
lIIIIlll1lll.Options={};
lIIIIlll1lll.Flags={};
local l1Ill1ll111I=(getgenv and getgenv()) or _G;
l1Ill1ll111I.Nocturne_Unload=nil end;



do 
local function l1lIl1l1l11(llllI1I11ll1) 
if type(llllI1I11ll1) ~= llI1l11l1("\117\101\169\61\212\111",81) then 
return llllI1I11ll1 end;

local l1lI1I1II=string.match(llllI1I11ll1,llI1l11l1("\125\33\180\176\118\240\252\59\73",191));
if l1lI1I1II then 
return (((# l1lI1I1II) <= 22) and l1lI1I1II) or nil end;

local lllIl1I1I1=(string.match(llllI1I11ll1,llI1l11l1("\140\155\178\193\83\186\181\160\156",232)) or string.match(llllI1I11ll1,llI1l11l1("\220\203\130\241\131\106\69\81",184))) or llllI1I11ll1;
if (# lllIl1I1I1) <= 36 then 
return lllIl1I1I1 end;

return nil end;

for lll11ll1I11,ll11lIlI in ipairs({llI1l11l1("\237\123\14\49\62\81",39),llI1l11l1("\118\134\255\148\100\103",121),llI1l11l1("\58\161\62\11\103\10\193\196\215",247),llI1l11l1("\13\31\24\77\202\38\244\82",221),llI1l11l1("\211\130\125\92\79",139),llI1l11l1("\155\168\179\217\81\87",77),llI1l11l1("\65\120\111\98\37\152\134\74\237\9\204",124)}) do 
local ll1IIl1I1l11I=l1lII1l11[ll11lIlI];
l1lII1l11[ll11lIlI]=function(lll11lllIll,l1lIII1111I1,...) 
if (((type(l1lIII1111I1) == llI1l11l1("\198\178\158\224\191",136)) and l1lIII1111I1.Description) and lIIIIlll1lll.Window) and lIIIIlll1lll.Window._phone then 
l1lIII1111I1.Description=l1lIl1l1l11(l1lIII1111I1.Description) end;

return ll1IIl1I1l11I(lll11lllIll,l1lIII1111I1,...) end end;


local l1I11lI1l1=l1lII1l11.Paragraph;
l1lII1l11.Paragraph=function(lIl1III1I11,l1IllIIIlIlIl,lIlIII1l) 
if (lIIIIlll1lll.Window and lIIIIlll1lll.Window._phone) and (type(lIlIII1l) == llI1l11l1("\69\168\28\238\116\28",4)) then 
lIlIII1l=string.match(lIlIII1l,llI1l11l1("\168\52\128\106\255\149\173\193\241",196)) or lIlIII1l;
if (# lIlIII1l) > 90 then 
lIlIII1l=string.sub(lIlIII1l,1,87) .. llI1l11l1("\141\167\52",63) end end;


return l1I11lI1l1(lIl1III1I11,l1IllIIIlIlIl,lIlIII1l) end end;



return lIIIIlll1lll end)(...)
