-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IIIII1={};local llII111lI={20,17,72,117,118,112,19,202,17,206,211,202,7,239,77,2};local function lIllll11ll1ll(llll111I1I1I,llIIIlIlll1) local l1IIl1lI1=llll111I1I1I..llIIIlIlll1;local lll1lI1l1=ll1IIIII1[l1IIl1lI1];if lll1lI1l1 then return lll1lI1l1 end;lll1lI1l1={};for lIl1llIIlllI=1,#llll111I1I1I do local lIIllIl11ll=string.byte(llll111I1I1I,lIl1llIIlllI);lll1lI1l1[lIl1llIIlllI]=string.char(bit32.bxor(bit32.bxor(lIIllIl11ll,llII111lI[((lIl1llIIlllI-1+llIIIlIlll1)%16)+1]),((lIl1llIIlllI-1)*7+llIIIlIlll1)%256)) end;lll1lI1l1=table.concat(lll1lI1l1);ll1IIIII1[l1IIl1lI1]=lll1lI1l1;return lll1lI1l1 end;













local lI11IIlI=game:GetService(lIllll11ll1ll("\249\39\238\25\190\237\195",122));
local l1IlIll11III1=game:GetService(lIllll11ll1ll("\195\196\200\12\244\98\228\236\246\185\137\181",89));
local lllll1I111I1=game:GetService(lIllll11ll1ll("\53\67\111\130\180\233\33\198\19\48\24\203\92\232\178\171",113));
local llI11lIlI=game:GetService(lIllll11ll1ll("\133\107\175\191\186\72\172\3\84\49\57",7));
local l1l1Ill1l11=game:GetService(lIllll11ll1ll("\48\30\95\176\68\139\155\230\40\217",20));

local lIll1IlIl=lI11IIlI.LocalPlayer;



local function l111Il1I() 
local lI11lIIlIIIl=lllll1I111I1.TouchEnabled and (not lllll1I111I1.KeyboardEnabled);
pcall(function() 
local lII11Il1Ill1=lllll1I111I1:GetPlatform();
if (lII11Il1Ill1 == Enum.Platform.IOS) or (lII11Il1Ill1 == Enum.Platform.Android) then 
lI11lIIlIIIl=true end end);


return lI11lIIlIIIl end;


local lIl1l111={Version=lIllll11ll1ll("\97\117\17\221\97",36),Flags={},Options={},Theme={},ThemeName=lIllll11ll1ll("\19\29\31\72\123\134\151\230",95),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIl1l111.IsMobile=l111Il1I();





local l11IIIlI1lI=Color3.fromRGB;

lIl1l111.Themes={Nocturne={Background=l11IIIlI1lI(9,9,11),Sidebar=l11IIIlI1lI(13,12,14),Surface=l11IIIlI1lI(21,20,23),SurfaceHover=l11IIIlI1lI(30,27,30),Inset=l11IIIlI1lI(15,14,16),Stroke=l11IIIlI1lI(44,38,41),Text=l11IIIlI1lI(242,240,241),SubText=l11IIIlI1lI(166,160,164),Muted=l11IIIlI1lI(104,98,102),Off=l11IIIlI1lI(56,50,53),Accent=l11IIIlI1lI(230,28,48),Accent2=l11IIIlI1lI(255,72,72),OnAccent=l11IIIlI1lI(255,255,255)},Mint={Background=l11IIIlI1lI(15,16,21),Sidebar=l11IIIlI1lI(18,19,25),Surface=l11IIIlI1lI(24,26,33),SurfaceHover=l11IIIlI1lI(31,34,43),Inset=l11IIIlI1lI(17,18,23),Stroke=l11IIIlI1lI(37,40,51),Text=l11IIIlI1lI(236,237,241),SubText=l11IIIlI1lI(154,157,170),Muted=l11IIIlI1lI(94,98,114),Off=l11IIIlI1lI(53,56,69),Accent=l11IIIlI1lI(61,220,151),Accent2=l11IIIlI1lI(43,181,200),OnAccent=l11IIIlI1lI(11,12,16)},Aurora={Background=l11IIIlI1lI(14,11,26),Sidebar=l11IIIlI1lI(17,14,31),Surface=l11IIIlI1lI(25,20,42),SurfaceHover=l11IIIlI1lI(33,27,54),Inset=l11IIIlI1lI(16,13,29),Stroke=l11IIIlI1lI(44,37,70),Text=l11IIIlI1lI(240,236,255),SubText=l11IIIlI1lI(163,154,196),Muted=l11IIIlI1lI(100,92,135),Off=l11IIIlI1lI(58,50,88),Accent=l11IIIlI1lI(155,123,255),Accent2=l11IIIlI1lI(79,209,255),OnAccent=l11IIIlI1lI(12,10,22)},Sakura={Background=l11IIIlI1lI(18,13,17),Sidebar=l11IIIlI1lI(22,16,21),Surface=l11IIIlI1lI(30,21,27),SurfaceHover=l11IIIlI1lI(40,28,36),Inset=l11IIIlI1lI(20,14,18),Stroke=l11IIIlI1lI(54,38,49),Text=l11IIIlI1lI(250,236,244),SubText=l11IIIlI1lI(190,155,175),Muted=l11IIIlI1lI(128,96,115),Off=l11IIIlI1lI(72,50,64),Accent=l11IIIlI1lI(255,143,184),Accent2=l11IIIlI1lI(196,139,255),OnAccent=l11IIIlI1lI(26,10,18)},[lIllll11ll1ll("\10\65\240\35",53)]={Background=l11IIIlI1lI(0,0,0),Sidebar=l11IIIlI1lI(5,5,5),Surface=l11IIIlI1lI(12,12,12),SurfaceHover=l11IIIlI1lI(19,19,19),Inset=l11IIIlI1lI(3,3,3),Stroke=l11IIIlI1lI(28,28,28),Text=l11IIIlI1lI(244,244,247),SubText=l11IIIlI1lI(150,150,160),Muted=l11IIIlI1lI(92,92,102),Off=l11IIIlI1lI(42,42,42),Accent=l11IIIlI1lI(236,236,242),Accent2=l11IIIlI1lI(150,156,172),OnAccent=l11IIIlI1lI(0,0,0)},[lIllll11ll1ll("\190\174\188\172\251\243\246\235",190)]={Background=l11IIIlI1lI(0,1,4),Sidebar=l11IIIlI1lI(5,6,9),Surface=l11IIIlI1lI(12,13,16),SurfaceHover=l11IIIlI1lI(19,20,23),Inset=l11IIIlI1lI(3,4,7),Stroke=l11IIIlI1lI(28,29,32),Text=l11IIIlI1lI(244,244,247),SubText=l11IIIlI1lI(150,150,160),Muted=l11IIIlI1lI(92,92,102),Off=l11IIIlI1lI(42,43,46),Accent=l11IIIlI1lI(64,140,255),Accent2=l11IIIlI1lI(0,212,255),OnAccent=l11IIIlI1lI(0,6,20)},[lIllll11ll1ll("\145\104\59\36\39\70",61)]={Background=l11IIIlI1lI(3,0,0),Sidebar=l11IIIlI1lI(8,5,5),Surface=l11IIIlI1lI(15,12,12),SurfaceHover=l11IIIlI1lI(22,19,19),Inset=l11IIIlI1lI(6,3,3),Stroke=l11IIIlI1lI(31,28,28),Text=l11IIIlI1lI(244,244,247),SubText=l11IIIlI1lI(150,150,160),Muted=l11IIIlI1lI(92,92,102),Off=l11IIIlI1lI(45,42,42),Accent=l11IIIlI1lI(255,59,72),Accent2=l11IIIlI1lI(200,24,72),OnAccent=l11IIIlI1lI(20,0,4)},[lIllll11ll1ll("\102\84\64\37\225\24\206",67)]={Background=l11IIIlI1lI(2,0,4),Sidebar=l11IIIlI1lI(7,5,9),Surface=l11IIIlI1lI(14,12,16),SurfaceHover=l11IIIlI1lI(21,19,23),Inset=l11IIIlI1lI(5,3,7),Stroke=l11IIIlI1lI(30,28,32),Text=l11IIIlI1lI(244,244,247),SubText=l11IIIlI1lI(150,150,160),Muted=l11IIIlI1lI(92,92,102),Off=l11IIIlI1lI(44,42,46),Accent=l11IIIlI1lI(168,92,255),Accent2=l11IIIlI1lI(255,79,216),OnAccent=l11IIIlI1lI(14,0,24)},[lIllll11ll1ll("\143\174\173\207\245\164\206\124\161\123",207)]={Background=l11IIIlI1lI(3,2,0),Sidebar=l11IIIlI1lI(8,7,5),Surface=l11IIIlI1lI(15,14,12),SurfaceHover=l11IIIlI1lI(22,21,19),Inset=l11IIIlI1lI(6,5,3),Stroke=l11IIIlI1lI(31,30,28),Text=l11IIIlI1lI(244,244,247),SubText=l11IIIlI1lI(150,150,160),Muted=l11IIIlI1lI(92,92,102),Off=l11IIIlI1lI(45,44,42),Accent=l11IIIlI1lI(240,200,110),Accent2=l11IIIlI1lI(196,140,52),OnAccent=l11IIIlI1lI(20,14,0)},[lIllll11ll1ll("\163\42\223\124\57",59)]={Background=l11IIIlI1lI(10,13,28),Sidebar=l11IIIlI1lI(13,16,34),Surface=l11IIIlI1lI(19,24,46),SurfaceHover=l11IIIlI1lI(26,32,60),Inset=l11IIIlI1lI(11,14,30),Stroke=l11IIIlI1lI(34,42,74),Text=l11IIIlI1lI(238,240,250),SubText=l11IIIlI1lI(158,166,198),Muted=l11IIIlI1lI(98,106,140),Off=l11IIIlI1lI(48,56,92),Accent=l11IIIlI1lI(240,196,96),Accent2=l11IIIlI1lI(255,150,70),OnAccent=l11IIIlI1lI(20,14,2)},[lIllll11ll1ll("\95\35\31\1\3",1)]={Background=l11IIIlI1lI(7,17,23),Sidebar=l11IIIlI1lI(9,21,28),Surface=l11IIIlI1lI(13,29,38),SurfaceHover=l11IIIlI1lI(18,38,50),Inset=l11IIIlI1lI(8,19,25),Stroke=l11IIIlI1lI(24,48,62),Text=l11IIIlI1lI(232,246,250),SubText=l11IIIlI1lI(146,180,192),Muted=l11IIIlI1lI(88,120,134),Off=l11IIIlI1lI(36,66,80),Accent=l11IIIlI1lI(0,210,200),Accent2=l11IIIlI1lI(0,140,255),OnAccent=l11IIIlI1lI(0,16,20)},[lIllll11ll1ll("\235\73\230\161\160",188)]={Background=l11IIIlI1lI(246,242,238),Sidebar=l11IIIlI1lI(238,232,226),Surface=l11IIIlI1lI(255,253,250),SurfaceHover=l11IIIlI1lI(248,243,238),Inset=l11IIIlI1lI(240,235,229),Stroke=l11IIIlI1lI(224,214,205),Text=l11IIIlI1lI(30,24,22),SubText=l11IIIlI1lI(104,92,86),Muted=l11IIIlI1lI(150,138,130),Off=l11IIIlI1lI(210,200,192),Accent=l11IIIlI1lI(196,120,110),Accent2=l11IIIlI1lI(222,170,120),OnAccent=l11IIIlI1lI(255,255,255)},[lIllll11ll1ll("\54\9\69\149\218\164\230\7\221",112)]={Background=l11IIIlI1lI(0,0,0),Sidebar=l11IIIlI1lI(6,4,4),Surface=l11IIIlI1lI(14,11,11),SurfaceHover=l11IIIlI1lI(21,17,17),Inset=l11IIIlI1lI(3,2,2),Stroke=l11IIIlI1lI(32,26,25),Text=l11IIIlI1lI(248,240,238),SubText=l11IIIlI1lI(170,152,150),Muted=l11IIIlI1lI(110,96,95),Off=l11IIIlI1lI(46,38,37),Accent=l11IIIlI1lI(240,180,160),Accent2=l11IIIlI1lI(196,120,130),OnAccent=l11IIIlI1lI(24,10,8)},[lIllll11ll1ll("\67\116\55\32\50\42\93\238",16)]={Background=l11IIIlI1lI(17,18,20),Sidebar=l11IIIlI1lI(21,22,25),Surface=l11IIIlI1lI(28,29,33),SurfaceHover=l11IIIlI1lI(36,37,42),Inset=l11IIIlI1lI(19,20,23),Stroke=l11IIIlI1lI(44,46,52),Text=l11IIIlI1lI(238,240,244),SubText=l11IIIlI1lI(158,162,172),Muted=l11IIIlI1lI(100,104,114),Off=l11IIIlI1lI(56,58,66),Accent=l11IIIlI1lI(220,228,240),Accent2=l11IIIlI1lI(140,170,220),OnAccent=l11IIIlI1lI(12,14,18)}};






















































































lIl1l111.ThemeOrder={lIllll11ll1ll("\205\229\104\187",244),lIllll11ll1ll("\184\78\129\91\184\164\127\140",230),lIllll11ll1ll("\100\66\79\155\133\47",233),lIllll11ll1ll("\177\93\183\99\49\53\41",43),lIllll11ll1ll("\207\51\250\236\194\77\217\90\17\246",71),lIllll11ll1ll("\199\144\74\142\239\156\170\125\150",229),lIllll11ll1ll("\171\224\10\207\10\25\27\164",149),lIllll11ll1ll("\253\137\180\180",161),lIllll11ll1ll("\135\185\195\180\119\166",179),lIllll11ll1ll("\19\250\15\140\201",139),lIllll11ll1ll("\143\243\207\241\243",209),lIllll11ll1ll("\218\61\202\207\209\20\26\160",87),lIllll11ll1ll("\49\184\242\195\202\153",141),lIllll11ll1ll("\219\25\182\209\208",140)};

lIl1l111.ThemeGroups={{lIllll11ll1ll("\232\240\231\228\134",226),{lIllll11ll1ll("\138\121\140\93",214),lIllll11ll1ll("\238\158\140\124\43\3\6\27",238),lIllll11ll1ll("\154\96\119\117\140\106",200),lIllll11ll1ll("\64\40\27\14\25\88\140",1),lIllll11ll1ll("\35\217\55\238\174\250\131\251\250\248",171),lIllll11ll1ll("\54\9\69\149\218\164\230\7\221",112)}},{lIllll11ll1ll("\65\14\59\240",117),{lIllll11ll1ll("\57\124\110\189\79\227\143\155",185),lIllll11ll1ll("\108\156\120\57",235),lIllll11ll1ll("\128\96\132\2\87\91",11),lIllll11ll1ll("\219\62\12\6\223",152),lIllll11ll1ll("\218\156\92\138\161",229),lIllll11ll1ll("\242\173\120\187\71\82\81\148",197),lIllll11ll1ll("\146\116\157\24\87\91",11)}},{lIllll11ll1ll("\234\197\246\147\81",211),{lIllll11ll1ll("\201\254\62\194\71",74)}}};





lIl1l111.Swatches={{lIllll11ll1ll("\20\41\85",51),l11IIIlI1lI(230,28,48)},{lIllll11ll1ll("\91\117\111\31",99),l11IIIlI1lI(61,220,151)},{lIllll11ll1ll("\126\73\85",47),l11IIIlI1lI(90,180,255)},{lIllll11ll1ll("\164\226\11\222\13",149),l11IIIlI1lI(255,181,71)},{lIllll11ll1ll("\245\204\206\28",105),l11IIIlI1lI(255,122,144)},{lIllll11ll1ll("\246\237\0\18\115\187\104\159",242),l11IIIlI1lI(185,166,255)},{lIllll11ll1ll("\214\10\234\89",91),l11IIIlI1lI(232,193,112)},{lIllll11ll1ll("\149\17\80\34\61",45),l11IIIlI1lI(240,240,245)},{lIllll11ll1ll("\111\55\56",63),l11IIIlI1lI(255,59,72)},{lIllll11ll1ll("\206\39\215\67\2\31",75),l11IIIlI1lI(255,128,64)},{lIllll11ll1ll("\14\144\212\179",173),l11IIIlI1lI(170,255,60)},{lIllll11ll1ll("\64\46\41\28",78),l11IIIlI1lI(0,220,230)},{lIllll11ll1ll("\162\220\255\21",241),l11IIIlI1lI(64,120,255)},{lIllll11ll1ll("\7\6\31\217\54\148",153),l11IIIlI1lI(168,92,255)},{lIllll11ll1ll("\7\26\3\194",153),l11IIIlI1lI(255,79,216)}};




















local function lllIl1l11l1(llIII1111Il) 
return lIllll11ll1ll("\119\181\77\132\146\128\34\220\106\51\114\93\13",22) .. llIII1111Il end;

lIl1l111.IconIds={home=lllIl1l11l1(10723407389),user=lllIl1l11l1(10747373176),[lIllll11ll1ll("\219\221\209\230\101\158\77",195)]=lllIl1l11l1(10734886004),eye=lllIl1l11l1(10723346959),globe=lllIl1l11l1(10723404337),grid=lllIl1l11l1(10723424838),settings=lllIl1l11l1(10734950309),gamepad=lllIl1l11l1(10723395215),search=lllIl1l11l1(10734943674),camera=lllIl1l11l1(10709789686),wand=lllIl1l11l1(10747376349),plane=lllIl1l11l1(10734922971),ghost=lllIl1l11l1(10723396107),video=lllIl1l11l1(10747374938),lock=lllIl1l11l1(10723434711),crosshair=lllIl1l11l1(10709818534),[lIllll11ll1ll("\26\95\101\157\208\238\63",113)]=lllIl1l11l1(10747384552),save=lllIl1l11l1(10734941499),[lIllll11ll1ll("\115\168\105\177\148\145\26\183\3\34\54",6)]=lllIl1l11l1(10723386277),download=lllIl1l11l1(10723344270),upload=lllIl1l11l1(10747366434),[lIllll11ll1ll("\130\197\218\189\245\137\219\223",174)]=lllIl1l11l1(10709768939),[lIllll11ll1ll("\161\17\92\32\42\119\76\91\56\10\201",45)]=lllIl1l11l1(10709797622),sun=lllIl1l11l1(10734974297),cloud=lllIl1l11l1(10709806740),[lIllll11ll1ll("\12\16\30\163\137\201\155\218\10\215\15",111)]=lllIl1l11l1(10709768347),anchor=lllIl1l11l1(10709761530),pointer=lllIl1l11l1(10734898355),aperture=lllIl1l11l1(10709761813),[lIllll11ll1ll("\184\139\153\145\225\18\31",223)]=lllIl1l11l1(10723346871),snowflake=lllIl1l11l1(10734964600),[lIllll11ll1ll("\219\30\97\102\167\81\130\136\147",184)]=lllIl1l11l1(10734940654),gauge=lllIl1l11l1(10723395708),wind=lllIl1l11l1(10747382750),feather=lllIl1l11l1(10723354671),navigation=lllIl1l11l1(10734906744),compass=lllIl1l11l1(10709811445),walk=lllIl1l11l1(10734920149),timer=lllIl1l11l1(10734984606),flashlight=lllIl1l11l1(10723376471),menu=lllIl1l11l1(10734887784),sliders=lllIl1l11l1(10734963191),rocket=lllIl1l11l1(10734934585),move=lllIl1l11l1(10734900011),waves=lllIl1l11l1(10747376931),shield=lllIl1l11l1(10734951847),[lIllll11ll1ll("\214\195\144\194\223\208\161\6\154\86",176)]=lllIl1l11l1(10734933222),mountain=lllIl1l11l1(10734897956),loader=lllIl1l11l1(10723434070),[lIllll11ll1ll("\57\80\158\6\230\245",37)]=lllIl1l11l1(10723434830),music=lllIl1l11l1(10734905958),smile=lllIl1l11l1(10734964441),hand=lllIl1l11l1(10723405508),party=lllIl1l11l1(10734918735),message=lllIl1l11l1(10734888000),flame=lllIl1l11l1(10723376114),layers=lllIl1l11l1(10723424505),plus=lllIl1l11l1(10734924532),minus=lllIl1l11l1(10734896206),x=lllIl1l11l1(10747384394),[lIllll11ll1ll("\103\126\131\244\50\170\55\24\22\219",115)]=lllIl1l11l1(10709767827),[lIllll11ll1ll("\150\247\60\253\29\20\11\156\39\249",133)]=lllIl1l11l1(10709791523),[lIllll11ll1ll("\6\103\140\77\141\132\155\108\198\118\46\24",21)]=lllIl1l11l1(10709790948),pencil=lllIl1l11l1(10734919691),check=lllIl1l11l1(10709790644),[lIllll11ll1ll("\7\194\21\208\48\55",102)]=lllIl1l11l1(10734933966),heart=lllIl1l11l1(10723406885),[lIllll11ll1ll("\56\49\41\94\51\124",79)]=lllIl1l11l1(10747372992),[lIllll11ll1ll("\46\231\2\26\21\217\3\230\165\167\175\199",151)]=lllIl1l11l1(10734951367)};






















local lll1lIl1lIl=lIl1l111.IconIds;
lIl1l111.Icons={home=lll1lIl1lIl.home,player=lll1lIl1lIl.user,farm=lll1lIl1lIl.wand,teleport=lll1lIl1lIl[lIllll11ll1ll("\96\99\124\65\46\45\39",15)],visual=lll1lIl1lIl.eye,world=lll1lIl1lIl.globe,misc=lll1lIl1lIl.grid,settings=lll1lIl1lIl.settings,game=lll1lIl1lIl.gamepad,search=lll1lIl1lIl.search,camera=lll1lIl1lIl.camera,music=lIllll11ll1ll("\182\169\192\4\235\100\104\108\178\111",164)};






local function l111IlIl11(llllI1lI1,l1I1lII111Il) 
local lIl1l11l1l,llI1lIIlll111,lll1I1l11I=llllI1lI1:ToHSV();
return Color3.fromHSV((lIl1l11l1l + l1I1lII111Il) % 1,llI1lIIlll111,lll1I1l11I) end;


local function lll111llI() 
local l1I1lllllIllI=lIl1l111.Themes[lIl1l111.ThemeName] or lIl1l111.Themes.Nocturne;
local llII11I11ll1I={};
for ll11l11llI,llII11Ill in pairs(l1I1lllllIllI) do 
llII11I11ll1I[ll11l11llI]=llII11Ill end;

if lIl1l111._accentOverride then 
llII11I11ll1I.Accent=lIl1l111._accentOverride;
llII11I11ll1I.Accent2=l111IlIl11(lIl1l111._accentOverride,0.07) end;

if lIl1l111._accent2Override then 
llII11I11ll1I.Accent2=lIl1l111._accent2Override end;


local lIIl1lIll1I1I=math.clamp((lIl1l111.Depth or 0) / 100,0,1);
if lIIl1lIll1I1I > 0 then 
for lllI1llI,lI1I1111 in ipairs({lIllll11ll1ll("\8\29\5\12\106\157\82\136\135\239",2),lIllll11ll1ll("\106\136\129\146\33\197\109",40),lIllll11ll1ll("\78\71\78\26\47\87\92",31),lIllll11ll1ll("\161\28\91\64\73\107\87\112\74\57\204\9",29),lIllll11ll1ll("\242\66\244\182\184",188),lIllll11ll1ll("\110\38\46\115\69\113",63),lIllll11ll1ll("\198\55\19",152)}) do 
llII11I11ll1I[lI1I1111]=llII11I11ll1I[lI1I1111]:Lerp(Color3.new(0,0,0),lIIl1lIll1I1I * 0.7) end end;


lIl1l111.Theme=llII11I11ll1I end;

lll111llI();





local l1IIIl111Il1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll11I1IlI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1IIIII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1111lI1=TweenInfo.new(0);


local function lIII11ll11(ll1llll11,lIl1l1lII,l1IIlIllIl1l) 
lIl1l1lII=lIl1l1lII or l1IIIl111Il1;
local lI1l1I11l1=lIl1l111.MotionScale or 1;
if (lI1l1I11l1 ~= 1) and (lIl1l1lII.RepeatCount == 0) then 
lIl1l1lII=TweenInfo.new(lIl1l1lII.Time * lI1l1I11l1,lIl1l1lII.EasingStyle,lIl1l1lII.EasingDirection,0,lIl1l1lII.Reverses,lIl1l1lII.DelayTime * lI1l1I11l1) end;

local llll1111lI1I=l1IlIll11III1:Create(ll1llll11,lIl1l1lII,l1IIlIllIl1l);
llll1111lI1I:Play();
return llll1111lI1I end;


local function llIll1II(l1I1I1Ill1,lllI1lIIll) 
local l11lI1lII1=Instance.new(l1I1I1Ill1);
local l1l1I1II;
for lI1IIlIlIlI1I,lllI11I1lI in pairs(lllI1lIIll or {}) do 
if lI1IIlIlIlI1I == lIllll11ll1ll("\250\253\244\226\131\187",226) then 
l1l1I1II=lllI11I1lI else 

l11lI1lII1[lI1IIlIlIlI1I]=lllI11I1lI end end;


if l1l1I1II then 
l11lI1lII1.Parent=l1l1I1II end;

return l11lI1lII1 end;


local function lII1I1IlIIl1l(lI11I1l1I11Il,lI1Il1ll) 
return llIll1II(lIllll11ll1ll("\71\82\34\220\227\39\56\45",100),{CornerRadius=UDim.new(0,lI1Il1ll or 10),Parent=lI11I1l1I11Il}) end;


local function l11Illll(lIlI1lI1lI1,l1ll1I1l1l,lI1llll1,lI11IlII,lIIIll1IlII) 
return llIll1II(lIllll11ll1ll("\47\5\102\86\57\251\36\195\222",50),{PaddingLeft=UDim.new(0,l1ll1I1l1l or 0),PaddingRight=UDim.new(0,(lI1llll1 or l1ll1I1l1l) or 0),PaddingTop=UDim.new(0,lI11IlII or 0),PaddingBottom=UDim.new(0,(lIIIll1IlII or lI11IlII) or 0),Parent=lIlI1lI1lI1}) end;








local function lII111lIl(lIIIl1l1IllI1,lI1IlIIlII,l11IIl1lI) 
return llIll1II(lIllll11ll1ll("\193\223\138\137\153\167\245\26\208\30\96\115",128),{Padding=UDim.new(0,lI1IlIIlII or 0),FillDirection=(l11IIl1lI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11IIl1lI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIIl1l1IllI1}) end;










local lllIII1l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIl1l111.GlassOn=false;
lIl1l111.GlassStrength=0.7;
lIl1l111._glass={};
local function l1II1111l1I(lI1lIllI1,lI1l1II11) 
if (not lIl1l111.GlassOn) or (lI1lIllI1 >= 0.99) then 
return lI1lIllI1 end;

return lI1lIllI1 + (((1 - lI1lIllI1) * lllIII1l1[lI1l1II11]) * lIl1l111.GlassStrength) end;

lIl1l111.GlassTransparency=l1II1111l1I;

local function lI1IIll11lI1(lllIlIl1lIl,l11l1lIII1,l1lI1ll1l1) 
table.insert(lIl1l111._themed,{lllIlIl1lIl,l11l1lIII1,l1lI1ll1l1});
if (l1lI1ll1l1 == lIllll11ll1ll("\186\143\36\118\98\122",252)) or (l1lI1ll1l1 == lIllll11ll1ll("\228\172\74\158\81\95\7",213)) then 
lIl1l111._accentThemed=nil end;

lllIlIl1lIl[l11l1lIII1]=lIl1l111.Theme[l1lI1ll1l1];
if (l11l1lIII1 == lIllll11ll1ll("\54\23\69\107\109\129\246\46\231\53\54\8\223\59\253\248",96)) and lllIII1l1[l1lI1ll1l1] then 
local lII1I1llIlll=lllIlIl1lIl.BackgroundTransparency;
lllIlIl1lIl:SetAttribute(lIllll11ll1ll("\68\83\69\101\44\220\24",66),lII1I1llIlll);
table.insert(lIl1l111._glass,{lllIlIl1lIl,l1lI1ll1l1});
if lIl1l111.GlassOn then 
lllIlIl1lIl.BackgroundTransparency=l1II1111l1I(lII1I1llIlll,l1lI1ll1l1) end end;


return lllIlIl1lIl end;

lIl1l111.Themed=lI1IIll11lI1;

local function lllIl1ll(lI1I1IIl,lIIlllII,l1l11lIII) 
local lI1ll1111ll1l=llIll1II(lIllll11ll1ll("\38\14\11\54\96\123\117\122",62),{Thickness=1,Transparency=l1l11lIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1IIl});





lI1IIll11lI1(lI1ll1111ll1l,lIllll11ll1ll("\244\60\33\230\8",121),lIIlllII or lIllll11ll1ll("\68\71\95\134\113\212",217));
return lI1ll1111ll1l end;



local function l11llllI1l(l1llIIIIl,lllllI11IIll) 
local l11l1Ill=llIll1II(lIllll11ll1ll("\162\218\202\59\219\117\8\27\14\68",57),{Rotation=lllllI11IIll or 0,Color=ColorSequence.new(lIl1l111.Theme.Accent,lIl1l111.Theme.Accent2),Parent=l1llIIIIl});




table.insert(lIl1l111._gradients,l11l1Ill);
return l11l1Ill end;

lIl1l111.AccentGradient=l11llllI1l;

local function l1IlIII1IIl1(lIIlII1lIl) 
local l11III1111lII=llIll1II(lIllll11ll1ll("\25\250\35\59\37\204\60\144\209",135),{BackgroundTransparency=1,Font=lIIlII1lIl.Font or Enum.Font.GothamMedium,TextSize=lIIlII1lIl.TextSize or 13,TextXAlignment=lIIlII1lIl.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIlII1lIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIlII1lIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIlII1lIl.Wrap == true,Text=lIIlII1lIl.Text or lIllll11ll1ll("",138),Size=lIIlII1lIl.Size or UDim2.new(1,0,0,18),Position=lIIlII1lIl.Position or UDim2.new(),AnchorPoint=lIIlII1lIl.AnchorPoint or Vector2.new(),AutomaticSize=lIIlII1lIl.AutoSize or Enum.AutomaticSize.None,RichText=lIIlII1lIl.RichText == true,LayoutOrder=lIIlII1lIl.Order or 0,ZIndex=lIIlII1lIl.ZIndex or 1,Parent=lIIlII1lIl.Parent});

















lI1IIll11lI1(l11III1111lII,lIllll11ll1ll("\177\234\17\207\60\4\25\174\80\170",149),lIIlII1lIl.Color or lIllll11ll1ll("\77\126\167\68",202));
return l11III1111lII end;



local function lll1I11II(l1Ill1IIIII1l,l11I1llI,lII111l1Il,lllI1IlIlllI1) 
local l1l11IIII1=((lIl1l111.Icons[l11I1llI] or lIl1l111.IconIds[l11I1llI]) or l11I1llI) or lIllll11ll1ll("\59\129\167",200);
if l1l11IIII1 == lIllll11ll1ll("\227\241\252\46\176\76\4\29\249\163",73) then 
l1l11IIII1=lIl1l111.IconIds.music end;

if (type(l1l11IIII1) == lIllll11ll1ll("\162\81\180\20\91\77",27)) and string.find(l1l11IIII1,lIllll11ll1ll("\20\14\41\90\150\84\150\227",19)) then 
local l1I111IIllll=llIll1II(lIllll11ll1ll("\32\102\174\71\254\147\145\152\223\224",186),{BackgroundTransparency=1,Image=l1l11IIII1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII111l1Il + 4,0,lII111l1Il + 4),Parent=l1Ill1IIIII1l});






lI1IIll11lI1(l1I111IIllll,lIllll11ll1ll("\91\36\104\97\109\43\61\52\42\93\186",253),lllI1IlIlllI1 or lIllll11ll1ll("\81\126\243\23\228\33\57",116));
return l1I111IIllll,lIllll11ll1ll("\72\184\87\202\128\185\139\216\25\14\82",203) end;

local ll1II1IlI1lI=l1IlIII1IIl1({Parent=l1Ill1IIIII1l,Text=l1l11IIII1,Font=Enum.Font.GothamBold,TextSize=lII111l1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII111l1Il + 6,0,lII111l1Il + 6),Color=lllI1IlIlllI1 or lIllll11ll1ll("\233\249\20\35\120\167\121",242)});








return ll1II1IlI1lI,lIllll11ll1ll("\166\158\249\39\242\6\17\16\201\31",132) end;


local function lIIIIIIlll(l11ll1l1ll) 
table.insert(lIl1l111._connections,l11ll1l1ll);
return l11ll1l1ll end;

lIl1l111.Track=lIIIIIIlll;

local function llI1lI11l(lll1llll1I,...) 
if type(lll1llll1I) ~= lIllll11ll1ll("\60\25\56\52\73\150\66\227",18) then 
return  end;

local l1IIlI1l1l=table.pack(...);
task.spawn(function() 
local llIllI1I1lI,l11lIII1IlIlI=pcall(lll1llll1I,table.unpack(l1IIlI1l1l,1,l1IIlI1l1l.n));
if not llIllI1I1lI then 
warn(lIllll11ll1ll("\17\50\9\4\121\154\79\147\140\214\111",2) .. tostring(l11lIII1IlIlI)) end end) end;



lIl1l111.SafeCall=llI1lI11l;

local function l1I1lIlIl(l111lIll11lIl) 
return (l111lIll11lIl.UserInputType == Enum.UserInputType.MouseButton1) or (l111lIll11lIl.UserInputType == Enum.UserInputType.Touch) end;

local function llII1lI11I(lllIllIlIIl) 
return (lllIllIlIIl.UserInputType == Enum.UserInputType.MouseMovement) or (lllIllIlIIl.UserInputType == Enum.UserInputType.Touch) end;



local function lIl1lllII11(ll1lI11I11l,lllIIIllI,lI1l1lII1111) 
local l1lllIll11,lllIIlIl,llII1IlI1l1l,lIIII1II;
ll1lI11I11l.InputBegan:Connect(function(lIlll11Ill11) 
if not l1I1lIlIl(lIlll11Ill11) then 
return  end;

l1lllIll11,lIIII1II=true,false;
lllIIlIl,llII1IlI1l1l=lIlll11Ill11.Position,lllIIIllI.Position;
local lllll11I11;
lllll11I11=lIlll11Ill11.Changed:Connect(function() 
if lIlll11Ill11.UserInputState == Enum.UserInputState.End then 
l1lllIll11=false;
lllll11I11:Disconnect();
if lI1l1lII1111 then 
lI1l1lII1111(lIIII1II) end end end) end);




lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(llI1ll111llII) 
if (not l1lllIll11) or (not llII1lI11I(llI1ll111llII)) then 
return  end;

local llIIl1lIl=llI1ll111llII.Position - lllIIlIl;
if llIIl1lIl.Magnitude > 5 then 
lIIII1II=true end;

if lIIII1II then 
lllIIIllI.Position=UDim2.new(llII1IlI1l1l.X.Scale,llII1IlI1l1l.X.Offset + llIIl1lIl.X,llII1IlI1l1l.Y.Scale,llII1IlI1l1l.Y.Offset + llIIl1lIl.Y) end end)) end;




local function lIll1lI1IIIl(lIllI1II,llll1I1llllll,lll1lI1Ill,l11Ill1II) 
llll1I1llllll.MouseEnter:Connect(function() 
lIII11ll11(lIllI1II,l1IIIl111Il1,{BackgroundColor3=lIl1l111.Theme[l11Ill1II or lIllll11ll1ll("\238\26\57\57\56\254\43\173\194\212\201\254",119)]}) end);

llll1I1llllll.MouseLeave:Connect(function() 
lIII11ll11(lIllI1II,l1IIIl111Il1,{BackgroundColor3=lIl1l111.Theme[lll1lI1Ill or lIllll11ll1ll("\62\23\30\170\159\135\140",111)]}) end) end;



local function lI1I1l1I11(lIlllIIl) 
if lIl1l111.Window and lIl1l111.Window._phone then 
return  end;

lIII11ll11(lIlllIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIII11ll11(lIlllIIl,lIl1IIIII,{Scale=1}) end) end;






local function lIIlll11ll(llIlll1I,l11IIIIlI1) 
local lI111IllI,lI1IIIIll1=0,false;
llIlll1I.InputBegan:Connect(function(lIIll1lI1I1l1) 
if not l1I1lIlIl(lIIll1lI1I1l1) then 
return  end;

lI111IllI=lI111IllI + 1;
local l1II1I111lllI=lI111IllI;
lI1IIIIll1=false;
local lI11III1=lIIll1lI1I1l1.Position;
local lIIII1IIIIII1;
lIIII1IIIIII1=lIIll1lI1I1l1.Changed:Connect(function() 
local ll1Il11l=lIIll1lI1I1l1.UserInputState;
if (ll1Il11l == Enum.UserInputState.End) or (ll1Il11l == Enum.UserInputState.Cancel) then 
if lI111IllI == l1II1I111lllI then 
lI111IllI=lI111IllI + 1 end;

lIIII1IIIIII1:Disconnect() elseif (lI111IllI == l1II1I111lllI) and ((lIIll1lI1I1l1.Position - lI11III1).Magnitude > 12) then 

lI111IllI=lI111IllI + 1 end end);


task.delay(0.5,function() 
if lI111IllI ~= l1II1I111lllI then 
return  end;

lI111IllI=lI111IllI + 1;
local lIl1111I,lI1lll1llll1l=pcall(l11IIIIlI1);
if not lIl1111I then 
warn(lIllll11ll1ll("\72\41\23\1\70\129\140\145\224\10\149",94) .. tostring(lI1lll1llll1l)) end;

lI1IIIIll1=lIl1111I and (lI1lll1llll1l ~= false) end) end);


return function() 
local lIll111lI11l1=lI1IIIIll1;
lI1IIIIll1=false;
return lIll111lI11l1 end end;



local function l1ll1ll111I() 
local l1Ill11I,lIl11I1l11lII=pcall(function() 
return gethui and gethui() end);

if l1Ill11I and lIl11I1l11lII then 
return lIl11I1l11lII end;

local lll1lI1ll1l,lI111III111I=pcall(function() 
return game:GetService(lIllll11ll1ll("\46\13\30\169\185\145\128",111)) end);

if lll1lI1ll1l and lI111III111I then 
return lI111III111I end;

return lIll1IlIl:WaitForChild(lIllll11ll1ll("\160\204\251\249\232\101\134\118\190",225)) end;


local function l1l1IllII1l1l() 
local ll1II1l11I=workspace.CurrentCamera;
return (ll1II1l11I and ll1II1l11I.ViewportSize) or Vector2.new(1280,720) end;






local l1lIlIll1l1ll=((type(writefile) == lIllll11ll1ll("\70\5\36\83\73\46\254\29",49)) and (type(readfile) == lIllll11ll1ll("\149\178\182\161\230\253\241\241",190))) and (type(isfile) == lIllll11ll1ll("\141\105\217\96\104\119\49\6",236));
lIl1l111.CanSave=l1lIlIll1l1ll;
lIl1l111.Folder=lIllll11ll1ll("\235\24\182\113\116\97\137\109",182);

local function l1I1lll111l(lI1llI11) 
if (type(makefolder) == lIllll11ll1ll("\21\50\54\33\102\125\113\113",62)) and (type(isfolder) == lIllll11ll1ll("\81\166\163\106\142\56\78\80",249)) then 
local l1I111lI1IllI,l1l1lII1=pcall(isfolder,lI1llI11);
if l1I111lI1IllI and (not l1l1lII1) then 
pcall(makefolder,lI1llI11) end end end;




function lIl1l111:WriteJSON(llll1lI1ll,l1l11III) 
if not l1lIlIll1l1ll then 
return false end;

local lIII1IIIIl11=lIllll11ll1ll("",241);
for l1I11ll1llI in string.gmatch(llll1lI1ll,lIllll11ll1ll("\125\220\27\186\236\136\94\183",70)) do 
lIII1IIIIl11=((lIII1IIIIl11 == lIllll11ll1ll("",23)) and l1I11ll1llI) or (lIII1IIIIl11 .. (lIllll11ll1ll("\101",2) .. l1I11ll1llI));
l1I1lll111l(lIII1IIIIl11) end;

return pcall(writefile,llll1lI1ll,llI11lIlI:JSONEncode(l1l11III)) end;


function lIl1l111:ReadJSON(l1I11Il11I) 
if not l1lIlIll1l1ll then 
return nil end;

local lllllIll,l1I11lllIlI=pcall(isfile,l1I11Il11I);
if (not lllllIll) or (not l1I11lllIlI) then 
return nil end;

local lllllIll1,l11l1III=pcall(readfile,l1I11Il11I);
if not lllllIll1 then 
return nil end;

local lll1IlI1llIII,lIl11llll=pcall(llI11lIlI.JSONDecode,llI11lIlI,l11l1III);
return (lll1IlI1llIII and lIl11llll) or nil end;






local function lIIllIIl1ll(ll1I1IIlII1) 
lll111llI();

local l1lll1IIIII=lIl1l111.Window;
local lIlllII1lI=((ll1I1IIlII1 or (l1lll1IIIII and (not l1lll1IIIII._visible))) and ll1111lI1) or ll11I1IlI;
local lIlII1Il1lII1={};
for llll1lIll1II1,lIl1llI11I in ipairs(lIl1l111._themed) do 
local llIl1lIlIll1,l1lll1Il,l1IIlIIIII=lIl1llI11I[1],lIl1llI11I[2],lIl1llI11I[3];
if llIl1lIlIll1.Parent then 
table.insert(lIlII1Il1lII1,lIl1llI11I);
if lIlllII1lI == ll1111lI1 then 
llIl1lIlIll1[l1lll1Il]=lIl1l111.Theme[l1IIlIIIII] else 

lIII11ll11(llIl1lIlIll1,lIlllII1lI,{[l1lll1Il]=lIl1l111.Theme[l1IIlIIIII]}) end end end;




lIl1l111._themed=lIlII1Il1lII1;
lIl1l111._accentThemed=nil;
local l1Il1IlI1l1l1=ColorSequence.new(lIl1l111.Theme.Accent,lIl1l111.Theme.Accent2);
local lIIl1lII={};
for l1I111l1lI,lI1I1lll11l in ipairs(lIl1l111._gradients) do 
if lI1I1lll11l.Parent then 
lI1I1lll11l.Color=l1Il1IlI1l1l1;
table.insert(lIIl1lII,lI1I1lll11l) end end;


lIl1l111._gradients=lIIl1lII;
for lIll11I1lIl1l,lIIIIlllIl in pairs(lIl1l111.Options) do 
if lIIIIlllIl._refresh then 
lIIIIlllIl._refresh(true) end end;


if lIl1l111.Window then 
lIl1l111.Window:_refreshChrome();
if lIlllII1lI ~= ll1111lI1 then 

task.delay(0.32,function() 
if lIl1l111.Window then 
lIl1l111.Window:_refreshChrome() end end) end end end;






function lIl1l111:SetTheme(lII1I11I) 
if not lIl1l111.Themes[lII1I11I] then 
return  end;

lIl1l111.ThemeName=lII1I11I;
lIl1l111._accentOverride=nil;
lIl1l111._accent2Override=nil;
lIIllIIl1ll() end;



function lIl1l111:SetAccent2(l1I1lIIl) 
lIl1l111._accent2Override=l1I1lIIl;
lIIllIIl1ll() end;


function lIl1l111:SetDepth(lIll1llII1l) 
lIl1l111.Depth=lIll1llII1l;
lIIllIIl1ll() end;



function lIl1l111:SetGlow(l1I11Ill) 
lIl1l111.Glow=l1I11Ill;
local l1II111l1l=lIl1l111.Window;
if l1II111l1l and l1II111l1l._glowGradient then 
local lII11llll111I=math.clamp(1 - ((0.14 * (l1I11Ill or 100)) / 100),0.45,1);
l1II111l1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII11llll111I),NumberSequenceKeypoint.new(1,1)}) end end;





function lIl1l111:SetAccent(l1llI1I11IIIl,llllIl1l) 
lIl1l111._accentOverride=l1llI1I11IIIl;
if not llllIl1l then 
lIl1l111._accent2Override=nil;
lIIllIIl1ll();
return  end;

lll111llI();
local llII1Il1ll=lIl1l111.Theme;
local lI1IlIlI=ColorSequence.new(llII1Il1ll.Accent,llII1Il1ll.Accent2);
local lIlIIl1lIll={};
for ll1llll1IIl,l1ll1l11l1l in ipairs(lIl1l111._gradients) do 
if l1ll1l11l1l.Parent then 
l1ll1l11l1l.Color=lI1IlIlI;
table.insert(lIlIIl1lIll,l1ll1l11l1l) end end;


lIl1l111._gradients=lIlIIl1lIll;
local l1lII11Ill11=lIl1l111._accentThemed;
if not l1lII11Ill11 then 
l1lII11Ill11={};
for l1lllllI,lIl11ll11I in ipairs(lIl1l111._themed) do 
if (lIl11ll11I[3] == lIllll11ll1ll("\72\178\150\130\93\160",24)) or (lIl11ll11I[3] == lIllll11ll1ll("\250\79\228\182\162\186\156",188)) then 
table.insert(l1lII11Ill11,lIl11ll11I) end end;


lIl1l111._accentThemed=l1lII11Ill11 end;

for l1II1111ll1II,lIl1I1II1I1lI in ipairs(l1lII11Ill11) do 
if lIl1I1II1I1lI[1].Parent then 
lIl1I1II1I1lI[1][lIl1I1II1I1lI[2]]=llII1Il1ll[lIl1I1II1I1lI[3]] end end;


local l1I1l1II=lIl1l111.Window;
if (l1I1l1II and l1I1l1II.ActiveTab) and l1I1l1II.ActiveTab._glyph then 
l1I1l1II.ActiveTab._glyph[l1I1l1II.ActiveTab._glyphProp]=llII1Il1ll.OnAccent end;

if (l1I1l1II and l1I1l1II._settingsButton) and (l1I1l1II.ActiveTab == l1I1l1II._settingsTab) then 
l1I1l1II._settingsButton.TextColor3=llII1Il1ll.Accent end end;







local llII11II={success=l11IIIlI1lI(61,220,151),info=l11IIIlI1lI(90,180,255),warning=l11IIIlI1lI(255,181,71),error=l11IIIlI1lI(255,92,110)};






local lllIl1lllI1l={success=lIllll11ll1ll("\241\243\132\80\122",228),error=lIllll11ll1ll("\12",96),warning=lIllll11ll1ll("\80",187),info=lIllll11ll1ll("\125",0)};

function lIl1l111:Notify(llI111111l) 
if type(llI111111l) == lIllll11ll1ll("\210\1\228\164\235\253",107) then 
llI111111l={Content=llI111111l} end;

llI111111l=llI111111l or {};
local lIIlIl1l1I=lIl1l111.Window;
if ((not lIIlIl1l1I) or (not lIIlIl1l1I._notifyHolder)) or ((lIIlIl1l1I.Settings and (lIIlIl1l1I.Settings.notifications == false)) and (not llI111111l.Force)) then 
return  end;


local llI11l111l1=tostring(llI111111l.Title) .. (lIllll11ll1ll("\209",175) .. tostring(llI111111l.Content));
local l11l1IlI1=os.clock();
if (lIIlIl1l1I._lastNotify == llI11l111l1) and ((l11l1IlI1 - (lIIlIl1l1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIlIl1l1I._lastNotify,lIIlIl1l1I._lastNotifyAt=llI11l111l1,l11l1IlI1;

local lllII1I1I={};
for l1IIIlII1llII,lllIlI1lI1I in ipairs(lIIlIl1l1I._notifyCards or {}) do 
if lllIlI1lI1I.Parent then 
table.insert(lllII1I1I,lllIlI1lI1I) end end;


while (# lllII1I1I) >= 3 do 
table.remove(lllII1I1I,1):Destroy() end;

lIIlIl1l1I._notifyCount=(lIIlIl1l1I._notifyCount or 0) + 1;

if (lIIlIl1l1I._phone and lIIlIl1l1I._visible) and lIIlIl1l1I._banner then 
lIIlIl1l1I:_phoneBanner(llI111111l);
return  end;

local llllIII1l=llI111111l.Type or lIllll11ll1ll("\250\222\12\227\94\12\227",90);
local llll1IIll1=((llllIII1l == lIllll11ll1ll("\71\67\5\35\47\64\42",32)) and lIl1l111.Theme.Accent) or (llII11II[llllIII1l] or lIl1l111.Theme.Accent);
local l1111111l=lIIlIl1l1I.Settings.notifyPos or lIllll11ll1ll("\103\232\232",126);
local lIII1I11I1lI=((l1111111l == lIllll11ll1ll("\66\41\29\8\25",1)) and UDim2.new(0,40,0,0)) or (((l1111111l == lIllll11ll1ll("\112\84\53\231\30\196",68)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lII1II1Il=llIll1II(lIllll11ll1ll("\46\41\78\67\31\234\57\217\214\213",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIllll11ll1ll("",63),AutoButtonColor=false,LayoutOrder=lIIlIl1l1I._notifyCount,Parent=lIIlIl1l1I._notifyHolder});








table.insert(lllII1I1I,l1lII1II1Il);
lIIlIl1l1I._notifyCards=lllII1I1I;
local l1IlIllll11l=llIll1II(lIllll11ll1ll("\144\198\214\212\147\199\249\205\170\98\133",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIII1I11I1lI,GroupTransparency=1,Parent=l1lII1II1Il});






lI1IIll11lI1(l1IlIllll11l,lIllll11ll1ll("\159\110\136\148\158\79\193\112\35\38\15\67\114\107\123\160",23),lIllll11ll1ll("\240\218\162\120\150\91\82\74\149\136",196));
lII1I1IlIIl1l(l1IlIllll11l,14);
lllIl1ll(l1IlIllll11l);
l11Illll(l1IlIllll11l,12,14,10,0);
lII111lIl(l1IlIllll11l,9);

local ll111l1lIll=llIll1II(lIllll11ll1ll("\237\46\150\174\185",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1IlIllll11l});
local l111IIIl1llll=llIll1II(lIllll11ll1ll("\188\190\215\218\184",178),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llll1IIll1,BackgroundTransparency=0.82,Parent=ll111l1lIll});
lII1I1IlIIl1l(l111IIIl1llll,14);
local lll1I1III1IlI=lllIl1lllI1l[llllIII1l] or lIllll11ll1ll("\132\139\152\90\193",41);
if lll1lIl1lIl[lll1I1III1IlI] then 
llIll1II(lIllll11ll1ll("\124\50\248\44\202\247\196\19\247\165",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lll1lIl1lIl[lll1I1III1IlI],ImageColor3=llll1IIll1,Parent=l111IIIl1llll}) else 









llIll1II(lIllll11ll1ll("\149\112\142\25\105\91\70\17\90",11),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1I1III1IlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llll1IIll1,Parent=l111IIIl1llll}) end;

local llllIl1Illl=(llI111111l.Content ~= nil) and (llI111111l.Content ~= lIllll11ll1ll("",118));
local lIIl1ll1IIllI=llIll1II(lIllll11ll1ll("\19\245\36\248\212",70),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllIl1Illl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll111l1lIll});






lII111lIl(lIIl1ll1IIllI,2);
l1IlIII1IIl1({Parent=lIIl1ll1IIllI,Text=llI111111l.Title or (lIIlIl1l1I.Name or lIllll11ll1ll("\142\255\201\228\232\149\95\118",209)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllIl1Illl then 
l1IlIII1IIl1({Parent=lIIl1ll1IIllI,Text=llI111111l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIllll11ll1ll("\113\236\187\162\157\192\246",205),Order=2}) end;











local llIllIIlII=llIll1II(lIllll11ll1ll("\209\193\204\4\255",89),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIllll11l});
local ll11lI1l=llIll1II(lIllll11ll1ll("\2\52\119\125\127",80),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llll1IIll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIllIIlII});








local lIII11Il=false;
local function l11III11IlI() 
if lIII11Il or (not l1lII1II1Il.Parent) then 
return  end;

lIII11Il=true;
lIII11ll11(l1IlIllll11l,ll11I1IlI,{Position=lIII1I11I1lI,GroupTransparency=1});
task.delay(0.3,function() 
l1lII1II1Il:Destroy() end) end;


l1lII1II1Il.MouseButton1Click:Connect(l11III11IlI);

lIII11ll11(l1IlIllll11l,ll11I1IlI,{Position=UDim2.new(),GroupTransparency=0});
local l1I111lI1lII1=llI111111l.Duration or 3.5;
lIII11ll11(ll11lI1l,TweenInfo.new(l1I111lI1lII1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I111lI1lII1,l11III11IlI) end;






local lI1lIlll1llI={};
lI1lIlll1llI.__index=lI1lIlll1llI;
local l1ll1I1lIlI={};
l1ll1I1lIlI.__index=l1ll1I1lIlI;
local l1II1I11lI111={};
l1II1I11lI111.__index=l1II1I11lI111;



lIl1l111.IsTouch=lIl1l111.IsMobile;

function lIl1l111:CreateWindow(ll11l1I1l1l1) 
ll11l1I1l1l1=ll11l1I1l1l1 or {};


if (type(ll11l1I1l1l1.Whitelist) == lIllll11ll1ll("\18\13\51\87\128",19)) and ((# ll11l1I1l1l1.Whitelist) > 0) then 
local l11I1IIl1II=false;
for ll11l1l111l1I,lIlllIlIIl in ipairs(ll11l1I1l1l1.Whitelist) do 
if lIlllIlIIl == lIll1IlIl.UserId then 
l11I1IIl1II=true end end;


if not l11I1IIl1II then 
error(lIllll11ll1ll("\185\165\222\0\213\12\31\97\174\97\183\183\148\151\205\168\16\14\104\191\85\201\148\140\27\220\117\58\58\47\90\125\44",148),0) end end;




local lIlll11II=(getgenv and getgenv()) or _G;
if lIlll11II.Nocturne_Unload then 
pcall(lIlll11II.Nocturne_Unload) end;

lIlll11II.Nocturne_Unload=function() 
lIl1l111:Unload() end;


if ll11l1I1l1l1.Theme and lIl1l111.Themes[ll11l1I1l1l1.Theme] then 
lIl1l111.ThemeName=ll11l1I1l1l1.Theme;
lll111llI() end;


local llI1lI11llll=setmetatable({},lI1lIlll1llI);
lIl1l111.Window=llI1lI11llll;
llI1lI11llll.Name=ll11l1I1l1l1.Name or lIllll11ll1ll("\14\95\105\68\72\53\255\214",81);
llI1lI11llll.Tag=ll11l1I1l1l1.Tag or lIllll11ll1ll("\227\85\81\84\19\0\27\127\103\162\28\201\197",254);
llI1lI11llll.ConfigFolder=lIl1l111.Folder .. (lIllll11ll1ll("\109",52) .. (ll11l1I1l1l1.ConfigFolder or lIllll11ll1ll("\176\89\124\179\164\161\84\169\15",246)));

llI1lI11llll._only=((type(ll11l1I1l1l1.OnlyTabs) == lIllll11ll1ll("\114\109\147\247\32",115)) and ll11l1I1l1l1.OnlyTabs) or nil;
llI1lI11llll.ToggleKey=ll11l1I1l1l1.ToggleKey or Enum.KeyCode.RightShift;
llI1lI11llll.Tabs={};
llI1lI11llll._index={};
llI1lI11llll._allSections={};
llI1lI11llll._visible=false;
llI1lI11llll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIllll11ll1ll("\9\242\19\209",86),streamer=false,notifyPos=lIllll11ll1ll("\63\243\71",108)};

local lIl1IIII1=l1l1IllII1l1l();
local lI1lIIlI=math.min(ll11l1I1l1l1.Width or 640,lIl1IIII1.X - 24);
local llll1I1l=math.min(ll11l1I1l1l1.Height or 370,lIl1IIII1.Y - 20);
local lll1lI11Il11l=lI1lIIlI < 560;
local lIIIllII1I1ll;
llI1lI11llll._railOnly=lll1lI11Il11l;

local l11II1l1l1llI=llIll1II(lIllll11ll1ll("\231\213\148\165\175\221\158\110\160",160),{Name=llI11lIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11II1l1l1llI) end end);


l11II1l1l1llI.Parent=l1ll1ll111I();
llI1lI11llll.Gui=l11II1l1l1llI;
lIl1l111.Gui=l11II1l1l1llI;


local ll1lIlII=llIll1II(lIllll11ll1ll("\250\0\11\1\162\87\216\169\155\131\214",168),{Name=lIllll11ll1ll("\108\197\105\55\35\57",60),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1lIIlI,0,llll1I1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1lI11llll.Settings.opacity,Parent=l11II1l1l1llI});









lI1IIll11lI1(ll1lIlII,lIllll11ll1ll("\175\131\143\39\25\22\6\70\131\91\184\128\229\34\204\38",239),lIllll11ll1ll("\151\102\166\126\86\81\152\109\221\99",198));
lII1I1IlIIl1l(ll1lIlII,16);
llI1lI11llll._mainStroke=lllIl1ll(ll1lIlII);
llI1lI11llll.Main=ll1lIlII;

local lI11II1II=llIll1II(lIllll11ll1ll("\159\115\100\122\134",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1lIlII});






lII1I1IlIIl1l(lI11II1II,16);
llIll1II(lIllll11ll1ll("\181\249\205\2\28\99\184\86\137\151",241),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11II1II});








llI1lI11llll._sheen=lI11II1II;
llI1lI11llll._scale=llIll1II(lIllll11ll1ll("\238\101\212\176\173\162\203",188),{Parent=ll1lIlII});


local lI1111ll1111I=llIll1II(lIllll11ll1ll("\171\144\141\33\27",239),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lIlII});






local lIl11111=l11llllI1l(lI1111ll1111I,90);
lIl11111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1lI11llll._glowGradient=lIl11111;



lIIIllII1I1ll=(lll1lI11Il11l and 64) or 152;
local lll1llI1II1Il=llIll1II(lIllll11ll1ll("\6\98\75\125\120",81),{Size=UDim2.new(0,lIIIllII1I1ll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1lIlII});






lI1IIll11lI1(lll1llI1II1Il,lIllll11ll1ll("\180\157\130\224\50\197\12\18\31\161\101\242\185\165\134\151",131),lIllll11ll1ll("\81\208\157\115\122\57\16",237));
lII1I1IlIIl1l(lll1llI1II1Il,16);
lI1IIll11lI1(llIll1II(lIllll11ll1ll("\195\157\168\118\186",245),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lll1llI1II1Il}),lIllll11ll1ll("\228\205\242\144\66\149\92\162\175\113\181\2\73\85\86\71",211),lIllll11ll1ll("\150\99\135\74\74\86",214));

for l11lIll1111l,lIIIllI1Il in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1IlIIlI=llIll1II(lIllll11ll1ll("\114\68\7\45\47",32),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIllI1Il[3]),Position=UDim2.new(0,lIIIllI1Il[1] + 40,1,(- 60) - (l11lIll1111l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lll1llI1II1Il});








local l1111IIIIIIl=l11llllI1l(lI1IlIIlI,0);
l1111IIIIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIllI1Il[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIl1Ill1l=llIll1II(lIllll11ll1ll("\20\41\64\158\52",36),{Size=UDim2.new(1,0,0,(lll1lI11Il11l and 64) or 78),BackgroundTransparency=1,Parent=lll1llI1II1Il});
local l1I1I1I11=llIll1II(lIllll11ll1ll("\159\115\100\122\134",200),{Size=UDim2.new(0,36,0,36),Position=(lll1lI11Il11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIl1Ill1l});






lII1I1IlIIl1l(l1I1I1I11,10);
l11llllI1l(l1I1I1I11,45);
l1IlIII1IIl1({Parent=l1I1I1I11,Text=ll11l1I1l1l1.Logo or string.sub(llI1lI11llll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllll11ll1ll("\237\119\24\21\27\93\108\124",77)}).Rotation=6;








local lllI1lll11=llIll1II(lIllll11ll1ll("\195\37\212\8\4",150),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1lI11Il11l,Parent=lIl1Ill1l});






local lllI1Il111I=l1IlIII1IIl1({Parent=lllI1lll11,Text=string.upper(llI1lI11llll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lllI1Il111I.TextScaled=true;
llIll1II(lIllll11ll1ll("\83\69\165\254\61\243\0\30\27\208\21\226\171\169\176\230\247\245\239\159",115),{MaxTextSize=15,Parent=lllI1Il111I});
l1IlIII1IIl1({Parent=lllI1lll11,Text=llI1lI11llll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIllll11ll1ll("\23\63\34\78\155\35",35)});
lIl1lllII11(lIl1Ill1l,ll1lIlII,function() 
llI1lI11llll:_clampToScreen() end);


local l1lI1Ill=(lll1lI11Il11l and 0) or 46;
local l1lIIII1llIl=llIll1II(lIllll11ll1ll("\66\134\116\210\153\134\125\42\1\42\35\90\136\66",219),{Size=UDim2.new(1,- 1,1,- ((lIl1Ill1l.Size.Y.Offset + l1lI1Ill) + 6)),Position=UDim2.new(0,0,0,lIl1Ill1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1llI1II1Il});









lII111lIl(l1lIIII1llIl,5);
l11Illll(l1lIIII1llIl,10,10,4,8);
llI1lI11llll._tabList=l1lIIII1llIl;


if not lll1lI11Il11l then 
local lI1llIII1II1=llIll1II(lIllll11ll1ll("\134\226\203\253\248",209),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lll1llI1II1Il});




lI1IIll11lI1(lI1llIII1II1,lIllll11ll1ll("\21\18\14\194\61\131\174\171\174\244\233\255\241\136\67\32",153),lIllll11ll1ll("\20\28\15\89\122",95));
lII1I1IlIIl1l(lI1llIII1II1,10);
lllIl1ll(lI1llIII1II1);
local l1IlIIl1Illl=llIll1II(lIllll11ll1ll("\150\242\219\205\200",193),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llIII1II1});
lII1I1IlIIl1l(l1IlIIl1Illl,4);
l11llllI1l(l1IlIIl1Illl);
llI1lI11llll._statusText=l1IlIII1IIl1({Parent=lI1llIII1II1,Text=lIllll11ll1ll("\187\238\46\196\98\113",58),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllll11ll1ll("\250\4\119\83\182\76\219",184),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlI1I1Il=llIll1II(lIllll11ll1ll("\213\149\153\143\215",222),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llIII1II1});
lII1I1IlIIl1l(lIlI1I1Il,4);
l11llllI1l(lIlI1I1Il) end;



local l1lII1Il1=llIll1II(lIllll11ll1ll("\147\117\164\120\84",198),{Size=UDim2.new(1,- lIIIllII1I1ll,0,56),Position=UDim2.new(0,lIIIllII1I1ll,0,0),BackgroundTransparency=1,Parent=ll1lIlII});
local llIl1IIII=llIll1II(lIllll11ll1ll("\183\55\199\112\48",59),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lII1Il1});




lI1IIll11lI1(llIl1IIII,lIllll11ll1ll("\167\238\10\208\24\25\26\180\76\253\154\153\148\215\240\187",149),lIllll11ll1ll("\196\236\255\137\170",143));
lII1I1IlIIl1l(llIl1IIII,19);
lllIl1ll(llIl1IIII);
lll1I11II(llIl1IIII,lIllll11ll1ll("\5\25\0\121\182\95",3),14,lIllll11ll1ll("\34\176\68\201\176\178\128",187)).Position=UDim2.new(0,14,0.5,- 10);
local lIll1lI1=llIll1II(lIllll11ll1ll("\241\18\173\113\67\124\159",182),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIllll11ll1ll("",11),PlaceholderText=lIllll11ll1ll("\41\41\87\69\62\247",50),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIl1IIII});











lI1IIll11lI1(lIll1lI1,lIllll11ll1ll("\115\70\69\141\169\46\125\97\66\83",233),lIllll11ll1ll("\17\242\13\209",86));
lI1IIll11lI1(lIll1lI1,lIllll11ll1ll("\66\37\104\101\109\0\61\52\33\74\251\24\240\231\250\19\177",253),lIllll11ll1ll("\0\234\47\42\13",135));
llI1lI11llll._search=lIll1lI1;
llI1lI11llll._searchBox=llIl1IIII;

local function lI1IIlIIIIl(l11I1II1,l11llll11ll,lIlIl11l1l,lll1lI11I1I) 
local ll11II11I=llIll1II(lIllll11ll1ll("\146\169\201\175\71\178\103\67\78\155",179),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11llll11ll,0.5,- 18),BackgroundTransparency=1,Text=l11I1II1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lII1Il1});









lI1IIll11lI1(ll11II11I,lIllll11ll1ll("\65\54\43\25\69\118\97\122\251\35\198\58\29\12\197\107",78),lIllll11ll1ll("\25\9\20\1\108\140\88\181\134\253\42\210",2));
lI1IIll11lI1(ll11II11I,lIllll11ll1ll("\86\110\233\55\194\54\33\0\217\111",116),lIllll11ll1ll("\2\208\36\169\208\210\160",155));
lII1I1IlIIl1l(ll11II11I,10);
ll11II11I.MouseEnter:Connect(function() 
lIII11ll11(ll11II11I,l1IIIl111Il1,{BackgroundTransparency=0}) end);

ll11II11I.MouseLeave:Connect(function() 
lIII11ll11(ll11II11I,l1IIIl111Il1,{BackgroundTransparency=1}) end);

ll11II11I.MouseButton1Click:Connect(lIlIl11l1l);
ll11II11I.Name=lll1lI11I1I;
return ll11II11I end;

lI1IIlIIIIl(lIllll11ll1ll("\27\123\172",42),- 88,function() 
llI1lI11llll:SetVisible(false) end,lIllll11ll1ll("\208\38\197\214\212\20\20\160",87));

lI1IIlIIIIl(lIllll11ll1ll("\37\123",147),- 46,function() 
llI1lI11llll:Confirm(lIllll11ll1ll("\133\112\133\25\87\85\93\84\66\84\68\107\210\34\234\152",11),lIllll11ll1ll("\208\243\164\190\169\227\204\125\188\115\124\55\133\97\222\143\97\100\35\64\5\53\95\219\72\159\241\167\33\209\66\4\18\3\69\208\142\139\236\75\212\4\11\2\237",144),lIllll11ll1ll("\118\94\50\231\3\198\196",68),function() 
lIl1l111:Unload() end) end,lIllll11ll1ll("\241\186\106\191\93\84\92",197));



lIl1lllII11(l1lII1Il1,ll1lIlII,function() 
llI1lI11llll:_clampToScreen() end);



local lI11lIlI1l1=llIll1II(lIllll11ll1ll("\181\181\185\175\247",190),{Size=UDim2.new(1,- lIIIllII1I1ll,1,- 56),Position=UDim2.new(0,lIIIllII1I1ll,0,56),BackgroundTransparency=1,Parent=ll1lIlII});





llI1lI11llll._content=lI11lIlI1l1;
llI1lI11llll._pageTitle=l1IlIII1IIl1({Parent=lI11lIlI1l1,Text=lIllll11ll1ll("",111),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1lI11llll._pageHint=l1IlIII1IIl1({Parent=lI11lIlI1l1,Text=lIllll11ll1ll("",161),TextSize=11,Font=Enum.Font.Gotham,Color=lIllll11ll1ll("\206\199\222\168\171\204\205",159),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1Il11lI11l1=llIll1II(lIllll11ll1ll("\182\236\27\212\19\7\28\175\69\223\171\151\149\221",149),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lIlI1l1});










lI1IIll11lI1(l1Il11lI11l1,lIllll11ll1ll("\233\239\4\24\113\179\79\140\139\178\82\177\108\42\3\37\70\115\116\52",242),lIllll11ll1ll("\86\167\163",8));
lII111lIl(l1Il11lI11l1,6);
l11Illll(l1Il11lI11l1,12,14,4,14);
llI1lI11llll._results=l1Il11lI11l1;

lIll1lI1:GetPropertyChangedSignal(lIllll11ll1ll("\57\218\3\27",167)):Connect(function() 
llI1lI11llll:_runSearch(lIll1lI1.Text) end);



local llIl11llIlIll=llIll1II(lIllll11ll1ll("\65\162\125\161\179\150\67\172\28\41",6),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIllll11ll1ll("\159\5\62",127),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1lIlII});









lI1IIll11lI1(llIl11llIlIll,lIllll11ll1ll("\126\121\126\115\46\32\241\50\59\88",98),lIllll11ll1ll("\80\186\95\90\93",215));
do 
local ll1ll1l1II1ll,ll1lll1IIIlII,llIl1Il1ll1;
llIl11llIlIll.InputBegan:Connect(function(ll1II1l1) 
if l1I1lIlIl(ll1II1l1) then 
ll1ll1l1II1ll,ll1lll1IIIlII,llIl1Il1ll1=true,ll1II1l1.Position,ll1lIlII.AbsoluteSize / llI1lI11llll._scale.Scale end end);


lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(lI1lIlI1I11ll) 
if l1I1lIlIl(lI1lIlI1I11ll) and ll1ll1l1II1ll then 
ll1ll1l1II1ll=false;
llI1lI11llll:_clampToScreen() end end));


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(l11IIlll11) 
if ll1ll1l1II1ll and llII1lI11I(l11IIlll11) then 
local l1Ill1lIIlIII=l1l1IllII1l1l();
local llIl1l1lIl=l11IIlll11.Position - ll1lll1IIIlII;
local l11II111111ll=math.clamp(llIl1Il1ll1.X + (llIl1l1lIl.X * 2),420,l1Ill1lIIlIII.X - 8);
local llIlllII=math.clamp(llIl1Il1ll1.Y + (llIl1l1lIl.Y * 2),280,l1Ill1lIIlIII.Y - 8);
ll1lIlII.Size=UDim2.new(0,l11II111111ll,0,llIlllII) end end)) end;





do 
local l1111lIIlllI=l1lIlIll1l1ll and lIl1l111:ReadJSON(llI1lI11llll.ConfigFolder .. lIllll11ll1ll("\237\24\76\34\55\107\67\94\112\81\211\24\32\53",45));
local l1ll1l1II1IIl=((type(l1111lIIlllI) == lIllll11ll1ll("\19\2\31\213\79",169)) and (type(l1111lIIlllI.flags) == lIllll11ll1ll("\83\66\95\149\143",233))) and (l1111lIIlllI.flags.ui_phoneLayout == true);
if (ll11l1I1l1l1.Phone ~= false) and l1ll1l1II1IIl then 
llI1lI11llll:_buildPhone({l1lII1Il1,lll1llI1II1Il,lI1111ll1111I,lI11II1II,llIl11llIlIll}) end end;




local l1l1l11I1ll1=llIll1II(lIllll11ll1ll("\95\153\47\87\126\75\10\60\93\85",12),{Name=lIllll11ll1ll("\251\198\131\174\136\198\173\111\166\127",160),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIllll11ll1ll("",217),AutoButtonColor=false,Visible=false,Parent=l11II1l1l1llI});









lI1IIll11lI1(l1l1l11I1ll1,lIllll11ll1ll("\226\145\169\219\218\181\126\134\73\71\126\150\134\46\99\61",177),lIllll11ll1ll("\211\4\229\86\18\24\251\177\136\136",91));
lII1I1IlIIl1l(l1l1l11I1ll1,16);
local l11111IIlI1=llIll1II(lIllll11ll1ll("\120\107\127\120\76\75\66\22",47),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1l1l11I1ll1});
l11llllI1l(l11111IIlI1,45);
local lII1I1l1IIll=l1IlIII1IIl1({Parent=l1l1l11I1ll1,Text=ll11l1I1l1l1.Logo or string.sub(llI1lI11llll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lII1I1l1IIll.TextColor3=Color3.new(1,1,1);
l11llllI1l(lII1I1l1IIll,45);
local l1IlIl1l=llIll1II(lIllll11ll1ll("\0\206\22\246\208\207\18",70),{Parent=l1l1l11I1ll1});
lIl1lllII11(l1l1l11I1ll1,l1l1l11I1ll1,function(llI1I1l1) 
if not llI1I1l1 then 
lI1I1l1I11(l1IlIl1l);
llI1lI11llll:SetVisible(true);
return  end;

llI1lI11llll:_snapFloat() end);

llI1lI11llll._float=l1l1l11I1ll1;
llI1lI11llll._floatText=lII1I1l1IIll;
if llI1lI11llll._phone then 

llI1lI11llll._edgeTab=true;
l1l1l11I1ll1.Size=UDim2.new(0,40,0,56);
l1l1l11I1ll1.BackgroundTransparency=1;
l11111IIlI1.Enabled=false;
local lIlll1l1111=l1l1l11I1ll1:FindFirstChildOfClass(lIllll11ll1ll("\231\96\42\9\26\166\151\138",93));
if lIlll1l1111 then 
lIlll1l1111.CornerRadius=UDim.new(0,12) end;

local l1I1lI1l=llIll1II(lIllll11ll1ll("\245\117\121\111\55",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1l1l11I1ll1});
llIll1II(lIllll11ll1ll("\85\25\41\63\47\73\148\33",17),{CornerRadius=UDim.new(0,12),Parent=l1I1lI1l});
llIll1II(lIllll11ll1ll("\211\197\54\105\164\99\186\146\143\65",243),{Color=ColorSequence.new(l11IIIlI1lI(70,71,80),l11IIIlI1lI(46,48,80)),Rotation=90,Parent=l1I1lI1l});
for l111IIIII,lIlIIIl1 in ipairs(lII1I1l1IIll:GetChildren()) do 
if lIlIIIl1:IsA(lIllll11ll1ll("\228\204\33\175\244\238\221\129\168\184",123)) then 
lIlIIIl1.Enabled=false end end;


lII1I1l1IIll.Text=lIllll11ll1ll("\219\97\92",40);
lII1I1l1IIll.Font=Enum.Font.GothamBold;
lII1I1l1IIll.TextSize=28;
lII1I1l1IIll.TextColor3=l11IIIlI1lI(206,206,230);
lII1I1l1IIll.Size=UDim2.new(0,26,1,0) end;


local lIlI111lIII11=llIll1II(lIllll11ll1ll("\236\238\231\234\136",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1l1l11I1ll1});








lII1I1IlIIl1l(lIlI111lIII11,10);
l11llllI1l(lIlI111lIII11,45);
llI1lI11llll._floatBadge=lIlI111lIII11;
llI1lI11llll._floatBadgeText=l1IlIII1IIl1({Parent=lIlI111lIII11,Text=lIllll11ll1ll("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllll11ll1ll("\164\114\246\96\127\123\48\28",236),ZIndex=4});


local lIIllIlII=llIll1II(lIllll11ll1ll("\193\241\252\52\239",73),{Size=UDim2.new(0,math.min(300,lIl1IIII1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11II1l1l1llI});




lII111lIl(lIIllIlII,8);
llI1lI11llll._notifyHolder=lIIllIlII;
llI1lI11llll:SetNotifyPosition(llI1lI11llll.Settings.notifyPos);


lIIIIIIlll(lllll1I111I1.InputBegan:Connect(function(l1l1ll11llIll,lIl11Ill) 
if lIl11Ill or lllll1I111I1:GetFocusedTextBox() then 
return  end;

if l1l1ll11llIll.KeyCode == llI1lI11llll.ToggleKey then 
llI1lI11llll:SetVisible(not llI1lI11llll._visible) end end));




if ll11l1I1l1l1.Splash ~= false then 
llI1lI11llll:_splash(ll11l1I1l1l1.SplashText or lIllll11ll1ll("\157\74\167\25\92\68\51\36\64\73\112\15\208\21\214\36",27)) else 

llI1lI11llll:SetVisible(true) end;


return llI1lI11llll end;


function lI1lIlll1llI:_splash(lIlllIlIII11) 
local llll1I1I1I=Color3.new(1,1,1);
local ll1l1I1I11II=llIll1II(lIllll11ll1ll("\163\209\228\6\28\116\150\65\136\150\141",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1IIll11lI1(ll1l1I1I11II,lIllll11ll1ll("\15\35\47\71\121\118\102\230\35\251\24\32\5\194\44\198",79),lIllll11ll1ll("\231\174\74\144\88\89\90\116\140\61",213));
lII1I1IlIIl1l(ll1l1I1I11II,20);
lllIl1ll(ll1l1I1I11II);
local ll1IlI11Il11=llIll1II(lIllll11ll1ll("\86\30\27\17\67\104\107",78),{Scale=0.9,Parent=ll1l1I1I11II});


local lIl1Il1111l1l=llIll1II(lIllll11ll1ll("\173\110\214\110\121",236),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll1I1I1I,BorderSizePixel=0,Parent=ll1l1I1I11II});
local l1ll1ll11I111=l11llllI1l(lIl1Il1111l1l,90);
l1ll1ll11I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1ll1IlIlI11=llIll1II(lIllll11ll1ll("\133\229\233\223\135",142),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l1I1I11II});
local lllI1Il111II=llIll1II(lIllll11ll1ll("\182\210\251\237\232",225),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll1IlIlI11});
lII1I1IlIIl1l(lllI1Il111II,20);
local llIIIllI11111=llIll1II(lIllll11ll1ll("\246\190\187\102\48\11\5\10",238),{Thickness=2.5,Color=llll1I1I1I,Parent=lllI1Il111II});
local l1l1111II1l=llIll1II(lIllll11ll1ll("\177\175\241\2\27\7\96\142\87\149",240),{Color=ColorSequence.new(lIl1l111.Theme.Accent,lIl1l111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIIIllI11111});




local ll1IlIllIIlI=llIll1II(lIllll11ll1ll("\180\27\72\75\77",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll1I1I1I,Parent=l1ll1IlIlI11});
lII1I1IlIIl1l(ll1IlIllIIlI,14);
l11llllI1l(ll1IlIllIIlI,45);
l1IlIII1IIl1({Parent=ll1IlIllIIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllll11ll1ll("\29\53\96\144\50\236\243\235",36)});

l1IlIII1IIl1({Parent=ll1l1I1I11II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IlIII1IIl1({Parent=ll1l1I1I11II,Text=lIlllIlIII11,Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\134\114\167\65\84\91\131",198),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIIllll1=l1IlIII1IIl1({Parent=ll1l1I1I11II,Text=lIllll11ll1ll("\234\207\30\226\191\230\238\237",106),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllll11ll1ll("\131\245\216\244\200\143\85",193),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllllllll1=l1IlIII1IIl1({Parent=ll1l1I1I11II,Text=lIllll11ll1ll("\38\57",99),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllll11ll1ll("\240\230\5\184\251\254",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll11lIIIII=llIll1II(lIllll11ll1ll("\19\77\152\70\234",37),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l1I1I11II});
lI1IIll11lI1(ll11lIIIII,lIllll11ll1ll("\103\46\202\16\216\217\218\244\12\189\218\217\212\151\176\251",85),lIllll11ll1ll("\150\103\99",200));
lII1I1IlIIl1l(ll11lIIIII,3);
local l1I1IIIlI=llIll1II(lIllll11ll1ll("\127\147\132\154\38",40),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll1I1I1I,Parent=ll11lIIIII});
lII1I1IlIIl1l(l1I1IIIlI,3);
l11llllI1l(l1I1IIIlI);
l1IlIII1IIl1({Parent=ll1l1I1I11II,Text=lIllll11ll1ll("\132",132) .. lIl1l111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIllll11ll1ll("\159\124\61\35\44",61),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlIIllll1;

lIII11ll11(ll1l1I1I11II,ll11I1IlI,{GroupTransparency=0});
lIII11ll11(ll1IlI11Il11,lIl1IIIII,{Scale=1});
local lIII11IIII1Il=1.6;
local lI11II1l1lll={lIllll11ll1ll("\207\184\169\150\203\234\233\175\97\175\96\184\148",206),lIllll11ll1ll("\165\150\148\85\206\104\63\41\80\84\123\98\126",41),lIllll11ll1ll("\63\40\57\38\123\122\121\63\3\210\244\49\52\33\194\59",62),lIllll11ll1ll("\155\116\70\83\156\102\38\101\99\38\47\63\47\49\9\248\60\245\241\254\13\227\76",216),lIllll11ll1ll("\7\226\36\241\200",70)};
local l1lIIllllII=os.clock();
local llll1Illl11=lIIIIIIlll(l1l1Ill1l11.RenderStepped:Connect(function(lI111Il11l) 
l1l1111II1l.Rotation=(l1l1111II1l.Rotation + (lI111Il11l * 220)) % 360;
local llI1l1l1llII=math.clamp((os.clock() - l1lIIllllII) / lIII11IIII1Il,0,1);
local l1I1l11llI=1 - ((1 - llI1l1l1llII) ^ 2);
l1I1IIIlI.Size=UDim2.new(l1I1l11llI,0,1,0);
lllllllll1.Text=math.floor(l1I1l11llI * 100) .. lIllll11ll1ll("\88",183);
if not self._statusSet then 
lIlIIllll1.Text=lI11II1l1lll[math.min(# lI11II1l1lll,math.floor(llI1l1l1llII * ((# lI11II1l1lll) - 1)) + 1)] end end));


task.delay(lIII11IIII1Il + 0.1,function() 
llll1Illl11:Disconnect();
lIlIIllll1.Text,lllllllll1.Text=lIllll11ll1ll("\31\39\45\72\103",79),lIllll11ll1ll("\88\59\255\5",186);
l1I1IIIlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIII11ll11(ll1l1I1I11II,l1IIIl111Il1,{GroupTransparency=1});
lIII11ll11(ll1IlI11Il11,l1IIIl111Il1,{Scale=1.05});
task.wait(0.18);
ll1l1I1I11II:Destroy();
self._splashStatus=nil;
if lIl1l111.Window == self then 
self:SetVisible(true) end end) end;




function lI1lIlll1llI:SetStatus(l1lI1I1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lI1I1l end;

if self._statusText then 
self._statusText.Text=l1lI1I1l end end;



function lI1lIlll1llI:SetVisible(llIIl11Il) 
self._visible=llIIl11Il;
if not llIIl11Il then 
self:ClosePanel() end;

if llIIl11Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIII11ll11(self.Main,ll11I1IlI,{GroupTransparency=0});
lIII11ll11(self._scale,lIl1IIIII,{Scale=self.Settings.scale}) else 

lIII11ll11(self.Main,l1IIIl111Il1,{GroupTransparency=1});
lIII11ll11(self._scale,l1IIIl111Il1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1lIlll1llI:_snapFloat(llIIIl111l) 
local lI11Il1IlI=self._float;
local l1Il1IIl1lI=l1l1IllII1l1l();

local llIIlIll11=(lI11Il1IlI.Position.X.Scale * l1Il1IIl1lI.X) + lI11Il1IlI.Position.X.Offset;
local lI1II1I1II1=(lI11Il1IlI.Position.Y.Scale * l1Il1IIl1lI.Y) + lI11Il1IlI.Position.Y.Offset;
local lIll11I11l1,lIl1l1II1=lI11Il1IlI.Size.X.Offset,lI11Il1IlI.Size.Y.Offset;
if self._edgeTab then 

local lI1I1Il11,l1IlI11I1Ill=llIIlIll11 + (lIll11I11l1 / 2),lI1II1I1II1 + (lIl1l1II1 / 2);
local lII1lIl11=self.Settings.buttonSide;
local l1II1IlIIl=(((lII1lIl11 == lIllll11ll1ll("\190\12\79\82",29)) or (lII1lIl11 == lIllll11ll1ll("\107\136\130\159\55",40))) or (lII1lIl11 == lIllll11ll1ll("\178\131\161",147))) or (lII1lIl11 == lIllll11ll1ll("\24\3\34\35\82\146",18));
if (not llIIIl111l) or (not l1II1IlIIl) then 
local lI1II1ll,ll1l1lIIl,l1l1111l1,lll111lIl=lI1I1Il11,l1Il1IIl1lI.X - lI1I1Il11,l1IlI11I1Ill,l1Il1IIl1lI.Y - l1IlI11I1Ill;
local l1IIlIll1=math.min(lI1II1ll,ll1l1lIIl,l1l1111l1,lll111lIl);
lII1lIl11=((l1IIlIll1 == lI1II1ll) and lIllll11ll1ll("\233\18\179\113",182)) or (((l1IIlIll1 == ll1l1lIIl) and lIllll11ll1ll("\85\106\122\177\126",201)) or (((l1IIlIll1 == l1l1111l1) and lIllll11ll1ll("\50\3\33",19)) or lIllll11ll1ll("\243\234\18\169\250\231",123)));
self.Settings.buttonSide=lII1lIl11 end;

local lIIll1ll1lIIl=(lII1lIl11 == lIllll11ll1ll("\245\4\3\3",168)) or (lII1lIl11 == lIllll11ll1ll("\162\201\253\232\249",225));
local lII111I11lIl,llIl1IIl11=(lIIll1ll1lIIl and 40) or 56,(lIIll1ll1lIIl and 56) or 40;
local ll1l1II1,l1llII111;
if lII1lIl11 == lIllll11ll1ll("\156\229\220\212",193) then 
ll1l1II1,l1llII111=- (lII111I11lIl - 26),math.clamp(l1IlI11I1Ill - (llIl1IIl11 / 2),12,(l1Il1IIl1lI.Y - llIl1IIl11) - 12) elseif lII1lIl11 == lIllll11ll1ll("\130\233\221\200\217",193) then 

ll1l1II1,l1llII111=l1Il1IIl1lI.X - 26,math.clamp(l1IlI11I1Ill - (llIl1IIl11 / 2),12,(l1Il1IIl1lI.Y - llIl1IIl11) - 12) elseif lII1lIl11 == lIllll11ll1ll("\221\196\31",90) then 

ll1l1II1,l1llII111=math.clamp(lI1I1Il11 - (lII111I11lIl / 2),12,(l1Il1IIl1lI.X - lII111I11lIl) - 12),- (llIl1IIl11 - 26) else 

ll1l1II1,l1llII111=math.clamp(lI1I1Il11 - (lII111I11lIl / 2),12,(l1Il1IIl1lI.X - lII111I11lIl) - 12),l1Il1IIl1lI.Y - 26 end;

local lII1I1Il1lI=self._floatText;
if lIIll1ll1lIIl then 
lII1I1Il1lI.Text=((lII1lIl11 == lIllll11ll1ll("\85\126\185\68",202)) and lIllll11ll1ll("\31\175\49",55)) or lIllll11ll1ll("\11\11\246",58);
lII1I1Il1lI.Rotation=0;
lII1I1Il1lI.Size=UDim2.new(0,26,1,0);
lII1I1Il1lI.Position=((lII1lIl11 == lIllll11ll1ll("\165\84\179\179",248)) and UDim2.new(0,lII111I11lIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII1I1Il1lI.Text=lIllll11ll1ll("\39\47\176",181);
lII1I1Il1lI.Rotation=((lII1lIl11 == lIllll11ll1ll("\150\22\73",45)) and (- 90)) or 90;
lII1I1Il1lI.Size=UDim2.new(1,0,0,26);
lII1I1Il1lI.Position=((lII1lIl11 == lIllll11ll1ll("\206\195\230",210)) and UDim2.new(0,0,0,llIl1IIl11 - 26)) or UDim2.new(0,0,0,0) end;

lIII11ll11(lI11Il1IlI,(llIIIl111l and ll1111lI1) or lIl1IIIII,{Position=UDim2.new(0,ll1l1II1,0,l1llII111),Size=UDim2.new(0,lII111I11lIl,0,llIl1IIl11)});
return  end;

local llIIII1IlI1I=math.clamp(lI1II1I1II1,12,l1Il1IIl1lI.Y - (lIl1l1II1 + 12));
local lIlII1l1111=self.Settings.buttonSide;
if not llIIIl111l then 
lIlII1l1111=(((llIIlIll11 + (lIll11I11l1 / 2)) < (l1Il1IIl1lI.X / 2)) and lIllll11ll1ll("\233\170\79\143",213)) or lIllll11ll1ll("\39\118\190\99\155",5);
self.Settings.buttonSide=lIlII1l1111 end;

local lIIIll11lll=((lIlII1l1111 == lIllll11ll1ll("\30\236\175\178",189)) and 16) or (l1Il1IIl1lI.X - (lIll11I11l1 + 16));
lIII11ll11(lI11Il1IlI,(llIIIl111l and ll1111lI1) or lIl1IIIII,{Position=UDim2.new(0,lIIIll11lll,0,llIIII1IlI1I)}) end;


function lI1lIlll1llI:_applyBlur() 
local lllllIllIllI=workspace.CurrentCamera;
if not lllllIllIllI then 
return  end;

local l111lllIll=(self.Settings.blur and self._visible) and (lIl1l111.Window == self);
if l111lllIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIll1II(lIllll11ll1ll("\53\127\120\187\127\247\135\155\131\196",185),{Name=lIllll11ll1ll("\219\40\230\33\4\17\217\61\177\171\173\176",134),Size=0,Parent=lllllIllIllI}) end;

lIII11ll11(self._blur,ll11I1IlI,{Size=14}) elseif self._blur then 

local lIlIIllI111=self._blur;
self._blur=nil;
lIII11ll11(lIlIIllI111,l1IIIl111Il1,{Size=0});
task.delay(0.2,function() 
lIlIIllI111:Destroy() end) end end;




function lI1lIlll1llI:SetOpacity(llI1I1lI1l) 
self.Settings.opacity=llI1I1lI1l;
self:_applyGlass() end;



function lI1lIlll1llI:_clampToScreen() 
local llIIll111l1I=self.Main;
local lIlI1ll11=l1l1IllII1l1l();
local l11IllII1lll1=llIIll111l1I.AbsoluteSize;
local llIII1l1=l11IllII1lll1 / 2;

local l11IIl1I1I=llIIll111l1I.Position;
local l1I1lIIIl1ll=(l11IIl1I1I.X.Scale * lIlI1ll11.X) + l11IIl1I1I.X.Offset;
local l1I11lI11=(l11IIl1I1I.Y.Scale * lIlI1ll11.Y) + l11IIl1I1I.Y.Offset;
local lI1ll11lI1I=math.clamp(l1I1lIIIl1ll,math.min(llIII1l1.X + 6,lIlI1ll11.X / 2),math.max((lIlI1ll11.X - llIII1l1.X) - 6,lIlI1ll11.X / 2));
local l1Ill1l11I=math.clamp(l1I11lI11,math.min(llIII1l1.Y + 6,lIlI1ll11.Y / 2),math.max((lIlI1ll11.Y - llIII1l1.Y) - 6,lIlI1ll11.Y / 2));
if (((math.abs(lI1ll11lI1I - l1I1lIIIl1ll) > 0.5) or (math.abs(l1Ill1l11I - l1I11lI11) > 0.5)) or (l11IIl1I1I.X.Scale ~= 0)) or (l11IIl1I1I.Y.Scale ~= 0) then 
lIII11ll11(llIIll111l1I,ll11I1IlI,{Position=UDim2.new(0,lI1ll11lI1I,0,l1Ill1l11I)}) end end;




function lI1lIlll1llI:_applyGlass() 
local ll1l1lII1I11=lIl1l111.GlassOn;
local lI1l1IlIl=self.Settings.opacity or 0.97;
local lIIllIl1I1=(ll1l1lII1I11 and (1 - (lI1l1IlIl * (1 - (0.5 * lIl1l111.GlassStrength))))) or (1 - lI1l1IlIl);
self.Main.BackgroundTransparency=lIIllIl1I1;
if self._sheen then 
self._sheen.Visible=ll1l1lII1I11 end;

if self._mainStroke then 
if ll1l1lII1I11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIl1l111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIIll111II={};
for llI1111lI1lll,l1lII1Il11lIl in ipairs(lIl1l111._glass) do 
local l1I1II1II,l11l1lIII=l1lII1Il11lIl[1],l1lII1Il11lIl[2];
if l1I1II1II.Parent then 
table.insert(llIIIll111II,l1lII1Il11lIl);
local l1III1II1l1=l1I1II1II:GetAttribute(lIllll11ll1ll("\196\211\197\229\172\92\152",194)) or 0;
if (l1I1II1II.BackgroundTransparency < 0.99) or (l1III1II1l1 < 0.99) then 
l1I1II1II.BackgroundTransparency=l1II1111l1I(l1III1II1l1,l11l1lIII) end end end;



lIl1l111._glass=llIIIll111II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1lIlll1llI:SetGlass(l11lI11lIIII,lll1II1I1l11) 
lIl1l111.GlassOn=l11lI11lIIII == true;
if lll1II1I1l11 then 
lIl1l111.GlassStrength=math.clamp(lll1II1I1l11,0,1) end;

self:_applyGlass() end;


function lI1lIlll1llI:SetScale(lIIIIIlIllI11) 
self.Settings.scale=lIIIIIlIllI11;
if self._visible then 
lIII11ll11(self._scale,ll11I1IlI,{Scale=lIIIIIlIllI11}) end end;



function lI1lIlll1llI:SetBlur(l111lII1l1I) 
self.Settings.blur=l111lII1l1I;
self:_applyBlur() end;


function lI1lIlll1llI:SetButtonSide(ll1111I11l1Il) 
self.Settings.buttonSide=ll1111I11l1Il;
self:_snapFloat(true) end;


function lI1lIlll1llI:SetNotifyPosition(l1IIIlIl1IIIl) 
l1IIIlIl1IIIl=(((l1IIIlIl1IIIl == lIllll11ll1ll("\118\79\17\88\78",48)) or (l1IIIlIl1IIIl == lIllll11ll1ll("\144\180\213\7\190\100",164))) and l1IIIlIl1IIIl) or lIllll11ll1ll("\233\0\59",119);
self.Settings.notifyPos=l1IIIlIl1IIIl;
local l1lIllI1llIIl=self._notifyHolder;
if not l1lIllI1llIIl then 
return  end;

local lII11I11l=l1lIllI1llIIl:FindFirstChildOfClass(lIllll11ll1ll("\176\198\37\210\12\31\57\160\91\246\172\130",149));
if l1IIIlIl1IIIl == lIllll11ll1ll("\80\98\246\43\245",116) then 
l1lIllI1llIIl.AnchorPoint,l1lIllI1llIIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IIIlIl1IIIl == lIllll11ll1ll("\88\67\98\99\18\210",82) then 

l1lIllI1llIIl.AnchorPoint,l1lIllI1llIIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lIllI1llIIl.AnchorPoint,l1lIllI1llIIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lII11I11l then 
lII11I11l.VerticalAlignment=((l1IIIlIl1IIIl == lIllll11ll1ll("\251\14\17\3\172\73",168)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1lIlll1llI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIl1l111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIl1l111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI11I1ll=self._settingsButton;
if llI11I1ll then 
local llIIlIIl=self.ActiveTab == self._settingsTab;
llI11I1ll.TextColor3=(llIIlIIl and lIl1l111.Theme.Accent) or lIl1l111.Theme.SubText;
llI11I1ll.BackgroundTransparency=(llIIlIIl and 0) or 1 end end;




function lI1lIlll1llI:Confirm(lIlllIl111l,lII1I11I1l11,l1lllIllll,lI1l1I1l) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl11l11Il=llIll1II(lIllll11ll1ll("\61\110\183\84\217\170\132\142\213\226",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIllll11ll1ll("",22),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl11l11Il;
lIII11ll11(lIl11l11Il,l1IIIl111Il1,{BackgroundTransparency=0.4});
local ll1IIllI=llIll1II(lIllll11ll1ll("\55\183\71\240\176",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl11l11Il});






lI1IIll11lI1(ll1IIllI,lIllll11ll1ll("\64\106\242\40\230\43\34\26\197\56\180\172\176\177\236\155",116),lIllll11ll1ll("\9\221\116\8\27\12\81\125\156\159",76));
lII1I1IlIIl1l(ll1IIllI,14);
lllIl1ll(ll1IIllI);
local lII1I1l1lI=llIll1II(lIllll11ll1ll("\52\252\5\238\164\182\161",171),{Scale=0.9,Parent=ll1IIllI});
lIII11ll11(lII1I1l1lI,lIl1IIIII,{Scale=1});
l1IlIII1IIl1({Parent=ll1IIllI,Text=lIlllIl111l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IlIII1IIl1({Parent=ll1IIllI,Text=lII1I11I1l11 or lIllll11ll1ll("",211),Font=Enum.Font.Gotham,TextSize=12,Color=lIllll11ll1ll("\40\25\165\199\233\246\154",124),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1I111I11IlI() 
lIl11l11Il:Destroy();
self._confirm=nil end;

local l11ll1l1lII=llIll1II(lIllll11ll1ll("\205\36\61\35\225\49\139\207\187\184",136),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIllll11ll1ll("\65\106\255\32\228\53",116),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1IIllI});









lI1IIll11lI1(l11ll1l1lII,lIllll11ll1ll("\15\254\56\36\14\223\49\128\211\182\159\243\194\251\235\208",135),lIllll11ll1ll("\254\10\201\201\40\238\27",103));
lI1IIll11lI1(l11ll1l1lII,lIllll11ll1ll("\209\50\205\17\34\28\171\71\241\228",150),lIllll11ll1ll("\241\18\173\113",182));
lII1I1IlIIl1l(l11ll1l1lII,10);
l11ll1l1lII.MouseButton1Click:Connect(l1I111I11IlI);
local llIIl1II=llIll1II(lIllll11ll1ll("\237\222\7\228\137\250\244\254\133\178",106),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lllIllll or lIllll11ll1ll("\115\121\117",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11IIIlI1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1IIllI});











lII1I1IlIIl1l(llIIl1II,10);
llIIl1II.MouseButton1Click:Connect(function() 
l1I111I11IlI();
llI1lI11l(lI1l1I1l) end);

lIl11l11Il.MouseButton1Click:Connect(l1I111I11IlI) end;






function lI1lIlll1llI:Tab(ll11IIII1) 
if type(ll11IIII1) == lIllll11ll1ll("\129\29\91\79\70\111",29) then 
ll11IIII1={Name=ll11IIII1} end;

local lll111I11III1=setmetatable({},l1ll1I1lIlI);
lll111I11III1.Window=self;
lll111I11III1.Name=ll11IIII1.Name or lIllll11ll1ll("\33\126\187",5);
lll111I11III1.Hint=ll11IIII1.Hint or lIllll11ll1ll("",88);
lll111I11III1.IconName=ll11IIII1.Icon or string.lower(lll111I11III1.Name);
lll111I11III1.Owner=ll11IIII1.Owner;
lll111I11III1._sections={};

local llIll11I1l1I=llIll1II(lIllll11ll1ll("\145\26\75\57\52\116\75\70\114\57\203\10\34\62",45),{Name=lll111I11III1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1IIll11lI1(llIll11I1l1I,lIllll11ll1ll("\6\228\55\250\221\207\53\249\65\206\245\227\181\177\157\176\201\24\167\54",70),lIllll11ll1ll("\184\245\235",57));
lII111lIl(llIll11I1l1I,6);
l11Illll(llIll11I1l1I,12,14,2,16);
lll111I11III1._page=llIll11I1l1I;
if (self._only and (not ll11IIII1.Settings)) and (not self._only[lll111I11III1.Name]) then 

lll111I11III1._hidden=true;
return lll111I11III1 end;


if self._phone then 
self:_addTile(lll111I11III1,ll11IIII1);
if ll11IIII1.Settings then 
self._settingsTab=lll111I11III1 else 

table.insert(self.Tabs,lll111I11III1) end;

return lll111I11III1 end;


if ll11IIII1.Settings then 
self._settingsTab=lll111I11III1;
ll11IIII1.Icon=ll11IIII1.Icon or lIllll11ll1ll("\149\137\165\207\12\201\20\100",147) end;


local lIl11II1I1=llIll1II(lIllll11ll1ll("\110\105\142\131\223\42\249\25\22\21",114),{Size=UDim2.new(1,0,0,40),Text=lIllll11ll1ll("",213),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11IIII1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1IIll11lI1(lIl11II1I1,lIllll11ll1ll("\95\83\95\23\41\70\86\54\243\43\232\208\213\18\28\246",31),lIllll11ll1ll("\136\114\86\66\157\96",216));
lII1I1IlIIl1l(lIl11II1I1,10);
local l11III111=llIll1II(lIllll11ll1ll("\209\207\133\164\168\172\194\110",144),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIl11II1I1});
lI1IIll11lI1(l11III111,lIllll11ll1ll("\134\120\153\74\83",214),lIllll11ll1ll("\236\28\216\202\39\249",103));

local l111IIIlIlll=llIll1II(lIllll11ll1ll("\124\126\151\154\248",114),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIl11II1I1});





lI1IIll11lI1(l111IIIlIlll,lIllll11ll1ll("\52\29\2\96\178\69\140\146\159\33\229\114\57\37\6\23",3),lIllll11ll1ll("\155\181\210\22\165",164));
lII1I1IlIIl1l(l111IIIlIlll,9);
local l11llII11lll1=llIll1II(lIllll11ll1ll("\161\145\156\84\207",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111IIIlIlll});
lII1I1IlIIl1l(l11llII11lll1,9);
l11llllI1l(l11llII11lll1,45);
local lIII1l1l1l,llllIIl1III=lll1I11II(l111IIIlIlll,ll11IIII1.Icon or string.lower(lll111I11III1.Name),14,lIllll11ll1ll("\149\185\211\143\96\191\103",179));
lIII1l1l1l.AnchorPoint=Vector2.new(0.5,0.5);
lIII1l1l1l.Position=UDim2.new(0.5,0,0.5,0);
lIII1l1l1l.ZIndex=2;
lll111I11III1._tileFill=l11llII11lll1;
local llll1IIl111l1=l1IlIII1IIl1({Parent=lIl11II1I1,Text=lll111I11III1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIllll11ll1ll("\38\106\187\95\138\131\145",5)});








llll1IIl111l1.Visible=not self._railOnly;

local ll1Il1IIllIlI=llIll1II(lIllll11ll1ll("\91\64\93\17\43",31),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl11II1I1});







lII1I1IlIIl1l(ll1Il1IIllIlI,2);
l11llllI1l(ll1Il1IIllIlI,90);

local ll1IIIIl=llIll1II(lIllll11ll1ll("\235\13\218\194\44",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIl11II1I1});







lII1I1IlIIl1l(ll1IIIIl,9);
l11llllI1l(ll1IIIIl);
local l11l1IIl1=l1IlIII1IIl1({Parent=ll1IIIIl,Text=lIllll11ll1ll("",104),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIllll11ll1ll("\172\217\233\177\225\193\192\219",174)});








if self._railOnly then 
ll1IIIIl.AnchorPoint=Vector2.new(1,0);
ll1IIIIl.Position=UDim2.new(1,- 2,0,3) end;


lll111I11III1._button,lll111I11III1._glyph,lll111I11III1._glyphProp,lll111I11III1._name=lIl11II1I1,lIII1l1l1l,llllIIl1III,llll1IIl111l1;
lll111I11III1._bar,lll111I11III1._badge,lll111I11III1._badgeText=ll1Il1IIllIlI,ll1IIIIl,l11l1IIl1;
lll111I11III1._ring=l11III111;
lIl11II1I1.MouseButton1Click:Connect(function() 
self:SelectTab(lll111I11III1) end);

lIl11II1I1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lll111I11III1 then 
lIII11ll11(lIl11II1I1,l1IIIl111Il1,{BackgroundTransparency=0.93}) end end);


lIl11II1I1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lll111I11III1 then 
lIII11ll11(lIl11II1I1,l1IIIl111Il1,{BackgroundTransparency=1}) end end);



if ll11IIII1.Settings then 
return lll111I11III1 end;

table.insert(self.Tabs,lll111I11III1);
if not self.ActiveTab then 
self:SelectTab(lll111I11III1) end;

return lll111I11III1 end;


function lI1lIlll1llI:_styleTab(lII1IlI1lI1,l1lI1Il1lIl,lIl1I1II1l) 
if not lII1IlI1lI1._button then 
return  end;

local ll11I1III=(lIl1I1II1l and ll1111lI1) or l1IIIl111Il1;
lIII11ll11(lII1IlI1lI1._button,ll11I1III,{BackgroundTransparency=(l1lI1Il1lIl and 0.86) or 1});
lIII11ll11(lII1IlI1lI1._bar,(lIl1I1II1l and ll1111lI1) or lIl1IIIII,{Size=UDim2.new(0,3,0,(l1lI1Il1lIl and 20) or 0)});
if lII1IlI1lI1._ring then 
lIII11ll11(lII1IlI1lI1._ring,ll11I1III,{Transparency=(l1lI1Il1lIl and 0.25) or 1}) end;

lII1IlI1lI1._name.TextColor3=(l1lI1Il1lIl and lIl1l111.Theme.Text) or lIl1l111.Theme.SubText;
lII1IlI1lI1._glyph[lII1IlI1lI1._glyphProp]=(l1lI1Il1lIl and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.SubText;
if lII1IlI1lI1._tileFill then 
lIII11ll11(lII1IlI1lI1._tileFill,ll11I1III,{BackgroundTransparency=(l1lI1Il1lIl and 0) or 1}) end end;



function lI1lIlll1llI:SelectTab(lI1II1l11l11l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1II1l11l11l);
return  end;

if self._search.Text ~= lIllll11ll1ll("",207) then 
self._search.Text=lIllll11ll1ll("",155) end;

local l1lIlI1III=self.ActiveTab;
if l1lIlI1III and (l1lIlI1III ~= lI1II1l11l11l) then 
l1lIlI1III._page.Visible=false;
self:_styleTab(l1lIlI1III,false) end;

self.ActiveTab=lI1II1l11l11l;
self._results.Visible=false;
lI1II1l11l11l._page.Visible=true;
if l1lIlI1III ~= lI1II1l11l11l then 
lI1II1l11l11l._page.Position=UDim2.new(0,14,0,40);
lIII11ll11(lI1II1l11l11l._page,ll11I1IlI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1II1l11l11l,true);
self._pageTitle.Text=lI1II1l11l11l.Name;
self._pageHint.Text=self:_hintFor(lI1II1l11l11l);
self:_refreshChrome() end;



function lI1lIlll1llI:_hintFor(l1llIII1) 
local lI1l111lllI=((self._tabCounts and l1llIII1) and self._tabCounts[l1llIII1]) or 0;
if lI1l111lllI > 0 then 
return lI1l111lllI .. lIllll11ll1ll("\173\237\226",143) end;

return (l1llIII1 and l1llIII1.Hint) or lIllll11ll1ll("",211) end;




local l1I11lllI11={width=284,colors={home={l11IIIlI1lI(255,122,122),l11IIIlI1lI(196,38,59)},player={l11IIIlI1lI(255,95,162),l11IIIlI1lI(194,29,107)},vehicle={l11IIIlI1lI(255,154,77),l11IIIlI1lI(224,69,31)},game={l11IIIlI1lI(110,168,255),l11IIIlI1lI(59,70,214)},teleport={l11IIIlI1lI(59,227,195),l11IIIlI1lI(15,143,154)},visual={l11IIIlI1lI(181,123,255),l11IIIlI1lI(106,47,214)},camera={l11IIIlI1lI(74,69,82),l11IIIlI1lI(27,24,32)},misc={l11IIIlI1lI(255,210,77),l11IIIlI1lI(217,139,11)},music={l11IIIlI1lI(143,226,87),l11IIIlI1lI(33,150,83)},server={l11IIIlI1lI(79,209,255),l11IIIlI1lI(27,111,214)},settings={l11IIIlI1lI(154,160,170),l11IIIlI1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11IIIlI1lI(155,123,255),l11IIIlI1lI(79,120,255)},folderPal={l11IIIlI1lI(96,98,118),l11IIIlI1lI(54,56,72)},searchPal={l11IIIlI1lI(154,160,170),l11IIIlI1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIllll11ll1ll("\25\12\14\2\127\138\78",2),l11IIIlI1lI(28,25,40),l11IIIlI1lI(8,7,14)},{lIllll11ll1ll("\210\85\12\251",109),l11IIIlI1lI(74,13,46),l11IIIlI1lI(20,3,12)},{lIllll11ll1ll("\87\69\114\121\20\216\5\57",82),l11IIIlI1lI(18,58,138),l11IIIlI1lI(5,10,28)},{lIllll11ll1ll("\47\14\13\175\149",111),l11IIIlI1lI(0,0,0),l11IIIlI1lI(0,0,0)},{lIllll11ll1ll("\48\176\84\242\167\171",187),l11IIIlI1lI(40,18,84),l11IIIlI1lI(6,28,48)},{lIllll11ll1ll("\187\149\195\225\228",224),l11IIIlI1lI(10,52,88),l11IIIlI1lI(2,8,20)},{lIllll11ll1ll("\30\55\34\95\123\112",79),l11IIIlI1lI(104,34,70),l11IIIlI1lI(18,8,30)},{lIllll11ll1ll("\29\30\55\39\85\150\89\232",18),l11IIIlI1lI(52,54,62),l11IIIlI1lI(12,13,16)},{lIllll11ll1ll("\141\124\128\8\5\126\69\6\93",11),l11IIIlI1lI(12,13,21),l11IIIlI1lI(2,3,7)},{lIllll11ll1ll("\51\202\100\113\57\158\103\215\142\151\133\56",183),l11IIIlI1lI(20,9,11),l11IIIlI1lI(2,1,2)}}};


































lIl1l111.PhoneWallColors={};
for lIl11IIIllIII,llIlIl1Illl in ipairs(l1I11lllI11.walls) do 
lIl1l111.PhoneWallColors[llIlIl1Illl[1]]={llIlIl1Illl[2],llIlIl1Illl[3]} end;

lIl1l111.PhoneWalls={lIllll11ll1ll("\133\172\169\206\7\178\112",163),lIllll11ll1ll("\33\11\26\169\222\160\136\193\6",111),lIllll11ll1ll("\62\69\117\110\45\212\40\241\52\6\4\221",97),lIllll11ll1ll("\205\222\201\145",159),lIllll11ll1ll("\32\214\31\1\96\170\86\225",167),lIllll11ll1ll("\226\156\171\211\214",177),lIllll11ll1ll("\28\7\14\83\124\149",95),lIllll11ll1ll("\234\20\176\100\111",182),lIllll11ll1ll("\182\250\7\200\26\31",149),lIllll11ll1ll("\33\30\48\75\141\78\135\242",19)};
local l11lIlIII=Color3.new(1,1,1);
local lIIIlIIl11I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1III11l(l1lIl1l1,llIllIlI,lIIlllI1lIlIl) 
local llIllIII1I=llIll1II(lIllll11ll1ll("\100\235\184\155\157",205),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIllIlI,ZIndex=lIIlllI1lIlIl,Parent=l1lIl1l1});
llIll1II(lIllll11ll1ll("\240\62\148\118\113\118\132\124\241\150\156\123\45\39\1\1\70\147\87\148\248\237\35",182),{AspectRatio=1,Parent=llIllIII1I});
local function llII11II1I1(llIIIIIlIIl1,lIl11l1ll1II,lll1llI1l1I,l1I1I1l11l1,lIIII1lIll) 
local l1I1I1lI1ll=llIll1II(lIllll11ll1ll("\143\99\84\74\150",216),{BackgroundColor3=l11lIlIII,BorderSizePixel=0,Position=UDim2.new(llIIIIIlIIl1,0,lIl11l1ll1II,0),Size=UDim2.new(lll1llI1l1I,0,l1I1I1l11l1,0),ZIndex=lIIlllI1lIlIl,Parent=llIllIII1I});
if lIIII1lIll then 
llIll1II(lIllll11ll1ll("\158\117\212\140\142\144\219\250",204),{CornerRadius=UDim.new(0.5,0),Parent=l1I1I1lI1ll}) end end;


llII11II1I1(0.10,0.60,0.30,0.30,true);
llII11II1I1(0.52,0.50,0.30,0.30,true);
llII11II1I1(0.36,0.14,0.07,0.62,false);
llII11II1I1(0.78,0.04,0.07,0.62,false);
llII11II1I1(0.36,0.04,0.49,0.16,false);
return llIllIII1I end;


local function llIlll11(llI1111I1IIIl,ll1I1II1lI1,llIIl1Il1,l1Il11lI) 
if ll1I1II1lI1 == lIllll11ll1ll("\199\133\137\101\120\9\27\28\92\132",238) then 
return ll1III11l(llI1111I1IIIl,llIIl1Il1,l1Il11lI) end;

if (type(ll1I1II1lI1) == lIllll11ll1ll("\22\123\155\82\145\140",21)) and string.find(ll1I1II1lI1,lIllll11ll1ll("\135\69\157\84\162\176\114\140",230)) then 
return llIll1II(lIllll11ll1ll("\128\124\84\64\150\88\46\105\97\106",216),{BackgroundTransparency=1,Image=ll1I1II1lI1,ImageColor3=l11lIlIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIl1Il1,ZIndex=l1Il11lI,Parent=llI1111I1IIIl}) end;











local ll11II111ll1=llIll1II(lIllll11ll1ll("\6\236\177\178\132\201\240\253\233",189),{BackgroundTransparency=1,Text=ll1I1II1lI1 or lIllll11ll1ll("\91\225\199",168),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11lIlIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIl1Il1,ZIndex=l1Il11lI,Parent=llI1111I1IIIl});











return ll11II111ll1 end;


function lI1lIlll1llI:_buildPhone(llII1l1ll1II) 
local lll1IIIII,lII1111I=self.Main,self.Settings;
self._phone=true;
lII1111I.phoneWall=lII1111I.phoneWall or lIllll11ll1ll("\232\92\239\182\190\171\221",188);
lII1111I.phoneTiles=lII1111I.phoneTiles or lIllll11ll1ll("\148\156\129\70\168\20\37",25);
for llI1111llI,llIIIII11l in ipairs(llII1l1ll1II) do 
llIIIII11l.Visible=false end;

self._topbar=llII1l1ll1II[1];
local lIIIllI11lIIl=l1l1IllII1l1l();
local ll11llII1I=lIIIllI11lIIl.Y - 20;
local l1Il1II11=math.min(l1I11lllI11.width,lIIIllI11lIIl.X - 24,math.floor(ll11llII1I * 0.86));
local l1l11111l11=math.min(ll11llII1I,math.floor(l1Il1II11 * 1.9));
local lIlI11lllI=l1l11111l11 < 520;

local l1I1IIlI11=62;
local l1l1lII111lI=40;
local llIl1II1ll=(((((l1l11111l11 - 46) - l1l1lII111lI) - 24) - 14) - l1I1IIlI11) - 6;
local lIllI1llll1II,llllI11II1l=4,0;
for l1lIll11=4,6 do 
lIllI1llll1II=l1lIll11;
llllI11II1l=math.floor(((l1Il1II11 - 28) - ((l1lIll11 - 1) * 8)) / l1lIll11);
if (math.ceil(6 / l1lIll11) * (llllI11II1l + 32)) <= llIl1II1ll then 
break end end;


if lIlI11lllI then 
l1l11111l11=math.min(l1l11111l11,math.max(260,(((((46 + l1l1lII111lI) + (math.ceil(6 / lIllI1llll1II) * (llllI11II1l + 32))) + 14) + l1I1IIlI11) + 6) + 24)) end;

lll1IIIII.Size=UDim2.new(0,l1Il1II11,0,l1l11111l11);
local llll111I1llll=lll1IIIII:FindFirstChildOfClass(lIllll11ll1ll("\52\252\21\226\183\180\161\230",171));
if llll111I1llll then 
llll111I1llll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1111IlI1=llIll1II(lIllll11ll1ll("\248\77\233\165\173\189\233\234\237\254\97",188),{Name=lIllll11ll1ll("\122\67\64\96\78\69\89\22\223",47),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1IIIII});
llIll1II(lIllll11ll1ll("\179\165\146\212\23\201\22\101",147),{CornerRadius=UDim.new(0,32),Parent=l1111IlI1});

local l11IlI1Il=llIll1II(lIllll11ll1ll("\239\57\238\13\190",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 3,Parent=l1111IlI1});
self._wallGrad=llIll1II(lIllll11ll1ll("\52\252\17\255\164\190\173\241\248\232",171),{Rotation=90,Parent=l11IlI1Il});
local lII1111I1II1=llIll1II(lIllll11ll1ll("\228\217\144\78\132",212),{Name=lIllll11ll1ll("\7\38\110\69\88\118\10",64),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1111IlI1});
self._spheres=lII1111I1II1;
local function l1l1IIII11(llIl1lI11,lIl1ll11lIl11,lII111I1IlII,lll111ll11,llIl1111IIll,l11I11I11,llllI1III1) 
local lI1IlII1I=llIll1II(lIllll11ll1ll("\33\17\28\212\79",169),{Size=UDim2.new(0,lII111I1IlII,0,lII111I1IlII),Position=UDim2.new(0,llIl1lI11,0,lIl1ll11lIl11),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 2,Parent=lII1111I1II1});
llIll1II(lIllll11ll1ll("\76\82\156\95\217\129\133\152",202),{CornerRadius=UDim.new(1,0),Parent=lI1IlII1I});
llIll1II(lIllll11ll1ll("\220\226\40\242\90\27\249\255\180\152",90),{Color=ColorSequence.new(lll111ll11,llIl1111IIll),Rotation=60,Parent=lI1IlII1I});
llIll1II(lIllll11ll1ll("\246\190\187\102\48\11\5\10",238),{Color=l11I11I11,Thickness=1.6,Transparency=llllI1III1,Parent=lI1IlII1I}) end;

l1l1IIII11(l1Il1II11 - 170,- 150,300,l11IIIlI1lI(98,90,136),l11IIIlI1lI(15,13,24),l11IIIlI1lI(216,208,255),0.65);
l1l1IIII11(- 230,l1l11111l11 - 250,420,l11IIIlI1lI(14,13,22),l11IIIlI1lI(10,9,18),l11IIIlI1lI(111,140,255),0.4);
l1l1IIII11(l1Il1II11 - 120,l1l11111l11 - 90,330,l11IIIlI1lI(42,111,192),l11IIIlI1lI(5,7,15),l11IIIlI1lI(154,208,255),0.35);

local function l11IIlIl(l1ll1l1II,lI11llIl1I1l1,l11llIllI,l1l111lIII11l,l111l111,lll1I1l1,lIlIllll11I11,lI1II1lI,ll1lI11ll,lllIIIl1111I) 
local lIIIlI1l1=llIll1II(lIllll11ll1ll("\47\121\174\77\254",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il1II11 * l1ll1l1II,0,l1l11111l11 * lI11llIl1I1l1),Size=UDim2.new(0,l11llIllI,0,l1l111lIII11l),Rotation=l111l111,BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 2,Parent=lII1111I1II1});
llIll1II(lIllll11ll1ll("\37\105\89\111\127\249\36\241",97),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlI1l1});
llIll1II(lIllll11ll1ll("\174\165\0\97\109\106\7\61\44\63",252),{Color=ColorSequence.new(lll1I1l1,lIlIllll11I11),Rotation=60,Parent=lIIIlI1l1});
llIll1II(lIllll11ll1ll("\240\62\134\113\115\124\140\109",182),{Color=lI1II1lI,Thickness=lllIIIl1111I,Transparency=ll1lI11ll,Parent=lIIIlI1l1}) end;

l11IIlIl(0.62,0.26,l1Il1II11 * 0.3,l1Il1II11 * 0.8,- 38,l11IIIlI1lI(40,36,56),l11IIIlI1lI(110,100,150),l11IIIlI1lI(200,192,240),0.5,1.4);
l11IIlIl(0.58,0.74,l1Il1II11 * 0.36,l1Il1II11 * 0.95,35,l11IIIlI1lI(30,28,90),l11IIIlI1lI(62,58,160),l11IIIlI1lI(130,150,255),0.15,2);
l11IIlIl(0.6,0.74,l1Il1II11 * 0.32,l1Il1II11 * 0.88,35,l11IIIlI1lI(30,28,90),l11IIIlI1lI(40,38,120),l11IIIlI1lI(190,205,255),0.55,1);



local l1l11I1I1=llIll1II(lIllll11ll1ll("\43\205\26\2\108",167),{Name=lIllll11ll1ll("\251\58\59\236\62\176\211\213",121),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1111IlI1});
local l111lllI11,llIIIlIIl1II={},{};
local function llIII1I1l1Il(llI1Il1l1l1,l11IIlIll,lllII1lll,ll1l1ll1l1,llIIII1llI11,l111I11III,lIllIIlII,l1l1I1lI1,ll1I1111ll) 
local l1l1111I1l=llIll1II(lIllll11ll1ll("\76\78\71\74\40",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1Il1l1l1,0,l11IIlIll,0),Size=UDim2.new(0,lllII1lll,0,lllII1lll),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l11I1I1});
for lII1Illl=1,6 do 
local lI1l1IIll1=1 - ((lII1Illl - 1) * 0.15);
local l1111I11IlI=llIll1II(lIllll11ll1ll("\219\61\202\210\220",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1l1IIll1,0,lI1l1IIll1,0),BackgroundColor3=ll1l1ll1l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1111I1l});
llIll1II(lIllll11ll1ll("\190\85\244\108\110\112\59\26",236),{CornerRadius=UDim.new(0.5,0),Parent=l1111I11IlI}) end;

table.insert(l111lllI11,{f=l1l1111I1l,fx=llI1Il1l1l1,fy=l11IIlIll,ax=llIIII1llI11,ay=l111I11III,sx=lIllIIlII,sy=l1l1I1lI1,ph=ll1I1111ll}) end;

llIII1I1l1Il(0.25,0.22,l1Il1II11 * 0.95,l11IIIlI1lI(70,82,190),0.07,0.04,0.21,0.17,0);
llIII1I1l1Il(0.82,0.62,l1Il1II11 * 1.05,l11IIIlI1lI(30,130,160),0.06,0.05,0.16,0.2,2);
llIII1I1l1Il(0.35,0.92,l1Il1II11 * 0.9,l11IIIlI1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1lIlI1I111I=llIll1II(lIllll11ll1ll("\237\46\150\174\185",172),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1I1});
llIll1II(lIllll11ll1ll("\152\86\156\189\136\73\183\16\83\38",7),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIlI1I111I});
local llllIIlllI=llIll1II(lIllll11ll1ll("\20\41\64\158\52",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1Il1II11 * 0.26,0,l1l11111l11 * 1.8),Rotation=24,BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1I1});
llIll1II(lIllll11ll1ll("\240\134\110\137\94\79\92\100\140\45",213),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llllIIlllI});
local lll1Il1l1=Random.new(7);
for ll1IlllIIlI=1,18 do 
local lI1l11lllI1I1=lll1Il1l1:NextInteger(2,3);
local llIlll11l1Il1=llIll1II(lIllll11ll1ll("\115\149\68\152\244",38),{Position=UDim2.new(lll1Il1l1:NextNumber(0.04,0.96),0,lll1Il1l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1l11lllI1I1,0,lI1l11lllI1I1),BackgroundColor3=l11lIlIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1I1});
llIll1II(lIllll11ll1ll("\108\114\188\127\57\97\101\120",234),{CornerRadius=UDim.new(0.5,0),Parent=llIlll11l1Il1});
table.insert(llIIIlIIl1II,{f=llIlll11l1Il1,sp=lll1Il1l1:NextNumber(0.5,1.6),ph=lll1Il1l1:NextNumber(0,6.28)}) end;

self._live=l1l11I1I1;
self._liveStep=function(l1l1lI1IlII1) 
for llIlllIIl1I,llII1llI11l11 in ipairs(l111lllI11) do 
llII1llI11l11.f.Position=UDim2.new(llII1llI11l11.fx + (llII1llI11l11.ax * math.sin((l1l1lI1IlII1 * llII1llI11l11.sx) + llII1llI11l11.ph)),0,llII1llI11l11.fy + (llII1llI11l11.ay * math.cos((l1l1lI1IlII1 * llII1llI11l11.sy) + llII1llI11l11.ph)),0) end;

for llIlllIIll,llI1lIIlI in ipairs(llIIIlIIl1II) do 
llI1lIIlI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l1lI1IlII1 * llI1lIIlI.sp) + llI1lIIlI.ph)))) end;

local lllI1ll1II1=(l1l1lI1IlII1 % 11) / 11;
llllIIlllI.Position=UDim2.new(((lllI1ll1II1 < 0.55) and ((- 0.3) + (1.6 * (lllI1ll1II1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1llIl1ll111=llIll1II(lIllll11ll1ll("\87\151\103\208\144",219),{Name=lIllll11ll1ll("\8\41\94\53\198\46\225\212\212\28\226",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1111IlI1});
local lllI11III1I,l11l1IlI11=l11IIIlI1lI(255,48,32),l11IIIlI1lI(255,150,120);
local l1lIlllllII,l1IIIIIIIII={},{};
local function llll1I1Il(lI1111Il,llII1I11lI,lI1lIl1I11I1,l11lIl1IIlI11) 
local l1ll1lII,l1I1lII1=(lI1lIl1I11I1 - lI1111Il) * l1Il1II11,(l11lIl1IIlI11 - llII1I11lI) * l1l11111l11;
local lIIlI1I111II1=math.sqrt((l1ll1lII * l1ll1lII) + (l1I1lII1 * l1I1lII1));
local lIIll11Il1l1l=math.deg(math.atan2(l1I1lII1,l1ll1lII));
for l11I1lI1l1I,l11lIl1lI in ipairs({{13,0.94,lllI11III1I},{5,0.8,lllI11III1I},{1.8,0.05,l11l1IlI11}}) do 
local lllIlI1l1l1l=llIll1II(lIllll11ll1ll("\191\137\94\189\110",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1111Il + lI1lIl1I11I1) / 2) * l1Il1II11,0,((llII1I11lI + l11lIl1IIlI11) / 2) * l1l11111l11),Size=UDim2.new(0,lIIlI1I111II1 + (l11lIl1lI[1] * 0.4),0,l11lIl1lI[1]),Rotation=lIIll11Il1l1l,BackgroundColor3=l11lIl1lI[3],BackgroundTransparency=l11lIl1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1llIl1ll111});
llIll1II(lIllll11ll1ll("\79\101\85\120\15\209\8\63",82),{CornerRadius=UDim.new(0.5,0),Parent=lllIlI1l1l1l}) end;

return lIIlI1I111II1,lIIll11Il1l1l end;

local function lIl1I1I1l1I1(llIllI1III,l1lI11l1II,llIlIIll1l,llIIIlII) 
for lI1I1lIII=1,(l1lI11l1II and 2) or 1 do 
local lllllII1II,lllI1lI11,llIllll1={},{},0;
for ll1l11Il,lII1l1ll1 in ipairs(llIllI1III) do 
table.insert(lllllII1II,{((lI1I1lIII == 2) and (1 - lII1l1ll1[1])) or lII1l1ll1[1],lII1l1ll1[2]}) end;

for lI11IIII1Il1=1,(# lllllII1II) - 1 do 
local lIIII1l1I,lI1III11=llll1I1Il(lllllII1II[lI11IIII1Il1][1],lllllII1II[lI11IIII1Il1][2],lllllII1II[lI11IIII1Il1 + 1][1],lllllII1II[lI11IIII1Il1 + 1][2]);
table.insert(lllI1lI11,{a=lllllII1II[lI11IIII1Il1],b=lllllII1II[lI11IIII1Il1 + 1],len=lIIII1l1I,ang=lI1III11,from=llIllll1});
llIllll1=llIllll1 + lIIII1l1I end;

local l1ll1l1ll1=llIll1II(lIllll11ll1ll("\231\7\247\160\224",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1llIl1ll111});
llIll1II(lIllll11ll1ll("\182\254\235\189\240\202\203\221",174),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1l1ll1});
local lIl1llI111ll=llIll1II(lIllll11ll1ll("\179\85\132\88\180",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllI11III1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1ll1l1ll1});
llIll1II(lIllll11ll1ll("\81\79\21\63\40\45\76\249",16),{CornerRadius=UDim.new(0.5,0),Parent=lIl1llI111ll});
table.insert(l1lIlllllII,{f=l1ll1l1ll1,segs=lllI1lI11,total=llIllll1,speed=llIlIIll1l,phase=llIIIlII + ((lI1I1lIII - 1) * 0.5)}) end end;


lIl1I1I1l1I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIl1I1I1l1I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIl1I1I1l1I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIl1I1I1l1I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIl1I1I1l1I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIl1I1I1l1I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll111IlI1lI1I(l11I11ll11,lllIlIIlll,ll11I1lI,lI1l1Il11I1lI) 
local l1I1111IIIl=llIll1II(lIllll11ll1ll("\123\157\170\178\188",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11I11ll11 * l1Il1II11,0,lllIlIIlll * l1l11111l11),Size=UDim2.new(0,ll11I1lI,0,ll11I1lI),BackgroundColor3=l11IIIlI1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1llIl1ll111});
llIll1II(lIllll11ll1ll("\7\18\98\156\35\231\248\237",36),{CornerRadius=UDim.new(0.5,0),Parent=l1I1111IIIl});
llIll1II(lIllll11ll1ll("\80\38\26\239\45\36\62\196",117),{Color=l11IIIlI1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1111IIIl});
local l1Ill11l=llIll1II(lIllll11ll1ll("\240\206\192\166\112",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1l1Il11I1lI and l11IIIlI1lI(255,60,30)) or l11IIIlI1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1111IIIl});
llIll1II(lIllll11ll1ll("\176\126\86\170\179\189\66\186",246),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill11l});
local l1l1llIlIIIIl=llIll1II(lIllll11ll1ll("\116\73\32\254\20",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1l1Il11I1lI and 2.6) or 1.6,0,(lI1l1Il11I1lI and 2.6) or 1.6,0),BackgroundColor3=lllI11III1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1111IIIl});
llIll1II(lIllll11ll1ll("\204\210\28\223\89\1\5\24",74),{CornerRadius=UDim.new(0.5,0),Parent=l1l1llIlIIIIl});
table.insert(l1IIIIIIIII,{d=l1I1111IIIl,halo=l1l1llIlIIIIl,inner=l1Ill11l,glow=lI1l1Il11I1lI,size=ll11I1lI}) end;

ll111IlI1lI1I(0.5,0.03,l1Il1II11 * 0.1,false);
ll111IlI1lI1I(0.5,0.27,l1Il1II11 * 0.16,false);
ll111IlI1lI1I(0.5,0.88,l1Il1II11 * 0.22,false);
ll111IlI1lI1I(0.5,0.52,l1Il1II11 * 0.14,true);
local l1l11lIl1lI=llIll1II(lIllll11ll1ll("\20\251\168\171\173",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=- 3,Parent=lI1llIl1ll111});
llIll1II(lIllll11ll1ll("\227\245\230\185\116\147\74\66\95\113",195),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l11lIl1lI});
self._neon=lI1llIl1ll111;
self._neonStep=function(l1ll11l1IIlI) 
for llIllIIl1,l111l11l1 in ipairs(l1lIlllllII) do 
local l1l1ll11I=((l1ll11l1IIlI * l111l11l1.speed) + (l111l11l1.phase * l111l11l1.total)) % (l111l11l1.total * 1.6);
if l1l1ll11I > l111l11l1.total then 
l111l11l1.f.Visible=false else 

l111l11l1.f.Visible=true;
for ll1IIlIII,lIlI1IIllII1I in ipairs(l111l11l1.segs) do 
if l1l1ll11I <= (lIlI1IIllII1I.from + lIlI1IIllII1I.len) then 
local ll11I11lIl=(l1l1ll11I - lIlI1IIllII1I.from) / lIlI1IIllII1I.len;
l111l11l1.f.Position=UDim2.new(0,(lIlI1IIllII1I.a[1] + ((lIlI1IIllII1I.b[1] - lIlI1IIllII1I.a[1]) * ll11I11lIl)) * l1Il1II11,0,(lIlI1IIllII1I.a[2] + ((lIlI1IIllII1I.b[2] - lIlI1IIllII1I.a[2]) * ll11I11lIl)) * l1l11111l11);
l111l11l1.f.Rotation=lIlI1IIllII1I.ang;
break end end end end;




for llI1llIlI,lIll11II1 in ipairs(l1IIIIIIIII) do 
local lIIlIl1lIlll1=0.5 + (0.5 * math.sin((l1ll11l1IIlI * ((lIll11II1.glow and 2.2) or 1.1)) + llI1llIlI));
lIll11II1.halo.BackgroundTransparency=(lIll11II1.glow and (0.93 - (0.2 * lIIlIl1lIlll1))) or (0.95 - (0.05 * lIIlIl1lIlll1));
if lIll11II1.glow then 
lIll11II1.inner.BackgroundColor3=l11IIIlI1lI(255,40 + math.floor(40 * lIIlIl1lIlll1),20);
lIll11II1.d.Size=UDim2.new(0,lIll11II1.size * (1 + (0.05 * lIIlIl1lIlll1)),0,lIll11II1.size * (1 + (0.05 * lIIlIl1lIlll1))) end end end;





local lI11IIlIII=llIll1II(lIllll11ll1ll("\196\249\112\174\100",244),{Name=lIllll11ll1ll("\242\1\247\185\240\233",107),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1IIIII});
lIl1lllII11(lI11IIlIII,lll1IIIII,function() 
self:_clampToScreen() end);

local ll1II1l1l1I=l1IlIII1IIl1({Parent=lI11IIlIII,Text=lIllll11ll1ll("",87),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIll1lIl1lI=llIll1II(lIllll11ll1ll("\131\101\148\72\68",214),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI11IIlIII});
lII1I1IlIIl1l(lIll1lIl1lI,12);
local l1IIl1IlII11=llIll1II(lIllll11ll1ll("\83\181\100\184\148",6),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11IIIlI1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIll1lIl1lI});
lII1I1IlIIl1l(l1IIl1IlII11,3);
local l1I1I11I111ll=llIll1II(lIllll11ll1ll("\240\195\142\196\246\194\171\78\149",176),{BackgroundTransparency=1,Text=lIllll11ll1ll("",55),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11lIlIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIll1lIl1lI});
self._island,self._islandDot,self._islandText,self._phoneW=lIll1lIl1lI,l1IIl1IlII11,l1I1I11I111ll,l1Il1II11;
local l1l11l1I1111I=llIll1II(lIllll11ll1ll("\205\254\39\196\105\26\20\30\165\146",74),{Text=lIllll11ll1ll("",244),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI11IIlIII});
for llIlIl1lII1l=1,4 do 
llIll1II(lIllll11ll1ll("\223\51\36\58\198",136),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIlIl1lII1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIlIl1lII1l * 2)),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=21,Parent=lI11IIlIII}) end;

local lIIlIl11lI=llIll1II(lIllll11ll1ll("\223\51\36\58\198",136),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI11IIlIII});
lII1I1IlIIl1l(lIIlIl11lI,3);
llIll1II(lIllll11ll1ll("\46\37\148\231\254\225\133\189",124),{Color=l11lIlIII,Transparency=0.5,Thickness=1,Parent=lIIlIl11lI});
local lIll1lllIIII=llIll1II(lIllll11ll1ll("\155\128\157\209\235",223),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=22,Parent=lIIlIl11lI});
lII1I1IlIIl1l(lIll1lllIIII,2);
self._statLabel=l1IlIII1IIl1({Parent=lI11IIlIII,Text=lIllll11ll1ll("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1l111Il1I=llIll1II(lIllll11ll1ll("\201\221\200\209\172\92\186\79\70\190\127",194),{Name=lIllll11ll1ll("\154\102\36\35",61),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1IIIII});
self._home=l1l111Il1I;
self._homeScale=llIll1II(lIllll11ll1ll("\38\14\11\33\115\120\123",62),{Parent=l1l111Il1I});
local lll11l1111II1=llIll1II(lIllll11ll1ll("\90\72\157\111\215\147\121\116\61\42\36\54\80\154",218),{Name=lIllll11ll1ll("\230\212\165\114\136",196),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111Il1I});
lII111lIl(lll11l1111II1,10);
l11Illll(lll11l1111II1,14,14,4,20);
local ll1lllll11l1l=llIll1II(lIllll11ll1ll("\157\126\198\158\137",220),{Name=lIllll11ll1ll("\130\231\248\193\178\165\169\170",142),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l111Il1I});
local llI1lIl1lIl1=llIll1II(lIllll11ll1ll("\28\30\55\58\88",18),{Name=lIllll11ll1ll("\204\185\136\162\188\213\8\131\102\100\120",145),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1l111Il1I});
self._pages,self._pageIdx={lll11l1111II1,ll1lllll11l1l,llI1lIl1lIl1},2;

local function llI1IIIIl(llIl1l1111III,ll1ll1ll1I) 
local ll1IlIl1ll=llIll1II(lIllll11ll1ll("\135\103\151\0\64",11),{Size=UDim2.new(1,0,0,llIl1l1111III),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1ll1ll1I,Parent=lll11l1111II1});
lI1IIll11lI1(ll1IlIl1ll,lIllll11ll1ll("\40\61\37\44\74\253\50\232\231\207\44\239\87\16\226\169",34),lIllll11ll1ll("\0\82\74\68\19\87\91",30));
lII1I1IlIIl1l(ll1IlIl1ll,20);
llIll1II(lIllll11ll1ll("\71\0\90\114\122\7\57\61",253),{Color=l11lIlIII,Transparency=0.82,Thickness=1,Parent=ll1IlIl1ll});
return ll1IlIl1ll end;

local llII1lll1l1Il=llIll1II(lIllll11ll1ll("\84\105\0\222\244",100),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll11l1111II1});
l1IlIII1IIl1({Parent=llII1lll1l1Il,Text=lIllll11ll1ll("\183\216\204\179\251",174),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IlIII1IIl1({Parent=llII1lll1l1Il,Text=string.upper(os.date(lIllll11ll1ll("\175\253\138\135\232\75\221\24\107",194))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllll11ll1ll("\202\52\39\3\198\60\139",136),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1111ll1IlI1=llI1IIIIl(82,1);
l1IlIII1IIl1({Parent=l1111ll1IlI1,Text=lIllll11ll1ll("\153\188\174\125\143\35\15\27",25),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1III1IllI=l1IlIII1IIl1({Parent=l1111ll1IlI1,Text=lIllll11ll1ll("\78\240\175\83",237),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIllll11ll1ll("\188\76\232\250\247\41",55)});
local function l11l1IlIl1l(l1lIl1l1I,lI11111II1) 
local lI1lII11l=llIll1II(lIllll11ll1ll("\134\226\203\253\248",209),{Position=UDim2.new(l1lIl1l1I,((l1lIl1l1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1111ll1IlI1});
lI1IIll11lI1(lI1lII11l,lIllll11ll1ll("\103\150\54\238\230\225\8\253\77\19\43\253\174\139\156\220",54),lIllll11ll1ll("\88\139\117\216\129",219));
lII1I1IlIIl1l(lI1lII11l,12);
l1IlIII1IIl1({Parent=lI1lII11l,Text=lI11111II1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIllll11ll1ll("\214\154\171\79\186\179\161",245)});
return l1IlIII1IIl1({Parent=lI1lII11l,Text=lIllll11ll1ll("\126\10",30),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11l1IlIl1l(0,lIllll11ll1ll("\228\73\10",77)),l11l1IlIl1l(0.5,lIllll11ll1ll("\149\94\187\98",214));
local lI111lIlI1I1I=llIll1II(lIllll11ll1ll("\68\203\152\123\125",237),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll11l1111II1});
l1IlIII1IIl1({Parent=lI111lIlI1I1I,Text=lIllll11ll1ll("\167\116\128\66\23\19\16\81\69",43),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllll11ll1ll("\18\224\20\185\192\194\208",139),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11ll1lIIIl1I=llIll1II(lIllll11ll1ll("\212\233\128\94\116",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll11l1111II1});
llIll1II(lIllll11ll1ll("\225\255\161\178\163\215\149\122\176\126\64\83",160),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1lIIIl1I});
self._favGrid,self._favTiles,self._favList=l11ll1lIIIl1I,{},{};
local l1Il11111=llIll1II(lIllll11ll1ll("\114\68\7\45\47",32),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll11l1111II1});
l1IlIII1IIl1({Parent=l1Il11111,Text=lIllll11ll1ll("\104\73\181\178\211\11",114),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllll11ll1ll("\147\229\200\196\248\159\69",209),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IlIII1IIl1({Parent=l1Il11111,Text=lIllll11ll1ll("",124),Font=Enum.Font.GothamBold,TextSize=11,Color=lIllll11ll1ll("\154\111\196\150\130\154",220),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII11Ill1Il1=llI1IIIIl(106,5);
self._recentRows={};
for lIllIl1II1Il=1,3 do 
local l11II11II=llIll1II(lIllll11ll1ll("\13\228\253\227\33\241\75\15\251\248",72),{Text=lIllll11ll1ll("",183),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIllIl1II1Il - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII11Ill1Il1});
local ll11IlI1I1=l1IlIII1IIl1({Parent=l11II11II,Text=lIllll11ll1ll("",219),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1l1I1I1=l1IlIII1IIl1({Parent=l11II11II,Text=lIllll11ll1ll("",41),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIllIl1II1Il]={row=l11II11II,name=ll11IlI1I1,state=lII1l1I1I1};
l11II11II.MouseButton1Click:Connect(function() 
local llIlllIlIll=self._recent and self._recent[lIllIl1II1Il];
local l1l11111l=llIlllIlIll and lIl1l111.Options[llIlllIlIll.flag];
if l1l11111l then 
l1l11111l:Set(not l1l11111l.Value) end end) end;



self._recentEmpty=l1IlIII1IIl1({Parent=lII11Ill1Il1,Text=lIllll11ll1ll("\119\96\135\41\96\120\81\23\102\53\94\46\165\51\230\197\207\85\249\163\165\233\236\187\161\252\180\219\85\191\102\117\116",251),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\94\119\110\56\59\60\61",15),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11IlI1l=llI1IIIIl(64,6);
l1IlIII1IIl1({Parent=l11IlI1l,Text=lIllll11ll1ll("\98\14\228\62",85),Font=Enum.Font.GothamBold,TextSize=9,Color=lIllll11ll1ll("\148\182\191\77\175\25\69",9),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IlIII1IIl1({Parent=l11IlI1l,Text=lIllll11ll1ll("",251),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IlIII1IIl1({Parent=l11IlI1l,Text=lIllll11ll1ll("",124),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\90\94\141\84\222\135\100",218),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllIllI11=llI1IIIIl(64,7);
l1IlIII1IIl1({Parent=lllIllI11,Text=lIllll11ll1ll("\63\35\4",19),Font=Enum.Font.GothamBold,TextSize=9,Color=lIllll11ll1ll("\169\185\212\227\184\103\185",178),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IlIII1IIl1({Parent=lllIllI11,Text=lIll1IlIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IlIII1IIl1({Parent=lllIllI11,Text=lIllll11ll1ll("",65),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\42\14\221\4\238\183\180",170),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIII11l=llIll1II(lIllll11ll1ll("\243\147\184\223\209\171\120\157\64\101\79\152\135\36",177),{Name=lIllll11ll1ll("\243\89\25\21",93),Position=UDim2.new(0,0,0,l1l1lII111lI),Size=UDim2.new(1,0,1,- ((l1l1lII111lI + l1I1IIlI11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lllll11l1l});
self._gridLayout=llIll1II(lIllll11ll1ll("\116\188\81\63\108\126\72\53\47\51\52\95",235),{CellSize=UDim2.new(0,llllI11II1l,0,llllI11II1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIII11l});
self._cw=llllI11II1l;
l11Illll(lllIII11l,0,0,0,8);
self._grid=lllIII11l;
local llIIll1lII=llIll1II(lIllll11ll1ll("\160\158\176\214\0",147),{Name=lIllll11ll1ll("\46\51\37\44",34),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1IIlI11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lllll11l1l});
lI1IIll11lI1(llIIll1lII,lIllll11ll1ll("\71\182\86\142\134\129\40\221\109\51\11\29\78\107\124\60",22),lIllll11ll1ll("\33\14\115\181\80\138\152",4));
lII1I1IlIIl1l(llIIll1lII,24);
llIll1II(lIllll11ll1ll("\135\64\26\50\58\71\121\125",61),{Color=l11lIlIII,Transparency=0.8,Thickness=1,Parent=llIIll1lII});
llIll1II(lIllll11ll1ll("\71\0\69\111\123\28\30\57\60\64\252\47",253),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIll1lII});
self._dock=llIIll1lII;
local l1l11IIlI11l=llIll1II(lIllll11ll1ll("\182\142\201\23\227\12\25\123\164\82",148),{Name=lIllll11ll1ll("\88\153\54\81\95\86\46\33\94\87",12),Text=lIllll11ll1ll("",254),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lllll11l1l});
lI1IIll11lI1(l1l11IIlI11l,lIllll11ll1ll("\146\225\217\203\202\133\78\150\89\183\142\102\150\62\83\13",193),lIllll11ll1ll("\149\185\195\189\100\164\118",179));
lII1I1IlIIl1l(l1l11IIlI11l,15);
llIll1II(lIllll11ll1ll("\161\191\245\244\248\28\114\190",224),{Color=l11lIlIII,Transparency=0.85,Thickness=1,Parent=l1l11IIlI11l});
local lI1lI111Ill=llIll1II(lIllll11ll1ll("\80\172\164\176\70\136\30\89\49\58",8),{BackgroundTransparency=1,Image=lIl1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l11IIlI11l});
lI1IIll11lI1(lI1lI111Ill,lIllll11ll1ll("\24\200\39\154\208\233\187\232\201\222\162",155),lIllll11ll1ll("\90\164\151\179\86\172\123",24));
l1IlIII1IIl1({Parent=l1l11IIlI11l,Text=lIllll11ll1ll("\118\42\200\9\220\195",85),Font=Enum.Font.Gotham,TextSize=13,Color=lIllll11ll1ll("\254\10\217\251\44\245\10",103),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l11IIlI11l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llI1llIl1=llIll1II(lIllll11ll1ll("\31\217\111\23\62\11\74\124\157\149",76),{Name=lIllll11ll1ll("\111\179\25\38\12\55\114\68",44),Text=lIllll11ll1ll("\211\220\195\12",89),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lIlIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lllll11l1l});
lII1I1IlIIl1l(llI1llIl1,15);
l11llllI1l(llI1llIl1);
lI1IIll11lI1(llI1llIl1,lIllll11ll1ll("\54\14\73\151\98\150\129\224\57\143",20),lIllll11ll1ll("\20\226\102\16\15\11\160\140",92));
llI1llIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l11IIlI11l,llI1llIl1;

llI1llIl1.Size=UDim2.new(0.5,- 18,0,30);
local l1lI11l111l=llIll1II(lIllll11ll1ll("\161\66\157\65\147\182\99\140\60\73",230),{Name=lIllll11ll1ll("\11\45\32\72\123\118\89\250\33\243",79),Text=lIllll11ll1ll("\2\41\122\116\127\113",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lllll11l1l});
lI1IIll11lI1(l1lI11l111l,lIllll11ll1ll("\71\182\86\142\134\129\40\221\109\51\11\29\78\107\124\60",22),lIllll11ll1ll("\57\41\52\33\76\236\56",34));
lI1IIll11lI1(l1lI11l111l,lIllll11ll1ll("\54\14\73\151\98\150\129\224\57\143",20),lIllll11ll1ll("\134\108\49\50",61));
lII1I1IlIIl1l(l1lI11l111l,15);
l1lI11l111l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1lI11l111l.Text=(self._folderMode and lIllll11ll1ll("\105\82\156\123\107\123\119\101\74\53\37\40\67\252",234)) or lIllll11ll1ll("\225\204\209\29\15\179",105) end);

self._folderPill=l1lI11l111l;


local l11Illl11=llIll1II(lIllll11ll1ll("\192\243\190\148\168\166\205\15\198\31",128),{Name=lIllll11ll1ll("\187\250\239\26\223\112\19\29\8",57),Text=lIllll11ll1ll("",176),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1lIl1lIl1});
lI1IIll11lI1(l11Illl11,lIllll11ll1ll("\242\129\185\171\170\165\110\182\121\87\110\134\118\222\115\45",161),lIllll11ll1ll("\167\131\212\230\235\16\124",224));
lII1I1IlIIl1l(l11Illl11,15);
llIll1II(lIllll11ll1ll("\94\181\4\87\78\81\21\45",12),{Color=l11lIlIII,Transparency=0.85,Thickness=1,Parent=l11Illl11});
local lll1l11I=llIll1II(lIllll11ll1ll("\152\72\167\26\80\102\53\102\67\64",27),{BackgroundTransparency=1,Image=lIl1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11Illl11});
lI1IIll11lI1(lll1l11I,lIllll11ll1ll("\80\172\164\176\70\135\16\87\59\36\53",8),lIllll11ll1ll("\85\121\147\207\32\255\39",115));
l1IlIII1IIl1({Parent=l11Illl11,Text=lIllll11ll1ll("\72\161\133\199\127\189\109\57\37\52\111",24),Font=Enum.Font.Gotham,TextSize=13,Color=lIllll11ll1ll("\102\146\71\161\244\251\35",38),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11Illl11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11Illl11) end);

local lI1I1III=llIll1II(lIllll11ll1ll("\126\65\94\99\82\72\64\29\202\57\201\206\36\232",47),{Name=lIllll11ll1ll("\205\19\187\199\217\204\141",140),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1lIl1lIl1});
local lIlll11l=math.floor(((l1Il1II11 - 28) - 10) / 2);
llIll1II(lIllll11ll1ll("\229\169\157\178\164\179\77\162\110\92\88\157",161),{CellSize=UDim2.new(0,lIlll11l,0,lIlll11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1I1III});
l11Illll(lI1I1III,0,0,4,10);
self._libGrid,self._libBoxW=lI1I1III,lIlll11l;


local lIIIl111l11=llIll1II(lIllll11ll1ll("\34\25\25\127\151\66\151\147\158\43",3),{Name=lIllll11ll1ll("\102\55\252\46\219",69),Text=lIllll11ll1ll("",98),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IIIII});
local ll1II11I1=llIll1II(lIllll11ll1ll("\108\110\103\106\8",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIIl111l11});
lI1IIll11lI1(ll1II11I1,lIllll11ll1ll("\97\22\11\249\165\150\129\154\219\3\230\26\125\108\165\11",110),lIllll11ll1ll("\114\1\57\43\42\37\238\54\249\215",33));
lII1I1IlIIl1l(ll1II11I1,26);
llIll1II(lIllll11ll1ll("\215\112\42\226\234\183\137\141",109),{Color=l11lIlIII,Transparency=0.8,Thickness=1,Parent=ll1II11I1});
l11Illll(ll1II11I1,14,14,12,14);
lII111lIl(ll1II11I1,8);
self._sheetTitle=l1IlIII1IIl1({Parent=ll1II11I1,Text=lIllll11ll1ll("",196),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIllIl1IIll=llIll1II(lIllll11ll1ll("\4\139\216\187\189",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1II11I1});
llIll1II(lIllll11ll1ll("\33\63\97\114\99\151\213\58\240\62\0\19",96),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllIl1IIll});
self._sheet,self._sheetPanel,self._sheetGrid=lIIIl111l11,ll1II11I1,lIllIl1IIll;
local llI1II11ll=llIll1II(lIllll11ll1ll("\222\217\222\211\143\90\137\73\70\165",194),{Name=lIllll11ll1ll("\214\152\160\111\188\163\176\83",245),Text=lIllll11ll1ll("",16),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IIIII});
local ll11lllI1II1l=llIll1II(lIllll11ll1ll("\218\200\29\239\87\19\249\244\189\170\164\182\208\26",90),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1II11ll});
llIll1II(lIllll11ll1ll("\191\149\138\174\222\123\145\124\112\68\154\116",162),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lllI1II1l});
l11Illll(ll11lllI1II1l,24,24,0,0);
self._switcher,self._switcherList=llI1II11ll,ll11lllI1II1l;
llI1II11ll.MouseButton1Click:Connect(function() 
llI1II11ll.Visible=false end);

lIIIl111l11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11III111I=1,3 do 
local llIl1I1l=llIll1II(lIllll11ll1ll("\116\73\32\254\20",68),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11III111I - 2) * 14,1,- (l1I1IIlI11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lIlIII,BackgroundTransparency=((l11III111I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1l111Il1I});
lII1I1IlIIl1l(llIl1I1l,3);
self._dots[l11III111I]=llIl1I1l end;



local lI11IIlll;
lIIIIIIlll(lllll1I111I1.InputBegan:Connect(function(ll1ll1I1I11Il) 
if ((not l1I1lIlIl(ll1ll1I1I11Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIl1lI111,lll11IIllll11,lIll1III=l1l111Il1I.AbsolutePosition,l1l111Il1I.AbsoluteSize,ll1ll1I1I11Il.Position;
if (((lIll1III.X >= llIl1lI111.X) and (lIll1III.X <= (llIl1lI111.X + lll11IIllll11.X))) and (lIll1III.Y >= llIl1lI111.Y)) and (lIll1III.Y <= (llIl1lI111.Y + lll11IIllll11.Y)) then 
lI11IIlll={x=lIll1III.X,done=false} end end));


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(lII1Ill1) 
if (lI11IIlll and (not lI11IIlll.done)) and llII1lI11I(lII1Ill1) then 
local l1I111lIIl1=lII1Ill1.Position.X - lI11IIlll.x;
if math.abs(l1I111lIIl1) > 45 then 
lI11IIlll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1I111lIIl1 < 0) and 1) or (- 1))) end end end));



lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(llll1llIl) 
if l1I1lIlIl(llll1llIl) then 
lI11IIlll=nil end end));




local lIl11lII11=llIll1II(lIllll11ll1ll("\70\14\39\237\62\56\18\211\45\140\201",117),{Name=lIllll11ll1ll("\210\151\136",222),Position=l1I11lllI11.pos,Size=l1I11lllI11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1IIIII});
local ll1Il1lIlI1I=llIll1II(lIllll11ll1ll("\61\30\166\254\233",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=9,Parent=lIl11lII11});
self._appGrad=llIll1II(lIllll11ll1ll("\119\98\54\209\0\221\196\42\229\8",84),{Color=ColorSequence.new(l11IIIlI1lI(27,23,39),l11IIIlI1lI(11,10,18)),Rotation=90,Parent=ll1Il1lIlI1I});
self._appCorner=llIll1II(lIllll11ll1ll("\80\158\118\138\147\157\34\218",22),{CornerRadius=UDim.new(0,32),Parent=lIl11lII11});
local l1Il11I1l=llIll1II(lIllll11ll1ll("\105\125\104\113\12\60\218\47\38\30\223",98),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIl11lII11});
local l1I1lIIII1=llIll1II(lIllll11ll1ll("\205\36\61\35\225\49\139\207\187\184",136),{Text=lIllll11ll1ll("\20\124\88",131),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Il11I1l});
lI1IIll11lI1(l1I1lIIII1,lIllll11ll1ll("\81\178\77\145\162\156\43\199\113\100",22),lIllll11ll1ll("\25\39\52\88",79));
self._phoneTitle=l1IlIII1IIl1({Parent=l1Il11I1l,Text=lIllll11ll1ll("",67),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IlIII1IIl1({Parent=l1Il11I1l,Text=lIllll11ll1ll("",124),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\26\228\215\243\22\236\187",88),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIll1II(lIllll11ll1ll("\91\64\93\17\43",31),{Name=lIllll11ll1ll("\241\124\56\4\27\80\74\103\153\251\60\249",77),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Il11I1l});
local llIlI11I=self._content;
llIlI11I.Parent=l1Il11I1l;
llIlI11I.Position=UDim2.new(0,0,0,50);
llIlI11I.Size=UDim2.new(1,0,1,- 78);
llIlI11I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIll1ll1I=llIll1II(lIllll11ll1ll("\219\192\221\145\171",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIl11lII11});
self._splashGrad=llIll1II(lIllll11ll1ll("\70\46\63\16\83\144\151\154\235\35",94),{Rotation=55,Parent=lIll1ll1I});
self._splashIcon=llIlll11(lIll1ll1I,lIllll11ll1ll("\231\239\235",117),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIl11lII11,l1Il11I1l,lIll1ll1I;
l1I1lIIII1.MouseButton1Click:Connect(function() 
local llIll1llI1=self._appTab;
if (llIll1llI1 and llIll1llI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIll1llI1,true) else 

self:_phoneClose() end end);




local l111lIIl=llIll1II(lIllll11ll1ll("\53\208\46\249\135\175\176\224\249\242",171),{Text=lIllll11ll1ll("",32),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1IIIII});
local ll1llIll=llIll1II(lIllll11ll1ll("\109\174\22\46\57",44),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11lIlIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l111lIIl});
lII1I1IlIIl1l(ll1llIll,3);
local l111IIll;
l111lIIl.InputBegan:Connect(function(lIl1llll11l) 
if l1I1lIlIl(lIl1llll11l) then 
l111IIll=lIl1llll11l.Position.Y end end);


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(l11II1IIll) 
if (l111IIll and llII1lI11I(l11II1IIll)) and ((l11II1IIll.Position.Y - l111IIll) < (- 30)) then 
l111IIll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(ll1I1l11I1I1) 
if l1I1lIlIl(ll1I1l11I1I1) then 
l111IIll=nil end end));


l111lIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I111l11=llIll1II(lIllll11ll1ll("\86\50\27\13\8",1),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1Il1II11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1IIIII});
lII1I1IlIIl1l(l1I111l11,19);
llIll1II(lIllll11ll1ll("\183\162\226\23\211\22\6\106",148),{Color=l11lIlIII,Transparency=0.8,Thickness=1,Parent=l1I111l11});
self._bannerDot=llIll1II(lIllll11ll1ll("\32\30\48\86\128",19),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11IIIlI1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I111l11});
lII1I1IlIIl1l(self._bannerDot,4);
local function lIIll1I1l(lIlI1Il1I1lI,lllllI1l1,lI11Ill1llI,llI1l1llIl) 
return llIll1II(lIllll11ll1ll("\86\110\233\55\205\56\47\10\199",116),{BackgroundTransparency=1,Text=lIllll11ll1ll("",67),Font=lI11Ill1llI,TextSize=lllllI1l1,TextColor3=l11lIlIII,TextTransparency=llI1l1llIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlI1Il1I1lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I111l11}) end;

self._bannerTitle,self._bannerBody=lIIll1I1l(5,11,Enum.Font.GothamBold,0),lIIll1I1l(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I111l11;


local lI11lll11l1l=llIll1II(lIllll11ll1ll("\32\19\94\116\72\134\237\47\230\63",96),{Text=lIllll11ll1ll("",183),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1IIIII});
local lI1l1II1l11l=llIll1II(lIllll11ll1ll("\250\40\253\15\183\243\217\212\157\138\196\214\176\122",122),{Name=lIllll11ll1ll("\150\104\171\97\67\76\155\91\214\105\108\103\32",198),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l11111l11 + 40)),Size=UDim2.new(1,- 24,0,l1l11111l11 - 62),BackgroundColor3=l11lIlIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1IIIII});
lI1IIll11lI1(lI1l1II1l11l,lIllll11ll1ll("\184\173\213\220\186\109\162\88\87\95\188\127\39\96\114\57",178),lIllll11ll1ll("\227\20\245\166\226\232\235\161\184\184",107));
lII1I1IlIIl1l(lI1l1II1l11l,26);
llIll1II(lIllll11ll1ll("\99\117\114\63\231\24\200\194",67),{Color=l11lIlIII,Transparency=0.8,Thickness=1,Parent=lI1l1II1l11l});
l11Illll(lI1l1II1l11l,12,12,12,14);
lII111lIl(lI1l1II1l11l,8);
self._cc,self._ccScrim,self._phoneH=lI1l1II1l11l,lI11lll11l1l,l1l11111l11;
local function lI1l111Il1I1I(llll11l111Il,l1llIl11l1I) 
return l1IlIII1IIl1({Parent=lI1l1II1l11l,Text=llll11l111Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIllll11ll1ll("\182\250\11\239\26\19\1",149),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1llIl11l1I}) end;

lI1l111Il1I1I(lIllll11ll1ll("\9\51\40\51\95\160\113\221\170\206\1\244\94\13",2),1);
local lII1lIll1lll=llIll1II(lIllll11ll1ll("\112\78\64\38\240",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI1l1II1l11l});
llIll1II(lIllll11ll1ll("\3\21\6\89\156\51\207\230\232\10\243\73",35),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIll1lll});
self._ccGrid=lII1lIll1lll;


local lIl1lI1I1l1lI=llIll1II(lIllll11ll1ll("\99\61\200\22\218",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI1l1II1l11l});
llIll1II(lIllll11ll1ll("\244\60\209\191\236\254\200\181\175\179\180\223",107),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1lI1I1l1lI});
self._ccQuick={};
local function l1I1ll1lII1l(lIlllI11l,l1I1lII11Il1,ll1I11lIl1,l1lIlI1lll,ll1I1Il111l11) 
local lIIl11l1IlII1=llIll1II(lIllll11ll1ll("\39\34\32\54\80\97\106\107\10\217",62),{Text=lIllll11ll1ll("",161),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I11lIl1,ZIndex=27,Parent=lIl1lI1I1l1lI});
lI1IIll11lI1(lIIl11l1IlII1,lIllll11ll1ll("\159\147\159\215\233\6\22\118\179\107\168\144\149\82\220\54",223),lIllll11ll1ll("\206\199\206\154\175\215\220",159));
lII1I1IlIIl1l(lIIl11l1IlII1,14);
local ll1IlII1llI11=llIll1II(lIllll11ll1ll("\239\3\116\106\182",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIl11l1IlII1});
lII1I1IlIIl1l(ll1IlII1llI11,14);
l11llllI1l(ll1IlII1llI11,45);
local lIlIIIIl1l1I1=llIll1II(lIllll11ll1ll("\8\248\23\138\192\246\197\150\211\208",139),{BackgroundTransparency=1,Image=lIl1l111.IconIds[l1I1lII11Il1] or lIllll11ll1ll("",75),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIl11l1IlII1});
local l1II1l1IlI=l1IlIII1IIl1({Parent=lIIl11l1IlII1,Text=lIlllI11l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIl11l1IlII1.MouseButton1Click:Connect(function() 
ll1I1Il111l11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1IlII1llI11,img=lIlIIIIl1l1I1,name=l1II1l1IlI,isOn=l1lIlI1lll}) end;

l1I1ll1lII1l(lIllll11ll1ll("\143\248\255\146\146\171\185\170\167",142),lIllll11ll1ll("\144\153\128\255\61\210\17",131),1,function() 
return lII1111I.phoneLowFx == true end,function() 

local lI11II1lI=lIl1l111.Options.ui_phoneLowFx;
if lI11II1lI then 
lI11II1lI:Set(not lI11II1lI.Value) else 

lII1111I.phoneLowFx=not lII1111I.phoneLowFx end end);


l1I1ll1lII1l(lIllll11ll1ll("\75\179\122\124\65\129\119\210\149\102",199),lIllll11ll1ll("\107\110\109\31\54\40\32\52\229\43",15),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I1ll1lII1l(lIllll11ll1ll("\113\240\181\147\150\204",205),lIllll11ll1ll("\80\154\184\182\186",247),3,function() 
return lII1111I.notifications == false end,function() 

local llllIIIll1IIl=lIl1l111.Options.ui_notify;
if llllIIIll1IIl then 
llllIIIll1IIl:Set(not llllIIIll1IIl.Value) else 

lII1111I.notifications=not lII1111I.notifications end end);



lI1l111Il1I1I(lIllll11ll1ll("\108\97\120\69\104\97\9\61\226\40\155\143\139\58\94\245\201\243\236\220\154\251\153\151\72\157\101\31\118\187\168",47),4);
local ll1I1IlIl=llIll1II(lIllll11ll1ll("\81\65\76\132\127",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI1l1II1l11l});
llIll1II(lIllll11ll1ll("\252\56\89\110\160\64\227\138\157\137\195\4",184),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IlIl});
self._activeHolder=ll1I1IlIl;


self._ccSliders={};
local function l1II1llIlIl1(llIl1l1Il11,lII1II1lIl1Il,lllIIIIll1,ll1IllllIlIl1,l1llll1Ill,l1Ill11IIl1) 
local l11IIIIIIl=llIll1II(lIllll11ll1ll("\81\65\76\132\127",217),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1II1lIl1Il,ZIndex=26,Parent=lI1l1II1l11l});
lI1IIll11lI1(l11IIIIIIl,lIllll11ll1ll("\185\141\36\120\107\124\1\45\44\47\18\236\45\246\255\156",252),lIllll11ll1ll("\100\166\191\111\155\50\68",249));
lII1I1IlIIl1l(l11IIIIIIl,14);
l1IlIII1IIl1({Parent=l11IIIIIIl,Text=llIl1l1Il11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1IIl11=l1IlIII1IIl1({Parent=l11IIIIIIl,Text=lIllll11ll1ll("\136\90",182),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIllll11ll1ll("\96\242\250\214\183\172\170",126)});
local l1lI11I1I=llIll1II(lIllll11ll1ll("\205\14\182\206\217",140),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11IIIIIIl});
lI1IIll11lI1(l1lI11I1I,lIllll11ll1ll("\55\126\186\96\136\137\138\68\188\109\10\41\36\71\96\43",5),lIllll11ll1ll("\111\22\44",49));
lII1I1IlIIl1l(l1lI11I1I,3);
local lIllIll11llll=llIll1II(lIllll11ll1ll("\75\112\109\1\59",15),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=28,Parent=l1lI11I1I});
lII1I1IlIIl1l(lIllIll11llll,3);
l11llllI1l(lIllIll11llll);
local ll1lII1Il=llIll1II(lIllll11ll1ll("\97\58\225\63\237\206\209\5\253\167",69),{Text=lIllll11ll1ll("",102),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11IIIIIIl});
local function l1111lIIl() 
local llIl1llll1,l1I111llII=lllIIIIll1();
local lIlllll111l1=ll1IllllIlIl1();
l11IIIIIIl.Visible=llIl1llll1 ~= nil;
if llIl1llll1 and lIlllll111l1 then 
lI1IIl11.Text=l1Ill11IIl1(lIlllll111l1);
lIllIll11llll.Size=UDim2.new(math.clamp((lIlllll111l1 - llIl1llll1) / math.max(l1I111llII - llIl1llll1,1),0,1),0,1,0) end end;


local lIll1llI1II=false;
local function lI1I1llIll(lIIIlll1IlI1l) 
local l1l1ll1I,lIIIlIl1I1III=lllIIIIll1();
if not l1l1ll1I then 
return  end;

local llIIll11lI=math.clamp((lIIIlll1IlI1l - l1lI11I1I.AbsolutePosition.X) / math.max(l1lI11I1I.AbsoluteSize.X,1),0,1);
l1llll1Ill(math.floor((l1l1ll1I + ((lIIIlIl1I1III - l1l1ll1I) * llIIll11lI)) + 0.5));
l1111lIIl() end;

ll1lII1Il.InputBegan:Connect(function(l1111IIIll1) 
if l1I1lIlIl(l1111IIIll1) then 
lIll1llI1II=true;
lI1I1llIll(l1111IIIll1.Position.X) end end);


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(llIll1l111II) 
if lIll1llI1II and llII1lI11I(llIll1l111II) then 
lI1I1llIll(llIll1l111II.Position.X) end end));


lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(l1llIllIII) 
if l1I1lIlIl(l1llIllIII) then 
lIll1llI1II=false end end));


table.insert(self._ccSliders,l1111lIIl) end;

local function lllII11IIIl() 
local ll1I1111lll1,llIIIlIl=pcall(function() 
return UserSettings():GetService(lIllll11ll1ll("\12\242\224\229\36\229\82\30\199\243\178\148\131\189\222\8",72)).MasterVolume end);

return (ll1I1111lll1 and llIIIlIl) or nil end;

l1II1llIlIl1(lIllll11ll1ll("\124\189\27\40\124\45\110\77\119\127",44),6,function() 
local lI1l1Ill=lIl1l111.Options.speed;
if lI1l1Ill then 
return lI1l1Ill.Min or 16,lI1l1Ill.Max or 300 end end,function() 


return lIl1l111.Flags.speed end,function(lII1lI1Il11I) 

local llll1l1IlIIII=lIl1l111.Options.speed;
if llll1l1IlIIII then 
llll1l1IlIIII:Set(lII1lI1Il11I) end end,tostring);


l1II1llIlIl1(lIllll11ll1ll("\15\48\37\75\118\112\103\246\62\236",79),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1lIl11) 

self:SetPhoneDim(1 - (lll1lIl11 / 100)) end,function(lllI111ll) 

return lllI111ll .. lIllll11ll1ll("\104",79) end);

l1II1llIlIl1(lIllll11ll1ll("\43\192\103\106\116\184",183),8,function() 
if lllII11IIIl() then 
return 0,100 end end,function() 


local lIlIlI1I1=lllII11IIIl();
return (lIlIlI1I1 and math.floor((lIlIlI1I1 * 100) + 0.5)) or nil end,function(l1I111I1I) 

pcall(function() 
UserSettings():GetService(lIllll11ll1ll("\143\159\179\165\250\30\192\104\74\126\171\68\194\129\135\153",146)).MasterVolume=l1I111I1I / 100 end) end,function(ll1l1lllIl) 


return ll1l1lllIl .. lIllll11ll1ll("\54",94) end);


lI1l111Il1I1I(lIllll11ll1ll("\50\139\220\229\253\172\145",141),9);
local lIIl111I=llIll1II(lIllll11ll1ll("\60\62\87\90\56",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI1l1II1l11l});
llIll1II(lIllll11ll1ll("\114\106\113\144\153\53\93\111\73\15\47\52",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl111I});
self._presetHolder=lIIl111I;
local ll11lI111IIl=llIll1II(lIllll11ll1ll("\207\41\159\199\238\219\250\204\205\197",156),{Text=lIllll11ll1ll("\137\135\142\210\174\21\21\111\253\105\142\158\141\72\220\96\62\98\35\74\120",223),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11IIIlI1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=l11IIIlI1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI1l1II1l11l});
lII1I1IlIIl1l(ll11lI111IIl,12);
ll11lI111IIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llI1lI11l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1l11I1I111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII1111I.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l11l1I1111I.MouseButton1Click:Connect(lI1l11I1I111);
self._islandBtn=l1l11l1I1111I;
lI11lll11l1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll11lll1IlI,l1IllI1I11II=0,os.clock();
local llIlI1I11Il=l1IllI1I11II;
lIIIIIIlll(l1l1Ill1l11.RenderStepped:Connect(function() 
ll11lll1IlI=ll11lll1IlI + 1 end));

task.spawn(function() 
local l11l11Il1l=0;
while (lIl1l111.Window == self) and self.Main.Parent do 
task.wait(1);
l11l11Il1l=l11l11Il1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11l11Il1l % 15) == 1 then 
ll1II1l1l1I.Text=os.date(lIllll11ll1ll("\236\163\21\229\54",26)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1Ill1Ill1lI=os.clock();
local llll11l1l=math.floor((ll11lll1IlI / math.max(l1Ill1Ill1lI - l1IllI1I11II,0.1)) + 0.5);
ll11lll1IlI,l1IllI1I11II=0,l1Ill1Ill1lI;
if not lII1111I.phoneLowFx then 
local llI1lII1I1lI=0;
pcall(function() 
llI1lII1I1lI=math.floor(game:GetService(lIllll11ll1ll("\7\34\103\84\89",64)).Network.ServerStatsItem[lIllll11ll1ll("\87\6\12\3\18\164\151\145\226",94)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIllll11ll1ll("\51\11\20\202\10\230\176\163\149",169);
self._gameSub.Text=(# lI11IIlI:GetPlayers()) .. (lIllll11ll1ll("\145\245\10\188\236\239\198\151\230\236\145\25\178\231\51\23",123) .. (math.floor((os.clock() - llIlI1I11Il) / 60) .. lIllll11ll1ll("\17\104\143\51\53\98\81\22\35",251)));
local lllllI111I1=lIll1IlIl.Character and lIll1IlIl.Character:FindFirstChildOfClass(lIllll11ll1ll("\124\67\11\33\36\92\48\255",32));
self._youSub.Text=(lllllI111I1 and (lIllll11ll1ll("\24\101\91\76\89\31\129",65) .. (math.floor(lllllI111I1.Health) .. (lIllll11ll1ll("\162\25\89\84\47\248\194\200\130\222\21\192\47\104\117\180\87\205\201",109) .. math.floor(lllllI111I1.WalkSpeed))))) or lIllll11ll1ll("\39\100\239\67\243\190\130\155\217\248\19\5",186);
self._fpsLabel.Text=tostring(llll11l1l);
self._pingLabel.Text=llI1lII1I1lI .. lIllll11ll1ll("\37\2\58",117);
if self._statLabel.Visible then 
self._statLabel.Text=llll11l1l .. (lIllll11ll1ll("\37\177\69\150\193\211\103",22) .. (llI1lII1I1lI .. lIllll11ll1ll("\85\202\22",102))) end end end end end);





ll1II1l1l1I.Text=os.date(lIllll11ll1ll("\229\216\144\181\208",209));
self:_refreshPresets();
return l1III1IllI end;


function lI1lIlll1llI:_addTile(lIll11l1l11I,ll11II1I1I111) 
local l111lI11=string.lower(lIll11l1l11I.Name);
lIll11l1l11I._pal=l1I11lllI11.colors[l111lI11] or l1I11lllI11.fallback;
lIll11l1l11I._glyphValue=((lIl1l111.Icons[ll11II1I1I111.Icon or l111lI11] or ll11II1I1I111.Icon) or (ll11II1I1I111.Settings and lIl1l111.Icons.settings)) or lIl1l111.IconIds.grid;
lIll11l1l11I._isSettings=ll11II1I1I111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIll11l1l11I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIll11l1l11I);
self:_queueTiles() end;


function lI1lIlll1llI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1lIlll1llI:_phoneOrder() 
local l1l1ll1I1III=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1I1l111Il=((type(self.Settings.phoneUsage) == lIllll11ll1ll("\1\126\187\103\138",5)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1II11lIIl,l1I11lll={},{};
for lll11l1lll11I,l1l1II1I11 in ipairs(l1l1ll1I1III) do 
if (lIl1I1l111Il[l1l1II1I11.Name] or 0) > 0 then 
table.insert(ll1II11lIIl,l1l1II1I11) else 

table.insert(l1I11lll,l1l1II1I11) end end;


table.sort(ll1II11lIIl,function(lIIII1III,l1IIl111I) 
local l1llIlI1lllI1,llII11lllI1Il=lIl1I1l111Il[lIIII1III.Name] or 0,lIl1I1l111Il[l1IIl111I.Name] or 0;
if l1llIlI1lllI1 ~= llII11lllI1Il then 
return l1llIlI1lllI1 > llII11lllI1Il end;

return lIIII1III._seq < l1IIl111I._seq end);

table.sort(l1I11lll,function(lII11IIII,l1l1ll11l111) 
if lII11IIII._isSettings ~= l1l1ll11l111._isSettings then 
return not lII11IIII._isSettings end;

return lII11IIII._seq < l1l1ll11l111._seq end);

if (# ll1II11lIIl) >= 2 then 
local l1III1lIlII={};
for lIllI1111,lIII1l1l1l1l in ipairs(ll1II11lIIl) do 
table.insert(l1III1lIlII,lIII1l1l1l1l) end;

for l1l1lI1l1111,lI1II11I in ipairs(l1I11lll) do 
table.insert(l1III1lIlII,lI1II11I) end;

return l1III1lIlII,math.min(4,# ll1II11lIIl) end end;


local llIlII1l,lIIlI111,lllll111Il1={},{},{};
for l1l1IIIl,lI1lI11II1 in ipairs(l1l1ll1I1III) do 
llIlII1l[lI1lI11II1.Name]=lI1lI11II1 end;


local l1lIIIl111lI,llI111III={},{};
self._folderItems=self._folderItems or {};
for l1lllllIIllI,lI11lIIll in ipairs(self.Settings.phoneFolders or {}) do 
for l1Il1IlIl,ll1IIlII in ipairs(lI11lIIll.apps or {}) do 
if llIlII1l[ll1IIlII] then 
l1lIIIl111lI[ll1IIlII]=lI11lIIll end end;


local lIlIIII1=self._folderItems[lI11lIIll.name] or {Name=lIllll11ll1ll("\215\234\10\185\240\248\142",123) .. lI11lIIll.name,_isFolder=true,_pal=l1I11lllI11.folderPal,_glyphValue=lIllll11ll1ll("\112\27\67",228),_seq=1000 + l1lllllIIllI};
lIlIIII1._folder,lIlIIII1._seq,lIlIIII1.DisplayName=lI11lIIll,1000 + l1lllllIIllI,lI11lIIll.name;
self._folderItems[lI11lIIll.name]=lIlIIII1;
llIlII1l[lIllll11ll1ll("\194\201\154\212\223\209\243",176) .. lI11lIIll.name]=lIlIIII1;
table.insert(llI111III,lIlIIII1) end;

local llI11IlI1={};
for lIl1I11IlIIl,l11l1llI in ipairs(l1l1ll1I1III) do 
if not l1lIIIl111lI[l11l1llI.Name] then 
table.insert(llI11IlI1,l11l1llI) end end;


l1l1ll1I1III=llI11IlI1;
for l1IIllI1,llIlllIll1lIl in ipairs(llI111III) do 
table.insert(l1l1ll1I1III,llIlllIll1lIl) end;

local llIllIlll11l=self.Settings.phoneOrder;
local l1Illlll=tonumber(self.Settings.phoneDockN);
if type(llIllIlll11l) == lIllll11ll1ll("\182\170\179\111\164",180) then 
for lIlIIlI1lllI1,l1I1IlIlIlI in ipairs(llIllIlll11l) do 
local llIlll1IIl1Il=llIlII1l[l1I1IlIlIlI];
if llIlll1IIl1Il and (not lIIlI111[llIlll1IIl1Il]) then 
table.insert(lllll111Il1,llIlll1IIl1Il);
lIIlI111[llIlll1IIl1Il]=true end end end;



local lIIllI1lI1,ll1IIIl1={},{};
for lIIlll11,lI11l1lIl11 in ipairs(l1l1ll1I1III) do 
if not lIIlI111[lI11l1lIl11] then 
if (not lI11l1lIl11._isFolder) and l1I11lllI11.dock[string.lower(lI11l1lIl11.Name)] then 
table.insert(lIIllI1lI1,lI11l1lIl11) else 

table.insert(ll1IIIl1,lI11l1lIl11) end end end;



table.sort(lIIllI1lI1,function(llIlIl1lll1,lI1llIllI1l) 
return l1I11lllI11.dock[string.lower(llIlIl1lll1.Name)] < l1I11lllI11.dock[string.lower(lI1llIllI1l.Name)] end);

table.sort(ll1IIIl1,function(llI1lI1ll1,lI1111IlII1) 
if (llI1lI1ll1._isSettings == true) ~= (lI1111IlII1._isSettings == true) then 
return not llI1lI1ll1._isSettings end;

return llI1lI1ll1._seq < lI1111IlII1._seq end);

if (# lllll111Il1) == 0 then 
l1Illlll=# lIIllI1lI1 end;

for l1llIlIlllll,llI11II1I in ipairs(lIIllI1lI1) do 
table.insert(lllll111Il1,llI11II1I) end;

for lll1111lI11lI,lI1l1I1II11I in ipairs(ll1IIIl1) do 
table.insert(lllll111Il1,lI1l1I1II11I) end;

return lllll111Il1,math.min(l1Illlll or 4,4,# lllll111Il1) end;


function lI1lIlll1llI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llll111I,lI1lII11Ill=self:_phoneOrder();
self._order,self._dockN=llll111I,lI1lII11Ill;
for lI11lllllI,l1l1l1I1 in ipairs(llll111I) do 
self:_makeCell(l1l1l1I1,lI11lllllI <= lI1lII11Ill,lI11lllllI) end;

local l1lIlll1Ill1={};
for llI1l11lI,llI1III1 in ipairs(llll111I) do 
l1lIlll1Ill1[llI1III1]=true end;

for lIl1l11IIl1,l1IIl1I11 in ipairs(self._allTabs or {}) do 
if (not l1lIlll1Ill1[l1IIl1I11]) and l1IIl1I11._cell then 
l1IIl1I11._cell:Destroy();
l1IIl1I11._cell,l1IIl1I11._face=nil,nil end end;


for lIIl1IIl1,l11I1lIlI in pairs(self._folderItems or {}) do 
if (not l1lIlll1Ill1[l11I1lIlI]) and l11I1lIlI._cell then 
l11I1lIlI._cell:Destroy();
l11I1lIlI._cell,l11I1lIlI._face=nil,nil;
self._folderItems[lIIl1IIl1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1lIlll1llI:_makeCell(lIlIlllIl,llll11IlIII,llIl1ll1lIll) 
if lIlIlllIl._cell then 
lIlIlllIl._cell:Destroy() end;

local lIlllIl1II1I=lIlIlllIl._pal;
local lIl1I1IlIl=llIll1II(lIllll11ll1ll("\183\210\208\166\192\209\218\219\154\73",174),{Name=lIlIlllIl.Name,Text=lIllll11ll1ll("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIl1ll1lIll,Size=(llll11IlIII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llll11IlIII and self._dock) or self._grid});
local l1llIIlll=llIll1II(lIllll11ll1ll("\67\165\84\136\132",22),{Size=(llll11IlIII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11lIlIII,BorderSizePixel=0,Parent=lIl1I1IlIl});
lIlIlllIl._corner=llIll1II(lIllll11ll1ll("\214\158\139\157\208\234\235\253",206),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIllll11ll1ll("\94\91\78\31\34\81",31)) and 0.5) or 0.22,0),Parent=l1llIIlll});
lIlIlllIl._grad=llIll1II(lIllll11ll1ll("\70\46\63\16\83\144\151\154\235\35",94),{Color=ColorSequence.new(lIlllIl1II1I[1],lIlllIl1II1I[2]),Rotation=55,Parent=l1llIIlll});
lIlIlllIl._accGrad=l11llllI1l(l1llIIlll,55);
lIlIlllIl._accGrad.Enabled=false;
lIlIlllIl._rim=llIll1II(lIllll11ll1ll("\39\160\250\210\218\231\217\221",157),{Color=l11lIlIII,Transparency=1,Thickness=1,Parent=l1llIIlll});
local lI11lIIIl=llIll1II(lIllll11ll1ll("\129\159\213\195\203\255\156",192),{Parent=l1llIIlll});
if lIlIlllIl._isFolder then 

l1llIIlll.BackgroundTransparency=0.25;
local l1lll11l=lIlIlllIl._folder.apps or {};
for l111lllII=1,math.min(4,# l1lll11l) do 
local lIl1IIl1lI=self:_tabByName(l1lll11l[l111lllII]);
if lIl1IIl1lI then 
local lllIll11Il=llIll1II(lIllll11ll1ll("\111\185\110\141\62",250),{Position=UDim2.new((((l111lllII % 2) == 1) and 0.1) or 0.53,0,((l111lllII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=2,Parent=l1llIIlll});
llIll1II(lIllll11ll1ll("\184\171\175\35\12\10\12\65",239),{CornerRadius=UDim.new(0.22,0),Parent=lllIll11Il});
llIll1II(lIllll11ll1ll("\3\21\6\89\148\51\234\226\255\17",35),{Color=ColorSequence.new(lIl1IIl1lI._pal[1],lIl1IIl1lI._pal[2]),Rotation=55,Parent=lllIll11Il});
llIlll11(lllIll11Il,lIl1IIl1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIlll11(l1llIIlll,lIlIlllIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIlllIl._nameLabel=nil;
if not llll11IlIII then 
lIlIlllIl._nameLabel=l1IlIII1IIl1({Parent=lIl1I1IlIl,Text=string.upper(lIlIlllIl.DisplayName or lIlIlllIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIlllIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIlllIl._cell,lIlIlllIl._face,lIlIlllIl._inDock=lIl1I1IlIl,l1llIIlll,llll11IlIII;
lIlIlllIl._badge=llIll1II(lIllll11ll1ll("\182\210\251\237\232",225),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11IIIlI1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIlllIl._active ~= nil) and (next(lIlIlllIl._active) ~= nil),Parent=l1llIIlll});
lII1I1IlIIl1l(lIlIlllIl._badge,5);
llIll1II(lIllll11ll1ll("\67\85\82\31\199\248\40\34",99),{Color=l11IIIlI1lI(20,18,28),Thickness=1.5,Parent=lIlIlllIl._badge});
local l1lIllIII;
lIl1I1IlIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIII11ll11(lI11lIIIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lIllIII=os.clock();
local ll1lllll11II=l1lIllIII;
task.delay(0.55,function() 
if ((l1lIllIII == ll1lllll11II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l11Il1IlIII() 
l1lIllIII=nil;
lIII11ll11(lI11lIIIl,lIl1IIIII,{Scale=1}) end;

lIl1I1IlIl.MouseLeave:Connect(l1l11Il1IlIII);
lIl1I1IlIl.MouseButton1Click:Connect(function() 
l1l11Il1IlIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIlllIl);
return  end;

if lIlIlllIl._isFolder then 
self:_phoneFolderOpen(lIlIlllIl);
return  end;

self:_phoneOpen(lIlIlllIl) end) end;



function lI1lIlll1llI:_tabByName(l11IlIIIIlI1) 
for llll1111,ll1lll11III in ipairs(self._allTabs or {}) do 
if ll1lll11III.Name == l11IlIIIIlI1 then 
return ll1lll11III end end end;




function lI1lIlll1llI:_phoneFolderOpen(llIllllIl1IlI) 
local lIl1l1l1II1={};
for l1ll1111I11,l1lIIII1ll in ipairs(llIllllIl1IlI._folder.apps or {}) do 
local lll111ll1II=self:_tabByName(l1lIIII1ll);
if lll111ll1II then 
table.insert(lIl1l1l1II1,lll111ll1II) end end;


self:_phoneSheet(llIllllIl1IlI._folder.name,lIl1l1l1II1,llIllllIl1IlI._folder) end;


function lI1lIlll1llI:_phoneSheet(lIlIIlllIII1,lI1I1I1II11,l11I1lII1Il1) 
for llllI1IIl,lIIII1IIl in ipairs(self._sheetGrid:GetChildren()) do 
if lIIII1IIl:IsA(lIllll11ll1ll("\90\186\66\112\91\151\139\38\121",215)) then 
lIIII1IIl:Destroy() end end;


self._sheetTitle.Text=lIlIIlllIII1 .. (((l11I1lII1Il1 and self._editing) and lIllll11ll1ll("\89\129\103\0\163\68\171\250\196\150\135\174\234\210\169\107\233\101\90\7\135\117\36\110\36\111\34\112\53\54\93",104)) or lIllll11ll1ll("",99));
for l11llll1lI,l11l11lII in ipairs(lI1I1I1II11) do 
local ll1Il1l1Ill1=llIll1II(lIllll11ll1ll("\93\78\151\116\249\138\100\110\53\2",218),{Text=lIllll11ll1ll("",88),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11llll1lI,ZIndex=23,Parent=self._sheetGrid});
local lIl1IIlIll=llIll1II(lIllll11ll1ll("\220\222\247\250\152",210),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=23,Parent=ll1Il1l1Ill1});
llIll1II(lIllll11ll1ll("\244\60\213\162\247\244\225\166",107),{CornerRadius=UDim.new(0.22,0),Parent=lIl1IIlIll});
llIll1II(lIllll11ll1ll("\12\200\194\229\2\224\86\30\250\226",72),{Color=ColorSequence.new(l11l11lII._pal[1],l11l11lII._pal[2]),Rotation=55,Parent=lIl1IIlIll});
llIlll11(lIl1IIlIll,l11l11lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IlIII1IIl1({Parent=ll1Il1l1Ill1,Text=string.upper(l11l11lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1Il1l1Ill1.MouseButton1Click:Connect(function() 
if l11I1lII1Il1 and self._editing then 
self:_phoneFolderRemove(l11I1lII1Il1,l11l11lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11l11lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIII11ll11(self._sheetPanel,lIl1IIIII,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1lIlll1llI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1llIIlII=self._switcher;
if lII1llIIlII.Visible then 
lII1llIIlII.Visible=false;
return  end;

for llIlllll11,l1I11I11l1 in ipairs(self._switcherList:GetChildren()) do 
if l1I11I11l1:IsA(lIllll11ll1ll("\228\130\129\93\32\14\11\12\65",238)) then 
l1I11I11l1:Destroy() end end;


local lIl11IIII1I=0;
for llII111lII,llIlIII11 in ipairs(self._recentApps or {}) do 
local l1llllIlII=self:_tabByName(llIlIII11);
if l1llllIlII then 
lIl11IIII1I=lIl11IIII1I + 1;
local l11IIIIllIlIl=llIll1II(lIllll11ll1ll("\97\130\93\129\211\246\35\204\124\9",38),{Text=lIllll11ll1ll("",143),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl11IIII1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1IIll11lI1(l11IIIIllIlIl,lIllll11ll1ll("\25\237\68\24\11\28\161\141\140\143\242\12\205\22\31\60",92),lIllll11ll1ll("\154\158\93\166\26\92\53",26));
lII1I1IlIIl1l(l11IIIIllIlIl,18);
llIll1II(lIllll11ll1ll("\198\174\171\150\192\27\21\26",222),{Color=l11lIlIII,Transparency=0.85,Thickness=1,Parent=l11IIIIllIlIl});
local lI1l11llII1=llIll1II(lIllll11ll1ll("\130\180\247\253\255",208),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11lIlIII,BorderSizePixel=0,ZIndex=24,Parent=l11IIIIllIlIl});
llIll1II(lIllll11ll1ll("\184\118\184\128\251\35\219\103",39),{CornerRadius=UDim.new(0.22,0),Parent=lI1l11llII1});
llIll1II(lIllll11ll1ll("\104\166\140\173\184\121\167\0\67\86",247),{Color=ColorSequence.new(l1llllIlII._pal[1],l1llllIlII._pal[2]),Rotation=55,Parent=lI1l11llII1});
llIlll11(lI1l11llII1,l1llllIlII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IlIII1IIl1({Parent=l11IIIIllIlIl,Text=l1llllIlII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIl1lI1lIl1=llIll1II(lIllll11ll1ll("\6\62\89\135\19\252\233\235\52\226",36),{Text=lIllll11ll1ll("\70\120",245),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11IIIIllIlIl});
lI1IIll11lI1(lIl1lI1lIl1,lIllll11ll1ll("\0\51\126\84\105\124\21\212\27\130",64),lIllll11ll1ll("\86\162\87\177\132\139\51",22));
lIl1lI1lIl1.MouseButton1Click:Connect(function() 
for lIlIl1lI11ll,lIl1l1l1IIIII in ipairs(self._recentApps) do 
if lIl1l1l1IIIII == llIlIII11 then 
table.remove(self._recentApps,lIlIl1lI11ll);
break end end;


l11IIIIllIlIl:Destroy() end);

l11IIIIllIlIl.MouseButton1Click:Connect(function() 
lII1llIIlII.Visible=false;
self:_phoneOpen(l1llllIlII) end) end end;



if lIl11IIII1I == 0 then 
l1IlIII1IIl1({Parent=self._switcherList,Text=lIllll11ll1ll("\103\158\181\245\54\215\74\5\16\70\87\128\138\144",56),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIllll11ll1ll("\113\94\19\247\4\193\217",84),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1llIIlII.Visible=true end;


function lI1lIlll1llI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1lIlll1llI:_phoneFolderRemove(lllIll11IlI,l1ll1IIIlI1) 
local lIll1l1l=self.Settings.phoneFolders or {};
for lllII1l1IIl1I,l11I1l11I in ipairs(lllIll11IlI.apps) do 
if l11I1l11I == l1ll1IIIlI1 then 
table.remove(lllIll11IlI.apps,lllII1l1IIl1I);
break end end;


if (# lllIll11IlI.apps) < 2 then 
for lI1111I1,lIlIl1ll1I in ipairs(lIll1l1l) do 
if lIlIl1ll1I == lllIll11IlI then 
table.remove(lIll1l1l,lI1111I1);
break end end;


self._folderItems[lllIll11IlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1lIlll1llI:_phoneFolderMerge(l1lIIl1Il111,ll1llIlIII1l1) 
local lIIlIl1I1l1ll=self.Settings.phoneFolders;
if type(lIIlIl1I1l1ll) ~= lIllll11ll1ll("\105\174\73\83\92",215) then 
lIIlIl1I1l1ll={};
self.Settings.phoneFolders=lIIlIl1I1l1ll end;

if ll1llIlIII1l1._isFolder then 
table.insert(ll1llIlIII1l1._folder.apps,l1lIIl1Il111.Name) else 

local llI1lI11l111,l1Illl11=lIllll11ll1ll("\191\148\83\180\110\61",42),1;
local function lI1lIIl1l(ll1IIl1I1l) 
for lll1lIIll1lI,l11ll1lI1 in ipairs(lIIlIl1I1l1ll) do 
if l11ll1lI1.name == ll1IIl1I1l then 
return true end end;


return false end;

while lI1lIIl1l(llI1lI11l111) do 
l1Illl11=l1Illl11 + 1;
llI1lI11l111=lIllll11ll1ll("\180\148\237\55\212\27\93",132) .. l1Illl11 end;

table.insert(lIIlIl1I1l1ll,{name=llI1lI11l111,apps={ll1llIlIII1l1.Name,l1lIIl1Il111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIllll11ll1ll("\21\72\84\70\23\70",30);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1ll1llll1Il={{lIllll11ll1ll("\203\227\7\126\168\98\189\131",243),{lIllll11ll1ll("\205\190\189\229\203\230",191),lIllll11ll1ll("\223\46\231\9\184\243\213",122),lIllll11ll1ll("\118\110\253\38\241\54\63\27",116)}},{lIllll11ll1ll("\90\115\110\0",99),{lIllll11ll1ll("\17\10\14\204\75\237",169),lIllll11ll1ll("\32\118\101\87\16\37",14)}},{lIllll11ll1ll("\119\1\55\37",33),{lIllll11ll1ll("\160\162\176\124",9),lIllll11ll1ll("\82\99\155\146",114)}},{lIllll11ll1ll("\241\24\186\105\114",182),{lIllll11ll1ll("\112\91\79\31",31),lIllll11ll1ll("\61\117\73\73\78",65),lIllll11ll1ll("\208\146\154\100\39\22",238),lIllll11ll1ll("\190\122\175\187\128\67\185\6",7)}}};





function lI1lIlll1llI:_refreshLibrary() 
local lIll1llIlllll=self._libGrid;
if not lIll1llIlllll then 
return  end;

for l1IIIIIlll,llI1l11l in ipairs(lIll1llIlllll:GetChildren()) do 
if llI1l11l:IsA(lIllll11ll1ll("\109\105\111\72\15\37\248\62\61",98)) then 
llI1l11l:Destroy() end end;


local ll1ll1IlIll=self._allTabs or {};
local ll1IIlIl1I111=((type(self.Settings.phoneUsage) == lIllll11ll1ll("\182\170\179\111\164",180)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llII1II1,l1I1llI1={},{};
local llI111lII11l={};
for lIl11lIl,l111Il1I1lll1 in ipairs(ll1ll1IlIll) do 
table.insert(llI111lII11l,l111Il1I1lll1) end;

table.sort(llI111lII11l,function(lI1ll1lI,lI1I11Il1) 
local lIII11I1llll,lI1lllIll1Il=ll1IIlIl1I111[lI1ll1lI.Name] or 0,ll1IIlIl1I111[lI1I11Il1.Name] or 0;
if lIII11I1llll ~= lI1lllIll1Il then 
return lIII11I1llll > lI1lllIll1Il end;

return lI1ll1lI._seq < lI1I11Il1._seq end);

local llI11Ill11l={};
for l1IIlllIl=1,math.min(4,# llI111lII11l) do 
table.insert(llI11Ill11l,llI111lII11l[l1IIlllIl]) end;

table.insert(llII1II1,{lIllll11ll1ll("\190\151\139\43\27\23\29\90\130\81\136",239),llI11Ill11l});
for lII1l1II,ll11IllII1II in ipairs(lI1ll1llll1Il) do 
local l1Il11lI1={};
for llIlI1I11,l111l111l1I in ipairs(ll11IllII1II[2]) do 
for lII1I11l1I1II,l11II1lll11 in ipairs(ll1ll1IlIll) do 
if string.lower(l11II1lll11.Name) == l111l111l1I then 
table.insert(l1Il11lI1,l11II1lll11);
l1I1llI1[l11II1lll11]=true end end end;



table.insert(llII1II1,{ll11IllII1II[1],l1Il11lI1}) end;

local lIll1ll1l1I=llII1II1[# llII1II1][2];
for lI11l1l1I,l1ll11lllII in ipairs(ll1ll1IlIll) do 
if not l1I1llI1[l1ll11lllII] then 
table.insert(lIll1ll1l1I,l1ll11lllII) end end;


local lII111IIl1=0;
for llIlII11IIII1,lIIlllIII in ipairs(llII1II1) do 
if (# lIIlllIII[2]) > 0 then 
lII111IIl1=lII111IIl1 + 1;
local lI1IIIIIII=llIll1II(lIllll11ll1ll("\51\6\5\205\104\244\165\186\159\206",169),{Text=lIllll11ll1ll("",210),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII111IIl1,Parent=lIll1llIlllll});
local lII1IlllI=llIll1II(lIllll11ll1ll("\124\126\151\154\248",114),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIIIIII});
lI1IIll11lI1(lII1IlllI,lIllll11ll1ll("\224\120\58\29\31\74\109\125\155\251\26\228\3\20\23\130",77),lIllll11ll1ll("\26\30\221\38\154\220\181",154));
lII1I1IlIIl1l(lII1IlllI,22);
llIll1II(lIllll11ll1ll("\160\110\182\65\163\172\124\157",230),{Color=l11lIlIII,Transparency=0.88,Thickness=1,Parent=lII1IlllI});
for l1IlII1lII1=1,math.min(4,# lIIlllIII[2]) do 
local ll1l111II11=lIIlllIII[2][l1IlII1lII1];
local ll1I1l1IlII=llIll1II(lIllll11ll1ll("\165\197\201\191\231",174),{Position=UDim2.new((((l1IlII1lII1 % 2) == 1) and 0.08) or 0.54,0,((l1IlII1lII1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11lIlIII,BorderSizePixel=0,Parent=lII1IlllI});
llIll1II(lIllll11ll1ll("\142\69\228\156\158\128\43\10",220),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1l1IlII});
llIll1II(lIllll11ll1ll("\24\11\11\94\127\96\96\246\35\235",79),{Color=ColorSequence.new(ll1l111II11._pal[1],ll1l111II11._pal[2]),Rotation=55,Parent=ll1I1l1IlII});
llIlll11(ll1I1l1IlII,ll1l111II11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IlIII1IIl1({Parent=lI1IIIIIII,Text=lIIlllIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1IIIIIII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIlllIII[1],lIIlllIII[2]) end) end end end;





function lI1lIlll1llI:SetPhoneEditing(lI1lII1I) 
if not self._phone then 
return  end;

lI1lII1I=lI1lII1I == true;
if lI1lII1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1lII1I,nil;
self._searchPill.Visible=(not lI1lII1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1lII1I;
self._folderPill.Visible=lI1lII1I;
self._folderMode=false;
self._folderPill.Text=lIllll11ll1ll("\175\94\185\163\118\134",248);
self:_layoutHome();
if lI1lII1I then 
self:_goPage(2);
local lIII1I1lI11lI=os.clock();
self._wiggle=lIIIIIIlll(l1l1Ill1l11.RenderStepped:Connect(function() 
local l1ll1ll1II=os.clock() - lIII1I1lI11lI;
for l1lIIlllI,l1lIl1llI in ipairs(self._order or {}) do 
if l1lIl1llI._face then 
l1lIl1llI._face.Rotation=math.sin((l1ll1ll1II * 16) + (l1lIIlllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIll1ll111,lIlIIIll in ipairs(self._order or {}) do 
if lIlIIIll._face then 
lIlIIIll._face.Rotation=0;
lIlIIIll._rim.Transparency=((self.Settings.phoneTiles == lIllll11ll1ll("\108\176\22\48\47",44)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1lIlll1llI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1lIlll1llI:_phoneEditTap(l1lllIll1IIII) 
local lllI11ll11=self._editSel;
if (not lllI11ll11) or (lllI11ll11 == l1lllIll1IIII) then 
if lllI11ll11 then 
lllI11ll11._rim.Transparency=((self.Settings.phoneTiles == lIllll11ll1ll("\208\223\204\26\233",89)) and 0.55) or 1 end;

self._editSel=((lllI11ll11 ~= l1lllIll1IIII) and l1lllIll1IIII) or nil;
if self._editSel then 
l1lllIll1IIII._rim.Transparency,l1lllIll1IIII._rim.Thickness,l1lllIll1IIII._rim.Color=0,2,lIl1l111.Theme.Accent end;

return  end;

local l11l1l1lII=self._order;
local ll1I111Il1,l1I11lI111l;
for lllIl11l,llIl111llII1l in ipairs(l11l1l1lII) do 
if llIl111llII1l == lllI11ll11 then 
ll1I111Il1=lllIl11l elseif llIl111llII1l == l1lllIll1IIII then 

l1I11lI111l=lllIl11l end end;


if not (ll1I111Il1 and l1I11lI111l) then 
return  end;

if self._folderMode then 

if ((not lllI11ll11._isFolder) and (not lllI11ll11._inDock)) and (not l1lllIll1IIII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lllI11ll11,l1lllIll1IIII) end;

return  end;

if (lllI11ll11._isFolder and l1lllIll1IIII._inDock) or (l1lllIll1IIII._isFolder and lllI11ll11._inDock) then 
return  end;

l11l1l1lII[ll1I111Il1],l11l1l1lII[l1I11lI111l]=l11l1l1lII[l1I11lI111l],l11l1l1lII[ll1I111Il1];
local lIIlllI1lllII={};
for l11l1IIlI11l1,l1111I11IlIlI in ipairs(l11l1l1lII) do 
table.insert(lIIlllI1lllII,l1111I11IlIlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIlllI1lllII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1lIlll1llI:SetPhoneSearch(lIIIl1IIIII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIIl1IIIII == true;
self._searchPill.Visible=(lIIIl1IIIII == true) and (not self._editing);
self:_layoutHome() end;


function lI1lIlll1llI:_layoutHome() 
local l1ll1I111I1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1ll1I111I1l);
self._grid.Size=UDim2.new(1,0,1,- ((l1ll1I111I1l + l1I11lllI11.dockH) + 20)) end;


function lI1lIlll1llI:_phoneBanner(llllIIl11) 
local ll1IlI1lI1l=self._banner;
if not ll1IlI1lI1l then 
return  end;

self._bannerTitle.Text=tostring((llllIIl11.Title or self.Name) or lIllll11ll1ll("\252\70\10\18\29\186\156\157",93));
self._bannerBody.Text=tostring(llllIIl11.Content or lIllll11ll1ll("",115));
self._bannerDot.BackgroundColor3=llII11II[llllIIl11.Type or lIllll11ll1ll("\196\38\46\234\31\162\210",121)] or lIl1l111.Theme.Accent;
ll1IlI1lI1l.Visible=true;
local lIlIIl1lIIII1=(self.Settings.phoneLowFx and ll1111lI1) or lIl1IIIII;
lIII11ll11(ll1IlI1lI1l,lIlIIl1lIIII1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1II1lllI=self._bannerToken;
task.delay(llllIIl11.Duration or 2.4,function() 
if (self._bannerToken == ll1II1lllI) and ll1IlI1lI1l.Parent then 
lIII11ll11(ll1IlI1lI1l,ll11I1IlI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1lIlll1llI:_phoneCC(ll1l1IlIIIllI) 
if not self._cc then 
return  end;

self._ccOpen=ll1l1IlIIIllI;
if ll1l1IlIIIllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l1IlIIIllI;
lIII11ll11(self._cc,(self.Settings.phoneLowFx and ll1111lI1) or lIIIlIIl11I,{Position=(ll1l1IlIIIllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1lIlll1llI:_refreshCC() 
for l111lIl11l1,lIl1Il1II in ipairs(self._ccSliders or {}) do 
lIl1Il1II() end;

for ll11Il1lI,ll1Il11IIl in ipairs(self._ccQuick or {}) do 
local l1IlIIlIll=ll1Il11IIl.isOn();
ll1Il11IIl.fill.BackgroundTransparency=(l1IlIIlIll and 0) or 1;
local ll1llIlI1=(l1IlIIlIll and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.Text;
ll1Il11IIl.img.ImageColor3=ll1llIlI1;
ll1Il11IIl.name.TextColor3=ll1llIlI1 end;

self:_refreshActive() end;



function lI1lIlll1llI:_refreshActive() 
local lI1lIII1ll11=self._activeHolder;
if not lI1lIII1ll11 then 
return  end;

for ll1l1l1I,lIllI11l11I1 in ipairs(lI1lIII1ll11:GetChildren()) do 
if lIllI11l11I1:IsA(lIllll11ll1ll("\45\41\47\8\79\229\56\254\253",34)) then 
lIllI11l11I1:Destroy() end end;


local lllI11IIl1={};
for l1lIII11I,ll1Il1I1l1I1I in pairs(self._activeInfo or {}) do 
table.insert(lllI11IIl1,{flag=l1lIII11I,info=ll1Il1I1l1I1I}) end;

table.sort(lllI11IIl1,function(lIII11IIlIl,l1lIIl11l1II) 
return lIII11IIlIl.info.since < l1lIIl11l1II.info.since end);

if (# lllI11IIl1) == 0 then 
l1IlIII1IIl1({Parent=lI1lIII1ll11,Text=lIllll11ll1ll("\154\185\242\200\195\253\158\27\128\66\245\168\125\218",192),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\166\234\59\223\10\3\17",133),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1IIl1ll,lIlll1Il1 in ipairs(lllI11IIl1) do 
local llI11l11I=llIll1II(lIllll11ll1ll("\114\73\105\15\231\18\199\35\46\251",83),{Text=lIlll1Il1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1IIl1ll,BackgroundColor3=l11lIlIII,ZIndex=27,Parent=lI1lIII1ll11});
l11llllI1l(llI11l11I);
lI1IIll11lI1(llI11l11I,lIllll11ll1ll("\23\114\112\70\33\43\34\32\39\180",14),lIllll11ll1ll("\248\61\12\234\25\180\207\202",121));
lII1I1IlIIl1l(llI11l11I,14);
l11Illll(llI11l11I,12,12);
llI11l11I.MouseButton1Click:Connect(function() 
local lIIll11I1I=lIl1l111.Options[lIlll1Il1.flag];
if lIIll11I1I then 
lIIll11I1I:Set(false) end;

self:_refreshCC() end) end end;




function lI1lIlll1llI:SetPhoneDim(ll1lI1Il) 
ll1lI1Il=math.clamp(ll1lI1Il or 0,0,0.7);
self._dim=ll1lI1Il;
if (ll1lI1Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IIlIIlllI=llIll1II(lIllll11ll1ll("\176\212\218\183\231\202\233\218\156",174),{Name=llI11lIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IIlIIlllI.Parent=l1ll1ll111I();
self._dimGui=l1IIlIIlllI;
self._dimFrame=llIll1II(lIllll11ll1ll("\131\101\148\72\68",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IIlIIlllI}) end;

self._dimFrame.BackgroundTransparency=1 - ll1lI1Il end;


function lI1lIlll1llI:SetPhoneFlashlight(lI1llI1I) 
self._flash=lI1llI1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1I1lI111=lIll1IlIl.Character and lIll1IlIl.Character:FindFirstChild(lIllll11ll1ll("\88\37\27\4",1));
if self._flash and lII1I1lI111 then 
local l111Il1l=Instance.new(lIllll11ll1ll("\197\144\80\133\187\151\172\118\154\29",229));
l111Il1l.Range,l111Il1l.Brightness=40,2.5;
l111Il1l.Parent=lII1I1lI111;
self._flashLight=l111Il1l end end;




function lI1lIlll1llI:_phoneIsland() 
local llIlI1lI=self._island;
if not llIlI1lI then 
return  end;

local llIlI1l111lI={};
for lI1lIllIII1,ll1IlI1IllIlI in pairs(self._activeInfo or {}) do 
table.insert(llIlI1l111lI,ll1IlI1IllIlI) end;

table.sort(llIlI1l111lI,function(lI1l11II1lIl1,lI1Illl1IlIl) 
return lI1l11II1lIl1.since < lI1Illl1IlIl.since end);

local ll11ll1Il1I1=# llIlI1l111lI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll11ll1Il1I1 > 0) and (lIllll11ll1ll("\152\252\225",163) .. ll11ll1Il1I1)) or lIllll11ll1ll("\109",110) end;

if (ll11ll1Il1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIII11ll11(llIlI1lI,ll11I1IlI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11Il11I1l1l;
if ll11ll1Il1I1 == 1 then 
local lI111l1l=math.floor(os.clock() - llIlI1l111lI[1].since);
lI11Il11I1l1l=llIlI1l111lI[1].name .. (lIllll11ll1ll("\210\219",132) .. string.format(lIllll11ll1ll("\24\54\102\57\30\38\125",63),math.floor(lI111l1l / 60),lI111l1l % 60)) else 

lI11Il11I1l1l=ll11ll1Il1I1 .. lIllll11ll1ll("\227\248\230",142) end;

self._islandText.Text=lI11Il11I1l1l;
self._islandDot.BackgroundColor3=lIl1l111.Theme.Accent;
local lIlll1ll1=math.clamp(((# lI11Il11I1l1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIlll1ll1 then 
self._islandWidth=lIlll1ll1;
lIII11ll11(llIlI1lI,ll11I1IlI,{Size=UDim2.new(0,lIlll1ll1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIlll1ll1 + 12,0,28) end end;



function lI1lIlll1llI:_refreshFavs() 
for l1Il1llI,l1IIIIIIll in ipairs(self._favTiles or {}) do 
local lI1lI11ll1=lIl1l111.Flags[l1IIIIIIll.flag] == true;
l1IIIIIIll.fill.BackgroundTransparency=(lI1lI11ll1 and 0) or 1;
local l111lIIllll1=(lI1lI11ll1 and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.Text;
l1IIIIIIll.img.ImageColor3=l111lIIllll1;
l1IIIIIIll.name.TextColor3=l111lIIllll1 end end;



function lI1lIlll1llI:_favTile(llI1I1llI,l1IllIl11lI,ll11l1l1) 
local lI11IIlII1=llIll1II(lIllll11ll1ll("\5\192\62\137\247\223\160\240\201\194",155),{Text=lIllll11ll1ll("",1),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11l1l1,ZIndex=27,Parent=llI1I1llI});
lI1IIll11lI1(lI11IIlII1,lIllll11ll1ll("\251\218\28\251\172\253\239\255\132\184\133\168\193\96\175\46",106),lIllll11ll1ll("\228\38\63\239\27\178\196",121));
lII1I1IlIIl1l(lI11IIlII1,14);
local lI1lIIIlI1II=llIll1II(lIllll11ll1ll("\60\62\87\90\56",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11IIlII1});
lII1I1IlIIl1l(lI1lIIIlI1II,14);
l11llllI1l(lI1lIIIlI1II,45);
local l1III1I1=llIll1II(lIllll11ll1ll("\235\198\144\68\132\117\76\173\110\144",212),{BackgroundTransparency=1,Image=lIl1l111.IconIds[l1IllIl11lI[3]] or lIllll11ll1ll("",205),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11IIlII1});
local lIllIIIll=l1IlIII1IIl1({Parent=lI11IIlII1,Text=l1IllIl11lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11IIlII1.MouseButton1Click:Connect(function() 
local ll11IIll=lIl1l111.Options[l1IllIl11lI[1]];
if ll11IIll then 
ll11IIll:Set(not ll11IIll.Value) end;

self:_refreshFavs() end);

return {flag=l1IllIl11lI[1],fill=lI1lIIIlI1II,img=l1III1I1,name=lIllIIIll} end;



function lI1lIlll1llI:SetPhoneFavorites(lll11Il1) 
if not self._phone then 
return  end;

self._favList=lll11Il1 or {};
for lllI1IIl,llll1IIl1Il1l in ipairs({self._favGrid,self._ccGrid}) do 
for llllIIll,l1l1ll1I1 in ipairs(llll1IIl1Il1l:GetChildren()) do 
if l1l1ll1I1:IsA(lIllll11ll1ll("\149\124\32\9\42\66\119\123\113",61)) then 
l1l1ll1I1:Destroy() end end end;



self._favTiles={};
local lll11IlI1IIll=0;
for l1lIIlI1I,l1lIIl1lI1l1 in ipairs(self._favList) do 
if lIl1l111.Options[l1lIIl1lI1l1[1]] and (lll11IlI1IIll < 6) then 
lll11IlI1IIll=lll11IlI1IIll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1lIIl1lI1l1,lll11IlI1IIll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1lIIl1lI1l1,lll11IlI1IIll)) end end;


self:_refreshFavs() end;


function lI1lIlll1llI:_phoneBadges() 
for lI1l1IIl111lI,ll11l111111ll in ipairs(self._allTabs or {}) do 
if ll11l111111ll._badge then 
ll11l111111ll._badge.Visible=(ll11l111111ll._active ~= nil) and (next(ll11l111111ll._active) ~= nil) end end end;





function lI1lIlll1llI:_phoneNote(l11Il1lll1) 
local lIII1I1IIIl1=l11Il1lll1._tab;
if lIII1I1IIIl1 then 
lIII1I1IIIl1._active=lIII1I1IIIl1._active or {};
lIII1I1IIIl1._active[l11Il1lll1.Flag]=(l11Il1lll1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11Il1lll1.Value == true then 
self._activeInfo[l11Il1lll1.Flag]=self._activeInfo[l11Il1lll1.Flag] or {name=l11Il1lll1.Name,since=os.clock()} else 

self._activeInfo[l11Il1lll1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllI11Il1l1I1,lllIlIll1lI in ipairs(self._recent) do 
if lllIlIll1lI.flag == l11Il1lll1.Flag then 
table.remove(self._recent,lllI11Il1l1I1);
break end end;


table.insert(self._recent,1,{flag=l11Il1lll1.Flag,name=l11Il1lll1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1lIlll1llI:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1l1l1ll1=0;
for llI1lI1l1,l1111l11l in pairs(lIl1l111.Options) do 
if (((l1111l11l.Type == lIllll11ll1ll("\111\195\96\52\32\43",60)) and (l1111l11l.Value == true)) and (not l1111l11l.Default)) and (string.sub(llI1lI1l1,1,3) ~= lIllll11ll1ll("\7\18\94",4)) then 
lIl1l1l1ll1=lIl1l1l1ll1 + 1 end end;


self._onCount.Text=((lIl1l1l1ll1 > 0) and (lIl1l1l1ll1 .. lIllll11ll1ll("\133\160\71",213))) or lIllll11ll1ll("",109);
local l11l1llIl=self._recent or {};
self._recentEmpty.Visible=(# l11l1llIl) == 0;
for lI11Il11l1,l1I1l1II1 in ipairs(self._recentRows) do 
local l1I111Il=l11l1llIl[lI11Il11l1];
l1I1l1II1.row.Visible=l1I111Il ~= nil;
if l1I111Il then 
local l1Il1I11I=lIl1l111.Options[l1I111Il.flag];
local lllII111=l1Il1I11I and (l1Il1I11I.Value == true);
l1I1l1II1.name.Text=l1I111Il.name;
l1I1l1II1.state.Text=(lllII111 and lIllll11ll1ll("\93\85",100)) or lIllll11ll1ll("\223\134\188",129);
l1I1l1II1.state.TextColor3=(lllII111 and lIl1l111.Theme.Accent) or lIl1l111.Theme.Muted end end end;





function lI1lIlll1llI:PhonePresetNames() 
local lIl1IlIIllI11={};
for lII1Il111lI,lIII111l11llI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1IlIIllI11,lIII111l11llI.name) end;

return lIl1IlIIllI11 end;


function lI1lIlll1llI:SavePhonePreset(l11lIl1I1l1) 
l11lIl1I1l1=string.gsub(tostring(l11lIl1I1l1 or lIllll11ll1ll("",90)),lIllll11ll1ll("\253\210\155\57",238),lIllll11ll1ll("",55));
l11lIl1I1l1=string.gsub(l11lIl1I1l1,lIllll11ll1ll("\210\224\166\109",57),lIllll11ll1ll("",30));
if l11lIl1I1l1 == lIllll11ll1ll("",208) then 
return false end;

local l1l1IIll={};
for l1l1I1IlI,lIlIIlII1Illl in pairs(lIl1l111.Options) do 
if ((lIlIIlII1Illl.Type == lIllll11ll1ll("\182\54\126\81\84\29",13)) and (lIlIIlII1Illl.Value == true)) and (string.sub(l1l1I1IlI,1,3) ~= lIllll11ll1ll("\230\142\167",222)) then 
l1l1IIll[l1l1I1IlI]=true end end;


local l11I11ll1l=self.Settings.phonePresets or {};
local lIII1l1Il11=false;
for l111IlIl1l,l11l11Il in ipairs(l11I11ll1l) do 
if l11l11Il.name == l11lIl1I1l1 then 
l11l11Il.flags,lIII1l1Il11=l1l1IIll,true end end;


if (not lIII1l1Il11) and ((# l11I11ll1l) < 8) then 
table.insert(l11I11ll1l,{name=l11lIl1I1l1,flags=l1l1IIll}) end;

self.Settings.phonePresets=l11I11ll1l;
self:_queueSave();
self:_refreshPresets();
lIl1l111:Notify({Title=lIllll11ll1ll("\179\197\205\161\231\208\142\220\148\81\128\81",174),Content=l11lIl1I1l1});
return true end;


function lI1lIlll1llI:ApplyPhonePreset(l1II111l) 
for l11I1I1IIIl1,lI11lI1lIl in ipairs(self.Settings.phonePresets or {}) do 
if lI11lI1lIl.name == l1II111l then 
for lII1111llI,lIlIIlI1I111I in pairs(lIl1l111.Options) do 
if (lIlIIlI1I111I.Type == lIllll11ll1ll("\62\51\33\32\65\234",34)) and (string.sub(lII1111llI,1,3) ~= lIllll11ll1ll("\76\136\186",40)) then 
local l1llllIl1I1ll=lI11lI1lIl.flags[lII1111llI] == true;
if lIlIIlI1I111I.Value ~= l1llllIl1I1ll then 
pcall(lIlIIlI1I111I.Set,lIlIIlI1I111I,l1llllIl1I1ll) end end end;



self:_refreshFavs();
lIl1l111:Notify({Title=l1II111l,Content=lIllll11ll1ll("\178\153\212\16\196\13\77\110\187\76\251\138\153\154",148)});
return true end end;


return false end;


function lI1lIlll1llI:DeletePhonePreset(l1I111lI1Il11) 
local ll1lIlIIIll1=self.Settings.phonePresets or {};
for ll1l11Il1lI,l11I1ll1l in ipairs(ll1lIlIIIll1) do 
if l11I1ll1l.name == l1I111lI1Il11 then 
table.remove(ll1lIlIIIll1,ll1l11Il1lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1lIlll1llI:_refreshPresets() 
local l1l111l1=self._presetHolder;
if not l1l111l1 then 
return  end;

for l11l1Ill1lIl1,ll1IlI1ll1 in ipairs(l1l111l1:GetChildren()) do 
if ll1IlI1ll1:IsA(lIllll11ll1ll("\48\102\100\134\88\251\132\157\148",185)) then 
ll1IlI1ll1:Destroy() end end;


local lIIll1l1I1l=self:PhonePresetNames();
if (# lIIll1l1I1l) == 0 then 
l1IlIII1IIl1({Parent=l1l111l1,Text=lIllll11ll1ll("\137\172\179\124\234\24\84\90\126\32\105\65\91\18\129\12\217\54\109\224\20\241\242\219\212\132\163\222\218\180\63",9),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\200\57\133\231\201\214\250",156),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllI1I111l,lIlIIIllI in ipairs(lIIll1l1I1l) do 
local lll1III1llII=llIll1II(lIllll11ll1ll("\55\82\80\38\64\81\90\91\26\201",46),{Text=lIlIIIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllI1I111l,ZIndex=27,Parent=l1l111l1});
lI1IIll11lI1(lll1III1llII,lIllll11ll1ll("\171\234\44\203\124\45\31\15\84\104\181\152\241\48\255\94",58),lIllll11ll1ll("\55\19\68\150\155\128\236",112));
lI1IIll11lI1(lll1III1llII,lIllll11ll1ll("\179\134\133\77\233\110\61\33\2\19",41),lIllll11ll1ll("\109\94\135\100",234));
lII1I1IlIIl1l(lll1III1llII,14);
l11Illll(lll1III1llII,12,12);
lll1III1llII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlIIIllI) end) end;


if self.OnPresetsChanged then 
llI1lI11l(self.OnPresetsChanged,lIIll1l1I1l) end end;



function lI1lIlll1llI:_goPage(llII1I1111Ill) 
if ((llII1I1111Ill < 1) or (llII1I1111Ill > 3)) or (llII1I1111Ill == self._pageIdx) then 
return  end;

self._pageIdx=llII1I1111Ill;
local l1Illl11I=(self.Settings.phoneLowFx and ll1111lI1) or ll11I1IlI;
for lIlIlI1IIIl,lII1lIIlIl in ipairs(self._pages) do 
lIII11ll11(lII1lIIlIl,l1Illl11I,{Position=UDim2.new(lIlIlI1IIIl - llII1I1111Ill,0,0,0)}) end;

for lI1111111,lll1l111l1llI in ipairs(self._dots) do 
lIII11ll11(lll1l111l1llI,l1IIIl111Il1,{BackgroundTransparency=((lI1111111 == llII1I1111Ill) and 0) or 0.6}) end end;



function lI1lIlll1llI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1lIlll1llI:SetPhoneWall(l1IlIl1lII) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlIl1IlllIl=1;
for l1111lI1,lIllllII1 in ipairs(l1I11lllI11.walls) do 
if lIllllII1[1] == l1IlIl1lII then 
lIlIl1IlllIl=l1111lI1 end end;


local llIII1I1ll1l=l1I11lllI11.walls[lIlIl1IlllIl];
self.Settings.phoneWall=llIII1I1ll1l[1];
self._wallGrad.Color=ColorSequence.new(llIII1I1ll1l[2],llIII1I1ll1l[3]);
self._spheres.Visible=lIlIl1IlllIl == 1;
local l1111lll11l=((llIII1I1ll1l[1] == lIllll11ll1ll("\111\30\30\247\226\160\143\157\222",110)) and (self._live ~= nil)) or ((llIII1I1ll1l[1] == lIllll11ll1ll("\220\254\142\93\49\138\180\173\120\185\14\71",228)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIII1I1ll1l[1] == lIllll11ll1ll("\129\118\173\170\201\105\191\7\86",7) end;

if self._neon then 
self._neon.Visible=llIII1I1ll1l[1] == lIllll11ll1ll("\167\84\186\169\51\183\6\89\71\83\31\68",248) end;

self._liveCur=((llIII1I1ll1l[1] == lIllll11ll1ll("\87\164\170\185\3\135\22\73\55\35\111\84",8)) and self._neonStep) or self._liveStep;
if l1111lll11l then 
if not self._liveConn then 
local lIIl1Illll=0;
self._liveConn=lIIIIIIlll(l1l1Ill1l11.Heartbeat:Connect(function(l1lIl11III1l) 
lIIl1Illll=lIIl1Illll + l1lIl11III1l;
if lIIl1Illll < (1 / 30) then 
return  end;

lIIl1Illll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llI1lI11l(self.OnWallpaper,llIII1I1ll1l[1]) end end;



function lI1lIlll1llI:SetPhoneTileSize(l11II11ll111I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11II11ll111I;
local lIIlI1111l1=((l11II11ll111I == lIllll11ll1ll("\49\6\80\143\77",20)) and 0.85) or (((l11II11ll111I == lIllll11ll1ll("\89\166\119\178\148",6)) and 1.15) or 1);
local l1111llllI11I=math.floor(self._cw * lIIlI1111l1);
self._gridLayout.CellSize=UDim2.new(0,l1111llllI11I,0,l1111llllI11I + 20) end;


function lI1lIlll1llI:SetPhoneTiles(lII1IIIIIIlI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII1IIIIIIlI1;
local llIl111Il1l1=lII1IIIIIIlI1 == lIllll11ll1ll("\46\103\174\83\232",186);
local l1IIlII1IIl=lII1IIIIIIlI1 == lIllll11ll1ll("\193\179\137\181\179\211",145);
local llI1I1ll11l1l={self._settingsTab};
for l1Il1ll1IIl,lIllIIII1 in ipairs(self.Tabs) do 
table.insert(llI1I1ll11l1l,lIllIIII1) end;

for lIIl1l1l,ll1IllIl1lll1 in ipairs(llI1I1ll11l1l) do 
if ll1IllIl1lll1._face then 
ll1IllIl1lll1._face.BackgroundTransparency=(llIl111Il1l1 and 0.8) or 0;
ll1IllIl1lll1._rim.Transparency=(llIl111Il1l1 and 0.55) or 1;
ll1IllIl1lll1._grad.Enabled=not l1IIlII1IIl;
ll1IllIl1lll1._accGrad.Enabled=l1IIlII1IIl end end end;




function lI1lIlll1llI:SetPhoneShape(lII11l1II1ll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lII11l1II1ll;
local llIl11l1I11Il={self._settingsTab};
for l1l1IlI1,lIlII11l in ipairs(self.Tabs) do 
table.insert(llIl11l1I11Il,lIlII11l) end;

for lI1lI1111,llII11l11II in ipairs(llIl11l1I11Il) do 
if llII11l11II._corner then 
llII11l11II._corner.CornerRadius=UDim.new(((lII11l1II1ll == lIllll11ll1ll("\54\118\171\104\131\158",5)) and 0.5) or 0.22,0) end end end;




function lI1lIlll1llI:SetPhoneNames(llllIll1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llllIll1 == true;
local llI11IllII={self._settingsTab};
for lI1lIIIl11I,lllIlll11 in ipairs(self.Tabs) do 
table.insert(llI11IllII,lllIlll11) end;

for lI11ll1Il,l11I1lIlI1I in ipairs(llI11IllII) do 
if l11I1lIlI1I._nameLabel then 
l11I1lIlI1I._nameLabel.Visible=llllIll1 == true end end end;




function lI1lIlll1llI:SetPhoneStatus(l11I11I1l1Il) 
if self._statLabel then 
self._statLabel.Visible=l11I11I1l1Il == true end end;



local l1I1llII={{lIllll11ll1ll("\206\152\158\119",238),lIllll11ll1ll("\117\106\253\40",116)},{lIllll11ll1ll("\101\40\101\109",253),lIllll11ll1ll("\13\45\90\92",50)},{lIllll11ll1ll("\35\30\194\48",154),lIllll11ll1ll("\245\244\228\157\71\120\173\180\252\80\182",227)},{lIllll11ll1ll("\103\185\79",203),lIllll11ll1ll("\146\53\120\88\93",13)},{lIllll11ll1ll("\193\120\52\19\10\89",77),lIllll11ll1ll("\145\154\236\54\195\8",132)},{lIllll11ll1ll("\37\2\200\40\143",154),lIllll11ll1ll("\10\212\203",104)},{lIllll11ll1ll("\206\212\13\252\175",106),lIllll11ll1ll("\218\3\36\61\60",119)},{lIllll11ll1ll("\39\66\84\71\2\91\76\75",30),lIllll11ll1ll("\143\138\193\78\209\16\3",148)},{lIllll11ll1ll("\149\211\234",225),lIllll11ll1ll("\252\226\58",74)},{lIllll11ll1ll("\219\203\223\229\209\202",175),lIllll11ll1ll("\184\118\142",23)},{lIllll11ll1ll("\107\170\67\86\90\145\139",215),lIllll11ll1ll("\154\151\208\233\237\18\109\178\102\191",224)},{lIllll11ll1ll("\72\220\98\54\40",60),lIllll11ll1ll("\208\50\56\238\31",121)},{lIllll11ll1ll("\197\130\134",238),lIllll11ll1ll("\240\177\152\164\164",145)},{lIllll11ll1ll("\83\8\59\52",33),lIllll11ll1ll("\11\9\34\72\132\64\150",19)},{lIllll11ll1ll("\120\153\37\85\89\76",12),lIllll11ll1ll("\28\0\168\241\233",124)},{lIllll11ll1ll("\38\90\141\95\230\245\226",37),lIllll11ll1ll("\120\153\35\87\85\80\25\59",12)},{lIllll11ll1ll("\10\26\217\53\255\182",170),lIllll11ll1ll("\152\116\222\102\112\122",236)},{lIllll11ll1ll("\195\129\172\165",161),lIllll11ll1ll("\182\206\127\190",181)},{lIllll11ll1ll("\195\156\163\211\214",177),lIllll11ll1ll("\67\232\241\236\166\177\172",126)},{lIllll11ll1ll("\129\79\128\88\180",230),lIllll11ll1ll("\23\10\95\148\159\145\250",112)},{lIllll11ll1ll("\97\117\111\15\218\224",99),lIllll11ll1ll("\126\110\101\8\59\54\58",15)},{lIllll11ll1ll("\213\31\186\107\100",182),lIllll11ll1ll("\193\214\168\127\148",196)},{lIllll11ll1ll("\135\225\226\47\211\125\4",57),lIllll11ll1ll("\145\56\111\83",13)},{lIllll11ll1ll("\197\16\203",103),lIllll11ll1ll("\11\30\217\34\238\188\168\231\201\235",170)},{lIllll11ll1ll("\7\61\37\53\66",34),lIllll11ll1ll("\251\206\31\229\90\11",90)},{lIllll11ll1ll("\169\28\64",45),lIllll11ll1ll("\37\80\144\69\251\254\247",37)},{lIllll11ll1ll("\0\35\89\90",50),lIllll11ll1ll("\243\196\0\237\22\22\254",90)},{lIllll11ll1ll("\80\24\37\68\82",49),lIllll11ll1ll("\35\137\220\164\172\237\208\205",173)},{lIllll11ll1ll("\198\205\201\16",105),lIllll11ll1ll("\134\79\140\80\189\167",230)},{lIllll11ll1ll("\239\35\136\223",156),lIllll11ll1ll("\122\99\98\8",15)},{lIllll11ll1ll("\127\149\58\70",12),lIllll11ll1ll("\128\159\203\229\248",224)},{lIllll11ll1ll("\243\187\169\139\199\246",206),lIllll11ll1ll("\216\209\201\254",175)},{lIllll11ll1ll("\153\171\175\170",162),lIllll11ll1ll("\138\115\106\57\29",255)},{lIllll11ll1ll("\194\27\188\97\100",182),lIllll11ll1ll("\197\146\137\102\42\1\28",238)},{lIllll11ll1ll("\45\14\7\23\125\131\88",2),lIllll11ll1ll("\139\178\165\175\194\125",162)}};







local lIII1II1l1={l11IIIlI1lI(255,95,162),l11IIIlI1lI(255,154,77),l11IIIlI1lI(110,168,255),l11IIIlI1lI(59,227,195),l11IIIlI1lI(181,123,255),l11IIIlI1lI(255,210,77),l11IIIlI1lI(79,209,255),l11IIIlI1lI(255,122,122)};
local function lIIl11I11II1(lIll1lI1I1) 
local lIII1Ill11IIl=string.lower(lIll1lI1I1);
for l11l1IlI11II,ll1Ill11IIII in ipairs(l1I1llII) do 
if string.find(lIII1Ill11IIl,ll1Ill11IIII[1],1,true) then 
return lIl1l111.IconIds[ll1Ill11IIII[2]] or lIl1l111.IconIds.layers end end;


return lIl1l111.IconIds.layers end;



function lI1lIlll1llI:_phoneGroupInit(ll1I11I1lI11) 
if ll1I11I1lI11._groupInit then 
return  end;

ll1I11I1lI11._groupInit=true;
local lI1lI1ll1I1Il={};
for ll11ll1l1lIl1,lll1I111I in ipairs(ll1I11I1lI11._sections) do 
if lll1I111I.Name ~= lIllll11ll1ll("",53) then 
table.insert(lI1lI1ll1I1Il,lll1I111I) end end;


if (# lI1lI1ll1I1Il) < 3 then 
return  end;

ll1I11I1lI11._grouped=true;
local ll111I11I11I=llIll1II(lIllll11ll1ll("\44\46\39\42\72",34),{Name=lIllll11ll1ll("\12\206\120\22\12\55\80\108\151\131",76),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1I11I1lI11._page});
lII111lIl(ll111I11I11I,1);
local lIl1I1111llIl=setmetatable({Tab=ll1I11I1lI11,Name=lIllll11ll1ll("",219),_frame=ll111I11I11I,_count=0},l1II1I11lI111);
for l1ll1lI1I,llllll1IlllIl in ipairs(lI1lI1ll1I1Il) do 
local lllll1lIIlI1l=lIl1I1111llIl:_row(llllll1IlllIl.Name);
table.remove(self._index);
local l1l1llIIl=llIll1II(lIllll11ll1ll("\111\185\110\141\62",250),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIII1II1l1[((l1ll1lI1I - 1) % (# lIII1II1l1)) + 1],BorderSizePixel=0,Parent=lllll1lIIlI1l._frame});
lII1I1IlIIl1l(l1l1llIIl,8);
llIll1II(lIllll11ll1ll("\12\66\232\60\250\199\244\3\231\85",53),{BackgroundTransparency=1,Image=lIIl11I11II1(llllll1IlllIl.Name),ImageColor3=l11lIlIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1l1llIIl});
lllll1lIIlI1l._title.Position,lllll1lIIlI1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IlIII1IIl1({Parent=lllll1lIIlI1l._frame,Text=lIllll11ll1ll("\155\251\5",170),Font=Enum.Font.GothamBold,TextSize=20,Color=lIllll11ll1ll("\190\178\172\167\246",190),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIlIl1II1I=llIll1II(lIllll11ll1ll("\55\82\80\38\64\81\90\91\26\201",46),{Text=lIllll11ll1ll("",97),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lllll1lIIlI1l._frame});
llIlIl1II1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1I11I1lI11,llllll1IlllIl) end);

llllll1IlllIl._frame.Visible=false;
local ll1lllIlI1lI=llllll1IlllIl._frame:FindFirstChildOfClass(lIllll11ll1ll("\93\180\141\147\127\181\109\46\40",24));
if ll1lllIlI1lI then 
ll1lllIlI1lI.Visible=false;
ll1lllIlI1lI.Size=UDim2.new(1,0,0,0) end end;


ll1I11I1lI11._indexFrame=ll111I11I11I end;


function lI1lIlll1llI:_phoneRefreshTitle(l1l1II11) 
if l1l1II11._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1l1II11._group.Name,l1l1II11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1l1II11.Name,l1l1II11.Hint or lIllll11ll1ll("",148) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIII11ll11(self._phoneTitle,ll11I1IlI,{TextTransparency=0});
lIII11ll11(self._phoneHint,ll11I1IlI,{TextTransparency=0}) end end;



function lI1lIlll1llI:_phoneOpenGroup(lIII1l1l,lIIllIlIl11) 
if not lIII1l1l._grouped then 
return  end;

lIII1l1l._group=lIIllIlIl11;
lIII1l1l._indexFrame.Visible=false;
for l1I1I1llII,l1III1IIl in ipairs(lIII1l1l._sections) do 
if l1III1IIl.Name ~= lIllll11ll1ll("",201) then 
l1III1IIl._frame.Visible=l1III1IIl == lIIllIlIl11 end end;


lIII1l1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1l1l);
if not self.Settings.phoneLowFx then 
lIII1l1l._page.Position=UDim2.new(0,28,0,40);
lIII11ll11(lIII1l1l._page,ll11I1IlI,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1lIlll1llI:_phoneGroupReset(lIl11lI1llI1,lIll1II1) 
if (not lIl11lI1llI1._grouped) or (not lIl11lI1llI1._group) then 
return false end;

lIl11lI1llI1._group=nil;
lIl11lI1llI1._indexFrame.Visible=true;
for lI11lIl1111II,lIllIIIIl11 in ipairs(lIl11lI1llI1._sections) do 
if lIllIIIIl11.Name ~= lIllll11ll1ll("",19) then 
lIllIIIIl11._frame.Visible=false end end;


lIl11lI1llI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11lI1llI1);
if lIll1II1 and (not self.Settings.phoneLowFx) then 
lIl11lI1llI1._page.Position=UDim2.new(0,- 28,0,40);
lIII11ll11(lIl11lI1llI1._page,ll11I1IlI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1lIlll1llI:_phoneShow(l1l1111lI1,lIlIl1Il,l11I11IlI) 
local l1II11lI11=self._app;
self._appSource=l1l1111lI1;
self._splashGrad.Color=ColorSequence.new(lIlIl1Il[1],lIlIl1Il[2]);
local lIIllIlllll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11I11IlI == lIllll11ll1ll("\253\233\62\199\17\2\21\25\163\159",74) then 
if lIIllIlllll1:IsA(lIllll11ll1ll("\136\120\151\10\64\118\69\22\83\80",11)) then 
lIIllIlllll1.Image=lIllll11ll1ll("",66) else 

lIIllIlllll1.Text=lIllll11ll1ll("",150) end;

self._splashNote=ll1III11l(lIIllIlllll1.Parent,UDim2.new(0.5,0,0.5,0),lIIllIlllll1.ZIndex) elseif lIIllIlllll1:IsA(lIllll11ll1ll("\16\54\254\23\142\227\193\200\239\208",138)) then 

lIIllIlllll1.Image=((type(l11I11IlI) == lIllll11ll1ll("\17\173\235\223\214\159",141)) and l11I11IlI) or lIllll11ll1ll("",49) else 

lIIllIlllll1.Text=tostring(l11I11IlI or lIllll11ll1ll("\137\28\149",108)) end;

l1II11lI11.Visible=true;
if (self.Settings.phoneLowFx or (not l1l1111lI1)) or (not l1l1111lI1.Parent) then 
l1II11lI11.Position,l1II11lI11.Size=l1I11lllI11.pos,l1I11lllI11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIlIl1l1I1=math.max(self._scale.Scale,0.01);
local ll11l1I1IllI=(l1l1111lI1.AbsolutePosition - self.Main.AbsolutePosition) / lIlIl1l1I1;
local lIIIl1I11I=l1l1111lI1.AbsoluteSize / lIlIl1l1I1;
l1II11lI11.Position,l1II11lI11.Size=UDim2.new(0,ll11l1I1IllI.X,0,ll11l1I1IllI.Y),UDim2.new(0,lIIIl1I11I.X,0,lIIIl1I11I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIII11ll11(l1II11lI11,lIIIlIIl11I,{Position=l1I11lllI11.pos,Size=l1I11lllI11.size});
lIII11ll11(self._appCorner,lIIIlIIl11I,{CornerRadius=UDim.new(0,32)});
lIII11ll11(self._home,lIIIlIIl11I,{GroupTransparency=1});
lIII11ll11(self._homeScale,lIIIlIIl11I,{Scale=0.9});
task.delay(0.12,function() 
lIII11ll11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIllIlllll1:IsA(lIllll11ll1ll("\124\138\68\146\244\207\54\218\118\11",38)) then 
lIII11ll11(lIIllIlllll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIII11ll11(lIIllIlllll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIII11ll11(self._body,ll11I1IlI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIllIlllll1:IsA(lIllll11ll1ll("\18\225\70\20\9\34\175\154\135\135",92)) then 
lIIllIlllll1.ImageTransparency=0 else 

lIIllIlllll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1lIlll1llI:_phoneOpen(l1lI11I1Ill) 
if ((not l1lI11I1Ill) or (not l1lI11I1Ill._page)) or self._closing then 
return  end;

local ll1lII1lllll=self._app;
if (ll1lII1lllll.Visible and (self._appTab == l1lI11I1Ill)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lI11I1Ill);
for lI11111I11Ill,llllIIlll in ipairs(self._allTabs or {}) do 
llllIIlll._page.Visible=false end;

self._results.Visible=false;
l1lI11I1Ill._page.Visible=true;
self._appTab,self.ActiveTab=l1lI11I1Ill,l1lI11I1Ill;
self:_phoneRefreshTitle(l1lI11I1Ill);
local lIIII1ll11=self.Settings.phoneUsage;
if type(lIIII1ll11) ~= lIllll11ll1ll("\54\42\51\239\36",52) then 
lIIII1ll11={};
self.Settings.phoneUsage=lIIII1ll11 end;

local l1lIIlll1=tostring(game.PlaceId);
lIIII1ll11[l1lIIlll1]=lIIII1ll11[l1lIIlll1] or {};
lIIII1ll11[l1lIIlll1][l1lI11I1Ill.Name]=(lIIII1ll11[l1lIIlll1][l1lI11I1Ill.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11IlIllI1l,l1I1llll in ipairs(self._recentApps) do 
if l1I1llll == l1lI11I1Ill.Name then 
table.remove(self._recentApps,l11IlIllI1l);
break end end;


table.insert(self._recentApps,1,l1lI11I1Ill.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1lII1lllll.Visible then 
return  end;

self:_phoneShow(l1lI11I1Ill._face,l1lI11I1Ill._pal or l1I11lllI11.fallback,l1lI11I1Ill._glyphValue) end;


function lI1lIlll1llI:_phoneOpenSearch(l11IlIIllllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIl11lI1II=self._searchBox;
llIl11lI1II.Parent=self._searchHolder;
llIl11lI1II.Position,llIl11lI1II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1IIlI1l11,lI1I111Ill in ipairs(self._allTabs or {}) do 
lI1I111Ill._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11IlIIllllI or self._searchPill,l1I11lllI11.searchPal,lIl1l111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1lIlll1llI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIllll11ll1ll("",231) then 
self._search.Text=lIllll11ll1ll("",78) end;

self._results.Visible=false end;


function lI1lIlll1llI:_phoneClose() 
local ll111I1I=self._app;
local lIllI11I=self._appTab;
if ((not ll111I1I) or (not ll111I1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1llIlI=self._appSource;
self:_searchExit();
local function ll11IllI11lI() 
ll111I1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIllI11I and lIllI11I._grouped then 
self:_phoneGroupReset(lIllI11I) end end;


if (self.Settings.phoneLowFx or (not ll1llIlI)) or (not ll1llIlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll11IllI11lI();
return  end;

local l1l1I1l11l=math.max(self._scale.Scale,0.01);
local lIllII111lI1l=(ll1llIlI.AbsolutePosition - self.Main.AbsolutePosition) / l1l1I1l11l;
local llI1l1lI11=ll1llIlI.AbsoluteSize / l1l1I1l11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIII11ll11(self._body,l1IIIl111Il1,{GroupTransparency=1});
lIII11ll11(self._appSplash,l1IIIl111Il1,{BackgroundTransparency=0});
lIII11ll11(ll111I1I,lIIIlIIl11I,{Position=UDim2.new(0,lIllII111lI1l.X,0,lIllII111lI1l.Y),Size=UDim2.new(0,llI1l1lI11.X,0,llI1l1lI11.Y)});
lIII11ll11(self._appCorner,lIIIlIIl11I,{CornerRadius=UDim.new(0,14)});
lIII11ll11(self._home,lIIIlIIl11I,{GroupTransparency=0});
lIII11ll11(self._homeScale,lIIIlIIl11I,{Scale=1});
task.delay(0.5,ll11IllI11lI) end;


function lI1lIlll1llI:_runSearch(lllI1I1I1lI1I) 
lllI1I1I1lI1I=string.lower(lllI1I1I1lI1I or lIllll11ll1ll("",112));
local lIlII11lllII=self._results;
for lI1I1Il1l1ll,llIIl11IllI1l in ipairs(lIlII11lllII:GetChildren()) do 
if llIIl11IllI1l:IsA(lIllll11ll1ll("\61\57\95\120\63\245\40\206\205",50)) then 
llIIl11IllI1l:Destroy() end end;


if lllI1I1I1lI1I == lIllll11ll1ll("",156) then 
lIlII11lllII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlII11lllII.Visible=true;


local lllllIII11,lllll1l1={},{};
for lllIIlll,lIlll1III1 in ipairs(self._index) do 
if lIlll1III1.Hidden or (lIlll1III1.Tab and lIlll1III1.Tab._hidden) then  elseif string.find(string.lower(lIlll1III1.Name),lllI1I1I1lI1I,1,true) then 


table.insert(lllllIII11,lIlll1III1) elseif string.find(string.lower(lIlll1III1.Section or lIllll11ll1ll("",47)),lllI1I1I1lI1I,1,true) then 

table.insert(lllll1l1,lIlll1III1) end end;


for lllI1I1l1,lIll1l1l1II in ipairs(lllll1l1) do 
table.insert(lllllIII11,lIll1l1l1II) end;


local l11ll1l1=Color3.new(1,1,1);
local llIIIlIIIl=0;
for lIII11Il1l,llII1lI1lllll in ipairs(lllllIII11) do 
if llIIIlIIIl >= 60 then 
break end;

llIIIlIIIl=llIIIlIIIl + 1;
local lllIIlI1=llIll1II(lIllll11ll1ll("\48\3\78\132\184\150\253\31\214\15",112),{Size=UDim2.new(1,0,0,52),Text=lIllll11ll1ll("",145),AutoButtonColor=false,LayoutOrder=llIIIlIIIl,Parent=lIlII11lllII});






lI1IIll11lI1(lllIIlI1,lIllll11ll1ll("\228\205\242\144\66\149\92\162\175\113\181\2\73\85\86\71",211),lIllll11ll1ll("\167\131\212\230\235\16\124",224));
lII1I1IlIIl1l(lllIIlI1,12);
lllIl1ll(lllIIlI1);
lIll1lI1IIIl(lllIIlI1,lllIIlI1);
l1IlIII1IIl1({Parent=lllIIlI1,Text=llII1lI1lllll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IlIII1IIl1({Parent=lllIIlI1,Text=llII1lI1lllll.Tab.Name .. (((llII1lI1lllll.Section ~= lIllll11ll1ll("",42)) and (lIllll11ll1ll("\137\179\162\39",184) .. llII1lI1lllll.Section)) or lIllll11ll1ll("",31)),Font=Enum.Font.Gotham,TextSize=11,Color=lIllll11ll1ll("\225\92\11\50\13\176\134",93),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lll111Il1lI=llII1lI1lllll.El;
if lll111Il1lI and (lll111Il1lI.Type == lIllll11ll1ll("\253\30\114\96\191\81",184)) then 

local l1II11IlII=llIll1II(lIllll11ll1ll("\80\99\46\36\24\54\93\255\54\239",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIllll11ll1ll("",53),AutoButtonColor=false,ZIndex=2,Parent=lllIIlI1});








lI1IIll11lI1(l1II11IlII,lIllll11ll1ll("\127\142\168\180\190\111\161\16\67\70\111\99\82\75\91\64",247),lIllll11ll1ll("\252\97\126",254));
lII1I1IlIIl1l(l1II11IlII,12);
local lIl1Il11lI=llIll1II(lIllll11ll1ll("\162\148\215\29\31",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11ll1l1,BackgroundTransparency=(lll111Il1lI.Value and 0) or 1,ZIndex=2,Parent=l1II11IlII});
lII1I1IlIIl1l(lIl1Il11lI,12);
l11llllI1l(lIl1Il11lI);
local lIIIIIl1lI1l=llIll1II(lIllll11ll1ll("\55\183\71\240\176",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lll111Il1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11ll1l1,ZIndex=3,Parent=l1II11IlII});







lII1I1IlIIl1l(lIIIIIl1lI1l,10);
l1II11IlII.MouseButton1Click:Connect(function() 
lll111Il1lI:Set(not lll111Il1lI.Value);
lIII11ll11(lIl1Il11lI,l1IIIl111Il1,{BackgroundTransparency=(lll111Il1lI.Value and 0) or 1});
lIII11ll11(lIIIIIl1lI1l,lIl1IIIII,{Position=(lll111Il1lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IlIII1IIl1({Parent=lllIIlI1,Text=lIllll11ll1ll("\146\160\160",97),Font=Enum.Font.GothamBold,TextSize=20,Color=lIllll11ll1ll("\239\108\45\19\28",77),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lllIIlI1.MouseButton1Click:Connect(function() 
self:Reveal(llII1lI1lllll) end) end;


if llIIIlIIIl == 0 then 
l1IlIII1IIl1({Parent=lIlII11lllII,Text=lIllll11ll1ll("\127\106\146\53\124\100\83\68\43\45\69\56\237\34\224\151\213\29\247\185\165\233\225\181\164\191\169\133",251),Font=Enum.Font.Gotham,TextSize=13,Color=lIllll11ll1ll("\216\9\181\247\217\198\138",140),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIllll11ll1ll("\56\249\86\241\255\246\254\154\183\168\212\31\165\122",108);
self._pageHint.Text=(# lllllIII11) .. ((((# lllllIII11) == 1) and lIllll11ll1ll("\91\1\166\231\239\230",124)) or lIllll11ll1ll("\161\56\215\89\6\18\1\71",75)) end;



function lI1lIlll1llI:Reveal(lI1I11lIIIlll) 
self:SelectTab(lI1I11lIIIlll.Tab);
if self._phone and lI1I11lIIIlll.Tab._grouped then 
for l1II1lll11,lIlI1IlI in ipairs(lI1I11lIIIlll.Tab._sections) do 
if lIlI1IlI.Name == lI1I11lIIIlll.Section then 
self:_phoneOpenGroup(lI1I11lIIIlll.Tab,lIlI1IlI);
break end end end;



local llIl111Il=lI1I11lIIIlll.SectionObj;
if llIl111Il and llIl111Il.Collapsed then 
llIl111Il:SetCollapsed(false,true) end;

if lI1I11lIIIlll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1I11lIIIlll.OpenPanel) end) end;


task.defer(function() 
local lI1lIll1llII=lI1I11lIIIlll.Tab._page;
local l1III1IlI=((lI1I11lIIIlll.Frame.AbsolutePosition.Y - lI1lIll1llII.AbsolutePosition.Y) + lI1lIll1llII.CanvasPosition.Y) - 20;
lIII11ll11(lI1lIll1llII,ll11I1IlI,{CanvasPosition=Vector2.new(0,math.max(0,l1III1IlI))});
local lIlllI1ll=lI1I11lIIIlll.Frame:FindFirstChildOfClass(lIllll11ll1ll("\195\213\210\159\71\120\168\162",227));
if lIlllI1ll then 
for llI1I1lI=1,2 do 
lIII11ll11(lIlllI1ll,l1IIIl111Il1,{Color=lIl1l111.Theme.Accent,Thickness=2});
task.wait(0.35);
lIII11ll11(lIlllI1ll,l1IIIl111Il1,{Color=lIl1l111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1ll1I1lIlI:Section(llII1ll1) 
local l1I11Ill1ll1=setmetatable({},l1II1I11lI111);
l1I11Ill1ll1.Tab=self;
l1I11Ill1ll1.Name=llII1ll1 or lIllll11ll1ll("",138);
l1I11Ill1ll1._count=0;
local lII11l11I=self.Window;
local lIIl111llll=llIll1II(lIllll11ll1ll("\63\211\196\218\230",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII111lIl(lIIl111llll,6);
local lIII1lIl1=llIll1II(lIllll11ll1ll("\59\221\106\114\124",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl111llll});






lII111lIl(lIII1lIl1,((lII11l11I and lII11l11I._phone) and 1) or 6);
l1I11Ill1ll1._frame=lIII1lIl1;
l1I11Ill1ll1.Container=lIIl111llll;
local l1ll1l1I1I=lII11l11I and lII11l11I._phone;
if llII1ll1 and (llII1ll1 ~= lIllll11ll1ll("",63)) then 
local l11I1IIll111=llIll1II(lIllll11ll1ll("\241\18\173\113\67\102\147\124\204\153",182),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIllll11ll1ll("",163),AutoButtonColor=false,LayoutOrder=1,Parent=lIIl111llll});







l1IlIII1IIl1({Parent=l11I1IIll111,Text=string.upper(llII1ll1),Font=(l1ll1l1I1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1ll1l1I1I and 11) or 10,Color=(l1ll1l1I1I and lIllll11ll1ll("\148\182\191\77\175\25\69",9)) or lIllll11ll1ll("\48\231\232\185\138",127),AlignY=Enum.TextYAlignment.Bottom,Position=(l1ll1l1I1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1ll1l1I1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1I11Ill1ll1._countLabel=l1IlIII1IIl1({Parent=l11I1IIll111,Text=lIllll11ll1ll("",249),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllll11ll1ll("\90\175\4\86\66\90",28),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l111I1llI11=llIll1II(lIllll11ll1ll("\253\219\135\167\175\255\184\121\172\125",160),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lll1lIl1lIl[lIllll11ll1ll("\199\206\147\198\200\204\167\6\157\78\82\89",176)],Parent=l11I1IIll111});







lI1IIll11lI1(l111I1llI11,lIllll11ll1ll("\252\178\120\172\74\120\74\157\125\59\58",197),lIllll11ll1ll("\9\51\98\117\126",80));
l1I11Ill1ll1._chevron=l111I1llI11;
l1I11Ill1ll1._key=self.Name .. (lIllll11ll1ll("\146",119) .. l1I11Ill1ll1.Name);

local l11IlIIlI1=lIIlll11ll(l11I1IIll111,function() 
for lII1IIl1lI1,ll1IlI1lI in ipairs(self._sections) do 
if ll1IlI1lI._chevron then 
ll1IlI1lI:SetCollapsed(ll1IlI1lI ~= l1I11Ill1ll1,true) end end;


return true end);

l11I1IIll111.MouseButton1Click:Connect(function() 
if l11IlIIlI1() then 
return  end;

l1I11Ill1ll1:SetCollapsed(not l1I11Ill1ll1.Collapsed,true) end);

local l1l11IIlI1ll=(lII11l11I and lII11l11I.Settings) and lII11l11I.Settings.collapsed;
if (type(l1l11IIlI1ll) == lIllll11ll1ll("\255\29\181\207\217",140)) and l1l11IIlI1ll[l1I11Ill1ll1._key] then 
l1I11Ill1ll1:SetCollapsed(true) end end;


table.insert(self._sections,l1I11Ill1ll1);
if lII11l11I and lII11l11I._allSections then 
table.insert(lII11l11I._allSections,l1I11Ill1ll1) end;

return l1I11Ill1ll1 end;


function l1II1I11lI111:SetCollapsed(lIl1IlI1l1l1l,lllI1Il1lI) 
if not self._chevron then 
return  end;

self.Collapsed=lIl1IlI1l1l1l == true;
self._frame.Visible=not self.Collapsed;
lIII11ll11(self._chevron,l1IIIl111Il1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1llIlIl1IIl=self.Tab.Window;
if lllI1Il1lI and lI1llIlIl1IIl then 
if type(lI1llIlIl1IIl.Settings.collapsed) ~= lIllll11ll1ll("\224\247\164\140\143",128) then 
lI1llIlIl1IIl.Settings.collapsed={} end;

lI1llIlIl1IIl.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1llIlIl1IIl:_queueSave() end end;



function lI1lIlll1llI:_applyCollapsed() 
local lIIlIllI=((type(self.Settings.collapsed) == lIllll11ll1ll("\210\205\243\151\64",211)) and self.Settings.collapsed) or {};
for lI1III1Il,l11IlIl1 in ipairs(self._allSections) do 
if l11IlIl1._key then 
local l1lII1l11I=lIIlIllI[l11IlIl1._key] == true;
if l1lII1l11I ~= (l11IlIl1.Collapsed == true) then 
l11IlIl1:SetCollapsed(l1lII1l11I) end end end end;









local function lI11lIlIl(lI1I1Il11I1l1) 
if lI1I1Il11I1l1.Flag then 
lIl1l111.Flags[lI1I1Il11I1l1.Flag]=lI1I1Il11I1l1:Get();
lIl1l111.Options[lI1I1Il11I1l1.Flag]=lI1I1Il11I1l1;
local ll1l11lII1lIl=lIl1l111._pendingFlags and lIl1l111._pendingFlags[lI1I1Il11I1l1.Flag];
if ll1l11lII1lIl ~= nil then 
lIl1l111._pendingFlags[lI1I1Il11I1l1.Flag]=nil;
task.defer(function() 
pcall(lI1I1Il11I1l1.Set,lI1I1Il11I1l1,ll1l11lII1lIl) end) end end end;





local function ll1I1llllI1II(lII1IIl1I111) 
if lII1IIl1I111.Flag then 
lIl1l111.Flags[lII1IIl1I111.Flag]=lII1IIl1I111:Get() end;

llI1lI11l(lII1IIl1I111.Callback,lII1IIl1I111:Get());
local lIlIlll1I=lIl1l111.Window;
if lIlIlll1I and lII1IIl1I111.Flag then 
lIlIlll1I:_queueSave();
if ((lIlIlll1I._phone and (lII1IIl1I111.Type == lIllll11ll1ll("\163\252\234\46\214\116",57))) and (not lII1IIl1I111.Default)) and (string.sub(lII1IIl1I111.Flag,1,3) ~= lIllll11ll1ll("\178\170\130",9)) then 
lIlIlll1I:_phoneNote(lII1IIl1I111) end end end;





local lI1Il1l1Il=false;
local function lI11l1Illl1() 
if lI1Il1l1Il then 
return  end;

lI1Il1l1Il=true;
task.defer(function() 
lI1Il1l1Il=false;
local l11lIIIl1lI=lIl1l111.Window;
if l11lIIIl1lI then 
local l1IlI11ll1,ll1I1Illl1Il=pcall(l11lIIIl1lI._refreshBadges,l11lIIIl1lI);
if not l1IlI11ll1 then 
warn(lIllll11ll1ll("\57\37\94\128\85\140\159\225\46\225\55",20) .. tostring(ll1I1Illl1Il)) end end end) end;




lIl1l111.QueueBadges=lI11l1Illl1;



function lI1lIlll1llI:_refreshBadges() 
local l11IIIlIIIIl,ll11l1IlIIllI,l1l1I111I1={},{},{};
for l1IlIlI1Illl,lIIllI11l1II1 in pairs(lIl1l111.Options) do 
if (((lIIllI11l1II1.Type == lIllll11ll1ll("\237\212\24\247\167\234",106)) and (lIIllI11l1II1.Value == true)) and (lIIllI11l1II1.Default ~= true)) and (string.sub(tostring(l1IlIlI1Illl),1,3) ~= lIllll11ll1ll("\245\185\181",145)) then 
local l1lIII11llII=lIIllI11l1II1._tab;
local lllllIII1l=l1lIII11llII and (l1lIII11llII.PanelOf ~= nil);
l1lIII11llII=l1lIII11llII and (l1lIII11llII.Owner or l1lIII11llII);
if (l1lIII11llII ~= self._settingsTab) and (not lllllIII1l) then 
table.insert(l1l1I111I1,lIIllI11l1II1);
if l1lIII11llII then 
l11IIIlIIIIl[l1lIII11llII]=(l11IIIlIIIIl[l1lIII11llII] or 0) + 1 end;

if lIIllI11l1II1._section then 
ll11l1IlIIllI[lIIllI11l1II1._section]=(ll11l1IlIIllI[lIIllI11l1II1._section] or 0) + 1 end end end end;




table.sort(l1l1I111I1,function(l11111l1llI1,llIll11l1lI) 
return tostring(l11111l1llI1.Name) < tostring(llIll11l1lI.Name) end);

self._tabCounts=l11IIIlIIIIl;
self.ActiveList=l1l1I111I1;
for lI1lIIIIl1,l1ll1llIlI in ipairs(self.Tabs) do 
if l1ll1llIlI._badge then 
local l1I1II1l1=l11IIIlIIIIl[l1ll1llIlI] or 0;
l1ll1llIlI._badge.Visible=l1I1II1l1 > 0;
l1ll1llIlI._badge.Size=UDim2.new(0,((l1I1II1l1 >= 10) and 24) or 18,0,18);
l1ll1llIlI._badgeText.Text=tostring(l1I1II1l1) end end;


for l1II1Illl,lII1IIIlllI in ipairs(self._allSections) do 
if lII1IIIlllI._countLabel then 
local lI11IlIII=ll11l1IlIIllI[lII1IIIlllI] or 0;
lII1IIIlllI._countLabel.Text=((lI11IlIII > 0) and (lI11IlIII .. lIllll11ll1ll("\18\230\167",221))) or lIllll11ll1ll("",220) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l1I111I1) > 0;
self._floatBadgeText.Text=(((# l1l1I111I1) > 99) and lIllll11ll1ll("\220\182",149)) or tostring(# l1l1I111I1) end;

llI1lI11l(self.OnActiveChanged,l1l1I111I1) end;



function l1II1I11lI111:_row(lII1I1II,lIl1III1I1I,l11Il1l111Il) 
if not lIl1l111.ShowDescriptions then 
lIl1III1I1I=nil end;

self._count=self._count + 1;
local l1I1llI1l=self.Tab.Window._phone;
local lll111IllI11l=l11Il1l111Il;
if (l1I1llI1l and (not lIl1III1I1I)) and ((lll111IllI11l == nil) or ((lll111IllI11l >= 50) and (lll111IllI11l <= 58))) then 
lll111IllI11l=44 end;

local l1II1llIIIllI=llIll1II(lIllll11ll1ll("\79\89\142\109\222",218),{Size=UDim2.new(1,0,0,lll111IllI11l or ((lIl1III1I1I and ((l1I1llI1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1IIll11lI1(l1II1llIIIllI,lIllll11ll1ll("\180\157\130\224\50\197\12\18\31\161\101\242\185\165\134\151",131),lIllll11ll1ll("\113\94\3\197\0\218\200",84));
lII1I1IlIIl1l(l1II1llIIIllI,(l1I1llI1l and 14) or 12);
if l1I1llI1l then 

local l1ll111IIII=llIll1II(lIllll11ll1ll("\167\71\183\96\32",43),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1II1llIIIllI});
lI1IIll11lI1(l1ll111IIII,lIllll11ll1ll("\161\214\203\185\229\214\193\218\155\67\166\90\189\172\101\203",174),lIllll11ll1ll("\52\22\15\223\75\226\180",169));
local lI1l1lIll=llIll1II(lIllll11ll1ll("\237\46\150\174\185",172),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1II1llIIIllI});
lI1IIll11lI1(lI1l1lIll,lIllll11ll1ll("\132\173\210\176\98\181\124\66\79\145\85\34\105\117\118\103",179),lIllll11ll1ll("\249\233\244\225\140\172\120",226));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1l1lIll else 

lllIl1ll(l1II1llIIIllI) end;

local l1l11l1lI=l1IlIII1IIl1({Parent=l1II1llIIIllI,Text=lII1I1II or lIllll11ll1ll("",125),Font=(l1I1llI1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1III1I1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1III1I1I and 18) or (lll111IllI11l or 46))});







local lI1lIl11lIIII;
if lIl1III1I1I then 
lI1lIl11lIIII=l1IlIII1IIl1({Parent=l1II1llIIIllI,Text=lIl1III1I1I,Font=Enum.Font.Gotham,TextSize=(l1I1llI1l and 10) or 11,Color=(l1I1llI1l and lIllll11ll1ll("\25\35\114\69\78",64)) or lIllll11ll1ll("\62\202\25\59\108\181\74",167),Position=UDim2.new(0,14,0,(l1I1llI1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1lll11l11l={Name=lII1I1II or lIllll11ll1ll("",21),_frame=l1II1llIIIllI,_title=l1l11l1lI,_desc=lI1lIl11lIIII};
if lII1I1II and (lII1I1II ~= lIllll11ll1ll("",82)) then 
local llIIII1lIlI1={Name=lII1I1II,Tab=self.Tab,Section=self.Name,Frame=l1II1llIIIllI,SectionObj=self};
local l1ll1l1IllIII=self.Tab.PanelOf;
if l1ll1l1IllIII then 

local llIII1I1IIII=l1ll1l1IllIII._tab;
llIIII1lIlI1.Tab=(llIII1I1IIII and (llIII1I1IIII.Owner or llIII1I1IIII)) or self.Tab;
llIIII1lIlI1.Section=l1ll1l1IllIII.Name;
llIIII1lIlI1.Frame=l1ll1l1IllIII._frame;
llIIII1lIlI1.SectionObj=l1ll1l1IllIII._section;
llIIII1lIlI1.OpenPanel=l1ll1l1IllIII end;

l1l1lll11l11l._entry=llIIII1lIlI1;
table.insert(self.Tab.Window._index,llIIII1lIlI1) end;

return l1l1lll11l11l end;


local function lIIIll1I1(l1111II1ll,l11IllII) 
l1111II1ll._title.Size=UDim2.new(1,- (14 + l11IllII),0,l1111II1ll._title.Size.Y.Offset);
if l1111II1ll._desc then 
l1111II1ll._desc.Size=UDim2.new(1,- (14 + l11IllII),0,14) end end;



local function lIIIIIll1lIII(lIl1l1l11,ll11l1lIlll1l) 
local l1l1l1I1IIIII=llIll1II(lIllll11ll1ll("\214\238\105\183\67\172\185\155\68\178",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll11l1lIlll1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1l1l11});









lI1IIll11lI1(l1l1l1I1IIIII,lIllll11ll1ll("\199\142\170\112\184\185\186\84\172\29\122\57\52\119\80\27",245),lIllll11ll1ll("\109\72\5\85\78",48));
lI1IIll11lI1(l1l1l1I1IIIII,lIllll11ll1ll("\183\210\208\166\193\203\194\192\135\20",174),lIllll11ll1ll("\85\121\147\207\32\255\39",115));
lII1I1IlIIl1l(l1l1l1I1IIIII,8);
lllIl1ll(l1l1l1I1IIIII);
l11Illll(l1l1l1I1IIIII,10,10);
return l1l1l1I1IIIII end;



local lI1llllll;
local function lI11llIIlll1I(lII1I11l) 
lI1llllll=lII1I11l end;


lIIIIIIlll(lllll1I111I1.InputBegan:Connect(function(lIl1ll11Ill) 
if lI1llllll and (lIl1ll11Ill.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIlIII111=lI1llllll;
lI1llllll=nil;
local l1llI1111II=lIl1ll11Ill.KeyCode.Name;
if (lIl1ll11Ill.KeyCode == Enum.KeyCode.Escape) or (lIl1ll11Ill.KeyCode == Enum.KeyCode.Backspace) then 
l1llI1111II=lIllll11ll1ll("\164\179\168\162",162) end;

lIIlIII111(l1llI1111II) end end));



function l1II1I11lI111:Toggle(llII11lI) 
local lI111111IllI=self:_row(llII11lI.Name,llII11lI.Description);
lI111111IllI.Type,lI111111IllI.Flag,lI111111IllI.Callback=lIllll11ll1ll("\77\116\184\87\199\138",202),llII11lI.Flag,llII11lI.Callback;
lI111111IllI.Title=llII11lI.Name;
lI111111IllI.TabName=(self.Tab and self.Tab.Name) or nil;
lI111111IllI.Value=llII11lI.Default == true;
lI111111IllI.Default=llII11lI.Default == true;
lI111111IllI._tab,lI111111IllI._section=self.Tab,self;
if lI111111IllI._entry then 
lI111111IllI._entry.El=lI111111IllI end;

lI111111IllI.Key=((llII11lI.Keybind and (not lIl1l111.IsTouch)) and llII11lI.Keybind.Name) or nil;


local lI1I1II11lI11=llIll1II(lIllll11ll1ll("\111\185\110\141\62",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111111IllI._frame});





lII1I1IlIIl1l(lI1I1II11lI11,12);
l11llllI1l(lI1I1II11lI11);
local l1II1l1llIII1=llIll1II(lIllll11ll1ll("\17\15\69\100\104\108\2\46",80),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1II11lI11});






l11llllI1l(l1II1l1llIII1);

local ll1lllIl=lIl1l111.Window and lIl1l111.Window._phone;
local l1IlI11111lI=(ll1lllIl and 24) or 20;
local lI1I1lII=llIll1II(lIllll11ll1ll("\85\21\25\15\87",94),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1lllIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI111111IllI._frame});





lI1IIll11lI1(lI1I1lII,lIllll11ll1ll("\11\240\214\204\20\230\160\254\234\226\149\191\182\172\219\56",88),lIllll11ll1ll("\254\227\0",123));
lII1I1IlIIl1l(lI1I1lII,(ll1lllIl and 14) or 12);
local lII111lI1I=llIll1II(lIllll11ll1ll("\129\177\188\116\175",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1lII});





lII1I1IlIIl1l(lII111lI1I,(ll1lllIl and 14) or 12);
l11llllI1l(lII111lI1I);
local lllII1lII=llIll1II(lIllll11ll1ll("\91\189\74\82\92",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlI11111lI,0,l1IlI11111lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I1lII});







lII1I1IlIIl1l(lllII1lII,l1IlI11111lI / 2);
if ll1lllIl then 
local ll11I1lI11=llIll1II(lIllll11ll1ll("\112\78\64\38\240",67),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlI11111lI,0,l1IlI11111lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1I1lII});
lII1I1IlIIl1l(ll11I1lI11,l1IlI11111lI / 2);
lI111111IllI._knobShadow=ll11I1lI11 end;


local ll1lllII;
local l1l11lll=(ll1lllIl and 76) or 70;
if (lI111111IllI.Key ~= nil) and (not lIl1l111.IsMobile) then 
ll1lllII=lIIIIIll1lIII(lI111111IllI._frame,lI111111IllI.Key);
ll1lllII.Position=UDim2.new(1,- 66,0.5,0);
l1l11lll=130 end;

lIIIll1I1(lI111111IllI,l1l11lll);
lI111111IllI._right=l1l11lll;

function lI111111IllI._refresh(lIlIl11I1) 
local lI1IIII1111=(lIlIl11I1 and ll1111lI1) or l1IIIl111Il1;
lIII11ll11(lII111lI1I,lI1IIII1111,{BackgroundTransparency=(lI111111IllI.Value and 0) or 1});
lIII11ll11(lllII1lII,(lIlIl11I1 and ll1111lI1) or lIl1IIIII,{Position=(lI111111IllI.Value and UDim2.new(1,- (l1IlI11111lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI111111IllI._pop and (not lIlIl11I1)) and lIl1l111.Window) and (lIl1l111.Window.Settings.phoneHaptic ~= false) then 
lI111111IllI._pop.Scale=1.12;
lIII11ll11(lI111111IllI._pop,lIl1IIIII,{Scale=1}) end;

if lI111111IllI._knobShadow then 
lIII11ll11(lI111111IllI._knobShadow,(lIlIl11I1 and ll1111lI1) or lIl1IIIII,{Position=(lI111111IllI.Value and UDim2.new(1,- (l1IlI11111lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIII11ll11(lI1I1II11lI11,lI1IIII1111,{BackgroundTransparency=(lI111111IllI.Value and 0.93) or 1});
lIII11ll11(l1II1l1llIII1,lI1IIII1111,{Transparency=(lI111111IllI.Value and 0.35) or 1});
if ll1lllII then 
ll1lllII.Text=(lI111111IllI._listening and lIllll11ll1ll("\179\97\133",87)) or (lI111111IllI.Key or lIllll11ll1ll("\60\20\111\182",4)) end end;


function lI111111IllI:Get() 
return self.Value end;

function lI111111IllI:Set(l1II1IIIll,l11111III) 
self.Value=l1II1IIIll == true;
self._refresh();
lI11l1Illl1();
if self._panelSync then 
self._panelSync() end;

if not l11111III then 
ll1I1llllI1II(self) end end;




function lI111111IllI:Panel() 
if not self._panel then 
self._panel=lIl1l111.Window:_makePanel(self) end;

return self._panel end;

function lI111111IllI:SetKey(lIlII1IllI1l1) 
self.Key=lIlII1IllI1l1;
self._refresh(true);
lIl1l111.Window:_queueSave() end;


local lII111IIllI=llIll1II(lIllll11ll1ll("\57\218\3\27\75\184\74\225\178\156",167),{Size=UDim2.new(1,(ll1lllII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIllll11ll1ll("",195),Parent=lI111111IllI._frame});
lIll1lI1IIIl(lI111111IllI._frame,lII111IIllI);
if ll1lllIl then 
local l11IlI1lI=llIll1II(lIllll11ll1ll("\55\144\202\213\217\148\167",141),{Parent=lI1I1lII});
lI111111IllI._pop=l11IlI1lI;
lII111IIllI.MouseButton1Down:Connect(function() 
if lIl1l111.Window and (lIl1l111.Window.Settings.phoneHaptic ~= false) then 
lIII11ll11(lI111111IllI._frame,l1IIIl111Il1,{BackgroundColor3=lIl1l111.Theme.SurfaceHover}) end end);


local function l1I11lIIl() 
lIII11ll11(lI111111IllI._frame,l1IIIl111Il1,{BackgroundColor3=lIl1l111.Theme.Surface}) end;

lII111IIllI.MouseButton1Up:Connect(l1I11lIIl);
lII111IIllI.MouseLeave:Connect(l1I11lIIl) end;

local llIIllIIIll1=llIll1II(lIllll11ll1ll("\113\111\37\83\91\79\44",48),{Parent=lI111111IllI._frame});


local llI1llI1=false;
lII111IIllI.MouseButton1Click:Connect(function() 
if llI1llI1 then 
return  end;

lI1I1l1I11(llIIllIIIll1);
lI111111IllI:Set(not lI111111IllI.Value) end);

lII111IIllI.InputBegan:Connect(function(l1IIIl1I1lll) 
if (l1IIIl1I1lll.UserInputType ~= Enum.UserInputType.Touch) and (l1IIIl1I1lll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI1llI1=false;
if not (lIl1l111.OnToggleHold and lI111111IllI.Flag) then 
return  end;

local lIl11IIl=Vector2.new(l1IIIl1I1lll.Position.X,l1IIIl1I1lll.Position.Y);
task.delay(0.5,function() 
if ((l1IIIl1I1lll.UserInputState ~= Enum.UserInputState.End) and (l1IIIl1I1lll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IIIl1I1lll.Position.X,l1IIIl1I1lll.Position.Y) - lIl11IIl).Magnitude < 10) then 

llI1llI1=true;
lI1I1l1I11(llIIllIIIll1);
pcall(lIl1l111.OnToggleHold,lI111111IllI) end end) end);



lII111IIllI.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI1llI1=false end) end);


if ll1lllII then 
ll1lllII.MouseButton1Click:Connect(function() 
lI111111IllI._listening=true;
lI111111IllI._refresh(true);
lI11llIIlll1I(function(ll1I1111) 
lI111111IllI._listening=false;
lI111111IllI:SetKey(ll1I1111) end) end);


lIIIIIIlll(lllll1I111I1.InputBegan:Connect(function(lllI11I1I,lI1I1I1I) 
if (lI1I1I1I or lI111111IllI._listening) or lllll1I111I1:GetFocusedTextBox() then 
return  end;

if (lI111111IllI.Key and (lI111111IllI.Key ~= lIllll11ll1ll("\23\238\235\242",72))) and (lllI11I1I.KeyCode.Name == lI111111IllI.Key) then 
lI111111IllI:Set(not lI111111IllI.Value) end end)) end;



lI111111IllI._refresh(true);
lI11lIlIl(lI111111IllI);
if lI111111IllI.Value then 
if ((lI111111IllI.Flag and (not lI111111IllI.Default)) and (string.sub(lI111111IllI.Flag,1,3) ~= lIllll11ll1ll("\88\150\100",231))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI111111IllI.Flag]=true end;

llI1lI11l(lI111111IllI.Callback,true) end;

return lI111111IllI end;


function l1II1I11lI111:Slider(lIlI1IlIIl) 
local lllIlIIllII1=self:_row(lIlI1IlIIl.Name,nil,66);
lllIlIIllII1.Type,lllIlIIllII1.Flag,lllIlIIllII1.Callback=lIllll11ll1ll("\195\172\147\132\136\197",129),lIlI1IlIIl.Flag,lIlI1IlIIl.Callback;
lllIlIIllII1.Title=lIlI1IlIIl.Name;
lllIlIIllII1.Min,lllIlIIllII1.Max,lllIlIIllII1.Increment=lIlI1IlIIl.Min or 0,lIlI1IlIIl.Max or 100,lIlI1IlIIl.Increment or 1;
lllIlIIllII1.Suffix=lIlI1IlIIl.Suffix or lIllll11ll1ll("",31);
lllIlIIllII1._title.Size=UDim2.new(1,- 170,0,40);

local function l1Il1Il11(llIIIll1111) 
llIIIll1111=math.floor((llIIIll1111 / lllIlIIllII1.Increment) + 0.5) * lllIlIIllII1.Increment;
return tonumber(string.format(lIllll11ll1ll("\67\66\98\93",19),math.clamp(llIIIll1111,lllIlIIllII1.Min,lllIlIIllII1.Max))) end;

local function ll1II1I1llII(l1II1llI1lII1) 
if l1II1llI1lII1 == math.floor(l1II1llI1lII1) then 
return tostring(math.floor(l1II1llI1lII1)) .. lllIlIIllII1.Suffix end;

return tostring(l1II1llI1lII1) .. lllIlIIllII1.Suffix end;



local ll1IIl1I1ll1l=llIll1II(lIllll11ll1ll("\125\222\102\62\41",60),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllIlIIllII1._frame});






local function lIlI11ll11I(l1IIllllI1,l111ll1IIlI1l) 
local l11I1IIll11=llIll1II(lIllll11ll1ll("\133\64\190\9\119\95\32\112\73\66",27),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l111ll1IIlI1l,0,0),Text=l1IIllllI1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1IIl1I1ll1l});








lI1IIll11lI1(l11I1IIll11,lIllll11ll1ll("\23\230\38\254\214\209\24\237\93\227\219\237\190\187\172\236",70),lIllll11ll1ll("\35\50\53\34\89",34));
lI1IIll11lI1(l11I1IIll11,lIllll11ll1ll("\151\242\240\198\161\171\162\160\167\52",142),lIllll11ll1ll("\229\201\195\159\112\143\87",195));
lII1I1IlIIl1l(l11I1IIll11,8);
return l11I1IIll11 end;

local l1II1IIllI=lIlI11ll11I(lIllll11ll1ll("\55\55\235",165),0);
local l11I1I11Il111=lIlI11ll11I(lIllll11ll1ll("\162",152),112);
local l1IIlI11lI=llIll1II(lIllll11ll1ll("\164\197\226\244\207\120\185",225),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1IIl1I1ll1l});







lI1IIll11lI1(l1IIlI11lI,lIllll11ll1ll("\0\152\218\189\191\234\205\221\251\155\122\132\163\180\183\34",173),lIllll11ll1ll("\222\221\222\12\238",89));
lI1IIll11lI1(l1IIlI11lI,lIllll11ll1ll("\51\6\5\205\105\238\189\161\130\147",169),lIllll11ll1ll("\56\194\198\210\237\16",104));
lII1I1IlIIl1l(l1IIlI11lI,8);

local lIIIl111l=llIll1II(lIllll11ll1ll("\68\203\152\123\125",237),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllIlIIllII1._frame});




lI1IIll11lI1(lIIIl111l,lIllll11ll1ll("\48\26\98\184\86\155\146\138\85\200\68\60\32\33\92\43",4),lIllll11ll1ll("\28\65\94",30));
lII1I1IlIIl1l(lIIIl111l,3);
local lIl1llIl1I=llIll1II(lIllll11ll1ll("\31\243\228\250\6",72),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl111l});
lII1I1IlIIl1l(lIl1llIl1I,3);
l11llllI1l(lIl1llIl1I);
local lI11I1ll=llIll1II(lIllll11ll1ll("\181\181\185\175\247",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIl111l});







lII1I1IlIIl1l(lI11I1ll,9);
local llI11lll=llIll1II(lIllll11ll1ll("\240\62\134\113\115\124\140\109",182),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11I1ll});
l11llllI1l(llI11lll);

function lllIlIIllII1._refresh(lllllllIIlIl) 
local llllIlIIlI1=(lllIlIIllII1.Value - lllIlIIllII1.Min) / math.max(lllIlIIllII1.Max - lllIlIIllII1.Min,1e-9);
local l11l11I1I=(lllllllIIlIl and ll1111lI1) or TweenInfo.new(0.08);
lIII11ll11(lIl1llIl1I,l11l11I1I,{Size=UDim2.new(llllIlIIlI1,0,1,0)});
lIII11ll11(lI11I1ll,l11l11I1I,{Position=UDim2.new(llllIlIIlI1,0,0.5,0)});
l1IIlI11lI.Text=ll1II1I1llII(lllIlIIllII1.Value) end;

function lllIlIIllII1:Get() 
return self.Value end;

function lllIlIIllII1:Set(lll111II,lIIIl1I1Il) 
lll111II=tonumber(lll111II);
if not lll111II then 
self._refresh(true);
return  end;

lll111II=l1Il1Il11(lll111II);
local l111l11IIl11I=lll111II ~= self.Value;
self.Value=lll111II;
self._refresh();
if l111l11IIl11I and (not lIIIl1I1Il) then 
ll1I1llllI1II(self) end end;


lllIlIIllII1.Value=l1Il1Il11(lIlI1IlIIl.Default or lllIlIIllII1.Min);





local lII1II111l1l,lll11lllII1Il,l11IlI1llIII,l1llIIll1Il=nil,nil,nil,false;
local lIIl1l1111;
local function l1111l1Il(lI1lIllI1I) 
lIIl1l1111=lIIl1l1111 or lllIlIIllII1._frame:FindFirstAncestorWhichIsA(lIllll11ll1ll("\89\95\84\72\33\195\20\211\206\13\253\1\182\250",66));
if lIIl1l1111 then 
lIIl1l1111.ScrollingEnabled=lI1lIllI1I end end;


local function lII1I1Il1lIl(l1IlIllI1I1I) 
local ll1l1IIlI=math.clamp((l1IlIllI1I1I.Position.X - lIIIl111l.AbsolutePosition.X) / lIIIl111l.AbsoluteSize.X,0,1);
lllIlIIllII1:Set(lllIlIIllII1.Min + ((lllIlIIllII1.Max - lllIlIIllII1.Min) * ll1l1IIlI)) end;

local function lIlII11IlI11() 
if l1llIIll1Il then 
lIII11ll11(lI11I1ll,l1IIIl111Il1,{Size=UDim2.new(0,18,0,18)});
l1111l1Il(true) end;

lII1II111l1l,l1llIIll1Il=nil,false end;

local l1l1Ill1I=llIll1II(lIllll11ll1ll("\247\146\144\102\0\17\26\27\90\137",238),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIllll11ll1ll("",181),Parent=lllIlIIllII1._frame});
l1l1Ill1I.InputBegan:Connect(function(l111lII1I1Il) 
if l111lII1I1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
lII1II111l1l,l1llIIll1Il=l111lII1I1Il,true;
lIII11ll11(lI11I1ll,l1IIIl111Il1,{Size=UDim2.new(0,22,0,22)});
lII1I1Il1lIl(l111lII1I1Il) elseif l111lII1I1Il.UserInputType == Enum.UserInputType.Touch then 

lII1II111l1l,l1llIIll1Il=l111lII1I1Il,false;
lll11lllII1Il,l11IlI1llIII=Vector2.new(l111lII1I1Il.Position.X,l111lII1I1Il.Position.Y),lllIlIIllII1.Value end end);


lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(lII1IlIl) 
if lII1II111l1l and ((lII1IlIl == lII1II111l1l) or (lII1IlIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII11IlI11() end end));


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(lIlI1Il11lI) 
if not lII1II111l1l then 
return  end;

if lII1II111l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if llII1lI11I(lIlI1Il11lI) then 
lII1I1Il1lIl(lIlI1Il11lI) end;

return  end;

if lIlI1Il11lI ~= lII1II111l1l then 
return  end;

local l1llIIlI1111I=Vector2.new(lIlI1Il11lI.Position.X,lIlI1Il11lI.Position.Y) - lll11lllII1Il;
if not l1llIIll1Il then 
if (math.abs(l1llIIlI1111I.Y) > 10) and (math.abs(l1llIIlI1111I.Y) > math.abs(l1llIIlI1111I.X)) then 
lII1II111l1l=nil;
return  end;

if (math.abs(l1llIIlI1111I.X) > 14) and (math.abs(l1llIIlI1111I.X) > (math.abs(l1llIIlI1111I.Y) * 1.6)) then 
l1llIIll1Il=true;
l1111l1Il(false);
lIII11ll11(lI11I1ll,l1IIIl111Il1,{Size=UDim2.new(0,22,0,22)});
lll11lllII1Il,l11IlI1llIII=Vector2.new(lIlI1Il11lI.Position.X,lIlI1Il11lI.Position.Y),lllIlIIllII1.Value end;

return  end;

local l1lllll11lI=math.max(lIIIl111l.AbsoluteSize.X,1);
lllIlIIllII1:Set(l11IlI1llIII + (((lllIlIIllII1.Max - lllIlIIllII1.Min) * (lIlI1Il11lI.Position.X - lll11lllII1Il.X)) / l1lllll11lI)) end));

l1II1IIllI.MouseButton1Click:Connect(function() 
lllIlIIllII1:Set(lllIlIIllII1.Value - lllIlIIllII1.Increment) end);

l11I1I11Il111.MouseButton1Click:Connect(function() 
lllIlIIllII1:Set(lllIlIIllII1.Value + lllIlIIllII1.Increment) end);

l1IIlI11lI.FocusLost:Connect(function() 
lllIlIIllII1:Set(string.gsub(l1IIlI11lI.Text,lIllll11ll1ll("\98\191\192\147\102\138\58\118\41",40),lIllll11ll1ll("",138)));
lllIlIIllII1._refresh(true) end);


lllIlIIllII1._refresh(true);
lI11lIlIl(lllIlIIllII1);
return lllIlIIllII1 end;


function l1II1I11lI111:Segmented(lIIlIl1lI11) 
local lIIll11I=(lIl1l111.Window and lIl1l111.Window._phone) and ((# (lIIlIl1lI11.Options or {})) > 2);
local ll1I111l=lIl1l111.ShowDescriptions and lIIlIl1lI11.Description;
local ll111llII=self:_row(lIIlIl1lI11.Name,lIIlIl1lI11.Description,(lIIll11I and ((ll1I111l and 92) or 84)) or ((ll1I111l and 54) or 50));
ll111llII.Type,ll111llII.Flag,ll111llII.Callback=lIllll11ll1ll("\126\71\75\97\91\74\93\22\201",47),lIIlIl1lI11.Flag,lIIlIl1lI11.Callback;
ll111llII.Options=lIIlIl1lI11.Options or {};
ll111llII.Value=lIIlIl1lI11.Default or ll111llII.Options[1];
if lIIll11I and (not lIIlIl1lI11.Description) then 
ll111llII._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11l1lll=llIll1II(lIllll11ll1ll("\189\158\38\126\105",252),{AnchorPoint=(lIIll11I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIll11I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIll11I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll111llII._frame});






lI1IIll11lI1(lI11l1lll,lIllll11ll1ll("\208\168\234\237\239\154\189\173\171\203\74\180\115\100\103\210",125),lIllll11ll1ll("\235\119\42\19\12",77));
lII1I1IlIIl1l(lI11l1lll,10);
l11Illll(lI11l1lll,3,3,3,3);
lII111lIl(lI11l1lll,3,true);

local llllIlI1l1l,l1l1II1I1={},{};
for l1llIl11II1,lI1l1lIl1II in ipairs(ll111llII.Options) do 
local lII1Il11IIlll=llIll1II(lIllll11ll1ll("\245\16\238\185\199\239\240\160\185\178",107),{Size=(lIIll11I and UDim2.new(1 / (# ll111llII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIllll11ll1ll("",151),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1llIl11II1,Parent=lI11l1lll});









lII1I1IlIIl1l(lII1Il11IIlll,8);
l11Illll(lII1Il11IIlll,12,12);
l11llllI1l(lII1Il11IIlll);
local l1l1ll11IIII=llIll1II(lIllll11ll1ll("\214\92\1\226\212\185\128\141\185",109),{BackgroundTransparency=1,Size=(lIIll11I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIll11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1l1lIl1II),Font=Enum.Font.GothamBold,TextSize=(lIIll11I and 11) or 12,Parent=lII1Il11IIlll});








lII1Il11IIlll.MouseButton1Click:Connect(function() 
ll111llII:Set(lI1l1lIl1II) end);

llllIlI1l1l[lI1l1lIl1II]=lII1Il11IIlll;
l1l1II1I1[lI1l1lIl1II]=l1l1ll11IIII end;


function ll111llII._refresh(lIlIII1I1I1Il) 
for lIlll1lI1ll,lllll1lIll in pairs(llllIlI1l1l) do 
local l1l1I1l1=lIlll1lI1ll == ll111llII.Value;
lIII11ll11(lllll1lIll,(lIlIII1I1I1Il and ll1111lI1) or l1IIIl111Il1,{BackgroundTransparency=(l1l1I1l1 and 0) or 1});
l1l1II1I1[lIlll1lI1ll].TextColor3=(l1l1I1l1 and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.SubText end end;


function ll111llII:Get() 
return self.Value end;

function ll111llII:Set(llI1IIlI11II,lI11ll1lIl) 
local l11l11II1II1l=llI1IIlI11II ~= self.Value;
self.Value=llI1IIlI11II;
self._refresh();
if l11l11II1II1l and (not lI11ll1lIl) then 
ll1I1llllI1II(self) end end;



if not lIIll11I then 
task.defer(function() 
lIIIll1I1(ll111llII,math.max(lI11l1lll.AbsoluteSize.X,(# ll111llII.Options) * 56) + 16) end) end;


ll111llII._refresh(true);
lI11lIlIl(ll111llII);
return ll111llII end;




function l1II1I11lI111:Chips(lIlIl11111) 

if ((type(lIlIl11111) == lIllll11ll1ll("\253\202\13\236\94",90)) and (lIlIl11111[1] ~= nil)) and (lIlIl11111.Flag == nil) then 
return self:_navChips(lIlIl11111) end;

self._count=self._count + 1;
local lll1I1I1II1={Name=lIlIl11111.Name or lIllll11ll1ll("",117),Type=lIllll11ll1ll("\170\158\88\189\110\33\52\47\78",42),Flag=lIlIl11111.Flag,Callback=lIlIl11111.Callback};
lll1I1I1II1.Options=lIlIl11111.Options or {};
lll1I1I1II1.Value=lIlIl11111.Default or lll1I1I1II1.Options[1];
local lI1IIl1l=llIll1II(lIllll11ll1ll("\196\249\112\174\100",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII111lIl(lI1IIl1l,6);
lll1I1I1II1._frame=lI1IIl1l;
if lIlIl11111.Name and (lIlIl11111.Name ~= lIllll11ll1ll("",42)) then 
l1IlIII1IIl1({Parent=lI1IIl1l,Text=string.upper(lIlIl11111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIllll11ll1ll("\31\46\85\150\53",36),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1I1lI1l=llIll1II(lIllll11ll1ll("\49\97\108\164\95",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IIl1l});
llIll1II(lIllll11ll1ll("\108\114\184\98\34\107\76\107\19\51\51\51",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1lI1l});





local ll11IlIl={};
for lllIIIIII,lI1III1l in ipairs(lll1I1I1II1.Options) do 
local lIlIlI11II=llIll1II(lIllll11ll1ll("\147\166\165\109\136\20\69\90\63\110",9),{Text=lIllll11ll1ll("",20),AutoButtonColor=false,LayoutOrder=lllIIIIII,Parent=lI1I1lI1l});
lI1IIll11lI1(lIlIlI11II,lIllll11ll1ll("\185\141\36\120\107\124\1\45\44\47\18\236\45\246\255\156",252),lIllll11ll1ll("\198\138\75\141\174\184\160",229));
lII1I1IlIIl1l(lIlIlI11II,10);
local lIllllllI=lllIl1ll(lIlIlI11II);
local l1I1IIlllI=llIll1II(lIllll11ll1ll("\77\142\54\78\89",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIlI11II});
lII1I1IlIIl1l(l1I1IIlllI,10);
l11llllI1l(l1I1IIlllI);

local l1IIII11I11l=llIll1II(lIllll11ll1ll("\48\3\78\132\182\130\235\14\213",112),{BackgroundTransparency=1,Text=tostring(lI1III1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlIlI11II});










local l11l1lIlII=llIll1II(lIllll11ll1ll("\108\168\182\148\34\200\122",40),{Parent=lIlIlI11II});
lIlIlI11II.MouseButton1Click:Connect(function() 
lI1I1l1I11(l11l1lIlII);
lll1I1I1II1:Set(lI1III1l) end);

ll11IlIl[lI1III1l]={fill=l1I1IIlllI,text=l1IIII11I11l,stroke=lIllllllI} end;

function lll1I1I1II1._refresh(lIllIll1l) 
for l11IlllI111I,lIIlI1lIIlI1 in pairs(ll11IlIl) do 
local l1IIlll111=l11IlllI111I == lll1I1I1II1.Value;
lIII11ll11(lIIlI1lIIlI1.fill,(lIllIll1l and ll1111lI1) or l1IIIl111Il1,{BackgroundTransparency=(l1IIlll111 and 0) or 1});
lIIlI1lIIlI1.text.TextColor3=(l1IIlll111 and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.Text end end;


function lll1I1I1II1:Get() 
return self.Value end;

function lll1I1I1II1:Set(lIIl1Ill,l1II11I1l11II) 
if not table.find(self.Options,lIIl1Ill) then 
return  end;

local ll11I1l1lIII=lIIl1Ill ~= self.Value;
self.Value=lIIl1Ill;
self._refresh();
if ll11I1l1lIII and (not l1II11I1l11II) then 
ll1I1llllI1II(self) end end;


lll1I1I1II1._refresh(true);
lI11lIlIl(lll1I1I1II1);
return lll1I1I1II1 end;


function l1II1I11lI111:Dropdown(lI1llI1l1I) 
local l1III111l=self:_row(lI1llI1l1I.Name,lI1llI1l1I.Description,50);
l1III111l.Type,l1III111l.Flag,l1III111l.Callback=lIllll11ll1ll("\133\103\153\29\65\85\83\26",11),lI1llI1l1I.Flag,lI1llI1l1I.Callback;
l1III111l.Multi=lI1llI1l1I.Multi == true;
l1III111l.Options=lI1llI1l1I.Options or {};
l1III111l._frame.ClipsDescendants=true;
local llIlI1I1Il=l1III111l._frame.Size.Y.Offset;
lIIIll1I1(l1III111l,170);

if l1III111l.Multi then 
l1III111l.Value={};
for lIlII1l1,l1I1l1lI1I in ipairs(lI1llI1l1I.Default or {}) do 
l1III111l.Value[l1I1l1lI1I]=true end else 


l1III111l.Value=lI1llI1l1I.Default end;


local lII1I111=llIll1II(lIllll11ll1ll("\48\3\78\132\182\130\235\14\213",112),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llIlI1I1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1III111l._frame});








lI1IIll11lI1(lII1I111,lIllll11ll1ll("\5\34\62\242\45\147\222\219\190\228\249\207\193\152\83\208",137),lIllll11ll1ll("\93\120\53\5\30",0));
lI1IIll11lI1(lII1I111,lIllll11ll1ll("\160\147\222\244\201\28\117\180\123\226",224),lIllll11ll1ll("\127\185\15\55",44));
lII1I1IlIIl1l(lII1I111,8);
l11Illll(lII1I111,10,10);
llIll1II(lIllll11ll1ll("\18\10\14\240\48\132\242\193\190\243\206\210\204\158\79\151",137),{MaxSize=Vector2.new(150,28),Parent=lII1I111});
lII1I111.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1llIll111=l1IlIII1IIl1({Parent=l1III111l._frame,Text=lIllll11ll1ll("\52\74\127",163),Font=Enum.Font.GothamBold,TextSize=14,Color=lIllll11ll1ll("\150\98\151\113\68\75\115",214),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llIlI1I1Il)});










local lIIIllII1=llIll1II(lIllll11ll1ll("\213\48\206\89\39\15\16\64\153\146",75),{Size=UDim2.new(1,0,0,llIlI1I1Il),BackgroundTransparency=1,Text=lIllll11ll1ll("",204),Parent=l1III111l._frame});
lIll1lI1IIIl(l1III111l._frame,lIIIllII1);

local ll1l1lI1I=llIll1II(lIllll11ll1ll("\114\68\7\45\47",32),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llIlI1I1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1III111l._frame});






local lI1IIlIII1l=lII111lIl(ll1l1lI1I,4);

local l1I11Il1;
if lI1llI1l1I.Searchable or ((# l1III111l.Options) > 6) then 
l1I11Il1=llIll1II(lIllll11ll1ll("\55\82\80\38\64\75\86",46),{Size=UDim2.new(1,0,0,34),Text=lIllll11ll1ll("",160),PlaceholderText=lIllll11ll1ll("\151\76\170\9\80\88\122\42\8",27),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1l1lI1I});










lI1IIll11lI1(l1I11Il1,lIllll11ll1ll("\114\1\57\43\42\37\238\54\249\215\238\6\246\94\243\173",33),lIllll11ll1ll("\140\193\122\190\107",181));
lI1IIll11lI1(l1I11Il1,lIllll11ll1ll("\195\214\213\29\217\94\237\241\242\227",89),lIllll11ll1ll("\141\190\103\132",10));
lI1IIll11lI1(l1I11Il1,lIllll11ll1ll("\90\80\71\68\40\199\18\209\205\46\253\35\180\243\223\200\201",66),lIllll11ll1ll("\104\58\221\30\219",85));
lII1I1IlIIl1l(l1I11Il1,8);
l11Illll(l1I11Il1,10,10) end;


local llI1I1II=false;
local lIIIlIIl11={};

local function l1111I1l() 
if l1III111l.Multi then 
local l11111II1I={};
for l11ll111l,lIl1l1IIIlll in ipairs(l1III111l.Options) do 
if l1III111l.Value[lIl1l1IIIlll] then 
table.insert(l11111II1I,tostring(lIl1l1IIIlll)) end end;


return (((# l11111II1I) > 0) and table.concat(l11111II1I,lIllll11ll1ll("\206\121",13))) or lIllll11ll1ll("\72\99\159\254",115) end;

return ((l1III111l.Value ~= nil) and tostring(l1III111l.Value)) or lIllll11ll1ll("\26\244\217\194\16\224",88) end;


local function lIIll1lIlI(l11I1Il1) 
local l11lIIII=llIlI1I1Il;
if llI1I1II then 
l11lIIII=(llIlI1I1Il + lI1IIlIII1l.AbsoluteContentSize.Y) + 8 end;

lIII11ll11(l1III111l._frame,(l11I1Il1 and ll1111lI1) or ll11I1IlI,{Size=UDim2.new(1,0,0,l11lIIII)});
lIII11ll11(lI1llIll111,(l11I1Il1 and ll1111lI1) or ll11I1IlI,{Rotation=(llI1I1II and 180) or 0}) end;


function l1III111l._refresh() 
lII1I111.Text=l1111I1l();
for l1lIIIlIlI,l111lI1II1l in pairs(lIIIlIIl11) do 
local lIII111II;
if l1III111l.Multi then 
lIII111II=l1III111l.Value[l1lIIIlIlI] == true else 

lIII111II=l1III111l.Value == l1lIIIlIlI end;

l111lI1II1l.BackgroundTransparency=(lIII111II and 0) or 1;
l111lI1II1l.TextColor3=(lIII111II and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.Text;
l111lI1II1l.Text=((l1III111l.Multi and ((lIII111II and lIllll11ll1ll("\171\247\60\96\219",154)) or lIllll11ll1ll("\213\7\197\21",230))) or lIllll11ll1ll("",214)) .. tostring(l1lIIIlIlI) end end;



local function l1lI1111I11l() 
for lI1l1lllI,lII11I1I in pairs(lIIIlIIl11) do 
lII11I1I.Parent:Destroy() end;

lIIIlIIl11={};
for ll1I1l1II1I,l1l1IIIIlI in ipairs(l1III111l.Options) do 
local lIlIll1lll1=llIll1II(lIllll11ll1ll("\28\30\55\58\88",18),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1I1l1II1I,Parent=ll1l1lI1I});
lI1IIll11lI1(lIlIll1lll1,lIllll11ll1ll("\181\242\238\34\221\99\14\11\14\84\73\159\145\232\35\128",57),lIllll11ll1ll("\140\121\134\64\85",214));
lII1I1IlIIl1l(lIlIll1lll1,8);
local l1II1Ill=llIll1II(lIllll11ll1ll("\34\25\25\127\151\66\151\147\158\43",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlIll1lll1});









lII1I1IlIIl1l(l1II1Ill,8);
l11Illll(l1II1Ill,12,12);
l11llllI1l(l1II1Ill);
l1II1Ill.MouseButton1Click:Connect(function() 
if l1III111l.Multi then 
l1III111l.Value[l1l1IIIIlI]=(not l1III111l.Value[l1l1IIIIlI]) or nil;
l1III111l._refresh();
ll1I1llllI1II(l1III111l) else 

l1III111l:Set(l1l1IIIIlI);
llI1I1II=false;
lIIll1lIlI() end end);


lIIIlIIl11[l1l1IIIIlI]=l1II1Ill end;

l1III111l._refresh() end;


if l1I11Il1 then 
l1I11Il1:GetPropertyChangedSignal(lIllll11ll1ll("\125\174\119\148",250)):Connect(function() 
local llllI1Il=string.lower(l1I11Il1.Text);
for lIlI111ll,lIllI11lIlI1l in pairs(lIIIlIIl11) do 
lIllI11lIlI1l.Parent.Visible=(llllI1Il == lIllll11ll1ll("",210)) or (string.find(string.lower(tostring(lIlI111ll)),llllI1Il,1,true) ~= nil) end;

task.defer(lIIll1lIlI,true) end) end;



function l1III111l:Get() 
if self.Multi then 
local lll1IlI1lIIII={};
for ll11l1l11Ill,l1l11lI1Il in ipairs(self.Options) do 
if self.Value[l1l11lI1Il] then 
table.insert(lll1IlI1lIIII,l1l11lI1Il) end end;


return lll1IlI1lIIII end;

return self.Value end;

function l1III111l:Set(l111llIIIIl,l1l111l11) 
if self.Multi then 
self.Value={};
for l1llIlIIlII,l1ll1111I in ipairs(((type(l111llIIIIl) == lIllll11ll1ll("\116\49\8\60\56",17)) and l111llIIIIl) or {}) do 
self.Value[l1ll1111I]=true end else 


self.Value=l111llIIIIl end;

self._refresh();
if not l1l111l11 then 
ll1I1llllI1II(self) end end;


function l1III111l:Refresh(lIll1l1I11,lIII11111) 
self.Options=lIll1l1I11 or {};
if not lIII11111 then 
self.Value=(self.Multi and {}) or nil end;

l1lI1111I11l();
lIIll1lIlI(true) end;


lIIIllII1.MouseButton1Click:Connect(function() 
llI1I1II=not llI1I1II;
lIIll1lIlI() end);


l1lI1111I11l();
lI11lIlIl(l1III111l);
return l1III111l end;


function l1II1I11lI111:Input(lll1lIIIlll1) 
local lII1Ill1111=self:_row(lll1lIIIlll1.Name,lll1lIIIlll1.Description,50);
lII1Ill1111.Type,lII1Ill1111.Flag,lII1Ill1111.Callback=lIllll11ll1ll("\12\249\5\208\213",86),lll1lIIIlll1.Flag,lll1lIIIlll1.Callback;
lII1Ill1111.Value=lll1lIIIlll1.Default or lIllll11ll1ll("",199);
lIIIll1I1(lII1Ill1111,190);
local lIlI11IlI1=llIll1II(lIllll11ll1ll("\96\83\30\52\8\92\33",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII1Ill1111.Value),PlaceholderText=lll1lIIIlll1.Placeholder or lIllll11ll1ll("\209\150\185\126\255\163\176\83\167",245),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII1Ill1111._frame});












lI1IIll11lI1(lIlI11IlI1,lIllll11ll1ll("\7\78\234\48\248\249\250\20\236\93\58\249\244\183\144\219",53),lIllll11ll1ll("\2\210\100\6\8",76));
lI1IIll11lI1(lIlI11IlI1,lIllll11ll1ll("\225\2\221\1\82\108\187\87\225\212",166),lIllll11ll1ll("\167\162\160\182",190));
lI1IIll11lI1(lIlI11IlI1,lIllll11ll1ll("\117\35\200\24\218\195\218\237\6\188\235\245\215\148\173\186\134",85),lIllll11ll1ll("\6\201\99\6\24",76));
lII1I1IlIIl1l(lIlI11IlI1,8);
lllIl1ll(lIlI11IlI1);
l11Illll(lIlI11IlI1,10,10);
function lII1Ill1111:Get() 
return self.Value end;

function lII1Ill1111:Set(l1l111Il1l1,lll1IlIII1ll) 
if lll1lIIIlll1.Numeric then 
l1l111Il1l1=tonumber(l1l111Il1l1) or self.Value end;

self.Value=l1l111Il1l1;
lIlI11IlI1.Text=tostring(l1l111Il1l1);
if not lll1IlIII1ll then 
ll1I1llllI1II(self) end end;


lIlI11IlI1.FocusLost:Connect(function() 
if lIlI11IlI1.Text ~= tostring(lII1Ill1111.Value) then 
lII1Ill1111:Set(lIlI11IlI1.Text) end end);


lI11lIlIl(lII1Ill1111);
return lII1Ill1111 end;


function l1II1I11lI111:Keybind(lll1I1111l111) 
if lIl1l111.IsTouch then 

local l1l11IlIlll={Name=lll1I1111l111.Name or lIllll11ll1ll("",14),Type=lIllll11ll1ll("\198\58\226\237\192\3\250",71),Flag=lll1I1111l111.Flag,Callback=lll1I1111l111.Callback};
l1l11IlIlll.Value=(lll1I1111l111.Default and lll1I1111l111.Default.Name) or lIllll11ll1ll("\36\51\40\34",34);
function l1l11IlIlll:Get() 
return self.Value end;

function l1l11IlIlll:Set(lll1lIlIl) 
self.Value=lll1lIlIl or lIllll11ll1ll("\27\232\43\240",70);
if self.Flag then 
lIl1l111.Flags[self.Flag]=self.Value end end;


l1l11IlIlll._refresh=function()  end;
lI11lIlIl(l1l11IlIlll);
return l1l11IlIlll end;

local lI1Il1III=self:_row(lll1I1111l111.Name,lll1I1111l111.Description,50);
lI1Il1III.Type,lI1Il1III.Flag,lI1Il1III.Callback=lIllll11ll1ll("\124\182\180\107\147\63\69",249),lll1I1111l111.Flag,lll1I1111l111.Callback;
lI1Il1III.Value=(lll1I1111l111.Default and lll1I1111l111.Default.Name) or lIllll11ll1ll("\142\255\196\245",209);
lIIIll1I1(lI1Il1III,120);
local l1I1IlII1=lIIIIIll1lIII(lI1Il1III._frame,lI1Il1III.Value);
l1I1IlII1.Position=UDim2.new(1,- 12,0.5,0);
local llIIll1l=false;
function lI1Il1III._refresh() 
l1I1IlII1.Text=(llIIll1l and lIllll11ll1ll("\210\249\116\176\114\249\172\207\64\185\14\109\114\112",244)) or lI1Il1III.Value end;

function lI1Il1III:Get() 
return self.Value end;


function lI1Il1III:Set(lIllllll111) 
self.Value=lIllllll111 or lIllll11ll1ll("\53\3\169\246",124);
self._refresh();
if self.Flag then 
lIl1l111.Flags[self.Flag]=self.Value;
lIl1l111.Window:_queueSave() end;

llI1lI11l(lll1I1111l111.Changed,self.Value) end;

l1I1IlII1.MouseButton1Click:Connect(function() 
llIIll1l=true;
lI1Il1III._refresh();
lI11llIIlll1I(function(lllIll1lIIl1l) 
llIIll1l=false;
lI1Il1III:Set(lllIll1lIIl1l) end) end);


if lIl1l111.IsMobile then 
lI1Il1III._frame.Visible=false;
if lI1Il1III._entry then 
lI1Il1III._entry.Hidden=true end end;


lIIIIIIlll(lllll1I111I1.InputBegan:Connect(function(lI1I1IIllII1,llll11I1) 
if (llll11I1 or llIIll1l) or lllll1I111I1:GetFocusedTextBox() then 
return  end;

if (lI1Il1III.Value ~= lIllll11ll1ll("\7\4\193\37",154)) and (lI1I1IIllII1.KeyCode.Name == lI1Il1III.Value) then 
llI1lI11l(lI1Il1III.Callback) end end));


lI11lIlIl(lI1Il1III);
return lI1Il1III end;


function l1II1I11lI111:Button(lI1I1l1llI) 
local lIlIl1II1ll=self:_row(lI1I1l1llI.Name,lI1I1l1llI.Description,((lIl1l111.ShowDescriptions and lI1I1l1llI.Description) and 58) or 50);
lIlIl1II1ll.Type,lIlIl1II1ll.Callback=lIllll11ll1ll("\144\174\213\7\190\103",164),lI1I1l1llI.Callback;
local lIlll1ll=lI1I1l1llI.Action or lIllll11ll1ll("\224\92\7",93);
local lII1ll11l=lI1I1l1llI.Danger == true;
local lII1llIlIl1=llIll1II(lIllll11ll1ll("\237\4\29\3\129\81\235\175\155\152",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIllll11ll1ll("",113),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl1II1ll._frame});









lII1I1IlIIl1l(lII1llIlIl1,10);
l11Illll(lII1llIlIl1,16,16);
llIll1II(lIllll11ll1ll("\39\160\250\207\210\237\241\215\203\188\93\137\94\66\91\117",157),{MinSize=Vector2.new(76,38),Parent=lII1llIlIl1});
llIll1II(lIllll11ll1ll("\220\226\35\233\72\11\220\251\163\131\163\163",90),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII1llIlIl1});







local llI1ll111I=llIll1II(lIllll11ll1ll("\61\212\45\51\223\21\141\206\200",120),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlll1ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1llIlIl1});








if lII1ll11l then 
lII1llIlIl1.BackgroundTransparency=1;
llI1ll111I.TextColor3=l11IIIlI1lI(255,128,140);
llIll1II(lIllll11ll1ll("\96\174\118\129\227\236\60\221",38),{Color=l11IIIlI1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1llIlIl1}) else 

l11llllI1l(lII1llIlIl1);
lI1IIll11lI1(llI1ll111I,lIllll11ll1ll("\131\150\149\93\153\30\45\49\50\35",25),lIllll11ll1ll("\98\76\109\111\93\65\71\7",47)) end;

local lI1I1IIllllI=llIll1II(lIllll11ll1ll("\212\28\229\78\4\22\1",75),{Parent=lII1llIlIl1});
lII1llIlIl1.MouseButton1Click:Connect(function() 
lI1I1l1I11(lI1I1IIllllI);
llI1lI11l(lIlIl1II1ll.Callback) end);

lIlIl1II1ll._right=100;
task.defer(function() 
local l1l1I111l1l1=math.max(lII1llIlIl1.AbsoluteSize.X,76);
lIIIll1I1(lIlIl1II1ll,(l1l1I111l1l1 + 20) + ((lIlIl1II1ll._gear and 40) or 0));
if lIlIl1II1ll._gear then 
lIlIl1II1ll._gear.Position=UDim2.new(1,- (l1l1I111l1l1 + 14),0.5,0) end end);


function lIlIl1II1ll:SetAction(lll1l11lll1Il) 
llI1ll111I.Text=lll1l11lll1Il end;


function lIlIl1II1ll:Panel() 
if not self._panel then 
self._panel=lIl1l111.Window:_makePanel(self) end;

return self._panel end;

return lIlIl1II1ll end;


function l1II1I11lI111:ColorPicker(l11I1lll11) 
local lI1IlII11=self:_row(l11I1lll11.Name,l11I1lll11.Description,50);
lI1IlII11.Type,lI1IlII11.Flag,lI1IlII11.Callback=lIllll11ll1ll("\158\96\135\144\139\109\199\102\38\39\62",23),l11I1lll11.Flag,l11I1lll11.Callback;
lI1IlII11._frame.ClipsDescendants=true;
local l1lllllIl11l=lI1IlII11._frame.Size.Y.Offset;
local lIl1lIlIlllll=l11I1lll11.Default or lIl1l111.Theme.Accent;
local lllI1Illl11l,l1IIllll1I1I,llll11llII=lIl1lIlIlllll:ToHSV();
lIIIll1I1(lI1IlII11,80);

local llI1l1ll=llIll1II(lIllll11ll1ll("\198\162\139\189\184",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lllllIl11l / 2),BackgroundColor3=lIl1lIlIlllll,Parent=lI1IlII11._frame});






lII1I1IlIIl1l(llI1l1ll,8);
lllIl1ll(llI1l1ll);
local l1llllll=llIll1II(lIllll11ll1ll("\205\254\39\196\105\26\20\30\165\146",74),{Size=UDim2.new(1,0,0,l1lllllIl11l),BackgroundTransparency=1,Text=lIllll11ll1ll("",233),Parent=lI1IlII11._frame});
lIll1lI1IIIl(lI1IlII11._frame,l1llllll);

local llIl11lI=llIll1II(lIllll11ll1ll("\146\164\231\205\207",192),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lllllIl11l),BackgroundTransparency=1,Parent=lI1IlII11._frame});
local l1I1IIlIll1=llIll1II(lIllll11ll1ll("\172\174\167\170\200",162),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllI1Illl11l,1,1),Parent=llIl11lI});
lII1I1IlIIl1l(l1I1IIlIll1,8);
local lll1I111Ill1I=llIll1II(lIllll11ll1ll("\84\59\104\107\109",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IIlIll1});
lII1I1IlIIl1l(lll1I111Ill1I,8);
llIll1II(lIllll11ll1ll("\136\70\172\141\152\89\199\96\35\54",23),{Transparency=NumberSequence.new(0,1),Parent=lll1I111Ill1I});
local lIIlIIl1lIll=llIll1II(lIllll11ll1ll("\33\17\28\212\79",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1IIlIll1});
lII1I1IlIIl1l(lIIlIIl1lIll,8);
llIll1II(lIllll11ll1ll("\12\18\216\2\138\203\201\207\228\200",138),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIlIIl1lIll});
local l1IlIl1I1I1I=llIll1II(lIllll11ll1ll("\243\21\196\24\116",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1IIlIll1});
lII1I1IlIIl1l(l1IlIl1I1I1I,7);
llIll1II(lIllll11ll1ll("\199\210\178\71\99\166\182\186",228),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IlIl1I1I1I});

local lll1lll1=llIll1II(lIllll11ll1ll("\155\125\138\146\156",23),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl11lI});
lII1I1IlIIl1l(lll1lll1,8);
local lll1111IlI={};
for l1111lll1Ill=0,6 do 
table.insert(lll1111IlI,ColorSequenceKeypoint.new(l1111lll1Ill / 6,Color3.fromHSV(l1111lll1Ill / 6,1,1))) end;

llIll1II(lIllll11ll1ll("\18\10\26\235\43\133\216\203\190\244",137),{Rotation=90,Color=ColorSequence.new(lll1111IlI),Parent=lll1lll1});
local llIIlI1I1I1=llIll1II(lIllll11ll1ll("\59\221\106\114\124",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllI1Illl11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1lll1});
lII1I1IlIIl1l(llIIlI1I1I1,3);

local l1I11l1I=llIll1II(lIllll11ll1ll("\116\219\136\139\141",221),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIl11lI});
lII111lIl(l1I11l1I,6,true);

local l1lI1I1I1ll1I=false;
local function ll1l1Ill1(l1ll11llIlI) 
lIl1lIlIlllll=Color3.fromHSV(lllI1Illl11l,l1IIllll1I1I,llll11llII);
llI1l1ll.BackgroundColor3=lIl1lIlIlllll;
l1I1IIlIll1.BackgroundColor3=Color3.fromHSV(lllI1Illl11l,1,1);
l1IlIl1I1I1I.Position=UDim2.new(l1IIllll1I1I,0,1 - llll11llII,0);
llIIlI1I1I1.Position=UDim2.new(0.5,0,lllI1Illl11l,0);
if not l1ll11llIlI then 
ll1I1llllI1II(lI1IlII11) end end;


function lI1IlII11:Get() 
return {math.floor((lIl1lIlIlllll.R * 255) + 0.5),math.floor((lIl1lIlIlllll.G * 255) + 0.5),math.floor((lIl1lIlIlllll.B * 255) + 0.5)} end;

function lI1IlII11:GetColor() 
return lIl1lIlIlllll end;

function lI1IlII11:Set(llIII1llll1ll,l1ll11ll1II1) 
if type(llIII1llll1ll) == lIllll11ll1ll("\194\221\195\167\112",195) then 
llIII1llll1ll=l11IIIlI1lI(llIII1llll1ll[1] or 255,llIII1llll1ll[2] or 255,llIII1llll1ll[3] or 255) end;

if typeof(llIII1llll1ll) == lIllll11ll1ll("\106\164\99\143\41\44",250) then 
lllI1Illl11l,l1IIllll1I1I,llll11llII=llIII1llll1ll:ToHSV();
ll1l1Ill1(l1ll11ll1II1) end end;



for l1IllI1I,ll1I1Il1lI1I1 in ipairs(lIl1l111.Swatches) do 
local l11IlII1l1l=llIll1II(lIllll11ll1ll("\255\57\143\183\158\171\234\220\253\245",172),{Size=UDim2.new(0,28,0,28),Text=lIllll11ll1ll("",177),BackgroundColor3=ll1I1Il1lI1I1[2],AutoButtonColor=false,Parent=l1I11l1I});
lII1I1IlIIl1l(l11IlII1l1l,14);
l11IlII1l1l.MouseButton1Click:Connect(function() 
lI1IlII11:Set(ll1I1Il1lI1I1[2]) end) end;



local lIll11lI,l1lI1l1l1l1l=false,false;
local function l1lIlIlI1ll(llI11llll1) 
if lIll11lI then 
l1IIllll1I1I=math.clamp((llI11llll1.Position.X - l1I1IIlIll1.AbsolutePosition.X) / l1I1IIlIll1.AbsoluteSize.X,0,1);
llll11llII=1 - math.clamp((llI11llll1.Position.Y - l1I1IIlIll1.AbsolutePosition.Y) / l1I1IIlIll1.AbsoluteSize.Y,0,1);
ll1l1Ill1() elseif l1lI1l1l1l1l then 

lllI1Illl11l=math.clamp((llI11llll1.Position.Y - lll1lll1.AbsolutePosition.Y) / lll1lll1.AbsoluteSize.Y,0,0.999);
ll1l1Ill1() end end;


l1I1IIlIll1.InputBegan:Connect(function(lII1l11IIl) 
if l1I1lIlIl(lII1l11IIl) then 
lIll11lI=true;
l1lIlIlI1ll(lII1l11IIl) end end);


lll1lll1.InputBegan:Connect(function(llIII1lIII11) 
if l1I1lIlIl(llIII1lIII11) then 
l1lI1l1l1l1l=true;
l1lIlIlI1ll(llIII1lIII11) end end);


lIIIIIIlll(lllll1I111I1.InputEnded:Connect(function(lIIl111l) 
if l1I1lIlIl(lIIl111l) then 
lIll11lI,l1lI1l1l1l1l=false,false end end));


lIIIIIIlll(lllll1I111I1.InputChanged:Connect(function(l11llI11II) 
if (lIll11lI or l1lI1l1l1l1l) and llII1lI11I(l11llI11II) then 
l1lIlIlI1ll(l11llI11II) end end));


l1llllll.MouseButton1Click:Connect(function() 
l1lI1I1I1ll1I=not l1lI1I1I1ll1I;
lIII11ll11(lI1IlII11._frame,ll11I1IlI,{Size=UDim2.new(1,0,0,(l1lI1I1I1ll1I and (l1lllllIl11l + 178)) or l1lllllIl11l)}) end);


ll1l1Ill1(true);
lI11lIlIl(lI1IlII11);
return lI1IlII11 end;



function l1II1I11lI111:Banner(l11lIl1l) 
l11lIl1l=l11lIl1l or {};
self._count=self._count + 1;
local lI1lIlII1l1=llIll1II(lIllll11ll1ll("\219\61\202\210\220",87),{Size=UDim2.new(1,0,0,l11lIl1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1IIll11lI1(lI1lIlII1l1,lIllll11ll1ll("\48\136\202\205\207\250\221\205\203\171\106\148\83\68\71\50",157),lIllll11ll1ll("\92\169\118\176\133",6));
lII1I1IlIIl1l(lI1lIlII1l1,16);
local ll11lI1lI=llIll1II(lIllll11ll1ll("\8\198\56\11\11\210\69\224",151),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlII1l1});
lI1IIll11lI1(ll11lI1lI,lIllll11ll1ll("\225\196\157\76\147",212),lIllll11ll1ll("\212\156\90\142\161\175",229));
local l1l1ll1111l=llIll1II(lIllll11ll1ll("\135\103\151\0\64",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlII1l1});
local l11IIll1lIl=l11llllI1l(l1l1ll1111l,0);
l11IIll1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1llI11l,lI1lIll1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1lllIIl1111=llIll1II(lIllll11ll1ll("\55\183\71\240\176",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI1lIll1[2]),Position=UDim2.new(lI1lIll1[1],0,0.5,(l1llI11l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIlII1l1});








local ll1lIIlI1=l11llllI1l(lI1lllIIl1111,0);
ll1lIIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1lIll1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l111lIlIlI=llIll1II(lIllll11ll1ll("\150\28\65\34\20\121\64\77\121",45),{BackgroundTransparency=1,RichText=true,Text=l11lIl1l.Title or lIllll11ll1ll("",167),Font=Enum.Font.GothamBlack,TextSize=l11lIl1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1lIlII1l1});










lI1IIll11lI1(l111lIlIlI,lIllll11ll1ll("\239\73\255\167\143\161\194\247\240\184",188),lIllll11ll1ll("\249\199\212\248",175));
l1IlIII1IIl1({Parent=lI1lIlII1l1,Text=l11lIl1l.Subtitle or lIllll11ll1ll("",113),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIllll11ll1ll("\69\105\99\63\208\239\55",99),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIlll11Il1I={_frame=lI1lIlII1l1,_title=l111lIlIlI};
function lIlll11Il1I:SetTitle(lII1lIIlII) 
l111lIlIlI.Text=lII1lIIlII end;

return lIlll11Il1I end;



function l1II1I11lI111:_navChips(lII1Ill1l1l1) 
self._count=self._count + 1;
local lI1ll11II=llIll1II(lIllll11ll1ll("\10\226\247\248\15\232\86\21\243\208\180\129\135\182",72),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII111lIl(lI1ll11II,8,true);
local l11111Ill1I1={};
local lIIlI1lIll={};
function lIIlI1lIll:Select(ll11ll111l1) 
for lII1I1I1I1lI,l11IlI111lI in ipairs(l11111Ill1I1) do 
local ll1111IIlIIll=lII1I1I1I1lI == ll11ll111l1;
l11IlI111lI.BackgroundColor3=(ll1111IIlIIll and lIl1l111.Theme.Accent) or lIl1l111.Theme.Surface;
l11IlI111lI.TextColor3=(ll1111IIlIIll and lIl1l111.Theme.OnAccent) or lIl1l111.Theme.Text end end;


for ll11lIl1l1,lI1lIlIlIll in ipairs(lII1Ill1l1l1) do 
local l1l1Il1Il=llIll1II(lIllll11ll1ll("\57\7\20\184\188\145\157\199\2\209",111),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIlIlIll.Name or lI1lIlIlIll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11lIl1l1,Parent=lI1ll11II});









lII1I1IlIIl1l(l1l1Il1Il,18);
lllIl1ll(l1l1Il1Il);
l11Illll(l1l1Il1Il,18,18);
l11111Ill1I1[ll11lIl1l1]=l1l1Il1Il;
local lll11lI1lI11=llIll1II(lIllll11ll1ll("\229\169\137\163\172\187\100",161),{Parent=l1l1Il1Il});
l1l1Il1Il.MouseButton1Click:Connect(function() 
lI1I1l1I11(lll11lI1lI11);
lIIlI1lIll:Select(ll11lIl1l1);
llI1lI11l(lI1lIlIlIll.Callback or lI1lIlIlIll[2]) end) end;


lIIlI1lIll:Select(1);
lIIlI1lIll._frame=lI1ll11II;
return lIIlI1lIll end;


function l1II1I11lI111:Label(l11IIlllI) 
local lII1lIIllI11I=self:_row(lIllll11ll1ll("",33),nil,30);
lII1lIIllI11I._frame.BackgroundTransparency=1;
local l1I1II11IIl1=lII1lIIllI11I._frame:FindFirstChildOfClass(lIllll11ll1ll("\224\46\246\1\99\108\188\93",166));
if l1I1II11IIl1 then 
l1I1II11IIl1.Enabled=false end;

if lIl1l111.Window and lIl1l111.Window._phone then 

for lII1l1lII,lIlI1Il1I in ipairs(lII1lIIllI11I._frame:GetChildren()) do 
if lIlI1Il1I:IsA(lIllll11ll1ll("\79\89\142\109\222",218)) then 
lIlI1Il1I.BackgroundTransparency=1 end end;


lII1lIIllI11I._title.Position=UDim2.new(0,14,0,0) end;

lII1lIIllI11I._title.Text=l11IIlllI or lIllll11ll1ll("",157);
lII1lIIllI11I._title.Font=Enum.Font.Gotham;
lII1lIIllI11I._title.TextSize=12;
lII1lIIllI11I._title.TextColor3=lIl1l111.Theme.SubText;
table.insert(lIl1l111._themed,{lII1lIIllI11I._title,lIllll11ll1ll("\194\249\249\159\118\120\175\168\163\22",227),lIllll11ll1ll("\103\67\4\20\47\75\45",32)});
function lII1lIIllI11I:Set(lIlllIll11) 
self._title.Text=lIlllIll11 end;

return lII1lIIllI11I end;


function l1II1I11lI111:Paragraph(l1I1l1lll,lllI1II1111l1) 
self._count=self._count + 1;
local ll1lIIIII1=llIll1II(lIllll11ll1ll("\212\233\128\94\116",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1IIll11lI1(ll1lIIIII1,lIllll11ll1ll("\11\240\214\204\20\230\160\254\234\226\149\191\182\172\219\56",88),lIllll11ll1ll("\116\129\184\186\173",247));
lII1I1IlIIl1l(ll1lIIIII1,12);
lllIl1ll(ll1lIIIII1,lIllll11ll1ll("\165\136\147\228\62\210",131));
l11Illll(ll1lIIIII1,14,14,11,12);
lII111lIl(ll1lIIIII1,4);
local lI1I1lIll11=l1IlIII1IIl1({Parent=ll1lIIIII1,Text=l1I1l1lll or lIllll11ll1ll("",179),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11Il1Il=l1IlIII1IIl1({Parent=ll1lIIIII1,Text=lllI1II1111l1 or lIllll11ll1ll("",164),Font=Enum.Font.Gotham,TextSize=12,Color=lIllll11ll1ll("\222\42\249\219\204\21\234",71),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11Il1Il.Visible=l11Il1Il.Text ~= lIllll11ll1ll("",202);
local l1l11l11lIllI={Name=l1I1l1lll,_frame=ll1lIIIII1};
function l1l11l11lIllI:Set(lI11II1l,lIlIIlllI1l) 
lI1I1lIll11.Text=lI11II1l or lI1I1lIll11.Text;
l11Il1Il.Text=lIlIIlllI1l or l11Il1Il.Text;
l11Il1Il.Visible=l11Il1Il.Text ~= lIllll11ll1ll("",162) end;

return l1l11l11lIllI end;



function l1II1I11lI111:Custom(lI11l11lIlI) 
self._count=self._count + 1;
return llIll1II(lIllll11ll1ll("\59\224\253\177\139",127),{Size=UDim2.new(1,0,0,lI11l11lIlI or 0),AutomaticSize=(lI11l11lIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIl1l111.Create=llIll1II;

if lIl1l111.ShowDescriptions == nil then 
lIl1l111.ShowDescriptions=false end;

lIl1l111.Corner=lII1I1IlIIl1l;
lIl1l111.Stroke=lllIl1ll;
lIl1l111.Label=l1IlIII1IIl1;
lIl1l111.List=lII111lIl;
lIl1l111.Pad=l11Illll;
lIl1l111.Tween=lIII11ll11;
lIl1l111.Hover=lIll1lI1IIIl;
lIl1l111.Press=lI1I1l1I11;
lIl1l111.Holdable=lIIlll11ll;
lIl1l111.Draggable=lIl1lllII11;





local l1IllII1ll1=300;

function lI1lIlll1llI:_panelLayer() 
if not self._panelShade then 

local l1llIlII1lIIl=llIll1II(lIllll11ll1ll("\181\80\174\121\7\47\48\96\121\114",43),{Name=lIllll11ll1ll("\16\113\68\117\113\52\217\242\35\38",81),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIllll11ll1ll("",209),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1llIlII1lIIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1llIlII1lIIl end;

return self._panelShade end;


function lI1lIlll1llI:_makePanel(l1llIlII) 
local llllIIllIIII=self;
self:_panelLayer();
local l1llIl111l111=Color3.new(1,1,1);
local l111IllII=llIll1II(lIllll11ll1ll("\170\234\33\214\122\44\55\8\85\121\134",58),{Name=lIllll11ll1ll("\160\193\244\229\225",225),Size=UDim2.new(0,l1IllII1ll1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1IIll11lI1(l111IllII,lIllll11ll1ll("\11\10\204\43\156\205\191\175\244\200\213\248\145\80\159\254",154),lIllll11ll1ll("\242\129\185\171\170\165\110\182\121\87",161));
lII1I1IlIIl1l(l111IllII,16);
lllIl1ll(l111IllII);
local ll11IlIIlII1=llIll1II(lIllll11ll1ll("\39\50\82\176\80\133\152",4),{Parent=l111IllII});


local l111I1l11IIl1=llIll1II(lIllll11ll1ll("\123\157\170\178\188",247),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l111IllII});
lI1IIll11lI1(llIll1II(lIllll11ll1ll("\84\59\104\107\109",253),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l111I1l11IIl1}),lIllll11ll1ll("\119\62\250\32\200\201\202\4\252\173\202\233\228\135\160\235",69),lIllll11ll1ll("\17\141\203\185\179\253",173));
local lIll11111l=llIll1II(lIllll11ll1ll("\27\0\29\81\107",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIl111l111,BorderSizePixel=0,Parent=l111I1l11IIl1});
local lI1l1lIII=l11llllI1l(lIll11111l,90);
lI1l1lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IlIII1IIl1({Parent=l111I1l11IIl1,Text=l1llIlII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlI1IIlIl=llIll1II(lIllll11ll1ll("\33\122\161\127\173\142\145\69\189\103",5),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIllll11ll1ll("",53),AutoButtonColor=false,Parent=l111I1l11IIl1});







lI1IIll11lI1(lIlI1IIlIl,lIllll11ll1ll("\195\52\213\70\2\8\11\65\152\152\162\228\57\216\17\84",75),lIllll11ll1ll("\93\125\7",100));
lII1I1IlIIl1l(lIlI1IIlIl,12);
local lIlI1111l1=llIll1II(lIllll11ll1ll("\183\55\199\112\48",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIl111l111,BackgroundTransparency=1,Parent=lIlI1IIlIl});
lII1I1IlIIl1l(lIlI1111l1,12);
l11llllI1l(lIlI1111l1);
local lI1I1l1Ill11=llIll1II(lIllll11ll1ll("\29\254\70\30\9",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1llIl111l111,ZIndex=2,Parent=lIlI1IIlIl});
lII1I1IlIIl1l(lI1I1l1Ill11,10);
lIlI1IIlIl.Visible=l1llIlII.Type == lIllll11ll1ll("\109\84\152\119\39\106",234);
local function lII1l1lII1I(l1II1IIll) 
if l1llIlII.Type ~= lIllll11ll1ll("\97\136\66\146\253\230",38) then 
return  end;

local l1llIll1lIl=(l1II1IIll and ll1111lI1) or l1IIIl111Il1;
lIII11ll11(lIlI1111l1,l1llIll1lIl,{BackgroundTransparency=(l1llIlII.Value and 0) or 1});
lIII11ll11(lI1I1l1Ill11,(l1II1IIll and ll1111lI1) or lIl1IIIII,{Position=(l1llIlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1llIlII._panelSync=lII1l1lII1I;
lIlI1IIlIl.MouseButton1Click:Connect(function() 
l1llIlII:Set(not l1llIlII.Value) end);

local l1ll1I1ll=llIll1II(lIllll11ll1ll("\140\194\104\188\122\73\96\149\118\214\151",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lll1lIl1lIl.x,Parent=l111I1l11IIl1});







lI1IIll11lI1(l1ll1I1ll,lIllll11ll1ll("\16\236\228\240\6\199\80\23\251\228\245",72),lIllll11ll1ll("\150\218\107\143\122\115\97",181));
l1ll1I1ll.MouseButton1Click:Connect(function() 
llllIIllIIII:ClosePanel() end);



local l1l1I11ll=llIll1II(lIllll11ll1ll("\145\26\75\57\52\116\75\70\114\57\203\10\34\62",45),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111IllII});









lI1IIll11lI1(l1l1I11ll,lIllll11ll1ll("\122\168\125\143\55\115\114\91\8\5\91\86\58\250\14\194\213\212\13\163",250),lIllll11ll1ll("\214\253\57",74));
local lIl1lI1III=lII111lIl(l1l1I11ll,6);
l11Illll(l1l1I11ll,10,12,10,10);


local l1I1lI1l1l=llIll1II(lIllll11ll1ll("\84\105\0\222\244",100),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l111IllII});
lI1IIll11lI1(llIll1II(lIllll11ll1ll("\116\73\32\254\20",68),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I1lI1l1l}),lIllll11ll1ll("\247\6\198\30\118\113\184\77\253\131\187\141\222\27\12\76",166),lIllll11ll1ll("\32\51\42\45\121\113",62));
local function lIll1l11lI1(lllllll1lI,lI1Il1l1l,lIIIIlII) 
local lI1lIIlIll=llIll1II(lIllll11ll1ll("\233\183\164\232\236\225\237\151\82\129",191),{Size=UDim2.new(0.5,lIIIIlII,0,34),Position=UDim2.new(lI1Il1l1l,((lI1Il1l1l == 0) and 10) or 4,0,8),Text=lIllll11ll1ll("",106),AutoButtonColor=false,Parent=l1I1lI1l1l});






lI1IIll11lI1(lI1lIIlIll,lIllll11ll1ll("\15\35\47\71\121\118\102\230\35\251\24\32\5\194\44\198",79),lIllll11ll1ll("\197\233\243\141\84\116\166",227));
lII1I1IlIIl1l(lI1lIIlIll,10);
lllIl1ll(lI1lIIlIll);
l1IlIII1IIl1({Parent=lI1lIIlIll,Text=lllllll1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1IIll1=llIll1II(lIllll11ll1ll("\166\142\139\161\243\248\251",190),{Parent=lI1lIIlIll});
lI1lIIlIll.MouseButton1Click:Connect(function() 
lI1I1l1I11(lII1IIll1) end);

return lI1lIIlIll end;

local llI1llIl111l1=lIll1l11lI1(lIllll11ll1ll("\176\142\194\6\213",148),0,- 14);
local lI11III1I=lIll1l11lI1(lIllll11ll1ll("\217\56\27\71\199\59\175\131\171\171\243",152),0.5,- 14);
if l1llIlII.Type ~= lIllll11ll1ll("\198\244\134\84\125\172",228) then 
lI11III1I.Visible=false;
llI1llIl111l1.Size=UDim2.new(1,- 20,0,34) end;


local llll1I1IlIl11=setmetatable({Window=self,Name=l1llIlII.Name,Hint=lIllll11ll1ll("",158),_sections={},_page=l1l1I11ll,PanelOf=l1llIlII,Owner=(l1llIlII._tab and (l1llIlII._tab.Owner or l1llIlII._tab)) or nil},l1ll1I1lIlI);








local l1Il111I=llll1I1IlIl11:Section(lIllll11ll1ll("",227));

local llIIllI1lI11={};
local lllIIl111=setmetatable({},{__index=function(l1lllIII1I1l,l1II11lIIIl) 

local lII1lll11I=l1Il111I[l1II11lIIIl];
if type(lII1lll11I) ~= lIllll11ll1ll("\64\89\127\24\209\14\220\57",83) then 
return lII1lll11I end;

return function(l1lI1ll1I1ll,llIIlIllIlII,...) 
local l111llI1IllII=lII1lll11I(l1Il111I,llIIlIllIlII,...);
if ((type(llIIlIllIlII) == lIllll11ll1ll("\174\141\180\187\216",146)) and (type(l111llI1IllII) == lIllll11ll1ll("\231\134\154\142\215",222))) and l111llI1IllII.Flag then 
table.insert(llIIllI1lI11,{el=l111llI1IllII,default=llIIlIllIlII.Default}) end;

return l111llI1IllII end end});



llI1llIl111l1.MouseButton1Click:Connect(function() 
for lllll1lI11I,lll1111l1 in ipairs(llIIllI1lI11) do 
local lIlI1IlII1I,l1111II11ll1=lll1111l1.el,lll1111l1.default;
if l1111II11ll1 == nil then 
if lIlI1IlII1I.Type == lIllll11ll1ll("\166\243\48\239\10\9",133) then 
l1111II11ll1=lIlI1IlII1I.Min elseif lIlI1IlII1I.Type == lIllll11ll1ll("\83\53\13\61\56\73\133\54\227",17) then 

l1111II11ll1=lIlI1IlII1I.Options and lIlI1IlII1I.Options[1] elseif lIlI1IlII1I.Type == lIllll11ll1ll("\115\76\90\158\134\36",233) then 

l1111II11ll1=false end end;


if (l1111II11ll1 ~= nil) and lIlI1IlII1I.Set then 
pcall(lIlI1IlII1I.Set,lIlI1IlII1I,l1111II11ll1) end end end);



lI11III1I.MouseButton1Click:Connect(function() 
local ll1I111111I=lIl1l111.OnToggleHold;
if ll1I111111I then 
ll1I111111I(l1llIlII) end end);




local lllIlIl1=llIll1II(lIllll11ll1ll("\75\102\240\36\228\27\56\27\223\51\153",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1llIlII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIllll11ll1ll("",96),ZIndex=3,Parent=l1llIlII._frame});








local ll1IlI1IllI=llIll1II(lIllll11ll1ll("\14\46\60\254\47\173\208\204\181\236",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1lIl1lIl.settings,ZIndex=3,Parent=lllIlIl1});








lI1IIll11lI1(ll1IlI1IllI,lIllll11ll1ll("\29\59\103\71\79\80\22\215\6\195\102",64),lIllll11ll1ll("\21\57\83\15\224\63\231",51));
l1llIlII._gear=lllIlIl1;
local l1ll1111l111=llIll1II(lIllll11ll1ll("\211\197\34\120\164\107\182",243),{Parent=lllIlIl1});
lllIlIl1.MouseButton1Click:Connect(function() 
lI1I1l1I11(l1ll1111l111);
if llllIIllIIII._openPanel == l1llIlII then 
llllIIllIIII:ClosePanel() else 

llllIIllIIII:OpenPanel(l1llIlII) end end);


lIIIll1I1(l1llIlII,(l1llIlII._right or 70) + 42);

l1llIlII._panelFrame,l1llIlII._panelScale,l1llIlII._panelBody,l1llIlII._panelList=l111IllII,ll11IlIIlII1,l1l1I11ll,lIl1lI1III;
lIl1lllII11(l111I1l11IIl1,l111IllII,function(l11IlII1) 
if l11IlII1 then 
llllIIllIIII:_keepPanelOnScreen(l111IllII);
local l11IlIll11ll=l111IllII.Position;
llllIIllIIII.Settings.panelPos={l11IlIll11ll.X.Offset,l11IlIll11ll.Y.Offset};
llllIIllIIII:_queueSave() end end);


lII1l1lII1I(true);
return lllIIl111 end;


function lI1lIlll1llI:_keepPanelOnScreen(ll1IlI11llIIl) 
local l1lllIl1l111l=self._panelShade.AbsoluteSize;
local lI11llI1I=ll1IlI11llIIl.AbsoluteSize;
local l1IlIl1lIIII=ll1IlI11llIIl.Position;
ll1IlI11llIIl.Position=UDim2.fromOffset(math.clamp(l1IlIl1lIIII.X.Offset,6,math.max(6,(l1lllIl1l111l.X - lI11llI1I.X) - 6)),math.clamp(l1IlIl1lIIII.Y.Offset,6,math.max(6,(l1lllIl1l111l.Y - lI11llI1I.Y) - 6))) end;





function lI1lIlll1llI:OpenPanel(l11II1111l) 
if not l11II1111l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11II1111l) then 
self:ClosePanel(true) end;

local llllI11ll=self:_panelLayer();
local lI1lllIlll1=l11II1111l._panelFrame;
local lIIII1l1l1=llllI11ll.AbsoluteSize;

local lllII1lI=l11II1111l._panelList.AbsoluteContentSize.Y + 20;
local lI1111I111l=math.clamp(lllII1lI,70,math.max(120,(lIIII1l1l1.Y * 0.8) - 100)) + 100;
local l1lIll1Il11I=math.min(l1IllII1ll1,lIIII1l1l1.X - 24);
lI1lllIlll1.Size=UDim2.fromOffset(l1lIll1Il11I,lI1111I111l);
local l1lI1l1IIIl1=self.Settings.panelPos;
if ((type(l1lI1l1IIIl1) == lIllll11ll1ll("\141\154\93\188\110",42)) and tonumber(l1lI1l1IIIl1[1])) and tonumber(l1lI1l1IIIl1[2]) then 
lI1lllIlll1.Position=UDim2.fromOffset(l1lI1l1IIIl1[1],l1lI1l1IIIl1[2]) else 


local lIl11llIIIll=self.Main.AbsolutePosition - llllI11ll.AbsolutePosition;
local lI11111I=self.Main.AbsoluteSize;
local l11llI11lI=(lIl11llIIIll.X + lI11111I.X) + 10;
if (l11llI11lI + l1lIll1Il11I) > (lIIII1l1l1.X - 6) then 
l11llI11lI=((lIl11llIIIll.X + lI11111I.X) - l1lIll1Il11I) - 14 end;

lI1lllIlll1.Position=UDim2.fromOffset(l11llI11lI,lIl11llIIIll.Y + 60) end;

self:_keepPanelOnScreen(lI1lllIlll1);
l11II1111l._panelSync(true);
llllI11ll.Visible=true;
lI1lllIlll1.Visible=true;
lI1lllIlll1.GroupTransparency=1;
l11II1111l._panelScale.Scale=0.92;
lIII11ll11(lI1lllIlll1,ll11I1IlI,{GroupTransparency=0});
lIII11ll11(l11II1111l._panelScale,lIl1IIIII,{Scale=1});
self._openPanel=l11II1111l end;


function lI1lIlll1llI:ClosePanel(lllll11IlllIl) 
local lllIlII1II1l1=self._openPanel;
if not lllIlII1II1l1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IIll11Ill=lllIlII1II1l1._panelFrame;
if lllll11IlllIl then 
l1IIll11Ill.Visible=false;
return  end;

lIII11ll11(l1IIll11Ill,l1IIIl111Il1,{GroupTransparency=1});
lIII11ll11(lllIlII1II1l1._panelScale,l1IIIl111Il1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllIlII1II1l1 then 
l1IIll11Ill.Visible=false end end) end;








function lI1lIlll1llI:_configPath(lI1IlllII) 
return self.ConfigFolder .. (lIllll11ll1ll("\90",5) .. (lI1IlllII .. lIllll11ll1ll("\136\198\226\148\75",211))) end;


function lI1lIlll1llI:SaveConfig(l1I11Il111) 
local ll11IIlI1I={theme=lIl1l111.ThemeName,accent=(lIl1l111._accentOverride and {lIl1l111._accentOverride.R,lIl1l111._accentOverride.G,lIl1l111._accentOverride.B}) or nil,accent2=(lIl1l111._accent2Override and {lIl1l111._accent2Override.R,lIl1l111._accent2Override.G,lIl1l111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1Il1IlII1l,l11lIIIl1 in pairs(lIl1l111._pendingFlags or {}) do 
ll11IIlI1I.flags[l1Il1IlII1l]=l11lIIIl1 end;

for lIl111I1Il1ll,l11lI1I11l1 in pairs(lIl1l111.Options) do 
ll11IIlI1I.flags[lIl111I1Il1ll]=l11lI1I11l1:Get();
if (l11lI1I11l1.Type == lIllll11ll1ll("\65\168\98\178\157\134",6)) and l11lI1I11l1.Key then 
ll11IIlI1I.keys[lIl111I1Il1ll]=l11lI1I11l1.Key end end;


return lIl1l111:WriteJSON(self:_configPath(l1I11Il111 or lIllll11ll1ll("\188\122\159\144\138\92\216\96",23)),ll11IIlI1I) end;


function lI1lIlll1llI:LoadConfig(lIl1lI11) 
local ll1lI1llIl1I=lIl1l111:ReadJSON(self:_configPath(lIl1lI11 or lIllll11ll1ll("\177\245\206\207\222\150\87\134",193)));
if type(ll1lI1llIl1I) ~= lIllll11ll1ll("\126\93\68\75\40",66) then 
return false end;

self._loading=true;
if ll1lI1llIl1I.theme and lIl1l111.Themes[ll1lI1llIl1I.theme] then 
lIl1l111.ThemeName=ll1lI1llIl1I.theme end;

if type(ll1lI1llIl1I.accent) == lIllll11ll1ll("\36\97\88\76\72",65) then 
lIl1l111._accentOverride=Color3.new(ll1lI1llIl1I.accent[1],ll1lI1llIl1I.accent[2],ll1lI1llIl1I.accent[3]) else 

lIl1l111._accentOverride=nil end;

if type(ll1lI1llIl1I.accent2) == lIllll11ll1ll("\210\205\243\151\64",211) then 
lIl1l111._accent2Override=Color3.new(ll1lI1llIl1I.accent2[1],ll1lI1llIl1I.accent2[2],ll1lI1llIl1I.accent2[3]) else 

lIl1l111._accent2Override=nil end;

lIIllIIl1ll(true);
if type(ll1lI1llIl1I.settings) == lIllll11ll1ll("\239\45\133\223\201",156) then 
for ll111lI1lI,llIl1lI111l in pairs(ll1lI1llIl1I.settings) do 
self.Settings[ll111lI1lI]=llIl1lI111l end;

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



lIl1l111._pendingFlags={};
for lIl1llll1,lllI1l1II11I in pairs(ll1lI1llIl1I.flags or {}) do 
local llIll1ll1l1=lIl1l111.Options[lIl1llll1];
if llIll1ll1l1 then 
pcall(llIll1ll1l1.Set,llIll1ll1l1,lllI1l1II11I) else 

lIl1l111._pendingFlags[lIl1llll1]=lllI1l1II11I end end;


for lll1llI11Il,lIl11IlII in pairs(ll1lI1llIl1I.keys or {}) do 
local l111lll1I11=lIl1l111.Options[lll1llI11Il];
if l111lll1I11 and l111lll1I11.SetKey then 
l111lll1I11:SetKey(lIl11IlII) end end;


self._loading=false;
lI11l1Illl1();
return true end;


function lI1lIlll1llI:ListConfigs() 
local llIIII1II={};
if type(listfiles) ~= lIllll11ll1ll("\227\154\167\120\171\162\186\79",245) then 
return llIIII1II end;

local ll11Il111,l1I1llIl1Ill=pcall(listfiles,self.ConfigFolder);
if (not ll11Il111) or (type(l1I1llIl1Ill) ~= lIllll11ll1ll("\19\2\31\213\79",169)) then 
return llIIII1II end;

for lI11llIIl1l11,ll1l111l in ipairs(l1I1llIl1Ill) do 
local lllllI1l1l1=string.match(ll1l111l,lIllll11ll1ll("\139\172\182\61\30\57\69\70\16\201\79\134\254\237\115",238));
if lllllI1l1l1 and (lllllI1l1l1 ~= lIllll11ll1ll("\231\249\5\116\182\102\165\146",243)) then 
table.insert(llIIII1II,lllllI1l1l1) end end;


table.sort(llIIII1II);
return llIIII1II end;


function lI1lIlll1llI:DeleteConfig(lllIll1l1lllI) 
if type(delfile) == lIllll11ll1ll("\241\198\195\10\238\88\238\240",89) then 
pcall(delfile,self:_configPath(lllIll1l1lllI)) end end;



function lI1lIlll1llI:_queueSave() 
if ((not l1lIlIll1l1ll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1Il1111I=self._saveToken;
task.delay(1,function() 
if (l1Il1111I == self._saveToken) and (lIl1l111.Window == self) then 
self._savePending=false;
self:SaveConfig(lIllll11ll1ll("\71\89\101\20\214\6\197\50",83)) end end) end;








function lIl1l111:OnUnload(lIlIIl1I) 
table.insert(lIl1l111._unloadCallbacks,lIlIIl1I) end;


function lIl1l111:Unload() 

local llIIll11ll=lIl1l111.Window;
if llIIll11ll and llIIll11ll._savePending then 
llIIll11ll._savePending=false;
pcall(llIIll11ll.SaveConfig,llIIll11ll,lIllll11ll1ll("\224\32\194\66\22\27\18\81",75)) end;

for lI1ll11IIl1I,l1lI1IIIIlIII in ipairs(lIl1l111._unloadCallbacks) do 
pcall(l1lI1IIIIlIII) end;

for lIlIl1lI1II,lIl1l1I1l in ipairs(lIl1l111._connections) do 
pcall(function() 
lIl1l1I1l:Disconnect() end) end;


local ll1II1Ill11l=lIl1l111.Window;
if ll1II1Ill11l then 
ll1II1Ill11l.Settings.blur=false;
lIl1l111.Window=nil;
pcall(function() 
ll1II1Ill11l:_applyBlur() end);

if ll1II1Ill11l._blur then 
ll1II1Ill11l._blur:Destroy() end;

if ll1II1Ill11l._dimGui then 
ll1II1Ill11l._dimGui:Destroy() end;

if ll1II1Ill11l._flashLight then 
ll1II1Ill11l._flashLight:Destroy() end;

if ll1II1Ill11l.Gui then 
ll1II1Ill11l.Gui:Destroy() end end;


lIl1l111._unloadCallbacks={};
lIl1l111._connections={};
lIl1l111._themed={};
lIl1l111._gradients={};
lIl1l111.Options={};
lIl1l111.Flags={};
local l11llIllI1=(getgenv and getgenv()) or _G;
l11llIllI1.Nocturne_Unload=nil end;



do 
local function l1IllI1l1ll11(lIl11l1I) 
if type(lIl11l1I) ~= lIllll11ll1ll("\84\87\79\144\132\38",233) then 
return lIl11l1I end;

local lIII1lIlIIlI=string.match(lIl11l1I,lIllll11ll1ll("\215\131\65\173\18\95\82\45\250",90));
if lIII1lIlIIlI then 
return (((# lIII1lIlIIlI) <= 22) and lIII1lIlIIlI) or nil end;

local ll11111ll=(string.match(lIl11l1I,lIllll11ll1ll("\99\199\229\242\240\56\224\64\94",247)) or string.match(lIl11l1I,lIllll11ll1ll("\3\167\69\82\80\152\0\161",151))) or lIl11l1I;
if (# ll11111ll) <= 36 then 
return ll11111ll end;

return nil end;

for lI1lIll1l,l1I1IIlI1 in ipairs({lIllll11ll1ll("\201\221\219\155\162\209",159),lIllll11ll1ll("\74\173\172\179\70\182",8),lIllll11ll1ll("\86\10\46\246\58\37\33\196\38",117),lIllll11ll1ll("\243\33\34\249\30\190\214\208",121),lIllll11ll1ll("\163\178\182\178\217",162),lIllll11ll1ll("\31\7\8\72\97\154",95),lIllll11ll1ll("\74\190\153\136\65\132\102\40\47\35\100",24)}) do 
local llI11I1lIll1=l1II1I11lI111[l1I1IIlI1];
l1II1I11lI111[l1I1IIlI1]=function(l1IIlll1,l1lll1I1ll1,...) 
if (((type(l1lll1I1ll1) == lIllll11ll1ll("\17\214\247\41\36",118)) and l1lll1I1ll1.Description) and lIl1l111.Window) and lIl1l111.Window._phone then 
l1lll1I1ll1.Description=l1IllI1l1ll11(l1lll1I1ll1.Description) end;

return llI11I1lIll1(l1IIlll1,l1lll1I1ll1,...) end end;


local l1IlllI11=l1II1I11lI111.Paragraph;
l1II1I11lI111.Paragraph=function(ll111Il1lIl,lIIll1Il1Ill,l1II1l1IlII1) 
if (lIl1l111.Window and lIl1l111.Window._phone) and (type(l1II1l1IlII1) == lIllll11ll1ll("\118\163\71\140\143\148",22)) then 
l1II1l1IlII1=string.match(l1II1l1IlII1,lIllll11ll1ll("\21\148\57\78\89\80\23\45\129",76)) or l1II1l1IlII1;
if (# l1II1l1IlII1) > 90 then 
l1II1l1IlII1=string.sub(l1II1l1IlII1,1,87) .. lIllll11ll1ll("\236\229\255",180) end end;


return l1IlllI11(ll111Il1lIl,lIIll1Il1Ill,l1II1l1IlII1) end end;



return lIl1l111 end)(...)
