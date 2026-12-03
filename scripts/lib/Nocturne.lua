-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl11Ill={};local lllI111I1I1I={29,60,243,164,104,2,229,8,126,81,96,233,150,208,93,61};local function llI1lI1Il1ll(llI1Ill1I11II,l1lI1llII1111) local l1lI1IllIII=llI1Ill1I11II..l1lI1llII1111;local l1l1IIIlI1Il=lIl11Ill[l1lI1IllIII];if l1l1IIIlI1Il then return l1l1IIIlI1Il end;l1l1IIIlI1Il={};for l11111ll=1,#llI1Ill1I11II do local lllI1I11=string.byte(llI1Ill1I11II,l11111ll);l1l1IIIlI1Il[l11111ll]=string.char(bit32.bxor(bit32.bxor(lllI1I11,lllI111I1I1I[((l11111ll-1+l1lI1llII1111)%16)+1]),((l11111ll-1)*7+l1lI1llII1111)%256)) end;l1l1IIIlI1Il=table.concat(l1l1IIIlI1Il);lIl11Ill[l1lI1IllIII]=l1l1IIIlI1Il;return l1l1IIIlI1Il end;













local lI1IIl11lI=game:GetService(llI1lI1Il1ll("\122\127\246\149\160\145\102",188));
local llIllIllI1=game:GetService(llI1lI1Il1ll("\86\19\76\56\84\64\76\157\241\43\80\184",235));
local lIll1lI11=game:GetService(llI1lI1Il1ll("\26\67\97\78\195\146\209\80\54\200\212\21\73\163\200\48",71));
local lIlIll1l=game:GetService(llI1lI1Il1ll("\215\148\128\188\9\73\99\227\155\168\132",151));
local lIlllII1l=game:GetService(llI1lI1Il1ll("\81\45\31\28\236\87\150\228\16\240",94));

local ll11111Ill=lI1IIl11lI.LocalPlayer;



local function l1IlI1lIl() 
local l1lI1IllII=lIll1lI11.TouchEnabled and (not lIll1lI11.KeyboardEnabled);
pcall(function() 
local llll1111IlI1=lIll1lI11:GetPlatform();
if (llll1111IlI1 == Enum.Platform.IOS) or (llll1111IlI1 == Enum.Platform.Android) then 
l1lI1IllII=true end end);


return l1lI1IllII end;


local lll11I11IlIl1={Version=llI1lI1Il1ll("\100\188\51\195\55",243),Flags={},Options={},Theme={},ThemeName=llI1lI1Il1ll("\184\177\149\0\71\9\129\225",136),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll11I11IlIl1.IsMobile=l1IlI1lIl();





local l1I1l1I1lI1=Color3.fromRGB;

lll11I11IlIl1.Themes={Nocturne={Background=l1I1l1I1lI1(9,9,11),Sidebar=l1I1l1I1lI1(13,12,14),Surface=l1I1l1I1lI1(21,20,23),SurfaceHover=l1I1l1I1lI1(30,27,30),Inset=l1I1l1I1lI1(15,14,16),Stroke=l1I1l1I1lI1(44,38,41),Text=l1I1l1I1lI1(242,240,241),SubText=l1I1l1I1lI1(166,160,164),Muted=l1I1l1I1lI1(104,98,102),Off=l1I1l1I1lI1(56,50,53),Accent=l1I1l1I1lI1(230,28,48),Accent2=l1I1l1I1lI1(255,72,72),OnAccent=l1I1l1I1lI1(255,255,255)},Mint={Background=l1I1l1I1lI1(15,16,21),Sidebar=l1I1l1I1lI1(18,19,25),Surface=l1I1l1I1lI1(24,26,33),SurfaceHover=l1I1l1I1lI1(31,34,43),Inset=l1I1l1I1lI1(17,18,23),Stroke=l1I1l1I1lI1(37,40,51),Text=l1I1l1I1lI1(236,237,241),SubText=l1I1l1I1lI1(154,157,170),Muted=l1I1l1I1lI1(94,98,114),Off=l1I1l1I1lI1(53,56,69),Accent=l1I1l1I1lI1(61,220,151),Accent2=l1I1l1I1lI1(43,181,200),OnAccent=l1I1l1I1lI1(11,12,16)},Aurora={Background=l1I1l1I1lI1(14,11,26),Sidebar=l1I1l1I1lI1(17,14,31),Surface=l1I1l1I1lI1(25,20,42),SurfaceHover=l1I1l1I1lI1(33,27,54),Inset=l1I1l1I1lI1(16,13,29),Stroke=l1I1l1I1lI1(44,37,70),Text=l1I1l1I1lI1(240,236,255),SubText=l1I1l1I1lI1(163,154,196),Muted=l1I1l1I1lI1(100,92,135),Off=l1I1l1I1lI1(58,50,88),Accent=l1I1l1I1lI1(155,123,255),Accent2=l1I1l1I1lI1(79,209,255),OnAccent=l1I1l1I1lI1(12,10,22)},Sakura={Background=l1I1l1I1lI1(18,13,17),Sidebar=l1I1l1I1lI1(22,16,21),Surface=l1I1l1I1lI1(30,21,27),SurfaceHover=l1I1l1I1lI1(40,28,36),Inset=l1I1l1I1lI1(20,14,18),Stroke=l1I1l1I1lI1(54,38,49),Text=l1I1l1I1lI1(250,236,244),SubText=l1I1l1I1lI1(190,155,175),Muted=l1I1l1I1lI1(128,96,115),Off=l1I1l1I1lI1(72,50,64),Accent=l1I1l1I1lI1(255,143,184),Accent2=l1I1l1I1lI1(196,139,255),OnAccent=l1I1l1I1lI1(26,10,18)},[llI1lI1Il1ll("\2\229\162\150",113)]={Background=l1I1l1I1lI1(0,0,0),Sidebar=l1I1l1I1lI1(5,5,5),Surface=l1I1l1I1lI1(12,12,12),SurfaceHover=l1I1l1I1lI1(19,19,19),Inset=l1I1l1I1lI1(3,3,3),Stroke=l1I1l1I1lI1(28,28,28),Text=l1I1l1I1lI1(244,244,247),SubText=l1I1l1I1lI1(150,150,160),Muted=l1I1l1I1lI1(92,92,102),Off=l1I1l1I1lI1(42,42,42),Accent=l1I1l1I1lI1(236,236,242),Accent2=l1I1l1I1lI1(150,156,172),OnAccent=l1I1l1I1lI1(0,0,0)},[llI1lI1Il1ll("\187\183\146\26\91\28\135\240",136)]={Background=l1I1l1I1lI1(0,1,4),Sidebar=l1I1l1I1lI1(5,6,9),Surface=l1I1l1I1lI1(12,13,16),SurfaceHover=l1I1l1I1lI1(19,20,23),Inset=l1I1l1I1lI1(3,4,7),Stroke=l1I1l1I1lI1(28,29,32),Text=l1I1l1I1lI1(244,244,247),SubText=l1I1l1I1lI1(150,150,160),Muted=l1I1l1I1lI1(92,92,102),Off=l1I1l1I1lI1(42,43,46),Accent=l1I1l1I1lI1(64,140,255),Accent2=l1I1l1I1lI1(0,212,255),OnAccent=l1I1l1I1lI1(0,6,20)},[llI1lI1Il1ll("\236\177\150\190\69\50",167)]={Background=l1I1l1I1lI1(3,0,0),Sidebar=l1I1l1I1lI1(8,5,5),Surface=l1I1l1I1lI1(15,12,12),SurfaceHover=l1I1l1I1lI1(22,19,19),Inset=l1I1l1I1lI1(6,3,3),Stroke=l1I1l1I1lI1(31,28,28),Text=l1I1l1I1lI1(244,244,247),SubText=l1I1l1I1lI1(150,150,160),Muted=l1I1l1I1lI1(92,92,102),Off=l1I1l1I1lI1(45,42,42),Accent=l1I1l1I1lI1(255,59,72),Accent2=l1I1l1I1lI1(200,24,72),OnAccent=l1I1l1I1lI1(20,0,4)},[llI1lI1Il1ll("\29\227\186\128\251\30\254",113)]={Background=l1I1l1I1lI1(2,0,4),Sidebar=l1I1l1I1lI1(7,5,9),Surface=l1I1l1I1lI1(14,12,16),SurfaceHover=l1I1l1I1lI1(21,19,23),Inset=l1I1l1I1lI1(5,3,7),Stroke=l1I1l1I1lI1(30,28,32),Text=l1I1l1I1lI1(244,244,247),SubText=l1I1l1I1lI1(150,150,160),Muted=l1I1l1I1lI1(92,92,102),Off=l1I1l1I1lI1(44,42,46),Accent=l1I1l1I1lI1(168,92,255),Accent2=l1I1l1I1lI1(255,79,216),OnAccent=l1I1l1I1lI1(14,0,24)},[llI1lI1Il1ll("\14\69\182\82\85\54\105\211\166\215",36)]={Background=l1I1l1I1lI1(3,2,0),Sidebar=l1I1l1I1lI1(8,7,5),Surface=l1I1l1I1lI1(15,14,12),SurfaceHover=l1I1l1I1lI1(22,21,19),Inset=l1I1l1I1lI1(6,5,3),Stroke=l1I1l1I1lI1(31,30,28),Text=l1I1l1I1lI1(244,244,247),SubText=l1I1l1I1lI1(150,150,160),Muted=l1I1l1I1lI1(92,92,102),Off=l1I1l1I1lI1(45,44,42),Accent=l1I1l1I1lI1(240,200,110),Accent2=l1I1l1I1lI1(196,140,52),OnAccent=l1I1l1I1lI1(20,14,0)},[llI1lI1Il1ll("\117\141\234\28\251",131)]={Background=l1I1l1I1lI1(10,13,28),Sidebar=l1I1l1I1lI1(13,16,34),Surface=l1I1l1I1lI1(19,24,46),SurfaceHover=l1I1l1I1lI1(26,32,60),Inset=l1I1l1I1lI1(11,14,30),Stroke=l1I1l1I1lI1(34,42,74),Text=l1I1l1I1lI1(238,240,250),SubText=l1I1l1I1lI1(158,166,198),Muted=l1I1l1I1lI1(98,106,140),Off=l1I1l1I1lI1(48,56,92),Accent=l1I1l1I1lI1(240,196,96),Accent2=l1I1l1I1lI1(255,150,70),OnAccent=l1I1l1I1lI1(20,14,2)},[llI1lI1Il1ll("\176\227\49\13\148",247)]={Background=l1I1l1I1lI1(7,17,23),Sidebar=l1I1l1I1lI1(9,21,28),Surface=l1I1l1I1lI1(13,29,38),SurfaceHover=l1I1l1I1lI1(18,38,50),Inset=l1I1l1I1lI1(8,19,25),Stroke=l1I1l1I1lI1(24,48,62),Text=l1I1l1I1lI1(232,246,250),SubText=l1I1l1I1lI1(146,180,192),Muted=l1I1l1I1lI1(88,120,134),Off=l1I1l1I1lI1(36,66,80),Accent=l1I1l1I1lI1(0,210,200),Accent2=l1I1l1I1lI1(0,140,255),OnAccent=l1I1l1I1lI1(0,16,20)},[llI1lI1Il1ll("\231\23\66\191\75",19)]={Background=l1I1l1I1lI1(246,242,238),Sidebar=l1I1l1I1lI1(238,232,226),Surface=l1I1l1I1lI1(255,253,250),SurfaceHover=l1I1l1I1lI1(248,243,238),Inset=l1I1l1I1lI1(240,235,229),Stroke=l1I1l1I1lI1(224,214,205),Text=l1I1l1I1lI1(30,24,22),SubText=l1I1l1I1lI1(104,92,86),Muted=l1I1l1I1lI1(150,138,130),Off=l1I1l1I1lI1(210,200,192),Accent=l1I1l1I1lI1(196,120,110),Accent2=l1I1l1I1lI1(222,170,120),OnAccent=l1I1l1I1lI1(255,255,255)},[llI1lI1Il1ll("\191\68\8\235\207\86\156\16\60",209)]={Background=l1I1l1I1lI1(0,0,0),Sidebar=l1I1l1I1lI1(6,4,4),Surface=l1I1l1I1lI1(14,11,11),SurfaceHover=l1I1l1I1lI1(21,17,17),Inset=l1I1l1I1lI1(3,2,2),Stroke=l1I1l1I1lI1(32,26,25),Text=l1I1l1I1lI1(248,240,238),SubText=l1I1l1I1lI1(170,152,150),Muted=l1I1l1I1lI1(110,96,95),Off=l1I1l1I1lI1(46,38,37),Accent=l1I1l1I1lI1(240,180,160),Accent2=l1I1l1I1lI1(196,120,130),OnAccent=l1I1l1I1lI1(24,10,8)},[llI1lI1Il1ll("\166\207\41\85\163\84\54\119",18)]={Background=l1I1l1I1lI1(17,18,20),Sidebar=l1I1l1I1lI1(21,22,25),Surface=l1I1l1I1lI1(28,29,33),SurfaceHover=l1I1l1I1lI1(36,37,42),Inset=l1I1l1I1lI1(19,20,23),Stroke=l1I1l1I1lI1(44,46,52),Text=l1I1l1I1lI1(238,240,244),SubText=l1I1l1I1lI1(158,162,172),Muted=l1I1l1I1lI1(100,104,114),Off=l1I1l1I1lI1(56,58,66),Accent=l1I1l1I1lI1(220,228,240),Accent2=l1I1l1I1lI1(140,170,220),OnAccent=l1I1l1I1lI1(12,14,18)}};






















































































lll11I11IlIl1.ThemeOrder={llI1lI1Il1ll("\72\135\98\28",5),llI1lI1Il1ll("\143\205\141\115\19\52\1\219",43),llI1lI1Il1ll("\46\42\255\67\139\255",112),llI1lI1Il1ll("\10\192\191\241\127\15\20",58),llI1lI1Il1ll("\223\55\106\189\212\1\132\195\228\228",161),llI1lI1Il1ll("\207\52\120\187\159\102\172\192\236",161),llI1lI1Il1ll("\99\132\216\58\90\163\93\89",17),llI1lI1Il1ll("\33\96\153\101",4),llI1lI1Il1ll("\243\254\211\56\125\187",143),llI1lI1Il1ll("\192\196\248\86\3",175),llI1lI1Il1ll("\120\145\198\44\201",147),llI1lI1Il1ll("\116\58\0\207\17\92\132\248",110),llI1lI1Il1ll("\78\90\150\196\6\64",0),llI1lI1Il1ll("\226\238\192\37\99",143)};

lll11I11IlIl1.ThemeGroups={{llI1lI1Il1ll("\79\167\250\77\36",49),{llI1lI1Il1ll("\18\167\223\199",141),llI1lI1Il1ll("\224\226\41\15\205\182\87\157",176),llI1lI1Il1ll("\52\248\249\150\175\150",117),llI1lI1Il1ll("\175\232\53\2\142\227\156",247),llI1lI1Il1ll("\29\76\85\111\241\204\22\186\222\239",87),llI1lI1Il1ll("\99\2\203\176\27\170\253\206\254",194)}},{llI1lI1Il1ll("\6\69\27\246",171),{llI1lI1Il1ll("\92\68\98\195\154\72\53\224",47),llI1lI1Il1ll("\48\128\232\171",173),llI1lI1Il1ll("\227\177\251\82\40\18",75),llI1lI1Il1ll("\176\148\168\102\51",223),llI1lI1Il1ll("\213\139\251\190\37",250),llI1lI1Il1ll("\181\185\128\103\39\243\143\128",207),llI1lI1Il1ll("\193\202\234\66\29\219",175)}},{llI1lI1Il1ll("\113\192\161\119\65",237),{llI1lI1Il1ll("\189\78\26\252\131",209)}}};





lll11I11IlIl1.Swatches={{llI1lI1Il1ll("\51\88\172",146),l1I1l1I1lI1(230,28,48)},{llI1lI1Il1ll("\122\176\37\64",53),l1I1l1I1lI1(61,220,151)},{llI1lI1Il1ll("\222\192\20",144),l1I1l1I1lI1(90,180,255)},{llI1lI1Il1ll("\83\249\187\40\88",251),l1I1l1I1lI1(255,181,71)},{llI1lI1Il1ll("\184\60\164\201",124),l1I1l1I1lI1(255,122,144)},{llI1lI1Il1ll("\1\152\224\202\235\87\6\212",157),l1I1l1I1lI1(185,166,255)},{llI1lI1Il1ll("\13\92\219\168",220),l1I1l1I1lI1(232,193,112)},{llI1lI1Il1ll("\223\232\103\12\64",217),l1I1l1I1lI1(240,240,245)},{llI1lI1Il1ll("\127\142\223",17),l1I1l1I1lI1(255,59,72)},{llI1lI1Il1ll("\242\9\74\144\248\36",129),l1I1l1I1lI1(255,128,64)},{llI1lI1Il1ll("\52\57\179\205",41),l1I1l1I1lI1(170,255,60)},{llI1lI1Il1ll("\46\224\151\161",189),l1I1l1I1lI1(0,220,230)},{llI1lI1Il1ll("\149\85\158\241",213),l1I1l1I1lI1(64,120,255)},{llI1lI1Il1ll("\7\204\25\100\76\125",85),l1I1l1I1lI1(168,92,255)},{llI1lI1Il1ll("\177\212\38\78",18),l1I1l1I1lI1(255,79,216)}};




















local function l1l1lII1Ill(lll1l1II) 
return llI1lI1Il1ll("\15\57\229\176\103\242\10\237\143\170\252\107\13",96) .. lll1l1II end;

lll11I11IlIl1.IconIds={home=l1l1lII1Ill(10723407389),user=l1l1lII1Ill(10747373176),[llI1lI1Il1ll("\139\175\182\105\82\2\241",152)]=l1l1lII1Ill(10734886004),eye=l1l1lII1Ill(10723346959),globe=l1l1lII1Ill(10723404337),grid=l1l1lII1Ill(10723424838),settings=l1l1lII1Ill(10734950309),gamepad=l1l1lII1Ill(10723395215),search=l1l1lII1Ill(10734943674),camera=l1l1lII1Ill(10709789686),wand=l1l1lII1Ill(10747376349),plane=l1l1lII1Ill(10734922971),ghost=l1l1lII1Ill(10723396107),video=l1l1lII1Ill(10747374938),lock=l1l1lII1Ill(10723434711),crosshair=l1l1lII1Ill(10709818534),[llI1lI1Il1ll("\128\39\81\18\198\233\183",154)]=l1l1lII1Ill(10747384552),save=l1l1lII1Ill(10734941499),[llI1lI1Il1ll("\106\6\251\21\155\164\195\19\122\22\153",100)]=l1l1lII1Ill(10723386277),download=l1l1lII1Ill(10723344270),upload=l1l1lII1Ill(10747366434),[llI1lI1Il1ll("\163\214\155\114\13\126\28\223",43)]=l1l1lII1Ill(10709768939),[llI1lI1Il1ll("\81\28\92\219\184\140\87\140\154\7\83",219)]=l1l1lII1Ill(10709797622),sun=l1l1lII1Ill(10734974297),cloud=l1l1lII1Ill(10709806740),[llI1lI1Il1ll("\112\63\234\154\108\32\0\43\29\160\202",226)]=l1l1lII1Ill(10709768347),anchor=l1l1lII1Ill(10709761530),pointer=l1l1lII1Ill(10734898355),aperture=l1l1lII1Ill(10709761813),[llI1lI1Il1ll("\233\144\114\220\17\48\8",228)]=l1l1lII1Ill(10723346871),snowflake=l1l1lII1Ill(10734964600),[llI1lI1Il1ll("\29\127\80\125\30\121\108\166\213",103)]=l1l1lII1Ill(10734940654),gauge=l1l1lII1Ill(10723395708),wind=l1l1lII1Ill(10747382750),feather=l1l1lII1Ill(10723354671),navigation=l1l1lII1Ill(10734906744),compass=l1l1lII1Ill(10709811445),walk=l1l1lII1Ill(10734920149),timer=l1l1lII1Ill(10734984606),flashlight=l1l1lII1Ill(10723376471),menu=l1l1lII1Ill(10734887784),sliders=l1l1lII1Ill(10734963191),rocket=l1l1lII1Ill(10734934585),move=l1l1lII1Ill(10734900011),waves=l1l1lII1Ill(10747376931),shield=l1l1lII1Ill(10734951847),[llI1lI1Il1ll("\19\88\174\215\46\206\170\191\201\79",146)]=l1l1lII1Ill(10734933222),mountain=l1l1lII1Ill(10734897956),loader=l1l1lII1Ill(10723434070),[llI1lI1Il1ll("\222\228\198\122\102\180",143)]=l1l1lII1Ill(10723434830),music=l1l1lII1Ill(10734905958),smile=l1l1lII1Ill(10734964441),hand=l1l1lII1Ill(10723405508),party=l1l1lII1Ill(10734918735),message=l1l1lII1Ill(10734888000),flame=l1l1lII1Ill(10723376114),layers=l1l1lII1Ill(10723424505),plus=l1l1lII1Ill(10734924532),minus=l1l1lII1Ill(10734896206),x=l1l1lII1Ill(10747384394),[llI1lI1Il1ll("\198\16\97\146\96\117\24\59\165\186",3)]=l1l1lII1Ill(10709767827),[llI1lI1Il1ll("\201\251\114\26\55\12\251\228\105\9",60)]=l1l1lII1Ill(10709791523),[llI1lI1Il1ll("\57\107\226\170\135\188\107\116\8\102\128\127",204)]=l1l1lII1Ill(10709790948),pencil=l1l1lII1Ill(10734919691),check=l1l1lII1Ill(10709790644),[llI1lI1Il1ll("\95\60\70\106\68\167",253)]=l1l1lII1Ill(10734933966),heart=l1l1lII1Ill(10723406885),[llI1lI1Il1ll("\202\179\241\222\23\52",183)]=l1l1lII1Ill(10747372992),[llI1lI1Il1ll("\194\133\81\48\215\9\63\65\114\13\125\52",66)]=l1l1lII1Ill(10734951367)};






















local lllllllII=lll11I11IlIl1.IconIds;
lll11I11IlIl1.Icons={home=lllllllII.home,player=lllllllII.user,farm=lllllllII.wand,teleport=lllllllII[llI1lI1Il1ll("\239\186\129\10\15\227\133",191)],visual=lllllllII.eye,world=lllllllII.globe,misc=lllllllII.grid,settings=lllllllII.settings,game=lllllllII.gamepad,search=lllllllII.search,camera=lllllllII.camera,music=llI1lI1Il1ll("\23\122\64\8\131\152\69\46\234\6",46)};






local function ll1ll1lIl(l11llIlI11l,lllIIllI) 
local lII1lI11l1ll,lI1Ill1IIllI,lIllIll1lIl=l11llIlI11l:ToHSV();
return Color3.fromHSV((lII1lI11l1ll + lllIIllI) % 1,lI1Ill1IIllI,lIllIll1lIl) end;


local function l1lIlll1() 
local lll11IllIl=lll11I11IlIl1.Themes[lll11I11IlIl1.ThemeName] or lll11I11IlIl1.Themes.Nocturne;
local lIl11I1l={};
for lIllI11I1II,lI1llIII11I in pairs(lll11IllIl) do 
lIl11I1l[lIllI11I1II]=lI1llIII11I end;

if lll11I11IlIl1._accentOverride then 
lIl11I1l.Accent=lll11I11IlIl1._accentOverride;
lIl11I1l.Accent2=ll1ll1lIl(lll11I11IlIl1._accentOverride,0.07) end;

if lll11I11IlIl1._accent2Override then 
lIl11I1l.Accent2=lll11I11IlIl1._accent2Override end;


local lllIlll11=math.clamp((lll11I11IlIl1.Depth or 0) / 100,0,1);
if lllIlll11 > 0 then 
for l1llIIl11I1I,l1I1l11I1I in ipairs({llI1lI1Il1ll("\223\104\5\20\50\241\188\99\233\13",77),llI1lI1Il1ll("\105\225\154\218\73\33\235",90),llI1lI1Il1ll("\235\229\108\14\180\50\75",233),llI1lI1Il1ll("\34\88\138\243\26\206\183\170\181\94\59\109",130),llI1lI1Il1ll("\158\87\152\241\212",213),llI1lI1Il1ll("\89\236\156\192\176\213",106),llI1lI1Il1ll("\109\34\111",203)}) do 
lIl11I1l[l1I1l11I1I]=lIl11I1l[l1I1l11I1I]:Lerp(Color3.new(0,0,0),lllIlll11 * 0.7) end end;


lll11I11IlIl1.Theme=lIl11I1l end;

l1lIlll1();





local l1IIllII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11llIlIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1111lIIlI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l11ll1I111=TweenInfo.new(0);


local function l111IIl1(l1II111I11l1,ll1I11l1Il,l1Il1l1I1) 
ll1I11l1Il=ll1I11l1Il or l1IIllII;
local llI11l1I=lll11I11IlIl1.MotionScale or 1;
if (llI11l1I ~= 1) and (ll1I11l1Il.RepeatCount == 0) then 
ll1I11l1Il=TweenInfo.new(ll1I11l1Il.Time * llI11l1I,ll1I11l1Il.EasingStyle,ll1I11l1Il.EasingDirection,0,ll1I11l1Il.Reverses,ll1I11l1Il.DelayTime * llI11l1I) end;

local lI11I11Il=llIllIllI1:Create(l1II111I11l1,ll1I11l1Il,l1Il1l1I1);
lI11I11Il:Play();
return lI11I11Il end;


local function l1l1I11I(l1lIllIlI111,l1IIl1l11l) 
local lI1III1ll11l=Instance.new(l1lIllIlI111);
local llII1llI;
for lI1IlII1lIll1,lI11IIIll in pairs(l1IIl1l11l or {}) do 
if lI1IlII1lIll1 == llI1lI1Il1ll("\115\164\216\239\236\116",198) then 
llII1llI=lI11IIIll else 

lI1III1ll11l[lI1IlII1lIll1]=lI11IIIll end end;


if llII1llI then 
lI1III1ll11l.Parent=llII1llI end;

return lI1III1ll11l end;


local function ll111I1III(lII11lII,l11llIl1) 
return l1l1I11I(llI1lI1Il1ll("\104\82\158\254\38\47\202\43",32),{CornerRadius=UDim.new(0,l11llIl1 or 10),Parent=lII11lII}) end;


local function l1I11I11l(lIlI1IlIl1I,ll1Il1I1,ll1l1ll1IIl,l11IIllll11I,lIlII11ll) 
return l1l1I11I(llI1lI1Il1ll("\40\242\187\95\59\229\10\98\79",65),{PaddingLeft=UDim.new(0,ll1Il1I1 or 0),PaddingRight=UDim.new(0,(ll1l1ll1IIl or ll1Il1I1) or 0),PaddingTop=UDim.new(0,l11IIllll11I or 0),PaddingBottom=UDim.new(0,(lIlII11ll or l11IIllll11I) or 0),Parent=lIlI1IlIl1I}) end;








local function lllIl1Illl(llIIll1I,ll1Illl11,lIlI1I1lIII) 
return l1l1I11I(llI1lI1Il1ll("\50\235\159\84\164\236\240\245\107\251\172\57",195),{Padding=UDim.new(0,ll1Illl11 or 0),FillDirection=(lIlI1I1lIII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlI1I1lIII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIll1I}) end;










local l1ll1ll1lll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll11I11IlIl1.GlassOn=false;
lll11I11IlIl1.GlassStrength=0.7;
lll11I11IlIl1._glass={};
local function lII1Il1I1l(lI1l1llII1II1,l1111ll1I) 
if (not lll11I11IlIl1.GlassOn) or (lI1l1llII1II1 >= 0.99) then 
return lI1l1llII1II1 end;

return lI1l1llII1II1 + (((1 - lI1l1llII1II1) * l1ll1ll1lll[l1111ll1I]) * lll11I11IlIl1.GlassStrength) end;

lll11I11IlIl1.GlassTransparency=lII1Il1I1l;

local function lIll1I1l(lll11ll1I1,llIl1l1I1,lIlIIll1llI) 
table.insert(lll11I11IlIl1._themed,{lll11ll1I1,llIl1l1I1,lIlIIll1llI});
if (lIlIIll1llI == llI1lI1Il1ll("\107\219\173\234\85\36",74)) or (lIlIIll1llI == llI1lI1Il1ll("\35\103\42\152\244\199\187",139)) then 
lll11I11IlIl1._accentThemed=nil end;

lll11ll1I1[llIl1l1I1]=lll11I11IlIl1.Theme[lIlIIll1llI];
if (llIl1l1I1 == llI1lI1Il1ll("\145\201\226\244\62\103\191\200\77\161\233\229\238\111\20\20",142)) and l1ll1ll1lll[lIlIIll1llI] then 
local lllI11II=lll11ll1I1.BackgroundTransparency;
lll11ll1I1:SetAttribute(llI1lI1Il1ll("\179\6\101\29\20\208\150",45),lllI11II);
table.insert(lll11I11IlIl1._glass,{lll11ll1I1,lIlIIll1llI});
if lll11I11IlIl1.GlassOn then 
lll11ll1I1.BackgroundTransparency=lII1Il1I1l(lllI11II,lIlIIll1llI) end end;


return lll11ll1I1 end;

lll11I11IlIl1.Themed=lIll1I1l;

local function lI1II1I1Il1l(lIIII1l1,lllI11IlI,lII1l1lIIll) 
local lI1lI1IlIl=l1l1I11I(llI1lI1Il1ll("\9\112\244\53\92\105\85\233",52),{Thickness=1,Transparency=lII1l1lIIll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII1l1});





lIll1I1l(lI1lI1IlIl,llI1lI1Il1ll("\229\225\234\107\16",216),lllI11IlI or llI1lI1Il1ll("\43\36\172\199\254\116",41));
return lI1lI1IlIl end;



local function lllllllI11l(lIIlIl111l1,lIlIIIIIlI1II) 
local lIIl1lI11II=l1l1I11I(llI1lI1Il1ll("\255\113\9\125\218\180\128\162\159\217",202),{Rotation=lIlIIIIIlI1II or 0,Color=ColorSequence.new(lll11I11IlIl1.Theme.Accent,lll11I11IlIl1.Theme.Accent2),Parent=lIIlIl111l1});




table.insert(lll11I11IlIl1._gradients,lIIl1lI11II);
return lIIl1lI11II end;

lll11I11IlIl1.AccentGradient=lllllllI11l;

local function lllI11III(lI1llllI111I) 
local l1l1IIIII1l=l1l1I11I(llI1lI1Il1ll("\22\254\201\19\115\171\201\48\211",127),{BackgroundTransparency=1,Font=lI1llllI111I.Font or Enum.Font.GothamMedium,TextSize=lI1llllI111I.TextSize or 13,TextXAlignment=lI1llllI111I.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1llllI111I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1llllI111I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1llllI111I.Wrap == true,Text=lI1llllI111I.Text or llI1lI1Il1ll("",30),Size=lI1llllI111I.Size or UDim2.new(1,0,0,18),Position=lI1llllI111I.Position or UDim2.new(),AnchorPoint=lI1llllI111I.AnchorPoint or Vector2.new(),AutomaticSize=lI1llllI111I.AutoSize or Enum.AutomaticSize.None,RichText=lI1llllI111I.RichText == true,LayoutOrder=lI1llllI111I.Order or 0,ZIndex=lI1llllI111I.ZIndex or 1,Parent=lI1llllI111I.Parent});

















lIll1I1l(l1l1IIIII1l,llI1lI1Il1ll("\163\87\27\249\36\103\64\139\16\55",83),lI1llllI111I.Color or llI1lI1Il1ll("\110\237\134\203",90));
return l1l1IIIII1l end;



local function lI1lIllI(llI1Il1I11II1,lIl1lllI,l1lIIllIlIIl,lI11ll11Il1I1) 
local l1I1III111I=((lll11I11IlIl1.Icons[lIl1lllI] or lll11I11IlIl1.IconIds[lIl1lllI]) or lIl1lllI) or llI1lI1Il1ll("\189\160\150",87);
if l1I1III111I == llI1lI1Il1ll("\178\140\183\35\104\118\250\151\148\184",168) then 
l1I1III111I=lll11I11IlIl1.IconIds.music end;

if (type(l1I1III111I) == llI1lI1Il1ll("\78\143\217\23\113\166",1)) and string.find(l1I1III111I,llI1lI1Il1ll("\117\160\203\60\196\203\249\192",163)) then 
local ll1IIIlII1l1=l1l1I11I(llI1lI1Il1ll("\101\36\214\54\123\122\111\254\143\63",68),{BackgroundTransparency=1,Image=l1I1III111I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIIllIlIIl + 4,0,l1lIIllIlIIl + 4),Parent=llI1Il1I11II1});






lIll1I1l(ll1IIIlII1l1,llI1lI1Il1ll("\10\200\171\141\199\99\41\107\236\170\194",166),lI11ll11Il1I1 or llI1lI1Il1ll("\176\141\179\187\76\61\244",190));
return ll1IIIlII1l1,llI1lI1Il1ll("\4\148\247\200\224\112\12\202\184\75\216",157) end;

local lIllI111l=lllI11III({Parent=llI1Il1I11II1,Text=l1I1III111I,Font=Enum.Font.GothamBold,TextSize=l1lIIllIlIIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIIllIlIIl + 6,0,l1lIIllIlIIl + 6),Color=lI11ll11Il1I1 or llI1lI1Il1ll("\241\177\235\105\63\11\61",75)});








return lIllI111l,llI1lI1Il1ll("\5\104\160\193\24\162\222\237\200\59",162) end;


local function lIIIl1lI1(lIlIlIlIl1l1) 
table.insert(lll11I11IlIl1._connections,lIlIlIlIl1l1);
return lIlIlIlIl1l1 end;

lll11I11IlIl1.Track=lIIIl1lI1;

local function l1IIl1llII1I1(lllIlI1l1I,...) 
if type(lllIlI1l1I) ~= llI1lI1Il1ll("\89\53\122\79\206\165\222\91",55) then 
return  end;

local lI11lI1lIlIll=table.pack(...);
task.spawn(function() 
local l1lIll11,lll11IIll1IIl=pcall(lllIlI1l1I,table.unpack(lI11lI1lIlIll,1,lI11lI1lIlIll.n));
if not l1lIll11 then 
warn(llI1lI1Il1ll("\216\150\158\172\125\208\18\99\150\72\122",222) .. tostring(lll11IIll1IIl)) end end) end;



lll11I11IlIl1.SafeCall=l1IIl1llII1I1;

local function l1llIlIlI1(l1Il1I1l1) 
return (l1Il1I1l1.UserInputType == Enum.UserInputType.MouseButton1) or (l1Il1I1l1.UserInputType == Enum.UserInputType.Touch) end;

local function l1I11IIlI1I(l1ll1lI1IIl1) 
return (l1ll1lI1IIl1.UserInputType == Enum.UserInputType.MouseMovement) or (l1ll1lI1IIl1.UserInputType == Enum.UserInputType.Touch) end;



local function lI11lllIll11I(lllI1lI1,llI11llI11l,lIl1l1111llI1) 
local lI1II1II,l1I1lIl1lIIll,l1IlIl1I,lI11Il1l1;
lllI1lI1.InputBegan:Connect(function(lIIlIIll1lIIl) 
if not l1llIlIlI1(lIIlIIll1lIIl) then 
return  end;

lI1II1II,lI11Il1l1=true,false;
l1I1lIl1lIIll,l1IlIl1I=lIIlIIll1lIIl.Position,llI11llI11l.Position;
local l1llI1Ill111;
l1llI1Ill111=lIIlIIll1lIIl.Changed:Connect(function() 
if lIIlIIll1lIIl.UserInputState == Enum.UserInputState.End then 
lI1II1II=false;
l1llI1Ill111:Disconnect();
if lIl1l1111llI1 then 
lIl1l1111llI1(lI11Il1l1) end end end) end);




lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(l11lI11111) 
if (not lI1II1II) or (not l1I11IIlI1I(l11lI11111)) then 
return  end;

local l1l1lIIlI=l11lI11111.Position - l1I1lIl1lIIll;
if l1l1lIIlI.Magnitude > 5 then 
lI11Il1l1=true end;

if lI11Il1l1 then 
llI11llI11l.Position=UDim2.new(l1IlIl1I.X.Scale,l1IlIl1I.X.Offset + l1l1lIIlI.X,l1IlIl1I.Y.Scale,l1IlIl1I.Y.Offset + l1l1lIIlI.Y) end end)) end;




local function llIIlllll1(ll1lIIl1Il,ll1IllI11,lllIII111l1Il,l1ll11ll) 
ll1IllI11.MouseEnter:Connect(function() 
l111IIl1(ll1lIIl1Il,l1IIllII,{BackgroundColor3=lll11I11IlIl1.Theme[l1ll11ll or llI1lI1Il1ll("\137\93\44\121\234\131\156\159\110\43\13\119",186)]}) end);

ll1IllI11.MouseLeave:Connect(function() 
l111IIl1(ll1lIIl1Il,l1IIllII,{BackgroundColor3=lll11I11IlIl1.Theme[lllIII111l1Il or llI1lI1Il1ll("\94\204\164\137\164\144\198",221)]}) end) end;



local function l1lI11llI1(lIII1l1I1I1l) 
if lll11I11IlIl1.Window and lll11I11IlIl1.Window._phone then 
return  end;

l111IIl1(lIII1l1I1I1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l111IIl1(lIII1l1I1I1l,l1111lIIlI1,{Scale=1}) end) end;






local function lIlllIllIl(llII1I1I1l1,lllIllIIIIl) 
local lIlIlllI1,lllI1111=0,false;
llII1I1I1l1.InputBegan:Connect(function(ll1I1IIIl) 
if not l1llIlIlI1(ll1I1IIIl) then 
return  end;

lIlIlllI1=lIlIlllI1 + 1;
local lI11l1lII1ll1=lIlIlllI1;
lllI1111=false;
local l1Il1llll1I11=ll1I1IIIl.Position;
local ll11lll111;
ll11lll111=ll1I1IIIl.Changed:Connect(function() 
local l1IIll1l1I=ll1I1IIIl.UserInputState;
if (l1IIll1l1I == Enum.UserInputState.End) or (l1IIll1l1I == Enum.UserInputState.Cancel) then 
if lIlIlllI1 == lI11l1lII1ll1 then 
lIlIlllI1=lIlIlllI1 + 1 end;

ll11lll111:Disconnect() elseif (lIlIlllI1 == lI11l1lII1ll1) and ((ll1I1IIIl.Position - l1Il1llll1I11).Magnitude > 12) then 

lIlIlllI1=lIlIlllI1 + 1 end end);


task.delay(0.5,function() 
if lIlIlllI1 ~= lI11l1lII1ll1 then 
return  end;

lIlIlllI1=lIlIlllI1 + 1;
local lI1IllIIIIl,llllI1lll1I=pcall(lllIllIIIIl);
if not lI1IllIIIIl then 
warn(llI1lI1Il1ll("\246\37\84\173\219\36\193\210\253\237\30",145) .. tostring(llllI1lll1I)) end;

lllI1111=lI1IllIIIIl and (llllI1lll1I ~= false) end) end);


return function() 
local lIl111lIlIIl=lllI1111;
lllI1111=false;
return lIl111lIlIIl end end;



local function lI1l1IIl() 
local ll1ll1ll,l1l1lII1l=pcall(function() 
return gethui and gethui() end);

if ll1ll1ll and l1l1lII1l then 
return l1l1lII1l end;

local lllllI1ll111,lIl1II1llI=pcall(function() 
return game:GetService(llI1lI1Il1ll("\176\231\211\154\126\0\217",174)) end);

if lllllI1ll111 and lIl1II1llI then 
return lIl1II1llI end;

return ll11111Ill:WaitForChild(llI1lI1Il1ll("\178\232\168\4\127\65\78\186\142",11)) end;


local function lIlIl11I() 
local lllIlI11=workspace.CurrentCamera;
return (lllIlI11 and lllIlI11.ViewportSize) or Vector2.new(1280,720) end;






local l1lI1Ill=((type(writefile) == llI1lI1Il1ll("\213\32\116\89\102\249\121\57",86)) and (type(readfile) == llI1lI1Il1ll("\224\219\8\135\246\162\16\122",248))) and (type(isfile) == llI1lI1Il1ll("\97\156\117\7\4\33\169\206",5));
lll11I11IlIl1.CanSave=l1lI1Ill;
lll11I11IlIl1.Folder=llI1lI1Il1ll("\228\252\116\24\48\17\251\172",60);

local function lI1Ill111(lII11II1I1I) 
if (type(makefolder) == llI1lI1Il1ll("\240\203\248\119\230\178\32\74",232)) and (type(isfolder) == llI1lI1Il1ll("\85\61\15\220\13\92\159\243",110)) then 
local lI1l1Il1IlI1I,l1IllIIIIl=pcall(isfolder,lII11II1I1I);
if lI1l1Il1IlI1I and (not l1IllIIIIl) then 
pcall(makefolder,lII11II1I1I) end end end;




function lll11I11IlIl1:WriteJSON(lIIIIIlll,llI11llll1) 
if not l1lI1Ill then 
return false end;

local ll1IlIIIlIl11=llI1lI1Il1ll("",40);
for lIIIIIIl in string.gmatch(lIIIIIlll,llI1lI1Il1ll("\34\40\169\163\248\168\28\70",156)) do 
ll1IlIIIlIl11=((ll1IlIIIlIl11 == llI1lI1Il1ll("",83)) and lIIIIIIl) or (ll1IlIIIlIl11 .. (llI1lI1Il1ll("\157",91) .. lIIIIIIl));
lI1Ill111(ll1IlIIIlIl11) end;

return pcall(writefile,lIIIIIlll,lIlIll1l:JSONEncode(llI11llll1)) end;


function lll11I11IlIl1:ReadJSON(lll1llI1I1I1) 
if not l1lI1Ill then 
return nil end;

local lI11IIlllIIlI,lI1l1lIIl=pcall(isfile,lll1llI1I1I1);
if (not lI11IIlllIIlI) or (not lI1l1lIIl) then 
return nil end;

local lllII1I1,l1III1I111II=pcall(readfile,lll1llI1I1I1);
if not lllII1I1 then 
return nil end;

local lI1I1Ill,lI1111Ill11I1=pcall(lIlIll1l.JSONDecode,lIlIll1l,l1III1I111II);
return (lI1I1Ill and lI1111Ill11I1) or nil end;






local function lIIIl111lI(llIl1I1l) 
l1lIlll1();

local lII1IIll1l1I1=lll11I11IlIl1.Window;
local lll1Illl=((llIl1I1l or (lII1IIll1l1I1 and (not lII1IIll1l1I1._visible))) and l1l11ll1I111) or l11llIlIl;
local lI11lI1IllI11={};
for lI11II11,ll11l11IIIll in ipairs(lll11I11IlIl1._themed) do 
local ll1IlllII,ll1l11II1l,l1lIl1I11lI=ll11l11IIIll[1],ll11l11IIIll[2],ll11l11IIIll[3];
if ll1IlllII.Parent then 
table.insert(lI11lI1IllI11,ll11l11IIIll);
if lll1Illl == l1l11ll1I111 then 
ll1IlllII[ll1l11II1l]=lll11I11IlIl1.Theme[l1lIl1I11lI] else 

l111IIl1(ll1IlllII,lll1Illl,{[ll1l11II1l]=lll11I11IlIl1.Theme[l1lIl1I11lI]}) end end end;




lll11I11IlIl1._themed=lI11lI1IllI11;
lll11I11IlIl1._accentThemed=nil;
local lIlll1II1lll=ColorSequence.new(lll11I11IlIl1.Theme.Accent,lll11I11IlIl1.Theme.Accent2);
local ll1IIIllII={};
for l11lIIlIll,ll1Il1I1III11 in ipairs(lll11I11IlIl1._gradients) do 
if ll1Il1I1III11.Parent then 
ll1Il1I1III11.Color=lIlll1II1lll;
table.insert(ll1IIIllII,ll1Il1I1III11) end end;


lll11I11IlIl1._gradients=ll1IIIllII;
for l1llIll1I,llllll1lII in pairs(lll11I11IlIl1.Options) do 
if llllll1lII._refresh then 
llllll1lII._refresh(true) end end;


if lll11I11IlIl1.Window then 
lll11I11IlIl1.Window:_refreshChrome();
if lll1Illl ~= l1l11ll1I111 then 

task.delay(0.32,function() 
if lll11I11IlIl1.Window then 
lll11I11IlIl1.Window:_refreshChrome() end end) end end end;






function lll11I11IlIl1:SetTheme(lllIl111llI) 
if not lll11I11IlIl1.Themes[lllIl111llI] then 
return  end;

lll11I11IlIl1.ThemeName=lllIl111llI;
lll11I11IlIl1._accentOverride=nil;
lll11I11IlIl1._accent2Override=nil;
lIIIl111lI() end;



function lll11I11IlIl1:SetAccent2(lIIll1I11llll) 
lll11I11IlIl1._accent2Override=lIIll1I11llll;
lIIIl111lI() end;


function lll11I11IlIl1:SetDepth(ll1II1I1lIl1) 
lll11I11IlIl1.Depth=ll1II1I1lIl1;
lIIIl111lI() end;



function lll11I11IlIl1:SetGlow(l1l1lI1111Il) 
lll11I11IlIl1.Glow=l1l1lI1111Il;
local l1lllllI=lll11I11IlIl1.Window;
if l1lllllI and l1lllllI._glowGradient then 
local llllII1I=math.clamp(1 - ((0.14 * (l1l1lI1111Il or 100)) / 100),0.45,1);
l1lllllI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llllII1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lll11I11IlIl1:SetAccent(lllIIII1II,lIIl1l1111l) 
lll11I11IlIl1._accentOverride=lllIIII1II;
if not lIIl1l1111l then 
lll11I11IlIl1._accent2Override=nil;
lIIIl111lI();
return  end;

l1lIlll1();
local lIlllIIIll=lll11I11IlIl1.Theme;
local llIIllIllI=ColorSequence.new(lIlllIIIll.Accent,lIlllIIIll.Accent2);
local lI1ll1lI1l={};
for l111I1Il,lI11111I in ipairs(lll11I11IlIl1._gradients) do 
if lI11111I.Parent then 
lI11111I.Color=llIIllIllI;
table.insert(lI1ll1lI1l,lI11111I) end end;


lll11I11IlIl1._gradients=lI1ll1lI1l;
local l1Il1l1111=lll11I11IlIl1._accentThemed;
if not l1Il1l1111 then 
l1Il1l1111={};
for llII1IIl1,l1llII11 in ipairs(lll11I11IlIl1._themed) do 
if (l1llII11[3] == llI1lI1Il1ll("\231\237\229\97\12\95",216)) or (l1llII11[3] == llI1lI1Il1ll("\73\99\237\157\203\85\140",89)) then 
table.insert(l1Il1l1111,l1llII11) end end;


lll11I11IlIl1._accentThemed=l1Il1l1111 end;

for ll11IlIl11,lIlI1I111Il in ipairs(l1Il1l1111) do 
if lIlI1I111Il[1].Parent then 
lIlI1I111Il[1][lIlI1I111Il[2]]=lIlllIIIll[lIlI1I111Il[3]] end end;


local lllI1IIllI=lll11I11IlIl1.Window;
if (lllI1IIllI and lllI1IIllI.ActiveTab) and lllI1IIllI.ActiveTab._glyph then 
lllI1IIllI.ActiveTab._glyph[lllI1IIllI.ActiveTab._glyphProp]=lIlllIIIll.OnAccent end;

if (lllI1IIllI and lllI1IIllI._settingsButton) and (lllI1IIllI.ActiveTab == lllI1IIllI._settingsTab) then 
lllI1IIllI._settingsButton.TextColor3=lIlllIIIll.Accent end end;







local llllllI11111l={success=l1I1l1I1lI1(61,220,151),info=l1I1l1I1lI1(90,180,255),warning=l1I1l1I1lI1(255,181,71),error=l1I1l1I1lI1(255,92,110)};






local llIlll1lll1l={success=llI1lI1Il1ll("\212\49\174\215\235",181),error=llI1lI1Il1ll("\27",134),warning=llI1lI1Il1ll("\6",37),info=llI1lI1Il1ll("\148",45)};

function lll11I11IlIl1:Notify(l1IIlI1l1II1l) 
if type(l1IIlI1l1II1l) == llI1lI1Il1ll("\208\49\88\99\108\231",70) then 
l1IIlI1l1II1l={Content=l1IIlI1l1II1l} end;

l1IIlI1l1II1l=l1IIlI1l1II1l or {};
local l1l11I11l11lI=lll11I11IlIl1.Window;
if ((not l1l11I11l11lI) or (not l1l11I11l11lI._notifyHolder)) or ((l1l11I11l11lI.Settings and (l1l11I11l11lI.Settings.notifications == false)) and (not l1IIlI1l1II1l.Force)) then 
return  end;


local l1Il1l1l1=tostring(l1IIlI1l1II1l.Title) .. (llI1lI1Il1ll("\240",228) .. tostring(l1IIlI1l1II1l.Content));
local lllllIlI=os.clock();
if (l1l11I11l11lI._lastNotify == l1Il1l1l1) and ((lllllIlI - (l1l11I11l11lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1l11I11l11lI._lastNotify,l1l11I11l11lI._lastNotifyAt=l1Il1l1l1,lllllIlI;

local lIlII1I1lI={};
for l1llIl1I1,llIlI1I111 in ipairs(l1l11I11l11lI._notifyCards or {}) do 
if llIlI1I111.Parent then 
table.insert(lIlII1I1lI,llIlI1I111) end end;


while (# lIlII1I1lI) >= 3 do 
table.remove(lIlII1I1lI,1):Destroy() end;

l1l11I11l11lI._notifyCount=(l1l11I11l11lI._notifyCount or 0) + 1;

if (l1l11I11l11lI._phone and l1l11I11l11lI._visible) and l1l11I11l11lI._banner then 
l1l11I11l11lI:_phoneBanner(l1IIlI1l1II1l);
return  end;

local ll11l11lIl1l1=l1IIlI1l1II1l.Type or llI1lI1Il1ll("\127\28\244\18\155\165\157",100);
local ll11I1l11IIIl=((ll11l11lIl1l1 == llI1lI1Il1ll("\112\144\233\201\7\147\245",230)) and lll11I11IlIl1.Theme.Accent) or (llllllI11111l[ll11l11lIl1l1] or lll11I11IlIl1.Theme.Accent);
local lll1l1l11lIll=l1l11I11l11lI.Settings.notifyPos or llI1lI1Il1ll("\118\84\97",31);
local l1Il11I1I11II=((lll1l1l11lIll == llI1lI1Il1ll("\125\57\3\52\222",39)) and UDim2.new(0,40,0,0)) or (((lll1l1l11lIll == llI1lI1Il1ll("\154\159\10\124\26\156",137)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll11IIl1IlIll=l1l1I11I(llI1lI1Il1ll("\76\85\198\188\247\68\58\19\210\21",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1lI1Il1ll("",74),AutoButtonColor=false,LayoutOrder=l1l11I11l11lI._notifyCount,Parent=l1l11I11l11lI._notifyHolder});








table.insert(lIlII1I1lI,ll11IIl1IlIll);
l1l11I11l11lI._notifyCards=lIlII1I1lI;
local lI1II1lI11I=l1l1I11I(llI1lI1Il1ll("\240\52\116\76\115\227\81\37\188\221\241",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il11I1I11II,GroupTransparency=1,Parent=ll11IIl1IlIll});






lIll1I1l(lI1II1lI11I,llI1lI1Il1ll("\218\209\93\35\82\195\161\146\83\159\232\17\115\174\81\127",201),llI1lI1Il1ll("\239\234\46\10\195\163\80\156\248\218",176));
ll111I1III(lI1II1lI11I,14);
lI1II1I1Il1l(lI1II1lI11I);
l1I11I11l(lI1II1lI11I,12,14,10,0);
lllIl1Illl(lI1II1lI11I,9);

local lI1ll1Il1I=l1l1I11I(llI1lI1Il1ll("\165\138\176\130\76",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1II1lI11I});
local lI11llIllllII=l1l1I11I(llI1lI1Il1ll("\177\64\2\224\2",83),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11I1l11IIIl,BackgroundTransparency=0.82,Parent=lI1ll1Il1I});
ll111I1III(lI11llIllllII,14);
local lI11lIIlIlI=llIlll1lll1l[ll11l11lIl1l1] or llI1lI1Il1ll("\16\253\191\153\185",150);
if lllllllII[lI11lIIlIlI] then 
l1l1I11I(llI1lI1Il1ll("\184\192\25\114\158\97\51\0\63\196",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllllllII[lI11lIIlIlI],ImageColor3=ll11I1l11IIIl,Parent=lI11llIllllII}) else 









l1l1I11I(llI1lI1Il1ll("\233\30\83\138\211\32\193\169\132",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11lIIlIlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11I1l11IIIl,Parent=lI11llIllllII}) end;

local l1I1lI1II1=(l1IIlI1l1II1l.Content ~= nil) and (l1IIlI1l1II1l.Content ~= llI1lI1Il1ll("",192));
local lllIl1IlI11Il=l1l1I11I(llI1lI1Il1ll("\20\25\32\26\74",111),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1lI1II1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1ll1Il1I});






lllIl1Illl(lllIl1IlI11Il,2);
lllI11III({Parent=lllIl1IlI11Il,Text=l1IIlI1l1II1l.Title or (l1l11I11l11lI.Name or llI1lI1Il1ll("\19\20\222\133\65\19\225\28",64)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1lI1II1 then 
lllI11III({Parent=lllIl1IlI11Il,Text=l1IIlI1l1II1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1lI1Il1ll("\15\76\197\21\75\126\74",52),Order=2}) end;











local lI1IllIII11Il=l1l1I11I(llI1lI1Il1ll("\234\187\86\188\251",196),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1II1lI11I});
local lII1III1I1Il=l1l1I11I(llI1lI1Il1ll("\42\123\150\124\59",4),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11I1l11IIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IllIII11Il});








local ll1II1IIl1I=false;
local function llI11111I1I() 
if ll1II1IIl1I or (not ll11IIl1IlIll.Parent) then 
return  end;

ll1II1IIl1I=true;
l111IIl1(lI1II1lI11I,l11llIlIl,{Position=l1Il11I1I11II,GroupTransparency=1});
task.delay(0.3,function() 
ll11IIl1IlIll:Destroy() end) end;


ll11IIl1IlIll.MouseButton1Click:Connect(llI11111I1I);

l111IIl1(lI1II1lI11I,l11llIlIl,{Position=UDim2.new(),GroupTransparency=0});
local lIl11II1=l1IIlI1l1II1l.Duration or 3.5;
l111IIl1(lII1III1I1Il,TweenInfo.new(lIl11II1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl11II1,llI11111I1I) end;






local lIlllI1l11I={};
lIlllI1l11I.__index=lIlllI1l11I;
local llIlllI1={};
llIlllI1.__index=llIlllI1;
local lIIllI1I1={};
lIIllI1I1.__index=lIIllI1I1;



lll11I11IlIl1.IsTouch=lll11I11IlIl1.IsMobile;

function lll11I11IlIl1:CreateWindow(lIll1lll) 
lIll1lll=lIll1lll or {};


if (type(lIll1lll.Whitelist) == llI1lI1Il1ll("\199\52\120\86\119",86)) and ((# lIll1lll.Whitelist) > 0) then 
local lll11IlI1ll=false;
for lIl1lIll,l1lIIIIl in ipairs(lIll1lll.Whitelist) do 
if l1lIIIIl == ll11111Ill.UserId then 
lll11IlI1ll=true end end;


if not lll11IlI1ll then 
error(llI1lI1Il1ll("\104\155\245\217\230\101\228\185\54\117\33\75\177\252\35\29\193\48\67\102\102\160\143\212\3\200\227\198\31\100\180\200\125",214),0) end end;




local lIl11l1l=(getgenv and getgenv()) or _G;
if lIl11l1l.Nocturne_Unload then 
pcall(lIl11l1l.Nocturne_Unload) end;

lIl11l1l.Nocturne_Unload=function() 
lll11I11IlIl1:Unload() end;


if lIll1lll.Theme and lll11I11IlIl1.Themes[lIll1lll.Theme] then 
lll11I11IlIl1.ThemeName=lIll1lll.Theme;
l1lIlll1() end;


local l11IlIl1ll=setmetatable({},lIlllI1l11I);
lll11I11IlIl1.Window=l11IlIl1ll;
l11IlIl1ll.Name=lIll1lll.Name or llI1lI1Il1ll("\125\7\34\235\44\103\190\216",110);
l11IlIl1ll.Tag=lIll1lll.Tag or llI1lI1Il1ll("\135\64\202\59\198\188\137\228\0\113\32\209\190",115);
l11IlIl1ll.ConfigFolder=lll11I11IlIl1.Folder .. (llI1lI1Il1ll("\48",23) .. (lIll1lll.ConfigFolder or llI1lI1Il1ll("\164\195\17\99\158\95\33\3\54",2)));

l11IlIl1ll._only=((type(lIll1lll.OnlyTabs) == llI1lI1Il1ll("\182\122\83\139\218",255)) and lIll1lll.OnlyTabs) or nil;
l11IlIl1ll.ToggleKey=lIll1lll.ToggleKey or Enum.KeyCode.RightShift;
l11IlIl1ll.Tabs={};
l11IlIl1ll._index={};
l11IlIl1ll._allSections={};
l11IlIl1ll._visible=false;
l11IlIl1ll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1lI1Il1ll("\67\21\34\8",7),streamer=false,notifyPos=llI1lI1Il1ll("\165\194\8",2)};

local lIlIl1II111l=lIlIl11I();
local l1l1l111l1l=math.min(lIll1lll.Width or 640,lIlIl1II111l.X - 24);
local l1IIlIII=math.min(lIll1lll.Height or 370,lIlIl1II111l.Y - 20);
local lIlllIIlI=l1l1l111l1l < 560;
local l1I1Il1l;
l11IlIl1ll._railOnly=lIlllIIlI;

local lll11l11l=l1l1I11I(llI1lI1Il1ll("\80\134\248\207\7\142\193\178\42",230),{Name=lIlIll1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll11l11l) end end);


lll11l11l.Parent=lI1l1IIl();
l11IlIl1ll.Gui=lll11l11l;
lll11I11IlIl1.Gui=lll11l11l;


local llIll11111l=l1l1I11I(llI1lI1Il1ll("\129\122\95\145\222\57\108\167\80\53\100",255),{Name=llI1lI1Il1ll("\84\140\228\206\13\151",230),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1l111l1l,0,l1IIlIII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11IlIl1ll.Settings.opacity,Parent=lll11l11l});









lIll1I1l(llIll11111l,llI1lI1Il1ll("\128\122\82\140\216\56\68\160\81\36\87\67\214\163\195\6",255),llI1lI1Il1ll("\96\37\106\214\189\129\166\122\201\6",203));
ll111I1III(llIll11111l,16);
l11IlIl1ll._mainStroke=lI1II1I1Il1l(llIll11111l);
l11IlIl1ll.Main=llIll11111l;

local lIl111111l111=l1l1I11I(llI1lI1Il1ll("\172\10\111\34\158",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIll11111l});






ll111I1III(lIl111111l111,16);
l1l1I11I(llI1lI1Il1ll("\182\76\45\56\35\164\207\130\13\12",6),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl111111l111});








l11IlIl1ll._sheen=lIl111111l111;
l11IlIl1ll._scale=l1l1I11I(llI1lI1Il1ll("\168\146\78\50\245\109\138",224),{Parent=llIll11111l});


local l1lIIIIlII1=l1l1I11I(llI1lI1Il1ll("\188\209\70\209\240",108),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIll11111l});






local lll1lllllIlI=lllllllI11l(l1lIIIIlII1,90);
lll1lllllIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11IlIl1ll._glowGradient=lll1lllllIlI;



l1I1Il1l=(lIlllIIlI and 64) or 152;
local lIIlIl1I1ll=l1l1I11I(llI1lI1Il1ll("\203\57\122\195\170",177),{Size=UDim2.new(0,l1I1Il1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIll11111l});






lIll1I1l(lIIlIl1I1ll,llI1lI1Il1ll("\149\88\136\255\199\234\121\229\179\45\101\80\121\172\225\101",213),llI1lI1Il1ll("\95\0\243\20\156\183\156",100));
ll111I1III(lIIlIl1I1ll,16);
lIll1I1l(l1l1I11I(llI1lI1Il1ll("\84\89\96\218\138",47),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIlIl1I1ll}),llI1lI1Il1ll("\145\84\89\113\85\194\153\194\93\44\34\208\21\90\130\174",54),llI1lI1Il1ll("\128\65\72\117\89\213",54));

for lllII1l1ll1l,l11I1llIl1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIll1l1lll1=l1l1I11I(llI1lI1Il1ll("\219\41\106\179\218",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11I1llIl1ll[3]),Position=UDim2.new(0,l11I1llIl1ll[1] + 40,1,(- 60) - (lllII1l1ll1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIl1I1ll});








local lIllI1lllIII=lllllllI11l(lIll1l1lll1,0);
lIllI1lllIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1llIl1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIllIIIl1=l1l1I11I(llI1lI1Il1ll("\39\79\169\200\46",146),{Size=UDim2.new(1,0,0,(lIlllIIlI and 64) or 78),BackgroundTransparency=1,Parent=lIIlIl1I1ll});
local lII11l1I1l=l1l1I11I(llI1lI1Il1ll("\161\80\50\208\50",67),{Size=UDim2.new(0,36,0,36),Position=(lIlllIIlI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIllIIIl1});






ll111I1III(lII11l1I1l,10);
lllllllI11l(lII11l1I1l,45);
lllI11III({Parent=lII11l1I1l,Text=lIll1lll.Logo or string.sub(l11IlIl1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lI1Il1ll("\88\151\106\55\3\61\184\164",21)}).Rotation=6;








local l1l1lIll1I=l1l1I11I(llI1lI1Il1ll("\74\27\246\28\155",100),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlllIIlI,Parent=lIllIIIl1});






local l1IIII1l11l1=lllI11III({Parent=l1l1lIll1I,Text=string.upper(l11IlIl1ll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IIII1l11l1.TextScaled=true;
l1l1I11I(llI1lI1Il1ll("\223\186\35\105\93\119\230\128\70\60\196\14\96\85\106\30\123\42\169\232",28),{MaxTextSize=15,Parent=l1IIII1l11l1});
lllI11III({Parent=l1l1lIll1I,Text=l11IlIl1ll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1lI1Il1ll("\83\72\98\210\129\78",47)});
lI11lllIll11I(lIllIIIl1,llIll11111l,function() 
l11IlIl1ll:_clampToScreen() end);


local l1IllI1lII=(lIlllIIlI and 0) or 46;
local l1II1lIII=l1l1I11I(llI1lI1Il1ll("\164\81\17\226\11\100\69\138\5\66\59\156\247\214",83),{Size=UDim2.new(1,- 1,1,- ((lIllIIIl1.Size.Y.Offset + l1IllI1lII) + 6)),Position=UDim2.new(0,0,0,lIllIIIl1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIl1I1ll});









lllIl1Illl(l1II1lIII,5);
l1I11I11l(l1II1lIII,10,10,4,8);
l11IlIl1ll._tabList=l1II1lIII;


if not lIlllIIlI then 
local lll1I1Il11lI=l1l1I11I(llI1lI1Il1ll("\148\153\160\154\202",239),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIlIl1I1ll});




lIll1I1l(lll1I1Il11lI,llI1lI1Il1ll("\65\132\233\193\5\146\233\178\45\124\114\96\165\138\82\126",230),llI1lI1Il1ll("\197\135\100\148\10",228));
ll111I1III(lll1I1Il11lI,10);
lI1II1I1Il1l(lll1I1Il11lI);
local llIl1lIllI1l=l1l1I11I(llI1lI1Il1ll("\60\81\198\81\112",236),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I1Il11lI});
ll111I1III(llIl1lIllI1l,4);
lllllllI11l(llIl1lIllI1l);
l11IlIl1ll._statusText=lllI11III({Parent=lll1I1Il11lI,Text=llI1lI1Il1ll("\65\144\27\62\11\222",246),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lI1Il1ll("\108\53\118\120\223\180\197",55),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI11llll11=l1l1I11I(llI1lI1Il1ll("\107\43\87\98\64",253),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1I1Il11lI});
ll111I1III(llI11llll11,4);
lllllllI11l(llI11llll11) end;



local lll11I1lI=l1l1I11I(llI1lI1Il1ll("\97\187\90\41\117",37),{Size=UDim2.new(1,- l1I1Il1l,0,56),Position=UDim2.new(0,l1I1Il1l,0,0),BackgroundTransparency=1,Parent=llIll11111l});
local l11I1I11Il1l=l1l1I11I(llI1lI1Il1ll("\218\139\134\108\11",244),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll11I1lI});




lIll1I1l(l11I1I11Il1l,llI1lI1Il1ll("\113\41\2\212\30\71\159\232\45\193\137\133\206\79\52\52",110),llI1lI1Il1ll("\59\90\10\136\254",155));
ll111I1III(l11I1I11Il1l,19);
lI1II1I1Il1l(l11I1I11Il1l);
lI1lIllI(l11I1I11Il1l,llI1lI1Il1ll("\89\118\246\158\166\139",188),14,llI1lI1Il1ll("\85\91\132\48\103\51\139",120)).Position=UDim2.new(0,14,0.5,- 10);
local l1ll1l1II1=l1l1I11I(llI1lI1Il1ll("\105\158\211\10\93\174\91",1),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1lI1Il1ll("",246),PlaceholderText=llI1lI1Il1ll("\169\45\95\13\136\232",154),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11I1I11Il1l});











lIll1I1l(l1ll1l1II1,llI1lI1Il1ll("\167\237\217\139\122\26\220\178\113\214",174),llI1lI1Il1ll("\3\247\123\153",243));
lIll1I1l(l1ll1l1II1,llI1lI1Il1ll("\199\62\34\206\34\64\99\104\230\129\219\158\213\255\198\29\52",51),llI1lI1Il1ll("\151\93\42\122\239",186));
l11IlIl1ll._search=l1ll1l1II1;
l11IlIl1ll._searchBox=l11I1I11Il1l;

local function l1I1lIl1II1I1(ll1l1l1ll1l11,l11IlIl11lI1l,lllIlIl1IlIl,lI11II1II1Il1) 
local l1llIl1lI11I1=l1l1I11I(llI1lI1Il1ll("\70\78\121\195\173\79\47\241\0\126",47),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11IlIl11lI1l,0.5,- 18),BackgroundTransparency=1,Text=ll1l1l1ll1l11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll11I1lI});









lIll1I1l(l1llIl1lI11I1,llI1lI1Il1ll("\84\95\117\255\117\41\160\209\211\255\30\126\184\174\93\234",104),llI1lI1Il1ll("\236\181\230\202\91\47\84\253\189\157\164\133",183));
lIll1I1l(l1llIl1lI11I1,llI1lI1Il1ll("\147\76\163\208\243\231\106\15\95\106",197),llI1lI1Il1ll("\49\14\51\211\186\146\255",95));
ll111I1III(l1llIl1lI11I1,10);
l1llIl1lI11I1.MouseEnter:Connect(function() 
l111IIl1(l1llIl1lI11I1,l1IIllII,{BackgroundTransparency=0}) end);

l1llIl1lI11I1.MouseLeave:Connect(function() 
l111IIl1(l1llIl1lI11I1,l1IIllII,{BackgroundTransparency=1}) end);

l1llIl1lI11I1.MouseButton1Click:Connect(lllIlIl1IlIl);
l1llIl1lI11I1.Name=lI11II1II1Il1;
return l1llIl1lI11I1 end;

l1I1lIl1II1I1(llI1lI1Il1ll("\97\229\153",102),- 88,function() 
l11IlIl1ll:SetVisible(false) end,llI1lI1Il1ll("\79\50\31\206\146\99\17\240",63));

l1I1lIl1II1I1(llI1lI1Il1ll("\158\94",141),- 46,function() 
l11IlIl1ll:Confirm(llI1lI1Il1ll("\54\46\18\227\189\117\2\69\251\152\161\220\13\105\40\218",79),llI1lI1Il1ll("\126\102\229\130\182\195\112\63\249\139\158\33\8\35\31\184\207\145\2\92\58\21\195\217\109\7\243\81\140\179\131\19\124\22\132\172\209\235\80\73\209\188\105\148\160",188),llI1lI1Il1ll("\222\141\237\171\57\79\64",250),function() 
lll11I11IlIl1:Unload() end) end,llI1lI1Il1ll("\150\177\234\121\24\44\32",59));



lI11lllIll11I(lll11I1lI,llIll11111l,function() 
l11IlIl1ll:_clampToScreen() end);



local l11lIl1Il1Il=l1l1I11I(llI1lI1Il1ll("\172\10\111\34\158",138),{Size=UDim2.new(1,- l1I1Il1l,1,- 56),Position=UDim2.new(0,l1I1Il1l,0,56),BackgroundTransparency=1,Parent=llIll11111l});





l11IlIl1ll._content=l11lIl1Il1Il;
l11IlIl1ll._pageTitle=lllI11III({Parent=l11lIl1Il1Il,Text=llI1lI1Il1ll("",34),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11IlIl1ll._pageHint=lllI11III({Parent=l11lIl1Il1Il,Text=llI1lI1Il1ll("",43),TextSize=11,Font=Enum.Font.Gotham,Color=llI1lI1Il1ll("\94\204\180\187\160\139\215",221),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IIllll11Il=l1l1I11I(llI1lI1Il1ll("\217\144\5\99\73\111\220\135\91\31\245\0\99\67",28),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lIl1Il1Il});










lIll1I1l(l1IIllll11Il,llI1lI1Il1ll("\149\141\212\75\46\103\253\181\159\130\96\192\3\116\188\70\58\17\36\231",184),llI1lI1Il1ll("\8\228\149",227));
lllIl1Illl(l1IIllll11Il,6);
l1I11I11l(l1IIllll11Il,12,14,4,14);
l11IlIl1ll._results=l1IIllll11Il;

l1ll1l1II1:GetPropertyChangedSignal(llI1lI1Il1ll("\19\204\35\80",69)):Connect(function() 
l11IlIl1ll:_runSearch(l1ll1l1II1.Text) end);



local llIlI1l1II=l1l1I11I(llI1lI1Il1ll("\243\44\195\176\210\221\82\52\98\215",165),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1lI1Il1ll("\190\174\5",52),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIll11111l});









lIll1I1l(llIlI1l1II,llI1lI1Il1ll("\198\113\33\185\233\236\245\48\101\225",123),llI1lI1Il1ll("\247\150\19\25\49",44));
do 
local lll1l1lll,ll1I11111l1lI,lIIIIIlIl1;
llIlI1l1II.InputBegan:Connect(function(llIIllII1I1I1) 
if l1llIlIlI1(llIIllII1I1I1) then 
lll1l1lll,ll1I11111l1lI,lIIIIIlIl1=true,llIIllII1I1I1.Position,llIll11111l.AbsoluteSize / l11IlIl1ll._scale.Scale end end);


lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(l1l1Il11lII) 
if l1llIlIlI1(l1l1Il11lII) and lll1l1lll then 
lll1l1lll=false;
l11IlIl1ll:_clampToScreen() end end));


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(llI1Il1I1Ill1) 
if lll1l1lll and l1I11IIlI1I(llI1Il1I1Ill1) then 
local ll1l11Il11l1l=lIlIl11I();
local l11IIll1I1I1=llI1Il1I1Ill1.Position - ll1I11111l1lI;
local l1I1ll1ll111=math.clamp(lIIIIIlIl1.X + (l11IIll1I1I1.X * 2),420,ll1l11Il11l1l.X - 8);
local lIII11ll=math.clamp(lIIIIIlIl1.Y + (l11IIll1I1I1.Y * 2),280,ll1l11Il11l1l.Y - 8);
llIll11111l.Size=UDim2.new(0,l1I1ll1ll111,0,lIII11ll) end end)) end;





do 
local lIll1Il1=l1lI1Ill and lll11I11IlIl1:ReadJSON(l11IlIl1ll.ConfigFolder .. llI1lI1Il1ll("\199\193\91\44\106\242\191\129\168\37\49\29\96\159",185));
local lI1lIII1lIIl1=((type(lIll1Il1) == llI1lI1Il1ll("\28\65\204\180\224",57)) and (type(lIll1Il1.flags) == llI1lI1Il1ll("\89\106\175\141\65",48))) and (lIll1Il1.flags.ui_phoneLayout == true);
if (lIll1lll.Phone ~= false) and lI1lIII1lIIl1 then 
l11IlIl1ll:_buildPhone({lll11I1lI,lIIlIl1I1ll,l1lIIIIlII1,lIl111111l111,llIlI1l1II}) end end;




local ll11lI1III1=l1l1I11I(llI1lI1Il1ll("\238\109\6\75\233\181\109\67\142\211",218),{Name=llI1lI1Il1ll("\254\157\93\59\249\24\102\86\117\6",66),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1lI1Il1ll("",57),AutoButtonColor=false,Visible=false,Parent=lll11l11l});









lIll1I1l(ll11lI1III1,llI1lI1Il1ll("\67\60\11\110\140\111\13\7\36\188\237\128\119\31\59\84",242),llI1lI1Il1ll("\67\60\11\110\140\111\13\7\36\188",242));
ll111I1III(ll11lI1III1,16);
local lIl11ll1lIl1=l1l1I11I(llI1lI1Il1ll("\56\2\222\85\150\254\20\204",112),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll11lI1III1});
lllllllI11l(lIl11ll1lIl1,45);
local lIlIlIlII=lllI11III({Parent=ll11lI1III1,Text=lIll1lll.Logo or string.sub(l11IlIl1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlIlIlII.TextColor3=Color3.new(1,1,1);
lllllllI11l(lIlIlIlII,45);
local lll111ll1lI11=l1l1I11I(llI1lI1Il1ll("\23\210\226\4\94\166\206",127),{Parent=ll11lI1III1});
lI11lllIll11I(ll11lI1III1,ll11lI1III1,function(lIllI11I111) 
if not lIllI11I111 then 
l1lI11llI1(lll111ll1lI11);
l11IlIl1ll:SetVisible(true);
return  end;

l11IlIl1ll:_snapFloat() end);

l11IlIl1ll._float=ll11lI1III1;
l11IlIl1ll._floatText=lIlIlIlII;
if l11IlIl1ll._phone then 

l11IlIl1ll._edgeTab=true;
ll11lI1III1.Size=UDim2.new(0,40,0,56);
ll11lI1III1.BackgroundTransparency=1;
lIl11ll1lIl1.Enabled=false;
local lIlll11Il11ll=ll11lI1III1:FindFirstChildOfClass(llI1lI1Il1ll("\200\242\62\94\134\207\42\203",128));
if lIlll11Il11ll then 
lIlll11Il11ll.CornerRadius=UDim.new(0,12) end;

local lIlIlI11I=l1l1I11I(llI1lI1Il1ll("\192\220\7\137\231",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll11lI1III1});
l1l1I11I(llI1lI1Il1ll("\191\49\77\32\137\254\204\245",138),{CornerRadius=UDim.new(0,12),Parent=lIlIlI11I});
l1l1I11I(llI1lI1Il1ll("\173\153\25\90\116\245\135\162\179\111",169),{Color=ColorSequence.new(l1I1l1I1lI1(70,71,80),l1I1l1I1lI1(46,48,80)),Rotation=90,Parent=lIlIlI11I});
for llI11IlI,lIIll11lI1l1I in ipairs(lIlIlIlII:GetChildren()) do 
if lIIll11lI1l1I:IsA(llI1lI1Il1ll("\146\96\156\214\209\236\111\5\67\45",197)) then 
lIIll11lI1l1I.Enabled=false end end;


lIlIlIlII.Text=llI1lI1Il1ll("\111\203\162",177);
lIlIlIlII.Font=Enum.Font.GothamBold;
lIlIlIlII.TextSize=28;
lIlIlIlII.TextColor3=l1I1l1I1lI1(206,206,230);
lIlIlIlII.Size=UDim2.new(0,26,1,0) end;


local llII1Il11l1l=l1l1I11I(llI1lI1Il1ll("\139\153\76\44\225",208),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll11lI1III1});








ll111I1III(llII1Il11l1l,10);
lllllllI11l(llII1Il11l1l,45);
l11IlIl1ll._floatBadge=llII1Il11l1l;
l11IlIl1ll._floatBadgeText=lllI11III({Parent=llII1Il11l1l,Text=llI1lI1Il1ll("",164),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lI1Il1ll("\208\142\181\175\57\73\127\225",151),ZIndex=4});


local llI11II11=l1l1I11I(llI1lI1Il1ll("\171\107\23\34\0",61),{Size=UDim2.new(0,math.min(300,lIlIl1II111l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll11l11l});




lllIl1Illl(llI11II11,8);
l11IlIl1ll._notifyHolder=llI11II11;
l11IlIl1ll:SetNotifyPosition(l11IlIl1ll.Settings.notifyPos);


lIIIl1lI1(lIll1lI11.InputBegan:Connect(function(lIl1IIlI11,l11lIlI1) 
if l11lIlI1 or lIll1lI11:GetFocusedTextBox() then 
return  end;

if lIl1IIlI11.KeyCode == l11IlIl1ll.ToggleKey then 
l11IlIl1ll:SetVisible(not l11IlIl1ll._visible) end end));




if lIll1lll.Splash ~= false then 
l11IlIl1ll:_splash(lIll1lll.SplashText or llI1lI1Il1ll("\173\210\41\65\162\83\37\50\76\221\175\251\78\34\12\52",18)) else 

l11IlIl1ll:SetVisible(true) end;


return l11IlIl1ll end;


function lIlllI1l11I:_splash(lllllIIIll) 
local lllI11lI=Color3.new(1,1,1);
local ll11IlIllI=l1l1I11I(llI1lI1Il1ll("\146\236\54\67\186\62\117\112\85\253\142",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIll1I1l(ll11IlIllI,llI1lI1Il1ll("\111\106\174\138\67\35\208\28\120\90\85\251\126\52\189\151",48),llI1lI1Il1ll("\209\20\153\177\149\2\89\2\157\236",118));
ll111I1III(ll11IlIllI,20);
lI1II1I1Il1l(ll11IlIllI);
local l11IlI1IIl=l1l1I11I(llI1lI1Il1ll("\39\125\42\142\235\207\156",155),{Scale=0.9,Parent=ll11IlIllI});


local l1I11llI1=l1l1I11I(llI1lI1Il1ll("\201\130\165\145\47",135),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lllI11lI,BorderSizePixel=0,Parent=ll11IlIllI});
local ll1Ill1ll1I=lllllllI11l(l1I11llI1,90);
ll1Ill1ll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11l1l1Il11lI=l1l1I11I(llI1lI1Il1ll("\180\185\128\122\42",207),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll11IlIllI});
local lll1lIlI11lI=l1l1I11I(llI1lI1Il1ll("\180\198\152\0\111",27),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11l1l1Il11lI});
ll111I1III(lll1lIlI11lI,20);
local l11IlIIl1l=l1l1I11I(llI1lI1Il1ll("\248\34\104\186\221\62\216\217",145),{Thickness=2.5,Color=lllI11lI,Parent=lll1lIlI11lI});
local lIIIlI1l111I=l1l1I11I(llI1lI1Il1ll("\198\60\189\168\147\20\95\18\157\252",118),{Color=ColorSequence.new(lll11I11IlIl1.Theme.Accent,lll11I11IlIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11IlIIl1l});




local lI1l11lIII=l1l1I11I(llI1lI1Il1ll("\59\201\138\83\58",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllI11lI,Parent=l11l1l1Il11lI});
ll111I1III(lI1l11lIII,14);
lllllllI11l(lI1l11lIII,45);
lllI11III({Parent=lI1l11lIII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lI1Il1ll("\115\55\198\2\109\67\112\24",84)});

lllI11III({Parent=ll11IlIllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllI11III({Parent=ll11IlIllI,Text=lllllIIIll,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\97\1\91\249\175\155\77",219),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1llIll1lI=lllI11III({Parent=ll11IlIllI,Text=llI1lI1Il1ll("\204\148\149\190\46\69\127\242",151),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lI1Il1ll("\5\11\52\128\183\227\123",40),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIllI1II=lllI11III({Parent=ll11IlIllI,Text=llI1lI1Il1ll("\51\192",230),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lI1Il1ll("\187\192\68\217\251\199",108),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1Illl11=l1l1I11I(llI1lI1Il1ll("\11\249\186\131\234",113),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll11IlIllI});
lIll1I1l(l1Illl11,llI1lI1Il1ll("\191\8\101\52\18\209\156\67\9\237\56\107\188\135\20\51",45),llI1lI1Il1ll("\45\98\47",139));
ll111I1III(l1Illl11,3);
local llll1ll11l=l1l1I11I(llI1lI1Il1ll("\231\143\105\8\238",82),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI11lI,Parent=l1Illl11});
ll111I1III(llll1ll11l,3);
lllllllI11l(llll1ll11l);
lllI11III({Parent=ll11IlIllI,Text=llI1lI1Il1ll("\108",122) .. lll11I11IlIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lI1Il1ll("\39\141\250\170\31",10),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1llIll1lI;

l111IIl1(ll11IlIllI,l11llIlIl,{GroupTransparency=0});
l111IIl1(l11IlI1IIl,l1111lIIlI1,{Scale=1});
local l1lIIlIl1I1ll=1.6;
local ll1lIl1lll={llI1lI1Il1ll("\58\49\23\144\219\149\8\36\41\19\216\156\81",8),llI1lI1Il1ll("\200\134\30\96\65\106\219\142\28\45\230\3\125",28),llI1lI1Il1ll("\157\226\57\81\178\35\85\34\92\237\159\203\94\50\252\196",34),llI1lI1Il1ll("\207\108\21\11\58\241\186\120\224\73\226\139\133\186\102\83\8\237\130\166\139\116\48",77),llI1lI1Il1ll("\36\59\23\144\203",8)};
local llII1lIlll1=os.clock();
local ll11II111llll=lIIIl1lI1(lIlllII1l.RenderStepped:Connect(function(l11II111I) 
lIIIlI1l111I.Rotation=(lIIIlI1l111I.Rotation + (l11II111I * 220)) % 360;
local lllIIII1I1l=math.clamp((os.clock() - llII1lIlll1) / l1lIIlIl1I1ll,0,1);
local lIlIIlI1I1Ill=1 - ((1 - lllIIII1I1l) ^ 2);
llll1ll11l.Size=UDim2.new(lIlIIlI1I1Ill,0,1,0);
lIllI1II.Text=math.floor(lIlIIlI1I1Ill * 100) .. llI1lI1Il1ll("\72",81);
if not self._statusSet then 
l1llIll1lI.Text=ll1lIl1lll[math.min(# ll1lIl1lll,math.floor(lllIIII1I1l * ((# ll1lIl1lll) - 1)) + 1)] end end));


task.delay(l1lIIlIl1I1ll + 0.1,function() 
ll11II111llll:Disconnect();
l1llIll1lI.Text,lIllI1II.Text=llI1lI1Il1ll("\129\205\224\251\32",142),llI1lI1Il1ll("\235\24\110\58",186);
llll1ll11l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l111IIl1(ll11IlIllI,l1IIllII,{GroupTransparency=1});
l111IIl1(l11IlI1IIl,l1IIllII,{Scale=1.05});
task.wait(0.18);
ll11IlIllI:Destroy();
self._splashStatus=nil;
if lll11I11IlIl1.Window == self then 
self:SetVisible(true) end end) end;




function lIlllI1l11I:SetStatus(lIllll1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIllll1I end;

if self._statusText then 
self._statusText.Text=lIllll1I end end;



function lIlllI1l11I:SetVisible(lI11lII1) 
self._visible=lI11lII1;
if not lI11lII1 then 
self:ClosePanel() end;

if lI11lII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l111IIl1(self.Main,l11llIlIl,{GroupTransparency=0});
l111IIl1(self._scale,l1111lIIlI1,{Scale=self.Settings.scale}) else 

l111IIl1(self.Main,l1IIllII,{GroupTransparency=1});
l111IIl1(self._scale,l1IIllII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlllI1l11I:_snapFloat(lIlIIlI11Il) 
local l1l1ll11=self._float;
local lIlI1llll1l11=lIlIl11I();

local lIIlIIl111I=(l1l1ll11.Position.X.Scale * lIlI1llll1l11.X) + l1l1ll11.Position.X.Offset;
local lll1ll1lI=(l1l1ll11.Position.Y.Scale * lIlI1llll1l11.Y) + l1l1ll11.Position.Y.Offset;
local lIllI1l1,l1l1l1lII1lII=l1l1ll11.Size.X.Offset,l1l1ll11.Size.Y.Offset;
if self._edgeTab then 

local l11I1IIl11l1,l11lI1lIII=lIIlIIl111I + (lIllI1l1 / 2),lll1ll1lI + (l1l1l1lII1lII / 2);
local lIIlIIIl=self.Settings.buttonSide;
local lll11Il1ll=(((lIIlIIIl == llI1lI1Il1ll("\49\222\141\74",65)) or (lIIlIIIl == llI1lI1Il1ll("\0\2\38\31\91",111))) or (lIIlIIIl == llI1lI1Il1ll("\199\135\177",206))) or (lIIlIIIl == llI1lI1Il1ll("\208\123\45\185\197\238",123));
if (not lIlIIlI11Il) or (not lll11Il1ll) then 
local l11I11I1II,lIIII11IlI,l1IlIlllll1,ll11l1l1l=l11I1IIl11l1,lIlI1llll1l11.X - l11I1IIl11l1,l11lI1lIII,lIlI1llll1l11.Y - l11lI1lIII;
local llI11Il1=math.min(l11I11I1II,lIIII11IlI,l1IlIlllll1,ll11l1l1l);
lIIlIIIl=((llI11Il1 == l11I11I1II) and llI1lI1Il1ll("\47\29\55\27",62)) or (((llI11Il1 == lIIII11IlI) and llI1lI1Il1ll("\168\202\64\212\225",108)) or (((llI11Il1 == l1IlIlllll1) and llI1lI1Il1ll("\119\215\225",126)) or llI1lI1Il1ll("\95\230\146\139\186\110",205)));
self.Settings.buttonSide=lIIlIIIl end;

local l11lIl1lll1I=(lIIlIIIl == llI1lI1Il1ll("\128\204\49\197",164)) or (lIIlIIIl == llI1lI1Il1ll("\173\233\51\4\142",247));
local lllI1I1I1I1II,l1IIII1lI11=(l11lIl1lll1I and 40) or 56,(l11lIl1lll1I and 56) or 40;
local lIII1III,l1I1lllIIII;
if lIIlIIIl == llI1lI1Il1ll("\209\222\27\69",128) then 
lIII1III,l1I1lllIIII=- (lllI1I1I1I1II - 26),math.clamp(l11lI1lIII - (l1IIII1lI11 / 2),12,(lIlI1llll1l11.Y - l1IIII1lI11) - 12) elseif lIIlIIIl == llI1lI1Il1ll("\24\177\201\135\111",42) then 

lIII1III,l1I1lllIIII=lIlI1llll1l11.X - 26,math.clamp(l11lI1lIII - (l1IIII1lI11 / 2),12,(lIlI1llll1l11.Y - l1IIII1lI11) - 12) elseif lIIlIIIl == llI1lI1Il1ll("\206\135\238",250) then 

lIII1III,l1I1lllIIII=math.clamp(l11I1IIl11l1 - (lllI1I1I1I1II / 2),12,(lIlI1llll1l11.X - lllI1I1I1I1II) - 12),- (l1IIII1lI11 - 26) else 

lIII1III,l1I1lllIIII=math.clamp(l11I1IIl11l1 - (lllI1I1I1I1II / 2),12,(lIlI1llll1l11.X - lllI1I1I1I1II) - 12),lIlI1llll1l11.Y - 26 end;

local lII1lIIl=self._floatText;
if l11lIl1lll1I then 
lII1lIIl.Text=((lIIlIIIl == llI1lI1Il1ll("\147\197\210\248",215)) and llI1lI1Il1ll("\65\184\171",254)) or llI1lI1Il1ll("\40\51\142",92);
lII1lIIl.Rotation=0;
lII1lIIl.Size=UDim2.new(0,26,1,0);
lII1lIIl.Position=((lIIlIIIl == llI1lI1Il1ll("\177\94\13\202",193)) and UDim2.new(0,lllI1I1I1I1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII1lIIl.Text=llI1lI1Il1ll("\193\56\40",126);
lII1lIIl.Rotation=((lIIlIIIl == llI1lI1Il1ll("\188\207\94",185)) and (- 90)) or 90;
lII1lIIl.Size=UDim2.new(1,0,0,26);
lII1lIIl.Position=((lIIlIIIl == llI1lI1Il1ll("\215\10\122",102)) and UDim2.new(0,0,0,l1IIII1lI11 - 26)) or UDim2.new(0,0,0,0) end;

l111IIl1(l1l1ll11,(lIlIIlI11Il and l1l11ll1I111) or l1111lIIlI1,{Position=UDim2.new(0,lIII1III,0,l1I1lllIIII),Size=UDim2.new(0,lllI1I1I1I1II,0,l1IIII1lI11)});
return  end;

local l1III1l11IIl=math.clamp(lll1ll1lI,12,lIlI1llll1l11.Y - (l1l1l1lII1lII + 12));
local lI1II111ll1I=self.Settings.buttonSide;
if not lIlIIlI11Il then 
lI1II111ll1I=(((lIIlIIl111I + (lIllI1l1 / 2)) < (lIlI1llll1l11.X / 2)) and llI1lI1Il1ll("\148\149\24\124",137)) or llI1lI1Il1ll("\136\234\96\52\1",76);
self.Settings.buttonSide=lI1II111ll1I end;

local llI1IllI11l1l=((lI1II111ll1I == llI1lI1Il1ll("\112\60\225\21",84)) and 16) or (lIlI1llll1l11.X - (lIllI1l1 + 16));
l111IIl1(l1l1ll11,(lIlIIlI11Il and l1l11ll1I111) or l1111lIIlI1,{Position=UDim2.new(0,llI1IllI11l1l,0,l1III1l11IIl)}) end;


function lIlllI1l11I:_applyBlur() 
local lIl1Ill1=workspace.CurrentCamera;
if not lIl1Ill1 then 
return  end;

local l1111IIlI=(self.Settings.blur and self._visible) and (lll11I11IlIl1.Window == self);
if l1111IIlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1l1I11I(llI1lI1Il1ll("\191\183\104\35\209\103\137\124\5\58",224),{Name=llI1lI1Il1ll("\28\59\122\249\159\177\183\122\21\254\118\159",187),Size=0,Parent=lIl1Ill1}) end;

l111IIl1(self._blur,l11llIlIl,{Size=14}) elseif self._blur then 

local lIlI111IIl1l=self._blur;
self._blur=nil;
l111IIl1(lIlI111IIl1l,l1IIllII,{Size=0});
task.delay(0.2,function() 
lIlI111IIl1l:Destroy() end) end end;




function lIlllI1l11I:SetOpacity(ll1llI1l1) 
self.Settings.opacity=ll1llI1l1;
self:_applyGlass() end;



function lIlllI1l11I:_clampToScreen() 
local lIll11IIllI1=self.Main;
local l1llI111=lIlIl11I();
local l1IIlIl1I1l1=lIll11IIllI1.AbsoluteSize;
local lIIl11I1l1=l1IIlIl1I1l1 / 2;

local l1lIIlIIII=lIll11IIllI1.Position;
local l1II1III11=(l1lIIlIIII.X.Scale * l1llI111.X) + l1lIIlIIII.X.Offset;
local l1lIIIl1=(l1lIIlIIII.Y.Scale * l1llI111.Y) + l1lIIlIIII.Y.Offset;
local llI1l11lIll=math.clamp(l1II1III11,math.min(lIIl11I1l1.X + 6,l1llI111.X / 2),math.max((l1llI111.X - lIIl11I1l1.X) - 6,l1llI111.X / 2));
local llIIIIlI=math.clamp(l1lIIIl1,math.min(lIIl11I1l1.Y + 6,l1llI111.Y / 2),math.max((l1llI111.Y - lIIl11I1l1.Y) - 6,l1llI111.Y / 2));
if (((math.abs(llI1l11lIll - l1II1III11) > 0.5) or (math.abs(llIIIIlI - l1lIIIl1) > 0.5)) or (l1lIIlIIII.X.Scale ~= 0)) or (l1lIIlIIII.Y.Scale ~= 0) then 
l111IIl1(lIll11IIllI1,l11llIlIl,{Position=UDim2.new(0,llI1l11lIll,0,llIIIIlI)}) end end;




function lIlllI1l11I:_applyGlass() 
local l1IIIlIIlI=lll11I11IlIl1.GlassOn;
local l1lIIII1l=self.Settings.opacity or 0.97;
local ll1111lI1=(l1IIIlIIlI and (1 - (l1lIIII1l * (1 - (0.5 * lll11I11IlIl1.GlassStrength))))) or (1 - l1lIIII1l);
self.Main.BackgroundTransparency=ll1111lI1;
if self._sheen then 
self._sheen.Visible=l1IIIlIIlI end;

if self._mainStroke then 
if l1IIIlIIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll11I11IlIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11l1III1Ill1={};
for lIII111lI1lI,lI111l1IlI1 in ipairs(lll11I11IlIl1._glass) do 
local llIII1lIlI11,ll1lIl1II=lI111l1IlI1[1],lI111l1IlI1[2];
if llIII1lIlI11.Parent then 
table.insert(l11l1III1Ill1,lI111l1IlI1);
local l1llII1lll=llIII1lIlI11:GetAttribute(llI1lI1Il1ll("\236\171\234\127\59\0\44",75)) or 0;
if (llIII1lIlI11.BackgroundTransparency < 0.99) or (l1llII1lll < 0.99) then 
llIII1lIlI11.BackgroundTransparency=lII1Il1I1l(l1llII1lll,ll1lIl1II) end end end;



lll11I11IlIl1._glass=l11l1III1Ill1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlllI1l11I:SetGlass(l111ll11lI1l1,l111IIll) 
lll11I11IlIl1.GlassOn=l111ll11lI1l1 == true;
if l111IIll then 
lll11I11IlIl1.GlassStrength=math.clamp(l111IIll,0,1) end;

self:_applyGlass() end;


function lIlllI1l11I:SetScale(llI1lIllllll) 
self.Settings.scale=llI1lIllllll;
if self._visible then 
l111IIl1(self._scale,l11llIlIl,{Scale=llI1lIllllll}) end end;



function lIlllI1l11I:SetBlur(lIllllIIIlI) 
self.Settings.blur=lIllllIIIlI;
self:_applyBlur() end;


function lIlllI1l11I:SetButtonSide(ll1ll1I11) 
self.Settings.buttonSide=ll1ll1I11;
self:_snapFloat(true) end;


function lIlllI1l11I:SetNotifyPosition(l1l11I1I) 
l1l11I1I=(((l1l11I1I == llI1lI1Il1ll("\0\2\38\31\91",111)) or (l1l11I1I == llI1lI1Il1ll("\208\196\245\67\0\215",175))) and l1l11I1I) or llI1lI1Il1ll("\110\12\151",172);
self.Settings.notifyPos=l1l11I1I;
local l1I1l1lI1lI1=self._notifyHolder;
if not l1I1l1lI1lI1 then 
return  end;

local l1lII11lI11ll=l1I1l1lI1lI1:FindFirstChildOfClass(llI1lI1Il1ll("\136\82\7\247\140\149\79\13\49\47\187\204",225));
if l1l11I1I == llI1lI1Il1ll("\64\66\102\223\155",47) then 
l1I1l1lI1lI1.AnchorPoint,l1I1l1lI1lI1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l11I1I == llI1lI1Il1ll("\176\164\149\99\32\247",207) then 

l1I1l1lI1lI1.AnchorPoint,l1I1l1lI1lI1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1l1lI1lI1.AnchorPoint,l1I1l1lI1lI1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lII11lI11ll then 
l1lII11lI11ll.VerticalAlignment=((l1l11I1I == llI1lI1Il1ll("\81\7\53\43\246\184",78)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlllI1l11I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll11I11IlIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll11I11IlIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIll1l11II1II=self._settingsButton;
if lIll1l11II1II then 
local lIll1l1II11l1=self.ActiveTab == self._settingsTab;
lIll1l11II1II.TextColor3=(lIll1l1II11l1 and lll11I11IlIl1.Theme.Accent) or lll11I11IlIl1.Theme.SubText;
lIll1l11II1II.BackgroundTransparency=(lIll1l1II11l1 and 0) or 1 end end;




function lIlllI1l11I:Confirm(l1l1IlIl,llI11lll11ll1,l1llIIII1l1lI,l1II1I11ll1I) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1IlIIl1l=l1l1I11I(llI1lI1Il1ll("\146\139\222\80\0\126\203\160\130\165",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1lI1Il1ll("",106),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1IlIIl1l;
l111IIl1(lI1IlIIl1l,l1IIllII,{BackgroundTransparency=0.4});
local lll11111=l1l1I11I(llI1lI1Il1ll("\1\240\146\112\146",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1IlIIl1l});






lIll1I1l(lll11111,llI1lI1Il1ll("\5\200\56\79\87\122\233\149\195\189\245\224\201\60\113\245",69),llI1lI1Il1ll("\159\40\69\84\114\177\252\35\41\205",13));
ll111I1III(lll11111,14);
lI1II1I1Il1l(lll11111);
local lIIlllIIIlI=l1l1I11I(llI1lI1Il1ll("\194\27\16\206\38\68\105",51),{Scale=0.9,Parent=lll11111});
l111IIl1(lIIlllIIIlI,l1111lIIlI1,{Scale=1});
lllI11III({Parent=lll11111,Text=l1l1IlIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllI11III({Parent=lll11111,Text=llI11lll11ll1 or llI1lI1Il1ll("",80),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lI1Il1ll("\224\32\120\110\119\232\98",86),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI111l1l1I1l() 
lI1IlIIl1l:Destroy();
self._confirm=nil end;

local lIII1111l=l1l1I11I(llI1lI1Il1ll("\41\140\254\171\183\86\7\194\136\103",173),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1lI1Il1ll("\1\69\7\254\159\191",171),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll11111});









lIll1I1l(lIII1111l,llI1lI1Il1ll("\176\170\130\124\40\232\148\144\97\20\7\19\166\211\147\86",207),llI1lI1Il1ll("\49\14\35\225\190\137\238",95));
lIll1I1l(lIII1111l,llI1lI1Il1ll("\110\237\134\203\104\47\245\216\19\14",90),llI1lI1Il1ll("\115\172\67\48",37));
ll111I1III(lIII1111l,10);
lIII1111l.MouseButton1Click:Connect(lI111l1l1I1l);
local ll1lII1111ll=l1l1I11I(llI1lI1Il1ll("\101\8\192\161\121\152\230\214\245\134",194),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1llIIII1l1lI or llI1lI1Il1ll("\78\156\88",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1l1I1lI1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll11111});











ll111I1III(ll1lII1111ll,10);
ll1lII1111ll.MouseButton1Click:Connect(function() 
lI111l1l1I1l();
l1IIl1llII1I1(l1II1I11ll1I) end);

lI1IlIIl1l.MouseButton1Click:Connect(lI111l1l1I1l) end;






function lIlllI1l11I:Tab(l1II1lI1II1) 
if type(l1II1lI1II1) == llI1lI1Il1ll("\105\55\181\245\219\244",140) then 
l1II1lI1II1={Name=l1II1lI1II1} end;

local lIllI1111Il=setmetatable({},llIlllI1);
lIllI1111Il.Window=self;
lIllI1111Il.Name=l1II1lI1II1.Name or llI1lI1Il1ll("\70\74\99",47);
lIllI1111Il.Hint=l1II1lI1II1.Hint or llI1lI1Il1ll("",203);
lIllI1111Il.IconName=l1II1lI1II1.Icon or string.lower(lIllI1111Il.Name);
lIllI1111Il.Owner=l1II1lI1II1.Owner;
lIllI1111Il._sections={};

local l111111Il1I=l1l1I11I(llI1lI1Il1ll("\91\99\252\151\201\77\215\249\202\45\73\175\194\52",89),{Name=lIllI1111Il.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIll1I1l(l111111Il1I,llI1lI1Il1ll("\59\67\220\183\233\109\28\22\63\194\182\143\232\20\208\179\148\191\44\27",57),llI1lI1Il1ll("\136\100\21",99));
lllIl1Illl(l111111Il1I,6);
l1I11I11l(l111111Il1I,12,14,2,16);
lIllI1111Il._page=l111111Il1I;
if (self._only and (not l1II1lI1II1.Settings)) and (not self._only[lIllI1111Il.Name]) then 

lIllI1111Il._hidden=true;
return lIllI1111Il end;


if self._phone then 
self:_addTile(lIllI1111Il,l1II1lI1II1);
if l1II1lI1II1.Settings then 
self._settingsTab=lIllI1111Il else 

table.insert(self.Tabs,lIllI1111Il) end;

return lIllI1111Il end;


if l1II1lI1II1.Settings then 
self._settingsTab=lIllI1111Il;
l1II1lI1II1.Icon=l1II1lI1II1.Icon or llI1lI1Il1ll("\209\161\253\73\51\29\46\252",75) end;


local llII11l1l=l1l1I11I(llI1lI1Il1ll("\41\62\229\165\86\244\27\237\137\160",96),{Size=UDim2.new(1,0,0,40),Text=llI1lI1Il1ll("",62),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1II1lI1II1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIll1I1l(llII11l1l,llI1lI1Il1ll("\16\53\122\230\141\177\182\106\57\246\64\130\107\7\62\119",187),llI1lI1Il1ll("\147\183\250\104\4\55",59));
ll111I1III(llII11l1l,10);
local l1ll1Il1=l1l1I11I(llI1lI1Il1ll("\207\138\20\104\71\124\174\252",12),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llII11l1l});
lIll1I1l(l1ll1Il1,llI1lI1Il1ll("\113\100\77\184\253",15),llI1lI1Il1ll("\189\250\36\196\160\146",148));

local lll1IIlI=l1l1I11I(llI1lI1Il1ll("\177\64\2\224\2",83),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llII11l1l});





lIll1I1l(lll1IIlI,llI1lI1Il1ll("\138\161\45\83\2\147\145\162\131\79\56\225\131\126\129\79",153),llI1lI1Il1ll("\99\125\228\137\177",188));
ll111I1III(lll1IIlI,9);
local lll1I1lI=l1l1I11I(llI1lI1Il1ll("\4\86\8\240\159",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1IIlI});
ll111I1III(lll1I1lI,9);
lllllllI11l(lll1I1lI,45);
local l1lll1I1l1ll,lI1lllI1l1IIl=lI1lIllI(lll1IIlI,l1II1lI1II1.Icon or string.lower(lIllI1111Il.Name),14,llI1lI1Il1ll("\212\28\249\176\149\176\50",133));
l1lll1I1l1ll.AnchorPoint=Vector2.new(0.5,0.5);
l1lll1I1l1ll.Position=UDim2.new(0.5,0,0.5,0);
l1lll1I1l1ll.ZIndex=2;
lIllI1111Il._tileFill=lll1I1lI;
local lI11I1II1IIl1=lllI11III({Parent=llII11l1l,Text=lIllI1111Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1lI1Il1ll("\212\28\249\176\149\176\50",133)});








lI11I1II1IIl1.Visible=not self._railOnly;

local ll11IllIIl1II=l1l1I11I(llI1lI1Il1ll("\108\97\246\129\160",188),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII11l1l});







ll111I1III(ll11IllIIl1II,2);
lllllllI11l(ll11IllIIl1II,90);

local l1II1I1IlIl1=l1l1I11I(llI1lI1Il1ll("\148\166\248\96\15",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llII11l1l});







ll111I1III(l1II1I1IlIl1,9);
lllllllI11l(l1II1I1IlIl1);
local llIIIlII=lllI11III({Parent=l1II1I1IlIl1,Text=llI1lI1Il1ll("",218),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lI1Il1ll("\39\78\239\187\230\100\48\3",57)});








if self._railOnly then 
l1II1I1IlIl1.AnchorPoint=Vector2.new(1,0);
l1II1I1IlIl1.Position=UDim2.new(1,- 2,0,3) end;


lIllI1111Il._button,lIllI1111Il._glyph,lIllI1111Il._glyphProp,lIllI1111Il._name=llII11l1l,l1lll1I1l1ll,lI1lllI1l1IIl,lI11I1II1IIl1;
lIllI1111Il._bar,lIllI1111Il._badge,lIllI1111Il._badgeText=ll11IllIIl1II,l1II1I1IlIl1,llIIIlII;
lIllI1111Il._ring=l1ll1Il1;
llII11l1l.MouseButton1Click:Connect(function() 
self:SelectTab(lIllI1111Il) end);

llII11l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIllI1111Il then 
l111IIl1(llII11l1l,l1IIllII,{BackgroundTransparency=0.93}) end end);


llII11l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIllI1111Il then 
l111IIl1(llII11l1l,l1IIllII,{BackgroundTransparency=1}) end end);



if l1II1lI1II1.Settings then 
return lIllI1111Il end;

table.insert(self.Tabs,lIllI1111Il);
if not self.ActiveTab then 
self:SelectTab(lIllI1111Il) end;

return lIllI1111Il end;


function lIlllI1l11I:_styleTab(l1llll1IIl1I,ll1lI1lI11,ll1ll1Il11l11) 
if not l1llll1IIl1I._button then 
return  end;

local lIII1IIllllIl=(ll1ll1Il11l11 and l1l11ll1I111) or l1IIllII;
l111IIl1(l1llll1IIl1I._button,lIII1IIllllIl,{BackgroundTransparency=(ll1lI1lI11 and 0.86) or 1});
l111IIl1(l1llll1IIl1I._bar,(ll1ll1Il11l11 and l1l11ll1I111) or l1111lIIlI1,{Size=UDim2.new(0,3,0,(ll1lI1lI11 and 20) or 0)});
if l1llll1IIl1I._ring then 
l111IIl1(l1llll1IIl1I._ring,lIII1IIllllIl,{Transparency=(ll1lI1lI11 and 0.25) or 1}) end;

l1llll1IIl1I._name.TextColor3=(ll1lI1lI11 and lll11I11IlIl1.Theme.Text) or lll11I11IlIl1.Theme.SubText;
l1llll1IIl1I._glyph[l1llll1IIl1I._glyphProp]=(ll1lI1lI11 and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.SubText;
if l1llll1IIl1I._tileFill then 
l111IIl1(l1llll1IIl1I._tileFill,lIII1IIllllIl,{BackgroundTransparency=(ll1lI1lI11 and 0) or 1}) end end;



function lIlllI1l11I:SelectTab(l11Il1ll1l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11Il1ll1l1);
return  end;

if self._search.Text ~= llI1lI1Il1ll("",14) then 
self._search.Text=llI1lI1Il1ll("",3) end;

local lIIll1lIIllll=self.ActiveTab;
if lIIll1lIIllll and (lIIll1lIIllll ~= l11Il1ll1l1) then 
lIIll1lIIllll._page.Visible=false;
self:_styleTab(lIIll1lIIllll,false) end;

self.ActiveTab=l11Il1ll1l1;
self._results.Visible=false;
l11Il1ll1l1._page.Visible=true;
if lIIll1lIIllll ~= l11Il1ll1l1 then 
l11Il1ll1l1._page.Position=UDim2.new(0,14,0,40);
l111IIl1(l11Il1ll1l1._page,l11llIlIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11Il1ll1l1,true);
self._pageTitle.Text=l11Il1ll1l1.Name;
self._pageHint.Text=self:_hintFor(l11Il1ll1l1);
self:_refreshChrome() end;



function lIlllI1l11I:_hintFor(ll1I11II111l) 
local lI1IIl1l1III1=((self._tabCounts and ll1I11II111l) and self._tabCounts[ll1I11II111l]) or 0;
if lI1IIl1l1III1 > 0 then 
return lI1IIl1l1III1 .. llI1lI1Il1ll("\98\75\7",171) end;

return (ll1I11II111l and ll1I11II111l.Hint) or llI1lI1Il1ll("",6) end;




local llllIIIIll={width=284,colors={home={l1I1l1I1lI1(255,122,122),l1I1l1I1lI1(196,38,59)},player={l1I1l1I1lI1(255,95,162),l1I1l1I1lI1(194,29,107)},vehicle={l1I1l1I1lI1(255,154,77),l1I1l1I1lI1(224,69,31)},game={l1I1l1I1lI1(110,168,255),l1I1l1I1lI1(59,70,214)},teleport={l1I1l1I1lI1(59,227,195),l1I1l1I1lI1(15,143,154)},visual={l1I1l1I1lI1(181,123,255),l1I1l1I1lI1(106,47,214)},camera={l1I1l1I1lI1(74,69,82),l1I1l1I1lI1(27,24,32)},misc={l1I1l1I1lI1(255,210,77),l1I1l1I1lI1(217,139,11)},music={l1I1l1I1lI1(143,226,87),l1I1l1I1lI1(33,150,83)},server={l1I1l1I1lI1(79,209,255),l1I1l1I1lI1(27,111,214)},settings={l1I1l1I1lI1(154,160,170),l1I1l1I1lI1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1I1l1I1lI1(155,123,255),l1I1l1I1lI1(79,120,255)},folderPal={l1I1l1I1lI1(96,98,118),l1I1l1I1lI1(54,56,72)},searchPal={l1I1l1I1lI1(154,160,170),l1I1l1I1lI1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1lI1Il1ll("\145\107\89\130\205\47\88",255),l1I1l1I1lI1(28,25,40),l1I1l1I1lI1(8,7,14)},{llI1lI1Il1ll("\17\113\221\168",178),l1I1l1I1lI1(74,13,46),l1I1l1I1lI1(20,3,12)},{llI1lI1Il1ll("\122\176\47\90\105\95\222\132",53),l1I1l1I1lI1(18,58,138),l1I1l1I1lI1(5,10,28)},{llI1lI1Il1ll("\37\206\178\94\188",195),l1I1l1I1lI1(0,0,0),l1I1l1I1lI1(0,0,0)},{llI1lI1Il1ll("\178\96\40\21\32\177",22),l1I1l1I1lI1(40,18,84),l1I1l1I1lI1(6,28,48)},{llI1lI1Il1ll("\45\103\44\156\244",139),l1I1l1I1lI1(10,52,88),l1I1l1I1lI1(2,8,20)},{llI1lI1Il1ll("\196\39\45\222\34\92",51),l1I1l1I1lI1(104,34,70),l1I1l1I1lI1(18,8,30)},{llI1lI1Il1ll("\21\25\32\7\71\147\239\32",111),l1I1l1I1lI1(52,54,62),l1I1l1I1lI1(12,13,16)},{llI1lI1Il1ll("\240\176\113\132\174\226\255\158\241",212),l1I1l1I1lI1(12,13,21),l1I1l1I1lI1(2,3,7)},{llI1lI1Il1ll("\179\12\105\49\85\224\154\68\4\252\18\112",45),l1I1l1I1lI1(20,9,11),l1I1l1I1lI1(2,1,2)}}};


































lll11I11IlIl1.PhoneWallColors={};
for llll1lII11I1,l1l11Ill in ipairs(llllIIIIll.walls) do 
lll11I11IlIl1.PhoneWallColors[l1l11Ill[1]]={l1l11Ill[2],l1l11Ill[3]} end;

lll11I11IlIl1.PhoneWalls={llI1lI1Il1ll("\94\201\190\138\183\150\208",221),llI1lI1Il1ll("\43\224\13\97\240\172\7\114\38",101),llI1lI1Il1ll("\173\96\5\36\98\131\207\149\0\13\56\27",6),llI1lI1Il1ll("\44\117\178\76",20),llI1lI1Il1ll("\206\177\149\161\96\194\8\121",222),llI1lI1Il1ll("\31\23\220\146\95",64),llI1lI1Il1ll("\28\188\212\208\231\34",141),llI1lI1Il1ll("\205\184\148\70\17",191),llI1lI1Il1ll("\80\144\228\217\7\148",230),llI1lI1Il1ll("\175\210\79\40\109\232\170\146",185)};
local lIIIlI1lIl1I=Color3.new(1,1,1);
local l1lIl11l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIlI1IlI11(lI11l1I1Ill1I,l11111llI1,lI11II1l11) 
local llI1I11111II=l1l1I11I(llI1lI1Il1ll("\64\92\135\9\103",120),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11111llI1,ZIndex=lI11II1l11,Parent=lI11l1I1Ill1I});
l1l1I11I(llI1lI1Il1ll("\167\130\160\100\63\255\152\145\93\17\48\21\165\255\142\11\113\47\3\198\150\100\31",207),{AspectRatio=1,Parent=llI1I11111II});
local function lllI1lIlI111l(llIlI1lll111,l11111III,ll111IlIIl,lIIll1lIl,l1lllI1l1lll) 
local l1Il1IIIII11=l1l1I11I(llI1lI1Il1ll("\90\11\6\236\139",116),{BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,Position=UDim2.new(llIlI1lll111,0,l11111III,0),Size=UDim2.new(ll111IlIIl,0,lIIll1lIl,0),ZIndex=lI11II1l11,Parent=llI1I11111II});
if l1lllI1l1lll then 
l1l1I11I(llI1lI1Il1ll("\248\194\14\14\214\191\90\155",176),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IIIII11}) end end;


lllI1lIlI111l(0.10,0.60,0.30,0.30,true);
lllI1lIlI111l(0.52,0.50,0.30,0.30,true);
lllI1lIlI111l(0.36,0.14,0.07,0.62,false);
lllI1lIlI111l(0.78,0.04,0.07,0.62,false);
lllI1lIlI111l(0.36,0.04,0.49,0.16,false);
return llI1I11111II end;


local function l1ll1l1lI(l1ll1IlIlIIIl,l1lIIlll1l,ll111ll1Il,lll1llll1l1II) 
if l1lIIlll1l == llI1lI1Il1ll("\41\25\204\182\62\28\234\250\159\189",80) then 
return llIlI1IlI11(l1ll1IlIlIIIl,ll111ll1Il,lll1llll1l1II) end;

if (type(l1lIIlll1l) == llI1lI1Il1ll("\11\36\172\193\251\118",41)) and string.find(l1lIIlll1l,llI1lI1Il1ll("\170\146\6\105\6\130\235\211",137)) then 
return l1l1I11I(llI1lI1Il1ll("\52\132\231\184\144\111\18\212\130\101",173),{BackgroundTransparency=1,Image=l1lIIlll1l,ImageColor3=lIIIlI1lIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll111ll1Il,ZIndex=lll1llll1l1II,Parent=l1ll1IlIlIIIl}) end;











local lIII1Ill1=l1l1I11I(llI1lI1Il1ll("\142\77\38\107\199\129\155\178\109",186),{BackgroundTransparency=1,Text=l1lIIlll1l or llI1lI1Il1ll("\157\128\118",119),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIlI1lIl1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll111ll1Il,ZIndex=lll1llll1l1II,Parent=l1ll1IlIlIIIl});











return lIII1Ill1 end;


function lIlllI1l11I:_buildPhone(l11I11ll1l1) 
local lIII11l1lI1,lIlIlIIl11l=self.Main,self.Settings;
self._phone=true;
lIlIlIIl11l.phoneWall=lIlIlIIl11l.phoneWall or llI1lI1Il1ll("\112\200\249\202\27\96\179",126);
lIlIlIIl11l.phoneTiles=lIlIlIIl11l.phoneTiles or llI1lI1Il1ll("\238\182\218\224\215\54\103",125);
for lII11I1II1,ll1IIl1I in ipairs(l11I11ll1l1) do 
ll1IIl1I.Visible=false end;

self._topbar=l11I11ll1l1[1];
local l1I11I1l=lIlIl11I();
local lll1l1II1llI=l1I11I1l.Y - 20;
local l1l1l11111=math.min(llllIIIIll.width,l1I11I1l.X - 24,math.floor(lll1l1II1llI * 0.86));
local ll1lI11l=math.min(lll1l1II1llI,math.floor(l1l1l11111 * 1.9));
local lIIlI1lII11=ll1lI11l < 520;

local l1111IllIllII=62;
local llll1I1lI1=40;
local llI1111IlI1II=(((((ll1lI11l - 46) - llll1I1lI1) - 24) - 14) - l1111IllIllII) - 6;
local l11ll1ll1IIlI,lIlI11l1=4,0;
for lIl1lIllIl1l1=4,6 do 
l11ll1ll1IIlI=lIl1lIllIl1l1;
lIlI11l1=math.floor(((l1l1l11111 - 28) - ((lIl1lIllIl1l1 - 1) * 8)) / lIl1lIllIl1l1);
if (math.ceil(6 / lIl1lIllIl1l1) * (lIlI11l1 + 32)) <= llI1111IlI1II then 
break end end;


if lIIlI1lII11 then 
ll1lI11l=math.min(ll1lI11l,math.max(260,(((((46 + llll1I1lI1) + (math.ceil(6 / l11ll1ll1IIlI) * (lIlI11l1 + 32))) + 14) + l1111IllIllII) + 6) + 24)) end;

lIII11l1lI1.Size=UDim2.new(0,l1l1l11111,0,ll1lI11l);
local l1111l111I1=lIII11l1lI1:FindFirstChildOfClass(llI1lI1Il1ll("\82\139\240\50\197\214\249\198",163));
if l1111l111I1 then 
l1111l111I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1II1I1Illl=l1l1I11I(llI1lI1Il1ll("\220\129\154\186\59\95\86\231\157\190\145",151),{Name=llI1lI1Il1ll("\21\69\5\241\138\178\153\74\53",171),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIII11l1lI1});
l1l1I11I(llI1lI1Il1ll("\89\32\212\30\140\184\139\14",100),{CornerRadius=UDim.new(0,32),Parent=ll1II1I1Illl});

local lllllI1l11l1=l1l1I11I(llI1lI1Il1ll("\155\137\92\28\209",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=ll1II1I1Illl});
self._wallGrad=l1l1I11I(llI1lI1Il1ll("\103\66\102\165\238\62\82\192\33\68",15),{Rotation=90,Parent=lllllI1l11l1});
local llI11II1l=l1l1I11I(llI1lI1Il1ll("\123\105\188\252\49",32),{Name=llI1lI1Il1ll("\34\93\144\240\9\200\161",130),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1II1I1Illl});
self._spheres=llI11II1l;
local function llllllIIIlI1l(l1lll1Il,llIIIlllII,llIIlIIIll1,l11IlI11,l1IIIlII11,llIl1Ill1,llI111I1IIIlI) 
local ll111IlIlI1=l1l1I11I(llI1lI1Il1ll("\73\2\37\17\175",7),{Size=UDim2.new(0,llIIlIIIll1,0,llIIlIIIll1),Position=UDim2.new(0,l1lll1Il,0,llIIIlllII),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1l});
l1l1I11I(llI1lI1Il1ll("\178\107\16\210\37\118\89\102",67),{CornerRadius=UDim.new(1,0),Parent=ll111IlIlI1});
l1l1I11I(llI1lI1Il1ll("\73\48\32\243\143\162\151\41\84\23",116),{Color=ColorSequence.new(l11IlI11,l1IIIlII11),Rotation=60,Parent=ll111IlIlI1});
l1l1I11I(llI1lI1Il1ll("\244\180\91\17\249\18\105\183",82),{Color=llIl1Ill1,Thickness=1.6,Transparency=llI111I1IIIlI,Parent=ll111IlIlI1}) end;

llllllIIIlI1l(l1l1l11111 - 170,- 150,300,l1I1l1I1lI1(98,90,136),l1I1l1I1lI1(15,13,24),l1I1l1I1lI1(216,208,255),0.65);
llllllIIIlI1l(- 230,ll1lI11l - 250,420,l1I1l1I1lI1(14,13,22),l1I1l1I1lI1(10,9,18),l1I1l1I1lI1(111,140,255),0.4);
llllllIIIlI1l(l1l1l11111 - 120,ll1lI11l - 90,330,l1I1l1I1lI1(42,111,192),l1I1l1I1lI1(5,7,15),l1I1l1I1lI1(154,208,255),0.35);

local function llIl1llll1lI(lIIlIIIll,lIll1lIl1l1l,l1ll11lIlIIl,l1III1I11l,ll1lI11l1I11I,llI11IIII111,ll1l1ll1I11,lll1lI1IIIIll,lIIl1lI11,lI11Il111Il) 
local lI1Il11l1l1Il=l1l1I11I(llI1lI1Il1ll("\117\167\251\215\247",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1l11111 * lIIlIIIll,0,ll1lI11l * lIll1lIl1l1l),Size=UDim2.new(0,l1ll11lIlIIl,0,l1III1I11l),Rotation=ll1lI11l1I11I,BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1l});
l1l1I11I(llI1lI1Il1ll("\61\105\237\183\247\111\59\5",57),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il11l1l1Il});
l1l1I11I(llI1lI1Il1ll("\233\144\64\147\239\194\247\137\244\183",212),{Color=ColorSequence.new(llI11IIII111,ll1l1ll1I11),Rotation=60,Parent=lI1Il11l1l1Il});
l1l1I11I(llI1lI1Il1ll("\228\164\107\33\201\2\121\71",66),{Color=lll1lI1IIIIll,Thickness=lI11Il111Il,Transparency=lIIl1lI11,Parent=lI1Il11l1l1Il}) end;

llIl1llll1lI(0.62,0.26,l1l1l11111 * 0.3,l1l1l11111 * 0.8,- 38,l1I1l1I1lI1(40,36,56),l1I1l1I1lI1(110,100,150),l1I1l1I1lI1(200,192,240),0.5,1.4);
llIl1llll1lI(0.58,0.74,l1l1l11111 * 0.36,l1l1l11111 * 0.95,35,l1I1l1I1lI1(30,28,90),l1I1l1I1lI1(62,58,160),l1I1l1I1lI1(130,150,255),0.15,2);
llIl1llll1lI(0.6,0.74,l1l1l11111 * 0.32,l1l1l11111 * 0.88,35,l1I1l1I1lI1(30,28,90),l1I1l1I1lI1(40,38,120),l1I1l1I1lI1(190,205,255),0.55,1);



local llII1I1l=l1l1I11I(llI1lI1Il1ll("\236\74\47\98\222",202),{Name=llI1lI1Il1ll("\51\105\162\137\62\109\3\158",119),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1II1I1Illl});
local lI1llII1I1l,lI1111111={},{};
local function l1I1ll1IIIl1(ll11lI1Il,ll111IIlIIIIl,l1Il1l111llI,lIlIlI11,llIl11lI11l1,l1II1l1Il1,ll11lllI,l11111Il,l1111ll1lIl) 
local l1Ill1II1l111=l1l1I11I(llI1lI1Il1ll("\28\218\191\242\110",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll11lI1Il,0,ll111IIlIIIIl,0),Size=UDim2.new(0,l1Il1l111llI,0,l1Il1l111llI),BackgroundTransparency=1,ZIndex=- 2,Parent=llII1I1l});
for llIl1IIIlI1=1,6 do 
local lI1IIIll1=1 - ((llIl1IIIlI1 - 1) * 0.15);
local llIlIll1I111=l1l1I11I(llI1lI1Il1ll("\171\107\23\34\0",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1IIIll1,0,lI1IIIll1,0),BackgroundColor3=lIlIlI11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill1II1l111});
l1l1I11I(llI1lI1Il1ll("\35\23\53\155\192\149\10\118",8),{CornerRadius=UDim.new(0.5,0),Parent=llIlIll1I111}) end;

table.insert(lI1llII1I1l,{f=l1Ill1II1l111,fx=ll11lI1Il,fy=ll111IIlIIIIl,ax=llIl11lI11l1,ay=l1II1l1Il1,sx=ll11lllI,sy=l11111Il,ph=l1111ll1lIl}) end;

l1I1ll1IIIl1(0.25,0.22,l1l1l11111 * 0.95,l1I1l1I1lI1(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1ll1IIIl1(0.82,0.62,l1l1l11111 * 1.05,l1I1l1I1lI1(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1ll1IIIl1(0.35,0.92,l1l1l11111 * 0.9,l1I1l1I1lI1(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1I1lII1l11=l1l1I11I(llI1lI1Il1ll("\161\80\50\208\50",67),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llII1I1l});
l1l1I11I(llI1lI1Il1ll("\234\137\211\222\91\40\88\208\188\159",183),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1I1lII1l11});
local l1lIIlI1Il=l1l1I11I(llI1lI1Il1ll("\11\139\247\194\224",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1l1l11111 * 0.26,0,ll1lI11l * 1.8),Rotation=24,BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llII1I1l});
l1l1I11I(llI1lI1Il1ll("\120\162\252\60\78\181\90\89\118\68",17),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIlI1Il});
local lllIlI1II1ll=Random.new(7);
for l1l11I1lIIIll=1,18 do 
local l1IIIIl1ll1=lllIlI1II1ll:NextInteger(2,3);
local lII1ll11I1=l1l1I11I(llI1lI1Il1ll("\21\199\219\247\215",182),{Position=UDim2.new(lllIlI1II1ll:NextNumber(0.04,0.96),0,lllIlI1II1ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IIIIl1ll1,0,l1IIIIl1ll1),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llII1I1l});
l1l1I11I(llI1lI1Il1ll("\67\119\85\251\96\53\170\214",104),{CornerRadius=UDim.new(0.5,0),Parent=lII1ll11I1});
table.insert(lI1111111,{f=lII1ll11I1,sp=lllIlI1II1ll:NextNumber(0.5,1.6),ph=lllIlI1II1ll:NextNumber(0,6.28)}) end;

self._live=llII1I1l;
self._liveStep=function(lI1IIIIl1I1) 
for l1lIIl11,lII1IIlIl1II in ipairs(lI1llII1I1l) do 
lII1IIlIl1II.f.Position=UDim2.new(lII1IIlIl1II.fx + (lII1IIlIl1II.ax * math.sin((lI1IIIIl1I1 * lII1IIlIl1II.sx) + lII1IIlIl1II.ph)),0,lII1IIlIl1II.fy + (lII1IIlIl1II.ay * math.cos((lI1IIIIl1I1 * lII1IIlIl1II.sy) + lII1IIlIl1II.ph)),0) end;

for lI1Il1IlIlI,l1IlI1lI in ipairs(lI1111111) do 
l1IlI1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1IIIIl1I1 * l1IlI1lI.sp) + l1IlI1lI.ph)))) end;

local l1lIlIl1II1=(lI1IIIIl1I1 % 11) / 11;
l1lIIlI1Il.Position=UDim2.new(((l1lIlIl1II1 < 0.55) and ((- 0.3) + (1.6 * (l1lIlIl1II1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lI1llIlI=l1l1I11I(llI1lI1Il1ll("\59\41\252\188\113",96),{Name=llI1lI1Il1ll("\47\88\167\203\8\212\176\241\223\81\58",146),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1II1I1Illl});
local lIIIl1IIIIlI,ll11l1I1111l1=l1I1l1I1lI1(255,48,32),l1I1l1I1lI1(255,150,120);
local l1IIII1l11,l1111lIII1={},{};
local function l11I1ll1llI(llllIllIlI1,llllIll1lI11,lI1l1l1l1lII1,l1IlI1IlIII1) 
local l1llIl11lI,llI1IIllI1=(lI1l1l1l1lII1 - llllIllIlI1) * l1l1l11111,(l1IlI1IlIII1 - llllIll1lI11) * ll1lI11l;
local lIlI1IllI=math.sqrt((l1llIl11lI * l1llIl11lI) + (llI1IIllI1 * llI1IIllI1));
local lIll11111Il=math.deg(math.atan2(llI1IIllI1,l1llIl11lI));
for lI1I1Ill1I1l,lIll1lIl1I1l1 in ipairs({{13,0.94,lIIIl1IIIIlI},{5,0.8,lIIIl1IIIIlI},{1.8,0.05,ll11l1I1111l1}}) do 
local lIlll11lIl=l1l1I11I(llI1lI1Il1ll("\171\107\23\34\0",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llllIllIlI1 + lI1l1l1l1lII1) / 2) * l1l1l11111,0,((llllIll1lI11 + l1IlI1IlIII1) / 2) * ll1lI11l),Size=UDim2.new(0,lIlI1IllI + (lIll1lIl1I1l1[1] * 0.4),0,lIll1lIl1I1l1[1]),Rotation=lIll11111Il,BackgroundColor3=lIll1lIl1I1l1[3],BackgroundTransparency=lIll1lIl1I1l1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1llIlI});
l1l1I11I(llI1lI1Il1ll("\239\170\36\19\39\29\192\139",44),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11lIl}) end;

return lIlI1IllI,lIll11111Il end;

local function l1IIl1I1ll(lllllI1l11I,llIlI1l111I1,l1IIIIIII,llIlIlll111) 
for lIl1lll1llll=1,(llIlI1l111I1 and 2) or 1 do 
local lIIIIlll1I1l,l1IlIl1l,llIl1IllI1l1={},{},0;
for ll1ll1ll1I1l,l111lIlIl11l in ipairs(lllllI1l11I) do 
table.insert(lIIIIlll1I1l,{((lIl1lll1llll == 2) and (1 - l111lIlIl11l[1])) or l111lIlIl11l[1],l111lIlIl11l[2]}) end;

for l11I1II11l1=1,(# lIIIIlll1I1l) - 1 do 
local lllllI1I1111I,lIlIII1IIlI=l11I1ll1llI(lIIIIlll1I1l[l11I1II11l1][1],lIIIIlll1I1l[l11I1II11l1][2],lIIIIlll1I1l[l11I1II11l1 + 1][1],lIIIIlll1I1l[l11I1II11l1 + 1][2]);
table.insert(l1IlIl1l,{a=lIIIIlll1I1l[l11I1II11l1],b=lIIIIlll1I1l[l11I1II11l1 + 1],len=lllllI1I1111I,ang=lIlIII1IIlI,from=llIl1IllI1l1});
llIl1IllI1l1=llIl1IllI1l1 + lllllI1I1111I end;

local lI111I1I=l1l1I11I(llI1lI1Il1ll("\215\191\121\24\254",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lI1llIlI});
l1l1I11I(llI1lI1Il1ll("\249\128\116\190\236\216\235\110",196),{CornerRadius=UDim.new(0.5,0),Parent=lI111I1I});
local l1l1I11l1=l1l1I11I(llI1lI1Il1ll("\149\71\91\119\87",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIIl1IIIIlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI111I1I});
l1l1I11I(llI1lI1Il1ll("\226\59\96\162\85\38\9\86",19),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I11l1});
table.insert(l1IIII1l11,{f=lI111I1I,segs=l1IlIl1l,total=llIl1IllI1l1,speed=l1IIIIIII,phase=llIlIlll111 + ((lIl1lll1llll - 1) * 0.5)}) end end;


l1IIl1I1ll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIl1I1ll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIl1I1ll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIl1I1ll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIl1I1ll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIl1I1ll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIlIll1lll(l1llI11lI1lI,l1Ill1l1IIlI,ll1llIl1l,l1l1I1IlI1) 
local lllI1I1I1l=l1l1I11I(llI1lI1Il1ll("\23\127\185\216\62",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llI11lI1lI * l1l1l11111,0,l1Ill1l1IIlI * ll1lI11l),Size=UDim2.new(0,ll1llIl1l,0,ll1llIl1l),BackgroundColor3=l1I1l1I1lI1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1llIlI});
l1l1I11I(llI1lI1Il1ll("\175\1\125\16\153\238\188\133",154),{CornerRadius=UDim.new(0.5,0),Parent=lllI1I1I1l});
l1l1I11I(llI1lI1Il1ll("\2\219\80\153\117\7\39\33",243),{Color=l1I1l1I1lI1(190,50,40),Thickness=2,Transparency=0.2,Parent=lllI1I1I1l});
local l1IllIlll=l1l1I11I(llI1lI1Il1ll("\5\106\80\98\172",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1l1I1IlI1 and l1I1l1I1lI1(255,60,30)) or l1I1l1I1lI1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllI1I1I1l});
l1l1I11I(llI1lI1Il1ll("\67\119\85\251\96\53\170\214",104),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIlll});
local lIl1lI1IlI1=l1l1I11I(llI1lI1Il1ll("\11\249\186\131\234",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1l1I1IlI1 and 2.6) or 1.6,0,(l1l1I1IlI1 and 2.6) or 1.6,0),BackgroundColor3=lIIIl1IIIIlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1I1I1l});
l1l1I11I(llI1lI1Il1ll("\103\61\122\194\184\141\92\141",219),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lI1IlI1});
table.insert(l1111lIII1,{d=lllI1I1I1l,halo=lIl1lI1IlI1,inner=l1IllIlll,glow=l1l1I1IlI1,size=ll1llIl1l}) end;

llIlIll1lll(0.5,0.03,l1l1l11111 * 0.1,false);
llIlIll1lll(0.5,0.27,l1l1l11111 * 0.16,false);
llIlIll1lll(0.5,0.88,l1l1l11111 * 0.22,false);
llIlIll1lll(0.5,0.52,l1l1l11111 * 0.14,true);
local l1l11IlI=l1l1I11I(llI1lI1Il1ll("\25\82\85\97\255",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI1llIlI});
l1l1I11I(llI1lI1Il1ll("\119\13\78\207\187\151\160\106\201\22",203),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l11IlI});
self._neon=l1lI1llIlI;
self._neonStep=function(l1lIIIIIlI1I1) 
for lI1llllI,ll1lIll1lIl1 in ipairs(l1IIII1l11) do 
local ll1lI11Il=((l1lIIIIIlI1I1 * ll1lIll1lIl1.speed) + (ll1lIll1lIl1.phase * ll1lIll1lIl1.total)) % (ll1lIll1lIl1.total * 1.6);
if ll1lI11Il > ll1lIll1lIl1.total then 
ll1lIll1lIl1.f.Visible=false else 

ll1lIll1lIl1.f.Visible=true;
for lII1I11l1l1l,ll1I1IllllI in ipairs(ll1lIll1lIl1.segs) do 
if ll1lI11Il <= (ll1I1IllllI.from + ll1I1IllllI.len) then 
local ll1llII1I=(ll1lI11Il - ll1I1IllllI.from) / ll1I1IllllI.len;
ll1lIll1lIl1.f.Position=UDim2.new(0,(ll1I1IllllI.a[1] + ((ll1I1IllllI.b[1] - ll1I1IllllI.a[1]) * ll1llII1I)) * l1l1l11111,0,(ll1I1IllllI.a[2] + ((ll1I1IllllI.b[2] - ll1I1IllllI.a[2]) * ll1llII1I)) * ll1lI11l);
ll1lIll1lIl1.f.Rotation=ll1I1IllllI.ang;
break end end end end;




for ll1l1l1l1,l11lllIIIIIlI in ipairs(l1111lIII1) do 
local lIlII1lI1=0.5 + (0.5 * math.sin((l1lIIIIIlI1I1 * ((l11lllIIIIIlI.glow and 2.2) or 1.1)) + ll1l1l1l1));
l11lllIIIIIlI.halo.BackgroundTransparency=(l11lllIIIIIlI.glow and (0.93 - (0.2 * lIlII1lI1))) or (0.95 - (0.05 * lIlII1lI1));
if l11lllIIIIIlI.glow then 
l11lllIIIIIlI.inner.BackgroundColor3=l1I1l1I1lI1(255,40 + math.floor(40 * lIlII1lI1),20);
l11lllIIIIIlI.d.Size=UDim2.new(0,l11lllIIIIIlI.size * (1 + (0.05 * lIlII1lI1)),0,l11lllIIIIIlI.size * (1 + (0.05 * lIlII1lI1))) end end end;





local lIl1111lIlIlI=l1l1I11I(llI1lI1Il1ll("\5\106\80\98\172",30),{Name=llI1lI1Il1ll("\158\127\58\26\122\130",241),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIII11l1lI1});
lI11lllIll11I(lIl1111lIlIlI,lIII11l1lI1,function() 
self:_clampToScreen() end);

local l11Il1Il11=lllI11III({Parent=lIl1111lIlIlI,Text=llI1lI1Il1ll("",144),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1l1II1=l1l1I11I(llI1lI1Il1ll("\117\167\251\215\247",214),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1111lIlIlI});
ll111I1III(ll1l1II1,12);
local lll11I11l1I=l1l1I11I(llI1lI1Il1ll("\203\217\12\108\161",144),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1l1I1lI1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1l1II1});
ll111I1III(lll11I11l1I,3);
local l11I1I11I111l=l1l1I11I(llI1lI1Il1ll("\23\125\73\123\133\132\66\40\223",30),{BackgroundTransparency=1,Text=llI1lI1Il1ll("",201),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIlI1lIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1l1II1});
self._island,self._islandDot,self._islandText,self._phoneW=ll1l1II1,lll11I11l1I,l11I1I11I111l,l1l1l11111;
local l111III1=l1l1I11I(llI1lI1Il1ll("\21\120\208\177\105\168\214\198\229\118",178),{Text=llI1lI1Il1ll("",80),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1111lIlIlI});
for l1IlIllII=1,4 do 
l1l1I11I(llI1lI1Il1ll("\251\233\60\124\177",160),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IlIllII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IlIllII * 2)),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=21,Parent=lIl1111lIlIlI}) end;

local l1ll1ll1I1=l1l1I11I(llI1lI1Il1ll("\145\75\138\249\197",213),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1111lIlIlI});
ll111I1III(l1ll1ll1I1,3);
l1l1I11I(llI1lI1Il1ll("\39\125\42\153\248\204\146\90",155),{Color=lIIIlI1lIl1I,Transparency=0.5,Thickness=1,Parent=l1ll1ll1I1});
local l1II1III1llI=l1l1I11I(llI1lI1Il1ll("\23\127\185\216\62",162),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=22,Parent=l1ll1ll1I1});
ll111I1III(l1II1III1llI,2);
self._statLabel=lllI11III({Parent=lIl1111lIlIlI,Text=llI1lI1Il1ll("",161),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI11lII1I1IlI=l1l1I11I(llI1lI1Il1ll("\240\169\143\73\152\198\55\111\172\80\58",238),{Name=llI1lI1Il1ll("\165\68\22\235",209),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIII11l1lI1});
self._home=lI11lII1I1IlI;
self._homeScale=l1l1I11I(llI1lI1Il1ll("\31\145\253\140\122\28\44",42),{Parent=lI11lII1I1IlI});
local lIl1l1I1=l1l1I11I(llI1lI1Il1ll("\169\43\76\16\135\236\176\153\70\59\250\132\102\152",154),{Name=llI1lI1Il1ll("\201\102\2\30\44",77),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lII1I1IlI});
lllIl1Illl(lIl1l1I1,10);
l1I11I11l(lIl1l1I1,14,14,4,20);
local lllIlllIl1I1l=l1l1I11I(llI1lI1Il1ll("\206\242\111\21\64",217),{Name=llI1lI1Il1ll("\192\173\152\246\59\252\133\151",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11lII1I1IlI});
local lI1II111Il=l1l1I11I(llI1lI1Il1ll("\135\239\73\40\206",50),{Name=llI1lI1Il1ll("\77\52\10\119\138\111\27\34\43\191\203",242),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI11lII1I1IlI});
self._pages,self._pageIdx={lIl1l1I1,lllIlllIl1I1l,lI1II111Il},2;

local function llIlIII1l1(lIl1I111lI1I,lIl11llI1) 
local lIll1llIIll1=l1l1I11I(llI1lI1Il1ll("\16\12\55\185\183",40),{Size=UDim2.new(1,0,0,lIl1I111lI1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl11llI1,Parent=lIl1l1I1});
lIll1I1l(lIll1llIIll1,llI1lI1Il1ll("\49\244\185\145\181\34\57\98\253\140\130\176\117\58\226\206",150),llI1lI1Il1ll("\95\28\229\23\159\181\139",100));
ll111I1III(lIll1llIIll1,20);
l1l1I11I(llI1lI1Il1ll("\234\137\199\216\72\35\90\208",183),{Color=lIIIlI1lIl1I,Transparency=0.82,Thickness=1,Parent=lIll1llIIll1});
return lIll1llIIll1 end;

local ll1l11lI1ll1=l1l1I11I(llI1lI1Il1ll("\60\186\223\146\14",26),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIl1l1I1});
lllI11III({Parent=ll1l11lI1ll1,Text=llI1lI1Il1ll("\146\129\194\69\59",184),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllI11III({Parent=ll1l11lI1ll1,Text=string.upper(os.date(llI1lI1Il1ll("\72\234\215\46\74\245\83\217\154",81))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lI1Il1ll("\180\124\153\208\53\16\146",229),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII1lIIll=llIlIII1l1(82,1);
lllI11III({Parent=lII1lIIll,Text=llI1lI1Il1ll("\177\207\23\56\175\222\191\48",247),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIlI1111l=lllI11III({Parent=lII1lIIll,Text=llI1lI1Il1ll("\241\96\16\218",109),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1lI1Il1ll("\194\187\146\170\103\209",222)});
local function llllllIIIl(lI1lII1l,ll11lIll) 
local l1111I1I1Il=l1l1I11I(llI1lI1Il1ll("\133\234\208\226\44",158),{Position=UDim2.new(lI1lII1l,((lI1lII1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1lIIll});
lIll1I1l(l1111I1I1Il,llI1lI1Il1ll("\142\200\52\218\217\228\193\73\36\87\244\163\137\172\135\154",164),llI1lI1Il1ll("\35\150\253\170\15",10));
ll111I1III(l1111I1I1Il,12);
lllI11III({Parent=l1111I1I1Il,Text=ll11lIll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1lI1Il1ll("\97\1\91\249\175\155\77",219)});
return lllI11III({Parent=l1111I1I1Il,Text=llI1lI1Il1ll("\207\214",223),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllllIIIl(0,llI1lI1Il1ll("\197\53\89",102)),llllllIIIl(0.5,llI1lI1Il1ll("\103\187\237\10",147));
local lI1l1IIlI11=l1l1I11I(llI1lI1Il1ll("\21\199\219\247\215",182),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1l1I1});
lllI11III({Parent=lI1l1IIlI11,Text=llI1lI1Il1ll("\105\17\50\19\248\149\213\64\49",39),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lI1Il1ll("\66\56\250\161\126\117\6",226),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl1I111l1=l1l1I11I(llI1lI1Il1ll("\188\209\70\209\240",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1l1I1});
l1l1I11I(llI1lI1Il1ll("\248\34\124\188\198\53\255\221\225\223\75\60",145),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I111l1});
self._favGrid,self._favTiles,self._favList=lIl1I111l1,{},{};
local l1IllI1l=l1l1I11I(llI1lI1Il1ll("\76\234\143\194\190",106),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIl1l1I1});
lllI11III({Parent=l1IllI1l,Text=llI1lI1Il1ll("\223\238\46\68\138\229",144),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lI1Il1ll("\127\60\213\5\123\78\122",68),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllI11III({Parent=l1IllI1l,Text=llI1lI1Il1ll("",95),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lI1Il1ll("\220\106\5\26\59\247",77),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIlIlllI=llIlIII1l1(106,5);
self._recentRows={};
for l1IllIl1l1lI=1,3 do 
local l1lIIII1lI=l1l1I11I(llI1lI1Il1ll("\54\97\49\137\216\198\253\59\8\204",139),{Text=llI1lI1Il1ll("",115),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IllIl1l1lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIlIlllI});
local l1IlllIlII=lllI11III({Parent=l1lIIII1lI,Text=llI1lI1Il1ll("",144),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1lIIlII11I=lllI11III({Parent=l1lIIII1lI,Text=llI1lI1Il1ll("",189),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IllIl1l1lI]={row=l1lIIII1lI,name=l1IlllIlII,state=ll1lIIlII11I};
l1lIIII1lI.MouseButton1Click:Connect(function() 
local llI1IIl11=self._recent and self._recent[l1IllIl1l1lI];
local lII1I1IIII=llI1IIl11 and lll11I11IlIl1.Options[llI1IIl11.flag];
if lII1I1IIII then 
lII1I1IIII:Set(not lII1I1IIII.Value) end end) end;



self._recentEmpty=lllI11III({Parent=lIIlIlllI,Text=llI1lI1Il1ll("\92\38\166\232\192\225\32\106\140\176\88\164\190\194\251\110\4\243\56\66\37\80\189\230\43\25\210\49\14\110\91\254\159",140),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\46\206\137\106\58\249\23",65),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1I11II=llIlIII1l1(64,6);
lllI11III({Parent=l1l1I11II,Text=llI1lI1Il1ll("\93\2\138\217",140),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lI1Il1ll("\81\17\75\9\95\107\93",235),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllI11III({Parent=l1l1I11II,Text=llI1lI1Il1ll("",220),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllI11III({Parent=l1l1I11II,Text=llI1lI1Il1ll("",213),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\148\119\17\201\18\128\168",99),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1IIlIII=llIlIII1l1(64,7);
lllI11III({Parent=ll1IIlIII,Text=llI1lI1Il1ll("\148\68\14",241),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lI1Il1ll("\139\133\28\92\16\137\250",137),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllI11III({Parent=ll1IIlIII,Text=ll11111Ill.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllI11III({Parent=ll1IIlIII,Text=llI1lI1Il1ll("",121),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\177\142\179\83\58\18\127",223),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11lI1ll1III=l1l1I11I(llI1lI1Il1ll("\124\51\22\51\198\176\232\107\5\61\35\230\178\143",39),{Name=llI1lI1Il1ll("\123\248\142\204",90),Position=UDim2.new(0,0,0,llll1I1lI1),Size=UDim2.new(1,0,1,- ((llll1I1lI1 + l1111IllIllII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIlllIl1I1l});
self._gridLayout=l1l1I11I(llI1lI1Il1ll("\47\129\249\141\2\100\21\22\216\146\125\17",26),{CellSize=UDim2.new(0,lIlI11l1,0,lIlI11l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11lI1ll1III});
self._cw=lIlI11l1;
l1I11I11l(l11lI1ll1III,0,0,0,8);
self._grid=l11lI1ll1III;
local l11lI11I=l1l1I11I(llI1lI1Il1ll("\5\215\171\135\199",166),{Name=llI1lI1Il1ll("\71\138\233\193",230),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1111IllIllII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIlllIl1I1l});
lIll1I1l(l11lI11I,llI1lI1Il1ll("\152\73\61\116\236\146\150\162\111\57\43\106\135\114\16\65",186),llI1lI1Il1ll("\188\229\214\250\139\255\164",231));
ll111I1III(l11lI11I,24);
l1l1I11I(llI1lI1Il1ll("\71\221\138\57\88\108\114\186",251),{Color=lIIIlI1lIl1I,Transparency=0.8,Thickness=1,Parent=l11lI11I});
l1l1I11I(llI1lI1Il1ll("\70\33\13\54\234\161\92\28\26\234\159\190",78),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI11I});
self._dock=l11lI11I;
local ll11l1Il1I=l1l1I11I(llI1lI1Il1ll("\69\40\224\129\89\120\6\54\21\166",226),{Name=llI1lI1Il1ll("\241\161\232\79\57\27\25\230\75\142",75),Text=llI1lI1Il1ll("",143),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIlllIl1I1l});
lIll1I1l(ll11l1Il1I,llI1lI1Il1ll("\159\154\94\26\211\147\96\140\232\202\37\139\238\164\13\39",192),llI1lI1Il1ll("\62\236\132\169\132\112\38",189));
ll111I1III(ll11l1Il1I,15);
l1l1I11I(llI1lI1Il1ll("\8\128\245\203\231\44\120\179",141),{Color=lIIIlI1lIl1I,Transparency=0.85,Thickness=1,Parent=ll11l1Il1I});
local ll111Il1=l1l1I11I(llI1lI1Il1ll("\69\4\246\22\155\154\143\30\111\31",100),{BackgroundTransparency=1,Image=lll11I11IlIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll11l1Il1I});
lIll1I1l(ll111Il1,llI1lI1Il1ll("\145\157\31\111\16\178\225\203\146\73\88",137),llI1lI1Il1ll("\225\129\219\121\47\27\205",91));
lllI11III({Parent=ll11l1Il1I,Text=llI1lI1Il1ll("\145\126\80\149\220\34",255),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lI1Il1ll("\101\107\84\224\151\195\91",72),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll11l1Il1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll11l1I1l1=l1l1I11I(llI1lI1Il1ll("\22\254\201\19\125\191\223\33\208\174",127),{Name=llI1lI1Il1ll("\6\75\7\248\170\186\133\67",171),Text=llI1lI1Il1ll("\86\68\111\210",47),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIlI1lIl1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lllIlllIl1I1l});
ll111I1III(ll11l1I1l1,15);
lllllllI11l(ll11l1I1l1);
lIll1I1l(ll11l1I1l1,llI1lI1Il1ll("\70\241\161\57\105\108\117\176\229\97",251),llI1lI1Il1ll("\19\87\230\34\77\99\80\248",52));
ll11l1I1l1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll11l1Il1I,ll11l1I1l1;

ll11l1I1l1.Size=UDim2.new(0.5,- 18,0,30);
local lll1llIl1=l1l1I11I(llI1lI1Il1ll("\104\60\255\21\76\83\106\24\117\45",84),{Name=llI1lI1Il1ll("\59\52\241\181\113\243\63\240\138\162",96),Text=llI1lI1Il1ll("\196\180\157\67\26\248",191),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lllIlllIl1I1l});
lIll1I1l(lll1llIl1,llI1lI1Il1ll("\145\201\226\244\62\103\191\200\77\161\233\229\238\111\20\20",142),llI1lI1Il1ll("\113\49\123\219\187\144\172",203));
lIll1I1l(lll1llIl1,llI1lI1Il1ll("\115\135\235\9\212\183\144\187\32\103",131),llI1lI1Il1ll("\121\142\195\58",17));
ll111I1III(lll1llIl1,15);
lll1llIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1llIl1.Text=(self._folderMode and llI1lI1Il1ll("\157\16\117\68\37\199\148\73\119\208\8\123\78\107",29)) or llI1lI1Il1ll("\199\178\132\225\14\239",114) end);

self._folderPill=lll1llIl1;


local lIII1l1lIII=l1l1I11I(llI1lI1Il1ll("\57\252\142\187\167\102\55\242\152\119",189),{Name=llI1lI1Il1ll("\166\58\181\255\224\194\39\106\180",124),Text=llI1lI1Il1ll("",210),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1II111Il});
lIll1I1l(lIII1l1lIII,llI1lI1Il1ll("\90\81\221\163\210\67\33\18\211\31\104\145\243\46\209\255",73),llI1lI1Il1ll("\50\72\186\195\42\222\167",146));
ll111I1III(lIII1l1lIII,15);
l1l1I11I(llI1lI1Il1ll("\79\10\148\232\199\252\46\124",140),{Color=lIIIlI1lIl1I,Transparency=0.85,Thickness=1,Parent=lIII1l1lIII});
local ll1IIlII=l1l1I11I(llI1lI1Il1ll("\149\212\70\166\203\202\223\110\31\79",180),{BackgroundTransparency=1,Image=lll11I11IlIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1l1lIII});
lIll1I1l(ll1IIlII,llI1lI1Il1ll("\106\168\203\237\231\67\9\75\204\74\34",198),llI1lI1Il1ll("\201\157\252\139\46\88\77",250));
lllI11III({Parent=lIII1l1lIII,Text=llI1lI1Il1ll("\76\187\235\14\3\216\49\110\89\98\231",49),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lI1Il1ll("\240\48\72\94\103\248\146",70),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1l1lIII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIII1l1lIII) end);

local lII1111lIllI=l1l1I11I(llI1lI1Il1ll("\68\154\89\59\12\52\191\190\250\79\20\30\56\230",21),{Name=llI1lI1Il1ll("\113\157\207\41\194\186\159",147),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1II111Il});
local lI11l1I1l=math.floor(((l1l1l11111 - 28) - 10) / 2);
l1l1I11I(llI1lI1Il1ll("\88\130\220\92\38\213\31\125\65\127\235\156",49),{CellSize=UDim2.new(0,lI11l1I1l,0,lI11l1I1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1111lIllI});
l1I11I11l(lII1111lIllI,0,0,4,10);
self._libGrid,self._libBoxW=lII1111lIllI,lI11l1I1l;


local lII1111l11111=l1l1I11I(llI1lI1Il1ll("\211\39\75\169\117\77\104\64\221\154",35),{Name=llI1lI1Il1ll("\228\26\70\168\83",19),Text=llI1lI1Il1ll("",146),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII11l1lI1});
local lIII11lIIll1=l1l1I11I(llI1lI1Il1ll("\1\240\146\112\146",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1111l11111});
lIll1I1l(lIII11lIIll1,llI1lI1Il1ll("\144\181\250\102\13\49\54\234\185\118\192\2\235\135\190\247",59),llI1lI1Il1ll("\181\83\0\230\0\122\67\145\12\96",83));
ll111I1III(lIII11lIIll1,26);
l1l1I11I(llI1lI1Il1ll("\152\162\126\53\246\158\116\108",208),{Color=lIIIlI1lIl1I,Transparency=0.8,Thickness=1,Parent=lIII11lIIll1});
l1I11I11l(lIII11lIIll1,14,14,12,14);
lllIl1Illl(lIII11lIIll1,8);
self._sheetTitle=lllI11III({Parent=lIII11lIIll1,Text=llI1lI1Il1ll("",102),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11lll1Il=l1l1I11I(llI1lI1Il1ll("\100\54\104\208\191",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIII11lIIll1});
l1l1I11I(llI1lI1Il1ll("\7\29\94\255\131\167\149\126\46\253\118\153",187),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11lll1Il});
self._sheet,self._sheetPanel,self._sheetGrid=lII1111l11111,lIII11lIIll1,l11lll1Il;
local lII1IlIl1IIll=l1l1I11I(llI1lI1Il1ll("\53\88\176\209\9\200\182\230\197\86",146),{Name=llI1lI1Il1ll("\209\147\192\169\217\251\204\29",107),Text=llI1lI1Il1ll("",254),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII11l1lI1});
local l1I1III11=l1l1I11I(llI1lI1Il1ll("\78\234\148\144\185\111\58\248\96\175\105\5\29\45",205),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII1IlIl1IIll});
l1l1I11I(llI1lI1Il1ll("\217\160\91\152\13\34\34\157\243\156\2\120",228),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1III11});
l1I11I11l(l1I1III11,24,24,0,0);
self._switcher,self._switcherList=lII1IlIl1IIll,l1I1III11;
lII1IlIl1IIll.MouseButton1Click:Connect(function() 
lII1IlIl1IIll.Visible=false end);

lII1111l11111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1Il111IIIIlI=1,3 do 
local lllllIl1=l1l1I11I(llI1lI1Il1ll("\9\66\101\81\239",71),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1Il111IIIIlI - 2) * 14,1,- (l1111IllIllII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=((l1Il111IIIIlI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI11lII1I1IlI});
ll111I1III(lllllIl1,3);
self._dots[l1Il111IIIIlI]=lllllIl1 end;



local l1I1lIl11l;
lIIIl1lI1(lIll1lI11.InputBegan:Connect(function(lIlll1lIlllI) 
if ((not l1llIlIlI1(lIlll1lIlllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1llIl1Ill,l1lllIIllll,l1lIIlIl1l1l=lI11lII1I1IlI.AbsolutePosition,lI11lII1I1IlI.AbsoluteSize,lIlll1lIlllI.Position;
if (((l1lIIlIl1l1l.X >= l1llIl1Ill.X) and (l1lIIlIl1l1l.X <= (l1llIl1Ill.X + l1lllIIllll.X))) and (l1lIIlIl1l1l.Y >= l1llIl1Ill.Y)) and (l1lIIlIl1l1l.Y <= (l1llIl1Ill.Y + l1lllIIllll.Y)) then 
l1I1lIl11l={x=l1lIIlIl1l1l.X,done=false} end end));


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(ll1I11lI1Il1l) 
if (l1I1lIl11l and (not l1I1lIl11l.done)) and l1I11IIlI1I(ll1I11lI1Il1l) then 
local l1l11l1lI1=ll1I11lI1Il1l.Position.X - l1I1lIl11l.x;
if math.abs(l1l11l1lI1) > 45 then 
l1I1lIl11l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l11l1lI1 < 0) and 1) or (- 1))) end end end));



lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(lll11IlI) 
if l1llIlIlI1(lll11IlI) then 
l1I1lIl11l=nil end end));




local llIlII1I1lll1=l1l1I11I(llI1lI1Il1ll("\213\223\248\98\243\168\8\86\82\110\173",232),{Name=llI1lI1Il1ll("\2\104\65",30),Position=llllIIIIll.pos,Size=llllIIIIll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIII11l1lI1});
local l1Ill11lIlII1=l1l1I11I(llI1lI1Il1ll("\26\75\198\44\75",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=9,Parent=llIlII1I1lll1});
self._appGrad=l1l1I11I(llI1lI1Il1ll("\114\128\124\54\113\76\207\165\227\77",37),{Color=ColorSequence.new(l1I1l1I1lI1(27,23,39),l1I1l1I1lI1(11,10,18)),Rotation=90,Parent=l1Ill11lIlII1});
self._appCorner=l1l1I11I(llI1lI1Il1ll("\26\121\71\83\248\146\196\87",71),{CornerRadius=UDim.new(0,32),Parent=llIlII1I1lll1});
local l1l11llI=l1l1I11I(llI1lI1Il1ll("\4\200\53\82\81\123\193\146\194\172\198",69),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlII1I1lll1});
local llII1l1I1lll=l1l1I11I(llI1lI1Il1ll("\206\166\63\104\119\102\177\237\67\39",12),{Text=llI1lI1Il1ll("\100\46\223",248),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1l11llI});
lIll1I1l(llII1l1I1lll,llI1lI1Il1ll("\168\252\63\213\141\137\178\67\40\48",148),llI1lI1Il1ll("\38\81\1\153",155));
self._phoneTitle=lllI11III({Parent=l1l11llI,Text=llI1lI1Il1ll("",235),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllI11III({Parent=l1l11llI,Text=llI1lI1Il1ll("",159),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\171\165\60\124\112\233\154",169),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1l1I11I(llI1lI1Il1ll("\208\204\247\121\247",232),{Name=llI1lI1Il1ll("\196\55\34\223\36\64\68\107\238\128\204\175",51),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1l11llI});
local llIlIlIIl1=self._content;
llIlIlIIl1.Parent=l1l11llI;
llIlIlIIl1.Position=UDim2.new(0,0,0,50);
llIlIlIIl1.Size=UDim2.new(1,0,1,- 78);
llIlIlIIl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIlIIIl=l1l1I11I(llI1lI1Il1ll("\23\127\185\216\62",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlII1I1lll1});
self._splashGrad=l1l1I11I(llI1lI1Il1ll("\120\66\138\147\69\53\214\12\120\74",48),{Rotation=55,Parent=llIlIIIl});
self._splashIcon=l1ll1l1lI(llIlIIIl,llI1lI1Il1ll("\248\232\188",122),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlII1I1lll1,l1l11llI,llIlIIIl;
llII1l1I1lll.MouseButton1Click:Connect(function() 
local ll1l1II1l=self._appTab;
if (ll1l1II1l and ll1l1II1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1l1II1l,true) else 

self:_phoneClose() end end);




local llI1Il11Il=l1l1I11I(llI1lI1Il1ll("\54\97\49\137\216\198\253\59\8\204",139),{Text=llI1lI1Il1ll("",238),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIII11l1lI1});
local l1II1lIlll1I=l1l1I11I(llI1lI1Il1ll("\240\236\215\89\23",200),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1Il11Il});
ll111I1III(l1II1lIlll1I,3);
local lllllI1II1l11;
llI1Il11Il.InputBegan:Connect(function(llI1I1lllI11) 
if l1llIlIlI1(llI1I1lllI11) then 
lllllI1II1l11=llI1I1lllI11.Position.Y end end);


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(lI1IlI1l1I) 
if (lllllI1II1l11 and l1I11IIlI1I(lI1IlI1l1I)) and ((lI1IlI1l1I.Position.Y - lllllI1II1l11) < (- 30)) then 
lllllI1II1l11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(lI1lllIlI) 
if l1llIlIlI1(lI1lllIlI) then 
lllllI1II1l11=nil end end));


llI1Il11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1II11111l1=l1l1I11I(llI1lI1Il1ll("\1\240\146\112\146",227),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1l1l11111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIII11l1lI1});
ll111I1III(lII1II11111l1,19);
l1l1I11I(llI1lI1Il1ll("\226\16\152\192\242\215\93\21",181),{Color=lIIIlI1lIl1I,Transparency=0.8,Thickness=1,Parent=lII1II11111l1});
self._bannerDot=l1l1I11I(llI1lI1Il1ll("\161\80\50\208\50",67),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1I1l1I1lI1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1II11111l1});
ll111I1III(self._bannerDot,4);
local function ll1Il1ll1lIl(l11IlIl1lll,lIlI11lI111I1,l1IlI1lIIIIl,lII1ll1ll1) 
return l1l1I11I(llI1lI1Il1ll("\230\238\217\35\67\187\217\64\163",143),{BackgroundTransparency=1,Text=llI1lI1Il1ll("",126),Font=l1IlI1lIIIIl,TextSize=lIlI11lI111I1,TextColor3=lIIIlI1lIl1I,TextTransparency=lII1ll1ll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11IlIl1lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1II11111l1}) end;

self._bannerTitle,self._bannerBody=ll1Il1ll1lIl(5,11,Enum.Font.GothamBold,0),ll1Il1ll1lIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1II11111l1;


local l11III11l=l1l1I11I(llI1lI1Il1ll("\137\44\94\75\87\182\231\34\40\199",13),{Text=llI1lI1Il1ll("",122),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIII11l1lI1});
local lll1lll1l111l=l1l1I11I(llI1lI1Il1ll("\180\106\137\235\60\4\143\238\170\63\100\78\104\214",229),{Name=llI1lI1Il1ll("\57\76\201\72\103\92\137\250\41\71\163\84\76",236),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1lI11l + 40)),Size=UDim2.new(1,- 24,0,ll1lI11l - 62),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIII11l1lI1});
lIll1I1l(lll1lll1l111l,llI1lI1Il1ll("\104\114\244\135\162\145\122\60\242\157\164\110\2\41\12\255",188),llI1lI1Il1ll("\165\104\152\239\55\26\137\245\163\29",229));
ll111I1III(lll1lll1l111l,26);
l1l1I11I(llI1lI1Il1ll("\2\240\56\96\82\119\253\117",85),{Color=lIIIlI1lIl1I,Transparency=0.8,Thickness=1,Parent=lll1lll1l111l});
l1I11I11l(lll1lll1l111l,12,12,12,14);
lllIl1Illl(lll1lll1l111l,8);
self._cc,self._ccScrim,self._phoneH=lll1lll1l111l,l11III11l,ll1lI11l;
local function l1I1lI111II11(l111IllI111lI,llI1I1II) 
return lllI11III({Parent=lll1lll1l111l,Text=l111IllI111lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lI1Il1ll("\222\76\52\59\32\11\87",93),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llI1I1II}) end;

l1I1lI111II11(llI1lI1Il1ll("\233\119\0\91\233\159\165\231\178\232\54\65\190\127",202),1);
local l1IIII1I1I1l=l1l1I11I(llI1lI1Il1ll("\76\234\143\194\190",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1lll1l111l});
l1l1I11I(llI1lI1Il1ll("\13\57\185\250\156\21\66\70\4\212\158\74",9),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIII1I1I1l});
self._ccGrid=l1IIII1I1I1l;


local lI1lIllI11I=l1l1I11I(llI1lI1Il1ll("\196\169\144\74\26",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1lll1l111l});
l1l1I11I(llI1lI1Il1ll("\8\210\140\108\22\5\207\141\177\175\59\76",97),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIllI11I});
self._ccQuick={};
local function lll1Il1I(l11l1llI1lIl,l1Il1l1llIl,lll1I1l11I1,lIIIIlI11,lllI11l11II) 
local llI1III1I1I=l1l1I11I(llI1lI1Il1ll("\110\6\159\136\151\134\81\13\227\135",172),{Text=llI1lI1Il1ll("",124),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll1I1l11I1,ZIndex=27,Parent=lI1lIllI11I});
lIll1I1l(llI1III1I1I,llI1lI1Il1ll("\0\69\10\246\157\161\134\90\41\230\176\114\155\23\46\71",171),llI1lI1Il1ll("\158\126\41\8\110\146\118",241));
ll111I1III(llI1III1I1I,14);
local lII1llll1I=l1l1I11I(llI1lI1Il1ll("\153\210\213\225\127",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1III1I1I});
ll111I1III(lII1llll1I,14);
lllllllI11l(lII1llll1I,45);
local lI11I1l1I=l1l1I11I(llI1lI1Il1ll("\122\184\251\221\247\92\247\181\54\68",214),{BackgroundTransparency=1,Image=lll11I11IlIl1.IconIds[l1Il1l1llIl] or llI1lI1Il1ll("",135),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1III1I1I});
local l1IIII11lIl=lllI11III({Parent=llI1III1I1I,Text=l11l1llI1lIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1III1I1I.MouseButton1Click:Connect(function() 
lllI11l11II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lII1llll1I,img=lI11I1l1I,name=l1IIII11lIl,isOn=lIIIIlI11}) end;

lll1Il1I(llI1lI1Il1ll("\128\198\32\145\206\249\217\89\56",164),llI1lI1Il1ll("\145\124\106\0\40\29\132",245),1,function() 
return lIlIlIIl11l.phoneLowFx == true end,function() 

local ll1IIIIl11I1=lll11I11IlIl1.Options.ui_phoneLowFx;
if ll1IIIIl11I1 then 
ll1IIIIl11I1:Set(not ll1IIIIl11I1.Value) else 

lIlIlIIl11l.phoneLowFx=not lIlIlIIl11l.phoneLowFx end end);


lll1Il1I(llI1lI1Il1ll("\48\50\23\135\218\151\6\99\53\15",8),llI1lI1Il1ll("\187\151\92\2\220\141\102\158\238\218",192),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1Il1I(llI1lI1Il1ll("\48\236\134\175\172\52",134),llI1lI1Il1ll("\142\112\25\35\33",6),3,function() 
return lIlIlIIl11l.notifications == false end,function() 

local ll1111ll=lll11I11IlIl1.Options.ui_notify;
if ll1111ll then 
ll1111ll:Set(not ll1111ll.Value) else 

lIlIlIIl11l.notifications=not lIlIlIIl11l.notifications end end);



l1I1lI111II11(llI1lI1Il1ll("\71\109\178\45\84\14\223\218\226\220\109\65\102\102\31\201\194\255\198\52\198\148\111\112\104\73\147\177\27\7\233",120),4);
local ll11I11l1=l1l1I11I(llI1lI1Il1ll("\62\34\191\197\240",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1lll1l111l});
l1l1I11I(llI1lI1Il1ll("\88\240\154\134\182\135\239\7\110\150\94\32",221),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I11l1});
self._activeHolder=ll11I11l1;


self._ccSliders={};
local function ll11l1I11lI(l1lllI1I11,l1ll1lI1,ll111lI11llI,lII1l1ll,l1l1II1III,lIII1111IIll) 
local l1llIIlIll1l=l1l1I11I(llI1lI1Il1ll("\233\162\133\177\79",167),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1ll1lI1,ZIndex=26,Parent=lll1lll1l111l});
lIll1I1l(l1llIIlIll1l,llI1lI1Il1ll("\136\210\84\39\2\49\26\92\146\253\4\206\162\137\172\31",92),llI1lI1Il1ll("\146\232\90\35\202\62\71",50));
ll111I1III(l1llIIlIll1l,14);
lllI11III({Parent=l1llIIlIll1l,Text=l1lllI1I11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1II1lIIIl=lllI11III({Parent=l1llIIlIll1l,Text=llI1lI1Il1ll("\135\190",60),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1lI1Il1ll("\169\61\92\43\142\248\173",154)});
local llI1ll1I111=l1l1I11I(llI1lI1Il1ll("\65\155\122\9\21",5),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1llIIlIll1l});
lIll1I1l(llI1ll1I111,llI1lI1Il1ll("\239\10\88\165\200\35\220\201\246\212\125\39\89\222\188\212",145),llI1lI1Il1ll("\8\207\61",69));
ll111I1III(llI1ll1I111,3);
local l1l1ll1Il111=l1l1I11I(llI1lI1Il1ll("\196\169\144\74\26",191),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=28,Parent=llI1ll1I111});
ll111I1III(l1l1ll1Il111,3);
lllllllI11l(l1l1ll1Il111);
local lIIlIlI1I1I1=l1l1I11I(llI1lI1Il1ll("\6\14\57\3\109\143\239\49\192\190",111),{Text=llI1lI1Il1ll("",102),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1llIIlIll1l});
local function llIIlll1II() 
local lII1llI11ll1I,lI1Il1Ill=ll111lI11llI();
local l1I1111I=lII1l1ll();
l1llIIlIll1l.Visible=lII1llI11ll1I ~= nil;
if lII1llI11ll1I and l1I1111I then 
lI1II1lIIIl.Text=lIII1111IIll(l1I1111I);
l1l1ll1Il111.Size=UDim2.new(math.clamp((l1I1111I - lII1llI11ll1I) / math.max(lI1Il1Ill - lII1llI11ll1I,1),0,1),0,1,0) end end;


local lIllIl1I=false;
local function l11Il1lIlIll1(ll1llII11111) 
local l111IIIll11,llI1Il1lI1ll=ll111lI11llI();
if not l111IIIll11 then 
return  end;

local ll1I1l111IIl=math.clamp((ll1llII11111 - llI1ll1I111.AbsolutePosition.X) / math.max(llI1ll1I111.AbsoluteSize.X,1),0,1);
l1l1II1III(math.floor((l111IIIll11 + ((llI1Il1lI1ll - l111IIIll11) * ll1I1l111IIl)) + 0.5));
llIIlll1II() end;

lIIlIlI1I1I1.InputBegan:Connect(function(llI11lI1III1) 
if l1llIlIlI1(llI11lI1III1) then 
lIllIl1I=true;
l11Il1lIlIll1(llI11lI1III1.Position.X) end end);


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(llIIll111IIl1) 
if lIllIl1I and l1I11IIlI1I(llIIll111IIl1) then 
l11Il1lIlIll1(llIIll111IIl1.Position.X) end end));


lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(l1lI1l1lIl) 
if l1llIlIlI1(l1lI1l1lIl) then 
lIllIl1I=false end end));


table.insert(self._ccSliders,llIIlll1II) end;

local function lIIIlllIl() 
local lI111II1I,l1llllIII1llI=pcall(function() 
return UserSettings():GetService(llI1lI1Il1ll("\239\123\27\77\236\161\116\82\178\216\60\81\162\83\37\97",218)).MasterVolume end);

return (lI111II1I and l1llllIII1llI) or nil end;

ll11l1I11lI(llI1lI1Il1ll("\5\10\45\28\15\137\235\32\202\180",111),6,function() 
local l11IlIll11=lll11I11IlIl1.Options.speed;
if l11IlIll11 then 
return l11IlIll11.Min or 16,l11IlIll11.Max or 300 end end,function() 


return lll11I11IlIl1.Flags.speed end,function(ll1IIll1) 

local l1lIIll1lI=lll11I11IlIl1.Options.speed;
if l1lIIll1lI then 
l1lIIll1lI:Set(ll1IIll1) end end,tostring);


ll11l1I11lI(llI1lI1Il1ll("\16\25\40\16\71\142\245\32\220\163",111),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1II1III1l1I) 

self:SetPhoneDim(1 - (l1II1III1l1I / 100)) end,function(ll1IlI1I1I) 

return ll1IlI1I1I .. llI1lI1Il1ll("\154",183) end);

ll11l1I11lI(llI1lI1Il1ll("\49\205\191\72\186\253",195),8,function() 
if lIIIlllIl() then 
return 0,100 end end,function() 


local lIll11III11l1=lIIIlllIl();
return (lIll11III11l1 and math.floor((lIll11III11l1 * 100) + 0.5)) or nil end,function(lIIl1l111) 

pcall(function() 
UserSettings():GetService(llI1lI1Il1ll("\186\227\193\238\173\253\172\32\113\94\101\179\246\68\44\198",231)).MasterVolume=lIIl1l111 / 100 end) end,function(lI1III111ll1) 


return lI1III111ll1 .. llI1lI1Il1ll("\216",193) end);


l1I1lI111II11(llI1lI1Il1ll("\76\43\34\210\171\146\173",116),9);
local l1111llIl=l1l1I11I(llI1lI1Il1ll("\10\91\182\92\91",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1lll1l111l});
l1l1I11I(llI1lI1Il1ll("\34\208\199\157\179\140\58\81\4\134\243\171",117),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111llIl});
self._presetHolder=l1111llIl;
local ll11I11lIIll=l1l1I11I(llI1lI1Il1ll("\220\229\118\12\103\212\74\99\66\133",217),{Text=llI1lI1Il1ll("\89\190\233\64\111\208\63\112\24\118\251\137\33\164\220\226\238\123\100\184\217",49),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1I1l1I1lI1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1I1l1I1lI1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1lll1l111l});
ll111I1III(ll11I11lIIll,12);
ll11I11lIIll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1IIl1llII1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1I1l11llIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlIlIIl11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l111III1.MouseButton1Click:Connect(lI1I1l11llIll);
self._islandBtn=l111III1;
l11III11l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1IIlIl1I1I1,l1l111Ill=0,os.clock();
local lI1I111I=l1l111Ill;
lIIIl1lI1(lIlllII1l.RenderStepped:Connect(function() 
lI1IIlIl1I1I1=lI1IIlIl1I1I1 + 1 end));

task.spawn(function() 
local l1II1IIIll=0;
while (lll11I11IlIl1.Window == self) and self.Main.Parent do 
task.wait(1);
l1II1IIIll=l1II1IIIll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1II1IIIll % 15) == 1 then 
l11Il1Il11.Text=os.date(llI1lI1Il1ll("\99\38\28\129\143",56)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1Il11lIlI111=os.clock();
local l1lllIII11I1=math.floor((lI1IIlIl1I1I1 / math.max(l1Il11lIlI111 - l1l111Ill,0.1)) + 0.5);
lI1IIlIl1I1I1,l1l111Ill=0,l1Il11lIlI111;
if not lIlIlIIl11l.phoneLowFx then 
local l11l1ll1l11ll=0;
pcall(function() 
l11l1ll1l11ll=math.floor(game:GetService(llI1lI1Il1ll("\132\102\226\25\244",115)).Network.ServerStatsItem[llI1lI1Il1ll("\179\120\127\21\96\40\159\222\154",245)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1lI1Il1ll("\57\241\159\188\197\116\34\235\146",189);
self._gameSub.Text=(# lI1IIl11lI:GetPlayers()) .. (llI1lI1Il1ll("\170\104\2\78\34\85\123\84\241\173\120\247\108\109\18\34",234) .. (math.floor((os.clock() - lI1I111I) / 60) .. llI1lI1Il1ll("\70\35\47\170\130\131\122\6\40",24)));
local lII1Ill1l1I=ll11111Ill.Character and ll11111Ill.Character:FindFirstChildOfClass(llI1lI1Il1ll("\149\142\80\16\218\142\102\157",192));
self._youSub.Text=(lII1Ill1l1I and (llI1lI1Il1ll("\199\149\165\144\62\84\65",135) .. (math.floor(lII1Ill1l1I.Health) .. (llI1lI1Il1ll("\189\155\93\243\67\129\111\153\145\143\202\79\98\120\207\177\136\175\45",128) .. math.floor(lII1Ill1l1I.WalkSpeed))))) or llI1lI1Il1ll("\83\230\198\156\189\98\33\247\100\157\126\22",205);
self._fpsLabel.Text=tostring(l1lllIII11I1);
self._pingLabel.Text=l11l1ll1l11ll .. llI1lI1Il1ll("\88\61\173",41);
if self._statLabel.Visible then 
self._statLabel.Text=l1lllIII11I1 .. (llI1lI1Il1ll("\218\46\78\12\203\160\249",154) .. (l11l1ll1l11ll .. llI1lI1Il1ll("\205\166\126",240))) end end end end end);





l11Il1Il11.Text=os.date(llI1lI1Il1ll("\58\40\78\105\151",23));
self:_refreshPresets();
return llIlI1111l end;


function lIlllI1l11I:_addTile(lIlI11l11I11,lllIl1IIIl1) 
local l1Il1I1l=string.lower(lIlI11l11I11.Name);
lIlI11l11I11._pal=llllIIIIll.colors[l1Il1I1l] or llllIIIIll.fallback;
lIlI11l11I11._glyphValue=((lll11I11IlIl1.Icons[lllIl1IIIl1.Icon or l1Il1I1l] or lllIl1IIIl1.Icon) or (lllIl1IIIl1.Settings and lll11I11IlIl1.Icons.settings)) or lll11I11IlIl1.IconIds.grid;
lIlI11l11I11._isSettings=lllIl1IIIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlI11l11I11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlI11l11I11);
self:_queueTiles() end;


function lIlllI1l11I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlllI1l11I:_phoneOrder() 
local lll111l1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1IlIIll=((type(self.Settings.phoneUsage) == llI1lI1Il1ll("\12\49\188\196\240",41)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1llI1l,l1II1l1I11Ill={},{};
for l1lllIll,l11Il1IllII1 in ipairs(lll111l1l) do 
if (l1l1IlIIll[l11Il1IllII1.Name] or 0) > 0 then 
table.insert(l1l1llI1l,l11Il1IllII1) else 

table.insert(l1II1l1I11Ill,l11Il1IllII1) end end;


table.sort(l1l1llI1l,function(lI11IllIllI,ll11lIll1) 
local lIIllll1Il,llIllllIl111=l1l1IlIIll[lI11IllIllI.Name] or 0,l1l1IlIIll[ll11lIll1.Name] or 0;
if lIIllll1Il ~= llIllllIl111 then 
return lIIllll1Il > llIllllIl111 end;

return lI11IllIllI._seq < ll11lIll1._seq end);

table.sort(l1II1l1I11Ill,function(ll1l1l1l,lIll111l) 
if ll1l1l1l._isSettings ~= lIll111l._isSettings then 
return not ll1l1l1l._isSettings end;

return ll1l1l1l._seq < lIll111l._seq end);

if (# l1l1llI1l) >= 2 then 
local lIIllllIII11={};
for llIllII1Il,l111I11I1 in ipairs(l1l1llI1l) do 
table.insert(lIIllllIII11,l111I11I1) end;

for lII1IIIIll,l1lI1I1l1I1 in ipairs(l1II1l1I11Ill) do 
table.insert(lIIllllIII11,l1lI1I1l1I1) end;

return lIIllllIII11,math.min(4,# l1l1llI1l) end end;


local llIlII11I1,lI111llIIl1,lI1lIllIlI1l={},{},{};
for lI11l11I,ll1lIlll1l1l in ipairs(lll111l1l) do 
llIlII11I1[ll1lIlll1l1l.Name]=ll1lIlll1l1l end;


local l1lll1lI1II1l,lll1l1I111Il1={},{};
self._folderItems=self._folderItems or {};
for l1I1I1I1ll,l11lII1lIll in ipairs(self.Settings.phoneFolders or {}) do 
for ll1lI11lI1l,l1I11l1IlIlI in ipairs(l11lII1lIll.apps or {}) do 
if llIlII11I1[l1I11l1IlIlI] then 
l1lll1lI1II1l[l1I11l1IlIlI]=l11lII1lIll end end;


local lI1lll1111l1=self._folderItems[l11lII1lIll.name] or {Name=llI1lI1Il1ll("\235\196\1\101\161\195\101",144) .. l11lII1lIll.name,_isFolder=true,_pal=llllIIIIll.folderPal,_glyphValue=llI1lI1Il1ll("\46\41\245",164),_seq=1000 + l1I1I1I1ll};
lI1lll1111l1._folder,lI1lll1111l1._seq,lI1lll1111l1.DisplayName=l11lII1lIll,1000 + l1I1I1I1ll,l11lII1lIll.name;
self._folderItems[l11lII1lIll.name]=lI1lll1111l1;
llIlII11I1[llI1lI1Il1ll("\236\119\2\75\62\66\51",234) .. l11lII1lIll.name]=lI1lll1111l1;
table.insert(lll1l1I111Il1,lI1lll1111l1) end;

local l1I11I1I1lll={};
for lII11l1II1II1,lIllIl1l1 in ipairs(lll111l1l) do 
if not l1lll1lI1II1l[lIllIl1l1.Name] then 
table.insert(l1I11I1I1lll,lIllIl1l1) end end;


lll111l1l=l1I11I1I1lll;
for lIlI1lIllI,lI1l11111l in ipairs(lll1l1I111Il1) do 
table.insert(lll111l1l,lI1l11111l) end;

local llll1IlII=self.Settings.phoneOrder;
local llI1I111II=tonumber(self.Settings.phoneDockN);
if type(llll1IlII) == llI1lI1Il1ll("\54\69\11\241\159",171) then 
for l1l1111IIl1,lIllIII1ll1 in ipairs(llll1IlII) do 
local lIl1l1lIIlllI=llIlII11I1[lIllIII1ll1];
if lIl1l1lIIlllI and (not lI111llIIl1[lIl1l1lIIlllI]) then 
table.insert(lI1lIllIlI1l,lIl1l1lIIlllI);
lI111llIIl1[lIl1l1lIIlllI]=true end end end;



local l1IlIl1IlI,lI1I1IlII={},{};
for llI1Il1lll,l1I11II11 in ipairs(lll111l1l) do 
if not lI111llIIl1[l1I11II11] then 
if (not l1I11II11._isFolder) and llllIIIIll.dock[string.lower(l1I11II11.Name)] then 
table.insert(l1IlIl1IlI,l1I11II11) else 

table.insert(lI1I1IlII,l1I11II11) end end end;



table.sort(l1IlIl1IlI,function(llIl11I11,l1ll111lI) 
return llllIIIIll.dock[string.lower(llIl11I11.Name)] < llllIIIIll.dock[string.lower(l1ll111lI.Name)] end);

table.sort(lI1I1IlII,function(lIlIIlI1,lI1Il1IIl1) 
if (lIlIIlI1._isSettings == true) ~= (lI1Il1IIl1._isSettings == true) then 
return not lIlIIlI1._isSettings end;

return lIlIIlI1._seq < lI1Il1IIl1._seq end);

if (# lI1lIllIlI1l) == 0 then 
llI1I111II=# l1IlIl1IlI end;

for lIIl1I1Il1IIl,ll1lIlII11 in ipairs(l1IlIl1IlI) do 
table.insert(lI1lIllIlI1l,ll1lIlII11) end;

for l1lllIl1l,lII1lIl1llII in ipairs(lI1I1IlII) do 
table.insert(lI1lIllIlI1l,lII1lIl1llII) end;

return lI1lIllIlI1l,math.min(llI1I111II or 4,4,# lI1lIllIlI1l) end;


function lIlllI1l11I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIllIIIII,l11IIIl1ll=self:_phoneOrder();
self._order,self._dockN=llIllIIIII,l11IIIl1ll;
for l1l1l1Ill,lll1llIII1l in ipairs(llIllIIIII) do 
self:_makeCell(lll1llIII1l,l1l1l1Ill <= l11IIIl1ll,l1l1l1Ill) end;

local llI111lII1I={};
for lIlI1II1,lll11Il1IIII in ipairs(llIllIIIII) do 
llI111lII1I[lll11Il1IIII]=true end;

for l1lIIIllIIIl,lI111lIll in ipairs(self._allTabs or {}) do 
if (not llI111lII1I[lI111lIll]) and lI111lIll._cell then 
lI111lIll._cell:Destroy();
lI111lIll._cell,lI111lIll._face=nil,nil end end;


for l1I1l11l1IIlI,lIll1l1II in pairs(self._folderItems or {}) do 
if (not llI111lII1I[lIll1l1II]) and lIll1l1II._cell then 
lIll1l1II._cell:Destroy();
lIll1l1II._cell,lIll1l1II._face=nil,nil;
self._folderItems[l1I1l11l1IIlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlllI1l11I:_makeCell(ll1111lII,lI1IIllIl1ll,lIl1lll1II1) 
if ll1111lII._cell then 
ll1111lII._cell:Destroy() end;

local l1l1IlI1=ll1111lII._pal;
local lIlII1IIlI11=l1l1I11I(llI1lI1Il1ll("\89\174\227\90\13\196\39\104\87\126",49),{Name=ll1111lII.Name,Text=llI1lI1Il1ll("",132),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1lll1II1,Size=(lI1IIllIl1ll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1IIllIl1ll and self._dock) or self._grid});
local llII1IllI11=l1l1I11I(llI1lI1Il1ll("\193\48\82\176\82",35),{Size=(lI1IIllIl1ll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,Parent=lIlII1IIlI11});
ll1111lII._corner=l1l1I11I(llI1lI1Il1ll("\29\9\141\215\151\15\27\37",25),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1lI1Il1ll("\0\204\184\137\206\69",166)) and 0.5) or 0.22,0),Parent=llII1IllI11});
ll1111lII._grad=l1l1I11I(llI1lI1Il1ll("\87\18\54\213\158\110\2\240\17\116",63),{Color=ColorSequence.new(l1l1IlI1[1],l1l1IlI1[2]),Rotation=55,Parent=llII1IllI11});
ll1111lII._accGrad=lllllllI11l(llII1IllI11,55);
ll1111lII._accGrad.Enabled=false;
ll1111lII._rim=l1l1I11I(llI1lI1Il1ll("\183\178\130\115\45\5\96\144",223),{Color=lIIIlI1lIl1I,Transparency=1,Thickness=1,Parent=llII1IllI11});
local ll1I1l11lll=l1l1I11I(llI1lI1Il1ll("\253\41\189\251\164\45\123",249),{Parent=llII1IllI11});
if ll1111lII._isFolder then 

llII1IllI11.BackgroundTransparency=0.25;
local l1llIlIIll1=ll1111lII._folder.apps or {};
for ll1IIlI1I1l1I=1,math.min(4,# l1llIlIIll1) do 
local lI1llIl1l=self:_tabByName(l1llIlIIll1[ll1IIlI1I1l1I]);
if lI1llIl1l then 
local llII1lI1II=l1l1I11I(llI1lI1Il1ll("\192\220\7\137\231",248),{Position=UDim2.new((((ll1IIlI1I1l1I % 2) == 1) and 0.1) or 0.53,0,((ll1IIlI1I1l1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=2,Parent=llII1IllI11});
l1l1I11I(llI1lI1Il1ll("\90\57\7\19\184\210\132\23",7),{CornerRadius=UDim.new(0.22,0),Parent=llII1lI1II});
l1l1I11I(llI1lI1Il1ll("\151\82\118\149\222\46\66\176\81\52",255),{Color=ColorSequence.new(lI1llIl1l._pal[1],lI1llIl1l._pal[2]),Rotation=55,Parent=llII1lI1II});
l1ll1l1lI(llII1lI1II,lI1llIl1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1ll1l1lI(llII1IllI11,ll1111lII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1111lII._nameLabel=nil;
if not lI1IIllIl1ll then 
ll1111lII._nameLabel=lllI11III({Parent=lIlII1IIlI11,Text=string.upper(ll1111lII.DisplayName or ll1111lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1111lII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1111lII._cell,ll1111lII._face,ll1111lII._inDock=lIlII1IIlI11,llII1IllI11,lI1IIllIl1ll;
ll1111lII._badge=l1l1I11I(llI1lI1Il1ll("\108\202\175\226\94",74),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1I1l1I1lI1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1111lII._active ~= nil) and (next(ll1111lII._active) ~= nil),Parent=llII1IllI11});
ll111I1III(ll1111lII._badge,5);
l1l1I11I(llI1lI1Il1ll("\210\32\200\144\130\167\45\69",133),{Color=l1I1l1I1lI1(20,18,28),Thickness=1.5,Parent=ll1111lII._badge});
local l1ll11l1;
lIlII1IIlI11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l111IIl1(ll1I1l11lll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1ll11l1=os.clock();
local lll11lIl1Il=l1ll11l1;
task.delay(0.55,function() 
if ((l1ll11l1 == lll11lIl1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl1Il1l1() 
l1ll11l1=nil;
l111IIl1(ll1I1l11lll,l1111lIIlI1,{Scale=1}) end;

lIlII1IIlI11.MouseLeave:Connect(lIl1Il1l1);
lIlII1IIlI11.MouseButton1Click:Connect(function() 
lIl1Il1l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1111lII);
return  end;

if ll1111lII._isFolder then 
self:_phoneFolderOpen(ll1111lII);
return  end;

self:_phoneOpen(ll1111lII) end) end;



function lIlllI1l11I:_tabByName(l1l1ll111I111) 
for l1llIl1ll11,lIIlllIllllI1 in ipairs(self._allTabs or {}) do 
if lIIlllIllllI1.Name == l1l1ll111I111 then 
return lIIlllIllllI1 end end end;




function lIlllI1l11I:_phoneFolderOpen(lI1IIllll1Il) 
local lIIllII11I1lI={};
for llIII1llll,lIlllIll11I1I in ipairs(lI1IIllll1Il._folder.apps or {}) do 
local ll111IllIl11I=self:_tabByName(lIlllIll11I1I);
if ll111IllIl11I then 
table.insert(lIIllII11I1lI,ll111IllIl11I) end end;


self:_phoneSheet(lI1IIllll1Il._folder.name,lIIllII11I1lI,lI1IIllll1Il._folder) end;


function lIlllI1l11I:_phoneSheet(l11lI1Il1ll,lI1l11II1l1lI,lI1lIIlll) 
for l1IIIlIl1lI1I,ll1llI1lIl1II in ipairs(self._sheetGrid:GetChildren()) do 
if ll1llI1lIl1II:IsA(llI1lI1Il1ll("\68\144\227\229\0\138\227\164\55",230)) then 
ll1llI1lIl1II:Destroy() end end;


self._sheetTitle.Text=l11lI1Il1ll .. (((lI1lIIlll and self._editing) and llI1lI1Il1ll("\170\56\172\152\123\16\125\70\161\173\57\91\251\44\66\114\26\252\145\159\95\33\242\210\65\84\188\133\36\200\182",234)) or llI1lI1Il1ll("",144));
for l1ll1l11l1II1,l1ll1I1l1lI1 in ipairs(lI1l11II1l1lI) do 
local ll11lIIIl1l=l1l1I11I(llI1lI1Il1ll("\214\129\209\169\248\230\221\27\104\172",107),{Text=llI1lI1Il1ll("",102),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1ll1l11l1II1,ZIndex=23,Parent=self._sheetGrid});
local lIIll1l11llII=l1l1I11I(llI1lI1Il1ll("\85\26\32\50\252",78),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=23,Parent=ll11lIIIl1l});
l1l1I11I(llI1lI1Il1ll("\102\156\217\213\224\126\243\165",214),{CornerRadius=UDim.new(0.22,0),Parent=lIIll1l11llII});
l1l1I11I(llI1lI1Il1ll("\42\73\147\158\27\104\24\144\252\223",119),{Color=ColorSequence.new(l1ll1I1l1lI1._pal[1],l1ll1I1l1lI1._pal[2]),Rotation=55,Parent=lIIll1l11llII});
l1ll1l1lI(lIIll1l11llII,l1ll1I1l1lI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllI11III({Parent=ll11lIIIl1l,Text=string.upper(l1ll1I1l1lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll11lIIIl1l.MouseButton1Click:Connect(function() 
if lI1lIIlll and self._editing then 
self:_phoneFolderRemove(lI1lIIlll,l1ll1I1l1lI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1ll1I1l1lI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l111IIl1(self._sheetPanel,l1111lIIlI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlllI1l11I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llll1IIll1l11=self._switcher;
if llll1IIll1l11.Visible then 
llll1IIll1l11.Visible=false;
return  end;

for lIIl1IIIIll,l1Il1lI11 in ipairs(self._switcherList:GetChildren()) do 
if l1Il1lI11:IsA(llI1lI1Il1ll("\53\65\16\162\232\201\156\92\3",155)) then 
l1Il1lI11:Destroy() end end;


local llIll1lI=0;
for lIlll1IIIll1I,llIlI1IlI1Il in ipairs(self._recentApps or {}) do 
local llII1lI11l1=self:_tabByName(llIlI1IlI1Il);
if llII1lI11l1 then 
llIll1lI=llIll1lI + 1;
local l11IlIIII=l1l1I11I(llI1lI1Il1ll("\147\76\163\208\242\253\114\20\66\55",197),{Text=llI1lI1Il1ll("",255),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIll1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIll1I1l(l11IlIIII,llI1lI1Il1ll("\157\193\215\231\125\30\190\32\92\111\98\184\227\53\73\150",215),llI1lI1Il1ll("\132\103\241\11\230\139\169",115));
ll111I1III(l11IlIIII,18);
l1l1I11I(llI1lI1Il1ll("\143\97\13\107\249\143\146\178",186),{Color=lIIIlI1lIl1I,Transparency=0.85,Thickness=1,Parent=l11IlIIII});
local lllllll1l1l=l1l1I11I(llI1lI1Il1ll("\112\108\87\217\151",72),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,ZIndex=24,Parent=l11IlIIII});
l1l1I11I(llI1lI1Il1ll("\3\55\21\187\160\245\106\22",40),{CornerRadius=UDim.new(0.22,0),Parent=lllllll1l1l});
l1l1I11I(llI1lI1Il1ll("\169\208\0\211\175\130\183\73\52\119",148),{Color=ColorSequence.new(llII1lI11l1._pal[1],llII1lI11l1._pal[2]),Rotation=55,Parent=lllllll1l1l});
l1ll1l1lI(lllllll1l1l,llII1lI11l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllI11III({Parent=l11IlIIII,Text=llII1lI11l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI111lII1Il=l1l1I11I(llI1lI1Il1ll("\213\184\144\241\41\232\150\134\165\54",114),{Text=llI1lI1Il1ll("\36\158",229),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11IlIIII});
lIll1I1l(llI111lII1Il,llI1lI1Il1ll("\153\28\110\91\70\220\143\73\37\138",29),llI1lI1Il1ll("\1\33\123\217\143\187\173",187));
llI111lII1Il.MouseButton1Click:Connect(function() 
for lIl1I1lll1ll,lI1IIIll1I in ipairs(self._recentApps) do 
if lI1IIIll1I == llIlI1IlI1Il then 
table.remove(self._recentApps,lIl1I1lll1ll);
break end end;


l11IlIIII:Destroy() end);

l11IlIIII.MouseButton1Click:Connect(function() 
llll1IIll1l11.Visible=false;
self:_phoneOpen(llII1lI11l1) end) end end;



if llIll1lI == 0 then 
lllI11III({Parent=self._switcherList,Text=llI1lI1Il1ll("\44\107\105\143\255\208\236\33\19\130\178\77\167\235",139),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lI1Il1ll("\217\134\21\88\64\123\193",28),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llll1IIll1l11.Visible=true end;


function lIlllI1l11I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlllI1l11I:_phoneFolderRemove(lllIIl111I1,l11I1lI11) 
local l1Il1III1=self.Settings.phoneFolders or {};
for l1Il11llI,l1ll1I1III1I in ipairs(lllIIl111I1.apps) do 
if l1ll1I1III1I == l11I1lI11 then 
table.remove(lllIIl111I1.apps,l1Il11llI);
break end end;


if (# lllIIl111I1.apps) < 2 then 
for ll11lIll1Il1l,lIIl11lIllI in ipairs(l1Il1III1) do 
if lIIl11lIllI == lllIIl111I1 then 
table.remove(l1Il1III1,ll11lIll1Il1l);
break end end;


self._folderItems[lllIIl111I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlllI1l11I:_phoneFolderMerge(ll1l1lIlIIIIl,l11I1II1lIl) 
local l1ll1IlII1l=self.Settings.phoneFolders;
if type(l1ll1IlII1l) ~= llI1lI1Il1ll("\89\56\84\99\64",253) then 
l1ll1IlII1l={};
self.Settings.phoneFolders=l1ll1IlII1l end;

if l11I1II1lIl._isFolder then 
table.insert(l11I1II1lIl._folder.apps,ll1l1lIlIIIIl.Name) else 

local lIIIl11lI,lll11llI1l=llI1lI1Il1ll("\129\109\31\249\18\138",99),1;
local function lll1I11IIlll1(llI1lll11111) 
for l1I1111Il11l1,lI1IlII1II11l in ipairs(l1ll1IlII1l) do 
if lI1IlII1II11l.name == llI1lll11111 then 
return true end end;


return false end;

while lll1I11IIlll1(lIIIl11lI) do 
lll11llI1l=lll11llI1l + 1;
lIIIl11lI=llI1lI1Il1ll("\219\212\17\85\145\211\111",128) .. lll11llI1l end;

table.insert(l1ll1IlII1l,{name=lIIIl11lI,apps={l11I1II1lIl.Name,ll1l1lIlIIIIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1lI1Il1ll("\233\191\136\184\79\46",167);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllIIIlI11I1={{llI1lI1Il1ll("\142\74\60\15\79\197\168\243",38),{llI1lI1Il1ll("\205\69\39\230\208\17",109),llI1lI1Il1ll("\46\21\150\225\150\29\107",9),llI1lI1Il1ll("\151\157\189\138\89\42\242\153",190)}},{llI1lI1Il1ll("\191\122\53\17",22),{llI1lI1Il1ll("\158\201\93\45\100\237",185),llI1lI1Il1ll("\78\56\91\106\87\178",253)}},{llI1lI1Il1ll("\218\58\102\187",161),{llI1lI1Il1ll("\102\60\5\96",242),llI1lI1Il1ll("\16\63\179\205",41)}},{llI1lI1Il1ll("\156\175\33\84\22",153),{llI1lI1Il1ll("\225\128\100\146",228),llI1lI1Il1ll("\69\149\29\113\38",121),llI1lI1Il1ll("\238\222\15\71\145\211",128),llI1lI1Il1ll("\113\62\5\211\150\100\12\230",63)}}};





function lIlllI1l11I:_refreshLibrary() 
local l1I1llI1I1=self._libGrid;
if not l1I1llI1I1 then 
return  end;

for l1III1lllI,lIl1lI1lI in ipairs(l1I1llI1I1:GetChildren()) do 
if lIl1lI1lI:IsA(llI1lI1Il1ll("\182\216\17\90\153\71\55\1\46",2)) then 
lIl1lI1lI:Destroy() end end;


local lI1III1lllIl=self._allTabs or {};
local l1IlllII=((type(self.Settings.phoneUsage) == llI1lI1Il1ll("\147\104\153\232\53",229)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIlllIIlIII,l111I1IIIl1l={},{};
local l1I1ll1IlI1l={};
for llII1I111III1,l1l1llI1 in ipairs(lI1III1lllIl) do 
table.insert(l1I1ll1IlI1l,l1l1llI1) end;

table.sort(l1I1ll1IlI1l,function(lIIlI1I111l,lI1lllllI) 
local lIlIl1lIl,lI111111Il11=l1IlllII[lIIlI1I111l.Name] or 0,l1IlllII[lI1lllllI.Name] or 0;
if lIlIl1lIl ~= lI111111Il11 then 
return lIlIl1lIl > lI111111Il11 end;

return lIIlI1I111l._seq < lI1lllllI._seq end);

local llIIII11I1l={};
for l1l1IIlllI=1,math.min(4,# l1I1ll1IlI1l) do 
table.insert(llIIII11I1l,l1I1ll1IlI1l[l1l1IIlllI]) end;

table.insert(lIIlllIIlIII,{llI1lI1Il1ll("\164\108\108\19\37\11\130\217\146\7\117",245),llIIII11I1l});
for l1I11Il1I1l1I,l1lI1lllI1l11 in ipairs(lllIIIlI11I1) do 
local llllI1lI={};
for lIII1lIl11lI,lll1lI1l in ipairs(l1lI1lllI1l11[2]) do 
for llII11Il,l1III111I1I in ipairs(lI1III1lllIl) do 
if string.lower(l1III111I1I.Name) == lll1lI1l then 
table.insert(llllI1lI,l1III111I1I);
l111I1IIIl1l[l1III111I1I]=true end end end;



table.insert(lIIlllIIlIII,{l1lI1lllI1l11[1],llllI1lI}) end;

local lII1I11I11=lIIlllIIlIII[# lIIlllIIlIII][2];
for l1lIl1Illl,l1lIl11Ill1 in ipairs(lI1III1lllIl) do 
if not l111I1IIIl1l[l1lIl11Ill1] then 
table.insert(lII1I11I11,l1lIl11Ill1) end end;


local lIl11l1IlII=0;
for lIIIl1Il,l1l11II1IlIlI in ipairs(lIIlllIIlIII) do 
if (# l1l11II1IlIlI[2]) > 0 then 
lIl11l1IlII=lIl11l1IlII + 1;
local lIlllI11II1=l1l1I11I(llI1lI1Il1ll("\19\231\139\105\181\13\40\0\157\218",227),{Text=llI1lI1Il1ll("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11l1IlII,Parent=l1I1llI1I1});
local lllI1Il11lI11=l1l1I11I(llI1lI1Il1ll("\197\170\144\162\108",222),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlllI11II1});
lIll1I1l(lllI1Il11lI11,llI1lI1Il1ll("\152\73\61\116\236\146\150\162\111\57\43\106\135\114\16\65",186),llI1lI1Il1ll("\98\24\202\179\90\142\247",194));
ll111I1III(lllI1Il11lI11,22);
l1l1I11I(llI1lI1Il1ll("\199\226\210\67\29\213\176\96",175),{Color=lIIIlI1lIl1I,Transparency=0.88,Thickness=1,Parent=lllI1Il11lI11});
for ll1IIIl1I111l=1,math.min(4,# l1l11II1IlIlI[2]) do 
local l1l1II1lI111=l1l11II1IlIlI[2][ll1IIIl1I111l];
local ll1I11Il111=l1l1I11I(llI1lI1Il1ll("\84\89\96\218\138",47),{Position=UDim2.new((((ll1IIIl1I111l % 2) == 1) and 0.08) or 0.54,0,((ll1IIIl1I111l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIlI1lIl1I,BorderSizePixel=0,Parent=lllI1Il11lI11});
l1l1I11I(llI1lI1Il1ll("\2\240\40\123\82\118\243\98",85),{CornerRadius=UDim.new(0.22,0),Parent=ll1I11Il111});
l1l1I11I(llI1lI1Il1ll("\6\252\253\232\211\84\31\82\221\188",182),{Color=ColorSequence.new(l1l1II1lI111._pal[1],l1l1II1lI111._pal[2]),Rotation=55,Parent=ll1I11Il111});
l1ll1l1lI(ll1I11Il111,l1l1II1lI111._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllI11III({Parent=lIlllI11II1,Text=l1l11II1IlIlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlllI11II1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1l11II1IlIlI[1],l1l11II1IlIlI[2]) end) end end end;





function lIlllI1l11I:SetPhoneEditing(lllI11lll1I1I) 
if not self._phone then 
return  end;

lllI11lll1I1I=lllI11lll1I1I == true;
if lllI11lll1I1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllI11lll1I1I,nil;
self._searchPill.Visible=(not lllI11lll1I1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllI11lll1I1I;
self._folderPill.Visible=lllI11lll1I1I;
self._folderMode=false;
self._folderPill.Text=llI1lI1Il1ll("\145\125\239\9\226\154",115);
self:_layoutHome();
if lllI11lll1I1I then 
self:_goPage(2);
local lIIl11I1=os.clock();
self._wiggle=lIIIl1lI1(lIlllII1l.RenderStepped:Connect(function() 
local l1l1IllII11I=os.clock() - lIIl11I1;
for llI1lIII,lllIIll1 in ipairs(self._order or {}) do 
if lllIIll1._face then 
lllIIll1._face.Rotation=math.sin((l1l1IllII11I * 16) + (llI1lIII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1Il1l11l1,l1l1IlI11lI in ipairs(self._order or {}) do 
if l1l1IlI11lI._face then 
l1l1IlI11lI._face.Rotation=0;
l1l1IlI11lI._rim.Transparency=((self.Settings.phoneTiles == llI1lI1Il1ll("\193\194\7\151\241",248)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlllI1l11I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlllI1l11I:_phoneEditTap(lIlllIII) 
local lIlIllllI1l11=self._editSel;
if (not lIlIllllI1l11) or (lIlIllllI1l11 == lIlllIII) then 
if lIlIllllI1l11 then 
lIlIllllI1l11._rim.Transparency=((self.Settings.phoneTiles == llI1lI1Il1ll("\16\213\10\103\83",85)) and 0.55) or 1 end;

self._editSel=((lIlIllllI1l11 ~= lIlllIII) and lIlllIII) or nil;
if self._editSel then 
lIlllIII._rim.Transparency,lIlllIII._rim.Thickness,lIlllIII._rim.Color=0,2,lll11I11IlIl1.Theme.Accent end;

return  end;

local lI1lIll1=self._order;
local l1Illllll,lI1I1llll;
for lllll1II1l1I,lI1IlIII1l1 in ipairs(lI1lIll1) do 
if lI1IlIII1l1 == lIlIllllI1l11 then 
l1Illllll=lllll1II1l1I elseif lI1IlIII1l1 == lIlllIII then 

lI1I1llll=lllll1II1l1I end end;


if not (l1Illllll and lI1I1llll) then 
return  end;

if self._folderMode then 

if ((not lIlIllllI1l11._isFolder) and (not lIlIllllI1l11._inDock)) and (not lIlllIII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlIllllI1l11,lIlllIII) end;

return  end;

if (lIlIllllI1l11._isFolder and lIlllIII._inDock) or (lIlllIII._isFolder and lIlIllllI1l11._inDock) then 
return  end;

lI1lIll1[l1Illllll],lI1lIll1[lI1I1llll]=lI1lIll1[lI1I1llll],lI1lIll1[l1Illllll];
local lIIlI1lII1I={};
for llll11lI1l,lI1l1II1llI in ipairs(lI1lIll1) do 
table.insert(lIIlI1lII1I,lI1l1II1llI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIlI1lII1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlllI1l11I:SetPhoneSearch(l1l1llIIl1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l1llIIl1I == true;
self._searchPill.Visible=(l1l1llIIl1I == true) and (not self._editing);
self:_layoutHome() end;


function lIlllI1l11I:_layoutHome() 
local lIlllIlIII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIlllIlIII);
self._grid.Size=UDim2.new(1,0,1,- ((lIlllIlIII + llllIIIIll.dockH) + 20)) end;


function lIlllI1l11I:_phoneBanner(llllllll1lI1) 
local l11I1l1ll=self._banner;
if not l11I1l1ll then 
return  end;

self._bannerTitle.Text=tostring((llllllll1lI1.Title or self.Name) or llI1lI1Il1ll("\148\236\100\40\0\33\235\188",76));
self._bannerBody.Text=tostring(llllllll1lI1.Content or llI1lI1Il1ll("",177));
self._bannerDot.BackgroundColor3=llllllI11111l[llllllll1lI1.Type or llI1lI1Il1ll("\52\247\144\126\146\11\47",227)] or lll11I11IlIl1.Theme.Accent;
l11I1l1ll.Visible=true;
local l1Il1IllII1I=(self.Settings.phoneLowFx and l1l11ll1I111) or l1111lIIlI1;
l111IIl1(l11I1l1ll,l1Il1IllII1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1lll1I111=self._bannerToken;
task.delay(llllllll1lI1.Duration or 2.4,function() 
if (self._bannerToken == ll1lll1I111) and l11I1l1ll.Parent then 
l111IIl1(l11I1l1ll,l11llIlIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlllI1l11I:_phoneCC(l1Ill1lI11Il) 
if not self._cc then 
return  end;

self._ccOpen=l1Ill1lI11Il;
if l1Ill1lI11Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1Ill1lI11Il;
l111IIl1(self._cc,(self.Settings.phoneLowFx and l1l11ll1I111) or l1lIl11l,{Position=(l1Ill1lI11Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlllI1l11I:_refreshCC() 
for l11I11l11,ll111111 in ipairs(self._ccSliders or {}) do 
ll111111() end;

for llIllIl1l,lI1llIl11I1 in ipairs(self._ccQuick or {}) do 
local ll11III1l1=lI1llIl11I1.isOn();
lI1llIl11I1.fill.BackgroundTransparency=(ll11III1l1 and 0) or 1;
local lll1llll1l1lI=(ll11III1l1 and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.Text;
lI1llIl11I1.img.ImageColor3=lll1llll1l1lI;
lI1llIl11I1.name.TextColor3=lll1llll1l1lI end;

self:_refreshActive() end;



function lIlllI1l11I:_refreshActive() 
local l11l11Ill1ll=self._activeHolder;
if not l11l11Ill1ll then 
return  end;

for lIII11Il,llI111lII in ipairs(l11l11Ill1ll:GetChildren()) do 
if llI111lII:IsA(llI1lI1Il1ll("\213\222\232\120\13\208\190\102\155",175)) then 
llI111lII:Destroy() end end;


local l1l1llI1II={};
for l1lII11I11I,l111IIIlII1ll in pairs(self._activeInfo or {}) do 
table.insert(l1l1llI1II,{flag=l1lII11I11I,info=l111IIIlII1ll}) end;

table.sort(l1l1llI1II,function(lI1ll1Illl1,lII1IIlI1l) 
return lI1ll1Illl1.info.since < lII1IIlI1l.info.since end);

if (# l1l1llI1II) == 0 then 
lllI11III({Parent=l11l11Ill1ll,Text=llI1lI1Il1ll("\25\253\119\133\110\6\43\100\171\215\201\114\20\125",243),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\128\64\88\78\87\200\130",54),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlI1IIlII,lI1llIIIIII in ipairs(l1l1llI1II) do 
local lIlllIIl1Il=l1l1I11I(llI1lI1Il1ll("\57\206\131\122\45\228\7\136\183\158",81),{Text=lI1llIIIIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlI1IIlII,BackgroundColor3=lIIIlI1lIl1I,ZIndex=27,Parent=l11l11Ill1ll});
lllllllI11l(lIlllIIl1Il);
lIll1I1l(lIlllIIl1Il,llI1lI1Il1ll("\115\172\67\48\83\71\202\175\255\10",37),llI1lI1Il1ll("\55\62\159\203\246\116\0\51",41));
ll111I1III(lIlllIIl1Il,14);
l1I11I11l(lIlllIIl1Il,12,12);
lIlllIIl1Il.MouseButton1Click:Connect(function() 
local lI111lll=lll11I11IlIl1.Options[lI1llIIIIII.flag];
if lI111lll then 
lI111lll:Set(false) end;

self:_refreshCC() end) end end;




function lIlllI1l11I:SetPhoneDim(lI1ll1lIlI) 
lI1ll1lIlI=math.clamp(lI1ll1lIlI or 0,0,0.7);
self._dim=lI1ll1lIlI;
if (lI1ll1lIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1II111l=l1l1I11I(llI1lI1Il1ll("\238\24\89\155\250\47\228\185\129",129),{Name=lIlIll1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1II111l.Parent=lI1l1IIl();
self._dimGui=lI1II111l;
self._dimFrame=l1l1I11I(llI1lI1Il1ll("\32\60\39\169\199",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1II111l}) end;

self._dimFrame.BackgroundTransparency=1 - lI1ll1lIlI end;


function lIlllI1l11I:SetPhoneFlashlight(l1II1IIII) 
self._flash=l1II1IIII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lIlI1Il=ll11111Ill.Character and ll11111Ill.Character:FindFirstChild(llI1lI1Il1ll("\219\16\155\190",118));
if self._flash and l1lIlI1Il then 
local lIIlIlI1I=Instance.new(llI1lI1Il1ll("\193\162\113\27\239\193\155\165\146\60",98));
lIIlIlI1I.Range,lIIlIlI1I.Brightness=40,2.5;
lIIlIlI1I.Parent=l1lIlI1Il;
self._flashLight=lIIlIlI1I end end;




function lIlllI1l11I:_phoneIsland() 
local llIlllI1lI=self._island;
if not llIlllI1lI then 
return  end;

local lIlll11IIl={};
for lI1ll1I1,ll1ll1II in pairs(self._activeInfo or {}) do 
table.insert(lIlll11IIl,ll1ll1II) end;

table.sort(lIlll11IIl,function(lIlIIl111lI,lIIll111IIl) 
return lIlIIl111lI.since < lIIll111IIl.since end);

local lIllIl11Ill=# lIlll11IIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIllIl11Ill > 0) and (llI1lI1Il1ll("\211\41\70",77) .. lIllIl11Ill)) or llI1lI1Il1ll("\239",82) end;

if (lIllIl11Ill == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l111IIl1(llIlllI1lI,l11llIlIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1l1lIl;
if lIllIl11Ill == 1 then 
local ll1111Illl=math.floor(os.clock() - lIlll11IIl[1].since);
lI1l1lIl=lIlll11IIl[1].name .. (llI1lI1Il1ll("\86\126",8) .. string.format(llI1lI1Il1ll("\159\135\93\89\101\65\193",44),math.floor(ll1111Illl / 60),ll1111Illl % 60)) else 

lI1l1lIl=lIllIl11Ill .. llI1lI1Il1ll("\82\91\23",155) end;

self._islandText.Text=lI1l1lIl;
self._islandDot.BackgroundColor3=lll11I11IlIl1.Theme.Accent;
local ll1I1II1=math.clamp(((# lI1l1lIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1I1II1 then 
self._islandWidth=ll1I1II1;
l111IIl1(llIlllI1lI,l11llIlIl,{Size=UDim2.new(0,ll1I1II1,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1I1II1 + 12,0,28) end end;



function lIlllI1l11I:_refreshFavs() 
for lIII1IlIIlI11,l1IIllI1l1l in ipairs(self._favTiles or {}) do 
local ll11lI1I=lll11I11IlIl1.Flags[l1IIllI1l1l.flag] == true;
l1IIllI1l1l.fill.BackgroundTransparency=(ll11lI1I and 0) or 1;
local l1lIlllI1IlI=(ll11lI1I and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.Text;
l1IIllI1l1l.img.ImageColor3=l1lIlllI1IlI;
l1IIllI1l1l.name.TextColor3=l1lIlllI1IlI end end;



function lIlllI1l11I:_favTile(ll111lllIl1,lIl1ll11lI,l11IlI1I) 
local l1l11lllII1I=l1l1I11I(llI1lI1Il1ll("\73\190\243\42\125\212\55\88\103\110",33),{Text=llI1lI1Il1ll("",229),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IlI1I,ZIndex=27,Parent=ll111lllIl1});
lIll1I1l(l1l11lllII1I,llI1lI1Il1ll("\245\56\168\223\231\202\89\5\83\205\133\112\89\140\193\69",181),llI1lI1Il1ll("\28\69\118\90\235\159\196",71));
ll111I1III(l1l11lllII1I,14);
local ll11lI1Ill=l1l1I11I(llI1lI1Il1ll("\94\66\223\165\208",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlI1lIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l11lllII1I});
ll111I1III(ll11lI1Ill,14);
lllllllI11l(ll11lI1Ill,45);
local llIlII11l1ll=l1l1I11I(llI1lI1Il1ll("\234\85\112\72\140\201\33\79\182\89",254),{BackgroundTransparency=1,Image=lll11I11IlIl1.IconIds[lIl1ll11lI[3]] or llI1lI1Il1ll("",250),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l11lllII1I});
local lI11I1lI1III=lllI11III({Parent=l1l11lllII1I,Text=lIl1ll11lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l11lllII1I.MouseButton1Click:Connect(function() 
local lII11IIlIl=lll11I11IlIl1.Options[lIl1ll11lI[1]];
if lII11IIlIl then 
lII11IIlIl:Set(not lII11IIlIl.Value) end;

self:_refreshFavs() end);

return {flag=lIl1ll11lI[1],fill=ll11lI1Ill,img=llIlII11l1ll,name=lI11I1lI1III} end;



function lIlllI1l11I:SetPhoneFavorites(lI1I1ll1l11I) 
if not self._phone then 
return  end;

self._favList=lI1I1ll1l11I or {};
for l1lI1ll11,lIIllIl1lIl1 in ipairs({self._favGrid,self._ccGrid}) do 
for lI11l1I1I1I,l1I1IIIII1lIl in ipairs(lIIllIl1lIl1:GetChildren()) do 
if l1I1IIIII1lIl:IsA(llI1lI1Il1ll("\192\28\242\171\146\162\35\67\25",133)) then 
l1I1IIIII1lIl:Destroy() end end end;



self._favTiles={};
local lIIIlII111I=0;
for lIIIlII1Il,llIlII1Illl in ipairs(self._favList) do 
if lll11I11IlIl1.Options[llIlII1Illl[1]] and (lIIIlII111I < 6) then 
lIIIlII111I=lIIIlII111I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIlII1Illl,lIIIlII111I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIlII1Illl,lIIIlII111I)) end end;


self:_refreshFavs() end;


function lIlllI1l11I:_phoneBadges() 
for llllIl1111l,lll1lIIlIlII in ipairs(self._allTabs or {}) do 
if lll1lIIlIlII._badge then 
lll1lIIlIlII._badge.Visible=(lll1lIIlIlII._active ~= nil) and (next(lll1lIIlIlII._active) ~= nil) end end end;





function lIlllI1l11I:_phoneNote(lIII11lIlIl) 
local ll1II1l11l1II=lIII11lIlIl._tab;
if ll1II1l11l1II then 
ll1II1l11l1II._active=ll1II1l11l1II._active or {};
ll1II1l11l1II._active[lIII11lIlIl.Flag]=(lIII11lIlIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIII11lIlIl.Value == true then 
self._activeInfo[lIII11lIlIl.Flag]=self._activeInfo[lIII11lIlIl.Flag] or {name=lIII11lIlIl.Name,since=os.clock()} else 

self._activeInfo[lIII11lIlIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIl1l1lIIlll,llIlIlI11 in ipairs(self._recent) do 
if llIlIlI11.flag == lIII11lIlIl.Flag then 
table.remove(self._recent,lIIl1l1lIIlll);
break end end;


table.insert(self._recent,1,{flag=lIII11lIlIl.Flag,name=lIII11lIlIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlllI1l11I:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lll1IllI=0;
for llII1l1IIll,llIIIIIlll1II in pairs(lll11I11IlIl1.Options) do 
if (((llIIIIIlll1II.Type == llI1lI1Il1ll("\91\31\35\27\166\217",7)) and (llIIIIIlll1II.Value == true)) and (not llIIIIIlll1II.Default)) and (string.sub(llII1l1IIll,1,3) ~= llI1lI1Il1ll("\138\233\11",247)) then 
l1lll1IllI=l1lll1IllI + 1 end end;


self._onCount.Text=((l1lll1IllI > 0) and (l1lll1IllI .. llI1lI1Il1ll("\106\183\192",42))) or llI1lI1Il1ll("",95);
local l1IIIlIll=self._recent or {};
self._recentEmpty.Visible=(# l1IIIlIll) == 0;
for lI111lIl1III1,lllIIIllIl1ll in ipairs(self._recentRows) do 
local lllllI1lI1lIl=l1IIIlIll[lI111lIl1III1];
lllIIIllIl1ll.row.Visible=lllllI1lI1lIl ~= nil;
if lllllI1lI1lIl then 
local l1lI1lII1lI=lll11I11IlIl1.Options[lllllI1lI1lIl.flag];
local llI1llI11I1II=l1lI1lII1lI and (l1lI1lII1lI.Value == true);
lllIIIllIl1ll.name.Text=lllllI1lI1lIl.name;
lllIIIllIl1ll.state.Text=(llI1llI11I1II and llI1lI1Il1ll("\13\213",127)) or llI1lI1Il1ll("\120\159\13",53);
lllIIIllIl1ll.state.TextColor3=(llI1llI11I1II and lll11I11IlIl1.Theme.Accent) or lll11I11IlIl1.Theme.Muted end end end;





function lIlllI1l11I:PhonePresetNames() 
local l1lll1l1II1lI={};
for llIlll1l,l1l1lIlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lll1l1II1lI,l1l1lIlI.name) end;

return l1lll1l1II1lI end;


function lIlllI1l11I:SavePhonePreset(l11lIIlII) 
l11lIIlII=string.gsub(tostring(l11lIIlII or llI1lI1Il1ll("",40)),llI1lI1Il1ll("\132\13\45\52",186),llI1lI1Il1ll("",225));
l11lIIlII=string.gsub(l11lIIlII,llI1lI1Il1ll("\84\94\211\177",130),llI1lI1Il1ll("",74));
if l11lIIlII == llI1lI1Il1ll("",62) then 
return false end;

local l1III1IIll={};
for lIl111lII1I1l,l1Il1lllllI in pairs(lll11I11IlIl1.Options) do 
if ((l1Il1lllllI.Type == llI1lI1Il1ll("\54\20\54\224\179\143",95)) and (l1Il1lllllI.Value == true)) and (string.sub(lIl111lII1I1l,1,3) ~= llI1lI1Il1ll("\2\240\212",117)) then 
l1III1IIll[lIl111lII1I1l]=true end end;


local lII1llII1lI=self.Settings.phonePresets or {};
local lI1llll11=false;
for l11I1l111III,lIIIllIllI1lI in ipairs(lII1llII1lI) do 
if lIIIllIllI1lI.name == l11lIIlII then 
lIIIllIllI1lI.flags,lI1llll11=l1III1IIll,true end end;


if (not lI1llll11) and ((# lII1llII1lI) < 8) then 
table.insert(lII1llII1lI,{name=l11lIIlII,flags=l1III1IIll}) end;

self.Settings.phonePresets=lII1llII1lI;
self:_queueSave();
self:_refreshPresets();
lll11I11IlIl1:Notify({Title=llI1lI1Il1ll("\44\107\162\82\43\18\126\223\187\245\98\56",20),Content=l11lIIlII});
return true end;


function lIlllI1l11I:ApplyPhonePreset(l1llIl1II) 
for llIlIlI1,llll11I1 in ipairs(self.Settings.phonePresets or {}) do 
if llll11I1.name == l1llIl1II then 
for ll1111I1Il,lllI1l1IIIIIl in pairs(lll11I11IlIl1.Options) do 
if (lllI1l1IIIIIl.Type == llI1lI1Il1ll("\14\108\224\187\153\182",204)) and (string.sub(ll1111I1Il,1,3) ~= llI1lI1Il1ll("\41\80\248",52)) then 
local llI11I111=llll11I1.flags[ll1111I1Il] == true;
if lllI1l1IIIIIl.Value ~= llI11I111 then 
pcall(lllI1l1IIIIIl.Set,lllI1l1IIIIIl,llI11I111) end end end;



self:_refreshFavs();
lll11I11IlIl1:Notify({Title=l1llIl1II,Content=llI1lI1Il1ll("\18\86\12\238\159\167\201\78\55\242\159\116\146\28",171)});
return true end end;


return false end;


function lIlllI1l11I:DeletePhonePreset(l111I1II1IIIl) 
local lIIllI11I1I=self.Settings.phonePresets or {};
for l1l1IIIl11Il,lI1lI1IIllI1 in ipairs(lIIllI11I1I) do 
if lI1lI1IIllI1.name == l111I1II1IIIl then 
table.remove(lIIllI11I1I,l1l1IIIl11Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlllI1l11I:_refreshPresets() 
local ll1I1l11I1=self._presetHolder;
if not ll1I1l11I1 then 
return  end;

for lI11IlIl,ll1lIlIlI in ipairs(ll1I1l11I1:GetChildren()) do 
if ll1lIlIlI:IsA(llI1lI1Il1ll("\77\6\158\195\199\233\80\10\200",156)) then 
ll1lIlIlI:Destroy() end end;


local lIllllI11l=self:PhonePresetNames();
if (# lIllllI11l) == 0 then 
lllI11III({Parent=ll1I1l11I1,Text=llI1lI1Il1ll("\198\239\96\29\5\216\91\99\3\203\232\47\89\180\19\83\118\85\158\161\219\17\29\2\201\15\66\144\248\50\141",217),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\244\60\217\144\245\208\82",165),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1111llIllIl1,lIIllIl1 in ipairs(lIllllI11l) do 
local l1Il1l1lIlI1=l1l1I11I(llI1lI1Il1ll("\121\110\181\149\102\36\203\29\121\80",48),{Text=lIIllIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1111llIllIl1,ZIndex=27,Parent=ll1I1l11I1});
lIll1I1l(l1Il1l1lIlI1,llI1lI1Il1ll("\128\122\82\140\216\56\68\160\81\36\87\67\214\163\195\6",255),llI1lI1Il1ll("\229\235\196\82\19\88\202",200));
lIll1I1l(l1Il1l1lIlI1,llI1lI1Il1ll("\94\22\143\248\230\236\89\6\206\234",156),llI1lI1Il1ll("\82\75\158\16",120));
ll111I1III(l1Il1l1lIlI1,14);
l1I11I11l(l1Il1l1lIlI1,12,12);
l1Il1l1lIlI1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIllIl1) end) end;


if self.OnPresetsChanged then 
l1IIl1llII1I1(self.OnPresetsChanged,lIllllI11l) end end;



function lIlllI1l11I:_goPage(lIIlII111) 
if ((lIIlII111 < 1) or (lIIlII111 > 3)) or (lIIlII111 == self._pageIdx) then 
return  end;

self._pageIdx=lIIlII111;
local lll1I11I=(self.Settings.phoneLowFx and l1l11ll1I111) or l11llIlIl;
for lllllIIlI,l1lIIIII1lI in ipairs(self._pages) do 
l111IIl1(l1lIIIII1lI,lll1I11I,{Position=UDim2.new(lllllIIlI - lIIlII111,0,0,0)}) end;

for ll1ll11lll1l,ll1IlII1ll in ipairs(self._dots) do 
l111IIl1(ll1IlII1ll,l1IIllII,{BackgroundTransparency=((ll1ll11lll1l == lIIlII111) and 0) or 0.6}) end end;



function lIlllI1l11I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlllI1l11I:SetPhoneWall(lIl1lI1I1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1I1lI11I=1;
for ll1lIl111ll,lllIIll1I in ipairs(llllIIIIll.walls) do 
if lllIIll1I[1] == lIl1lI1I1l then 
lI1I1lI11I=ll1lIl111ll end end;


local l1III111l=llllIIIIll.walls[lI1I1lI11I];
self.Settings.phoneWall=l1III111l[1];
self._wallGrad.Color=ColorSequence.new(l1III111l[2],l1III111l[3]);
self._spheres.Visible=lI1I1lI11I == 1;
local l1II1llll1=((l1III111l[1] == llI1lI1Il1ll("\90\87\96\241\50\31\174\214\214",104)) and (self._live ~= nil)) or ((l1III111l[1] == llI1lI1Il1ll("\100\118\248\130\229\160\124\59\255\140\142\117",188)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1III111l[1] == llI1lI1Il1ll("\144\208\81\164\142\194\223\126\17",180) end;

if self._neon then 
self._neon.Visible=l1III111l[1] == llI1lI1Il1ll("\60\81\22\131\170\224\144\77\20\199\138\121",155) end;

self._liveCur=((l1III111l[1] == llI1lI1Il1ll("\166\197\65\54\37\194\183\133\174\126\50\26",185)) and self._neonStep) or self._liveStep;
if l1II1llll1 then 
if not self._liveConn then 
local l1llI1II1l=0;
self._liveConn=lIIIl1lI1(lIlllII1l.Heartbeat:Connect(function(ll11Il1I1I1) 
l1llI1II1l=l1llI1II1l + ll11Il1I1I1;
if l1llI1II1l < (1 / 30) then 
return  end;

l1llI1II1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1IIl1llII1I1(self.OnWallpaper,l1III111l[1]) end end;



function lIlllI1l11I:SetPhoneTileSize(l1I1lIlll1ll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I1lIlll1ll1;
local llI111lI=((l1I1lIlll1ll1 == llI1lI1Il1ll("\249\85\47\99\215",202)) and 0.85) or (((l1I1lIlll1ll1 == llI1lI1Il1ll("\100\129\28\127\32",121)) and 1.15) or 1);
local lll1II1l1lI=math.floor(self._cw * llI111lI);
self._gridLayout.CellSize=UDim2.new(0,lll1II1l1lI,0,lll1II1l1lI + 20) end;


function lIlllI1l11I:SetPhoneTiles(l1I11lII1l1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I11lII1l1l;
local lIl1lIlIIll1I=l1I11lII1l1l == llI1lI1Il1ll("\239\12\143\235\182",249);
local l1IIIIIll1l1=l1I11lII1l1l == llI1lI1Il1ll("\23\29\53\177\188\239",40);
local lI11IIllIl1={self._settingsTab};
for l111l11II1ll,l1Ill11I1I1I in ipairs(self.Tabs) do 
table.insert(lI11IIllIl1,l1Ill11I1I1I) end;

for lIIlIl1I,lIl1l1lI1l1Il in ipairs(lI11IIllIl1) do 
if lIl1l1lI1l1Il._face then 
lIl1l1lI1l1Il._face.BackgroundTransparency=(lIl1lIlIIll1I and 0.8) or 0;
lIl1l1lI1l1Il._rim.Transparency=(lIl1lIlIIll1I and 0.55) or 1;
lIl1l1lI1l1Il._grad.Enabled=not l1IIIIIll1l1;
lIl1l1lI1l1Il._accGrad.Enabled=l1IIIIIll1l1 end end end;




function lIlllI1l11I:SetPhoneShape(l1111lll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1111lll;
local l1Ill1l1IIIlI={self._settingsTab};
for lIl11l11l1Il,llI1ll11111 in ipairs(self.Tabs) do 
table.insert(l1Ill1l1IIIlI,llI1ll11111) end;

for ll11lIIl,lI1l1IIlIIlII in ipairs(l1Ill1l1IIIlI) do 
if lI1l1IIlIIlII._corner then 
lI1l1IIlIIlII._corner.CornerRadius=UDim.new(((l1111lll == llI1lI1Il1ll("\117\119\68\215\158\222",72)) and 0.5) or 0.22,0) end end end;




function lIlllI1l11I:SetPhoneNames(lIIIl111II1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIIl111II1I == true;
local ll1II1I11lIl={self._settingsTab};
for lIlIIlI1l1,l11lllIl1 in ipairs(self.Tabs) do 
table.insert(ll1II1I11lIl,l11lllIl1) end;

for llll111I,l1l1I1l11I in ipairs(ll1II1I11lIl) do 
if l1l1I1l11I._nameLabel then 
l1l1I1l11I._nameLabel.Visible=lIIIl111II1I == true end end end;




function lIlllI1l11I:SetPhoneStatus(l1lI11lllI1) 
if self._statLabel then 
self._statLabel.Visible=l1lI11lllI1 == true end end;



local ll1lI1lII1Il={{llI1lI1Il1ll("\151\204\81\217",108),llI1lI1Il1ll("\189\57\66\4",170)},{llI1lI1Il1ll("\212\89\125\68",254),llI1lI1Il1ll("\42\26\209\154",64)},{llI1lI1Il1ll("\157\108\102\4",245),llI1lI1Il1ll("\48\64\100\105\171\250\62\78\142\48\90",14)},{llI1lI1Il1ll("\129\78\42",67),llI1lI1Il1ll("\90\212\175\225\94",74)},{llI1lI1Il1ll("\158\186\112\52\230\96",224),llI1lI1Il1ll("\20\248\230\145\178\153",117)},{llI1lI1Il1ll("\110\13\78\53\78",235),llI1lI1Il1ll("\66\24\214",194)},{llI1lI1Il1ll("\139\246\53\205\170",148),llI1lI1Il1ll("\95\124\241\138\48",105)},{llI1lI1Il1ll("\38\14\45\18\95\149\233\49",111),llI1lI1Il1ll("\207\165\249\16\42\26\39",75)},{llI1lI1Il1ll("\232\56\107",177),llI1lI1Il1ll("\120\162\238",33)},{llI1lI1Il1ll("\137\233\39\5\149\226",247),llI1lI1Il1ll("\86\49\4",110)},{llI1lI1Il1ll("\245\189\153\166\106\201\5",222),llI1lI1Il1ll("\12\101\63\148\253\210\253\38\8\204",139)},{llI1lI1Il1ll("\64\165\255\223\246",214),llI1lI1Il1ll("\239\225\123\31\64",217)},{llI1lI1Il1ll("\233\133\170",135),llI1lI1Il1ll("\45\168\212\203\236",141)},{llI1lI1Il1ll("\254\97\7\11",77),llI1lI1Il1ll("\130\245\215\239\139\251\164",231)},{llI1lI1Il1ll("\128\112\40\12\55\162",22),llI1lI1Il1ll("\237\116\1\77\62",234)},{llI1lI1Il1ll("\31\108\131\101\55\24\41",4),llI1lI1Il1ll("\46\254\191\106\22\15\228\159",97)},{llI1lI1Il1ll("\158\170\107\196\16\104",240),llI1lI1Il1ll("\160\192\232\250\53\113",142)},{llI1lI1Il1ll("\62\152\224\202",157),llI1lI1Il1ll("\217\89\56\106",202)},{llI1lI1Il1ll("\130\209\33\70\160",18),llI1lI1Il1ll("\202\103\23\81\223\165\107",218)},{llI1lI1Il1ll("\220\8\139\245\160",249),llI1lI1Il1ll("\110\183\226\58\90\211\48",33)},{llI1lI1Il1ll("\209\231\232\96\13\92",216),llI1lI1Il1ll("\160\196\232\251\60\103\163",142)},{llI1lI1Il1ll("\186\48\65\1\254",170),llI1lI1Il1ll("\33\57\112\225\143",187)},{llI1lI1Il1ll("\71\128\204\43\206\164\137",147),llI1lI1Il1ll("\172\193\194\233",215)},{llI1lI1Il1ll("\146\39\78",154),llI1lI1Il1ll("\175\126\45\236\154\146\107\65\43\55",225)},{llI1lI1Il1ll("\103\18\148\254\202",156),llI1lI1Il1ll("\36\27\38\177\179\239",40)},{llI1lI1Il1ll("\22\140\255",173),llI1lI1Il1ll("\74\12\142\146\161\150\87",172)},{llI1lI1Il1ll("\205\29\76\160",19),llI1lI1Il1ll("\11\66\151\248\86\196\188",130)},{llI1lI1Il1ll("\243\176\158\187\102",222),llI1lI1Il1ll("\199\254\227\118\22\94\45\81",216)},{llI1lI1Il1ll("\23\48\2\157",8),llI1lI1Il1ll("\159\225\30\244\178\146",132)},{llI1lI1Il1ll("\41\20\210\157",64),llI1lI1Il1ll("\202\250\51\117",160)},{llI1lI1Il1ll("\85\20\229\128",210),llI1lI1Il1ll("\123\25\41\25\184",7)},{llI1lI1Il1ll("\189\135\76\56\225\131",208),llI1lI1Il1ll("\148\206\45\87",18)},{llI1lI1Il1ll("\64\63\8\210",110),llI1lI1Il1ll("\10\136\240\186\134",173)},{llI1lI1Il1ll("\5\104\32\153\255",139),llI1lI1Il1ll("\27\62\252\165\124\228\29",96)},{llI1lI1Il1ll("\186\59\71\79\101\175\246",13),llI1lI1Il1ll("\86\156\192\37\200\186",147)}};







local lIlI1l11lIl1l={l1I1l1I1lI1(255,95,162),l1I1l1I1lI1(255,154,77),l1I1l1I1lI1(110,168,255),l1I1l1I1lI1(59,227,195),l1I1l1I1lI1(181,123,255),l1I1l1I1lI1(255,210,77),l1I1l1I1lI1(79,209,255),l1I1l1I1lI1(255,122,122)};
local function ll11I1l1(lI1l1llllII1) 
local lIl1111I1Il1=string.lower(lI1l1llllII1);
for lI1IIl1I,llIl1ll11I1l in ipairs(ll1lI1lII1Il) do 
if string.find(lIl1111I1Il1,llIl1ll11I1l[1],1,true) then 
return lll11I11IlIl1.IconIds[llIl1ll11I1l[2]] or lll11I11IlIl1.IconIds.layers end end;


return lll11I11IlIl1.IconIds.layers end;



function lIlllI1l11I:_phoneGroupInit(lIlIIIllI) 
if lIlIIIllI._groupInit then 
return  end;

lIlIIIllI._groupInit=true;
local lllIl1IlI={};
for l11I1I1I,llIIIIllI in ipairs(lIlIIIllI._sections) do 
if llIIIIllI.Name ~= llI1lI1Il1ll("",78) then 
table.insert(lllIl1IlI,llIIIIllI) end end;


if (# lllIl1IlI) < 3 then 
return  end;

lIlIIIllI._grouped=true;
local l11l111111=l1l1I11I(llI1lI1Il1ll("\192\220\7\137\231",248),{Name=llI1lI1Il1ll("\4\215\165\159\210\105\40\99\230\160",166),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIIIllI._page});
lllIl1Illl(l11l111111,1);
local lIlIl111Ill=setmetatable({Tab=lIlIIIllI,Name=llI1lI1Il1ll("",133),_frame=l11l111111,_count=0},lIIllI1I1);
for l111IIl1ll,l1IlIll1I in ipairs(lllIl1IlI) do 
local lll11III111I=lIlIl111Ill:_row(l1IlIll1I.Name);
table.remove(self._index);
local l1I111IIl11=l1l1I11I(llI1lI1Il1ll("\145\75\138\249\197",213),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlI1l11lIl1l[((l111IIl1ll - 1) % (# lIlI1l11lIl1l)) + 1],BorderSizePixel=0,Parent=lll11III111I._frame});
ll111I1III(l1I111IIl11,8);
l1l1I11I(llI1lI1Il1ll("\35\149\239\168\30\92\72\101\212\129",10),{BackgroundTransparency=1,Image=ll11I1l1(l1IlIll1I.Name),ImageColor3=lIIIlI1lIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I111IIl11});
lll11III111I._title.Position,lll11III111I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllI11III({Parent=lll11III111I._frame,Text=llI1lI1Il1ll("\0\123\107",223),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lI1Il1ll("\11\27\82\193\166",56),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIl1I11I1=l1l1I11I(llI1lI1Il1ll("\40\124\191\85\12\19\42\216\181\237",20),{Text=llI1lI1Il1ll("",36),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll11III111I._frame});
lIIl1I11I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIIIllI,l1IlIll1I) end);

l1IlIll1I._frame.Visible=false;
local l11lI1II1Il1=l1IlIll1I._frame:FindFirstChildOfClass(llI1lI1Il1ll("\30\189\214\155\87\17\43\2\253",42));
if l11lI1II1Il1 then 
l11lI1II1Il1.Visible=false;
l11lI1II1Il1.Size=UDim2.new(1,0,0,0) end end;


lIlIIIllI._indexFrame=l11l111111 end;


function lIlllI1l11I:_phoneRefreshTitle(lI1lI11I11) 
if lI1lI11I11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1lI11I11._group.Name,lI1lI11I11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1lI11I11.Name,lI1lI11I11.Hint or llI1lI1Il1ll("",253) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l111IIl1(self._phoneTitle,l11llIlIl,{TextTransparency=0});
l111IIl1(self._phoneHint,l11llIlIl,{TextTransparency=0}) end end;



function lIlllI1l11I:_phoneOpenGroup(l1IlI11lI,l11II1llllIlI) 
if not l1IlI11lI._grouped then 
return  end;

l1IlI11lI._group=l11II1llllIlI;
l1IlI11lI._indexFrame.Visible=false;
for lIlIIlI1lIIl,lI1lIIllIIl1l in ipairs(l1IlI11lI._sections) do 
if lI1lIIllIIl1l.Name ~= llI1lI1Il1ll("",174) then 
lI1lIIllIIl1l._frame.Visible=lI1lIIllIIl1l == l11II1llllIlI end end;


l1IlI11lI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlI11lI);
if not self.Settings.phoneLowFx then 
l1IlI11lI._page.Position=UDim2.new(0,28,0,40);
l111IIl1(l1IlI11lI._page,l11llIlIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlllI1l11I:_phoneGroupReset(llI1lIII11I,l1I1I1I1) 
if (not llI1lIII11I._grouped) or (not llI1lIII11I._group) then 
return false end;

llI1lIII11I._group=nil;
llI1lIII11I._indexFrame.Visible=true;
for l111l11Il1,llII1l1l1 in ipairs(llI1lIII11I._sections) do 
if llII1l1l1.Name ~= llI1lI1Il1ll("",133) then 
llII1l1l1._frame.Visible=false end end;


llI1lIII11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1lIII11I);
if l1I1I1I1 and (not self.Settings.phoneLowFx) then 
llI1lIII11I._page.Position=UDim2.new(0,- 28,0,40);
l111IIl1(llI1lIII11I._page,l11llIlIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlllI1l11I:_phoneShow(lIl1III1IlII,lIIlIlll,ll1Il1I1l) 
local l1llll1Il1=self._app;
self._appSource=lIl1III1IlII;
self._splashGrad.Color=ColorSequence.new(lIIlIlll[1],lIIlIlll[2]);
local l1IlllIIlI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1Il1I1l == llI1lI1Il1ll("\78\202\175\248\1\61\28\52\24\78",74) then 
if l1IlllIIlI1:IsA(llI1lI1Il1ll("\164\70\26\233\138\93\146\30\61\28",209)) then 
l1IlllIIlI1.Image=llI1lI1Il1ll("",78) else 

l1IlllIIlI1.Text=llI1lI1Il1ll("",241) end;

self._splashNote=llIlI1IlI11(l1IlllIIlI1.Parent,UDim2.new(0.5,0,0.5,0),l1IlllIIlI1.ZIndex) elseif l1IlllIIlI1:IsA(llI1lI1Il1ll("\4\148\247\200\224\127\2\196\178\85",157)) then 

l1IlllIIlI1.Image=((type(ll1Il1I1l) == llI1lI1Il1ll("\148\125\137\237\62\15",229)) and ll1Il1I1l) or llI1lI1Il1ll("",46) else 

l1IlllIIlI1.Text=tostring(ll1Il1I1l or llI1lI1Il1ll("\232\24\76",106)) end;

l1llll1Il1.Visible=true;
if (self.Settings.phoneLowFx or (not lIl1III1IlII)) or (not lIl1III1IlII.Parent) then 
l1llll1Il1.Position,l1llll1Il1.Size=llllIIIIll.pos,llllIIIIll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lII1IIl11=math.max(self._scale.Scale,0.01);
local llII1IIlI=(lIl1III1IlII.AbsolutePosition - self.Main.AbsolutePosition) / lII1IIl11;
local lIl1lIlI1ll11=lIl1III1IlII.AbsoluteSize / lII1IIl11;
l1llll1Il1.Position,l1llll1Il1.Size=UDim2.new(0,llII1IIlI.X,0,llII1IIlI.Y),UDim2.new(0,lIl1lIlI1ll11.X,0,lIl1lIlI1ll11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l111IIl1(l1llll1Il1,l1lIl11l,{Position=llllIIIIll.pos,Size=llllIIIIll.size});
l111IIl1(self._appCorner,l1lIl11l,{CornerRadius=UDim.new(0,32)});
l111IIl1(self._home,l1lIl11l,{GroupTransparency=1});
l111IIl1(self._homeScale,l1lIl11l,{Scale=0.9});
task.delay(0.12,function() 
l111IIl1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IlllIIlI1:IsA(llI1lI1Il1ll("\168\208\41\66\174\113\35\112\79\212",18)) then 
l111IIl1(l1IlllIIlI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l111IIl1(l1IlllIIlI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l111IIl1(self._body,l11llIlIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IlllIIlI1:IsA(llI1lI1Il1ll("\219\198\224\80\10\246\186\103\138\252",175)) then 
l1IlllIIlI1.ImageTransparency=0 else 

l1IlllIIlI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlllI1l11I:_phoneOpen(llI111l11) 
if ((not llI111l11) or (not llI111l11._page)) or self._closing then 
return  end;

local l1111IIlI1=self._app;
if (l1111IIlI1.Visible and (self._appTab == llI111l11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llI111l11);
for lI11Ill1III1,l1lIlllI11l in ipairs(self._allTabs or {}) do 
l1lIlllI11l._page.Visible=false end;

self._results.Visible=false;
llI111l11._page.Visible=true;
self._appTab,self.ActiveTab=llI111l11,llI111l11;
self:_phoneRefreshTitle(llI111l11);
local l1I11IlllIl11=self.Settings.phoneUsage;
if type(l1I11IlllIl11) ~= llI1lI1Il1ll("\215\89\115\67\140",254) then 
l1I11IlllIl11={};
self.Settings.phoneUsage=l1I11IlllIl11 end;

local llllI11Il=tostring(game.PlaceId);
l1I11IlllIl11[llllI11Il]=l1I11IlllIl11[llllI11Il] or {};
l1I11IlllIl11[llllI11Il][llI111l11.Name]=(l1I11IlllIl11[llllI11Il][llI111l11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1I1llIl1,lIIlIl1III in ipairs(self._recentApps) do 
if lIIlIl1III == llI111l11.Name then 
table.remove(self._recentApps,ll1I1llIl1);
break end end;


table.insert(self._recentApps,1,llI111l11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1111IIlI1.Visible then 
return  end;

self:_phoneShow(llI111l11._face,llI111l11._pal or llllIIIIll.fallback,llI111l11._glyphValue) end;


function lIlllI1l11I:_phoneOpenSearch(llIIll111II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1I1llllI=self._searchBox;
ll1I1llllI.Parent=self._searchHolder;
ll1I1llllI.Position,ll1I1llllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIllIll,l111llI11 in ipairs(self._allTabs or {}) do 
l111llI11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIIll111II or self._searchPill,llllIIIIll.searchPal,lll11I11IlIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlllI1l11I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1lI1Il1ll("",11) then 
self._search.Text=llI1lI1Il1ll("",255) end;

self._results.Visible=false end;


function lIlllI1l11I:_phoneClose() 
local l1l111Il=self._app;
local lllllI1111=self._appTab;
if ((not l1l111Il) or (not l1l111Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl1l1ll=self._appSource;
self:_searchExit();
local function lIIllII11I1ll() 
l1l111Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lllllI1111 and lllllI1111._grouped then 
self:_phoneGroupReset(lllllI1111) end end;


if (self.Settings.phoneLowFx or (not lIl1l1ll)) or (not lIl1l1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIllII11I1ll();
return  end;

local ll11l11I1lIlI=math.max(self._scale.Scale,0.01);
local l1llIlllI1l=(lIl1l1ll.AbsolutePosition - self.Main.AbsolutePosition) / ll11l11I1lIlI;
local l1lII11llIllI=lIl1l1ll.AbsoluteSize / ll11l11I1lIlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l111IIl1(self._body,l1IIllII,{GroupTransparency=1});
l111IIl1(self._appSplash,l1IIllII,{BackgroundTransparency=0});
l111IIl1(l1l111Il,l1lIl11l,{Position=UDim2.new(0,l1llIlllI1l.X,0,l1llIlllI1l.Y),Size=UDim2.new(0,l1lII11llIllI.X,0,l1lII11llIllI.Y)});
l111IIl1(self._appCorner,l1lIl11l,{CornerRadius=UDim.new(0,14)});
l111IIl1(self._home,l1lIl11l,{GroupTransparency=0});
l111IIl1(self._homeScale,l1lIl11l,{Scale=1});
task.delay(0.5,lIIllII11I1ll) end;


function lIlllI1l11I:_runSearch(l1l1111l1IIl) 
l1l1111l1IIl=string.lower(l1l1111l1IIl or llI1lI1Il1ll("",40));
local l1I1lII11=self._results;
for ll1II11lll,ll1lIIll1llI in ipairs(l1I1lII11:GetChildren()) do 
if ll1lIIll1llI:IsA(llI1lI1Il1ll("\133\110\88\168\221\32\78\182\75",255)) then 
ll1lIIll1llI:Destroy() end end;


if l1l1111l1IIl == llI1lI1Il1ll("",243) then 
l1I1lII11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I1lII11.Visible=true;


local ll11l1I11,lIlIll11IlIll={},{};
for lI1lI1ll,lI11111lIIII in ipairs(self._index) do 
if lI11111lIIII.Hidden or (lI11111lIIII.Tab and lI11111lIIII.Tab._hidden) then  elseif string.find(string.lower(lI11111lIIII.Name),l1l1111l1IIl,1,true) then 


table.insert(ll11l1I11,lI11111lIIII) elseif string.find(string.lower(lI11111lIIII.Section or llI1lI1Il1ll("",41)),l1l1111l1IIl,1,true) then 

table.insert(lIlIll11IlIll,lI11111lIIII) end end;


for l1llI1II1,llIl111IllI1 in ipairs(lIlIll11IlIll) do 
table.insert(ll11l1I11,llIl111IllI1) end;


local lllll11lll=Color3.new(1,1,1);
local lIlIll1Il1=0;
for lII1I1I1,l11I1Il11I11l in ipairs(ll11l1I11) do 
if lIlIll1Il1 >= 60 then 
break end;

lIlIll1Il1=lIlIll1Il1 + 1;
local lIIlllI1=l1l1I11I(llI1lI1Il1ll("\107\37\108\88\248\185\197\65\61\5",55),{Size=UDim2.new(1,0,0,52),Text=llI1lI1Il1ll("",63),AutoButtonColor=false,LayoutOrder=lIlIll1Il1,Parent=l1I1lII11});






lIll1I1l(lIIlllI1,llI1lI1Il1ll("\161\153\178\132\78\55\239\152\125\145\57\53\30\159\196\196",190),llI1lI1Il1ll("\17\238\195\1\94\169\206",127));
ll111I1III(lIIlllI1,12);
lI1II1I1Il1l(lIIlllI1);
llIIlllll1(lIIlllI1,lIIlllI1);
lllI11III({Parent=lIIlllI1,Text=l11I1Il11I11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllI11III({Parent=lIIlllI1,Text=l11I1Il11I11l.Tab.Name .. (((l11I1Il11I11l.Section ~= llI1lI1Il1ll("",227)) and (llI1lI1Il1ll("\157\185\156\222",129) .. l11I1Il11I11l.Section)) or llI1lI1Il1ll("",155)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lI1Il1ll("\44\117\182\184\31\116\5",119),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IlIIll1=l11I1Il11I11l.El;
if l1IlIIll1 and (l1IlIIll1.Type == llI1lI1Il1ll("\155\223\227\219\102\25",199)) then 

local l1IllI11II=l1l1I11I(llI1lI1Il1ll("\7\208\194\238\240\69\2\67\220\166",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1lI1Il1ll("",99),AutoButtonColor=false,ZIndex=2,Parent=lIIlllI1});








lIll1I1l(l1IllI11II,llI1lI1Il1ll("\208\202\226\92\8\200\180\112\129\244\231\243\134\243\179\118",175),llI1lI1Il1ll("\133\62\72",170));
ll111I1III(l1IllI11II,12);
local lI11ll1I=l1l1I11I(llI1lI1Il1ll("\249\178\245\193\95",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll11lll,BackgroundTransparency=(l1IlIIll1.Value and 0) or 1,ZIndex=2,Parent=l1IllI11II});
ll111I1III(lI11ll1I,12);
lllllllI11l(lI11ll1I);
local lIIl1ll1l=l1l1I11I(llI1lI1Il1ll("\229\55\75\103\103",70),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IlIIll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllll11lll,ZIndex=3,Parent=l1IllI11II});







ll111I1III(lIIl1ll1l,10);
l1IllI11II.MouseButton1Click:Connect(function() 
l1IlIIll1:Set(not l1IlIIll1.Value);
l111IIl1(lI11ll1I,l1IIllII,{BackgroundTransparency=(l1IlIIll1.Value and 0) or 1});
l111IIl1(lIIl1ll1l,l1111lIIlI1,{Position=(l1IlIIll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllI11III({Parent=lIIlllI1,Text=llI1lI1Il1ll("\94\89\189",212),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lI1Il1ll("\108\8\252\128\111",210),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIlllI1.MouseButton1Click:Connect(function() 
self:Reveal(l11I1Il11I11l) end) end;


if lIlIll1Il1 == 0 then 
lllI11III({Parent=l1I1lII11,Text=llI1lI1Il1ll("\76\52\5\207\150\100\12\181\18\97\160\143\18\105\2\213\230\195\224\67\79\201\190\100\157\243\204\178",63),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lI1Il1ll("\209\174\147\115\26\242\159",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1lI1Il1ll("\16\192\171\152\193\72\102\117\230\171\132\163\125\214",166);
self._pageHint.Text=(# ll11l1I11) .. ((((# ll11l1I11) == 1) and llI1lI1Il1ll("\87\223\130\121\132\224",211)) or llI1lI1Il1ll("\237\20\119\91\102\219\134\85",29)) end;



function lIlllI1l11I:Reveal(ll11II1Il) 
self:SelectTab(ll11II1Il.Tab);
if self._phone and ll11II1Il.Tab._grouped then 
for l11IIIIIl1I1,llllll11I11 in ipairs(ll11II1Il.Tab._sections) do 
if llllll11I11.Name == ll11II1Il.Section then 
self:_phoneOpenGroup(ll11II1Il.Tab,llllll11I11);
break end end end;



local llllI111IIl=ll11II1Il.SectionObj;
if llllI111IIl and llllI111IIl.Collapsed then 
llllI111IIl:SetCollapsed(false,true) end;

if ll11II1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll11II1Il.OpenPanel) end) end;


task.defer(function() 
local l1I1l11l1=ll11II1Il.Tab._page;
local l11I1l1lIlIll=((ll11II1Il.Frame.AbsolutePosition.Y - l1I1l11l1.AbsolutePosition.Y) + l1I1l11l1.CanvasPosition.Y) - 20;
l111IIl1(l1I1l11l1,l11llIlIl,{CanvasPosition=Vector2.new(0,math.max(0,l11I1l1lIlIll))});
local lIIlI1IlII=ll11II1Il.Frame:FindFirstChildOfClass(llI1lI1Il1ll("\175\1\109\11\153\239\178\146",154));
if lIIlI1IlII then 
for ll1II1ll=1,2 do 
l111IIl1(lIIlI1IlII,l1IIllII,{Color=lll11I11IlIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l111IIl1(lIIlI1IlII,l1IIllII,{Color=lll11I11IlIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIlllI1:Section(lI1IlI1II11Il) 
local lIIlIIlI1lIl=setmetatable({},lIIllI1I1);
lIIlIIlI1lIl.Tab=self;
lIIlIIlI1lIl.Name=lI1IlI1II11Il or llI1lI1Il1ll("",51);
lIIlIIlI1lIl._count=0;
local l111lIIl=self.Window;
local lIllIl1lI1Il=l1l1I11I(llI1lI1Il1ll("\188\209\70\209\240",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllIl1Illl(lIllIl1lI1Il,6);
local l1llII11l=l1l1I11I(llI1lI1Il1ll("\91\169\234\51\90",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIllIl1lI1Il});






lllIl1Illl(l1llII11l,((l111lIIl and l111lIIl._phone) and 1) or 6);
lIIlIIlI1lIl._frame=l1llII11l;
lIIlIIlI1lIl.Container=lIllIl1lI1Il;
local lIl11lII=l111lIIl and l111lIIl._phone;
if lI1IlI1II11Il and (lI1IlI1II11Il ~= llI1lI1Il1ll("",76)) then 
local lllI1lll1I=l1l1I11I(llI1lI1Il1ll("\156\165\54\76\39\148\138\163\130\69",153),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1lI1Il1ll("",83),AutoButtonColor=false,LayoutOrder=1,Parent=lIllIl1lI1Il});







lllI11III({Parent=lllI1lll1I,Text=string.upper(lI1IlI1II11Il),Font=(lIl11lII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIl11lII and 11) or 10,Color=(lIl11lII and llI1lI1Il1ll("\82\40\10\81\142\101\22",242)) or llI1lI1Il1ll("\112\110\169\244\48",32),AlignY=Enum.TextYAlignment.Bottom,Position=(lIl11lII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIl11lII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIlIIlI1lIl._countLabel=lllI11III({Parent=lllI1lll1I,Text=llI1lI1Il1ll("",88),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lI1Il1ll("\103\109\101\225\140\223",88),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIl1IlI=l1l1I11I(llI1lI1Il1ll("\14\239\146\122\146\52\61\22\151\216",227),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllllllII[llI1lI1Il1ll("\84\177\46\66\114\87\216\221\217\70\49\241",53)],Parent=lllI1lll1I});







lIll1I1l(lIIl1IlI,llI1lI1Il1ll("\251\230\192\48\106\153\212\73\160\194\183",143),llI1lI1Il1ll("\222\0\142\191\150",118));
lIIlIIlI1lIl._chevron=lIIl1IlI;
lIIlIIlI1lIl._key=self.Name .. (llI1lI1Il1ll("\183",201) .. lIIlIIlI1lIl.Name);

local llI1IlII1Ill=lIlllIllIl(lllI1lll1I,function() 
for l11IIIII1lI11,lI1ll11llI in ipairs(self._sections) do 
if lI1ll11llI._chevron then 
lI1ll11llI:SetCollapsed(lI1ll11llI ~= lIIlIIlI1lIl,true) end end;


return true end);

lllI1lll1I.MouseButton1Click:Connect(function() 
if llI1IlII1Ill() then 
return  end;

lIIlIIlI1lIl:SetCollapsed(not lIIlIIlI1lIl.Collapsed,true) end);

local llIlI1llII=(l111lIIl and l111lIIl.Settings) and l111lIIl.Settings.collapsed;
if (type(llIlI1llII) == llI1lI1Il1ll("\104\24\5\237\139",116)) and llIlI1llII[lIIlIIlI1lIl._key] then 
lIIlIIlI1lIl:SetCollapsed(true) end end;


table.insert(self._sections,lIIlIIlI1lIl);
if l111lIIl and l111lIIl._allSections then 
table.insert(l111lIIl._allSections,lIIlIIlI1lIl) end;

return lIIlIIlI1lIl end;


function lIIllI1I1:SetCollapsed(l1I1IIIll,l11II1lll1I) 
if not self._chevron then 
return  end;

self.Collapsed=l1I1IIIll == true;
self._frame.Visible=not self.Collapsed;
l111IIl1(self._chevron,l1IIllII,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1llIlI1I=self.Tab.Window;
if l11II1lll1I and ll1llIlI1I then 
if type(ll1llIlI1I.Settings.collapsed) ~= llI1lI1Il1ll("\190\57\76\3\254",170) then 
ll1llIlI1I.Settings.collapsed={} end;

ll1llIlI1I.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1llIlI1I:_queueSave() end end;



function lIlllI1l11I:_applyCollapsed() 
local l1I1l1l11II=((type(self.Settings.collapsed) == llI1lI1Il1ll("\85\28\234\137\110",210)) and self.Settings.collapsed) or {};
for lI1I1lIlI,l11l1lI11I in ipairs(self._allSections) do 
if l11l1lI11I._key then 
local l1Il1IIll1lI=l1I1l1l11II[l11l1lI11I._key] == true;
if l1Il1IIll1lI ~= (l11l1lI11I.Collapsed == true) then 
l11l1lI11I:SetCollapsed(l1Il1IIll1lI) end end end end;









local function ll1IIIIll(llIlllll1IlI) 
if llIlllll1IlI.Flag then 
lll11I11IlIl1.Flags[llIlllll1IlI.Flag]=llIlllll1IlI:Get();
lll11I11IlIl1.Options[llIlllll1IlI.Flag]=llIlllll1IlI;
local l11I1llI1l=lll11I11IlIl1._pendingFlags and lll11I11IlIl1._pendingFlags[llIlllll1IlI.Flag];
if l11I1llI1l ~= nil then 
lll11I11IlIl1._pendingFlags[llIlllll1IlI.Flag]=nil;
task.defer(function() 
pcall(llIlllll1IlI.Set,llIlllll1IlI,l11I1llI1l) end) end end end;





local function lI1llI1llll(lll1Ill1ll11) 
if lll1Ill1ll11.Flag then 
lll11I11IlIl1.Flags[lll1Ill1ll11.Flag]=lll1Ill1ll11:Get() end;

l1IIl1llII1I1(lll1Ill1ll11.Callback,lll1Ill1ll11:Get());
local l1lIII1lI=lll11I11IlIl1.Window;
if l1lIII1lI and lll1Ill1ll11.Flag then 
l1lIII1lI:_queueSave();
if ((l1lIII1lI._phone and (lll1Ill1ll11.Type == llI1lI1Il1ll("\146\129\193\67\46\110",184))) and (not lll1Ill1ll11.Default)) and (string.sub(lll1Ill1ll11.Flag,1,3) ~= llI1lI1Il1ll("\39\61\70",187)) then 
l1lIII1lI:_phoneNote(lll1Ill1ll11) end end end;





local lIl1I1111II=false;
local function lI1IlIIIl() 
if lIl1I1111II then 
return  end;

lIl1I1111II=true;
task.defer(function() 
lIl1I1111II=false;
local llIl1llll=lll11I11IlIl1.Window;
if llIl1llll then 
local l111IlIlI1ll,lllI1lIII=pcall(llIl1llll._refreshBadges,llIl1llll);
if not l111IlIlI1ll then 
warn(llI1lI1Il1ll("\122\51\231\134\127\136\240\60\15\165\174",210) .. tostring(lllI1lIII)) end end end) end;




lll11I11IlIl1.QueueBadges=lI1IlIIIl;



function lIlllI1l11I:_refreshBadges() 
local llIlI1IIlIl,l1lllllIIl1I1,l1IIl1ll11II1={},{},{};
for llllIlIl1I,lIIll1l1I1ll in pairs(lll11I11IlIl1.Options) do 
if (((lIIll1l1I1ll.Type == llI1lI1Il1ll("\46\76\192\91\121\86",236)) and (lIIll1l1I1ll.Value == true)) and (lIIll1l1I1ll.Default ~= true)) and (string.sub(tostring(llllIlIl1I),1,3) ~= llI1lI1Il1ll("\127\241\177",106)) then 
local lIlIIll11l=lIIll1l1I1ll._tab;
local l1IlIIII1I=lIlIIll11l and (lIlIIll11l.PanelOf ~= nil);
lIlIIll11l=lIlIIll11l and (lIlIIll11l.Owner or lIlIIll11l);
if (lIlIIll11l ~= self._settingsTab) and (not l1IlIIII1I) then 
table.insert(l1IIl1ll11II1,lIIll1l1I1ll);
if lIlIIll11l then 
llIlI1IIlIl[lIlIIll11l]=(llIlI1IIlIl[lIlIIll11l] or 0) + 1 end;

if lIIll1l1I1ll._section then 
l1lllllIIl1I1[lIIll1l1I1ll._section]=(l1lllllIIl1I1[lIIll1l1I1ll._section] or 0) + 1 end end end end;




table.sort(l1IIl1ll11II1,function(l11IlIlIll,ll1I1Il1l) 
return tostring(l11IlIlIll.Name) < tostring(ll1I1Il1l.Name) end);

self._tabCounts=llIlI1IIlIl;
self.ActiveList=l1IIl1ll11II1;
for lIl1lll1llIl,lI111lll11ll in ipairs(self.Tabs) do 
if lI111lll11ll._badge then 
local lI1ll1I1IlI=llIlI1IIlIl[lI111lll11ll] or 0;
lI111lll11ll._badge.Visible=lI1ll1I1IlI > 0;
lI111lll11ll._badge.Size=UDim2.new(0,((lI1ll1I1IlI >= 10) and 24) or 18,0,18);
lI111lll11ll._badgeText.Text=tostring(lI1ll1I1IlI) end end;


for lIIIl1lI,l1llI1I111l in ipairs(self._allSections) do 
if l1llI1I111l._countLabel then 
local lI1III1I1I1l1=l1lllllIIl1I1[l1llI1I111l] or 0;
l1llI1I111l._countLabel.Text=((lI1III1I1I1l1 > 0) and (lI1III1I1I1l1 .. llI1lI1Il1ll("\98\107\39",171))) or llI1lI1Il1ll("",66) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IIl1ll11II1) > 0;
self._floatBadgeText.Text=(((# l1IIl1ll11II1) > 99) and llI1lI1Il1ll("\218\60",6)) or tostring(# l1IIl1ll11II1) end;

l1IIl1llII1I1(self.OnActiveChanged,l1IIl1ll11II1) end;



function lIIllI1I1:_row(lI11Illlllll,lI1IllIl,llll1lIlI) 
if not lll11I11IlIl1.ShowDescriptions then 
lI1IllIl=nil end;

self._count=self._count + 1;
local llIIIlIII=self.Tab.Window._phone;
local lIIlI111lI1l=llll1lIlI;
if (llIIIlIII and (not lI1IllIl)) and ((lIIlI111lI1l == nil) or ((lIIlI111lI1l >= 50) and (lIIlI111lI1l <= 58))) then 
lIIlI111lI1l=44 end;

local lIlI1IlIll1=l1l1I11I(llI1lI1Il1ll("\196\150\200\176\223",107),{Size=UDim2.new(1,0,0,lIIlI111lI1l or ((lI1IllIl and ((llIIIlIII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIll1I1l(lIlI1IlIll1,llI1lI1Il1ll("\223\218\30\90\147\211\32\204\168\138\229\75\46\100\205\231",128),llI1lI1Il1ll("\121\205\188\233\90\51\12",74));
ll111I1III(lIlI1IlIll1,(llIIIlIII and 14) or 12);
if llIIIlIII then 

local lllIIllI1I1II=l1l1I11I(llI1lI1Il1ll("\117\167\251\215\247",214),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlI1IlIll1});
lIll1I1l(lllIIllI1I1II,llI1lI1Il1ll("\35\92\171\206\44\207\173\231\196\92\13\96\215\191\155\244",146),llI1lI1Il1ll("\110\110\175\247\53\34\202",32));
local llll111l=l1l1I11I(llI1lI1Il1ll("\64\92\135\9\103",120),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlI1IlIll1});
lIll1I1l(llll111l,llI1lI1Il1ll("\47\42\238\74\131\227\16\220\184\154\149\59\62\116\253\215",112),llI1lI1Il1ll("\33\65\11\139\235\192\156",155));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llll111l else 

lI1II1I1Il1l(lIlI1IlIll1) end;

local lll11lII11lII=lllI11III({Parent=lIlI1IlIll1,Text=lI11Illlllll or llI1lI1Il1ll("",117),Font=(llIIIlIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1IllIl and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1IllIl and 18) or (lIIlI111lI1l or 46))});







local lllIIll1lll1I;
if lI1IllIl then 
lllIIll1lll1I=lllI11III({Parent=lIlI1IlIll1,Text=lI1IllIl,Font=Enum.Font.Gotham,TextSize=(llIIIlIII and 10) or 11,Color=(llIIIlIII and llI1lI1Il1ll("\30\93\117\122\189",14)) or llI1lI1Il1ll("\84\183\209\9\210\192\232",163),Position=UDim2.new(0,14,0,(llIIIlIII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll1lIlll={Name=lI11Illlllll or llI1lI1Il1ll("",10),_frame=lIlI1IlIll1,_title=lll11lII11lII,_desc=lllIIll1lll1I};
if lI11Illlllll and (lI11Illlllll ~= llI1lI1Il1ll("",55)) then 
local l1l1IlI11I={Name=lI11Illlllll,Tab=self.Tab,Section=self.Name,Frame=lIlI1IlIll1,SectionObj=self};
local llll1lII=self.Tab.PanelOf;
if llll1lII then 

local lIIll11I1I=llll1lII._tab;
l1l1IlI11I.Tab=(lIIll11I1I and (lIIll11I1I.Owner or lIIll11I1I)) or self.Tab;
l1l1IlI11I.Section=llll1lII.Name;
l1l1IlI11I.Frame=llll1lII._frame;
l1l1IlI11I.SectionObj=llll1lII._section;
l1l1IlI11I.OpenPanel=llll1lII end;

lll1lIlll._entry=l1l1IlI11I;
table.insert(self.Tab.Window._index,l1l1IlI11I) end;

return lll1lIlll end;


local function l1l1ll1lll(lllIlIIllI11I,l11Il1111) 
lllIlIIllI11I._title.Size=UDim2.new(1,- (14 + l11Il1111),0,lllIlIIllI11I._title.Size.Y.Offset);
if lllIlIIllI11I._desc then 
lllIlIIllI11I._desc.Size=UDim2.new(1,- (14 + l11Il1111),0,14) end end;



local function lII11IIl11(lllI1I1llllIl,llIlIIIlll1l) 
local lI1Il1lIIIlI=l1l1I11I(llI1lI1Il1ll("\117\24\240\145\73\136\246\38\5\150",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIlIIIlll1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllI1I1llllIl});









lIll1I1l(lI1Il1lIIIlI,llI1lI1Il1ll("\85\152\72\63\7\42\185\165\243\109\37\16\57\236\161\37",21),llI1lI1Il1ll("\78\172\192\56\195",163));
lIll1I1l(lI1Il1lIIIlI,llI1lI1Il1ll("\28\37\182\204\166\14\18\56\31\152",25),llI1lI1Il1ll("\197\203\244\64\247\163\59",232));
ll111I1III(lI1Il1lIIIlI,8);
lI1II1I1Il1l(lI1Il1lIIIlI);
l1I11I11l(lI1Il1lIIIlI,10,10);
return lI1Il1lIIIlI end;



local l1I1l1lIllIl;
local function l1I1IlI1(lllll1ll1I) 
l1I1l1lIllIl=lllll1ll1I end;


lIIIl1lI1(lIll1lI11.InputBegan:Connect(function(l1IlIl1I1IlII) 
if l1I1l1lIllIl and (l1IlIl1I1IlII.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlIIlIIl1=l1I1l1lIllIl;
l1I1l1lIllIl=nil;
local l1l111Il11l=l1IlIl1I1IlII.KeyCode.Name;
if (l1IlIl1I1IlII.KeyCode == Enum.KeyCode.Escape) or (l1IlIl1I1IlII.KeyCode == Enum.KeyCode.Backspace) then 
l1l111Il11l=llI1lI1Il1ll("\8\1\72\193",56) end;

lIlIIlIIl1(l1l111Il11l) end end));



function lIIllI1I1:Toggle(l1lI1Ill1I11l) 
local l11lIllIIl=self:_row(l1lI1Ill1I11l.Name,l1lI1Ill1I11l.Description);
l11lIllIIl.Type,l11lIllIIl.Flag,l11lIllIIl.Callback=llI1lI1Il1ll("\245\146\111\2\231\24",82),l1lI1Ill1I11l.Flag,l1lI1Ill1I11l.Callback;
l11lIllIIl.Title=l1lI1Ill1I11l.Name;
l11lIllIIl.TabName=(self.Tab and self.Tab.Name) or nil;
l11lIllIIl.Value=l1lI1Ill1I11l.Default == true;
l11lIllIIl.Default=l1lI1Ill1I11l.Default == true;
l11lIllIIl._tab,l11lIllIIl._section=self.Tab,self;
if l11lIllIIl._entry then 
l11lIllIIl._entry.El=l11lIllIIl end;

l11lIllIIl.Key=((l1lI1Ill1I11l.Keybind and (not lll11I11IlIl1.IsTouch)) and l1lI1Ill1I11l.Keybind.Name) or nil;


local lllllIII1I=l1l1I11I(llI1lI1Il1ll("\112\108\87\217\151",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIllIIl._frame});





ll111I1III(lllllIII1I,12);
lllllllI11l(lllllIII1I);
local l1Il11Il=l1l1I11I(llI1lI1Il1ll("\7\34\18\3\93\149\240\32",111),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIII1I});






lllllllI11l(l1Il11Il);

local lIlIIl1I1l11l=lll11I11IlIl1.Window and lll11I11IlIl1.Window._phone;
local ll1I1Il1l1=(lIlIIl1I1l11l and 24) or 20;
local l11lIllIII1ll=l1l1I11I(llI1lI1Il1ll("\225\16\114\144\114",3),{AnchorPoint=Vector2.new(1,0.5),Size=(lIlIIl1I1l11l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11lIllIIl._frame});





lIll1I1l(l11lIllIII1ll,llI1lI1Il1ll("\81\148\25\49\21\130\217\130\29\108\98\16\213\154\66\110",246),llI1lI1Il1ll("\130\109\61",241));
ll111I1III(l11lIllIII1ll,(lIlIIl1I1l11l and 14) or 12);
local l11l111lIl=l1l1I11I(llI1lI1Il1ll("\236\74\47\98\222",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIllIII1ll});





ll111I1III(l11l111lIl,(lIlIIl1I1l11l and 14) or 12);
lllllllI11l(l11l111lIl);
local llIlll1l1ll=l1l1I11I(llI1lI1Il1ll("\123\105\188\252\49",32),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1Il1l1,0,ll1I1Il1l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lIllIII1ll});







ll111I1III(llIlll1l1ll,ll1I1Il1l1 / 2);
if lIlIIl1I1l11l then 
local l11lll1l=l1l1I11I(llI1lI1Il1ll("\235\171\215\226\192",125),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1Il1l1,0,ll1I1Il1l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11lIllIII1ll});
ll111I1III(l11lll1l,ll1I1Il1l1 / 2);
l11lIllIIl._knobShadow=l11lll1l end;


local lIllI11I;
local l11IIIIIlI1=(lIlIIl1I1l11l and 76) or 70;
if (l11lIllIIl.Key ~= nil) and (not lll11I11IlIl1.IsMobile) then 
lIllI11I=lII11IIl11(l11lIllIIl._frame,l11lIllIIl.Key);
lIllI11I.Position=UDim2.new(1,- 66,0.5,0);
l11IIIIIlI1=130 end;

l1l1ll1lll(l11lIllIIl,l11IIIIIlI1);
l11lIllIIl._right=l11IIIIIlI1;

function l11lIllIIl._refresh(l1l1I111l) 
local ll1lIIl111=(l1l1I111l and l1l11ll1I111) or l1IIllII;
l111IIl1(l11l111lIl,ll1lIIl111,{BackgroundTransparency=(l11lIllIIl.Value and 0) or 1});
l111IIl1(llIlll1l1ll,(l1l1I111l and l1l11ll1I111) or l1111lIIlI1,{Position=(l11lIllIIl.Value and UDim2.new(1,- (ll1I1Il1l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11lIllIIl._pop and (not l1l1I111l)) and lll11I11IlIl1.Window) and (lll11I11IlIl1.Window.Settings.phoneHaptic ~= false) then 
l11lIllIIl._pop.Scale=1.12;
l111IIl1(l11lIllIIl._pop,l1111lIIlI1,{Scale=1}) end;

if l11lIllIIl._knobShadow then 
l111IIl1(l11lIllIIl._knobShadow,(l1l1I111l and l1l11ll1I111) or l1111lIIlI1,{Position=(l11lIllIIl.Value and UDim2.new(1,- (ll1I1Il1l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l111IIl1(lllllIII1I,ll1lIIl111,{BackgroundTransparency=(l11lIllIIl.Value and 0.93) or 1});
l111IIl1(l1Il11Il,ll1lIIl111,{Transparency=(l11lIllIIl.Value and 0.35) or 1});
if lIllI11I then 
lIllI11I.Text=(l11lIllIIl._listening and llI1lI1Il1ll("\31\67\150",194)) or (l11lIllIIl.Key or llI1lI1Il1ll("\84\44\169\249",140)) end end;


function l11lIllIIl:Get() 
return self.Value end;

function l11lIllIIl:Set(llIlI1lIlI1Il,lll1ll1I1) 
self.Value=llIlI1lIlI1Il == true;
self._refresh();
lI1IlIIIl();
if self._panelSync then 
self._panelSync() end;

if not lll1ll1I1 then 
lI1llI1llll(self) end end;




function l11lIllIIl:Panel() 
if not self._panel then 
self._panel=lll11I11IlIl1.Window:_makePanel(self) end;

return self._panel end;

function l11lIllIIl:SetKey(llllI1111) 
self.Key=llllI1111;
self._refresh(true);
lll11I11IlIl1.Window:_queueSave() end;


local lI1Il1lI1=l1l1I11I(llI1lI1Il1ll("\247\32\82\126\64\245\146\211\76\214",70),{Size=UDim2.new(1,(lIllI11I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1lI1Il1ll("",115),Parent=l11lIllIIl._frame});
llIIlllll1(l11lIllIIl._frame,lI1Il1lI1);
if lIlIIl1I1l11l then 
local l11lII111II1I=l1l1I11I(llI1lI1Il1ll("\100\36\235\182\90\129\247",194),{Parent=l11lIllIII1ll});
l11lIllIIl._pop=l11lII111II1I;
lI1Il1lI1.MouseButton1Down:Connect(function() 
if lll11I11IlIl1.Window and (lll11I11IlIl1.Window.Settings.phoneHaptic ~= false) then 
l111IIl1(l11lIllIIl._frame,l1IIllII,{BackgroundColor3=lll11I11IlIl1.Theme.SurfaceHover}) end end);


local function lll11l11l1() 
l111IIl1(l11lIllIIl._frame,l1IIllII,{BackgroundColor3=lll11I11IlIl1.Theme.Surface}) end;

lI1Il1lI1.MouseButton1Up:Connect(lll11l11l1);
lI1Il1lI1.MouseLeave:Connect(lll11l11l1) end;

local l1ll1I11l1=l1l1I11I(llI1lI1Il1ll("\182\76\57\41\35\172\195",6),{Parent=l11lIllIIl._frame});


local llllI1ll=false;
lI1Il1lI1.MouseButton1Click:Connect(function() 
if llllI1ll then 
return  end;

l1lI11llI1(l1ll1I11l1);
l11lIllIIl:Set(not l11lIllIIl.Value) end);

lI1Il1lI1.InputBegan:Connect(function(lI1Il11l1) 
if (lI1Il11l1.UserInputType ~= Enum.UserInputType.Touch) and (lI1Il11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllI1ll=false;
if not (lll11I11IlIl1.OnToggleHold and l11lIllIIl.Flag) then 
return  end;

local l11l11l1=Vector2.new(lI1Il11l1.Position.X,lI1Il11l1.Position.Y);
task.delay(0.5,function() 
if ((lI1Il11l1.UserInputState ~= Enum.UserInputState.End) and (lI1Il11l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1Il11l1.Position.X,lI1Il11l1.Position.Y) - l11l11l1).Magnitude < 10) then 

llllI1ll=true;
l1lI11llI1(l1ll1I11l1);
pcall(lll11I11IlIl1.OnToggleHold,l11lIllIIl) end end) end);



lI1Il1lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllI1ll=false end) end);


if lIllI11I then 
lIllI11I.MouseButton1Click:Connect(function() 
l11lIllIIl._listening=true;
l11lIllIIl._refresh(true);
l1I1IlI1(function(l1lI1I1l11I11) 
l11lIllIIl._listening=false;
l11lIllIIl:SetKey(l1lI1I1l11I11) end) end);


lIIIl1lI1(lIll1lI11.InputBegan:Connect(function(lll11lllll,lI11I111l1) 
if (lI11I111l1 or l11lIllIIl._listening) or lIll1lI11:GetFocusedTextBox() then 
return  end;

if (l11lIllIIl.Key and (l11lIllIIl.Key ~= llI1lI1Il1ll("\148\71\48\122",186))) and (lll11lllll.KeyCode.Name == l11lIllIIl.Key) then 
l11lIllIIl:Set(not l11lIllIIl.Value) end end)) end;



l11lIllIIl._refresh(true);
ll1IIIIll(l11lIllIIl);
if l11lIllIIl.Value then 
if ((l11lIllIIl.Flag and (not l11lIllIIl.Default)) and (string.sub(l11lIllIIl.Flag,1,3) ~= llI1lI1Il1ll("\6\97\126",46))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11lIllIIl.Flag]=true end;

l1IIl1llII1I1(l11lIllIIl.Callback,true) end;

return l11lIllIIl end;


function lIIllI1I1:Slider(ll1IIIl1Il1) 
local lIlII1Il=self:_row(ll1IIIl1Il1.Name,nil,66);
lIlII1Il.Type,lIlII1Il.Flag,lIlII1Il.Callback=llI1lI1Il1ll("\162\193\17\113\158\95",2),ll1IIIl1Il1.Flag,ll1IIIl1Il1.Callback;
lIlII1Il.Title=ll1IIIl1Il1.Name;
lIlII1Il.Min,lIlII1Il.Max,lIlII1Il.Increment=ll1IIIl1Il1.Min or 0,ll1IIIl1Il1.Max or 100,ll1IIIl1Il1.Increment or 1;
lIlII1Il.Suffix=ll1IIIl1Il1.Suffix or llI1lI1Il1ll("",118);
lIlII1Il._title.Size=UDim2.new(1,- 170,0,40);

local function ll1l11ll11I11(lIIIlI11IIl) 
lIIIlI11IIl=math.floor((lIIIlI11IIl / lIlII1Il.Increment) + 0.5) * lIlII1Il.Increment;
return tonumber(string.format(llI1lI1Il1ll("\118\6\50\121",14),math.clamp(lIIIlI11IIl,lIlII1Il.Min,lIlII1Il.Max))) end;

local function ll11IIl11l1l(ll1lIlIll1) 
if ll1lIlIll1 == math.floor(ll1lIlIll1) then 
return tostring(math.floor(ll1lIlIll1)) .. lIlII1Il.Suffix end;

return tostring(ll1lIlIll1) .. lIlII1Il.Suffix end;



local l11I1lllI111I=l1l1I11I(llI1lI1Il1ll("\124\17\134\145\176",172),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlII1Il._frame});






local function lIllllIlI(l1I11llII1,l1ll111lI1) 
local lIIII1ll1=l1l1I11I(llI1lI1Il1ll("\231\173\153\75\187\192\4\105\172\75",238),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1ll111lI1,0,0),Text=l1I11llII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11I1lllI111I});








lIll1I1l(lIIII1ll1,llI1lI1Il1ll("\136\210\84\39\2\49\26\92\146\253\4\206\162\137\172\31",92),llI1lI1Il1ll("\255\240\197\81\6",200));
lIll1I1l(lIIII1ll1,llI1lI1Il1ll("\246\161\241\73\25\28\37\224\85\209",75),llI1lI1Il1ll("\80\144\232\254\7\152\242",230));
ll111I1III(lIIII1ll1,8);
return lIIII1ll1 end;

local l1lI1llI1I=lIllllIlI(llI1lI1Il1ll("\31\83\143",224),0);
local llIlI1IIll11I=lIllllIlI(llI1lI1Il1ll("\49",140),112);
local lIl1IlIl=l1l1I11I(llI1lI1Il1ll("\89\220\174\155\135\156\219",221),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11I1lllI111I});







lIll1I1l(lIl1IlIl,llI1lI1Il1ll("\165\67\48\214\48\106\83\97\252\112\26\162\198\236\235\108",67),llI1lI1Il1ll("\139\117\66\130\203",255));
lIll1I1l(lIl1IlIl,llI1lI1Il1ll("\249\14\67\186\236\62\223\211\234\131",145),llI1lI1Il1ll("\130\70\41\15\76\212",38));
ll111I1III(lIl1IlIl,8);

local l1l111IlI=l1l1I11I(llI1lI1Il1ll("\183\223\25\120\158",2),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlII1Il._frame});




lIll1I1l(l1l111IlI,llI1lI1Il1ll("\31\26\222\154\83\19\224\12\104\74\165\11\110\36\141\167",64),llI1lI1Il1ll("\149\229\97",76));
ll111I1III(l1l111IlI,3);
local lIIl1lIII=l1l1I11I(llI1lI1Il1ll("\148\166\248\96\15",59),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111IlI});
ll111I1III(lIIl1lIII,3);
lllllllI11l(lIIl1lIII);
local lI1I1lII=l1l1I11I(llI1lI1Il1ll("\228\201\240\42\122",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l111IlI});







ll111I1III(lI1I1lII,9);
local lI1ll1lllI1=l1l1I11I(llI1lI1Il1ll("\182\76\57\62\48\175\205\130",6),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1I1lII});
lllllllI11l(lI1ll1lllI1);

function lIlII1Il._refresh(llI1IlIlIll) 
local l11IllI1l=(lIlII1Il.Value - lIlII1Il.Min) / math.max(lIlII1Il.Max - lIlII1Il.Min,1e-9);
local l1I1l11Il=(llI1IlIlIll and l1l11ll1I111) or TweenInfo.new(0.08);
l111IIl1(lIIl1lIII,l1I1l11Il,{Size=UDim2.new(l11IllI1l,0,1,0)});
l111IIl1(lI1I1lII,l1I1l11Il,{Position=UDim2.new(l11IllI1l,0,0.5,0)});
lIl1IlIl.Text=ll11IIl11l1l(lIlII1Il.Value) end;

function lIlII1Il:Get() 
return self.Value end;

function lIlII1Il:Set(lll111IlII,lI1l11llI1) 
lll111IlII=tonumber(lll111IlII);
if not lll111IlII then 
self._refresh(true);
return  end;

lll111IlII=ll1l11ll11I11(lll111IlII);
local l1I1lIIl=lll111IlII ~= self.Value;
self.Value=lll111IlII;
self._refresh();
if l1I1lIIl and (not lI1l11llI1) then 
lI1llI1llll(self) end end;


lIlII1Il.Value=ll1l11ll11I11(ll1IIIl1Il1.Default or lIlII1Il.Min);





local l1Ill1l1lIl1,llllI1ll1l,lI1llI1IlI1I,ll11I1Il1l1=nil,nil,nil,false;
local lII1ll11Il;
local function l1I1II1lII(l1I1IIIII1III) 
lII1ll11Il=lII1ll11Il or lIlII1Il._frame:FindFirstAncestorWhichIsA(llI1lI1Il1ll("\158\104\41\1\99\157\122\50\31\22\172\201\248\116",241));
if lII1ll11Il then 
lII1ll11Il.ScrollingEnabled=l1I1IIIII1III end end;


local function llI1IlII1l(llIIlI1IIl1) 
local lII1I1II1I=math.clamp((llIIlI1IIl1.Position.X - l1l111IlI.AbsolutePosition.X) / l1l111IlI.AbsoluteSize.X,0,1);
lIlII1Il:Set(lIlII1Il.Min + ((lIlII1Il.Max - lIlII1Il.Min) * lII1I1II1I)) end;

local function llIl1Ill() 
if ll11I1Il1l1 then 
l111IIl1(lI1I1lII,l1IIllII,{Size=UDim2.new(0,18,0,18)});
l1I1II1lII(true) end;

l1Ill1l1lIl1,ll11I1Il1l1=nil,false end;

local l111111II1Il1=l1l1I11I(llI1lI1Il1ll("\44\53\166\220\215\100\26\51\50\245",41),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1lI1Il1ll("",2),Parent=lIlII1Il._frame});
l111111II1Il1.InputBegan:Connect(function(lIIIl1111l1I) 
if lIIIl1111l1I.UserInputType == Enum.UserInputType.MouseButton1 then 
l1Ill1l1lIl1,ll11I1Il1l1=lIIIl1111l1I,true;
l111IIl1(lI1I1lII,l1IIllII,{Size=UDim2.new(0,22,0,22)});
llI1IlII1l(lIIIl1111l1I) elseif lIIIl1111l1I.UserInputType == Enum.UserInputType.Touch then 

l1Ill1l1lIl1,ll11I1Il1l1=lIIIl1111l1I,false;
llllI1ll1l,lI1llI1IlI1I=Vector2.new(lIIIl1111l1I.Position.X,lIIIl1111l1I.Position.Y),lIlII1Il.Value end end);


lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(l1l1lI1llIll1) 
if l1Ill1l1lIl1 and ((l1l1lI1llIll1 == l1Ill1l1lIl1) or (l1l1lI1llIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1Ill() end end));


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(ll11ll11) 
if not l1Ill1l1lIl1 then 
return  end;

if l1Ill1l1lIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1I11IIlI1I(ll11ll11) then 
llI1IlII1l(ll11ll11) end;

return  end;

if ll11ll11 ~= l1Ill1l1lIl1 then 
return  end;

local lIlll1lIl111I=Vector2.new(ll11ll11.Position.X,ll11ll11.Position.Y) - llllI1ll1l;
if not ll11I1Il1l1 then 
if (math.abs(lIlll1lIl111I.Y) > 10) and (math.abs(lIlll1lIl111I.Y) > math.abs(lIlll1lIl111I.X)) then 
l1Ill1l1lIl1=nil;
return  end;

if (math.abs(lIlll1lIl111I.X) > 14) and (math.abs(lIlll1lIl111I.X) > (math.abs(lIlll1lIl111I.Y) * 1.6)) then 
ll11I1Il1l1=true;
l1I1II1lII(false);
l111IIl1(lI1I1lII,l1IIllII,{Size=UDim2.new(0,22,0,22)});
llllI1ll1l,lI1llI1IlI1I=Vector2.new(ll11ll11.Position.X,ll11ll11.Position.Y),lIlII1Il.Value end;

return  end;

local l111IIII1Il1=math.max(l1l111IlI.AbsoluteSize.X,1);
lIlII1Il:Set(lI1llI1IlI1I + (((lIlII1Il.Max - lIlII1Il.Min) * (ll11ll11.Position.X - llllI1ll1l.X)) / l111IIII1Il1)) end));

l1lI1llI1I.MouseButton1Click:Connect(function() 
lIlII1Il:Set(lIlII1Il.Value - lIlII1Il.Increment) end);

llIlI1IIll11I.MouseButton1Click:Connect(function() 
lIlII1Il:Set(lIlII1Il.Value + lIlII1Il.Increment) end);

lIl1IlIl.FocusLost:Connect(function() 
lIlII1Il:Set(string.gsub(lIl1IlIl.Text,llI1lI1Il1ll("\41\21\68\243\234\52\94\72\210",79),llI1lI1Il1ll("",52)));
lIlII1Il._refresh(true) end);


lIlII1Il._refresh(true);
ll1IIIIll(lIlII1Il);
return lIlII1Il end;


function lIIllI1I1:Segmented(ll111lI1) 
local lIllII11IlIl=(lll11I11IlIl1.Window and lll11I11IlIl1.Window._phone) and ((# (ll111lI1.Options or {})) > 2);
local l1I1IIl1lIl=lll11I11IlIl1.ShowDescriptions and ll111lI1.Description;
local l11llIIIl=self:_row(ll111lI1.Name,ll111lI1.Description,(lIllII11IlIl and ((l1I1IIl1lIl and 92) or 84)) or ((l1I1IIl1lIl and 54) or 50));
l11llIIIl.Type,l11llIIIl.Flag,l11llIIIl.Callback=llI1lI1Il1ll("\185\54\176\193\224\205\33\108\184",124),ll111lI1.Flag,ll111lI1.Callback;
l11llIIIl.Options=ll111lI1.Options or {};
l11llIIIl.Value=ll111lI1.Default or l11llIIIl.Options[1];
if lIllII11IlIl and (not ll111lI1.Description) then 
l11llIIIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lIll11lI=l1l1I11I(llI1lI1Il1ll("\94\66\223\165\208",73),{AnchorPoint=(lIllII11IlIl and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIllII11IlIl and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIllII11IlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIllII11IlIl and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11llIIIl._frame});






lIll1I1l(lIll11lI,llI1lI1Il1ll("\109\49\7\55\205\174\238\112\12\31\18\232\179\133\249\70",39),llI1lI1Il1ll("\68\165\232\75\59",49));
ll111I1III(lIll11lI,10);
l1I11I11l(lIll11lI,3,3,3,3);
lllIl1Illl(lIll11lI,3,true);

local lllI1Il11llI1,lI11llllI111={},{};
for llIII1lIl,lllII1lI in ipairs(l11llIIIl.Options) do 
local lllI1IIl1Ill=l1l1I11I(llI1lI1Il1ll("\87\128\242\222\32\149\242\179\44\118",230),{Size=(lIllII11IlIl and UDim2.new(1 / (# l11llIIIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIllII11IlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1lI1Il1ll("",150),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIII1lIl,Parent=lIll11lI});









ll111I1III(lllI1IIl1Ill,8);
l1I11I11l(lllI1IIl1Ill,12,12);
lllllllI11l(lllI1IIl1Ill);
local lIIIIIIIlIlll=l1l1I11I(llI1lI1Il1ll("\190\54\175\216\201\194\55\108\176",124),{BackgroundTransparency=1,Size=(lIllII11IlIl and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIllII11IlIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllII1lI),Font=Enum.Font.GothamBold,TextSize=(lIllII11IlIl and 11) or 12,Parent=lllI1IIl1Ill});








lllI1IIl1Ill.MouseButton1Click:Connect(function() 
l11llIIIl:Set(lllII1lI) end);

lllI1Il11llI1[lllII1lI]=lllI1IIl1Ill;
lI11llllI111[lllII1lI]=lIIIIIIIlIlll end;


function l11llIIIl._refresh(llIIIl1l) 
for lI11lIll1,lI11lIII1l in pairs(lllI1Il11llI1) do 
local l1llII11III=lI11lIll1 == l11llIIIl.Value;
l111IIl1(lI11lIII1l,(llIIIl1l and l1l11ll1I111) or l1IIllII,{BackgroundTransparency=(l1llII11III and 0) or 1});
lI11llllI111[lI11lIll1].TextColor3=(l1llII11III and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.SubText end end;


function l11llIIIl:Get() 
return self.Value end;

function l11llIIIl:Set(l1l11l1I1I,lIlII111l) 
local lIll1l1I1=l1l11l1I1I ~= self.Value;
self.Value=l1l11l1I1I;
self._refresh();
if lIll1l1I1 and (not lIlII111l) then 
lI1llI1llll(self) end end;



if not lIllII11IlIl then 
task.defer(function() 
l1l1ll1lll(l11llIIIl,math.max(lIll11lI.AbsoluteSize.X,(# l11llIIIl.Options) * 56) + 16) end) end;


l11llIIIl._refresh(true);
ll1IIIIll(l11llIIIl);
return l11llIIIl end;




function lIIllI1I1:Chips(l1lIlI1lI) 

if ((type(l1lIlI1lI) == llI1lI1Il1ll("\206\130\5\16\48",44)) and (l1lIlI1lI[1] ~= nil)) and (l1lIlI1lI.Flag == nil) then 
return self:_navChips(l1lIlI1lI) end;

self._count=self._count + 1;
local ll1IIl1lI={Name=l1lIlI1lI.Name or llI1lI1Il1ll("",44),Type=llI1lI1Il1ll("\94\220\177\130\160\157\215\3\115",221),Flag=l1lIlI1lI.Flag,Callback=l1lIlI1lI.Callback};
ll1IIl1lI.Options=l1lIlI1lI.Options or {};
ll1IIl1lI.Value=l1lIlI1lI.Default or ll1IIl1lI.Options[1];
local llI11lIlI=l1l1I11I(llI1lI1Il1ll("\74\27\246\28\155",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllIl1Illl(llI11lIlI,6);
ll1IIl1lI._frame=llI11lIlI;
if l1lIlI1lI.Name and (l1lIlI1lI.Name ~= llI1lI1Il1ll("",181)) then 
lllI11III({Parent=llI11lIlI,Text=string.upper(l1lIlI1lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lI1Il1ll("\154\76\159\241\196",213),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lII1l=l1l1I11I(llI1lI1Il1ll("\71\47\9\104\142",242),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI11lIlI});
l1l1I11I(llI1lI1Il1ll("\168\146\90\35\253\101\163\120\31\33\51\176",224),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lII1l});





local lllll1l1IIl={};
for lllll111l,lIlIlIII in ipairs(ll1IIl1lI.Options) do 
local l11IIl11=l1l1I11I(llI1lI1Il1ll("\188\197\86\44\71\244\170\131\162\101",185),{Text=llI1lI1Il1ll("",246),AutoButtonColor=false,LayoutOrder=lllll111l,Parent=ll1lII1l});
lIll1I1l(l11IIl11,llI1lI1Il1ll("\63\58\254\186\115\243\0\236\136\170\133\43\78\4\237\199",96),llI1lI1Il1ll("\207\140\149\103\15\37\27",244));
ll111I1III(l11IIl11,10);
local lI1IIIII1l11l=lI1II1I1Il1l(l11IIl11);
local lllIlI1ll11Il=l1l1I11I(llI1lI1Il1ll("\89\18\21\33\191",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IIl11});
ll111I1III(lllIlI1ll11Il,10);
lllllllI11l(lllIlI1ll11Il);

local lI1III1l1=l1l1I11I(llI1lI1Il1ll("\133\232\32\65\151\44\80\103\86",34),{BackgroundTransparency=1,Text=tostring(lIlIlIII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11IIl11});










local lI11ll1IlII=l1l1I11I(llI1lI1Il1ll("\70\188\41\57\19\156\211",246),{Parent=l11IIl11});
l11IIl11.MouseButton1Click:Connect(function() 
l1lI11llI1(lI11ll1IlII);
ll1IIl1lI:Set(lIlIlIII) end);

lllll1l1IIl[lIlIlIII]={fill=lllIlI1ll11Il,text=lI1III1l1,stroke=lI1IIIII1l11l} end;

function ll1IIl1lI._refresh(lI1lIIIl) 
for ll1lI11l1Il,l1I1l11llI in pairs(lllll1l1IIl) do 
local llllII11=ll1lI11l1Il == ll1IIl1lI.Value;
l111IIl1(l1I1l11llI.fill,(lI1lIIIl and l1l11ll1I111) or l1IIllII,{BackgroundTransparency=(llllII11 and 0) or 1});
l1I1l11llI.text.TextColor3=(llllII11 and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.Text end end;


function ll1IIl1lI:Get() 
return self.Value end;

function ll1IIl1lI:Set(llllll1llI,lIl1I1l1I111l) 
if not table.find(self.Options,llllll1llI) then 
return  end;

local llIIll11I=llllll1llI ~= self.Value;
self.Value=llllll1llI;
self._refresh();
if llIIll11I and (not lIl1I1l1I111l) then 
lI1llI1llll(self) end end;


ll1IIl1lI._refresh(true);
ll1IIIIll(ll1IIl1lI);
return ll1IIl1lI end;


function lIIllI1I1:Dropdown(lI1lI11I1II) 
local lIlIII1l=self:_row(lI1lI11I1II.Name,lI1lI11I1II.Description,50);
lIlIII1l.Type,lIlIII1l.Flag,lIlIII1l.Callback=llI1lI1Il1ll("\188\162\49\88\113\254\153\169",169),lI1lI11I1II.Flag,lI1lI11I1II.Callback;
lIlIII1l.Multi=lI1lI11I1II.Multi == true;
lIlIII1l.Options=lI1lI11I1II.Options or {};
lIlIII1l._frame.ClipsDescendants=true;
local lI1IlIIll1=lIlIII1l._frame.Size.Y.Offset;
l1l1ll1lll(lIlIII1l,170);

if lIlIII1l.Multi then 
lIlIII1l.Value={};
for l1IIIl1Il,llll11l11 in ipairs(lI1lI11I1II.Default or {}) do 
lIlIII1l.Value[llll11l11]=true end else 


lIlIII1l.Value=lI1lI11I1II.Default end;


local l1ll1llIl=l1l1I11I(llI1lI1Il1ll("\188\197\86\44\73\224\188\146\161",185),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1IlIIll1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIII1l._frame});








lIll1I1l(l1ll1llIl,llI1lI1Il1ll("\228\239\229\111\5\89\48\65\99\79\174\238\40\94\173\122",216),llI1lI1Il1ll("\161\206\93\61\113",185));
lIll1I1l(l1ll1llIl,llI1lI1Il1ll("\217\92\46\27\6\28\79\137\229\74",93),llI1lI1Il1ll("\200\156\159\117",244));
ll111I1III(l1ll1llIl,8);
l1I11I11l(l1ll1llIl,10,10);
l1l1I11I(llI1lI1Il1ll("\230\28\73\83\104\245\85\56\189\219\245\237\56\124\190\201",86),{MaxSize=Vector2.new(150,28),Parent=l1ll1llIl});
l1ll1llIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lI111Ill=lllI11III({Parent=lIlIII1l._frame,Text=llI1lI1Il1ll("\77\70\90",167),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1lI1Il1ll("\82\40\10\81\142\101\22",242),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1IlIIll1)});










local lIIl1llll1Ill=l1l1I11I(llI1lI1Il1ll("\243\7\107\137\85\45\8\32\189\186",3),{Size=UDim2.new(1,0,0,lI1IlIIll1),BackgroundTransparency=1,Text=llI1lI1Il1ll("",209),Parent=lIlIII1l._frame});
llIIlllll1(lIlIII1l._frame,lIIl1llll1Ill);

local llIl1l1l1III=l1l1I11I(llI1lI1Il1ll("\204\129\22\97\64",28),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1IlIIll1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIII1l._frame});






local ll1lIIII1=lllIl1Illl(llIl1l1l1III,4);

local lllI1lI1ll11I;
if lI1lI11I1II.Searchable or ((# lIlIII1l.Options) > 6) then 
lllI1lI1ll11I=l1l1I11I(llI1lI1Il1ll("\230\238\217\35\77\181\195",143),{Size=UDim2.new(1,0,0,34),Text=llI1lI1Il1ll("",39),PlaceholderText=llI1lI1Il1ll("\41\121\72\104\15\110\111\235\140",103),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIl1l1l1III});










lIll1I1l(lllI1lI1ll11I,llI1lI1Il1ll("\238\168\84\186\249\196\225\105\4\183\20\67\105\76\167\186",196),llI1lI1Il1ll("\113\126\237\141\33",105));
lIll1I1l(lllI1lI1ll11I,llI1lI1Il1ll("\151\64\50\30\97\207\170\232\113\107",38),llI1lI1Il1ll("\103\45\25\203",110));
lIll1I1l(lllI1lI1ll11I,llI1lI1Il1ll("\35\100\64\28\220\157\95\49\231\0\120\105\141\12\105\53\240",46),llI1lI1Il1ll("\0\30\217\164\96",80));
ll111I1III(lllI1lI1ll11I,8);
l1I11I11l(lllI1lI1ll11I,10,10) end;


local lIll1lI1IIlI=false;
local llI1lI11l={};

local function lIIllIlIllI1() 
if lIlIII1l.Multi then 
local l1I11lIIlIII={};
for lII11IIlI,ll1II1l1lII11 in ipairs(lIlIII1l.Options) do 
if lIlIII1l.Value[ll1II1l1lII11] then 
table.insert(l1I11lIIlIII,tostring(ll1II1l1lII11)) end end;


return (((# l1I11lIIlIII) > 0) and table.concat(l1I11lIIlIII,llI1lI1Il1ll("\187\114",51))) or llI1lI1Il1ll("\217\22\197\177",149) end;

return ((lIlIII1l.Value ~= nil) and tostring(lIlIII1l.Value)) or llI1lI1Il1ll("\48\224\134\175\161\52",134) end;


local function lIl1IlIIIl(lll1lII111) 
local ll11lllI1l11=lI1IlIIll1;
if lIll1lI1IIlI then 
ll11lllI1l11=(lI1IlIIll1 + ll1lIIII1.AbsoluteContentSize.Y) + 8 end;

l111IIl1(lIlIII1l._frame,(lll1lII111 and l1l11ll1I111) or l11llIlIl,{Size=UDim2.new(1,0,0,ll11lllI1l11)});
l111IIl1(lI111Ill,(lll1lII111 and l1l11ll1I111) or l11llIlIl,{Rotation=(lIll1lI1IIlI and 180) or 0}) end;


function lIlIII1l._refresh() 
l1ll1llIl.Text=lIIllIlIllI1();
for l1lIIl1lIl,l1l1IlIIlIl in pairs(llI1lI11l) do 
local l1I11lIII1l;
if lIlIII1l.Multi then 
l1I11lIII1l=lIlIII1l.Value[l1lIIl1lIl] == true else 

l1I11lIII1l=lIlIII1l.Value == l1lIIl1lIl end;

l1l1IlIIlIl.BackgroundTransparency=(l1I11lIII1l and 0) or 1;
l1l1IlIIlIl.TextColor3=(l1I11lIII1l and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.Text;
l1l1IlIIlIl.Text=((lIlIII1l.Multi and ((l1I11lIII1l and llI1lI1Il1ll("\141\140\183\60\74",103)) or llI1lI1Il1ll("\39\201\59\68",5))) or llI1lI1Il1ll("",35)) .. tostring(l1lIIl1lIl) end end;



local function llI111I1l1IIl() 
for l1I1lllIII1Il,ll1I1lllIIllI in pairs(llI1lI11l) do 
ll1I1lllIIllI.Parent:Destroy() end;

llI1lI11l={};
for l11lI1I1I,llIIlIlllIl in ipairs(lIlIII1l.Options) do 
local lI11lIIIll11l=l1l1I11I(llI1lI1Il1ll("\73\2\37\17\175",7),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11lI1I1I,Parent=llIl1l1l1III});
lIll1I1l(lI11lIIIll11l,llI1lI1Il1ll("\84\95\117\255\117\41\160\209\211\255\30\126\184\174\93\234",104),llI1lI1Il1ll("\36\247\133\170\145",189));
ll111I1III(lI11lIIIll11l,8);
local llII1IllI1I=l1l1I11I(llI1lI1Il1ll("\147\103\11\233\53\141\168\128\29\90",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11lIIIll11l});









ll111I1III(llII1IllI1I,8);
l1I11I11l(llII1IllI1I,12,12);
lllllllI11l(llII1IllI1I);
llII1IllI1I.MouseButton1Click:Connect(function() 
if lIlIII1l.Multi then 
lIlIII1l.Value[llIIlIlllIl]=(not lIlIII1l.Value[llIIlIlllIl]) or nil;
lIlIII1l._refresh();
lI1llI1llll(lIlIII1l) else 

lIlIII1l:Set(llIIlIlllIl);
lIll1lI1IIlI=false;
lIl1IlIIIl() end end);


llI1lI11l[llIIlIlllIl]=llII1IllI1I end;

lIlIII1l._refresh() end;


if lllI1lI1ll11I then 
lllI1lI1ll11I:GetPropertyChangedSignal(llI1lI1Il1ll("\50\43\62\176",24)):Connect(function() 
local llI1l1llIIlIl=string.lower(lllI1lI1ll11I.Text);
for lIl1I111l1I1,lllIl1II1lI1 in pairs(llI1lI11l) do 
lllIl1II1lI1.Parent.Visible=(llI1l1llIIlIl == llI1lI1Il1ll("",23)) or (string.find(string.lower(tostring(lIl1I111l1I1)),llI1l1llIIlIl,1,true) ~= nil) end;

task.defer(lIl1IlIIIl,true) end) end;



function lIlIII1l:Get() 
if self.Multi then 
local lI1Il1II={};
for l1IIlIll1Il1,lIIIl1I1IIl1 in ipairs(self.Options) do 
if self.Value[lIIIl1I1IIl1] then 
table.insert(lI1Il1II,lIIIl1I1IIl1) end end;


return lI1Il1II end;

return self.Value end;

function lIlIII1l:Set(llI1ll1l1lI,lIII111IIIIIl) 
if self.Multi then 
self.Value={};
for l1IIII11III1,l11llIIl1 in ipairs(((type(llI1ll1l1lI) == llI1lI1Il1ll("\105\232\132\147\176",205)) and llI1ll1l1lI) or {}) do 
self.Value[l11llIIl1]=true end else 


self.Value=llI1ll1l1lI end;

self._refresh();
if not lIII111IIIIIl then 
lI1llI1llll(self) end end;


function lIlIII1l:Refresh(l111llI1,llII111llll1) 
self.Options=l111llI1 or {};
if not llII111llll1 then 
self.Value=(self.Multi and {}) or nil end;

llI111I1l1IIl();
lIl1IlIIIl(true) end;


lIIl1llll1Ill.MouseButton1Click:Connect(function() 
lIll1lI1IIlI=not lIll1lI1IIlI;
lIl1IlIIIl() end);


llI111I1l1IIl();
ll1IIIIll(lIlIII1l);
return lIlIII1l end;


function lIIllI1I1:Input(lll1Il111lI1) 
local l11IIIIII=self:_row(lll1Il111lI1.Name,lll1Il111lI1.Description,50);
l11IIIIII.Type,l11IIIIII.Flag,l11IIIIII.Callback=llI1lI1Il1ll("\106\171\218\255\246",198),lll1Il111lI1.Flag,lll1Il111lI1.Callback;
l11IIIIII.Value=lll1Il111lI1.Default or llI1lI1Il1ll("",115);
l1l1ll1lll(l11IIIIII,190);
local ll1IIl1Il11l=l1l1I11I(llI1lI1Il1ll("\78\13\102\43\137\207\193",122),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11IIIIII.Value),PlaceholderText=lll1Il111lI1.Placeholder or llI1lI1Il1ll("\8\64\215\36\14\110\91\254\159",52),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11IIIIII._frame});












lIll1I1l(ll1IIl1Il11l,llI1lI1Il1ll("\184\41\93\20\140\242\182\130\79\25\203\138\103\146\240\97",154),llI1lI1Il1ll("\14\199\40\65\68",69));
lIll1I1l(ll1IIl1Il11l,llI1lI1Il1ll("\85\56\16\113\168\114\14\29\56\235",242),llI1lI1Il1ll("\70\241\161\57",251));
lIll1I1l(ll1IIl1Il11l,llI1lI1Il1ll("\77\183\234\61\90\201\44\64\108\101\252\187\202\77\209\229\158",33),llI1lI1Il1ll("\206\16\126\79\134",102));
ll111I1III(ll1IIl1Il11l,8);
lI1II1I1Il1l(ll1IIl1Il11l);
l1I11I11l(ll1IIl1Il11l,10,10);
function l11IIIIII:Get() 
return self.Value end;

function l11IIIIII:Set(l11Ill1I,lIl11l1I1l) 
if lll1Il111lI1.Numeric then 
l11Ill1I=tonumber(l11Ill1I) or self.Value end;

self.Value=l11Ill1I;
ll1IIl1Il11l.Text=tostring(l11Ill1I);
if not lIl11l1I1l then 
lI1llI1llll(self) end end;


ll1IIl1Il11l.FocusLost:Connect(function() 
if ll1IIl1Il11l.Text ~= tostring(l11IIIIII.Value) then 
l11IIIIII:Set(ll1IIl1Il11l.Text) end end);


ll1IIIIll(l11IIIIII);
return l11IIIIII end;


function lIIllI1I1:Keybind(llIll11111) 
if lll11I11IlIl1.IsTouch then 

local ll1ll11Il={Name=llIll11111.Name or llI1lI1Il1ll("",237),Type=llI1lI1Il1ll("\42\88\177\199\34\211\166",146),Flag=llIll11111.Flag,Callback=llIll11111.Callback};
ll1ll11Il.Value=(llIll11111.Default and llIll11111.Default.Name) or llI1lI1Il1ll("\83\230\136\154",205);
function ll1ll11Il:Get() 
return self.Value end;

function ll1ll11Il:Set(l1l1IllIl) 
self.Value=l1l1IllIl or llI1lI1Il1ll("\225\191\138\185",167);
if self.Flag then 
lll11I11IlIl1.Flags[self.Flag]=self.Value end end;


ll1ll11Il._refresh=function()  end;
ll1IIIIll(ll1ll11Il);
return ll1ll11Il end;

local l111I1lIIlI=self:_row(llIll11111.Name,llIll11111.Description,50);
l111I1lIIlI.Type,l111I1lIIlI.Flag,l111I1lIIlI.Callback=llI1lI1Il1ll("\102\142\194\44\70\191\87",17),llIll11111.Flag,llIll11111.Callback;
l111I1lIIlI.Value=(llIll11111.Default and llIll11111.Default.Name) or llI1lI1Il1ll("\201\45\93\184",35);
l1l1ll1lll(l111I1lIIlI,120);
local lI1l11II1=lII11IIl11(l111I1lIIlI._frame,l111I1lIIlI.Value);
lI1l11II1.Position=UDim2.new(1,- 12,0.5,0);
local l1IllI1lI=false;
function l111I1lIIlI._refresh() 
lI1l11II1.Text=(l1IllI1lI and llI1lI1Il1ll("\71\160\166\94\180\136\237\164\105\1\80\115\20\61",179)) or l111I1lIIlI.Value end;

function l111I1lIIlI:Get() 
return self.Value end;


function l111I1lIIlI:Set(l1ll1Ill) 
self.Value=l1ll1Ill or llI1lI1Il1ll("\118\127\240\141",105);
self._refresh();
if self.Flag then 
lll11I11IlIl1.Flags[self.Flag]=self.Value;
lll11I11IlIl1.Window:_queueSave() end;

l1IIl1llII1I1(llIll11111.Changed,self.Value) end;

lI1l11II1.MouseButton1Click:Connect(function() 
l1IllI1lI=true;
l111I1lIIlI._refresh();
l1I1IlI1(function(lI1Ill11lIIIl) 
l1IllI1lI=false;
l111I1lIIlI:Set(lI1Ill11lIIIl) end) end);


if lll11I11IlIl1.IsMobile then 
l111I1lIIlI._frame.Visible=false;
if l111I1lIIlI._entry then 
l111I1lIIlI._entry.Hidden=true end end;


lIIIl1lI1(lIll1lI11.InputBegan:Connect(function(l11IIl111,llllIl11l1I1) 
if (llllIl11l1I1 or l1IllI1lI) or lIll1lI11:GetFocusedTextBox() then 
return  end;

if (l111I1lIIlI.Value ~= llI1lI1Il1ll("\163\164\99\196",240)) and (l11IIl111.KeyCode.Name == l111I1lIIlI.Value) then 
l1IIl1llII1I1(l111I1lIIlI.Callback) end end));


ll1IIIIll(l111I1lIIlI);
return l111I1lIIlI end;


function lIIllI1I1:Button(lllI1lII) 
local l1IlIlIlI=self:_row(lllI1lII.Name,lllI1lII.Description,((lll11I11IlIl1.ShowDescriptions and lllI1lII.Description) and 58) or 50);
l1IlIlIlI.Type,l1IlIlIlI.Callback=llI1lI1Il1ll("\1\109\69\123\166\139",30),lllI1lII.Callback;
local lI11IllIl1I=lllI1lII.Action or llI1lI1Il1ll("\88\237\128",106);
local lIlll1II1=lllI1lII.Danger == true;
local lIlll1lI1l=l1l1I11I(llI1lI1Il1ll("\46\70\223\72\87\70\145\205\35\71",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1lI1Il1ll("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIlIlI._frame});









ll111I1III(lIlll1lI1l,10);
l1I11I11l(lIlll1lI1l,16,16);
l1l1I11I(llI1lI1Il1ll("\88\98\190\232\62\84\156\38\88\109\66\198\147\210\65\48",16),{MinSize=Vector2.new(76,38),Parent=lIlll1lI1l});
l1l1I11I(llI1lI1Il1ll("\4\68\148\220\40\185\254\227\195\103\11\75",162),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlll1lI1l});







local lIlIIlI1lI1=l1l1I11I(llI1lI1Il1ll("\87\61\9\59\197\68\130\232\31",94),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI11IllIl1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlll1lI1l});








if lIlll1II1 then 
lIlll1lI1l.BackgroundTransparency=1;
lIlIIlI1lI1.TextColor3=l1I1l1I1lI1(255,128,140);
l1l1I11I(llI1lI1Il1ll("\6\97\82\107\171\250\59\88",14),{Color=l1I1l1I1lI1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1lI1l}) else 

lllllllI11l(lIlll1lI1l);
lIll1I1l(lIlIIlI1lI1,llI1lI1Il1ll("\203\133\140\184\25\67\125\250\128\248",151),llI1lI1Il1ll("\220\134\128\188\122\48\254\137",206)) end;

local lII1II1I=l1l1I11I(llI1lI1Il1ll("\87\45\122\62\91\127\76",235),{Parent=lIlll1lI1l});
lIlll1lI1l.MouseButton1Click:Connect(function() 
l1lI11llI1(lII1II1I);
l1IIl1llII1I1(l1IlIlIlI.Callback) end);

l1IlIlIlI._right=100;
task.defer(function() 
local l1llIlIIl1l1l=math.max(lIlll1lI1l.AbsoluteSize.X,76);
l1l1ll1lll(l1IlIlIlI,(l1llIlIIl1l1l + 20) + ((l1IlIlIlI._gear and 40) or 0));
if l1IlIlIlI._gear then 
l1IlIlIlI._gear.Position=UDim2.new(1,- (l1llIlIIl1l1l + 14),0.5,0) end end);


function l1IlIlIlI:SetAction(l1111lIl11) 
lIlIIlI1lI1.Text=l1111lIl11 end;


function l1IlIlIlI:Panel() 
if not self._panel then 
self._panel=lll11I11IlIl1.Window:_makePanel(self) end;

return self._panel end;

return l1IlIlIlI end;


function lIIllI1I1:ColorPicker(lI1lllII11IIl) 
local l1IlI1IlIll=self:_row(lI1lllII11IIl.Name,lI1lllII11IIl.Description,50);
l1IlI1IlIll.Type,l1IlI1IlIll.Flag,l1IlI1IlIll.Callback=llI1lI1Il1ll("\185\39\82\16\153\208\176\148\74\24\250",154),lI1lllII11IIl.Flag,lI1lllII11IIl.Callback;
l1IlI1IlIll._frame.ClipsDescendants=true;
local lIIl1Ill1I1I=l1IlI1IlIll._frame.Size.Y.Offset;
local lI1111II11=lI1lllII11IIl.Default or lll11I11IlIl1.Theme.Accent;
local l1lI1lIl1,lIl11Illl11,lllllI1IIllII=lI1111II11:ToHSV();
l1l1ll1lll(l1IlI1IlIll,80);

local l1l11lIIlIIIl=l1l1I11I(llI1lI1Il1ll("\177\64\2\224\2",83),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIl1Ill1I1I / 2),BackgroundColor3=lI1111II11,Parent=l1IlI1IlIll._frame});






ll111I1III(l1l11lIIlIIIl,8);
lI1II1I1Il1l(l1l11lIIlIIIl);
local lIll1IIII=l1l1I11I(llI1lI1Il1ll("\83\140\99\16\50\61\178\212\130\119",5),{Size=UDim2.new(1,0,0,lIIl1Ill1I1I),BackgroundTransparency=1,Text=llI1lI1Il1ll("",76),Parent=l1IlI1IlIll._frame});
llIIlllll1(l1IlI1IlIll._frame,lIll1IIII);

local lIIIll1lI1l=l1l1I11I(llI1lI1Il1ll("\69\151\235\199\7",230),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIl1Ill1I1I),BackgroundTransparency=1,Parent=l1IlI1IlIll._frame});
local lllIII11II1=l1l1I11I(llI1lI1Il1ll("\75\89\140\236\33",16),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lI1lIl1,1,1),Parent=lIIIll1lI1l});
ll111I1III(lllIII11II1,8);
local l1lIl1lI=l1l1I11I(llI1lI1Il1ll("\219\123\7\18\48",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIII11II1});
ll111I1III(l1lIl1lI,8);
l1l1I11I(llI1lI1Il1ll("\58\89\99\110\11\120\40\160\204\207",103),{Transparency=NumberSequence.new(0,1),Parent=l1lIl1lI});
local l11llIII1=l1l1I11I(llI1lI1Il1ll("\92\49\166\241\208",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllIII11II1});
ll111I1III(l11llIII1,8);
l1l1I11I(llI1lI1Il1ll("\34\251\164\127\134\236\197\1\140\240",211),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11llIII1});
local l11II1I1l1I=l1l1I11I(llI1lI1Il1ll("\148\166\248\96\15",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllIII11II1});
ll111I1III(l11II1I1l1I,7);
l1l1I11I(llI1lI1Il1ll("\198\161\146\171\107\58\251\152",206),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11II1I1l1I});

local lIlll1ll11=l1l1I11I(llI1lI1Il1ll("\132\214\136\112\31",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIll1lI1l});
ll111I1III(lIlll1ll11,8);
local lII11II1={};
for l1lllI11I1=0,6 do 
table.insert(lII11II1,ColorSequenceKeypoint.new(l1lllI11I1 / 6,Color3.fromHSV(l1lllI11I1 / 6,1,1))) end;

l1l1I11I(llI1lI1Il1ll("\143\97\25\109\234\132\144\178\111\41",186),{Rotation=90,Color=ColorSequence.new(lII11II1),Parent=lIlll1ll11});
local lIIIlIlIII=l1l1I11I(llI1lI1Il1ll("\36\9\48\234\186",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lI1lIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlll1ll11});
ll111I1III(lIIIlIlIII,3);

local lI1III11IIIIl=l1l1I11I(llI1lI1Il1ll("\165\119\11\39\39",6),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIIll1lI1l});
lllIl1Illl(lI1III11IIIIl,6,true);

local lIIl1l1l=false;
local function lI11lIlII1I(l1ll1l1llI1I) 
lI1111II11=Color3.fromHSV(l1lI1lIl1,lIl11Illl11,lllllI1IIllII);
l1l11lIIlIIIl.BackgroundColor3=lI1111II11;
lllIII11II1.BackgroundColor3=Color3.fromHSV(l1lI1lIl1,1,1);
l11II1I1l1I.Position=UDim2.new(lIl11Illl11,0,1 - lllllI1IIllII,0);
lIIIlIlIII.Position=UDim2.new(0.5,0,l1lI1lIl1,0);
if not l1ll1l1llI1I then 
lI1llI1llll(l1IlI1IlIll) end end;


function l1IlI1IlIll:Get() 
return {math.floor((lI1111II11.R * 255) + 0.5),math.floor((lI1111II11.G * 255) + 0.5),math.floor((lI1111II11.B * 255) + 0.5)} end;

function l1IlI1IlIll:GetColor() 
return lI1111II11 end;

function l1IlI1IlIll:Set(lI1l1l1lIl1,l1l1IIl1lI) 
if type(lI1l1l1lIl1) == llI1lI1Il1ll("\181\252\74\41\206",50) then 
lI1l1l1lIl1=l1I1l1I1lI1(lI1l1l1lIl1[1] or 255,lI1l1l1lIl1[2] or 255,lI1l1l1lIl1[3] or 255) end;

if typeof(lI1l1l1lIl1) == llI1lI1Il1ll("\124\47\120\67\200\255",55) then 
l1lI1lIl1,lIl11Illl11,lllllI1IIllII=lI1l1l1lIl1:ToHSV();
lI11lIlII1I(l1l1IIl1lI) end end;



for lIl1II1Il1I,llIllIl1I in ipairs(lll11I11IlIl1.Swatches) do 
local l11llIlI111=l1l1I11I(llI1lI1Il1ll("\57\206\131\122\45\228\7\136\183\158",81),{Size=UDim2.new(0,28,0,28),Text=llI1lI1Il1ll("",159),BackgroundColor3=llIllIl1I[2],AutoButtonColor=false,Parent=lI1III11IIIIl});
ll111I1III(l11llIlI111,14);
l11llIlI111.MouseButton1Click:Connect(function() 
l1IlI1IlIll:Set(llIllIl1I[2]) end) end;



local llIlIIll,l1III1lllIIII=false,false;
local function lII1Il1I(l111IIlIlI1) 
if llIlIIll then 
lIl11Illl11=math.clamp((l111IIlIlI1.Position.X - lllIII11II1.AbsolutePosition.X) / lllIII11II1.AbsoluteSize.X,0,1);
lllllI1IIllII=1 - math.clamp((l111IIlIlI1.Position.Y - lllIII11II1.AbsolutePosition.Y) / lllIII11II1.AbsoluteSize.Y,0,1);
lI11lIlII1I() elseif l1III1lllIIII then 

l1lI1lIl1=math.clamp((l111IIlIlI1.Position.Y - lIlll1ll11.AbsolutePosition.Y) / lIlll1ll11.AbsoluteSize.Y,0,0.999);
lI11lIlII1I() end end;


lllIII11II1.InputBegan:Connect(function(llIl111II111l) 
if l1llIlIlI1(llIl111II111l) then 
llIlIIll=true;
lII1Il1I(llIl111II111l) end end);


lIlll1ll11.InputBegan:Connect(function(lI1ll1lII) 
if l1llIlIlI1(lI1ll1lII) then 
l1III1lllIIII=true;
lII1Il1I(lI1ll1lII) end end);


lIIIl1lI1(lIll1lI11.InputEnded:Connect(function(l11IIlII1IlII) 
if l1llIlIlI1(l11IIlII1IlII) then 
llIlIIll,l1III1lllIIII=false,false end end));


lIIIl1lI1(lIll1lI11.InputChanged:Connect(function(l1III1111) 
if (llIlIIll or l1III1lllIIII) and l1I11IIlI1I(l1III1111) then 
lII1Il1I(l1III1111) end end));


lIll1IIII.MouseButton1Click:Connect(function() 
lIIl1l1l=not lIIl1l1l;
l111IIl1(l1IlI1IlIll._frame,l11llIlIl,{Size=UDim2.new(1,0,0,(lIIl1l1l and (lIIl1Ill1I1I + 178)) or lIIl1Ill1I1I)}) end);


lI11lIlII1I(true);
ll1IIIIll(l1IlI1IlIll);
return l1IlI1IlIll end;



function lIIllI1I1:Banner(lII11l1lI1) 
lII11l1lI1=lII11l1lI1 or {};
self._count=self._count + 1;
local llIIl1l1Il=l1l1I11I(llI1lI1Il1ll("\188\209\70\209\240",108),{Size=UDim2.new(1,0,0,lII11l1lI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIll1I1l(llIIl1l1Il,llI1lI1Il1ll("\255\72\37\244\210\17\92\131\201\45\248\171\252\199\84\115",109),llI1lI1Il1ll("\21\87\212\36\90",52));
ll111I1III(llIIl1l1Il,16);
local lIl1lIIl=l1l1I11I(llI1lI1Il1ll("\246\113\66\91\155\234\43\72",254),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1l1Il});
lIll1I1l(lIl1lIIl,llI1lI1Il1ll("\145\187\245\98\24",59),llI1lI1Il1ll("\22\241\96\136\105\28",243));
local lI1I1II1=l1l1I11I(llI1lI1Il1ll("\244\249\192\58\106",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIl1l1Il});
local lI1I1IIlII=lllllllI11l(lI1I1II1,0);
lI1I1IIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1lIIl11,lII11IIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll111l11IllI=l1l1I11I(llI1lI1Il1ll("\17\203\10\121\69",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lII11IIl[2]),Position=UDim2.new(lII11IIl[1],0,0.5,(lI1lIIl11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIl1l1Il});








local lIl1l1llII=lllllllI11l(ll111l11IllI,0);
lIl1l1llII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII11IIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI1l1Il=l1l1I11I(llI1lI1Il1ll("\9\30\197\133\120\0\237\28\106",64),{BackgroundTransparency=1,RichText=true,Text=lII11l1lI1.Title or llI1lI1Il1ll("",4),Font=Enum.Font.GothamBlack,TextSize=lII11l1lI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIIl1l1Il});










lIll1I1l(llI1l1Il,llI1lI1Il1ll("\137\126\51\234\188\142\111\3\58\115",225),llI1lI1Il1ll("\56\108\143\101",4));
lllI11III({Parent=llIIl1l1Il,Text=lII11l1lI1.Subtitle or llI1lI1Il1ll("",243),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lI1Il1ll("\111\44\229\53\107\94\106",84),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIII1I11={_frame=llIIl1l1Il,_title=llI1l1Il};
function lIIII1I11:SetTitle(llI11lI1) 
llI1l1Il.Text=llI11lI1 end;

return lIIII1I11 end;



function lIIllI1I1:_navChips(lll11lI1IllIl) 
self._count=self._count + 1;
local l1llI1lll=l1l1I11I(llI1lI1Il1ll("\164\122\121\27\44\20\159\222\154\47\116\62\24\198",245),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllIl1Illl(l1llI1lll,8,true);
local llIIl11l={};
local llI1l1I1l11II={};
function llI1l1I1l11II:Select(lll1lIIIIIlI1) 
for lll11lIllIlI,llIIlI11l in ipairs(llIIl11l) do 
local l111l111l11ll=lll11lIllIlI == lll1lIIIIIlI1;
llIIlI11l.BackgroundColor3=(l111l111l11ll and lll11I11IlIl1.Theme.Accent) or lll11I11IlIl1.Theme.Surface;
llIIlI11l.TextColor3=(l111l111l11ll and lll11I11IlIl1.Theme.OnAccent) or lll11I11IlIl1.Theme.Text end end;


for l1lllI1IllII,ll1ll1111 in ipairs(lll11lI1IllIl) do 
local l1llII11II1=l1l1I11I(llI1lI1Il1ll("\206\166\63\104\119\102\177\237\67\39",12),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1ll1111.Name or ll1ll1111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lllI1IllII,Parent=l1llI1lll});









ll111I1III(l1llII11II1,18);
lI1II1I1Il1l(l1llII11II1);
l1I11I11l(l1llII11II1,18,18);
llIIl11l[l1lllI1IllII]=l1llII11II1;
local ll11l1lI11=l1l1I11I(llI1lI1Il1ll("\199\226\210\84\14\214\190",175),{Parent=l1llII11II1});
l1llII11II1.MouseButton1Click:Connect(function() 
l1lI11llI1(ll11l1lI11);
llI1l1I1l11II:Select(l1lllI1IllII);
l1IIl1llII1I1(ll1ll1111.Callback or ll1ll1111[2]) end) end;


llI1l1I1l11II:Select(1);
llI1l1I1l11II._frame=l1llI1lll;
return llI1l1I1l11II end;


function lIIllI1I1:Label(l1IIIIIIl) 
local lII1lll11111=self:_row(llI1lI1Il1ll("",143),nil,30);
lII1lll11111._frame.BackgroundTransparency=1;
local l111lll11lI1=lII1lll11111._frame:FindFirstChildOfClass(llI1lI1Il1ll("\7\29\74\249\152\172\178\122",187));
if l111lll11lI1 then 
l111lll11lI1.Enabled=false end;

if lll11I11IlIl1.Window and lll11I11IlIl1.Window._phone then 

for l11l1l1II,l11lIlIllI1II in ipairs(lII1lll11111._frame:GetChildren()) do 
if l11lIlIllI1II:IsA(llI1lI1Il1ll("\180\198\152\0\111",27)) then 
l11lIlIllI1II.BackgroundTransparency=1 end end;


lII1lll11111._title.Position=UDim2.new(0,14,0,0) end;

lII1lll11111._title.Text=l1IIIIIIl or llI1lI1Il1ll("",139);
lII1lll11111._title.Font=Enum.Font.Gotham;
lII1lll11111._title.TextSize=12;
lII1lll11111._title.TextColor3=lll11I11IlIl1.Theme.SubText;
table.insert(lll11I11IlIl1._themed,{lII1lll11111._title,llI1lI1Il1ll("\167\237\217\139\122\26\220\178\113\214",174),llI1lI1Il1ll("\85\91\132\48\103\51\139",120)});
function lII1lll11111:Set(l1Illll1) 
self._title.Text=l1Illll1 end;

return lII1lll11111 end;


function lIIllI1I1:Paragraph(l1IIll1Il,lllIlIIlI1l1) 
self._count=self._count + 1;
local lI1lII1lI=l1l1I11I(llI1lI1Il1ll("\251\9\74\147\250",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIll1I1l(lI1lII1lI,llI1lI1Il1ll("\47\248\149\164\130\97\44\243\153\125\72\27\44\23\132\131",189),llI1lI1Il1ll("\3\93\196\169\145",220));
ll111I1III(lI1lII1lI,12);
lI1II1I1Il1l(lI1lII1lI,llI1lI1Il1ll("\137\247\117\51\30\54",76));
l1I11I11l(lI1lII1lI,14,14,11,12);
lllIl1Illl(lI1lII1lI,4);
local l1IIl1Il=lllI11III({Parent=lI1lII1lI,Text=l1IIll1Il or llI1lI1Il1ll("",234),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l111lIlIlI=lllI11III({Parent=lI1lII1lI,Text=lllIlIIlI1l1 or llI1lI1Il1ll("",8),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lI1Il1ll("\66\56\250\161\126\117\6",226),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l111lIlIlI.Visible=l111lIlIlI.Text ~= llI1lI1Il1ll("",162);
local l11l11I1l={Name=l1IIll1Il,_frame=lI1lII1lI};
function l11l11I1l:Set(l1III111lI,lIII1IlII1) 
l1IIl1Il.Text=l1III111lI or l1IIl1Il.Text;
l111lIlIlI.Text=lIII1IlII1 or l111lIlIlI.Text;
l111lIlIlI.Visible=l111lIlIlI.Text ~= llI1lI1Il1ll("",185) end;

return l11l11I1l end;



function lIIllI1I1:Custom(l1l1IlIIIl) 
self._count=self._count + 1;
return l1l1I11I(llI1lI1Il1ll("\117\58\0\210\28",110),{Size=UDim2.new(1,0,0,l1l1IlIIIl or 0),AutomaticSize=(l1l1IlIIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll11I11IlIl1.Create=l1l1I11I;

if lll11I11IlIl1.ShowDescriptions == nil then 
lll11I11IlIl1.ShowDescriptions=false end;

lll11I11IlIl1.Corner=ll111I1III;
lll11I11IlIl1.Stroke=lI1II1I1Il1l;
lll11I11IlIl1.Label=lllI11III;
lll11I11IlIl1.List=lllIl1Illl;
lll11I11IlIl1.Pad=l1I11I11l;
lll11I11IlIl1.Tween=l111IIl1;
lll11I11IlIl1.Hover=llIIlllll1;
lll11I11IlIl1.Press=l1lI11llI1;
lll11I11IlIl1.Holdable=lIlllIllIl;
lll11I11IlIl1.Draggable=lI11lllIll11I;





local ll111Illl1II=300;

function lIlllI1l11I:_panelLayer() 
if not self._panelShade then 

local lI1l1Illl1=l1l1I11I(llI1lI1Il1ll("\110\6\159\136\151\134\81\13\227\135",172),{Name=llI1lI1Il1ll("\83\132\228\207\14\179\238\166\39\125",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lI1Il1ll("",44),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1l1Illl1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1l1Illl1 end;

return self._panelShade end;


function lIlllI1l11I:_makePanel(lI1Ill1II1lI) 
local ll1IlIll1lI=self;
self:_panelLayer();
local l111llIII=Color3.new(1,1,1);
local l11llI11I1Il=l1l1I11I(llI1lI1Il1ll("\73\18\153\250\196\240\114\27\211\172\119",156),{Name=llI1lI1Il1ll("\86\79\136\1\110",120),Size=UDim2.new(0,ll111Illl1II,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIll1I1l(l11llI11I1Il,llI1lI1Il1ll("\145\201\226\244\62\103\191\200\77\161\233\229\238\111\20\20",142),llI1lI1Il1ll("\68\79\133\15\101\57\144\225\195\239",120));
ll111I1III(l11llI11I1Il,16);
lI1II1I1Il1l(l11llI11I1Il);
local ll1IllIl1=l1l1I11I(llI1lI1Il1ll("\152\66\8\13\110\157\118",241),{Parent=l11llI11I1Il});


local lIIlI11l=l1l1I11I(llI1lI1Il1ll("\4\86\8\240\159",171),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11llI11I1Il});
lIll1I1l(l1l1I11I(llI1lI1Il1ll("\135\239\73\40\206",50),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIlI11l}),llI1lI1Il1ll("\133\72\184\207\215\250\105\21\67\61\117\96\73\188\241\117",197),llI1lI1Il1ll("\25\172\220\128\112\21",42));
local ll1lIllIl11I=l1l1I11I(llI1lI1Il1ll("\139\11\119\66\96",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111llIII,BorderSizePixel=0,Parent=lIIlI11l});
local l11Il1l1=lllllllI11l(ll1lIllIl11I,90);
l11Il1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllI11III({Parent=lIIlI11l,Text=lI1Ill1II1lI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1lIIll1=l1l1I11I(llI1lI1Il1ll("\9\254\179\106\61\20\247\152\167\174",97),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1lI1Il1ll("",104),AutoButtonColor=false,Parent=lIIlI11l});







lIll1I1l(l1I1lIIll1,llI1lI1Il1ll("\52\63\21\159\213\137\0\113\51\31\254\158\88\14\253\74",8),llI1lI1Il1ll("\254\139\94",66));
ll111I1III(l1I1lIIll1,12);
local lIl11l1ll=l1l1I11I(llI1lI1Il1ll("\212\102\56\160\207",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111llIII,BackgroundTransparency=1,Parent=l1I1lIIll1});
ll111I1III(lIl11l1ll,12);
lllllllI11l(lIl11l1ll);
local lllIl1IlIII=l1l1I11I(llI1lI1Il1ll("\113\128\194\32\194",147),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l111llIII,ZIndex=2,Parent=l1I1lIIll1});
ll111I1III(lllIl1IlIII,10);
l1I1lIIll1.Visible=lI1Ill1II1lI.Type == llI1lI1Il1ll("\41\134\225\184\153\70",173);
local function lIl1IIl1ll1(ll11IIl11lI) 
if lI1Ill1II1lI.Type ~= llI1lI1Il1ll("\201\102\1\24\57\230",77) then 
return  end;

local l1lIllIl=(ll11IIl11lI and l1l11ll1I111) or l1IIllII;
l111IIl1(lIl11l1ll,l1lIllIl,{BackgroundTransparency=(lI1Ill1II1lI.Value and 0) or 1});
l111IIl1(lllIl1IlIII,(ll11IIl11lI and l1l11ll1I111) or l1111lIIlI1,{Position=(lI1Ill1II1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1Ill1II1lI._panelSync=lIl1IIl1ll1;
l1I1lIIll1.MouseButton1Click:Connect(function() 
lI1Ill1II1lI:Set(not lI1Ill1II1lI.Value) end);

local l11Il1l11lIl=l1l1I11I(llI1lI1Il1ll("\174\100\154\227\53\42\147\244\185\22\120",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllllllII.x,Parent=lIIlI11l});







lIll1I1l(l11Il1l11lIl,llI1lI1Il1ll("\228\6\90\169\202\18\220\208\247\194\13",145),llI1lI1Il1ll("\155\181\44\108\0\153\138",153));
l11Il1l11lIl.MouseButton1Click:Connect(function() 
ll1IlIll1lI:ClosePanel() end);



local lIIII1Il1IIlI=l1l1I11I(llI1lI1Il1ll("\190\72\9\225\131\125\154\18\63\54\140\233\152\20",209),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llI11I1Il});









lIll1I1l(lIIII1Il1IIlI,llI1lI1Il1ll("\53\45\52\171\206\135\93\21\63\34\192\160\99\20\220\230\154\177\132\71",24),llI1lI1Il1ll("\130\31\112",29));
local lII1III1I=lllIl1Illl(lIIII1Il1IIlI,6);
l1I11I11l(lIIII1Il1IIlI,10,12,10,10);


local lll1II1II=l1l1I11I(llI1lI1Il1ll("\107\121\172\140\65",48),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11llI11I1Il});
lIll1I1l(l1l1I11I(llI1lI1Il1ll("\251\233\60\124\177",160),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lll1II1II}),llI1lI1Il1ll("\53\248\232\159\167\138\25\69\19\141\197\176\153\76\1\133",117),llI1lI1Il1ll("\98\25\202\186\80\136",194));
local function lIIl1IIIllll(l1lI1IIl1I1I,lI1llIlI11IlI,l1IlIl1lll) 
local lIIIlll1lIlI=l1l1I11I(llI1lI1Il1ll("\252\5\150\236\135\52\106\67\98\165",249),{Size=UDim2.new(0.5,l1IlIl1lll,0,34),Position=UDim2.new(lI1llIlI11IlI,((lI1llIlI11IlI == 0) and 10) or 4,0,8),Text=llI1lI1Il1ll("",140),AutoButtonColor=false,Parent=lll1II1II});






lIll1I1l(lIIIlll1lIlI,llI1lI1Il1ll("\131\252\75\46\204\47\77\71\100\252\173\192\183\223\251\148",50),llI1lI1Il1ll("\239\172\117\135\239\197\251",212));
ll111I1III(lIIIlll1lIlI,10);
lI1II1I1Il1l(lIIIlll1lIlI);
lllI11III({Parent=lIIIlll1lIlI,Text=l1lI1IIl1I1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11IIIlllII11=l1l1I11I(llI1lI1Il1ll("\147\167\245\71\35\103\218",184),{Parent=lIIIlll1lIlI});
lIIIlll1lIlI.MouseButton1Click:Connect(function() 
l1lI11llI1(l11IIIlllII11) end);

return lIIIlll1lIlI end;

local lIl1l1I11I1l=lIIl1IIIllll(llI1lI1Il1ll("\120\118\228\137\177",188),0,- 14);
local l11ll1l1Ill1=lIIl1IIIllll(llI1lI1Il1ll("\146\205\135\61\14\60\73\231\168\111\22",43),0.5,- 14);
if lI1Ill1II1lI.Type ~= llI1lI1Il1ll("\85\50\15\98\135\120",242) then 
l11ll1l1Ill1.Visible=false;
lIl1l1I11I1l.Size=UDim2.new(1,- 20,0,34) end;


local ll11Ill1llIII=setmetatable({Window=self,Name=lI1Ill1II1lI.Name,Hint=llI1lI1Il1ll("",188),_sections={},_page=lIIII1Il1IIlI,PanelOf=lI1Ill1II1lI,Owner=(lI1Ill1II1lI._tab and (lI1Ill1II1lI._tab.Owner or lI1Ill1II1lI._tab)) or nil},llIlllI1);








local l1IlIl1lII=ll11Ill1llIII:Section(llI1lI1Il1ll("",25));

local l1IlIII1I={};
local lIlIlll1IIl=setmetatable({},{__index=function(llI1lIIII11l1,l1Il1111lII1l) 

local lll1lllI1lI1I=l1IlIl1lII[l1Il1111lII1l];
if type(lll1lllI1lI1I) ~= llI1lI1Il1ll("\244\222\239\84\27\211\180\107",175) then 
return lll1lllI1lI1I end;

return function(ll1IIIII1,lllI1IIIII,...) 
local ll1I1I1llI1=lll1lllI1lI1I(l1IlIl1lII,lllI1IIIII,...);
if ((type(lllI1IIIII) == llI1lI1Il1ll("\166\138\163\155\202",239)) and (type(ll1I1I1llI1) == llI1lI1Il1ll("\9\218\137\82\58",65))) and ll1I1I1llI1.Flag then 
table.insert(l1IlIII1I,{el=ll1I1I1llI1,default=lllI1IIIII.Default}) end;

return ll1I1I1llI1 end end});



lIl1l1I11I1l.MouseButton1Click:Connect(function() 
for lIIlII1Ill1II,l111IllI in ipairs(l1IlIII1I) do 
local l1llIl1l,lIIl1I11Ill=l111IllI.el,l111IllI.default;
if lIIl1I11Ill == nil then 
if l1llIl1l.Type == llI1lI1Il1ll("\203\220\87\44\80\195",201) then 
lIIl1I11Ill=l1llIl1l.Min elseif l1llIl1l.Type == llI1lI1Il1ll("\240\32\77\103\103\238\146\194\71",70) then 

lIIl1I11Ill=l1llIl1l.Options and l1llIl1l.Options[1] elseif l1llIl1l.Type == llI1lI1Il1ll("\44\63\185\207\249\116",41) then 

lIIl1I11Ill=false end end;


if (lIIl1I11Ill ~= nil) and l1llIl1l.Set then 
pcall(l1llIl1l.Set,l1llIl1l,lIIl1I11Ill) end end end);



l11ll1l1Ill1.MouseButton1Click:Connect(function() 
local l111ll1I1I=lll11I11IlIl1.OnToggleHold;
if l111ll1I1I then 
l111ll1I1I(lI1Ill1II1lI) end end);




local llIIIl1ll=l1l1I11I(llI1lI1Il1ll("\63\51\23\147\215\185\26\112\41\20\211",8),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1Ill1II1lI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1lI1Il1ll("",83),ZIndex=3,Parent=lI1Ill1II1lI._frame});








local lI1I1ll11Il1l=l1l1I11I(llI1lI1Il1ll("\30\255\98\138\98\36\45\38\167\200",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllllllII.settings,ZIndex=3,Parent=llIIIl1ll});








lIll1I1l(lI1I1ll11Il1l,llI1lI1Il1ll("\4\230\186\137\234\50\252\176\151\162\109",113),llI1lI1Il1ll("\222\76\52\59\32\11\87",93));
lI1Ill1II1lI._gear=llIIIl1ll;
local lll1lIIlIlI=l1l1I11I(llI1lI1Il1ll("\118\140\249\233\227\108\3",198),{Parent=llIIIl1ll});
llIIIl1ll.MouseButton1Click:Connect(function() 
l1lI11llI1(lll1lIIlIlI);
if ll1IlIll1lI._openPanel == lI1Ill1II1lI then 
ll1IlIll1lI:ClosePanel() else 

ll1IlIll1lI:OpenPanel(lI1Ill1II1lI) end end);


l1l1ll1lll(lI1Ill1II1lI,(lI1Ill1II1lI._right or 70) + 42);

lI1Ill1II1lI._panelFrame,lI1Ill1II1lI._panelScale,lI1Ill1II1lI._panelBody,lI1Ill1II1lI._panelList=l11llI11I1Il,ll1IllIl1,lIIII1Il1IIlI,lII1III1I;
lI11lllIll11I(lIIlI11l,l11llI11I1Il,function(lIIl1lllI1) 
if lIIl1lllI1 then 
ll1IlIll1lI:_keepPanelOnScreen(l11llI11I1Il);
local lllIl111I=l11llI11I1Il.Position;
ll1IlIll1lI.Settings.panelPos={lllIl111I.X.Offset,lllIl111I.Y.Offset};
ll1IlIll1lI:_queueSave() end end);


lIl1IIl1ll1(true);
return lIlIlll1IIl end;


function lIlllI1l11I:_keepPanelOnScreen(lIII11llI) 
local l1II11lIII=self._panelShade.AbsoluteSize;
local lIl1I1lIlI=lIII11llI.AbsoluteSize;
local lI1IIIIlIIlI=lIII11llI.Position;
lIII11llI.Position=UDim2.fromOffset(math.clamp(lI1IIIIlIIlI.X.Offset,6,math.max(6,(l1II11lIII.X - lIl1I1lIlI.X) - 6)),math.clamp(lI1IIIIlIIlI.Y.Offset,6,math.max(6,(l1II11lIII.Y - lIl1I1lIlI.Y) - 6))) end;





function lIlllI1l11I:OpenPanel(lIIIII1lIl11) 
if not lIIIII1lIl11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIIII1lIl11) then 
self:ClosePanel(true) end;

local l11ll1I111I=self:_panelLayer();
local llIIllllI11=lIIIII1lIl11._panelFrame;
local l1l1I1I111=l11ll1I111I.AbsoluteSize;

local lll11IIlIll=lIIIII1lIl11._panelList.AbsoluteContentSize.Y + 20;
local l11l11Il111lI=math.clamp(lll11IIlIll,70,math.max(120,(l1l1I1I111.Y * 0.8) - 100)) + 100;
local lII1lI1llIl=math.min(ll111Illl1II,l1l1I1I111.X - 24);
llIIllllI11.Size=UDim2.fromOffset(lII1lI1llIl,l11l11Il111lI);
local ll11l1IIl=self.Settings.panelPos;
if ((type(ll11l1IIl) == llI1lI1Il1ll("\18\47\36\168\199",24)) and tonumber(ll11l1IIl[1])) and tonumber(ll11l1IIl[2]) then 
llIIllllI11.Position=UDim2.fromOffset(ll11l1IIl[1],ll11l1IIl[2]) else 


local llII1I1lll1I=self.Main.AbsolutePosition - l11ll1I111I.AbsolutePosition;
local l1ll1I1I=self.Main.AbsoluteSize;
local lll111IlI=(llII1I1lll1I.X + l1ll1I1I.X) + 10;
if (lll111IlI + lII1lI1llIl) > (l1l1I1I111.X - 6) then 
lll111IlI=((llII1I1lll1I.X + l1ll1I1I.X) - lII1lI1llIl) - 14 end;

llIIllllI11.Position=UDim2.fromOffset(lll111IlI,llII1I1lll1I.Y + 60) end;

self:_keepPanelOnScreen(llIIllllI11);
lIIIII1lIl11._panelSync(true);
l11ll1I111I.Visible=true;
llIIllllI11.Visible=true;
llIIllllI11.GroupTransparency=1;
lIIIII1lIl11._panelScale.Scale=0.92;
l111IIl1(llIIllllI11,l11llIlIl,{GroupTransparency=0});
l111IIl1(lIIIII1lIl11._panelScale,l1111lIIlI1,{Scale=1});
self._openPanel=lIIIII1lIl11 end;


function lIlllI1l11I:ClosePanel(llllllIIlIlI1) 
local ll1IlI1ll=self._openPanel;
if not ll1IlI1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIll111lIl=ll1IlI1ll._panelFrame;
if llllllIIlIlI1 then 
llIll111lIl.Visible=false;
return  end;

l111IIl1(llIll111lIl,l1IIllII,{GroupTransparency=1});
l111IIl1(ll1IlI1ll._panelScale,l1IIllII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1IlI1ll then 
llIll111lIl.Visible=false end end) end;








function lIlllI1l11I:_configPath(lIlIllII) 
return self.ConfigFolder .. (llI1lI1Il1ll("\93",155) .. (lIlIllII .. llI1lI1Il1ll("\104\4\85\203\172",56))) end;


function lIlllI1l11I:SaveConfig(l11llI111I) 
local lI1Il1I111I11={theme=lll11I11IlIl1.ThemeName,accent=(lll11I11IlIl1._accentOverride and {lll11I11IlIl1._accentOverride.R,lll11I11IlIl1._accentOverride.G,lll11I11IlIl1._accentOverride.B}) or nil,accent2=(lll11I11IlIl1._accent2Override and {lll11I11IlIl1._accent2Override.R,lll11I11IlIl1._accent2Override.G,lll11I11IlIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1lIll,l1lIl111 in pairs(lll11I11IlIl1._pendingFlags or {}) do 
lI1Il1I111I11.flags[l1l1lIll]=l1lIl111 end;

for ll11I1I11lI,llIl1ll1lll1 in pairs(lll11I11IlIl1.Options) do 
lI1Il1I111I11.flags[ll11I1I11lI]=llIl1ll1lll1:Get();
if (llIl1ll1lll1.Type == llI1lI1Il1ll("\2\17\49\179\190\254",40)) and llIl1ll1lll1.Key then 
lI1Il1I111I11.keys[ll11I1I11lI]=llIl1ll1lll1.Key end end;


return lll11I11IlIl1:WriteJSON(self:_configPath(l11llI111I or llI1lI1Il1ll("\59\221\170\240\120\1\15\50",58)),lI1Il1I111I11) end;


function lIlllI1l11I:LoadConfig(l1Il1lll) 
local lI1IIIlI1IIl=lll11I11IlIl1:ReadJSON(self:_configPath(l1Il1lll or llI1lI1Il1ll("\253\140\147\110\29\39\8\169",244)));
if type(lI1IIIlI1IIl) ~= llI1lI1Il1ll("\158\25\108\35\158",138) then 
return false end;

self._loading=true;
if lI1IIIlI1IIl.theme and lll11I11IlIl1.Themes[lI1IIIlI1IIl.theme] then 
lll11I11IlIl1.ThemeName=lI1IIIlI1IIl.theme end;

if type(lI1IIIlI1IIl.accent) == llI1lI1Il1ll("\236\209\92\36\80",201) then 
lll11I11IlIl1._accentOverride=Color3.new(lI1IIIlI1IIl.accent[1],lI1IIIlI1IIl.accent[2],lI1IIIlI1IIl.accent[3]) else 

lll11I11IlIl1._accentOverride=nil end;

if type(lI1IIIlI1IIl.accent2) == llI1lI1Il1ll("\163\115\225\1\226",115) then 
lll11I11IlIl1._accent2Override=Color3.new(lI1IIIlI1IIl.accent2[1],lI1IIIlI1IIl.accent2[2],lI1IIIlI1IIl.accent2[3]) else 

lll11I11IlIl1._accent2Override=nil end;

lIIIl111lI(true);
if type(lI1IIIlI1IIl.settings) == llI1lI1Il1ll("\99\152\73\56\5",21) then 
for lI1llIII,lllIlII1I in pairs(lI1IIIlI1IIl.settings) do 
self.Settings[lI1llIII]=lllIlII1I end;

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



lll11I11IlIl1._pendingFlags={};
for lll1IIIIIII1,llIllIII1IIl in pairs(lI1IIIlI1IIl.flags or {}) do 
local llIl1IIl=lll11I11IlIl1.Options[lll1IIIIIII1];
if llIl1IIl then 
pcall(llIl1IIl.Set,llIl1IIl,llIllIII1IIl) else 

lll11I11IlIl1._pendingFlags[lll1IIIIIII1]=llIllIII1IIl end end;


for lllIIlIl1Ill,l1lII1l1IlIIl in pairs(lI1IIIlI1IIl.keys or {}) do 
local lIlI1IlI1l=lll11I11IlIl1.Options[lllIIlIl1Ill];
if lIlI1IlI1l and lIlI1IlI1l.SetKey then 
lIlI1IlI1l:SetKey(l1lII1l1IlIIl) end end;


self._loading=false;
lI1IlIIIl();
return true end;


function lIlllI1l11I:ListConfigs() 
local lI1II1I11III={};
if type(listfiles) ~= llI1lI1Il1ll("\0\59\40\167\214\130\112\26",24) then 
return lI1II1I11III end;

local lII11I11,l1IIl1lI1l=pcall(listfiles,self.ConfigFolder);
if (not lII11I11) or (type(l1IIl1lI1l) ~= llI1lI1Il1ll("\121\170\249\66\42",49)) then 
return lI1II1I11III end;

for llI11II1I11,l1lIII1I in ipairs(l1IIl1lI1l) do 
local l1lIlI1l=string.match(l1lIII1I,llI1lI1Il1ll("\213\50\88\112\41\254\216\31\66\167\17\119\191\134\66",45));
if l1lIlI1l and (l1lIlI1l ~= llI1lI1Il1ll("\87\107\66\219\129\218\89\33",72)) then 
table.insert(lI1II1I11III,l1lIlI1l) end end;


table.sort(lI1II1I11III);
return lI1II1I11III end;


function lIlllI1l11I:DeleteConfig(llI11lI1lll) 
if type(delfile) == llI1lI1Il1ll("\62\5\144\235\129\24\97\73",9) then 
pcall(delfile,self:_configPath(llI11lI1lll)) end end;



function lIlllI1l11I:_queueSave() 
if ((not l1lI1Ill) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1IIIlII1=self._saveToken;
task.delay(1,function() 
if (ll1IIIlII1 == self._saveToken) and (lll11I11IlIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(llI1lI1Il1ll("\227\145\221\178\201\242\223\10",107)) end end) end;








function lll11I11IlIl1:OnUnload(llI11II11lIII) 
table.insert(lll11I11IlIl1._unloadCallbacks,llI11II11lIII) end;


function lll11I11IlIl1:Unload() 

local ll11I1I1IIl=lll11I11IlIl1.Window;
if ll11I1I1IIl and ll11I1I1IIl._savePending then 
ll11I1I1IIl._savePending=false;
pcall(ll11I1I1IIl.SaveConfig,ll11I1I1IIl,llI1lI1Il1ll("\211\254\213\56\124\187\205\64",143)) end;

for lIl1I1l11l,l1lI11Il1lIl1 in ipairs(lll11I11IlIl1._unloadCallbacks) do 
pcall(l1lI11Il1lIl1) end;

for llIll11IIIll,lII1lI1lII in ipairs(lll11I11IlIl1._connections) do 
pcall(function() 
lII1lI1lII:Disconnect() end) end;


local llIIlIlIl1=lll11I11IlIl1.Window;
if llIIlIlIl1 then 
llIIlIlIl1.Settings.blur=false;
lll11I11IlIl1.Window=nil;
pcall(function() 
llIIlIlIl1:_applyBlur() end);

if llIIlIlIl1._blur then 
llIIlIlIl1._blur:Destroy() end;

if llIIlIlIl1._dimGui then 
llIIlIlIl1._dimGui:Destroy() end;

if llIIlIlIl1._flashLight then 
llIIlIlIl1._flashLight:Destroy() end;

if llIIlIlIl1.Gui then 
llIIlIlIl1.Gui:Destroy() end end;


lll11I11IlIl1._unloadCallbacks={};
lll11I11IlIl1._connections={};
lll11I11IlIl1._themed={};
lll11I11IlIl1._gradients={};
lll11I11IlIl1.Options={};
lll11I11IlIl1.Flags={};
local llI1llIlI=(getgenv and getgenv()) or _G;
llI1llIlI.Nocturne_Unload=nil end;



do 
local function ll1l11Illl1I(lI1l11I1lll) 
if type(lI1l11I1lll) ~= llI1lI1Il1ll("\59\52\188\209\139\6",25) then 
return lI1l11I1lll end;

local lIlI11lI1lI1=string.match(lI1l11I1lll,llI1lI1Il1ll("\179\227\35\140\77\49\61\158\118",240));
if lIlI11lI1lI1 then 
return (((# lIlI11lI1lI1) <= 22) and lIlI11lI1lI1) or nil end;

local l1llI11lI=(string.match(lI1l11I1lll,llI1lI1Il1ll("\17\24\42\17\163\217\143\0\49",71)) or string.match(lI1l11I1lll,llI1lI1Il1ll("\36\11\137\17\60\22\203\157",236))) or lI1l11I1lll;
if (# l1llI11lI) <= 36 then 
return l1llI11lI end;

return nil end;

for lI111Il11III,lIIlIIll1I in ipairs({llI1lI1Il1ll("\238\140\0\27\57\22",44),llI1lI1Il1ll("\190\71\18\234\138\99",209),llI1lI1Il1ll("\146\248\79\40\206\51\86\87\110",50),llI1lI1Il1ll("\28\2\145\248\145\30\121\73",9),llI1lI1Il1ll("\234\86\97\90\157",254),llI1lI1Il1ll("\95\174\255\42\80\207",33),llI1lI1Il1ll("\34\82\164\202\57\237\171\241\193\93\60",146)}) do 
local lI1IlI1I11lI1=lIIllI1I1[lIIlIIll1I];
lIIllI1I1[lIIlIIll1I]=function(lll11ll1I,llIl11IIII,...) 
if (((type(llIl11IIII) == llI1lI1Il1ll("\118\5\75\49\95",235)) and llIl11IIII.Description) and lll11I11IlIl1.Window) and lll11I11IlIl1.Window._phone then 
llIl11IIII.Description=ll1l11Illl1I(llIl11IIII.Description) end;

return lI1IlI1I11lI1(lll11ll1I,llIl11IIII,...) end end;


local l11IIll1lI1l1=lIIllI1I1.Paragraph;
lIIllI1I1.Paragraph=function(lIII1IlIII,ll1I11lIl,lIIllIIl1I1I) 
if (lll11I11IlIl1.Window and lll11I11IlIl1.Window._phone) and (type(lIIllIIl1I1I) == llI1lI1Il1ll("\201\151\21\21\59\20",44)) then 
lIIllIIl1I1I=string.match(lIIllIIl1I1I,llI1lI1Il1ll("\95\117\70\40\206\51\75\87\57",242)) or lIIllIIl1I1I;
if (# lIIllIIl1I1I) > 90 then 
lIIllIIl1I1I=string.sub(lIIllIIl1I1I,1,87) .. llI1lI1Il1ll("\51\167\200",205) end end;


return l11IIll1lI1l1(lIII1IlIII,ll1I11lIl,lIIllIIl1I1I) end end;



return lll11I11IlIl1 end)(...)
