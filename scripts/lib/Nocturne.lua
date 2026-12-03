-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l11IlI1I={};local llIIllI1I1I1l={187,99,133,35,228,38,172,84,142,52,233,41,172,72,18,132};local function l1IlI11II1I(llll1111II1Il,l1111lIIl) local ll1l11Il1III1=llll1111II1Il..l1111lIIl;local lI1IIIIl=l1l11IlI1I[ll1l11Il1III1];if lI1IIIIl then return lI1IIIIl end;lI1IIIIl={};for l11I111l1=1,#llll1111II1Il do local lIlIIII1=string.byte(llll1111II1Il,l11I111l1);lI1IIIIl[l11I111l1]=string.char(bit32.bxor(bit32.bxor(lIlIIII1,llIIllI1I1I1l[((l11I111l1-1+l1111lIIl)%16)+1]),((l11I111l1-1)*7+l1111lIIl)%256)) end;lI1IIIIl=table.concat(lI1IIIIl);l1l11IlI1I[ll1l11Il1III1]=lI1IIIIl;return lI1IIIIl end;













local lI1lIlIl1=game:GetService(l1IlI11II1I("\224\17\175\68\155\49\228",84));
local l1lIlll11l=game:GetService(l1IlI11II1I("\254\46\255\74\165\83\249\13\90\168\148\85",6));
local lIlI1ll1=game:GetService(l1IlI11II1I("\126\135\126\244\1\251\102\224\50\168\90\134\62\202\131\24",144));
local lll11IIll11I=game:GetService(l1IlI11II1I("\104\153\10\253\61\182\117\170\57\40\125",196));
local l1l1Il1111lll=game:GetService(l1IlI11II1I("\49\205\90\132\209\91\121\177\36\143",138));

local lI1I11lIl=lI1lIlIl1.LocalPlayer;



local function l1II1lI11Ill() 
local llI11IlI=lIlI1ll1.TouchEnabled and (not lIlI1ll1.KeyboardEnabled);
pcall(function() 
local l1I11I11II=lIlI1ll1:GetPlatform();
if (l1I11I11II == Enum.Platform.IOS) or (l1I11I11II == Enum.Platform.Android) then 
llI11IlI=true end end);


return llI11IlI end;


local lI111I1I1={Version=l1IlI11II1I("\191\15\39\254\15",158),Flags={},Options={},Theme={},ThemeName=l1IlI11II1I("\229\226\61\181\29\196\17\169",47),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI111I1I1.IsMobile=l1II1lI11Ill();





local lI11IlIIl1=Color3.fromRGB;

lI111I1I1.Themes={Nocturne={Background=lI11IlIIl1(9,9,11),Sidebar=lI11IlIIl1(13,12,14),Surface=lI11IlIIl1(21,20,23),SurfaceHover=lI11IlIIl1(30,27,30),Inset=lI11IlIIl1(15,14,16),Stroke=lI11IlIIl1(44,38,41),Text=lI11IlIIl1(242,240,241),SubText=lI11IlIIl1(166,160,164),Muted=lI11IlIIl1(104,98,102),Off=lI11IlIIl1(56,50,53),Accent=lI11IlIIl1(230,28,48),Accent2=lI11IlIIl1(255,72,72),OnAccent=lI11IlIIl1(255,255,255)},Mint={Background=lI11IlIIl1(15,16,21),Sidebar=lI11IlIIl1(18,19,25),Surface=lI11IlIIl1(24,26,33),SurfaceHover=lI11IlIIl1(31,34,43),Inset=lI11IlIIl1(17,18,23),Stroke=lI11IlIIl1(37,40,51),Text=lI11IlIIl1(236,237,241),SubText=lI11IlIIl1(154,157,170),Muted=lI11IlIIl1(94,98,114),Off=lI11IlIIl1(53,56,69),Accent=lI11IlIIl1(61,220,151),Accent2=lI11IlIIl1(43,181,200),OnAccent=lI11IlIIl1(11,12,16)},Aurora={Background=lI11IlIIl1(14,11,26),Sidebar=lI11IlIIl1(17,14,31),Surface=lI11IlIIl1(25,20,42),SurfaceHover=lI11IlIIl1(33,27,54),Inset=lI11IlIIl1(16,13,29),Stroke=lI11IlIIl1(44,37,70),Text=lI11IlIIl1(240,236,255),SubText=lI11IlIIl1(163,154,196),Muted=lI11IlIIl1(100,92,135),Off=lI11IlIIl1(58,50,88),Accent=lI11IlIIl1(155,123,255),Accent2=lI11IlIIl1(79,209,255),OnAccent=lI11IlIIl1(12,10,22)},Sakura={Background=lI11IlIIl1(18,13,17),Sidebar=lI11IlIIl1(22,16,21),Surface=lI11IlIIl1(30,21,27),SurfaceHover=lI11IlIIl1(40,28,36),Inset=lI11IlIIl1(20,14,18),Stroke=lI11IlIIl1(54,38,49),Text=lI11IlIIl1(250,236,244),SubText=lI11IlIIl1(190,155,175),Muted=lI11IlIIl1(128,96,115),Off=lI11IlIIl1(72,50,64),Accent=lI11IlIIl1(255,143,184),Accent2=lI11IlIIl1(196,139,255),OnAccent=lI11IlIIl1(26,10,18)},[l1IlI11II1I("\92\174\24\205",71)]={Background=lI11IlIIl1(0,0,0),Sidebar=lI11IlIIl1(5,5,5),Surface=lI11IlIIl1(12,12,12),SurfaceHover=lI11IlIIl1(19,19,19),Inset=lI11IlIIl1(3,3,3),Stroke=lI11IlIIl1(28,28,28),Text=lI11IlIIl1(244,244,247),SubText=lI11IlIIl1(150,150,160),Muted=lI11IlIIl1(92,92,102),Off=lI11IlIIl1(42,42,42),Accent=lI11IlIIl1(236,236,242),Accent2=lI11IlIIl1(150,156,172),OnAccent=lI11IlIIl1(0,0,0)},[l1IlI11II1I("\222\121\243\42\140\86\158\62",181)]={Background=lI11IlIIl1(0,1,4),Sidebar=lI11IlIIl1(5,6,9),Surface=lI11IlIIl1(12,13,16),SurfaceHover=lI11IlIIl1(19,20,23),Inset=lI11IlIIl1(3,4,7),Stroke=lI11IlIIl1(28,29,32),Text=lI11IlIIl1(244,244,247),SubText=lI11IlIIl1(150,150,160),Muted=lI11IlIIl1(92,92,102),Off=lI11IlIIl1(42,43,46),Accent=lI11IlIIl1(64,140,255),Accent2=lI11IlIIl1(0,212,255),OnAccent=lI11IlIIl1(0,6,20)},[l1IlI11II1I("\3\236\108\143\33\157",164)]={Background=lI11IlIIl1(3,0,0),Sidebar=lI11IlIIl1(8,5,5),Surface=lI11IlIIl1(15,12,12),SurfaceHover=lI11IlIIl1(22,19,19),Inset=lI11IlIIl1(6,3,3),Stroke=lI11IlIIl1(31,28,28),Text=lI11IlIIl1(244,244,247),SubText=lI11IlIIl1(150,150,160),Muted=lI11IlIIl1(92,92,102),Off=lI11IlIIl1(45,42,42),Accent=lI11IlIIl1(255,59,72),Accent2=lI11IlIIl1(200,24,72),OnAccent=lI11IlIIl1(20,0,4)},[l1IlI11II1I("\167\50\5\207\86\174\127",114)]={Background=lI11IlIIl1(2,0,4),Sidebar=lI11IlIIl1(7,5,9),Surface=lI11IlIIl1(14,12,16),SurfaceHover=lI11IlIIl1(21,19,23),Inset=lI11IlIIl1(5,3,7),Stroke=lI11IlIIl1(30,28,32),Text=lI11IlIIl1(244,244,247),SubText=lI11IlIIl1(150,150,160),Muted=lI11IlIIl1(92,92,102),Off=lI11IlIIl1(44,42,46),Accent=lI11IlIIl1(168,92,255),Accent2=lI11IlIIl1(255,79,216),OnAccent=lI11IlIIl1(14,0,24)},[l1IlI11II1I("\222\125\70\163\68\178\27\246\6\253",142)]={Background=lI11IlIIl1(3,2,0),Sidebar=lI11IlIIl1(8,7,5),Surface=lI11IlIIl1(15,14,12),SurfaceHover=lI11IlIIl1(22,21,19),Inset=lI11IlIIl1(6,5,3),Stroke=lI11IlIIl1(31,30,28),Text=lI11IlIIl1(244,244,247),SubText=lI11IlIIl1(150,150,160),Muted=lI11IlIIl1(92,92,102),Off=lI11IlIIl1(45,44,42),Accent=lI11IlIIl1(240,200,110),Accent2=lI11IlIIl1(196,140,52),OnAccent=lI11IlIIl1(20,14,0)},[l1IlI11II1I("\62\110\78\145\115",126)]={Background=lI11IlIIl1(10,13,28),Sidebar=lI11IlIIl1(13,16,34),Surface=lI11IlIIl1(19,24,46),SurfaceHover=lI11IlIIl1(26,32,60),Inset=lI11IlIIl1(11,14,30),Stroke=lI11IlIIl1(34,42,74),Text=lI11IlIIl1(238,240,250),SubText=lI11IlIIl1(158,166,198),Muted=lI11IlIIl1(98,106,140),Off=lI11IlIIl1(48,56,92),Accent=lI11IlIIl1(240,196,96),Accent2=lI11IlIIl1(255,150,70),OnAccent=lI11IlIIl1(20,14,2)},[l1IlI11II1I("\12\163\66\149\219",101)]={Background=lI11IlIIl1(7,17,23),Sidebar=lI11IlIIl1(9,21,28),Surface=lI11IlIIl1(13,29,38),SurfaceHover=lI11IlIIl1(18,38,50),Inset=lI11IlIIl1(8,19,25),Stroke=lI11IlIIl1(24,48,62),Text=lI11IlIIl1(232,246,250),SubText=lI11IlIIl1(146,180,192),Muted=lI11IlIIl1(88,120,134),Off=lI11IlIIl1(36,66,80),Accent=lI11IlIIl1(0,210,200),Accent2=lI11IlIIl1(0,140,255),OnAccent=lI11IlIIl1(0,16,20)},[l1IlI11II1I("\80\168\63\223\226",228)]={Background=lI11IlIIl1(246,242,238),Sidebar=lI11IlIIl1(238,232,226),Surface=lI11IlIIl1(255,253,250),SurfaceHover=lI11IlIIl1(248,243,238),Inset=lI11IlIIl1(240,235,229),Stroke=lI11IlIIl1(224,214,205),Text=lI11IlIIl1(30,24,22),SubText=lI11IlIIl1(104,92,86),Muted=lI11IlIIl1(150,138,130),Off=lI11IlIIl1(210,200,192),Accent=lI11IlIIl1(196,120,110),Accent2=lI11IlIIl1(222,170,120),OnAccent=lI11IlIIl1(255,255,255)},[l1IlI11II1I("\129\111\210\16\170\65\150\198\95",135)]={Background=lI11IlIIl1(0,0,0),Sidebar=lI11IlIIl1(6,4,4),Surface=lI11IlIIl1(14,11,11),SurfaceHover=lI11IlIIl1(21,17,17),Inset=lI11IlIIl1(3,2,2),Stroke=lI11IlIIl1(32,26,25),Text=lI11IlIIl1(248,240,238),SubText=lI11IlIIl1(170,152,150),Muted=lI11IlIIl1(110,96,95),Off=lI11IlIIl1(46,38,37),Accent=lI11IlIIl1(240,180,160),Accent2=lI11IlIIl1(196,120,130),OnAccent=lI11IlIIl1(24,10,8)},[l1IlI11II1I("\58\203\31\130\69\23\131\164",73)]={Background=lI11IlIIl1(17,18,20),Sidebar=lI11IlIIl1(21,22,25),Surface=lI11IlIIl1(28,29,33),SurfaceHover=lI11IlIIl1(36,37,42),Inset=lI11IlIIl1(19,20,23),Stroke=lI11IlIIl1(44,46,52),Text=lI11IlIIl1(238,240,244),SubText=lI11IlIIl1(158,162,172),Muted=lI11IlIIl1(100,104,114),Off=lI11IlIIl1(56,58,66),Accent=lI11IlIIl1(220,228,240),Accent2=lI11IlIIl1(140,170,220),OnAccent=lI11IlIIl1(12,14,18)}};






















































































lI111I1I1.ThemeOrder={l1IlI11II1I("\69\151\67\247",166),l1IlI11II1I("\126\137\37\251\195\65\177\254",103),l1IlI11II1I("\49\175\83\0\156\171",91),l1IlI11II1I("\18\182\80\252\119\90\155",107),l1IlI11II1I("\242\18\230\103\144\24\206\66\142\26",147),l1IlI11II1I("\191\102\189\39\157\169\232\221\22",217),l1IlI11II1I("\14\225\52\160\94\122\215\24",99),l1IlI11II1I("\214\244\32\197",31),l1IlI11II1I("\26\40\252\30\170\135",223),l1IlI11II1I("\4\132\118\165\52",216),l1IlI11II1I("\41\184\122\181\198",232),l1IlI11II1I("\60\207\15\225\80\175\123\249",255),l1IlI11II1I("\118\7\148\76\152\116",109),l1IlI11II1I("\179\5\230\38\185",197)};

lI111I1I1.ThemeGroups={{l1IlI11II1I("\2\225\127\142\37",164),{l1IlI11II1I("\152\20\253\57",82),l1IlI11II1I("\22\52\234\31\177\129\71\200",223),l1IlI11II1I("\110\168\124\224\18\64",25),l1IlI11II1I("\23\130\85\159\6\222\15",194),l1IlI11II1I("\121\17\207\50\147\38\136\51\207\20",191),l1IlI11II1I("\48\145\98\23\195\146\121\149\196",75)}},{l1IlI11II1I("\73\200\28\137",57),{l1IlI11II1I("\158\113\68\208\46\234\71\168",243),l1IlI11II1I("\74\195\26\197",130),l1IlI11II1I("\61\132\181\143\125\211",110),l1IlI11II1I("\130\164\225\116\79",124),l1IlI11II1I("\220\203\65\166\234",122),l1IlI11II1I("\20\242\64\133\98\239\13\79",7),l1IlI11II1I("\96\209\28\209\119\176",21)}},{l1IlI11II1I("\60\194\159\29\55",220),{l1IlI11II1I("\67\77\197\53\104",250)}}};





lI111I1I1.Swatches={{l1IlI11II1I("\185\81\191",80),lI11IlIIl1(230,28,48)},{l1IlI11II1I("\138\3\218\5",66),lI11IlIIl1(61,220,151)},{l1IlI11II1I("\32\227\125",154),lI11IlIIl1(90,180,255)},{l1IlI11II1I("\242\37\166\66\22",90),lI11IlIIl1(255,181,71)},{l1IlI11II1I("\15\246\45\183",105),lI11IlIIl1(255,122,144)},{l1IlI11II1I("\252\10\78\208\237\56\166\28",28),lI11IlIIl1(185,166,255)},{l1IlI11II1I("\55\210\98\153",148),lI11IlIIl1(232,193,112)},{l1IlI11II1I("\36\200\104\161\15",39),lI11IlIIl1(240,240,245)},{l1IlI11II1I("\209\101\131",165),lI11IlIIl1(255,59,72)},{l1IlI11II1I("\12\234\117\153\179\44",170),lI11IlIIl1(255,128,64)},{l1IlI11II1I("\79\185\60\224",87),lI11IlIIl1(170,255,60)},{l1IlI11II1I("\51\196\111\147",148),lI11IlIIl1(0,220,230)},{l1IlI11II1I("\241\92\130\65",149),lI11IlIIl1(64,120,255)},{l1IlI11II1I("\160\72\252\13\210\102",20),lI11IlIIl1(168,92,255)},{l1IlI11II1I("\166\34\1\207",120),lI11IlIIl1(255,79,216)}};




















local function ll1lI1llIIII(lll1II1Il1) 
return l1IlI11II1I("\104\139\50\158\72\131\41\219\149\21\125\79\160",182) .. lll1II1Il1 end;

lI111I1I1.IconIds={home=ll1lI1llIIII(10723407389),user=ll1lI1llIIII(10747373176),[l1IlI11II1I("\145\16\55\77\255\91\146",238)]=ll1lI1llIIII(10734886004),eye=ll1lI1llIIII(10723346959),globe=ll1lI1llIIII(10723404337),grid=ll1lI1llIIII(10723424838),settings=ll1lI1llIIII(10734950309),gamepad=ll1lI1llIIII(10723395215),search=ll1lI1llIIII(10734943674),camera=ll1lI1llIIII(10709789686),wand=ll1lI1llIIII(10747376349),plane=ll1lI1llIIII(10734922971),ghost=ll1lI1llIIII(10723396107),video=ll1lI1llIIII(10747374938),lock=ll1lI1llIIII(10723434711),crosshair=ll1lI1llIIII(10709818534),[l1IlI11II1I("\191\233\112\116\231\92\250",141)]=ll1lI1llIIII(10747384552),save=ll1lI1llIIII(10734941499),[l1IlI11II1I("\13\219\55\162\109\167\123\58\246\94\145",208)]=ll1lI1llIIII(10723386277),download=ll1lI1llIIII(10723344270),upload=ll1lI1llIIII(10747366434),[l1IlI11II1I("\18\250\118\136\211\20\10\216",154)]=ll1lI1llIIII(10709768939),[l1IlI11II1I("\1\229\73\132\73\231\17\207\32\220\30",1)]=ll1lI1llIIII(10709797622),sun=ll1lI1llIIII(10734974297),cloud=ll1lI1llIIII(10709806740),[l1IlI11II1I("\235\11\200\96\220\77\142\118\43\137\163",38)]=ll1lI1llIIII(10709768347),anchor=ll1lI1llIIII(10709761530),pointer=ll1lI1llIIII(10734898355),aperture=ll1lI1llIIII(10709761813),[l1IlI11II1I("\245\39\130\73\244\62\143",179)]=ll1lI1llIIII(10723346871),snowflake=ll1lI1llIIII(10734964600),[l1IlI11II1I("\175\118\170\51\57\123\186\194\53",233)]=ll1lI1llIIII(10734940654),gauge=ll1lI1llIIII(10723395708),wind=ll1lI1llIIII(10747382750),feather=ll1lI1llIIII(10723354671),navigation=ll1lI1llIIII(10734906744),compass=ll1lI1llIIII(10709811445),walk=ll1lI1llIIII(10734920149),timer=ll1lI1llIIII(10734984606),flashlight=ll1lI1llIIII(10723376471),menu=ll1lI1llIIII(10734887784),sliders=ll1lI1llIIII(10734963191),rocket=ll1lI1llIIII(10734934585),move=ll1lI1llIIII(10734900011),waves=ll1lI1llIIII(10747376931),shield=ll1lI1llIIII(10734951847),[l1IlI11II1I("\119\35\185\171\111\134\60\183\192\87",77)]=ll1lI1llIIII(10734933222),mountain=ll1lI1llIIII(10734897956),loader=ll1lI1llIIII(10723434070),[l1IlI11II1I("\230\22\221\34\194\14",38)]=ll1lI1llIIII(10723434830),music=ll1lI1llIIII(10734905958),smile=ll1lI1llIIII(10734964441),hand=ll1lI1llIIII(10723405508),party=ll1lI1llIIII(10734918735),message=ll1lI1llIIII(10734888000),flame=ll1lI1llIIII(10723376114),layers=ll1lI1llIIII(10723424505),plus=ll1lI1llIIII(10734924532),minus=ll1lI1llIIII(10734896206),x=ll1lI1llIIII(10747384394),[l1IlI11II1I("\135\41\237\59\95\238\228\114\108\170",104)]=ll1lI1llIIII(10709767827),[l1IlI11II1I("\255\121\66\182\93\253\50\180\31\233",142)]=ll1lI1llIIII(10709791523),[l1IlI11II1I("\97\133\41\228\41\71\177\49\201\38\249\108",97)]=ll1lI1llIIII(10709790948),pencil=ll1lI1llIIII(10734919691),check=ll1lI1llIIII(10709790644),[l1IlI11II1I("\191\140\94\199\60\122",249)]=ll1lI1llIIII(10734933966),heart=ll1lI1llIIII(10723406885),[l1IlI11II1I("\181\72\13\119\30\148",108)]=ll1lI1llIIII(10747372992),[l1IlI11II1I("\0\200\104\176\6\130\52\41\179\184\109\154",39)]=ll1lI1llIIII(10734951367)};






















local lIIIllIll=lI111I1I1.IconIds;
lI111I1I1.Icons={home=lIIIllIll.home,player=lIIIllIll.user,farm=lIIIllIll.wand,teleport=lIIIllIll[l1IlI11II1I("\150\69\187\91\200\44\168",64)],visual=lIIIllIll.eye,world=lIIIllIll.globe,misc=lIIIllIll.grid,settings=lIIIllIll.settings,game=lIIIllIll.gamepad,search=lIIIllIll.search,camera=lIIIllIll.camera,music=l1IlI11II1I("\104\211\246\39\133\15\217\26\147\106",30)};






local function lII11llI1l1l1(lIII1111II,l1Il1IIII) 
local lI1ll11l,ll1I1I11I,lIlll1IIl1I=lIII1111II:ToHSV();
return Color3.fromHSV((lI1ll11l + l1Il1IIII) % 1,ll1I1I11I,lIlll1IIl1I) end;


local function l1lIl1llIll1() 
local l1ll111I=lI111I1I1.Themes[lI111I1I1.ThemeName] or lI111I1I1.Themes.Nocturne;
local l11IllllIIlIl={};
for ll1IIIll,lIllll111lllI in pairs(l1ll111I) do 
l11IllllIIlIl[ll1IIIll]=lIllll111lllI end;

if lI111I1I1._accentOverride then 
l11IllllIIlIl.Accent=lI111I1I1._accentOverride;
l11IllllIIlIl.Accent2=lII11llI1l1l1(lI111I1I1._accentOverride,0.07) end;

if lI111I1I1._accent2Override then 
l11IllllIIlIl.Accent2=lI111I1I1._accent2Override end;


local llI1lIIIIIl=math.clamp((lI111I1I1.Depth or 0) / 100,0,1);
if llI1lIIIIIl > 0 then 
for lIl1I11IllIl,lllIII1lIl1 in ipairs({l1IlI11II1I("\14\128\180\123\152\208\3\220\84\173",94),l1IlI11II1I("\211\39\243\113\137\41\139",163),l1IlI11II1I("\41\252\24\185\122\179\201",214),l1IlI11II1I("\133\30\253\34\185\80\245\69\68\130\126\244",88),l1IlI11II1I("\219\0\242\167\39",187),l1IlI11II1I("\69\223\61\235\115\150",152),l1IlI11II1I("\220\118\241",181)}) do 
l11IllllIIlIl[lllIII1lIl1]=l11IllllIIlIl[lllIII1lIl1]:Lerp(Color3.new(0,0,0),llI1lIIIIIl * 0.7) end end;


lI111I1I1.Theme=l11IllllIIlIl end;

l1lIl1llIll1();





local l1l11lI11lIII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11IllIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11lIl1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IIIIII1lI=TweenInfo.new(0);


local function l1I1l1IIIll(lllll1l11lI,l1I111IIll,l1I1lI1I) 
l1I111IIll=l1I111IIll or l1l11lI11lIII;
local l1lI1llIll1I=lI111I1I1.MotionScale or 1;
if (l1lI1llIll1I ~= 1) and (l1I111IIll.RepeatCount == 0) then 
l1I111IIll=TweenInfo.new(l1I111IIll.Time * l1lI1llIll1I,l1I111IIll.EasingStyle,l1I111IIll.EasingDirection,0,l1I111IIll.Reverses,l1I111IIll.DelayTime * l1lI1llIll1I) end;

local lI1Il1ll1lI=l1lIlll11l:Create(lllll1l11lI,l1I111IIll,l1I1lI1I);
lI1Il1ll1lI:Play();
return lI1Il1ll1lI end;


local function ll1I11ll1Il(ll1lII1l11,lIl11Ill1IIl1) 
local lI11Ill1lIlI=Instance.new(ll1lII1l11);
local lIII1l1l1l;
for ll1l11I1,lllIlI111I in pairs(lIl11Ill1IIl1 or {}) do 
if ll1l11I1 == l1IlI11II1I("\71\219\54\228\108\149",146) then 
lIII1l1l1l=lllIlI111I else 

lI11Ill1lIlI[ll1l11I1]=lllIlI111I end end;


if lIII1l1l1l then 
lI11Ill1lIlI.Parent=lIII1l1l1l end;

return lI11Ill1lIlI end;


local function lI1111l11(l1I1Il1lIIII,llII1IIIII1) 
return ll1I11ll1Il(l1IlI11II1I("\105\248\196\79\189\28\217\11",46),{CornerRadius=UDim.new(0,llII1IIIII1 or 10),Parent=l1I1Il1lIIII}) end;


local function lIl1Il11IIl(l11l1IIl1l,lIlI1l1Il,ll1l1l111lIlI,l11l11II1,ll1llI1ll1II) 
return ll1I11ll1Il(l1IlI11II1I("\67\226\31\229\124\151\185\35\12",152),{PaddingLeft=UDim.new(0,lIlI1l1Il or 0),PaddingRight=UDim.new(0,(ll1l1l111lIlI or lIlI1l1Il) or 0),PaddingTop=UDim.new(0,l11l11II1 or 0),PaddingBottom=UDim.new(0,(ll1llI1ll1II or l11l11II1) or 0),Parent=l11l1IIl1l}) end;








local function lI1l1l1l1I(l1IIll1II1I1,l11Il1IllIlIl,ll11Il1l1I11I) 
return ll1I11ll1Il(l1IlI11II1I("\6\161\40\238\183\45\19\233\14\181\145\85",186),{Padding=UDim.new(0,l11Il1IllIlIl or 0),FillDirection=(ll11Il1l1I11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll11Il1l1I11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIll1II1I1}) end;










local ll1l1lI11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI111I1I1.GlassOn=false;
lI111I1I1.GlassStrength=0.7;
lI111I1I1._glass={};
local function llIIllIIl1I(l11lI1l1IIl,ll1llIllI1) 
if (not lI111I1I1.GlassOn) or (l11lI1l1IIl >= 0.99) then 
return l11lI1l1IIl end;

return l11lI1l1IIl + (((1 - l11lI1l1IIl) * ll1l1lI11l[ll1llIllI1]) * lI111I1I1.GlassStrength) end;

lI111I1I1.GlassTransparency=llIIllIIl1I;

local function ll1llIIlI(lll11111llIl1,ll111l111,lllIl11I) 
table.insert(lI111I1I1._themed,{lll11111llIl1,ll111l111,lllIl11I});
if (lllIl11I == l1IlI11II1I("\226\27\151\114\26\157",74)) or (lllIl11I == l1IlI11II1I("\228\133\28\220\4\225\6",237)) then 
lI111I1I1._accentThemed=nil end;

lll11111llIl1[ll111l111]=lI111I1I1.Theme[lllIl11I];
if (ll111l111 == l1IlI11II1I("\196\90\156\95\239\17\79\200\149\64\136\25\212\42\180\22",8)) and ll1l1lI11l[lllIl11I] then 
local llll1l1Ill=lll11111llIl1.BackgroundTransparency;
lll11111llIl1:SetAttribute(l1IlI11II1I("\109\151\23\213\149\26\42",202),llll1l1Ill);
table.insert(lI111I1I1._glass,{lll11111llIl1,lllIl11I});
if lI111I1I1.GlassOn then 
lll11111llIl1.BackgroundTransparency=llIIllIIl1I(llll1l1Ill,lllIl11I) end end;


return lll11111llIl1 end;

lI111I1I1.Themed=ll1llIIlI;

local function l1II1l111lI1(lI111I11Il1,lIlIlllIl,lllII1IlIlII) 
local llIl11lI1lll=ll1I11ll1Il(l1IlI11II1I("\255\16\201\91\185\111\247\26",6),{Thickness=1,Transparency=lllII1IlIlII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI111I11Il1});





ll1llIIlI(llIl11lI1lll,l1IlI11II1I("\243\17\235\107\137",147),lIlIlllIl or l1IlI11II1I("\211\57\172\66\101\214",100));
return llIl11lI1lll end;



local function l1IIl1lll(lllI1IIl,lll11Il11) 
local lI1I1lIl=ll1I11ll1Il(l1IlI11II1I("\54\249\54\215\27\146\64\31\133\185",55),{Rotation=lll11Il11 or 0,Color=ColorSequence.new(lI111I1I1.Theme.Accent,lI111I1I1.Theme.Accent2),Parent=lllI1IIl});




table.insert(lI111I1I1._gradients,lI1I1lIl);
return lI1I1lIl end;

lI111I1I1.AccentGradient=l1IIl1lll;

local function lIIllllIl(llIIIlII111I) 
local l111l111l1lI1=ll1I11ll1Il(l1IlI11II1I("\184\228\207\4\211\99\174\108\246",254),{BackgroundTransparency=1,Font=llIIIlII111I.Font or Enum.Font.GothamMedium,TextSize=llIIIlII111I.TextSize or 13,TextXAlignment=llIIIlII111I.Align or Enum.TextXAlignment.Left,TextYAlignment=llIIIlII111I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIIIlII111I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIIIlII111I.Wrap == true,Text=llIIIlII111I.Text or l1IlI11II1I("",227),Size=llIIIlII111I.Size or UDim2.new(1,0,0,18),Position=llIIIlII111I.Position or UDim2.new(),AnchorPoint=llIIIlII111I.AnchorPoint or Vector2.new(),AutomaticSize=llIIIlII111I.AutoSize or Enum.AutomaticSize.None,RichText=llIIIlII111I.RichText == true,LayoutOrder=llIIIlII111I.Order or 0,ZIndex=llIIIlII111I.ZIndex or 1,Parent=llIIIlII111I.Parent});

















ll1llIIlI(l111l111l1lI1,l1IlI11II1I("\15\56\246\5\155\137\67\211\49\163",223),llIIIlII111I.Color or l1IlI11II1I("\190\124\162\27",70));
return l111l111l1lI1 end;



local function l1II11I1II1(lIlII1l1lI,llIlIIl1l1,l11Ill11,l1llI1l1I1l1) 
local lIllllIII11=((lI111I1I1.Icons[llIlIIl1l1] or lI111I1I1.IconIds[llIlIIl1l1]) or llIlIIl1l1) or l1IlI11II1I("\241\16\181",53);
if lIllllIII11 == l1IlI11II1I("\127\182\74\225\98\136\19\246\63\136",160) then 
lIllllIII11=lI111I1I1.IconIds.music end;

if (type(lIllllIII11) == l1IlI11II1I("\240\116\149\93\155\70",165)) and string.find(lIllllIII11,l1IlI11II1I("\72\171\82\254\40\227\9\251",150)) then 
local llIlIllIl11=ll1I11ll1Il(l1IlI11II1I("\226\25\250\97\173\89\247\119\163\23",16),{BackgroundTransparency=1,Image=lIllllIII11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11Ill11 + 4,0,l11Ill11 + 4),Parent=lIlII1l1lI});






ll1llIIlI(llIlIllIl11,l1IlI11II1I("\148\116\191\53\40\93\248\205\45\223\63",233),l1llI1l1I1l1 or l1IlI11II1I("\72\104\172\101\253\94\155",159));
return llIlIllIl11,l1IlI11II1I("\90\253\118\163\0\242\25\166\74\20\204",53) end;

local l1IllI11llIIl=lIIllllIl({Parent=lIlII1l1lI,Text=lIllllIII11,Font=Enum.Font.GothamBold,TextSize=l11Ill11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11Ill11 + 6,0,l11Ill11 + 6),Color=l1llI1l1I1l1 or l1IlI11II1I("\64\181\3\225\47\190\77",71)});








return l1IllI11llIIl,l1IlI11II1I("\211\79\140\69\241\30\206\104\161\91",2) end;


local function l111Il1l(lIlII11I) 
table.insert(lI111I1I1._connections,lIlII11I);
return lIlII11I end;

lI111I1I1.Track=l111Il1l;

local function l1I1lIIIl(lll1II1lIII11,...) 
if type(lll1II1lIII11) ~= l1IlI11II1I("\166\123\185\55\223\225\86\147",227) then 
return  end;

local lII1111ll11I=table.pack(...);
task.spawn(function() 
local lII1I1l1IlIIl,lIl11ll1=pcall(lll1II1lIII11,table.unpack(lII1111ll11I,1,lII1111ll11I.n));
if not lII1I1l1IlIIl then 
warn(l1IlI11II1I("\126\40\144\90\158\96\198\20\230\93\199",109) .. tostring(lIl11ll1)) end end) end;



lI111I1I1.SafeCall=l1I1lIIIl;

local function lI1111II11ll(l1ll11IIlII) 
return (l1ll11IIlII.UserInputType == Enum.UserInputType.MouseButton1) or (l1ll11IIlII.UserInputType == Enum.UserInputType.Touch) end;

local function llIlIll1(lI1I1ll1) 
return (lI1I1ll1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1I1ll1.UserInputType == Enum.UserInputType.Touch) end;



local function l1l1I111(lIlI1Il1lIl,l1l1I1lll11I,ll1llIII1ll1l) 
local lIlIII1Ill1l,ll1IIII1,lIl1Il1lll1lI,l1II111ll1I1;
lIlI1Il1lIl.InputBegan:Connect(function(l1ll1IIIII11I) 
if not lI1111II11ll(l1ll1IIIII11I) then 
return  end;

lIlIII1Ill1l,l1II111ll1I1=true,false;
ll1IIII1,lIl1Il1lll1lI=l1ll1IIIII11I.Position,l1l1I1lll11I.Position;
local lI1I111IlI;
lI1I111IlI=l1ll1IIIII11I.Changed:Connect(function() 
if l1ll1IIIII11I.UserInputState == Enum.UserInputState.End then 
lIlIII1Ill1l=false;
lI1I111IlI:Disconnect();
if ll1llIII1ll1l then 
ll1llIII1ll1l(l1II111ll1I1) end end end) end);




l111Il1l(lIlI1ll1.InputChanged:Connect(function(lI11l111llII) 
if (not lIlIII1Ill1l) or (not llIlIll1(lI11l111llII)) then 
return  end;

local lI11Il1IlI1=lI11l111llII.Position - ll1IIII1;
if lI11Il1IlI1.Magnitude > 5 then 
l1II111ll1I1=true end;

if l1II111ll1I1 then 
l1l1I1lll11I.Position=UDim2.new(lIl1Il1lll1lI.X.Scale,lIl1Il1lll1lI.X.Offset + lI11Il1IlI1.X,lIl1Il1lll1lI.Y.Scale,lIl1Il1lll1lI.Y.Offset + lI11Il1IlI1.Y) end end)) end;




local function lII1IIIII(lI1111l1111lI,l1lIIll11I1,l11IlI1ll11,lIIIlI1ll) 
l1lIIll11I1.MouseEnter:Connect(function() 
l1I1l1IIIll(lI1111l1111lI,l1l11lI11lIII,{BackgroundColor3=lI111I1I1.Theme[lIIIlI1ll or l1IlI11II1I("\3\62\106\243\194\31\198\70\191\107\139\111",252)]}) end);

l1lIIll11I1.MouseLeave:Connect(function() 
l1I1l1IIIll(lI1111l1111lI,l1l11lI11lIII,{BackgroundColor3=lI111I1I1.Theme[l11IlI1ll11 or l1IlI11II1I("\72\104\188\87\249\69\138",159)]}) end) end;



local function lIl1I11lIII1I(l11I11lI111I1) 
if lI111I1I1.Window and lI111I1I1.Window._phone then 
return  end;

l1I1l1IIIll(l11I11lI111I1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1l1IIIll(l11I11lI111I1,l11lIl1Il,{Scale=1}) end) end;






local function llllI1l1(l1I11Ill111,l1I11I11lIl) 
local llI111IlI1II1,llI1Il1l1l1ll=0,false;
l1I11Ill111.InputBegan:Connect(function(ll1l1IIIIIl) 
if not lI1111II11ll(ll1l1IIIIIl) then 
return  end;

llI111IlI1II1=llI111IlI1II1 + 1;
local lll1llI1=llI111IlI1II1;
llI1Il1l1l1ll=false;
local lI1I1I1II1I=ll1l1IIIIIl.Position;
local ll11Il11l;
ll11Il11l=ll1l1IIIIIl.Changed:Connect(function() 
local lIIl11IIllI=ll1l1IIIIIl.UserInputState;
if (lIIl11IIllI == Enum.UserInputState.End) or (lIIl11IIllI == Enum.UserInputState.Cancel) then 
if llI111IlI1II1 == lll1llI1 then 
llI111IlI1II1=llI111IlI1II1 + 1 end;

ll11Il11l:Disconnect() elseif (llI111IlI1II1 == lll1llI1) and ((ll1l1IIIIIl.Position - lI1I1I1II1I).Magnitude > 12) then 

llI111IlI1II1=llI111IlI1II1 + 1 end end);


task.delay(0.5,function() 
if llI111IlI1II1 ~= lll1llI1 then 
return  end;

llI111IlI1II1=llI111IlI1II1 + 1;
local lIIIIl1l1l,lIIIIlIIl=pcall(l1I11I11lIl);
if not lIIIIl1l1l then 
warn(l1IlI11II1I("\215\111\120\179\75\151\94\135\31\212\74",158) .. tostring(lIIIIlIIl)) end;

llI1Il1l1l1ll=lIIIIl1l1l and (lIIIIlIIl ~= false) end) end);


return function() 
local lI1lIllI1Illl=llI1Il1l1l1ll;
llI1Il1l1l1ll=false;
return lI1lIllI1Illl end end;



local function l1l1IIl1ll() 
local lIlIlI1IlI1l,llll1II1=pcall(function() 
return gethui and gethui() end);

if lIlIlI1IlI1l and llll1II1 then 
return llll1II1 end;

local ll1I1IlI1I11,lII1l1l1lI11=pcall(function() 
return game:GetService(l1IlI11II1I("\163\65\133\17\204\29\176",195)) end);

if ll1I1IlI1I11 and lII1l1l1lI11 then 
return lII1l1l1lI11 end;

return lI1I11lIl:WaitForChild(l1IlI11II1I("\235\145\79\168\29\244\8\169\74",63)) end;


local function l1lI1l11l() 
local lll1I11ll=workspace.CurrentCamera;
return (lll1I11ll and lll1I11ll.ViewportSize) or Vector2.new(1280,720) end;






local l1lI1l111IlI=((type(writefile) == l1IlI11II1I("\77\129\117\229\60\252\121\251",144)) and (type(readfile) == l1IlI11II1I("\107\220\0\129\105\39\136\191",57))) and (type(isfile) == l1IlI11II1I("\45\225\21\69\156\92\217\27",240));
lI111I1I1.CanSave=l1lI1l111IlI;
lI111I1I1.Folder=l1IlI11II1I("\114\222\228\84\186\0\210\28",46);

local function l1l11I1l11l(l1lIllIl) 
if (type(makefolder) == l1IlI11II1I("\166\120\240\14\186\26\200\18",36)) and (type(isfolder) == l1IlI11II1I("\13\56\240\226\92\159\80\226",239)) then 
local ll1IllllI1,lIlIl1lIllI=pcall(isfolder,l1lIllIl);
if ll1IllllI1 and (not lIlIl1lIllI) then 
pcall(makefolder,l1lIllIl) end end end;




function lI111I1I1:WriteJSON(l1lII1I1I11,lIl11II1II11) 
if not l1lI1l111IlI then 
return false end;

local lIll1l11Il=l1IlI11II1I("",227);
for l111llI1l11lI in string.gmatch(l1lII1I1I11,l1IlI11II1I("\111\177\106\222\47\154\75\232",194)) do 
lIll1l11Il=((lIll1l11Il == l1IlI11II1I("",178)) and l111llI1l11lI) or (lIll1l11Il .. (l1IlI11II1I("\132",47) .. l111llI1l11lI));
l1l11I1l11l(lIll1l11Il) end;

return pcall(writefile,l1lII1I1I11,lll11IIll11I:JSONEncode(lIl11II1II11)) end;


function lI111I1I1:ReadJSON(lI1Il1IlI1II) 
if not l1lI1l111IlI then 
return nil end;

local lll11l1I1,lllIII1IlII=pcall(isfile,lI1Il1IlI1II);
if (not lll11l1I1) or (not lllIII1IlII) then 
return nil end;

local llI1II1II1I11,lllI11III1l=pcall(readfile,lI1Il1IlI1II);
if not llI1II1II1I11 then 
return nil end;

local lIlII1I1l,lII11llII11lI=pcall(lll11IIll11I.JSONDecode,lll11IIll11I,lllI11III1l);
return (lIlII1I1l and lII11llII11lI) or nil end;






local function l1Il1lll(lIlllIlIl1) 
l1lIl1llIll1();

local lIIIIl1I111=lI111I1I1.Window;
local l1IIIIIl11II=((lIlllIlIl1 or (lIIIIl1I111 and (not lIIIIl1I111._visible))) and l1IIIIII1lI) or l11IllIl;
local lIlI11I11={};
for lIII111IIl,llIlII1l111 in ipairs(lI111I1I1._themed) do 
local l1lIIlI1IlII,lllllI111II,lIIIlIllll=llIlII1l111[1],llIlII1l111[2],llIlII1l111[3];
if l1lIIlI1IlII.Parent then 
table.insert(lIlI11I11,llIlII1l111);
if l1IIIIIl11II == l1IIIIII1lI then 
l1lIIlI1IlII[lllllI111II]=lI111I1I1.Theme[lIIIlIllll] else 

l1I1l1IIIll(l1lIIlI1IlII,l1IIIIIl11II,{[lllllI111II]=lI111I1I1.Theme[lIIIlIllll]}) end end end;




lI111I1I1._themed=lIlI11I11;
lI111I1I1._accentThemed=nil;
local lI1IlI1Il=ColorSequence.new(lI111I1I1.Theme.Accent,lI111I1I1.Theme.Accent2);
local ll1IlIl1lIII={};
for ll1I1l1l,l1III11lIl1I1 in ipairs(lI111I1I1._gradients) do 
if l1III11lIl1I1.Parent then 
l1III11lIl1I1.Color=lI1IlI1Il;
table.insert(ll1IlIl1lIII,l1III11lIl1I1) end end;


lI111I1I1._gradients=ll1IlIl1lIII;
for lllIl1IlI,l11llI11 in pairs(lI111I1I1.Options) do 
if l11llI11._refresh then 
l11llI11._refresh(true) end end;


if lI111I1I1.Window then 
lI111I1I1.Window:_refreshChrome();
if l1IIIIIl11II ~= l1IIIIII1lI then 

task.delay(0.32,function() 
if lI111I1I1.Window then 
lI111I1I1.Window:_refreshChrome() end end) end end end;






function lI111I1I1:SetTheme(lIl111lI) 
if not lI111I1I1.Themes[lIl111lI] then 
return  end;

lI111I1I1.ThemeName=lIl111lI;
lI111I1I1._accentOverride=nil;
lI111I1I1._accent2Override=nil;
l1Il1lll() end;



function lI111I1I1:SetAccent2(l1lI1I1lIl) 
lI111I1I1._accent2Override=l1lI1I1lIl;
l1Il1lll() end;


function lI111I1I1:SetDepth(lI1IIIIlII1I) 
lI111I1I1.Depth=lI1IIIIlII1I;
l1Il1lll() end;



function lI111I1I1:SetGlow(ll111lIll11) 
lI111I1I1.Glow=ll111lIll11;
local l1I1l1l1lIl=lI111I1I1.Window;
if l1I1l1l1lIl and l1I1l1l1lIl._glowGradient then 
local lIlllI11lllII=math.clamp(1 - ((0.14 * (ll111lIll11 or 100)) / 100),0.45,1);
l1I1l1l1lIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlllI11lllII),NumberSequenceKeypoint.new(1,1)}) end end;





function lI111I1I1:SetAccent(llIl111111,lIl1I1I1l) 
lI111I1I1._accentOverride=llIl111111;
if not lIl1I1I1l then 
lI111I1I1._accent2Override=nil;
l1Il1lll();
return  end;

l1lIl1llIll1();
local ll1llIl1lIl=lI111I1I1.Theme;
local l1I1IllI=ColorSequence.new(ll1llIl1lIl.Accent,ll1llIl1lIl.Accent2);
local lIll11II={};
for l111111l,l1llllIl in ipairs(lI111I1I1._gradients) do 
if l1llllIl.Parent then 
l1llllIl.Color=l1I1IllI;
table.insert(lIll11II,l1llllIl) end end;


lI111I1I1._gradients=lIll11II;
local llllll11I1=lI111I1I1._accentThemed;
if not llllll11I1 then 
llllll11I1={};
for l1lllIl1,llIlI111 in ipairs(lI111I1I1._themed) do 
if (llIlI111[3] == l1IlI11II1I("\251\42\201\122\181\100",22)) or (llIlI111[3] == l1IlI11II1I("\163\110\207\23\213\124\205",129)) then 
table.insert(llllll11I1,llIlI111) end end;


lI111I1I1._accentThemed=llllll11I1 end;

for l1I1l11I,lIlI11I1l11 in ipairs(llllll11I1) do 
if lIlI11I1l11[1].Parent then 
lIlI11I1l11[1][lIlI11I1l11[2]]=ll1llIl1lIl[lIlI11I1l11[3]] end end;


local lI11111l=lI111I1I1.Window;
if (lI11111l and lI11111l.ActiveTab) and lI11111l.ActiveTab._glyph then 
lI11111l.ActiveTab._glyph[lI11111l.ActiveTab._glyphProp]=ll1llIl1lIl.OnAccent end;

if (lI11111l and lI11111l._settingsButton) and (lI11111l.ActiveTab == lI11111l._settingsTab) then 
lI11111l._settingsButton.TextColor3=ll1llIl1lIl.Accent end end;







local llIIl1llI11I1={success=lI11IlIIl1(61,220,151),info=lI11IlIIl1(90,180,255),warning=lI11IlIIl1(255,181,71),error=lI11IlIIl1(255,92,110)};






local llIII111IIl={success=l1IlI11II1I("\83\150\98\231\16",19),error=l1IlI11II1I("\242",38),warning=l1IlI11II1I("\2",119),info=l1IlI11II1I("\233",100)};

function lI111I1I1:Notify(l11I1ll1ll11I) 
if type(l11I1ll1ll11I) == l1IlI11II1I("\211\47\122\204\253\43",12) then 
l11I1ll1ll11I={Content=l11I1ll1ll11I} end;

l11I1ll1ll11I=l11I1ll1ll11I or {};
local l1IlIIl1l11=lI111I1I1.Window;
if ((not l1IlIIl1l11) or (not l1IlIIl1l11._notifyHolder)) or ((l1IlIIl1l11.Settings and (l1IlIIl1l11.Settings.notifications == false)) and (not l11I1ll1ll11I.Force)) then 
return  end;


local l1II1I1I1lII1=tostring(l11I1ll1ll11I.Title) .. (l1IlI11II1I("\102",182) .. tostring(l11I1ll1ll11I.Content));
local l1111III=os.clock();
if (l1IlIIl1l11._lastNotify == l1II1I1I1lII1) and ((l1111III - (l1IlIIl1l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1IlIIl1l11._lastNotify,l1IlIIl1l11._lastNotifyAt=l1II1I1I1lII1,l1111III;

local ll1llI11I={};
for l1IlI111IIIll,l1Il1l1l1 in ipairs(l1IlIIl1l11._notifyCards or {}) do 
if l1Il1l1l1.Parent then 
table.insert(ll1llI11I,l1Il1l1l1) end end;


while (# ll1llI11I) >= 3 do 
table.remove(ll1llI11I,1):Destroy() end;

l1IlIIl1l11._notifyCount=(l1IlIIl1l11._notifyCount or 0) + 1;

if (l1IlIIl1l11._phone and l1IlIIl1l11._visible) and l1IlIIl1l11._banner then 
l1IlIIl1l11:_phoneBanner(l11I1ll1ll11I);
return  end;

local ll1IIl1lI=l11I1ll1ll11I.Type or l1IlI11II1I("\51\251\52\183\78\123\202",99);
local l1IIl1lI1I1=((ll1IIl1lI == l1IlI11II1I("\8\200\13\242\93\181\124",255)) and lI111I1I1.Theme.Accent) or (llIIl1llI11I1[ll1IIl1lI] or lI111I1I1.Theme.Accent);
local lII1I1l1ll1I=l1IlIIl1l11.Settings.notifyPos or l1IlI11II1I("\135\111\209",135);
local lIl1lI1III=((lII1I1l1ll1I == l1IlI11II1I("\208\119\150\186\55",171)) and UDim2.new(0,40,0,0)) or (((lII1I1l1ll1I == l1IlI11II1I("\62\158\179\148\96\223",110)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllIl11lI1I=ll1I11ll1Il(l1IlI11II1I("\147\15\204\5\176\68\150\51\252\198",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1IlI11II1I("",72),AutoButtonColor=false,LayoutOrder=l1IlIIl1l11._notifyCount,Parent=l1IlIIl1l11._notifyHolder});








table.insert(ll1llI11I,lllIl11lI1I);
l1IlIIl1l11._notifyCards=ll1llI11I;
local ll1Il11lI11=ll1I11ll1Il(l1IlI11II1I("\163\76\208\59\207\96\128\110\255\126\40",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIl1lI1III,GroupTransparency=1,Parent=lllIl11lI1I});






ll1llIIlI(ll1Il11lI11,l1IlI11II1I("\0\204\111\185\124\154\112\169\3\237\13\173\81\1\117\2",33),l1IlI11II1I("\8\216\25\164\140\82\211\42\98\197",230));
lI1111l11(ll1Il11lI11,14);
l1II1l111lI1(ll1Il11lI11);
lIl1Il11IIl(ll1Il11lI11,12,14,10,0);
lI1l1l1l1I(ll1Il11lI11,9);

local lIlIlIII1l=ll1I11ll1Il(l1IlI11II1I("\22\57\121\248\198",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1Il11lI11});
local lllllI11llI=ll1I11ll1Il(l1IlI11II1I("\52\188\64\15\150",91),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIl1lI1I1,BackgroundTransparency=0.82,Parent=lIlIlIII1l});
lI1111l11(lllllI11llI,14);
local lIlll11lll1I=llIII111IIl[ll1IIl1lI] or l1IlI11II1I("\159\25\34\3\228",238);
if lIIIllIll[lIlll11lll1I] then 
ll1I11ll1Il(l1IlI11II1I("\105\128\31\234\11\159\102\190\53\39",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIIllIll[lIlll11lll1I],ImageColor3=l1IIl1lI1I1,Parent=lllllI11llI}) else 









ll1I11ll1Il(l1IlI11II1I("\56\100\79\132\83\227\46\236\118",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlll11lll1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IIl1lI1I1,Parent=lllllI11llI}) end;

local lIl1llI11Il=(l11I1ll1ll11I.Content ~= nil) and (l11I1ll1ll11I.Content ~= l1IlI11II1I("",184));
local lI11l1l111ll=ll1I11ll1Il(l1IlI11II1I("\166\105\41\136\182",76),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1llI11Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIlIII1l});






lI1l1l1l1I(lI11l1l111ll,2);
lIIllllIl({Parent=lI11l1l111ll,Text=l11I1ll1ll11I.Title or (l1IlIIl1l11.Name or l1IlI11II1I("\117\18\205\37\141\116\161\57",191)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1llI11Il then 
lIIllllIl({Parent=lI11l1l111ll,Text=l11I1ll1ll11I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1IlI11II1I("\1\91\163\214\118\93\178",123),Order=2}) end;











local lI1l11Ill=ll1I11ll1Il(l1IlI11II1I("\4\223\109\191\126",33),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Il11lI11});
local l11l11I11l1l1=ll1I11ll1Il(l1IlI11II1I("\83\4\142\164\127",93),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IIl1lI1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l11Ill});








local l11I11Il11=false;
local function ll1l1l1III1I() 
if l11I11Il11 or (not lllIl11lI1I.Parent) then 
return  end;

l11I11Il11=true;
l1I1l1IIIll(ll1Il11lI11,l11IllIl,{Position=lIl1lI1III,GroupTransparency=1});
task.delay(0.3,function() 
lllIl11lI1I:Destroy() end) end;


lllIl11lI1I.MouseButton1Click:Connect(ll1l1l1III1I);

l1I1l1IIIll(ll1Il11lI11,l11IllIl,{Position=UDim2.new(),GroupTransparency=0});
local lllII1Ill11l=l11I1ll1ll11I.Duration or 3.5;
l1I1l1IIIll(l11l11I11l1l1,TweenInfo.new(lllII1Ill11l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllII1Ill11l,ll1l1l1III1I) end;






local lIII1Ill1IIl={};
lIII1Ill1IIl.__index=lIII1Ill1IIl;
local lIlIlI1ll={};
lIlIlI1ll.__index=lIlIlI1ll;
local lIl1III1={};
lIl1III1.__index=lIl1III1;



lI111I1I1.IsTouch=lI111I1I1.IsMobile;

function lI111I1I1:CreateWindow(lIII1ll1lllI) 
lIII1ll1lllI=lIII1ll1lllI or {};


if (type(lIII1ll1lllI.Whitelist) == l1IlI11II1I("\33\87\205\229\63",29)) and ((# lIII1ll1lllI.Whitelist) > 0) then 
local l11IlI1I1I=false;
for llIIl1l1l,llIllll1II1 in ipairs(lIII1ll1lllI.Whitelist) do 
if llIllll1II1 == lI1I11lIl.UserId then 
l11IlI1I1I=true end end;


if not l11IlI1I1I then 
error(l1IlI11II1I("\73\160\110\33\167\144\116\135\53\195\135\112\179\113\218\109\224\107\152\190\39\85\223\42\224\126\165\61\221\233\77\152\28",59),0) end end;




local l1I1IllI11=(getgenv and getgenv()) or _G;
if l1I1IllI11.Nocturne_Unload then 
pcall(l1I1IllI11.Nocturne_Unload) end;

l1I1IllI11.Nocturne_Unload=function() 
lI111I1I1:Unload() end;


if lIII1ll1lllI.Theme and lI111I1I1.Themes[lIII1ll1lllI.Theme] then 
lI111I1I1.ThemeName=lIII1ll1lllI.Theme;
l1lIl1llIll1() end;


local l1lII1llllll1=setmetatable({},lIII1Ill1IIl);
lI111I1I1.Window=l1lII1llllll1;
l1lII1llllll1.Name=lIII1ll1lllI.Name or l1IlI11II1I("\14\193\20\128\126\90\247\56",99);
l1lII1llllll1.Tag=lIII1ll1lllI.Tag or l1IlI11II1I("\86\233\54\226\73\183\229\29\57\241\2\186\124",136);
l1lII1llllll1.ConfigFolder=lI111I1I1.Folder .. (l1IlI11II1I("\114",105) .. (lIII1ll1lllI.ConfigFolder or l1IlI11II1I("\185\239\222\6\250\112\191\104\246",254)));
l1lII1llllll1.ToggleKey=lIII1ll1lllI.ToggleKey or Enum.KeyCode.RightShift;
l1lII1llllll1.Tabs={};
l1lII1llllll1._index={};
l1lII1llllll1._allSections={};
l1lII1llllll1._visible=false;
l1lII1llllll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1IlI11II1I("\23\56\232\5",223),streamer=false,notifyPos=l1IlI11II1I("\225\121\255",253)};

local ll11IlI1l1l=l1lI1l11l();
local lIIlll11II=math.min(lIII1ll1lllI.Width or 640,ll11IlI1l1l.X - 24);
local lIlIII11Il=math.min(lIII1ll1lllI.Height or 370,ll11IlI1l1l.Y - 20);
local lIIlllI11l=lIIlll11II < 560;
local l1lll1ll;
l1lII1llllll1._railOnly=lIIlllI11l;

local llIl1Il11=ll1I11ll1Il(l1IlI11II1I("\67\190\220\56\251\77\176\121\233",244),{Name=lll11IIll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llIl1Il11) end end);


llIl1Il11.Parent=l1l1IIl1ll();
l1lII1llllll1.Gui=llIl1Il11;
lI111I1I1.Gui=llIl1Il11;


local lI1llI1I1=ll1I11ll1Il(l1IlI11II1I("\35\250\166\19\50\255\52\172\143\88\206",204),{Name=l1IlI11II1I("\215\36\176\73\97\196",100),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIlll11II,0,lIlIII11Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lII1llllll1.Settings.opacity,Parent=llIl1Il11});









ll1llIIlI(lI1llI1I1,l1IlI11II1I("\144\92\255\73\140\10\224\25\179\125\157\61\33\113\229\146",177),l1IlI11II1I("\85\219\39\234\101\147\93\130\77\156",146));
lI1111l11(lI1llI1I1,16);
l1lII1llllll1._mainStroke=l1II1l111lI1(lI1llI1I1);
l1lII1llllll1.Main=lI1llI1I1;

local lI1II111l11=ll1I11ll1Il(l1IlI11II1I("\237\6\250\107\173",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1llI1I1});






lI1111l11(lI1II111l11,16);
ll1I11ll1Il(l1IlI11II1I("\254\196\25\179\9\210\22\169\93\148",47),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II111l11});








l1lII1llllll1._sheen=lI1II111l11;
l1lII1llllll1._scale=ll1I11ll1Il(l1IlI11II1I("\128\255\124\106\187\41\129",157),{Parent=lI1llI1I1});


local lIllI1IlII=ll1I11ll1Il(l1IlI11II1I("\80\217\46\233\125",152),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1llI1I1});






local ll1II1Il1Il=l1IIl1lll(lIllI1IlII,90);
ll1II1Il1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lII1llllll1._glowGradient=ll1II1Il1Il;



l1lll1ll=(lIIlllI11l and 64) or 152;
local lII11I11=ll1I11ll1Il(l1IlI11II1I("\138\19\54\253\26",222),{Size=UDim2.new(0,l1lll1ll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1llI1I1});






ll1llIIlI(lII11I11,l1IlI11II1I("\224\95\178\217\68\103\185\76\142\74\180\27\231\7\171\46",139),l1IlI11II1I("\110\144\90\215\15\95\197",9));
lI1111l11(lII11I11,16);
ll1llIIlI(ll1I11ll1Il(l1IlI11II1I("\3\116\254\244\47",13),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII11I11}),l1IlI11II1I("\226\12\157\102\137\33\232\41\190\175\219\122\79\147\81\189",68),l1IlI11II1I("\209\106\131\189\40\16",171));

for lI1lIlI1lII11,l1l1IIlll111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIl11I1II1=ll1I11ll1Il(l1IlI11II1I("\13\230\26\75\141",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1IIlll111[3]),Position=UDim2.new(0,l1l1IIlll111[1] + 40,1,(- 60) - (lI1lIlI1lII11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII11I11});








local lIl1I1l1IIlI1=l1IIl1lll(lIl11I1II1,0);
lIl1I1l1IIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1IIlll111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIIll11=ll1I11ll1Il(l1IlI11II1I("\117\186\37\202\129",218),{Size=UDim2.new(1,0,0,(lIIlllI11l and 64) or 78),BackgroundTransparency=1,Parent=lII11I11});
local lI1I1l1lIIIlI=ll1I11ll1Il(l1IlI11II1I("\13\230\26\75\141",240),{Size=UDim2.new(0,36,0,36),Position=(lIIlllI11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIIll11});






lI1111l11(lI1I1l1lIIIlI,10);
l1IIl1lll(lI1I1l1lIIIlI,45);
lIIllllIl({Parent=lI1I1l1lIIIlI,Text=lIII1ll1lllI.Logo or string.sub(l1lII1llllll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlI11II1I("\191\80\134\39\216\29\167\153",211)}).Rotation=6;








local l1llll111III1=ll1I11ll1Il(l1IlI11II1I("\92\155\43\146\94",182),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIlllI11l,Parent=l1IIIll11});






local llllIIl1ll=lIIllllIl({Parent=l1llll111III1,Text=string.upper(l1lII1llllll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llllIIl1ll.TextScaled=true;
ll1I11ll1Il(l1IlI11II1I("\230\41\149\112\82\210\10\99\225\248\13\222\118\213\27\142\98\185\63\241",231),{MaxTextSize=15,Parent=llllIIl1ll});
lIIllllIl({Parent=l1llll111III1,Text=l1lII1llllll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1IlI11II1I("\134\9\215\20\156\69",66)});
l1l1I111(l1IIIll11,lI1llI1I1,function() 
l1lII1llllll1:_clampToScreen() end);


local lI1III1I1=(lIIlllI11l and 0) or 46;
local l1I1ll1lIIlIl=ll1I11ll1Il(l1IlI11II1I("\165\40\29\203\84\191\217\67\108\146\73\135\69\144",120),{Size=UDim2.new(1,- 1,1,- ((l1IIIll11.Size.Y.Offset + lI1III1I1) + 6)),Position=UDim2.new(0,0,0,l1IIIll11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11I11});









lI1l1l1l1I(l1I1ll1lIIlIl,5);
lIl1Il11IIl(l1I1ll1lIIlIl,10,10,4,8);
l1lII1llllll1._tabList=l1I1ll1lIIlIl;


if not lIIlllI11l then 
local l1l11IlllI1I=ll1I11ll1Il(l1IlI11II1I("\165\74\213\58\81",10),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII11I11});




ll1llIIlI(l1l11IlllI1I,l1IlI11II1I("\65\177\50\238\61\164\166\239\101\73\189\78\228\57\237\95",87),l1IlI11II1I("\79\213\12\209\124",136));
lI1111l11(l1l11IlllI1I,10);
l1II1l111lI1(l1l11IlllI1I);
local llIlI11I=ll1I11ll1Il(l1IlI11II1I("\60\251\11\178\126",214),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11IlllI1I});
lI1111l11(llIlI11I,4);
l1IIl1lll(llIlI11I);
l1lII1llllll1._statusText=lIIllllIl({Parent=l1l11IlllI1I,Text=l1IlI11II1I("\4\142\110\160\33\157",216),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlI11II1I("\244\127\182\69\247\105\182",34),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIllIIl=ll1I11ll1Il(l1IlI11II1I("\49\168\133\76\199",242),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11IlllI1I});
lI1111l11(llIllIIl,4);
l1IIl1lll(llIllIIl) end;



local llI1Il11ll=ll1I11ll1Il(l1IlI11II1I("\203\91\143\15\248",185),{Size=UDim2.new(1,- l1lll1ll,0,56),Position=UDim2.new(0,l1lll1ll,0,0),BackgroundTransparency=1,Parent=lI1llI1I1});
local l1Illl11I11l=ll1I11ll1Il(l1IlI11II1I("\202\83\118\189\90",158),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1Il11ll});




ll1llIIlI(l1Illl11I11l,l1IlI11II1I("\98\186\235\78\116\190\92\235\78\137\61\226\2\188\117\239",140),l1IlI11II1I("\26\134\23\226\176",186));
lI1111l11(l1Illl11I11l,19);
l1II1l111lI1(l1Illl11I11l);
l1II11I1II1(l1Illl11I11l,l1IlI11II1I("\229\78\174\118\251\27",24),14,l1IlI11II1I("\21\142\93\160\45\219\148",200)).Position=UDim2.new(0,14,0.5,- 10);
local lllI1IIIl1=ll1I11ll1Il(l1IlI11II1I("\199\205\92\179\198\118\103",122),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1IlI11II1I("",18),PlaceholderText=l1IlI11II1I("\30\12\207\80\190\230",121),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1Illl11I11l});











ll1llIIlI(lllI1IIIl1,l1IlI11II1I("\232\84\127\212\12\157\80\150\56\138",174),l1IlI11II1I("\164\78\0\129",92));
ll1llIIlI(lllI1IIIl1,l1IlI11II1I("\224\17\175\94\155\43\248\192\68\190\250\102\124\160\92\236\19",84),l1IlI11II1I("\126\197\3\193\97",21));
l1lII1llllll1._search=lllI1IIIl1;
l1lII1llllll1._searchBox=l1Illl11I11l;

local function l1lIIIlll1(lI11llllI1II1,ll1lIl11,lIl1IIl11l,l1IIIlIl) 
local lll1lIIlIlll=ll1I11ll1Il(l1IlI11II1I("\198\11\249\182\17\16\242\29\191\112",187),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1lIl11,0.5,- 18),BackgroundTransparency=1,Text=lI11llllI1II1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1Il11ll});









ll1llIIlI(lll1lIIlIlll,l1IlI11II1I("\199\167\60\50\237\7\187\111\77\196\4\251\121\174\116\169",205),l1IlI11II1I("\19\248\108\139\47\144\66\180\31\221\157\7",164));
ll1llIIlI(lll1lIIlIlll,l1IlI11II1I("\199\117\239\48\166\94\154\37\215\213",181),l1IlI11II1I("\198\131\13\29\255\253\80",221));
lI1111l11(lll1lIIlIlll,10);
lll1lIIlIlll.MouseEnter:Connect(function() 
l1I1l1IIIll(lll1lIIlIlll,l1l11lI11lIII,{BackgroundTransparency=0}) end);

lll1lIIlIlll.MouseLeave:Connect(function() 
l1I1l1IIIll(lll1lIIlIlll,l1l11lI11lIII,{BackgroundTransparency=1}) end);

lll1lIIlIlll.MouseButton1Click:Connect(lIl1IIl11l);
lll1lIIlIlll.Name=l1IIIlIl;
return lll1lIIlIlll end;

l1lIIIlll1(l1IlI11II1I("\129\96\148",69),- 88,function() 
l1lII1llllll1:SetVisible(false) end,l1IlI11II1I("\87\128\36\150\86\153\54\202",182));

l1lIIIlll1(l1IlI11II1I("\96\183",133),- 46,function() 
l1lII1llllll1:Confirm(l1IlI11II1I("\230\91\162\198\81\122\175\25\148\70\146\84\204\61\144\34",139),l1IlI11II1I("\57\252\60\172\78\78\98\71\151\111\197\98\237\125\142\56\136\75\155\82\194\152\17\97\3\227\72\210\73\237\18\211\123\204\29\194\105\38\130\241\127\152\50\23\133",89),l1IlI11II1I("\146\14\252\48\170\92\233",88),function() 
lI111I1I1:Unload() end) end,l1IlI11II1I("\99\239\39\229\96\254\59",162));



l1l1I111(llI1Il11ll,lI1llI1I1,function() 
l1lII1llllll1:_clampToScreen() end);



local lI11lI11l1I11=ll1I11ll1Il(l1IlI11II1I("\17\136\101\172\39",210),{Size=UDim2.new(1,- l1lll1ll,1,- 56),Position=UDim2.new(0,l1lll1ll,0,56),BackgroundTransparency=1,Parent=lI1llI1I1});





l1lII1llllll1._content=lI11lI11l1I11;
l1lII1llllll1._pageTitle=lIIllllIl({Parent=lI11lI11l1I11,Text=l1IlI11II1I("",167),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lII1llllll1._pageHint=lIIllllIl({Parent=lI11lI11l1I11,Text=l1IlI11II1I("",16),TextSize=11,Font=Enum.Font.Gotham,Color=l1IlI11II1I("\214\179\61\13\239\13\160",205),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI111III1ll=ll1I11ll1Il(l1IlI11II1I("\83\152\218\42\31\192\58\144\103\139\44\204\227\86",172),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lI11l1I11});










ll1llIIlI(lI111III1ll,l1IlI11II1I("\168\71\185\25\212\41\132\68\132\2\2\197\95\182\243\66\103\187\73\213",64),l1IlI11II1I("\108\150\215",119));
lI1l1l1l1I(lI111III1ll,6);
lIl1Il11IIl(lI111III1ll,12,14,4,14);
l1lII1llllll1._results=lI111III1ll;

lllI1IIIl1:GetPropertyChangedSignal(l1IlI11II1I("\135\13\156\115",58)):Connect(function() 
l1lII1llllll1:_runSearch(lllI1IIIl1.Text) end);



local ll1lI1I1=ll1I11ll1Il(l1IlI11II1I("\232\84\127\212\13\135\72\141\37\215",174),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1IlI11II1I("\31\174\92",201),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1llI1I1});









ll1llIIlI(ll1lI1I1,l1IlI11II1I("\87\229\31\192\54\206\10\149\103\69",37),l1IlI11II1I("\187\62\27\193\92",120));
do 
local ll1Il1l1l1l,lIIlI11I,l11llI11I1lI;
ll1lI1I1.InputBegan:Connect(function(lIIll1I1Illl) 
if lI1111II11ll(lIIll1I1Illl) then 
ll1Il1l1l1l,lIIlI11I,l11llI11I1lI=true,lIIll1I1Illl.Position,lI1llI1I1.AbsoluteSize / l1lII1llllll1._scale.Scale end end);


l111Il1l(lIlI1ll1.InputEnded:Connect(function(lI11II1I11I) 
if lI1111II11ll(lI11II1I11I) and ll1Il1l1l1l then 
ll1Il1l1l1l=false;
l1lII1llllll1:_clampToScreen() end end));


l111Il1l(lIlI1ll1.InputChanged:Connect(function(ll1Il1Ill) 
if ll1Il1l1l1l and llIlIll1(ll1Il1Ill) then 
local lIIIl111=l1lI1l11l();
local lI1l1l1ll1=ll1Il1Ill.Position - lIIlI11I;
local lIIlIl1llll1=math.clamp(l11llI11I1lI.X + (lI1l1l1ll1.X * 2),420,lIIIl111.X - 8);
local lIIllIII=math.clamp(l11llI11I1lI.Y + (lI1l1l1ll1.Y * 2),280,lIIIl111.Y - 8);
lI1llI1I1.Size=UDim2.new(0,lIIlIl1llll1,0,lIIllIII) end end)) end;





do 
local llIl111l1II=l1lI1l111IlI and lI111I1I1:ReadJSON(l1lII1llllll1.ConfigFolder .. l1IlI11II1I("\28\209\2\208\106\162\119\156\96\104\181\170\101\155",21));
local l11lllII1III=((type(llIl111l1II) == l1IlI11II1I("\121\200\12\142\120",57)) and (type(llIl111l1II.flags) == l1IlI11II1I("\248\64\117\188\90",158))) and (llIl111l1II.flags.ui_phoneLayout == true);
if (lIII1ll1lllI.Phone ~= false) and l11lllII1III then 
l1lII1llllll1:_buildPhone({llI1Il11ll,lII11I11,lIllI1IlII,lI1II111l11,ll1lI1I1}) end end;




local llI1l1Il=ll1I11ll1Il(l1IlI11II1I("\183\5\255\32\151\116\178\46\218\120",197),{Name=l1IlI11II1I("\44\192\20\203\56\131\93\14\132\163",55),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1IlI11II1I("",24),AutoButtonColor=false,Visible=false,Parent=llIl1Il11});









ll1llIIlI(llI1l1Il,l1IlI11II1I("\238\32\20\219\56\176\99\188\52\205\201\80\151\95\254\92",190),l1IlI11II1I("\25\60\237\26\191\148\64\201\45\244",223));
lI1111l11(llI1l1Il,16);
local l1II11Ill=ll1I11ll1Il(l1IlI11II1I("\38\193\87\147\214\86\20\205",154),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1l1Il});
l1IIl1lll(l1II11Ill,45);
local lI1IIllllIlI=lIIllllIl({Parent=llI1l1Il,Text=lIII1ll1lllI.Logo or string.sub(l1lII1llllll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1IIllllIlI.TextColor3=Color3.new(1,1,1);
l1IIl1lll(lI1IIllllIlI,45);
local l1l1I11l1ll=ll1I11ll1Il(l1IlI11II1I("\69\151\52\135\122\180\12",51),{Parent=llI1l1Il});
l1l1I111(llI1l1Il,llI1l1Il,function(l11ll1IlIll) 
if not l11ll1IlIll then 
lIl1I11lIII1I(l1l1I11l1ll);
l1lII1llllll1:SetVisible(true);
return  end;

l1lII1llllll1:_snapFloat() end);

l1lII1llllll1._float=llI1l1Il;
l1lII1llllll1._floatText=lI1IIllllIlI;
if l1lII1llllll1._phone then 

l1lII1llllll1._edgeTab=true;
llI1l1Il.Size=UDim2.new(0,40,0,56);
llI1l1Il.BackgroundTransparency=1;
l1II11Ill.Enabled=false;
local l11III1IlIl=llI1l1Il:FindFirstChildOfClass(l1IlI11II1I("\82\227\55\222\64\159\71\245",130));
if l11III1IlIl then 
l11III1IlIl.CornerRadius=UDim.new(0,12) end;

local lIl1II11=ll1I11ll1Il(l1IlI11II1I("\166\92\150\25\238",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1l1Il});
ll1I11ll1Il(l1IlI11II1I("\215\87\178\189\49\27\211\43",171),{CornerRadius=UDim.new(0,12),Parent=lIl1II11});
ll1I11ll1Il(l1IlI11II1I("\69\151\32\150\122\188\0\232\44\170",51),{Color=ColorSequence.new(lI11IlIIl1(70,71,80),lI11IlIIl1(46,48,80)),Rotation=90,Parent=lIl1II11});
for lll1lI1llllll,llIIIIllII in ipairs(lI1IIllllIlI:GetChildren()) do 
if llIIIIllII:IsA(l1IlI11II1I("\179\18\216\38\73\167\233\120\117\176",104)) then 
llIIIIllII.Enabled=false end end;


lI1IIllllIlI.Text=l1IlI11II1I("\48\46\248",251);
lI1IIllllIlI.Font=Enum.Font.GothamBold;
lI1IIllllIlI.TextSize=28;
lI1IIllllIlI.TextColor3=lI11IlIIl1(206,206,230);
lI1IIllllIlI.Size=UDim2.new(0,26,1,0) end;


local lIl11lll=ll1I11ll1Il(l1IlI11II1I("\230\31\159\96\139",68),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1l1Il});








lI1111l11(lIl11lll,10);
l1IIl1lll(lIl11lll,45);
l1lII1llllll1._floatBadge=lIl11lll;
l1lII1llllll1._floatBadgeText=lIIllllIl({Parent=lIl11lll,Text=l1IlI11II1I("",40),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlI11II1I("\239\53\73\198\240\41\221\106",12),ZIndex=4});


local lI1I1l1I=ll1I11ll1Il(l1IlI11II1I("\164\12\240\159\6",203),{Size=UDim2.new(0,math.min(300,ll11IlI1l1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=llIl1Il11});




lI1l1l1l1I(lI1I1l1I,8);
l1lII1llllll1._notifyHolder=lI1I1l1I;
l1lII1llllll1:SetNotifyPosition(l1lII1llllll1.Settings.notifyPos);


l111Il1l(lIlI1ll1.InputBegan:Connect(function(ll111IlIlI,ll1II1Il) 
if ll1II1Il or lIlI1ll1:GetFocusedTextBox() then 
return  end;

if ll111IlIlI.KeyCode == l1lII1llllll1.ToggleKey then 
l1lII1llllll1:SetVisible(not l1lII1llllll1._visible) end end));




if lIII1ll1lllI.Splash ~= false then 
l1lII1llllll1:_splash(lIII1ll1lllI.SplashText or l1IlI11II1I("\215\242\47\213\113\200\8\220\101\181\48\241\47\164\172\233",31)) else 

l1lII1llllll1:SetVisible(true) end;


return l1lII1llllll1 end;


function lIII1Ill1IIl:_splash(lI1IIlIl11) 
local ll1lIlIl1l=Color3.new(1,1,1);
local ll11l1I111ll1=ll1I11ll1Il(l1IlI11II1I("\25\200\228\73\154\67\203\29\83\196\247",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1llIIlI(ll11l1I111ll1,l1IlI11II1I("\194\26\75\174\148\94\188\11\238\41\157\66\98\220\21\143",44),l1IlI11II1I("\142\0\52\251\24\80\131\92\212\45",222));
lI1111l11(ll11l1I111ll1,20);
l1II1l111lI1(ll11l1I111ll1);
local lIllI1l1I=ll1I11ll1Il(l1IlI11II1I("\23\228\95\177\122\132\122",33),{Scale=0.9,Parent=ll11l1I111ll1});


local lI1II1l1IIlI=ll1I11ll1Il(l1IlI11II1I("\112\249\78\137\29",184),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1lIlIl1l,BorderSizePixel=0,Parent=ll11l1I111ll1});
local l1111IIIIl11=l1IIl1lll(lI1II1l1IIlI,90);
l1111IIIIl11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIlII1Il=ll1I11ll1Il(l1IlI11II1I("\53\130\86\137\32",85),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll11l1I111ll1});
local ll1Illll=ll1I11ll1Il(l1IlI11II1I("\218\99\70\173\74",142),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlII1Il});
lI1111l11(ll1Illll,20);
local lllII1Il1I=ll1I11ll1Il(l1IlI11II1I("\192\191\60\61\232\234\79\143",221),{Thickness=2.5,Color=ll1lIlIl1l,Parent=ll1Illll});
local lI11llIlll1l1=ll1I11ll1Il(l1IlI11II1I("\181\100\249\63\207\119\174\121\254\127",4),{Color=ColorSequence.new(lI111I1I1.Theme.Accent,lI111I1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllII1Il1I});




local lllIIlIl1l1l=ll1I11ll1Il(l1IlI11II1I("\92\155\43\146\94",182),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIlIl1l,Parent=lIlII1Il});
lI1111l11(lllIIlIl1l1l,14);
l1IIl1lll(lllIIlIl1l1l,45);
lIIllllIl({Parent=lllIIlIl1l1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlI11II1I("\31\243\47\254\61\134\89\184",180)});

lIIllllIl({Parent=ll11l1I111ll1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIllllIl({Parent=ll11l1I111ll1,Text=lI1IIlIl11,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\80\245\5\224\16\217\18",37),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIII1IIl1=lIIllllIl({Parent=ll11l1I111ll1,Text=l1IlI11II1I("\147\122\182\38\223\225\87\154",227),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlI11II1I("\48\149\101\128\48\249\50",69),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1Il1I1l1IIll=lIIllllIl({Parent=ll11l1I111ll1,Text=l1IlI11II1I("\231\95",82),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlI11II1I("\130\35\196\17\91\149",229),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11lI11l1111l=ll1I11ll1Il(l1IlI11II1I("\228\63\141\95\158",193),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll11l1I111ll1});
ll1llIIlI(l11lI11l1111l,l1IlI11II1I("\64\255\18\57\164\135\89\172\46\234\20\187\71\103\203\78",43),l1IlI11II1I("\60\150\81",85));
lI1111l11(l11lI11l1111l,3);
local l11lIl1I1II=ll1I11ll1Il(l1IlI11II1I("\53\250\101\138\193",154),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1lIlIl1l,Parent=l11lI11l1111l});
lI1111l11(l11lIl1I1II,3);
l1IIl1lll(l11lIl1I1II);
lIIllllIl({Parent=ll11l1I111ll1,Text=l1IlI11II1I("\64",184) .. lI111I1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlI11II1I("\160\124\186\39\217",217),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIII1IIl1;

l1I1l1IIIll(ll11l1I111ll1,l11IllIl,{GroupTransparency=0});
l1I1l1IIIll(lIllI1l1I,l11lIl1Il,{Scale=1});
local l111lllI1lll=1.6;
local lIlI1II111I1l={l1IlI11II1I("\90\196\46\224\113\157\183\109\31\220\62\171\109",152),l1IlI11II1I("\39\83\214\149\78\188\26\221\99\180\70\150\198",45),l1IlI11II1I("\108\129\86\208\34\198\126\253\116\139\96\54\166\151\99\154",3),l1IlI11II1I("\96\184\15\246\36\170\70\98\218\89\199\93\152\204\23\114\199\57\152\91\149\47\204",81),l1IlI11II1I("\15\252\63\182\180",105)};
local l1lIl11Il=os.clock();
local l1lII1llII=l111Il1l(l1l1Il1111lll.RenderStepped:Connect(function(lIlIlllIl1ll) 
lI11llIlll1l1.Rotation=(lI11llIlll1l1.Rotation + (lIlIlllIl1ll * 220)) % 360;
local llI11lI11lIII=math.clamp((os.clock() - l1lIl11Il) / l111lllI1lll,0,1);
local ll1lIl11l11II=1 - ((1 - llI11lI11lIII) ^ 2);
l11lIl1I1II.Size=UDim2.new(ll1lIl11l11II,0,1,0);
l1Il1I1l1IIll.Text=math.floor(ll1lIl11l11II * 100) .. l1IlI11II1I("\21",19);
if not self._statusSet then 
lIII1IIl1.Text=lIlI1II111I1l[math.min(# lIlI1II111I1l,math.floor(llI11lI11lIII * ((# lIlI1II111I1l) - 1)) + 1)] end end));


task.delay(l111lllI1lll + 0.1,function() 
l1lII1llII:Disconnect();
lIII1IIl1.Text,l1Il1I1l1IIll.Text=l1IlI11II1I("\231\115\238\205\3",253),l1IlI11II1I("\74\148\123\211",192);
l11lIl1I1II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1l1IIIll(ll11l1I111ll1,l1l11lI11lIII,{GroupTransparency=1});
l1I1l1IIIll(lIllI1l1I,l1l11lI11lIII,{Scale=1.05});
task.wait(0.18);
ll11l1I111ll1:Destroy();
self._splashStatus=nil;
if lI111I1I1.Window == self then 
self:SetVisible(true) end end) end;




function lIII1Ill1IIl:SetStatus(l1IllI1I1ll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IllI1I1ll1 end;

if self._statusText then 
self._statusText.Text=l1IllI1I1ll1 end end;



function lIII1Ill1IIl:SetVisible(l111Il1II) 
self._visible=l111Il1II;
if not l111Il1II then 
self:ClosePanel() end;

if l111Il1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1l1IIIll(self.Main,l11IllIl,{GroupTransparency=0});
l1I1l1IIIll(self._scale,l11lIl1Il,{Scale=self.Settings.scale}) else 

l1I1l1IIIll(self.Main,l1l11lI11lIII,{GroupTransparency=1});
l1I1l1IIIll(self._scale,l1l11lI11lIII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIII1Ill1IIl:_snapFloat(lII11IIII) 
local l1III1llIlI=self._float;
local l1II1I11l1II=l1lI1l11l();

local ll1llIlIIl=(l1III1llIlI.Position.X.Scale * l1II1I11l1II.X) + l1III1llIlI.Position.X.Offset;
local l11lllIl=(l1III1llIlI.Position.Y.Scale * l1II1I11l1II.Y) + l1III1llIlI.Position.Y.Offset;
local lIl1IllIl,lII1l1IlI1lI=l1III1llIlI.Size.X.Offset,l1III1llIlI.Size.Y.Offset;
if self._edgeTab then 

local l1lIIIIIl1,llll1111Il1I1=ll1llIlIIl + (lIl1IllIl / 2),l11lllIl + (lII1l1IlI1lI / 2);
local l11lI1IIl=self.Settings.buttonSide;
local lIII1Il1I=(((l11lI1IIl == l1IlI11II1I("\230\60\252\91",6)) or (l11lI1IIl == l1IlI11II1I("\226\23\224\108\143",147))) or (l11lI1IIl == l1IlI11II1I("\119\207\55",5))) or (l11lI1IIl == l1IlI11II1I("\72\150\78\251\68\141",166));
if (not lII11IIII) or (not lIII1Il1I) then 
local ll1I1llII,l1111Il1Il,lllI1II1,llIIll11IIll1=l1lIIIIIl1,l1II1I11l1II.X - l1lIIIIIl1,llll1111Il1I1,l1II1I11l1II.Y - llll1111Il1I1;
local l111ll1I=math.min(ll1I1llII,l1111Il1Il,lllI1II1,llIIll11IIll1);
l11lI1IIl=((l111ll1I == ll1I1llII) and l1IlI11II1I("\22\204\236\75",246)) or (((l111ll1I == l1111Il1Il) and l1IlI11II1I("\226\2\95\221\247",28)) or (((l111ll1I == lllI1II1) and l1IlI11II1I("\33\57\191",61)) or l1IlI11II1I("\228\116\171\96\135\110",40)));
self.Settings.buttonSide=l11lI1IIl end;

local l11llll1II1I1=(l11lI1IIl == l1IlI11II1I("\44\203\17\128",67)) or (l11lI1IIl == l1IlI11II1I("\242\7\208\92\191",131));
local llll1lI1,l1lI1lI111=(l11llll1II1I1 and 40) or 56,(l11llll1II1I1 and 56) or 40;
local l111l1IIII1I,ll11Illll1III;
if l11lI1IIl == l1IlI11II1I("\126\235\7\86",27) then 
l111l1IIII1I,ll11Illll1III=- (llll1lI1 - 26),math.clamp(llll1111Il1I1 - (l1lI1lI111 / 2),12,(l1II1I11l1II.Y - l1lI1lI111) - 12) elseif l11lI1IIl == l1IlI11II1I("\241\17\147\127\0",74) then 

l111l1IIII1I,ll11Illll1III=l1II1I11l1II.X - 26,math.clamp(llll1111Il1I1 - (l1lI1lI111 / 2),12,(l1II1I11l1II.Y - l1lI1lI111) - 12) elseif l11lI1IIl == l1IlI11II1I("\116\180\248",140) then 

l111l1IIII1I,ll11Illll1III=math.clamp(l1lIIIIIl1 - (llll1lI1 / 2),12,(l1II1I11l1II.X - llll1lI1) - 12),- (l1lI1lI111 - 26) else 

l111l1IIII1I,ll11Illll1III=math.clamp(l1lIIIIIl1 - (llll1lI1 / 2),12,(l1II1I11l1II.X - llll1lI1) - 12),l1II1I11l1II.Y - 26 end;

local ll1III11=self._floatText;
if l11llll1II1I1 then 
ll1III11.Text=((l11lI1IIl == l1IlI11II1I("\225\44\232\118",153)) and l1IlI11II1I("\130\46\205",67)) or l1IlI11II1I("\174\97\110",94);
ll1III11.Rotation=0;
ll1III11.Size=UDim2.new(0,26,1,0);
ll1III11.Position=((l11lI1IIl == l1IlI11II1I("\160\228\209\4",254)) and UDim2.new(0,llll1lI1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1III11.Text=l1IlI11II1I("\191\25\231",105);
ll1III11.Rotation=((l11lI1IIl == l1IlI11II1I("\62\246\42",198)) and (- 90)) or 90;
ll1III11.Size=UDim2.new(1,0,0,26);
ll1III11.Position=((l11lI1IIl == l1IlI11II1I("\134\193\49",251)) and UDim2.new(0,0,0,l1lI1lI111 - 26)) or UDim2.new(0,0,0,0) end;

l1I1l1IIIll(l1III1llIlI,(lII11IIII and l1IIIIII1lI) or l11lIl1Il,{Position=UDim2.new(0,l111l1IIII1I,0,ll11Illll1III),Size=UDim2.new(0,llll1lI1,0,l1lI1lI111)});
return  end;

local l11lIl11lIl1=math.clamp(l11lllIl,12,l1II1I11l1II.Y - (lII1l1IlI1lI + 12));
local llllllllIlIl=self.Settings.buttonSide;
if not lII11IIII then 
llllllllIlIl=(((ll1llIlIIl + (lIl1IllIl / 2)) < (l1II1I11l1II.X / 2)) and l1IlI11II1I("\220\110\62\161",60)) or l1IlI11II1I("\49\137\96\188\33",69);
self.Settings.buttonSide=llllllllIlIl end;

local llllIIII=((llllllllIlIl == l1IlI11II1I("\23\225\13\162",224)) and 16) or (l1II1I11l1II.X - (lIl1IllIl + 16));
l1I1l1IIIll(l1III1llIlI,(lII11IIII and l1IIIIII1lI) or l11lIl1Il,{Position=UDim2.new(0,llllIIII,0,l11lIl11lIl1)}) end;


function lIII1Ill1IIl:_applyBlur() 
local lIIlII1l1lI=workspace.CurrentCamera;
if not lIIlII1l1lI then 
return  end;

local lI11lI1I11II=(self.Settings.blur and self._visible) and (lI111I1I1.Window == self);
if lI11lI1I11II then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1I11ll1Il(l1IlI11II1I("\114\145\59\207\59\165\113\73\195\47",212),{Name=l1IlI11II1I("\28\210\127\214\30\138\97\137\31\245\43\160",49),Size=0,Parent=lIIlII1l1lI}) end;

l1I1l1IIIll(self._blur,l11IllIl,{Size=14}) elseif self._blur then 

local l1II1lll=self._blur;
self._blur=nil;
l1I1l1IIIll(l1II1lll,l1l11lI11lIII,{Size=0});
task.delay(0.2,function() 
l1II1lll:Destroy() end) end end;




function lIII1Ill1IIl:SetOpacity(ll1IIIIIlIllI) 
self.Settings.opacity=ll1IIIIIlIllI;
self:_applyGlass() end;



function lIII1Ill1IIl:_clampToScreen() 
local lIIIIIIIlIII=self.Main;
local l1lllII1lI=l1lI1l11l();
local l1IIlll1l=lIIIIIIIlIII.AbsoluteSize;
local lIlI1l11ll1=l1IIlll1l / 2;

local lIlIlIl1=lIIIIIIIlIII.Position;
local lIlI111Illll1=(lIlIlIl1.X.Scale * l1lllII1lI.X) + lIlIlIl1.X.Offset;
local lllI11lI1=(lIlIlIl1.Y.Scale * l1lllII1lI.Y) + lIlIlIl1.Y.Offset;
local l1I1III1I=math.clamp(lIlI111Illll1,math.min(lIlI1l11ll1.X + 6,l1lllII1lI.X / 2),math.max((l1lllII1lI.X - lIlI1l11ll1.X) - 6,l1lllII1lI.X / 2));
local lI1lIlIl1I1lI=math.clamp(lllI11lI1,math.min(lIlI1l11ll1.Y + 6,l1lllII1lI.Y / 2),math.max((l1lllII1lI.Y - lIlI1l11ll1.Y) - 6,l1lllII1lI.Y / 2));
if (((math.abs(l1I1III1I - lIlI111Illll1) > 0.5) or (math.abs(lI1lIlIl1I1lI - lllI11lI1) > 0.5)) or (lIlIlIl1.X.Scale ~= 0)) or (lIlIlIl1.Y.Scale ~= 0) then 
l1I1l1IIIll(lIIIIIIIlIII,l11IllIl,{Position=UDim2.new(0,l1I1III1I,0,lI1lIlIl1I1lI)}) end end;




function lIII1Ill1IIl:_applyGlass() 
local l1llIlIlI=lI111I1I1.GlassOn;
local lI1I1III111I=self.Settings.opacity or 0.97;
local l1lI1IIII1I=(l1llIlIlI and (1 - (lI1I1III111I * (1 - (0.5 * lI111I1I1.GlassStrength))))) or (1 - lI1I1III111I);
self.Main.BackgroundTransparency=l1lI1IIII1I;
if self._sheen then 
self._sheen.Visible=l1llIlIlI end;

if self._mainStroke then 
if l1llIlIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI111I1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI11l1111IlI={};
for ll11llII11,lI1l111II1l1l in ipairs(lI111I1I1._glass) do 
local lIlI1Il11,lI111I1I11II=lI1l111II1l1l[1],lI1l111II1l1l[2];
if lIlI1Il11.Parent then 
table.insert(lI11l1111IlI,lI1l111II1l1l);
local ll1l1ll1=lIlI1Il11:GetAttribute(l1IlI11II1I("\229\226\61\131\9\197\26",47)) or 0;
if (lIlI1Il11.BackgroundTransparency < 0.99) or (ll1l1ll1 < 0.99) then 
lIlI1Il11.BackgroundTransparency=llIIllIIl1I(ll1l1ll1,lI111I1I11II) end end end;



lI111I1I1._glass=lI11l1111IlI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIII1Ill1IIl:SetGlass(lIIllII11lI,lI11llI1I) 
lI111I1I1.GlassOn=lIIllII11lI == true;
if lI11llI1I then 
lI111I1I1.GlassStrength=math.clamp(lI11llI1I,0,1) end;

self:_applyGlass() end;


function lIII1Ill1IIl:SetScale(lI1ll1l1l11I1) 
self.Settings.scale=lI1ll1l1l11I1;
if self._visible then 
l1I1l1IIIll(self._scale,l11IllIl,{Scale=lI1ll1l1l11I1}) end end;



function lIII1Ill1IIl:SetBlur(lll1I1IllI) 
self.Settings.blur=lll1I1IllI;
self:_applyBlur() end;


function lIII1Ill1IIl:SetButtonSide(ll1IlIIlllI1) 
self.Settings.buttonSide=ll1IlIIlllI1;
self:_snapFloat(true) end;


function lIII1Ill1IIl:SetNotifyPosition(lIllIllII) 
lIllIllII=(((lIllIllII == l1IlI11II1I("\9\52\233\25\172",223)) or (lIllIllII == l1IlI11II1I("\177\79\245\33\133\11",167))) and lIllIllII) or l1IlI11II1I("\22\177\65",107);
self.Settings.notifyPos=lIllIllII;
local lI1Ill11=self._notifyHolder;
if not lI1Ill11 then 
return  end;

local lIII1lI1II=lI1Ill11:FindFirstChildOfClass(l1IlI11II1I("\182\121\189\76\137\2\229\155\18\34\235\245",183));
if lIllIllII == l1IlI11II1I("\112\164\11\218\15",65) then 
lI1Ill11.AnchorPoint,lI1Ill11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllIllII == l1IlI11II1I("\213\85\176\117\237\12",18) then 

lI1Ill11.AnchorPoint,lI1Ill11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1Ill11.AnchorPoint,lI1Ill11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIII1lI1II then 
lIII1lI1II.VerticalAlignment=((lIllIllII == l1IlI11II1I("\37\165\96\165\61\60",226)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIII1Ill1IIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI111I1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI111I1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIllllI1IlI=self._settingsButton;
if lIllllI1IlI then 
local ll1l1l11lIIl=self.ActiveTab == self._settingsTab;
lIllllI1IlI.TextColor3=(ll1l1l11lIIl and lI111I1I1.Theme.Accent) or lI111I1I1.Theme.SubText;
lIllllI1IlI.BackgroundTransparency=(ll1l1l11lIIl and 0) or 1 end end;




function lIII1Ill1IIl:Confirm(lIlllIIlI11,lI1llIllI,l1I1Il1I1,lII1I1II1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l11l1II1I=ll1I11ll1Il(l1IlI11II1I("\148\104\230\25\140\6\211\8\159\69",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IlI11II1I("",39),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l11l1II1I;
l1I1l1IIIll(l1l11l1II1I,l1l11lI11lIII,{BackgroundTransparency=0.4});
local lIllIl1IIIll=ll1I11ll1Il(l1IlI11II1I("\198\63\191\64\107",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l11l1II1I});






ll1llIIlI(lIllIl1IIIll,l1IlI11II1I("\169\172\125\106\207\4\208\121\157\68\194\58\134\9\235\249",111),l1IlI11II1I("\95\184\125\249\106\44\184\148\108\137",41));
lI1111l11(lIllIl1IIIll,14);
l1II1l111lI1(lIllIl1IIIll);
local lI1l11llIll1=ll1I11ll1Il(l1IlI11II1I("\94\100\173\66\233\58\250",143),{Scale=0.9,Parent=lIllIl1IIIll});
l1I1l1IIIll(lI1l11llIll1,l11lIl1Il,{Scale=1});
lIIllllIl({Parent=lIllIl1IIIll,Text=lIlllIIlI11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIllllIl({Parent=lIllIl1IIIll,Text=lI1llIllI or l1IlI11II1I("",71),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlI11II1I("\211\14\74\145\150\84\167",44),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1Il1l1II1l() 
l1l11l1II1I:Destroy();
self._confirm=nil end;

local l1IIll1IIIlI=ll1I11ll1Il(l1IlI11II1I("\3\159\124\181\0\212\6\67\140\86",210),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1IlI11II1I("\1\204\98\177\126\132",33),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIllIl1IIIll});









ll1llIIlI(l1IIll1IIIlI,l1IlI11II1I("\225\25\151\124\19\155\160\109\105\206\55\222\94\158\80\180",74),l1IlI11II1I("\112\133\195\3\219\85\140",119));
ll1llIIlI(l1IIll1IIIlI,l1IlI11II1I("\134\203\57\118\208\202\42\198\98\237",251),l1IlI11II1I("\116\190\240\81",140));
lI1111l11(l1IIll1IIIlI,10);
l1IIll1IIIlI.MouseButton1Click:Connect(lI1Il1l1II1l);
local l1lI1I1lIl1=ll1I11ll1Il(l1IlI11II1I("\103\133\57\225\232\83\173\254\116\115",103),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1I1Il1I1 or l1IlI11II1I("\137\174\235",124),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11IlIIl1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIllIl1IIIll});











lI1111l11(l1lI1I1lIl1,10);
l1lI1I1lIl1.MouseButton1Click:Connect(function() 
lI1Il1l1II1l();
l1I1lIIIl(lII1I1II1lI) end);

l1l11l1II1I.MouseButton1Click:Connect(lI1Il1l1II1l) end;






function lIII1Ill1IIl:Tab(lIIIIIIllIl11) 
if type(lIIIIIIllIl11) == l1IlI11II1I("\214\146\13\208\4\242",237) then 
lIIIIIIllIl11={Name=lIIIIIIllIl11} end;

local lIII11lII=setmetatable({},lIlIlI1ll);
lIII11lII.Window=self;
lIII11lII.Name=lIIIIIIllIl11.Name or l1IlI11II1I("\20\239\53",99);
lIII11lII.Hint=lIIIIIIllIl11.Hint or l1IlI11II1I("",68);
lIII11lII.IconName=lIIIIIIllIl11.Icon or string.lower(lIII11lII.Name);
lIII11lII.Owner=lIIIIIIllIl11.Owner;
lIII11lII._sections={};

local ll1llllIll=ll1I11ll1Il(l1IlI11II1I("\159\2\37\255\19\78\133\71\221\15\216\126\182\117",222),{Name=lIII11lII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1llIIlI(ll1llllIll,l1IlI11II1I("\228\121\214\14\142\109\144\54\241\17\185\86\243\108\108\151\75\229\38\162",50),l1IlI11II1I("\184\60\2",114));
lI1l1l1l1I(ll1llllIll,6);
lIl1Il11IIl(ll1llllIll,12,14,2,16);
lIII11lII._page=ll1llllIll;

if self._phone then 
self:_addTile(lIII11lII,lIIIIIIllIl11);
if lIIIIIIllIl11.Settings then 
self._settingsTab=lIII11lII else 

table.insert(self.Tabs,lIII11lII) end;

return lIII11lII end;


if lIIIIIIllIl11.Settings then 
self._settingsTab=lIII11lII;
lIIIIIIllIl11.Icon=lIIIIIIllIl11.Icon or l1IlI11II1I("\239\116\83\180\70\252\59\234",142) end;


local lI1lIll11I=ll1I11ll1Il(l1IlI11II1I("\166\43\217\150\49\48\18\253\95\144",219),{Size=UDim2.new(1,0,0,40),Text=l1IlI11II1I("",190),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIIIIIllIl11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1llIIlI(lI1lIll11I,l1IlI11II1I("\177\17\212\15\162\99\185\223\43\98\220\246\38\218\102\233",213),l1IlI11II1I("\228\133\28\220\4\225",237));
lI1111l11(lI1lIll11I,10);
local l11IIlIIII=ll1I11ll1Il(l1IlI11II1I("\208\143\12\45\248\26\191\127",205),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1lIll11I});
ll1llIIlI(l11IIlIIII,l1IlI11II1I("\52\181\136\78\208",242),l1IlI11II1I("\186\71\168\19\214\49",64));

local lI11I1IIl1=ll1I11ll1Il(l1IlI11II1I("\45\63\255\236\77",239),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1lIll11I});





ll1llIIlI(lI11I1IIl1,l1IlI11II1I("\82\188\205\54\249\81\152\121\238\31\107\170\159\67\161\77",244),l1IlI11II1I("\155\83\239\71\159",177));
lI1111l11(lI11I1IIl1,9);
local lIllII1I=ll1I11ll1Il(l1IlI11II1I("\54\204\38\169\94",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11I1IIl1});
lI1111l11(lIllII1I,9);
l1IIl1lll(lIllII1I,45);
local l1III11l,l1llI1Il=l1II11I1II1(lI11I1IIl1,lIIIIIIllIl11.Icon or string.lower(lIII11lII.Name),14,l1IlI11II1I("\57\236\56\187\110\184\40",198));
l1III11l.AnchorPoint=Vector2.new(0.5,0.5);
l1III11l.Position=UDim2.new(0.5,0,0.5,0);
l1III11l.ZIndex=2;
lIII11lII._tileFill=lIllII1I;
local l1IlllI111I=lIIllllIl({Parent=lI1lIll11I,Text=lIII11lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1IlI11II1I("\240\13\150\67\17\145\187",74)});








l1IlllI111I.Visible=not self._railOnly;

local l11II11IIl=ll1I11ll1Il(l1IlI11II1I("\102\156\86\217\46",3),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lIll11I});







lI1111l11(l11II11IIl,2);
l1IIl1lll(l11II11IIl,90);

local l1IllII1I1=ll1I11ll1Il(l1IlI11II1I("\97\248\53\252\119",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1lIll11I});







lI1111l11(l1IllII1I1,9);
l1IIl1lll(l1IllII1I1);
local l11I1I1Il=lIIllllIl({Parent=l1IllII1I1,Text=l1IlI11II1I("",174),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IlI11II1I("\63\208\6\167\88\157\39\25",83)});








if self._railOnly then 
l1IllII1I1.AnchorPoint=Vector2.new(1,0);
l1IllII1I1.Position=UDim2.new(1,- 2,0,3) end;


lIII11lII._button,lIII11lII._glyph,lIII11lII._glyphProp,lIII11lII._name=lI1lIll11I,l1III11l,l1llI1Il,l1IlllI111I;
lIII11lII._bar,lIII11lII._badge,lIII11lII._badgeText=l11II11IIl,l1IllII1I1,l11I1I1Il;
lIII11lII._ring=l11IIlIIII;
lI1lIll11I.MouseButton1Click:Connect(function() 
self:SelectTab(lIII11lII) end);

lI1lIll11I.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIII11lII then 
l1I1l1IIIll(lI1lIll11I,l1l11lI11lIII,{BackgroundTransparency=0.93}) end end);


lI1lIll11I.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIII11lII then 
l1I1l1IIIll(lI1lIll11I,l1l11lI11lIII,{BackgroundTransparency=1}) end end);



if lIIIIIIllIl11.Settings then 
return lIII11lII end;

table.insert(self.Tabs,lIII11lII);
if not self.ActiveTab then 
self:SelectTab(lIII11lII) end;

return lIII11lII end;


function lIII1Ill1IIl:_styleTab(lIIllI1l,lI1111Il1llI1,l1llI1I1ll1l) 
if not lIIllI1l._button then 
return  end;

local lIlIIII1IlIll=(l1llI1I1ll1l and l1IIIIII1lI) or l1l11lI11lIII;
l1I1l1IIIll(lIIllI1l._button,lIlIIII1IlIll,{BackgroundTransparency=(lI1111Il1llI1 and 0.86) or 1});
l1I1l1IIIll(lIIllI1l._bar,(l1llI1I1ll1l and l1IIIIII1lI) or l11lIl1Il,{Size=UDim2.new(0,3,0,(lI1111Il1llI1 and 20) or 0)});
if lIIllI1l._ring then 
l1I1l1IIIll(lIIllI1l._ring,lIlIIII1IlIll,{Transparency=(lI1111Il1llI1 and 0.25) or 1}) end;

lIIllI1l._name.TextColor3=(lI1111Il1llI1 and lI111I1I1.Theme.Text) or lI111I1I1.Theme.SubText;
lIIllI1l._glyph[lIIllI1l._glyphProp]=(lI1111Il1llI1 and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.SubText;
if lIIllI1l._tileFill then 
l1I1l1IIIll(lIIllI1l._tileFill,lIlIIII1IlIll,{BackgroundTransparency=(lI1111Il1llI1 and 0) or 1}) end end;



function lIII1Ill1IIl:SelectTab(llIll1llII1lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIll1llII1lI);
return  end;

if self._search.Text ~= l1IlI11II1I("",167) then 
self._search.Text=l1IlI11II1I("",15) end;

local lI1I11I1lII=self.ActiveTab;
if lI1I11I1lII and (lI1I11I1lII ~= llIll1llII1lI) then 
lI1I11I1lII._page.Visible=false;
self:_styleTab(lI1I11I1lII,false) end;

self.ActiveTab=llIll1llII1lI;
self._results.Visible=false;
llIll1llII1lI._page.Visible=true;
if lI1I11I1lII ~= llIll1llII1lI then 
llIll1llII1lI._page.Position=UDim2.new(0,14,0,40);
l1I1l1IIIll(llIll1llII1lI._page,l11IllIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIll1llII1lI,true);
self._pageTitle.Text=llIll1llII1lI.Name;
self._pageHint.Text=self:_hintFor(llIll1llII1lI);
self:_refreshChrome() end;



function lIII1Ill1IIl:_hintFor(l1I1Il11lI111) 
local lllI1I1ll1Il=((self._tabCounts and l1I1Il11lI111) and self._tabCounts[l1I1Il11lI111]) or 0;
if lllI1I1ll1Il > 0 then 
return lllI1I1ll1Il .. l1IlI11II1I("\83\207\111",39) end;

return (l1I1Il11lI111 and l1I1Il11lI111.Hint) or l1IlI11II1I("",202) end;




local llIl1I1I1={width=284,colors={home={lI11IlIIl1(255,122,122),lI11IlIIl1(196,38,59)},player={lI11IlIIl1(255,95,162),lI11IlIIl1(194,29,107)},vehicle={lI11IlIIl1(255,154,77),lI11IlIIl1(224,69,31)},game={lI11IlIIl1(110,168,255),lI11IlIIl1(59,70,214)},teleport={lI11IlIIl1(59,227,195),lI11IlIIl1(15,143,154)},visual={lI11IlIIl1(181,123,255),lI11IlIIl1(106,47,214)},camera={lI11IlIIl1(74,69,82),lI11IlIIl1(27,24,32)},misc={lI11IlIIl1(255,210,77),lI11IlIIl1(217,139,11)},music={lI11IlIIl1(143,226,87),lI11IlIIl1(33,150,83)},server={lI11IlIIl1(79,209,255),lI11IlIIl1(27,111,214)},settings={lI11IlIIl1(154,160,170),lI11IlIIl1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11IlIIl1(155,123,255),lI11IlIIl1(79,120,255)},folderPal={lI11IlIIl1(96,98,118),lI11IlIIl1(54,56,72)},searchPal={lI11IlIIl1(154,160,170),lI11IlIIl1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1IlI11II1I("\113\206\57\87\209\240\37",11),lI11IlIIl1(28,25,40),lI11IlIIl1(8,7,14)},{l1IlI11II1I("\147\124\228\40",151),lI11IlIIl1(74,13,46),lI11IlIIl1(20,3,12)},{l1IlI11II1I("\166\93\191\40\225\50\190\161",80),lI11IlIIl1(18,58,138),lI11IlIIl1(5,10,28)},{l1IlI11II1I("\112\177\29\225\32",81),lI11IlIIl1(0,0,0),lI11IlIIl1(0,0,0)},{l1IlI11II1I("\163\120\222\29\201\105",129),lI11IlIIl1(40,18,84),lI11IlIIl1(6,28,48)},{l1IlI11II1I("\68\183\94\135\70",176),lI11IlIIl1(10,52,88),lI11IlIIl1(2,8,20)},{l1IlI11II1I("\163\72\224\14\219\119",20),lI11IlIIl1(104,34,70),lI11IlIIl1(18,8,30)},{l1IlI11II1I("\0\152\85\129\26\216\22\162",194),lI11IlIIl1(52,54,62),lI11IlIIl1(12,13,16)},{l1IlI11II1I("\144\56\17\229\79\150\125\171\193",206),lI11IlIIl1(12,13,21),lI11IlIIl1(2,3,7)},{l1IlI11II1I("\57\191\139\79\130\2\251\101\160\109\253\3",242),lI11IlIIl1(20,9,11),lI11IlIIl1(2,1,2)}}};


































lI111I1I1.PhoneWallColors={};
for l1ll1lll1I1I,lllIlllIll1II in ipairs(llIl1I1I1.walls) do 
lI111I1I1.PhoneWallColors[lllIlllIll1II[1]]={lllIlllIll1II[2],lllIlllIll1II[3]} end;

lI111I1I1.PhoneWalls={l1IlI11II1I("\83\189\54\200\252\86\148",228),l1IlI11II1I("\222\7\247\167\115\33\231\27\187",187),l1IlI11II1I("\158\120\129\115\254\32\222\62\163\78\1\113",52),l1IlI11II1I("\147\116\225\26",42),l1IlI11II1I("\78\185\53\235\51\177\161\238",87),l1IlI11II1I("\66\161\63\206\229",228),l1IlI11II1I("\198\95\134\94\192\16",2),l1IlI11II1I("\164\87\190\39\230",80),l1IlI11II1I("\132\15\234\50\167\85",82),l1IlI11II1I("\101\204\48\66\203\252\34\220",11)};
local l1lI1III1=Color3.new(1,1,1);
local ll1l1lll1111=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIl1II1ll(lll1Illl1II,lllI1II111,llI111IIIlI1) 
local llIlI1ll1I=ll1I11ll1Il(l1IlI11II1I("\109\127\191\44\141",175),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI1II111,ZIndex=llI111IIIlI1,Parent=lll1Illl1II});
ll1I11ll1Il(l1IlI11II1I("\162\19\37\210\82\164\113\227\17\249\96\158\187\10\0\214\20\190\102\176\59\63\246",114),{AspectRatio=1,Parent=llIlI1ll1I});
local function llIllIIlll1l(llIII1IlII,l1lIllII1,lll111lll1,lI1I1lI1l,ll1Il11l1lII) 
local lII1IIIl=ll1I11ll1Il(l1IlI11II1I("\93\182\74\251\61",160),{BackgroundColor3=l1lI1III1,BorderSizePixel=0,Position=UDim2.new(llIII1IlII,0,l1lIllII1,0),Size=UDim2.new(lll111lll1,0,lI1I1lI1l,0),ZIndex=llI111IIIlI1,Parent=llIlI1ll1I});
if ll1Il11l1lII then 
ll1I11ll1Il(l1IlI11II1I("\158\164\125\142\58\248\58\94",79),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIIl}) end end;


llIllIIlll1l(0.10,0.60,0.30,0.30,true);
llIllIIlll1l(0.52,0.50,0.30,0.30,true);
llIllIIlll1l(0.36,0.14,0.07,0.62,false);
llIllIIlll1l(0.78,0.04,0.07,0.62,false);
llIllIIlll1l(0.36,0.04,0.49,0.16,false);
return llIlI1ll1I end;


local function lIIIlI1l11Il(llIIIlIl1Il,l11llIllI1II1,lI1Ill1l11111,l1ll111I111l1) 
if l11llIllI1II1 == l1IlI11II1I("\222\59\203\104\225\125\153\124\53\178",22) then 
return lllIl1II1ll(llIIIlIl1Il,lI1Ill1l11111,l1ll111I111l1) end;

if (type(l11llIllI1II1) == l1IlI11II1I("\163\106\85\205\53\255",243)) and string.find(l11llIllI1II1,l1IlI11II1I("\50\217\144\228\192\31\246\74",236)) then 
return ll1I11ll1Il(l1IlI11II1I("\234\21\149\112\17\165\174\122\98\198",74),{BackgroundTransparency=1,Image=l11llIllI1II1,ImageColor3=l1lI1III1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Ill1l11111,ZIndex=l1ll111I111l1,Parent=llIIIlIl1Il}) end;











local lIII11l1=ll1I11ll1Il(l1IlI11II1I("\39\237\124\147\232\88\29\205\59",154),{BackgroundTransparency=1,Text=l11llIllI1II1 or l1IlI11II1I("\17\136\38",26),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lI1III1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Ill1l11111,ZIndex=l1ll111I111l1,Parent=llIIIlIl1Il});











return lIII11l1 end;


function lIII1Ill1IIl:_buildPhone(lIllI11IlI1l) 
local ll1lI11l1l,ll1111II1=self.Main,self.Settings;
self._phone=true;
ll1111II1.phoneWall=ll1111II1.phoneWall or l1IlI11II1I("\152\157\86\132\58\243\44",79);
ll1111II1.phoneTiles=ll1111II1.phoneTiles or l1IlI11II1I("\19\242\2\242\44\134\83",180);
for l11IlIll1l1,llll1III1l1 in ipairs(lIllI11IlI1l) do 
llll1III1l1.Visible=false end;

self._topbar=lIllI11IlI1l[1];
local ll1II1l1lII1I=l1lI1l11l();
local lIIIIIlI=ll1II1l1lII1I.Y - 20;
local l11Il1l1=math.min(llIl1I1I1.width,ll1II1l1lII1I.X - 24,math.floor(lIIIIIlI * 0.86));
local lI1I1l1II1lI=math.min(lIIIIIlI,math.floor(l11Il1l1 * 1.9));
local llII1I1llI11=lI1I1l1II1lI < 520;

local lllIl1llIIII=62;
local llI11I1I1=40;
local l1Ill11l111=(((((lI1I1l1II1lI - 46) - llI11I1I1) - 24) - 14) - lllIl1llIIII) - 6;
local llI1I1Il1,l1111Il1II=4,0;
for lIIIlIll111=4,6 do 
llI1I1Il1=lIIIlIll111;
l1111Il1II=math.floor(((l11Il1l1 - 28) - ((lIIIlIll111 - 1) * 8)) / lIIIlIll111);
if (math.ceil(6 / lIIIlIll111) * (l1111Il1II + 32)) <= l1Ill11l111 then 
break end end;


if llII1I1llI11 then 
lI1I1l1II1lI=math.min(lI1I1l1II1lI,math.max(260,(((((46 + llI11I1I1) + (math.ceil(6 / llI1I1Il1) * (l1111Il1II + 32))) + 14) + lllIl1llIIII) + 6) + 24)) end;

ll1lI11l1l.Size=UDim2.new(0,l11Il1l1,0,lI1I1l1II1lI);
local ll1lIIIII=ll1lI11l1l:FindFirstChildOfClass(l1IlI11II1I("\136\80\157\61\63\112\242\211",233));
if ll1lIIIII then 
ll1lIIIII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l1IlII1l=ll1I11ll1Il(l1IlI11II1I("\179\95\169\50\218\11\142\159\77\203\33",211),{Name=l1IlI11II1I("\149\76\224\62\235\9\239\57\159",161),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lI11l1l});
ll1I11ll1Il(l1IlI11II1I("\136\80\157\61\63\112\242\211",233),{CornerRadius=UDim.new(0,32),Parent=l1l1IlII1l});

local l1111I1Il=ll1I11ll1Il(l1IlI11II1I("\212\28\224\175\54",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1IlII1l});
self._wallGrad=ll1I11ll1Il(l1IlI11II1I("\112\47\184\75\139\113\221\31\237\116",109),{Rotation=90,Parent=l1111I1Il});
local l11IIl1lIl111=ll1I11ll1Il(l1IlI11II1I("\44\235\59\130\110",198),{Name=l1IlI11II1I("\40\205\6\244\74\163\124",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1IlII1l});
self._spheres=l11IIl1lIl111;
local function lllll1Il1l(lI1Illl1l,lIIlII1llI,lII1I1ll1lll,ll1I1IIIII,lI1Il1lIIl,llIIl1l1II1,l1l1l1IIl1lII) 
local lIIIIlIIIlI=ll1I11ll1Il(l1IlI11II1I("\131\244\126\116\175",141),{Size=UDim2.new(0,lII1I1ll1lll,0,lII1I1ll1lll),Position=UDim2.new(0,lI1Illl1l,0,lIIlII1llI),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 2,Parent=l11IIl1lIl111});
ll1I11ll1Il(l1IlI11II1I("\25\168\148\127\141\204\9\219",94),{CornerRadius=UDim.new(1,0),Parent=lIIIIlIIIlI});
ll1I11ll1Il(l1IlI11II1I("\163\2\40\214\89\183\217\72\101\160",120),{Color=ColorSequence.new(ll1I1IIIII,lI1Il1lIIl),Rotation=60,Parent=lIIIIlIIIlI});
ll1I11ll1Il(l1IlI11II1I("\86\201\52\192\7\206\13\159",37),{Color=llIIl1l1II1,Thickness=1.6,Transparency=l1l1l1IIl1lII,Parent=lIIIIlIIIlI}) end;

lllll1Il1l(l11Il1l1 - 170,- 150,300,lI11IlIIl1(98,90,136),lI11IlIIl1(15,13,24),lI11IlIIl1(216,208,255),0.65);
lllll1Il1l(- 230,lI1I1l1II1lI - 250,420,lI11IlIIl1(14,13,22),lI11IlIIl1(10,9,18),lI11IlIIl1(111,140,255),0.4);
lllll1Il1l(l11Il1l1 - 120,lI1I1l1II1lI - 90,330,lI11IlIIl1(42,111,192),lI11IlIIl1(5,7,15),lI11IlIIl1(154,208,255),0.35);

local function l1l1I1111l(l11I1Illl11l,l1IIIlIl111I,l1IlIlll11lI1,lI11I11111,lIII111I1,lI11llI1ll1I1,lIl11II1IIlI1,l11I1lI1lll1I,l1l11Il111lll,llI1l1III) 
local llIlII1I=ll1I11ll1Il(l1IlI11II1I("\74\211\246\61\218",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11Il1l1 * l11I1Illl11l,0,lI1I1l1II1lI * l1IIIlIl111I),Size=UDim2.new(0,l1IlIlll11lI1,0,lI11I11111),Rotation=lIII111I1,BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 2,Parent=l11IIl1lIl111});
ll1I11ll1Il(l1IlI11II1I("\38\185\116\139\55\255\51\88",85),{CornerRadius=UDim.new(0.5,0),Parent=llIlII1I});
ll1I11ll1Il(l1IlI11II1I("\119\247\22\64\194\241\63\220\14\218",11),{Color=ColorSequence.new(lI11llI1ll1I1,lIl11II1IIlI1),Rotation=60,Parent=llIlII1I});
ll1I11ll1Il(l1IlI11II1I("\149\71\132\32\217\231\82\152",227),{Color=l11I1lI1lll1I,Thickness=llI1l1III,Transparency=l1l11Il111lll,Parent=llIlII1I}) end;

l1l1I1111l(0.62,0.26,l11Il1l1 * 0.3,l11Il1l1 * 0.8,- 38,lI11IlIIl1(40,36,56),lI11IlIIl1(110,100,150),lI11IlIIl1(200,192,240),0.5,1.4);
l1l1I1111l(0.58,0.74,l11Il1l1 * 0.36,l11Il1l1 * 0.95,35,lI11IlIIl1(30,28,90),lI11IlIIl1(62,58,160),lI11IlIIl1(130,150,255),0.15,2);
l1l1I1111l(0.6,0.74,l11Il1l1 * 0.32,l11Il1l1 * 0.88,35,lI11IlIIl1(30,28,90),lI11IlIIl1(40,38,120),lI11IlIIl1(190,205,255),0.55,1);



local llIII1lll1=ll1I11ll1Il(l1IlI11II1I("\211\132\14\36\255",221),{Name=l1IlI11II1I("\108\178\254\64\87\173\65\245",140),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1IlII1l});
local ll1lll1Il,lIl1111ll={},{};
local function lI11II11(l1l1l1Il1I,lIII11Il,ll1II1I11,lllIIII11I1ll,lIIII11I,lIllI1I1ll,l1I1l11IIlI,lIIIlIll,llll1IlI) 
local llIll1Ill1=ll1I11ll1Il(l1IlI11II1I("\36\255\77\159\94",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1l1Il1I,0,lIII11Il,0),Size=UDim2.new(0,ll1II1I11,0,ll1II1I11),BackgroundTransparency=1,ZIndex=- 2,Parent=llIII1lll1});
for llI11llIlI1lI=1,6 do 
local l11l1l1I=1 - ((llI11llIlI1lI - 1) * 0.15);
local lI1l1111lIl=ll1I11ll1Il(l1IlI11II1I("\227\148\30\212\15",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11l1l1I,0,l11l1l1I,0),BackgroundColor3=lllIIII11I1ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIll1Ill1});
ll1I11ll1Il(l1IlI11II1I("\21\242\171\234\193\2\246\76",236),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1111lIl}) end;

table.insert(ll1lll1Il,{f=llIll1Ill1,fx=l1l1l1Il1I,fy=lIII11Il,ax=lIIII11I,ay=lIllI1I1ll,sx=l1I1l11IIlI,sy=lIIIlIll,ph=llll1IlI}) end;

lI11II11(0.25,0.22,l11Il1l1 * 0.95,lI11IlIIl1(70,82,190),0.07,0.04,0.21,0.17,0);
lI11II11(0.82,0.62,l11Il1l1 * 1.05,lI11IlIIl1(30,130,160),0.06,0.05,0.16,0.2,2);
lI11II11(0.35,0.92,l11Il1l1 * 0.9,lI11IlIIl1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIllIlllIIlI=ll1I11ll1Il(l1IlI11II1I("\181\2\214\9\160",213),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 2,Parent=llIII1lll1});
ll1I11ll1Il(l1IlI11II1I("\232\48\249\64\140\218\94\100\204\57",137),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIlllIIlI});
local lI111l1II1I=ll1I11ll1Il(l1IlI11II1I("\164\127\205\31\222",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11Il1l1 * 0.26,0,lI1I1l1II1lI * 1.8),Rotation=24,BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 2,Parent=llIII1lll1});
ll1I11ll1Il(l1IlI11II1I("\144\207\88\107\171\81\253\63\141\20",141),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI111l1II1I});
local l1l1I1IllI1lI=Random.new(7);
for l11I1I1ll1ll=1,18 do 
local lIllIl1Il=l1l1I1IllI1lI:NextInteger(2,3);
local l1lIlI1IlI=ll1I11ll1Il(l1IlI11II1I("\69\170\53\218\113",234),{Position=UDim2.new(l1l1I1IllI1lI:NextNumber(0.04,0.96),0,l1l1I1IllI1lI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIllIl1Il,0,lIllIl1Il),BackgroundColor3=l1lI1III1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIII1lll1});
ll1I11ll1Il(l1IlI11II1I("\22\209\87\152\166\39\10\202",170),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlI1IlI});
table.insert(lIl1111ll,{f=l1lIlI1IlI,sp=l1l1I1IllI1lI:NextNumber(0.5,1.6),ph=l1l1I1IllI1lI:NextNumber(0,6.28)}) end;

self._live=llIII1lll1;
self._liveStep=function(llIIIIl1) 
for lIIII11I1,l1IIIl1II1lIl in ipairs(ll1lll1Il) do 
l1IIIl1II1lIl.f.Position=UDim2.new(l1IIIl1II1lIl.fx + (l1IIIl1II1lIl.ax * math.sin((llIIIIl1 * l1IIIl1II1lIl.sx) + l1IIIl1II1lIl.ph)),0,l1IIIl1II1lIl.fy + (l1IIIl1II1lIl.ay * math.cos((llIIIIl1 * l1IIIl1II1lIl.sy) + l1IIIl1II1lIl.ph)),0) end;

for lIlIIIl11I1l,llIIlIIIIllll in ipairs(lIl1111ll) do 
llIIlIIIIllll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIIIl1 * llIIlIIIIllll.sp) + llIIlIIIIllll.ph)))) end;

local l1l1IIIl=(llIIIIl1 % 11) / 11;
lI111l1II1I.Position=UDim2.new(((l1l1IIIl < 0.55) and ((- 0.3) + (1.6 * (l1l1IIIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIlIlIIII1=ll1I11ll1Il(l1IlI11II1I("\246\25\89\216\230",28),{Name=l1IlI11II1I("\98\164\152\94\156\43\254\42\175\64\126",62),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1IlII1l});
local lIl1111II11,lIl11ll11I=lI11IlIIl1(255,48,32),lI11IlIIl1(255,150,120);
local l11lIlI1l,llll1lI1Il={},{};
local function ll111lIll11I(llllIIl1,l1l1llI1IIll,lII1IlII11I1,ll1l1IlII) 
local lll1I1IllllI,l1IIl1llI1I=(lII1IlII11I1 - llllIIl1) * l11Il1l1,(ll1l1IlII - l1l1llI1IIll) * lI1I1l1II1lI;
local l1ll111I1Il=math.sqrt((lll1I1IllllI * lll1I1IllllI) + (l1IIl1llI1I * l1IIl1llI1I));
local l11IIlII11l1l=math.deg(math.atan2(l1IIl1llI1I,lll1I1IllllI));
for l1llIIIlll1,l11IlI1lI1Il in ipairs({{13,0.94,lIl1111II11},{5,0.8,lIl1111II11},{1.8,0.05,lIl11ll11I}}) do 
local lll1l1II1=ll1I11ll1Il(l1IlI11II1I("\173\191\127\108\205",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llllIIl1 + lII1IlII11I1) / 2) * l11Il1l1,0,((l1l1llI1IIll + ll1l1IlII) / 2) * lI1I1l1II1lI),Size=UDim2.new(0,l1ll111I1Il + (l11IlI1lI1Il[1] * 0.4),0,l11IlI1lI1Il[1]),Rotation=l11IIlII11l1l,BackgroundColor3=l11IlI1lI1Il[3],BackgroundTransparency=l11IlI1lI1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlIIII1});
ll1I11ll1Il(l1IlI11II1I("\199\39\194\173\33\11\227\27",187),{CornerRadius=UDim.new(0.5,0),Parent=lll1l1II1}) end;

return l1ll111I1Il,l11IIlII11l1l end;

local function l1IIIlIIII(lll1I1lI,lIIlI11lII,lIIll11l,llI1lI1II) 
for llII1111II=1,(lIIlI11lII and 2) or 1 do 
local lIIIll1l1,lIlII1Ill,l1ll1I1lI={},{},0;
for lIIIl1111,llIIIllllll in ipairs(lll1I1lI) do 
table.insert(lIIIll1l1,{((llII1111II == 2) and (1 - llIIIllllll[1])) or llIIIllllll[1],llIIIllllll[2]}) end;

for ll1II1111III1=1,(# lIIIll1l1) - 1 do 
local lIl1IIII1I,lIIl1IlIl1111=ll111lIll11I(lIIIll1l1[ll1II1111III1][1],lIIIll1l1[ll1II1111III1][2],lIIIll1l1[ll1II1111III1 + 1][1],lIIIll1l1[ll1II1111III1 + 1][2]);
table.insert(lIlII1Ill,{a=lIIIll1l1[ll1II1111III1],b=lIIIll1l1[ll1II1111III1 + 1],len=lIl1IIII1I,ang=lIIl1IlIl1111,from=l1ll1I1lI});
l1ll1I1lI=l1ll1I1lI + lIl1IIII1I end;

local lllI11Il=ll1I11ll1Il(l1IlI11II1I("\160\41\254\57\77",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIlIlIIII1});
ll1I11ll1Il(l1IlI11II1I("\32\31\140\134\72\139\33\248",61),{CornerRadius=UDim.new(0.5,0),Parent=lllI11Il});
local ll1ll1lI1=ll1I11ll1Il(l1IlI11II1I("\244\47\157\111\174",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1111II11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllI11Il});
ll1I11ll1Il(l1IlI11II1I("\51\146\92\187\218\45\101\239",232),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1lI1});
table.insert(l11lIlI1l,{f=lllI11Il,segs=lIlII1Ill,total=l1ll1I1lI,speed=lIIll11l,phase=llI1lI1II + ((llII1111II - 1) * 0.5)}) end end;


l1IIIlIIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIIlIIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIIlIIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIIlIIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIIlIIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIIlIIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llII1llIllI(l11Ill111I,ll1l1lI1l,lIllII1lI11I1,l1I1I111l1l) 
local l1lIlII111l=ll1I11ll1Il(l1IlI11II1I("\10\147\182\125\154",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11Ill111I * l11Il1l1,0,ll1l1lI1l * lI1I1l1II1lI),Size=UDim2.new(0,lIllII1lI11I1,0,lIllII1lI11I1),BackgroundColor3=lI11IlIIl1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlIIII1});
ll1I11ll1Il(l1IlI11II1I("\71\167\66\45\161\139\99\155",59),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlII111l});
ll1I11ll1Il(l1IlI11II1I("\198\9\178\65\184\41\210\143",199),{Color=lI11IlIIl1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lIlII111l});
local lIIIIlll1I1=ll1I11ll1Il(l1IlI11II1I("\133\98\240\40\255",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1I1I111l1l and lI11IlIIl1(255,60,30)) or lI11IlIIl1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lIlII111l});
ll1I11ll1Il(l1IlI11II1I("\117\146\203\74\97\162\86\236",140),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIlll1I1});
local lII111IlII1=ll1I11ll1Il(l1IlI11II1I("\246\12\230\105\158",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1I1I111l1l and 2.6) or 1.6,0,(l1I1I111l1l and 2.6) or 1.6,0),BackgroundColor3=lIl1111II11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIlII111l});
ll1I11ll1Il(l1IlI11II1I("\226\83\231\14\144\111\183\37",50),{CornerRadius=UDim.new(0.5,0),Parent=lII111IlII1});
table.insert(llll1lI1Il,{d=l1lIlII111l,halo=lII111IlII1,inner=lIIIIlll1I1,glow=l1I1I111l1l,size=lIllII1lI11I1}) end;

llII1llIllI(0.5,0.03,l11Il1l1 * 0.1,false);
llII1llIllI(0.5,0.27,l11Il1l1 * 0.16,false);
llII1llIllI(0.5,0.88,l11Il1l1 * 0.22,false);
llII1llIllI(0.5,0.52,l11Il1l1 * 0.14,true);
local lI11l1lIl1=ll1I11ll1Il(l1IlI11II1I("\19\68\206\228\63",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIlIIII1});
ll1I11ll1Il(l1IlI11II1I("\121\136\176\66\190\38\229\44\180\93",62),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11l1lIl1});
self._neon=lIlIlIIII1;
self._neonStep=function(l11l1III1Il) 
for lIll1ll1II1l,llIlI11l111 in ipairs(l11lIlI1l) do 
local lllIll1IIllII=((l11l1III1Il * llIlI11l111.speed) + (llIlI11l111.phase * llIlI11l111.total)) % (llIlI11l111.total * 1.6);
if lllIll1IIllII > llIlI11l111.total then 
llIlI11l111.f.Visible=false else 

llIlI11l111.f.Visible=true;
for lIllIlll,lIlIll11 in ipairs(llIlI11l111.segs) do 
if lllIll1IIllII <= (lIlIll11.from + lIlIll11.len) then 
local l1I111IlII=(lllIll1IIllII - lIlIll11.from) / lIlIll11.len;
llIlI11l111.f.Position=UDim2.new(0,(lIlIll11.a[1] + ((lIlIll11.b[1] - lIlIll11.a[1]) * l1I111IlII)) * l11Il1l1,0,(lIlIll11.a[2] + ((lIlIll11.b[2] - lIlIll11.a[2]) * l1I111IlII)) * lI1I1l1II1lI);
llIlI11l111.f.Rotation=lIlIll11.ang;
break end end end end;




for llI1I11I1I11,lII1Il11 in ipairs(llll1lI1Il) do 
local l1lllI1ll=0.5 + (0.5 * math.sin((l11l1III1Il * ((lII1Il11.glow and 2.2) or 1.1)) + llI1I11I1I11));
lII1Il11.halo.BackgroundTransparency=(lII1Il11.glow and (0.93 - (0.2 * l1lllI1ll))) or (0.95 - (0.05 * l1lllI1ll));
if lII1Il11.glow then 
lII1Il11.inner.BackgroundColor3=lI11IlIIl1(255,40 + math.floor(40 * l1lllI1ll),20);
lII1Il11.d.Size=UDim2.new(0,lII1Il11.size * (1 + (0.05 * l1lllI1ll)),0,lII1Il11.size * (1 + (0.05 * l1lllI1ll))) end end end;





local lIII1I1llI=ll1I11ll1Il(l1IlI11II1I("\181\82\224\56\143",167),{Name=l1IlI11II1I("\142\109\191\38\56\109",233),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lI11l1l});
l1l1I111(lIII1I1llI,ll1lI11l1l,function() 
self:_clampToScreen() end);

local lllIIIIl1l=lIIllllIl({Parent=lIII1I1llI,Text=l1IlI11II1I("",126),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIIIlllIl=ll1I11ll1Il(l1IlI11II1I("\224\105\190\121\141",40),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIII1I1llI});
lI1111l11(lIIIIlllIl,12);
local lllI1I111I11=ll1I11ll1Il(l1IlI11II1I("\4\223\109\191\126",33),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11IlIIl1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIIIlllIl});
lI1111l11(lllI1I111I11,3);
local lI1lllllI1l11=ll1I11ll1Il(l1IlI11II1I("\201\60\230\102\193\191\53\4\238",169),{BackgroundTransparency=1,Text=l1IlI11II1I("",242),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lI1III1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIIIlllIl});
self._island,self._islandDot,self._islandText,self._phoneW=lIIIIlllIl,lllI1I111I11,lI1lllllI1l11,l11Il1l1;
local lI1IIIl1111=ll1I11ll1Il(l1IlI11II1I("\223\49\195\18\234\0\130\65\137\53",48),{Text=l1IlI11II1I("",100),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIII1I1llI});
for lIIIll11l1II1=1,4 do 
ll1I11ll1Il(l1IlI11II1I("\228\76\176\223\70",139),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIIll11l1II1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIIll11l1II1 * 2)),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=21,Parent=lIII1I1llI}) end;

local l1IlI1l1l=ll1I11ll1Il(l1IlI11II1I("\214\47\79\176\123",116),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIII1I1llI});
lI1111l11(l1IlI1l1l,3);
ll1I11ll1Il(l1IlI11II1I("\2\179\87\181\48\206\25\82",210),{Color=l1lI1III1,Transparency=0.5,Thickness=1,Parent=l1IlI1l1l});
local l1II1II11lI1=ll1I11ll1Il(l1IlI11II1I("\202\83\118\189\90",158),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=22,Parent=l1IlI1l1l});
lI1111l11(l1II1II11lI1,2);
self._statLabel=lIIllllIl({Parent=lIII1I1llI,Text=l1IlI11II1I("",159),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lI11lIIIlII=ll1I11ll1Il(l1IlI11II1I("\216\252\32\199\121\213\40\142\108\165\33",31),{Name=l1IlI11II1I("\120\145\106\225",19),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lI11l1l});
self._home=l1lI11lIIIlII;
self._homeScale=ll1I11ll1Il(l1IlI11II1I("\38\193\87\132\197\85\26",154),{Parent=l1lI11lIIIlII});
local lIII1l1I1l=ll1I11ll1Il(l1IlI11II1I("\115\142\12\226\2\191\110\178\55\13\106\244\206\25",196),{Name=l1IlI11II1I("\103\143\37\244\211",103),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI11lIIIlII});
lI1l1l1l1I(lIII1l1I1l,10);
lIl1Il11IIl(lIII1l1I1l,14,14,4,20);
local llIlI1llll1=ll1I11ll1Il(l1IlI11II1I("\6\201\137\232\214",236),{Name=l1IlI11II1I("\205\81\103\163\111\131\75\140",158),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI11lIIIlII});
local lll11I1l=ll1I11ll1Il(l1IlI11II1I("\80\217\46\233\125",152),{Name=l1IlI11II1I("\158\199\35\112\242\215\63\249\113\185\2",251),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lI11lIIIlII});
self._pages,self._pageIdx={lIII1l1I1l,llIlI1llll1,lll11I1l},2;

local function llII1llll1(lll1IlI1I,llll1I1ll) 
local ll1lI1ll=ll1I11ll1Il(l1IlI11II1I("\221\239\47\220\125",31),{Size=UDim2.new(1,0,0,lll1IlI1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llll1I1ll,Parent=lIII1l1I1l});
ll1llIIlI(ll1lI1ll,l1IlI11II1I("\112\188\31\233\44\170\64\121\211\29\253\93\129\209\69\50",81),l1IlI11II1I("\35\222\138\19\34\255\230",220));
lI1111l11(ll1lI1ll,20);
ll1I11ll1Il(l1IlI11II1I("\168\112\173\6\223\145\28\36",201),{Color=l1lI1III1,Transparency=0.82,Thickness=1,Parent=ll1lI1ll});
return ll1lI1ll end;

local l1lllI11II=ll1I11ll1Il(l1IlI11II1I("\116\252\0\79\214",27),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIII1l1I1l});
lIIllllIl({Parent=l1lllI11II,Text=l1IlI11II1I("\244\1\211\85\178",131),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIllllIl({Parent=l1lllI11II,Text=string.upper(os.date(l1IlI11II1I("\191\40\230\95\158\20\236\10\62",54))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlI11II1I("\225\123\131\246\86\125\210",155),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII1lIIl=llII1llll1(82,1);
lIIllllIl({Parent=lII1lIIl,Text=l1IlI11II1I("\60\210\127\150\94\202\33\137",17),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIIII11IlIl1=lIIllllIl({Parent=lII1lIIl,Text=l1IlI11II1I("\25\127\249\204",29),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1IlI11II1I("\139\90\153\42\5\212",102)});
local function lI1I1111lIIl(l1Il1I1I,lllIlIIl) 
local l1lIIllll1l11=ll1I11ll1Il(l1IlI11II1I("\149\26\133\106\33",58),{Position=UDim2.new(l1Il1I1I,((l1Il1I1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1lIIl});
ll1llIIlI(l1lIIllll1l11,l1IlI11II1I("\177\17\212\15\162\99\185\223\43\98\220\246\38\218\102\233",213),l1IlI11II1I("\75\240\2\55\183",43));
lI1111l11(l1lIIllll1l11,12);
lIIllllIl({Parent=l1lIIllll1l11,Text=lllIlIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1IlI11II1I("\185\108\184\59\238\56\168",70)});
return lIIllllIl({Parent=l1lIIllll1l11,Text=l1IlI11II1I("\111\243",107),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1I1111lIIl(0,l1IlI11II1I("\20\237\79",49)),lI1I1111lIIl(0.5,l1IlI11II1I("\253\0\192\69",153));
local lllIlI1lIl=ll1I11ll1Il(l1IlI11II1I("\245\66\150\73\224",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1l1I1l});
lIIllllIl({Parent=lllIlI1lIl,Text=l1IlI11II1I("\117\137\18\232\182\48\235\45\196",218),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlI11II1I("\51\219\21\160\110\144\45",67),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1Il1Il1llI=ll1I11ll1Il(l1IlI11II1I("\36\140\112\31\134",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIII1l1I1l});
ll1I11ll1Il(l1IlI11II1I("\185\200\240\2\246\102\128\104\227\6\191\11",254),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1Il1llI});
self._favGrid,self._favTiles,self._favList=lI1Il1Il1llI,{},{};
local lI1l1I11Ill1=ll1I11ll1Il(l1IlI11II1I("\38\223\95\160\75",132),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIII1l1I1l});
lIIllllIl({Parent=lI1l1I11Ill1,Text=l1IlI11II1I("\78\212\228\5\225\70",14),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlI11II1I("\105\188\72\203\62\232\24",150),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIllllIl({Parent=lI1l1I11Ill1,Text=l1IlI11II1I("",236),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlI11II1I("\76\202\13\135\115\58",57),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IlllI1=llII1llll1(106,5);
self._recentRows={};
for lIII1I111=1,3 do 
local l1ll11I11l=ll1I11ll1Il(l1IlI11II1I("\31\8\198\21\138\99\171\216\60\238",207),{Text=l1IlI11II1I("",180),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIII1I111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IlllI1});
local l11lllI1ll11=lIIllllIl({Parent=l1ll11I11l,Text=l1IlI11II1I("",112),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1l1llII1l=lIIllllIl({Parent=l1ll11I11l,Text=l1IlI11II1I("",222),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIII1I111]={row=l1ll11I11l,name=l11lllI1ll11,state=ll1l1llII1l};
l1ll11I11l.MouseButton1Click:Connect(function() 
local llllI11ll=self._recent and self._recent[lIII1I111];
local lIII1IlIlI1l=llllI11ll and lI111I1I1.Options[llllI11ll.flag];
if lIII1IlIlI1l then 
lIII1IlIlI1l:Set(not lIII1IlIlI1l.Value) end end) end;



self._recentEmpty=lIIllllIl({Parent=l1IlllI1,Text=l1IlI11II1I("\205\49\218\18\221\7\147\70\198\34\240\33\8\183\245\111\117\228\68\248\120\150\14\234\33\203\122\180\120\219\117\255\206",48),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\16\181\69\160\208\25\210",101),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lI1ll1I=llII1llll1(64,6);
lIIllllIl({Parent=l1lI1ll1I,Text=l1IlI11II1I("\23\10\85\208",252),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlI11II1I("\184\65\185\18\237\45\162",80),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIllllIl({Parent=l1lI1ll1I,Text=l1IlI11II1I("",8),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIllllIl({Parent=l1lI1ll1I,Text=l1IlI11II1I("",129),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\3\235\197\112\190\96\221",115),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllII11llllII=llII1llll1(64,7);
lIIllllIl({Parent=lllII11llllII,Text=l1IlI11II1I("\233\49\210",147),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlI11II1I("\6\67\205\221\63\189\16",29),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIllllIl({Parent=lllII11llllII,Text=lI1I11lIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIllllIl({Parent=lllII11llllII,Text=l1IlI11II1I("",244),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\149\14\221\32\173\91\20",72),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11Il1ll1I=ll1I11ll1Il(l1IlI11II1I("\248\238\44\174\4\218\22\162\84\166\51\244\199\67",47),{Name=l1IlI11II1I("\163\14\225\129",203),Position=UDim2.new(0,0,0,llI11I1I1),Size=UDim2.new(1,0,1,- ((llI11I1I1 + lllIl1llIIII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlI1llll1});
self._gridLayout=ll1I11ll1Il(l1IlI11II1I("\35\130\168\86\209\55\124\204\242\59\206\18",248),{CellSize=UDim2.new(0,l1111Il1II,0,l1111Il1II + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11Il1ll1I});
self._cw=l1111Il1II;
lIl1Il11IIl(l11Il1ll1I,0,0,0,8);
self._grid=l11Il1ll1I;
local llIIll1l1=ll1I11ll1Il(l1IlI11II1I("\196\31\173\127\190",225),{Name=l1IlI11II1I("\82\196\44\239",152),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lllIl1llIIII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIlI1llll1});
ll1llIIlI(llIIll1l1,l1IlI11II1I("\24\200\233\84\156\66\227\26\82\213\196\79\163\29\206\74",246),l1IlI11II1I("\83\187\101\242\10\171\28",35));
lI1111l11(llIIll1l1,24);
ll1I11ll1Il(l1IlI11II1I("\15\224\217\75\137\95\231\10",246),{Color=l1lI1III1,Transparency=0.8,Thickness=1,Parent=llIIll1l1});
ll1I11ll1Il(l1IlI11II1I("\230\1\136\78\23\141\115\137\110\213\49\245",90),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIll1l1});
self._dock=llIIll1l1;
local l11IllI1lIl=ll1I11ll1Il(l1IlI11II1I("\214\123\137\166\1\0\194\45\175\96",171),{Name=l1IlI11II1I("\80\229\6\198\22\201\54\147\121\26",37),Text=l1IlI11II1I("",5),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlI1llll1});
ll1llIIlI(l11IllI1lIl,l1IlI11II1I("\153\101\136\61\255\215\73\176\120\207\12\235\116\156\162\126",96),l1IlI11II1I("\180\63\230\55\179\178\103",98));
lI1111l11(l11IllI1lIl,15);
ll1I11ll1Il(l1IlI11II1I("\82\227\39\197\64\158\73\226",130),{Color=l1lI1III1,Transparency=0.85,Thickness=1,Parent=l11IllI1lIl});
local l11lIl111ll1l=ll1I11ll1Il(l1IlI11II1I("\60\59\174\142\95\169\37\232\54\188",61),{BackgroundTransparency=1,Image=lI111I1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11IllI1lIl});
ll1llIIlI(l11lIl111ll1l,l1IlI11II1I("\201\32\191\74\107\240\8\208\95\153\139",100),l1IlI11II1I("\223\84\117\132\90\154\88",158));
lIIllllIl({Parent=l11IllI1lIl,Text=l1IlI11II1I("\81\251\16\32\160\157",43),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlI11II1I("\131\107\69\240\62\224\93",243),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11IllI1lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIIl1Il=ll1I11ll1Il(l1IlI11II1I("\143\97\147\34\218\208\82\177\121\197",96),{Name=l1IlI11II1I("\70\241\31\55\147\156\90\181",43),Text=l1IlI11II1I("\30\198\228\90",246),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lI1III1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIlI1llll1});
lI1111l11(lIIIl1Il,15);
l1IIl1lll(lIIIl1Il);
ll1llIIlI(lIIIl1Il,l1IlI11II1I("\55\133\127\160\22\238\42\181\71\165",69),l1IlI11II1I("\31\243\47\254\61\134\89\184",180));
lIIIl1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11IllI1lIl,lIIIl1Il;

lIIIl1Il.Size=UDim2.new(0.5,- 18,0,30);
local l1Il1III1l=ll1I11ll1Il(l1IlI11II1I("\100\152\54\201\60\182\99\88\207\53",212),{Name=l1IlI11II1I("\11\6\194\70\184\252\119\120\190\81",121),Text=l1IlI11II1I("\54\209\43\160\94\138",83),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIlI1llll1});
ll1llIIlI(l1Il1III1l,l1IlI11II1I("\113\129\34\254\205\84\182\255\117\121\141\94\244\73\157\79",103),l1IlI11II1I("\0\157\22\225\165\58\58",186));
ll1llIIlI(l1Il1III1l,l1IlI11II1I("\47\216\22\229\123\169\99\243\17\131",255),l1IlI11II1I("\134\203\57\118",251));
lI1111l11(l1Il1III1l,15);
l1Il1III1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1Il1III1l.Text=(self._folderMode and l1IlI11II1I("\69\31\140\162\58\113\211\5\147\89\148\75\235\34",93)) or l1IlI11II1I("\237\27\247\98\173\103",16) end);

self._folderPill=l1Il1III1l;


local lIlIl1IlIl=ll1I11ll1Il(l1IlI11II1I("\20\235\47\160\105\125\205\9\221\96",99),{Name=l1IlI11II1I("\0\136\181\67\154\195\30\202\82",94),Text=l1IlI11II1I("",210),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11I1l});
ll1llIIlI(lIlIl1IlIl,l1IlI11II1I("\224\95\178\217\68\103\185\76\142\74\180\27\231\7\171\46",139),l1IlI11II1I("\38\35\189\143\91\134\33",61));
lI1111l11(lIlIl1IlIl,15);
ll1I11ll1Il(l1IlI11II1I("\233\120\84\212\61\157\87\156",174),{Color=l1lI1III1,Transparency=0.85,Thickness=1,Parent=lIlIl1IlIl});
local l1l1II1l1=ll1I11ll1Il(l1IlI11II1I("\108\11\158\94\143\89\213\24\230\108",109),{BackgroundTransparency=1,Image=lI111I1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIl1IlIl});
ll1llIIlI(l1l1II1l1,l1IlI11II1I("\169\64\223\42\203\80\168\112\255\121\107",4),l1IlI11II1I("\128\29\134\83\33\161\171",58));
lIIllllIl({Parent=lIlIl1IlIl,Text=l1IlI11II1I("\66\160\33\165\22\191\171\232\106\95\135",87),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlI11II1I("\227\30\90\225\230\36\183",28),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIl1IlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlIl1IlIl) end);

local l1II1I11Il=ll1I11ll1Il(l1IlI11II1I("\144\115\227\42\246\122\224\180\44\43\204\0\165\115",151),{Name=l1IlI11II1I("\26\190\139\100\138\32\239",78),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11I1l});
local lI1Il11I1lI1=math.floor(((l11Il1l1 - 28) - 10) / 2);
ll1I11ll1Il(l1IlI11II1I("\88\224\41\144\116\42\171\176\107\146\41\22",57),{CellSize=UDim2.new(0,lI1Il11I1lI1,0,lI1Il11I1lI1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1II1I11Il});
lIl1Il11IIl(l1II1I11Il,0,0,4,10);
self._libGrid,self._libBoxW=l1II1I11Il,lI1Il11I1lI1;


local lI1lIII1II1=ll1I11ll1Il(l1IlI11II1I("\242\126\167\96\170\118\52\169\180\106",40),{Name=l1IlI11II1I("\148\2\209\20\134",66),Text=l1IlI11II1I("",56),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lI11l1l});
local l1lIl1lI=ll1I11ll1Il(l1IlI11II1I("\245\58\165\74\1",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1lIII1II1});
ll1llIIlI(l1lIl1lI,l1IlI11II1I("\228\122\188\127\143\113\47\168\181\96\168\57\244\202\84\246",40),l1IlI11II1I("\31\248\61\185\170\236\120\84\172\73",105));
lI1111l11(l1lIl1lI,26);
ll1I11ll1Il(l1IlI11II1I("\149\71\132\32\217\231\82\152",227),{Color=l1lI1III1,Transparency=0.8,Thickness=1,Parent=l1lIl1lI});
lIl1Il11IIl(l1lIl1lI,14,14,12,14);
lI1l1l1l1I(l1lIl1lI,8);
self._sheetTitle=lIIllllIl({Parent=l1lIl1lI,Text=l1IlI11II1I("",231),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lll1lIlIII=ll1I11ll1Il(l1IlI11II1I("\205\38\218\11\205",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lIl1lI});
ll1I11ll1Il(l1IlI11II1I("\181\100\249\63\199\119\139\125\233\100\45\161",4),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1lIlIII});
self._sheet,self._sheetPanel,self._sheetGrid=lI1lIII1II1,l1lIl1lI,lll1lIlIII;
local lllI1111lllI=ll1I11ll1Il(l1IlI11II1I("\70\152\36\22\233\77\187\88\242\55",113),{Name=l1IlI11II1I("\88\163\82\146\75\157\19\199",176),Text=l1IlI11II1I("",242),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lI11l1l});
local lIlIllIII=ll1I11ll1Il(l1IlI11II1I("\207\114\85\175\67\254\53\247\13\223\40\142\102\165",142),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllI1111lllI});
ll1I11ll1Il(l1IlI11II1I("\133\84\162\116\173\23\251\45\185\84\29\113",52),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllIII});
lIl1Il11IIl(lIlIllIII,24,24,0,0);
self._switcher,self._switcherList=lllI1111lllI,lIlIllIII;
lllI1111lllI.MouseButton1Click:Connect(function() 
lllI1111lllI.Visible=false end);

lI1lIII1II1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll11l11II1=1,3 do 
local lI111Ill=ll1I11ll1Il(l1IlI11II1I("\131\244\126\116\175",141),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll11l11II1 - 2) * 14,1,- (lllIl1llIIII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lI1III1,BackgroundTransparency=((ll11l11II1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lI11lIIIlII});
lI1111l11(lI111Ill,3);
self._dots[ll11l11II1]=lI111Ill end;



local ll1III1l11l;
l111Il1l(lIlI1ll1.InputBegan:Connect(function(ll1lI111Ill1) 
if ((not lI1111II11ll(ll1lI111Ill1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11llllI,l1IIllII1lI,l1l1llII=l1lI11lIIIlII.AbsolutePosition,l1lI11lIIIlII.AbsoluteSize,ll1lI111Ill1.Position;
if (((l1l1llII.X >= l11llllI.X) and (l1l1llII.X <= (l11llllI.X + l1IIllII1lI.X))) and (l1l1llII.Y >= l11llllI.Y)) and (l1l1llII.Y <= (l11llllI.Y + l1IIllII1lI.Y)) then 
ll1III1l11l={x=l1l1llII.X,done=false} end end));


l111Il1l(lIlI1ll1.InputChanged:Connect(function(l1IllII11) 
if (ll1III1l11l and (not ll1III1l11l.done)) and llIlIll1(l1IllII11) then 
local l1Illll11l=l1IllII11.Position.X - ll1III1l11l.x;
if math.abs(l1Illll11l) > 45 then 
ll1III1l11l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1Illll11l < 0) and 1) or (- 1))) end end end));



l111Il1l(lIlI1ll1.InputEnded:Connect(function(lIIllI11lI11) 
if lI1111II11ll(lIIllI11lI11) then 
ll1III1l11l=nil end end));




local ll1I1Il11Il1I=ll1I11ll1Il(l1IlI11II1I("\120\133\101\192\25\246\65\151\89\254\95",128),{Name=l1IlI11II1I("\209\45\94",116),Position=llIl1I1I1.pos,Size=llIl1I1I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lI11l1l});
local l1lIlI111l1=ll1I11ll1Il(l1IlI11II1I("\208\89\174\105\253",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=9,Parent=ll1I1Il11Il1I});
self._appGrad=ll1I11ll1Il(l1IlI11II1I("\182\113\243\37\85\205\230\61\169\30",10),{Color=ColorSequence.new(lI11IlIIl1(27,23,39),lI11IlIIl1(11,10,18)),Rotation=90,Parent=l1lIlI111l1});
self._appCorner=ll1I11ll1Il(l1IlI11II1I("\69\148\237\50\236\77\146\126",244),{CornerRadius=UDim.new(0,32),Parent=ll1I1Il11Il1I});
local lIlII111I1lI=ll1I11ll1Il(l1IlI11II1I("\163\76\208\59\207\96\128\110\255\126\40",4),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll1I1Il11Il1I});
local lIIIIIl1I1=ll1I11ll1Il(l1IlI11II1I("\239\152\86\165\58\243\59\168\76\158",63),{Text=l1IlI11II1I("\161\16\168",23),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlII111I1lI});
ll1llIIlI(lIIIIIl1I1,l1IlI11II1I("\84\158\208\49\48\195\63\145\114\254",172),l1IlI11II1I("\30\220\2\187",230));
self._phoneTitle=lIIllllIl({Parent=lIlII111I1lI,Text=l1IlI11II1I("",73),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIllllIl({Parent=lIlII111I1lI,Text=l1IlI11II1I("",38),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\216\33\217\50\205\13\130",48),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1I11ll1Il(l1IlI11II1I("\4\223\109\191\126",33),{Name=l1IlI11II1I("\40\216\15\227\91\174\71\243\15\212\20\215",255),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlII111I1lI});
local l11l1l1111I=self._content;
l11l1l1111I.Parent=lIlII111I1lI;
l11l1l1111I.Position=UDim2.new(0,0,0,50);
l11l1l1111I.Size=UDim2.new(1,0,1,- 78);
l11l1l1111I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll11IlIIlI=ll1I11ll1Il(l1IlI11II1I("\117\146\32\248\207",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll1I1Il11Il1I});
self._splashGrad=ll1I11ll1Il(l1IlI11II1I("\21\242\175\247\210\8\250\91\174\121",236),{Rotation=55,Parent=lll11IlIIlI});
self._splashIcon=lIIIlI1l11Il(lll11IlIIlI,l1IlI11II1I("\33\152\54",42),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll1I1Il11Il1I,lIlII111I1lI,lll11IlIIlI;
lIIIIIl1I1.MouseButton1Click:Connect(function() 
local l11lI1lIlI1I1=self._appTab;
if (l11lI1lIlI1I1 and l11lI1lIlI1I1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11lI1lIlI1I1,true) else 

self:_phoneClose() end end);




local l11lIIll=ll1I11ll1Il(l1IlI11II1I("\39\149\79\144\7\228\34\94\170\232",85),{Text=l1IlI11II1I("",32),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lI11l1l});
local l11IlI11111I1=ll1I11ll1Il(l1IlI11II1I("\150\185\249\120\70",124),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lI1III1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11lIIll});
lI1111l11(l11IlI11111I1,3);
local l1I1I111;
l11lIIll.InputBegan:Connect(function(lIII1l1Illl) 
if lI1111II11ll(lIII1l1Illl) then 
l1I1I111=lIII1l1Illl.Position.Y end end);


l111Il1l(lIlI1ll1.InputChanged:Connect(function(lll1111l) 
if (l1I1I111 and llIlIll1(lll1111l)) and ((lll1111l.Position.Y - l1I1I111) < (- 30)) then 
l1I1I111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111Il1l(lIlI1ll1.InputEnded:Connect(function(lI1l1II1Ill1) 
if lI1111II11ll(lI1l1II1Ill1) then 
l1I1I111=nil end end));


l11lIIll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11111l1I=ll1I11ll1Il(l1IlI11II1I("\176\57\14\201\93",120),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11Il1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lI11l1l});
lI1111l11(l11111l1I,19);
ll1I11ll1Il(l1IlI11II1I("\83\242\44\192\122\140\203\88",136),{Color=l1lI1III1,Transparency=0.8,Thickness=1,Parent=l11111l1I});
self._bannerDot=ll1I11ll1Il(l1IlI11II1I("\237\255\63\172\13",47),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11IlIIl1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11111l1I});
lI1111l11(self._bannerDot,4);
local function lIl1lllIlll1I(l1lll1Ill,l1I1Ill11lI,l1Il1l1Il1II,lIIl1lI1) 
return ll1I11ll1Il(l1IlI11II1I("\148\104\230\25\130\18\197\25\156",36),{BackgroundTransparency=1,Text=l1IlI11II1I("",50),Font=l1Il1l1Il1II,TextSize=l1I1Ill11lI,TextColor3=l1lI1III1,TextTransparency=lIIl1lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1lll1Ill),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11111l1I}) end;

self._bannerTitle,self._bannerBody=lIl1lllIlll1I(5,11,Enum.Font.GothamBold,0),lIl1lllIlll1I(19,10,Enum.Font.Gotham,0.3);
self._banner=l11111l1I;


local lIIl1lll1=ll1I11ll1Il(l1IlI11II1I("\83\207\12\197\112\132\86\243\60\134",130),{Text=l1IlI11II1I("",229),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lI11l1l});
local ll1l1lII=ll1I11ll1Il(l1IlI11II1I("\53\184\109\187\196\47\105\243\252\2\217\119\181\0",232),{Name=l1IlI11II1I("\196\69\154\69\192\30\206\68\182\6\144\98\54",2),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1I1l1II1lI + 40)),Size=UDim2.new(1,- 24,0,lI1I1l1II1lI - 62),BackgroundColor3=l1lI1III1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lI11l1l});
ll1llIIlI(ll1l1lII,l1IlI11II1I("\18\252\13\246\57\145\88\185\46\223\171\234\223\3\225\13",180),l1IlI11II1I("\96\172\15\217\28\186\80\137\35\13",65));
lI1111l11(ll1l1lII,26);
ll1I11ll1Il(l1IlI11II1I("\165\98\43\129\177\115\104\203",92),{Color=l1lI1III1,Transparency=0.8,Thickness=1,Parent=ll1l1lII});
lIl1Il11IIl(ll1l1lII,12,12,12,14);
lI1l1l1l1I(ll1l1lII,8);
self._cc,self._ccScrim,self._phoneH=ll1l1lII,lIIl1lll1,lI1I1l1II1lI;
local function l1llll1ll1(lII111IIl1l1,lIIIllI1IIl) 
return lIIllllIl({Parent=ll1l1lII,Text=lII111IIl1l1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IlI11II1I("\144\109\246\35\49\177\155",42),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIIllI1IIl}) end;

l1llll1ll1(l1IlI11II1I("\121\134\100\203\9\223\32\175\159\20\41\212\42\128",150),1);
local l1l1ll1l1I=ll1I11ll1Il(l1IlI11II1I("\6\201\137\232\214",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1l1lII});
ll1I11ll1Il(l1IlI11II1I("\2\179\67\179\43\197\62\86\154\87\193\35",210),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1l1I});
self._ccGrid=l1l1ll1l1I;


local lIlIIII1Il=ll1I11ll1Il(l1IlI11II1I("\92\155\43\146\94",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1l1lII});
ll1I11ll1Il(l1IlI11II1I("\120\128\73\240\20\74\139\144\75\178\9\246",25),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIII1Il});
self._ccQuick={};
local function lllll1l1(lI1llIIlI,lII1ll1111,l11I11I111l1,llll1lll1,lll1I1IIlIlI1) 
local llI1Il1lII1lI=ll1I11ll1Il(l1IlI11II1I("\71\165\25\193\8\179\77\30\148\83",71),{Text=l1IlI11II1I("",97),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11I11I111l1,ZIndex=27,Parent=lIlIIII1Il});
ll1llIIlI(llI1Il1lII1lI,l1IlI11II1I("\175\104\173\41\218\156\232\196\28\249\127\173\103\247\29\255",217),l1IlI11II1I("\165\62\29\194\89\176\213",120));
lI1111l11(llI1Il1lII1lI,14);
local l1llIlllI=ll1I11ll1Il(l1IlI11II1I("\13\230\26\75\141",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1Il1lII1lI});
lI1111l11(l1llIlllI,14);
l1IIl1lll(l1llIlllI,45);
local lI1I11l1=ll1I11ll1Il(l1IlI11II1I("\25\243\198\67\190\84\200\47\231\114",115),{BackgroundTransparency=1,Image=lI111I1I1.IconIds[lII1ll1111] or l1IlI11II1I("",94),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1Il1lII1lI});
local lll1llII1=lIIllllIl({Parent=llI1Il1lII1lI,Text=lI1llIIlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1Il1lII1lI.MouseButton1Click:Connect(function() 
lll1I1IIlIlI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1llIlllI,img=lI1I11l1,name=lll1llII1,isOn=llll1lll1}) end;

lllll1l1(l1IlI11II1I("\107\229\35\177\98\254\53\130\65",162),l1IlI11II1I("\6\200\95\185\70\246\53",132),1,function() 
return ll1111II1.phoneLowFx == true end,function() 

local lIIl1lI1Il=lI111I1I1.Options.ui_phoneLowFx;
if lIIl1lI1Il then 
lIIl1lI1Il:Set(not lIIl1lI1Il.Value) else 

ll1111II1.phoneLowFx=not ll1111II1.phoneLowFx end end);


lllll1l1(l1IlI11II1I("\38\193\95\190\70\255\46\251\120\255",132),l1IlI11II1I("\141\161\127\114\192\26\214\107\155\84",111),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllll1l1(l1IlI11II1I("\40\212\2\244\86\178",255),l1IlI11II1I("\86\8\221\56\155",191),3,function() 
return ll1111II1.notifications == false end,function() 

local l1l1lIlIl=lI111I1I1.Options.ui_notify;
if l1l1lIlIl then 
l1l1lIlIl:Set(not l1l1lIlIl.Value) else 

ll1111II1.notifications=not ll1111II1.notifications end end);



l1llll1ll1(l1IlI11II1I("\221\82\115\137\121\215\124\215\37\206\122\207\201\119\124\159\184\192\231\80\203\77\236\93\207\59\132\95\244\54\138",142),4);
local l1lIIII1=ll1I11ll1Il(l1IlI11II1I("\45\198\58\171\109",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1l1lII});
ll1I11ll1Il(l1IlI11II1I("\174\109\135\31\203\49\138\68\143\36\26\208",64),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIII1});
self._activeHolder=l1lIIII1;


self._ccSliders={};
local function lIl11III(ll1111ll1II,ll1IIlIl1ll11,llll1I111,l1lI111ll1l1I,lIlI11I1,lIl1ll1I) 
local l1l1ll1Il=ll1I11ll1Il(l1IlI11II1I("\150\185\249\120\70",124),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IIlIl1ll11,ZIndex=26,Parent=ll1l1lII});
ll1llIIlI(l1l1ll1Il,l1IlI11II1I("\199\167\60\50\237\7\187\111\77\196\4\251\121\174\116\169",205),l1IlI11II1I("\17\171\67\244\98\86\147",107));
lI1111l11(l1l1ll1Il,14);
lIIllllIl({Parent=l1l1ll1Il,Text=ll1111ll1II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1Il11lI=lIIllllIl({Parent=l1l1ll1Il,Text=l1IlI11II1I("\71\180",198),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1IlI11II1I("\35\200\108\169\91\251\35",148)});
local l1Ill1IllIlI=ll1I11ll1Il(l1IlI11II1I("\150\108\70\201\62",243),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1l1ll1Il});
ll1llIIlI(l1Ill1IllIlI,l1IlI11II1I("\223\56\253\121\234\172\56\20\236\9\143\125\183\199\45\175",169),l1IlI11II1I("\13\203\106",33));
lI1111l11(l1Ill1IllIlI,3);
local lIl1ll1lI111l=ll1I11ll1Il(l1IlI11II1I("\197\42\181\90\241",106),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=28,Parent=l1Ill1IllIlI});
lI1111l11(lIl1ll1lI111l,3);
l1IIl1lll(lIl1ll1lI111l);
local l1lI1l1l=ll1I11ll1Il(l1IlI11II1I("\230\56\132\118\137\45\219\248\82\151",209),{Text=l1IlI11II1I("",126),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1l1ll1Il});
local function l1lIIl1III1() 
local l1Il1lllIl,l11ll11I=llll1I111();
local lIIIl1lllIIll=l1lI111ll1l1I();
l1l1ll1Il.Visible=l1Il1lllIl ~= nil;
if l1Il1lllIl and lIIIl1lllIIll then 
lII1Il11lI.Text=lIl1ll1I(lIIIl1lllIIll);
lIl1ll1lI111l.Size=UDim2.new(math.clamp((lIIIl1lllIIll - l1Il1lllIl) / math.max(l11ll11I - l1Il1lllIl,1),0,1),0,1,0) end end;


local lllIIlIl1I1I=false;
local function lIIlIIl1I1I(lIIIlI1II) 
local lIllIlIlll1,ll1I1Il1111ll=llll1I111();
if not lIllIlIlll1 then 
return  end;

local llI1IIllIl=math.clamp((lIIIlI1II - l1Ill1IllIlI.AbsolutePosition.X) / math.max(l1Ill1IllIlI.AbsoluteSize.X,1),0,1);
lIlI11I1(math.floor((lIllIlIlll1 + ((ll1I1Il1111ll - lIllIlIlll1) * llI1IIllIl)) + 0.5));
l1lIIl1III1() end;

l1lI1l1l.InputBegan:Connect(function(l1II1II111) 
if lI1111II11ll(l1II1II111) then 
lllIIlIl1I1I=true;
lIIlIIl1I1I(l1II1II111.Position.X) end end);


l111Il1l(lIlI1ll1.InputChanged:Connect(function(l11111IlI111) 
if lllIIlIl1I1I and llIlIll1(l11111IlI111) then 
lIIlIIl1I1I(l11111IlI111.Position.X) end end));


l111Il1l(lIlI1ll1.InputEnded:Connect(function(l1llII1II) 
if lI1111II11ll(l1llII1II) then 
lllIIlIl1I1I=false end end));


table.insert(self._ccSliders,l1lIIl1III1) end;

local function lII11I11IIll() 
local ll1l1Ill11I,lI1111IlIIl1=pcall(function() 
return UserSettings():GetService(l1IlI11II1I("\136\106\187\32\10\127\250\196\17\200\120\166\114\134\120\175",233)).MasterVolume end);

return (ll1l1Ill11I and lI1111IlIIl1) or nil end;

lIl11III(l1IlI11II1I("\220\204\18\202\40\165\111\137\118\164",15),6,function() 
local lIIlIlII=lI111I1I1.Options.speed;
if lIIlIlII then 
return lIIlIlII.Min or 16,lIIlIlII.Max or 300 end end,function() 


return lI111I1I1.Flags.speed end,function(l11I1llI) 

local lll1Ill1I=lI111I1I1.Options.speed;
if lll1Ill1I then 
lll1Ill1I:Set(l11I1llI) end end,tostring);


lIl11III(l1IlI11II1I("\177\122\237\0\76\205\145\77\164\9",26),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI111IIlIl1lI) 

self:SetPhoneDim(1 - (lI111IIlIl1lI / 100)) end,function(l1llIIl1) 

return l1llIIl1 .. l1IlI11II1I("\23",81) end);

lIl11III(l1IlI11II1I("\145\5\216\4\159\84",66),8,function() 
if lII11I11IIll() then 
return 0,100 end end,function() 


local llIl1ll1111l=lII11I11IIll();
return (llIl1ll1111l and math.floor((llIl1ll1111l * 100) + 0.5)) or nil end,function(l1I1llIl1) 

pcall(function() 
UserSettings():GetService(l1IlI11II1I("\86\171\49\197\83\232\194\29\244\111\160\101\251\127\165\20",234)).MasterVolume=l1I1llIl1 / 100 end) end,function(l1I11lII) 


return l1I11lII .. l1IlI11II1I("\178",18) end);


l1llll1ll1(l1IlI11II1I("\85\20\154\138\79\161\7",77),9);
local lIlI1I1I=ll1I11ll1Il(l1IlI11II1I("\182\76\166\41\222",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1l1lII});
ll1I11ll1Il(l1IlI11II1I("\54\241\120\190\199\93\67\185\62\133\65\133",138),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I1I});
self._presetHolder=lIlI1I1I;
local l1l1lIl111=ll1I11ll1Il(l1IlI11II1I("\180\72\198\57\236\102\179\104\255\101",4),{Text=l1IlI11II1I("\212\56\172\67\46\210\11\208\16\141\221\84\119\169\49\139\67\221\33\219\24",100),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11IlIIl1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11IlIIl1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1l1lII});
lI1111l11(l1l1lIl111,12);
l1l1lIl111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1I1lIIIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllllllIIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1111II1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1IIIl1111.MouseButton1Click:Connect(lllllllIIll);
self._islandBtn=lI1IIIl1111;
lIIl1lll1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11IlIII1lIII,lIIII1l11I111=0,os.clock();
local lll11l11l=lIIII1l11I111;
l111Il1l(l1l1Il1111lll.RenderStepped:Connect(function() 
l11IlIII1lIII=l11IlIII1lIII + 1 end));

task.spawn(function() 
local lIIl1I1IIl=0;
while (lI111I1I1.Window == self) and self.Main.Parent do 
task.wait(1);
lIIl1I1IIl=lIIl1I1IIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIl1I1IIl % 15) == 1 then 
lllIIIIl1l.Text=os.date(l1IlI11II1I("\98\162\14\212\63",194)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1I11IlI1=os.clock();
local lI111lIIIll1I=math.floor((l11IlIII1lIII / math.max(l1I11IlI1 - lIIII1l11I111,0.1)) + 0.5);
l11IlIII1lIII,lIIII1l11I111=0,l1I11IlI1;
if not ll1111II1.phoneLowFx then 
local l1Il1IIl1Ill=0;
pcall(function() 
l1Il1IIl1Ill=math.floor(game:GetService(l1IlI11II1I("\48\204\85\163\199",138)).Network.ServerStatsItem[l1IlI11II1I("\132\108\234\12\238\35\206\18\151",36)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1IlI11II1I("\230\53\149\113\235\63\206\225\88",209);
self._gameSub.Text=(# lI1lIlIl1:GetPlayers()) .. (l1IlI11II1I("\64\221\82\172\87\246\53\239\48\171\248\151\212\156\67\238",132) .. (math.floor((os.clock() - lll11l11l) / 60) .. l1IlI11II1I("\219\80\135\127\152\46\234\110\134",127)));
local l1Il1I1III=lI1I11lIl.Character and lI1I11lIl.Character:FindFirstChildOfClass(l1IlI11II1I("\42\139\124\19\141\186\127\157",75));
self._youSub.Text=(l1Il1I1III and (l1IlI11II1I("\3\241\26\74\156\93\150",240) .. (math.floor(l1Il1I1III.Health) .. (l1IlI11II1I("\6\187\127\86\223\163\224\125\12\229\7\189\56\86\214\32\243\79\239",168) .. math.floor(l1Il1I1III.WalkSpeed))))) or l1IlI11II1I("\108\209\113\81\203\244\36\216\3\218\18\134",11);
self._fpsLabel.Text=tostring(lI111lIIIll1I);
self._pingLabel.Text=l1Il1IIl1Ill .. l1IlI11II1I("\85\59\188",61);
if self._statLabel.Visible then 
self._statLabel.Text=lI111lIIIll1I .. (l1IlI11II1I("\221\95\142\1\141\222\87",201) .. (l1Il1IIl1Ill .. l1IlI11II1I("\48\230\171",188))) end end end end end);





lllIIIIl1l.Text=os.date(l1IlI11II1I("\40\225\84\199\80",57));
self:_refreshPresets();
return lIIII11IlIl1 end;


function lIII1Ill1IIl:_addTile(l11llIlIl,llI1lIll1I1I) 
local lllIlIll111l=string.lower(l11llIlIl.Name);
l11llIlIl._pal=llIl1I1I1.colors[lllIlIll111l] or llIl1I1I1.fallback;
l11llIlIl._glyphValue=((lI111I1I1.Icons[llI1lIll1I1I.Icon or lllIlIll111l] or llI1lIll1I1I.Icon) or (llI1lIll1I1I.Settings and lI111I1I1.Icons.settings)) or lI111I1I1.IconIds.grid;
l11llIlIl._isSettings=llI1lIll1I1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11llIlIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11llIlIl);
self:_queueTiles() end;


function lIII1Ill1IIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIII1Ill1IIl:_phoneOrder() 
local lIIl11IlIll1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1IIlIllIl=((type(self.Settings.phoneUsage) == l1IlI11II1I("\23\209\19\201\31",55)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1IIllI1l1l,l1llIl111={},{};
for lIIIl1II,l1lIl1111l111 in ipairs(lIIl11IlIll1) do 
if (l1IIlIllIl[l1lIl1111l111.Name] or 0) > 0 then 
table.insert(ll1IIllI1l1l,l1lIl1111l111) else 

table.insert(l1llIl111,l1lIl1111l111) end end;


table.sort(ll1IIllI1l1l,function(lII1Illl1,l1l1IlI1I) 
local l1lII1lll11I,l1I1IIIIIII11=l1IIlIllIl[lII1Illl1.Name] or 0,l1IIlIllIl[l1l1IlI1I.Name] or 0;
if l1lII1lll11I ~= l1I1IIIIIII11 then 
return l1lII1lll11I > l1I1IIIIIII11 end;

return lII1Illl1._seq < l1l1IlI1I._seq end);

table.sort(l1llIl111,function(lIl1IlIlIll1,llIlllllll) 
if lIl1IlIlIll1._isSettings ~= llIlllllll._isSettings then 
return not lIl1IlIlIll1._isSettings end;

return lIl1IlIlIll1._seq < llIlllllll._seq end);

if (# ll1IIllI1l1l) >= 2 then 
local lII1I1lII1I1l={};
for llIll11ll,l11IlIlI in ipairs(ll1IIllI1l1l) do 
table.insert(lII1I1lII1I1l,l11IlIlI) end;

for l111Il11I,lIIIl1IlII1I in ipairs(l1llIl111) do 
table.insert(lII1I1lII1I1l,lIIIl1IlII1I) end;

return lII1I1lII1I1l,math.min(4,# ll1IIllI1l1l) end end;


local l1llIl1I,lII11111I,lIIlIl1llI1={},{},{};
for l1l1IIIlI11,lI1l1III in ipairs(lIIl11IlIll1) do 
l1llIl1I[lI1l1III.Name]=lI1l1III end;


local lIII11l11II,llll11I1IIlI={},{};
self._folderItems=self._folderItems or {};
for lII1ll1IIl1l,lIllllII in ipairs(self.Settings.phoneFolders or {}) do 
for llllI1IIll1,ll1II11I1 in ipairs(lIllllII.apps or {}) do 
if l1llIl1I[ll1II11I1] then 
lIII11l11II[ll1II11I1]=lIllllII end end;


local lllI1I1111I=self._folderItems[lIllllII.name] or {Name=l1IlI11II1I("\99\41\179\189\111\135\110",77) .. lIllllII.name,_isFolder=true,_pal=llIl1I1I1.folderPal,_glyphValue=l1IlI11II1I("\98\205\124",100),_seq=1000 + lII1ll1IIl1l};
lllI1I1111I._folder,lllI1I1111I._seq,lllI1I1111I.DisplayName=lIllllII,1000 + lII1ll1IIl1l,lIllllII.name;
self._folderItems[lIllllII.name]=lllI1I1111I;
l1llIl1I[l1IlI11II1I("\198\2\146\105\139\33\189",68) .. lIllllII.name]=lllI1I1111I;
table.insert(llll11I1IIlI,lllI1I1111I) end;

local lIl1l11lIlIl={};
for lIIl11lII,ll1ll1l11Il in ipairs(lIIl11IlIll1) do 
if not lIII11l11II[ll1ll1l11Il.Name] then 
table.insert(lIl1l11lIlIl,ll1ll1l11Il) end end;


lIIl11IlIll1=lIl1l11lIlIl;
for l1II11I1,l1III1l1I1II in ipairs(llll11I1IIlI) do 
table.insert(lIIl11IlIll1,l1III1l1I1II) end;

local lIll1I11II=self.Settings.phoneOrder;
local llIll11l=tonumber(self.Settings.phoneDockN);
if type(lIll1I11II) == l1IlI11II1I("\47\229\9\186\125",224) then 
for l1l11lIII1lI1,lI1l1l11I1 in ipairs(lIll1I11II) do 
local ll1I1I1Il1II1=l1llIl1I[lI1l1l11I1];
if ll1I1I1Il1II1 and (not lII11111I[ll1I1I1Il1II1]) then 
table.insert(lIIlIl1llI1,ll1I1I1Il1II1);
lII11111I[ll1I1I1Il1II1]=true end end end;



local lIIIlIlII11I,lIIlI1l1I11={},{};
for l1l1l11lIIIl,l11lI11llI1l in ipairs(lIIl11IlIll1) do 
if not lII11111I[l11lI11llI1l] then 
if (not l11lI11llI1l._isFolder) and llIl1I1I1.dock[string.lower(l11lI11llI1l.Name)] then 
table.insert(lIIIlIlII11I,l11lI11llI1l) else 

table.insert(lIIlI1l1I11,l11lI11llI1l) end end end;



table.sort(lIIIlIlII11I,function(ll11ll1lI1I,lI1lI1llI1I) 
return llIl1I1I1.dock[string.lower(ll11ll1lI1I.Name)] < llIl1I1I1.dock[string.lower(lI1lI1llI1I.Name)] end);

table.sort(lIIlI1l1I11,function(l1IIllIIl,lIIlllII1I1I) 
if (l1IIllIIl._isSettings == true) ~= (lIIlllII1I1I._isSettings == true) then 
return not l1IIllIIl._isSettings end;

return l1IIllIIl._seq < lIIlllII1I1I._seq end);

if (# lIIlIl1llI1) == 0 then 
llIll11l=# lIIIlIlII11I end;

for llIllllIIIlII,lIIlII11lI1 in ipairs(lIIIlIlII11I) do 
table.insert(lIIlIl1llI1,lIIlII11lI1) end;

for llI1Il1111,lI1l1II1l1ll in ipairs(lIIlI1l1I11) do 
table.insert(lIIlIl1llI1,lI1l1II1l1ll) end;

return lIIlIl1llI1,math.min(llIll11l or 4,4,# lIIlIl1llI1) end;


function lIII1Ill1IIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1IIl1l,l1l11llIl=self:_phoneOrder();
self._order,self._dockN=lll1IIl1l,l1l11llIl;
for l1Ill1ll1,l1I1I1ll in ipairs(lll1IIl1l) do 
self:_makeCell(l1I1I1ll,l1Ill1ll1 <= l1l11llIl,l1Ill1ll1) end;

local l1llI11lIl={};
for lIl1lI1I1,ll11l1lIl in ipairs(lll1IIl1l) do 
l1llI11lIl[ll11l1lIl]=true end;

for llI1llll1II,llIIIl1I1 in ipairs(self._allTabs or {}) do 
if (not l1llI11lIl[llIIIl1I1]) and llIIIl1I1._cell then 
llIIIl1I1._cell:Destroy();
llIIIl1I1._cell,llIIIl1I1._face=nil,nil end end;


for l1lI1lIlI,l1lIl1Il in pairs(self._folderItems or {}) do 
if (not l1llI11lIl[l1lIl1Il]) and l1lIl1Il._cell then 
l1lIl1Il._cell:Destroy();
l1lIl1Il._cell,l1lIl1Il._face=nil,nil;
self._folderItems[l1lI1lIlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIII1Ill1IIl:_makeCell(lIIlllll,l11IllI1l,lII11II1) 
if lIIlllll._cell then 
lIIlllll._cell:Destroy() end;

local l1l1Ill1=lIIlllll._pal;
local llII11lll1l=ll1I11ll1Il(l1IlI11II1I("\97\243\119\93\184\80\240\62\252\126",125),{Name=lIIlllll.Name,Text=l1IlI11II1I("",41),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII11II1,Size=(l11IllI1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11IllI1l and self._dock) or self._grid});
local lIIIII1I=ll1I11ll1Il(l1IlI11II1I("\240\121\206\9\157",56),{Size=(l11IllI1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lI1III1,BorderSizePixel=0,Parent=llII11lll1l});
lIIlllll._corner=ll1I11ll1Il(l1IlI11II1I("\230\41\130\122\88\200\60\120",231),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1IlI11II1I("\35\242\186\6\63\233",204)) and 0.5) or 0.22,0),Parent=lIIIII1I});
lIIlllll._grad=ll1I11ll1Il(l1IlI11II1I("\55\196\107\128\90\236\22\217\99\221",1),{Color=ColorSequence.new(l1l1Ill1[1],l1l1Ill1[2]),Rotation=55,Parent=lIIIII1I});
lIIlllll._accGrad=l1IIl1lll(lIIIII1I,55);
lIIlllll._accGrad.Enabled=false;
lIIlllll._rim=ll1I11ll1Il(l1IlI11II1I("\46\237\24\130\74\170\45\192",192),{Color=l1lI1III1,Transparency=1,Thickness=1,Parent=lIIIII1I});
local lllll1ll=ll1I11ll1Il(l1IlI11II1I("\206\13\248\117\185\9\131",32),{Parent=lIIIII1I});
if lIIlllll._isFolder then 

lIIIII1I.BackgroundTransparency=0.25;
local lI1lIllI=lIIlllll._folder.apps or {};
for l111I1llI=1,math.min(4,# lI1lIllI) do 
local llIIIlllI=self:_tabByName(lI1lIllI[l111I1llI]);
if llIIIlllI then 
local lI11I1lI1=ll1I11ll1Il(l1IlI11II1I("\21\162\182\105\192",117),{Position=UDim2.new((((l111I1llI % 2) == 1) and 0.1) or 0.53,0,((l111I1llI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=2,Parent=lIIIII1I});
ll1I11ll1Il(l1IlI11II1I("\7\244\95\205\25\150\106\158",49),{CornerRadius=UDim.new(0.22,0),Parent=lI11I1lI1});
ll1I11ll1Il(l1IlI11II1I("\53\210\143\23\50\232\26\187\142\89",204),{Color=ColorSequence.new(llIIIlllI._pal[1],llIIIlllI._pal[2]),Rotation=55,Parent=lI11I1lI1});
lIIIlI1l11Il(lI11I1lI1,llIIIlllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIIlI1l11Il(lIIIII1I,lIIlllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIlllll._nameLabel=nil;
if not l11IllI1l then 
lIIlllll._nameLabel=lIIllllIl({Parent=llII11lll1l,Text=string.upper(lIIlllll.DisplayName or lIIlllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIlllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIlllll._cell,lIIlllll._face,lIIlllll._inDock=llII11lll1l,lIIIII1I,l11IllI1l;
lIIlllll._badge=ll1I11ll1Il(l1IlI11II1I("\38\233\169\8\54",204),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11IlIIl1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIlllll._active ~= nil) and (next(lIIlllll._active) ~= nil),Parent=lIIIII1I});
lI1111l11(lIIlllll._badge,5);
ll1I11ll1Il(l1IlI11II1I("\211\114\172\64\250\12\75\216",8),{Color=lI11IlIIl1(20,18,28),Thickness=1.5,Parent=lIIlllll._badge});
local lII11IlIlI11;
llII11lll1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1l1IIIll(lllll1ll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lII11IlIlI11=os.clock();
local lllI1ll1lII1=lII11IlIlI11;
task.delay(0.55,function() 
if ((lII11IlIlI11 == lllI1ll1lII1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IIII1lIll() 
lII11IlIlI11=nil;
l1I1l1IIIll(lllll1ll,l11lIl1Il,{Scale=1}) end;

llII11lll1l.MouseLeave:Connect(l1IIII1lIll);
llII11lll1l.MouseButton1Click:Connect(function() 
l1IIII1lIll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIlllll);
return  end;

if lIIlllll._isFolder then 
self:_phoneFolderOpen(lIIlllll);
return  end;

self:_phoneOpen(lIIlllll) end) end;



function lIII1Ill1IIl:_tabByName(lll1ll11111) 
for lIl11llI1111,l1I1I1I1ll in ipairs(self._allTabs or {}) do 
if l1I1I1I1ll.Name == lll1ll11111 then 
return l1I1I1I1ll end end end;




function lIII1Ill1IIl:_phoneFolderOpen(lllIIl111lI) 
local l1II1I1llllI={};
for lll11IlI1IlI,llIIIllllI11 in ipairs(lllIIl111lI._folder.apps or {}) do 
local l1lI1IllI1=self:_tabByName(llIIIllllI11);
if l1lI1IllI1 then 
table.insert(l1II1I1llllI,l1lI1IllI1) end end;


self:_phoneSheet(lllIIl111lI._folder.name,l1II1I1llllI,lllIIl111lI._folder) end;


function lIII1Ill1IIl:_phoneSheet(lII11l1I11,llIIIIII,lllIIll1Il) 
for llIlI11I1lII,l1I1lIII11ll in ipairs(self._sheetGrid:GetChildren()) do 
if l1I1lIII11ll:IsA(l1IlI11II1I("\247\8\167\114\156\41\242\207\84",84)) then 
l1I1lIII11ll:Destroy() end end;


self._sheetTitle.Text=lII11l1I11 .. (((lllIIll1Il and self._editing) and l1IlI11II1I("\237\201\236\21\125\46\211\240\34\157\125\204\75\153\127\156\125\237\49\242\185\255\124\68\226\68\248\114\244\29\235",249)) or l1IlI11II1I("",127));
for llIllIll,lllllllI1I in ipairs(llIIIIII) do 
local llI1lIlI=ll1I11ll1Il(l1IlI11II1I("\151\125\236\3\22\188\155\76\136\36",42),{Text=l1IlI11II1I("",206),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIllIll,ZIndex=23,Parent=self._sheetGrid});
local lII1I1llII=ll1I11ll1Il(l1IlI11II1I("\81\200\37\236\103",146),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=23,Parent=llI1lIlI});
ll1I11ll1Il(l1IlI11II1I("\78\141\104\249\42\139\3\247",160),{CornerRadius=UDim.new(0.22,0),Parent=lII1I1llII});
ll1I11ll1Il(l1IlI11II1I("\56\192\9\176\92\10\110\84\156\105",89),{Color=ColorSequence.new(lllllllI1I._pal[1],lllllllI1I._pal[2]),Rotation=55,Parent=lII1I1llII});
lIIIlI1l11Il(lII1I1llII,lllllllI1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIllllIl({Parent=llI1lIlI,Text=string.upper(lllllllI1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llI1lIlI.MouseButton1Click:Connect(function() 
if lllIIll1Il and self._editing then 
self:_phoneFolderRemove(lllIIll1Il,lllllllI1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllllllI1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1l1IIIll(self._sheetPanel,l11lIl1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIII1Ill1IIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lllI1l1l11l=self._switcher;
if lllI1l1l11l.Visible then 
lllI1l1l11l.Visible=false;
return  end;

for lI1l1llllII,lllllII11Il in ipairs(self._switcherList:GetChildren()) do 
if lllllII11Il:IsA(l1IlI11II1I("\199\14\65\138\145\70\182\29\244",44)) then 
lllllII11Il:Destroy() end end;


local lIllI11l1lIll=0;
for llIIl1Il1,lllI1ll1IIlI1 in ipairs(self._recentApps or {}) do 
local ll1Il1lII=self:_tabByName(lllI1ll1IIlI1);
if ll1Il1lII then 
lIllI11l1lIll=lIllI11l1lIll + 1;
local lI11IlIIIl=ll1I11ll1Il(l1IlI11II1I("\7\229\89\129\72\243\13\94\212\147",7),{Text=l1IlI11II1I("",202),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIllI11l1lIll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1llIIlI(lI11IlIIIl,l1IlI11II1I("\128\63\210\121\228\199\25\236\110\170\84\251\7\167\11\142",235),l1IlI11II1I("\181\46\237\50\73\160\229",104));
lI1111l11(lI11IlIIIl,18);
ll1I11ll1Il(l1IlI11II1I("\229\52\157\73\140\44\252\201",84),{Color=l1lI1III1,Transparency=0.85,Thickness=1,Parent=lI11IlIIIl});
local lII1IIIIlll=ll1I11ll1Il(l1IlI11II1I("\22\239\15\240\59",180),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lI1III1,BorderSizePixel=0,ZIndex=24,Parent=lI11IlIIIl});
ll1I11ll1Il(l1IlI11II1I("\213\4\157\66\124\221\2\206",100),{CornerRadius=UDim.new(0.22,0),Parent=lII1IIIIlll});
ll1I11ll1Il(l1IlI11II1I("\174\116\169\99\217\34\230\121\141\68",127),{Color=ColorSequence.new(ll1Il1lII._pal[1],ll1Il1lII._pal[2]),Rotation=55,Parent=lII1IIIIlll});
lIIIlI1l11Il(lII1IIIIlll,ll1Il1lII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIllllIl({Parent=lI11IlIIIl,Text=ll1Il1lII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1Illl1IlII=ll1I11ll1Il(l1IlI11II1I("\81\35\167\173\72\128\32\238\204\78",77),{Text=l1IlI11II1I("\240\95",218),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI11IlIIIl});
ll1llIIlI(ll1Illl1IlII,l1IlI11II1I("\55\221\76\163\247\70\99\183\53\217",138),l1IlI11II1I("\193\27\227\150\54\29\242",187));
ll1Illl1IlII.MouseButton1Click:Connect(function() 
for lIl1IIl1IIIl1,l11I11lll in ipairs(self._recentApps) do 
if l11I11lll == lllI1ll1IIlI1 then 
table.remove(self._recentApps,lIl1IIl1IIIl1);
break end end;


lI11IlIIIl:Destroy() end);

lI11IlIIIl.MouseButton1Click:Connect(function() 
lllI1l1l11l.Visible=false;
self:_phoneOpen(ll1Il1lII) end) end end;



if lIllI11l1lIll == 0 then 
lIIllllIl({Parent=self._switcherList,Text=l1IlI11II1I("\253\15\225\103\79\197\60\100\239\189\47\193\104\213",231),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IlI11II1I("\241\56\142\102\158\48\203",193),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lllI1l1l11l.Visible=true end;


function lIII1Ill1IIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIII1Ill1IIl:_phoneFolderRemove(l1Il1111IIll1,lIIl11lI1) 
local lIlI1IIllII=self.Settings.phoneFolders or {};
for l1I1llIll,lIl1ll1ll1 in ipairs(l1Il1111IIll1.apps) do 
if lIl1ll1ll1 == lIIl11lI1 then 
table.remove(l1Il1111IIll1.apps,l1I1llIll);
break end end;


if (# l1Il1111IIll1.apps) < 2 then 
for ll1l1l1l1l,llIllll11Il in ipairs(lIlI1IIllII) do 
if llIllll11Il == l1Il1111IIll1 then 
table.remove(lIlI1IIllII,ll1l1l1l1l);
break end end;


self._folderItems[l1Il1111IIll1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIII1Ill1IIl:_phoneFolderMerge(ll1IlI1I,l1Illlll1l1) 
local lII11l1llI1=self.Settings.phoneFolders;
if type(lII11l1llI1) ~= l1IlI11II1I("\4\223\37\168\94",83) then 
lII11l1llI1={};
self.Settings.phoneFolders=lII11l1llI1 end;

if l1Illlll1l1._isFolder then 
table.insert(l1Illlll1l1._folder.apps,ll1IlI1I.Name) else 

local l1111l1llIIII,l1lI1Il1I111=l1IlI11II1I("\116\178\16\230\46\170",81),1;
local function l11lIll1I(l11III11) 
for llI1IIIlIIlI,l1II11llII1 in ipairs(lII11l1llI1) do 
if l1II11llII1.name == l11III11 then 
return true end end;


return false end;

while l11lIll1I(l1111l1llIIII) do 
l1lI1Il1I111=l1lI1Il1I111 + 1;
l1111l1llIIII=l1IlI11II1I("\138\14\59\244\26\80\204",222) .. l1lI1Il1I111 end;

table.insert(lII11l1llI1,{name=l1111l1llIIII,apps={l1Illlll1l1.Name,ll1IlI1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1IlI11II1I("\225\101\184\117\247\99",34);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1lI1I1I={{l1IlI11II1I("\8\105\233\252\39\208\122\174",13),{l1IlI11II1I("\18\225\77\139\94\250",1),l1IlI11II1I("\112\222\23\221\107\143\197",136),l1IlI11II1I("\167\53\59\225\85\158\68\254",245)}},{l1IlI11II1I("\124\132\215\94",156),{l1IlI11II1I("\213\73\180\97\244\45",133),l1IlI11II1I("\168\117\150\195\26\212",112)}},{l1IlI11II1I("\247\31\234\97",147),{l1IlI11II1I("\36\161\74\145",101),l1IlI11II1I("\248\49\138\1",179)}},{l1IlI11II1I("\52\244\167\9\32",204),{l1IlI11II1I("\78\153\194\6",119),l1IlI11II1I("\241\100\84\169\76",142),l1IlI11II1I("\245\94\141\66\237\17",8),l1IlI11II1I("\209\91\165\198\74\123\177\74",139)}}};





function lIII1Ill1IIl:_refreshLibrary() 
local l1llIllIl=self._libGrid;
if not l1llIllIl then 
return  end;

for lIIIlI11l1I,lIIIIII11Il in ipairs(l1llIllIl:GetChildren()) do 
if lIIIIII11Il:IsA(l1IlI11II1I("\119\136\39\242\28\169\114\79\212",212)) then 
lIIIIII11Il:Destroy() end end;


local l1I1lllI=self._allTabs or {};
local ll1l1I1III=((type(self.Settings.phoneUsage) == l1IlI11II1I("\39\225\67\153\111",7)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1l11Il,ll1llllll={},{};
local llIIIII1={};
for llIl111lI1,lI11IlIll in ipairs(l1I1lllI) do 
table.insert(llIIIII1,lI11IlIll) end;

table.sort(llIIIII1,function(lI1I1lI111,lIIlI111I11Il) 
local ll11llI1ll,lIl1llIlll1=ll1l1I1III[lI1I1lI111.Name] or 0,ll1l1I1III[lIIlI111I11Il.Name] or 0;
if ll11llI1ll ~= lIl1llIlll1 then 
return ll11llI1ll > lIl1llIlll1 end;

return lI1I1lI111._seq < lIIlI111I11Il._seq end);

local l11l111I={};
for l1lIllI11I1Il=1,math.min(4,# llIIIII1) do 
table.insert(l11l111I,llIIIII1[l1lIllI11I1Il]) end;

table.insert(lI1l11Il,{l1IlI11II1I("\19\251\48\179\78\123\205\20\221\96\146",99),l11l111I});
for ll1IIIlIl1lI,llIIII111II1 in ipairs(l1lI1I1I) do 
local lI11I1I1l1IIl={};
for l11llI1lIl1I1,llllII11lIII in ipairs(llIIII111II1[2]) do 
for lll11lII11llI,l1l1IIlll11 in ipairs(l1I1lllI) do 
if string.lower(l1l1IIlll11.Name) == llllII11lIII then 
table.insert(lI11I1I1l1IIl,l1l1IIlll11);
ll1llllll[l1l1IIlll11]=true end end end;



table.insert(lI1l11Il,{llIIII111II1[1],lI11I1I1l1IIl}) end;

local l11I11l1ll=lI1l11Il[# lI1l11Il][2];
for l1IIl1I1II,lIllI1ll11l in ipairs(l1I1lllI) do 
if not ll1llllll[lIllI1ll11l] then 
table.insert(l11I11l1ll,lIllI1ll11l) end end;


local l1lIl1l11lll1=0;
for lll11lIl111l,llIl11IIII1I1 in ipairs(lI1l11Il) do 
if (# llIl11IIII1I1[2]) > 0 then 
l1lIl1l11lll1=l1lIl1l11lll1 + 1;
local lII1Il1I=ll1I11ll1Il(l1IlI11II1I("\36\216\118\137\124\246\35\152\15\245",148),{Text=l1IlI11II1I("",85),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIl1l11lll1,Parent=l1llIllIl});
local llIII1I11ll=ll1I11ll1Il(l1IlI11II1I("\220\27\171\18\222",54),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1Il1I});
ll1llIIlI(llIII1I11ll,l1IlI11II1I("\146\127\68\207\60\234\70\184\108\250\50\61\175\154\68\234",243),l1IlI11II1I("\197\94\189\98\249\16\53",24));
lI1111l11(llIII1I11ll,22);
ll1I11ll1Il(l1IlI11II1I("\112\47\172\77\152\122\223\31",109),{Color=l1lI1III1,Transparency=0.88,Thickness=1,Parent=llIII1I11ll});
for l1IIl1I1II1=1,math.min(4,# llIl11IIII1I1[2]) do 
local ll1l1111lIl=llIl11IIII1I1[2][l1IIl1I1II1];
local llllI1I1l=ll1I11ll1Il(l1IlI11II1I("\240\121\206\9\157",56),{Position=UDim2.new((((l1IIl1I1II1 % 2) == 1) and 0.08) or 0.54,0,((l1IIl1I1II1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lI1III1,BorderSizePixel=0,Parent=llIII1I11ll});
ll1I11ll1Il(l1IlI11II1I("\25\168\148\127\141\204\9\219",94),{CornerRadius=UDim.new(0.22,0),Parent=llllI1I1l});
ll1I11ll1Il(l1IlI11II1I("\82\227\51\195\83\149\75\226\61\156",130),{Color=ColorSequence.new(ll1l1111lIl._pal[1],ll1l1111lIl._pal[2]),Rotation=55,Parent=llllI1I1l});
lIIIlI1l11Il(llllI1I1l,ll1l1111lIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIllllIl({Parent=lII1Il1I,Text=llIl11IIII1I1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1Il1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIl11IIII1I1[1],llIl11IIII1I1[2]) end) end end end;





function lIII1Ill1IIl:SetPhoneEditing(llllIllII1Il) 
if not self._phone then 
return  end;

llllIllII1Il=llllIllII1Il == true;
if llllIllII1Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=llllIllII1Il,nil;
self._searchPill.Visible=(not llllIllII1Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llllIllII1Il;
self._folderPill.Visible=llllIllII1Il;
self._folderMode=false;
self._folderPill.Text=l1IlI11II1I("\38\193\27\144\110\154",67);
self:_layoutHome();
if llllIllII1Il then 
self:_goPage(2);
local lllII1Il=os.clock();
self._wiggle=l111Il1l(l1l1Il1111lll.RenderStepped:Connect(function() 
local llll1lIl11=os.clock() - lllII1Il;
for l1IlIII1,ll1I1l1I1 in ipairs(self._order or {}) do 
if ll1I1l1I1._face then 
ll1I1l1I1._face.Rotation=math.sin((llll1lIl11 * 16) + (l1IlIII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11Illll,lll11lIll1I in ipairs(self._order or {}) do 
if lll11lIll1I._face then 
lll11lIll1I._face.Rotation=0;
lll11lIll1I._rim.Transparency=((self.Settings.phoneTiles == l1IlI11II1I("\212\124\246\55\150",181)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIII1Ill1IIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIII1Ill1IIl:_phoneEditTap(l11l1I1ll) 
local l111llII=self._editSel;
if (not l111llII) or (l111llII == l11l1I1ll) then 
if l111llII then 
l111llII._rim.Transparency=((self.Settings.phoneTiles == l1IlI11II1I("\235\45\22\195\44",190)) and 0.55) or 1 end;

self._editSel=((l111llII ~= l11l1I1ll) and l11l1I1ll) or nil;
if self._editSel then 
l11l1I1ll._rim.Transparency,l11l1I1ll._rim.Thickness,l11l1I1ll._rim.Color=0,2,lI111I1I1.Theme.Accent end;

return  end;

local l1ll11l1I1=self._order;
local lII1IlI1IIIll,l1lI1Il1;
for lllIIll1I1l,lIIlIIIIl in ipairs(l1ll11l1I1) do 
if lIIlIIIIl == l111llII then 
lII1IlI1IIIll=lllIIll1I1l elseif lIIlIIIIl == l11l1I1ll then 

l1lI1Il1=lllIIll1I1l end end;


if not (lII1IlI1IIIll and l1lI1Il1) then 
return  end;

if self._folderMode then 

if ((not l111llII._isFolder) and (not l111llII._inDock)) and (not l11l1I1ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111llII,l11l1I1ll) end;

return  end;

if (l111llII._isFolder and l11l1I1ll._inDock) or (l11l1I1ll._isFolder and l111llII._inDock) then 
return  end;

l1ll11l1I1[lII1IlI1IIIll],l1ll11l1I1[l1lI1Il1]=l1ll11l1I1[l1lI1Il1],l1ll11l1I1[lII1IlI1IIIll];
local l111I1lI1={};
for llIl1I11IIIl1,lI11ll11I1 in ipairs(l1ll11l1I1) do 
table.insert(l111I1lI1,lI11ll11I1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l111I1lI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIII1Ill1IIl:SetPhoneSearch(ll1lIlIII11I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1lIlIII11I == true;
self._searchPill.Visible=(ll1lIlIII11I == true) and (not self._editing);
self:_layoutHome() end;


function lIII1Ill1IIl:_layoutHome() 
local llIlll1l11II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlll1l11II);
self._grid.Size=UDim2.new(1,0,1,- ((llIlll1l11II + llIl1I1I1.dockH) + 20)) end;


function lIII1Ill1IIl:_phoneBanner(l1ll1II1IlI1) 
local llllII1l1I1l=self._banner;
if not llllII1l1I1l then 
return  end;

self._bannerTitle.Text=tostring((l1ll1II1IlI1.Title or self.Name) or l1IlI11II1I("\140\66\239\38\238\26\241\57",161));
self._bannerBody.Text=tostring(l1ll1II1IlI1.Content or l1IlI11II1I("",203));
self._bannerDot.BackgroundColor3=llIIl1llI11I1[l1ll1II1IlI1.Type or l1IlI11II1I("\99\171\4\135\126\171\26",51)] or lI111I1I1.Theme.Accent;
llllII1l1I1l.Visible=true;
local l1IlI1lI1=(self.Settings.phoneLowFx and l1IIIIII1lI) or l11lIl1Il;
l1I1l1IIIll(llllII1l1I1l,l1IlI1lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1III1lIl=self._bannerToken;
task.delay(l1ll1II1IlI1.Duration or 2.4,function() 
if (self._bannerToken == ll1III1lIl) and llllII1l1I1l.Parent then 
l1I1l1IIIll(llllII1l1I1l,l11IllIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIII1Ill1IIl:_phoneCC(ll1IIlIl) 
if not self._cc then 
return  end;

self._ccOpen=ll1IIlIl;
if ll1IIlIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1IIlIl;
l1I1l1IIIll(self._cc,(self.Settings.phoneLowFx and l1IIIIII1lI) or ll1l1lll1111,{Position=(ll1IIlIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIII1Ill1IIl:_refreshCC() 
for llI1lI1ll1,ll11II111l1II in ipairs(self._ccSliders or {}) do 
ll11II111l1II() end;

for l1l11l11ll,l1l1111l11lIl in ipairs(self._ccQuick or {}) do 
local lI11llIIIllll=l1l1111l11lIl.isOn();
l1l1111l11lIl.fill.BackgroundTransparency=(lI11llIIIllll and 0) or 1;
local lI1I11l1ll1ll=(lI11llIIIllll and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.Text;
l1l1111l11lIl.img.ImageColor3=lI1I11l1ll1ll;
l1l1111l11lIl.name.TextColor3=lI1I11l1ll1ll end;

self:_refreshActive() end;



function lIII1Ill1IIl:_refreshActive() 
local l1llll1lIl1l=self._activeHolder;
if not l1llll1lIl1l then 
return  end;

for lI1Il1lII,l1l1IllI1I in ipairs(l1llll1lIl1l:GetChildren()) do 
if l1l1IllI1I:IsA(l1IlI11II1I("\151\104\135\82\188\9\210\47\180",52)) then 
l1l1IllI1I:Destroy() end end;


local lIl1lIIl={};
for llIlIllIll,l1l11l11lll in pairs(self._activeInfo or {}) do 
table.insert(lIl1lIIl,{flag=llIlIllIll,info=l1l11l11lll}) end;

table.sort(lIl1lIIl,function(llllllI1lI,lIIl1II111I) 
return llllllI1lI.info.since < lIIl1II111I.info.since end);

if (# lIl1lIIl) == 0 then 
lIIllllIl({Parent=l1llll1lIl1l,Text=l1IlI11II1I("\57\181\144\73\203\47\245\55\170\107\180\24\58\231",242),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\176\77\214\3\81\209\251",10),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIII1l1l1,ll111I1l in ipairs(lIl1lIIl) do 
local l1Il11lIl1llI=ll1I11ll1Il(l1IlI11II1I("\225\115\247\221\56\208\112\190\124\254",253),{Text=ll111I1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIII1l1l1,BackgroundColor3=l1lI1III1,ZIndex=27,Parent=l1llll1lIl1l});
l1IIl1lll(l1Il11lIl1llI);
ll1llIIlI(l1Il11lIl1llI,l1IlI11II1I("\210\94\135\64\203\12\76\210\137\23",8),l1IlI11II1I("\140\126\208\38\249\115\231\174",151));
lI1111l11(l1Il11lIl1llI,14);
lIl1Il11IIl(l1Il11lIl1llI,12,12);
l1Il11lIl1llI.MouseButton1Click:Connect(function() 
local ll1III11ll=lI111I1I1.Options[ll111I1l.flag];
if ll1III11ll then 
ll1III11ll:Set(false) end;

self:_refreshCC() end) end end;




function lIII1Ill1IIl:SetPhoneDim(l11l1lll1III) 
l11l1lll1III=math.clamp(l11l1lll1III or 0,0,0.7);
self._dim=l11l1lll1III;
if (l11l1lll1III <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1lll1IIl1I=ll1I11ll1Il(l1IlI11II1I("\240\19\67\128\95\216\46\79\194",247),{Name=lll11IIll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1lll1IIl1I.Parent=l1l1IIl1ll();
self._dimGui=ll1lll1IIl1I;
self._dimFrame=ll1I11ll1Il(l1IlI11II1I("\176\57\14\201\93",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1lll1IIl1I}) end;

self._dimFrame.BackgroundTransparency=1 - l11l1lll1III end;


function lIII1Ill1IIl:SetPhoneFlashlight(lI11l1Il) 
self._flash=lI11l1Il == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IlI1I1ll=lI1I11lIl.Character and lI1I11lIl.Character:FindFirstChild(l1IlI11II1I("\251\85\150\64",149));
if self._flash and l1IlI1I1ll then 
local ll1III1lII=Instance.new(l1IlI11II1I("\141\118\183\60\57\82\254\198\42\217",233));
ll1III1lII.Range,ll1III1lII.Brightness=40,2.5;
ll1III1lII.Parent=l1IlI1I1ll;
self._flashLight=ll1III1lII end end;




function lIII1Ill1IIl:_phoneIsland() 
local lI1lII1l1=self._island;
if not lI1lII1l1 then 
return  end;

local lIII1l111={};
for ll1lI111l11,lIlII1II1Il in pairs(self._activeInfo or {}) do 
table.insert(lIII1l111,lIlII1II1Il) end;

table.sort(lIII1l111,function(lII1lIl11llI,l1l1lIII1l1) 
return lII1lIl11llI.since < l1l1lIII1l1.since end);

local lIlI1lI1Il11=# lIII1l111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlI1lI1Il11 > 0) and (l1IlI11II1I("\236\30\241",139) .. lIlI1lI1Il11)) or l1IlI11II1I("\125",103) end;

if (lIlI1lI1Il11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1l1IIIll(lI1lII1l1,l11IllIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1Il1II11ll;
if lIlI1lI1Il11 == 1 then 
local llll1lll11I=math.floor(os.clock() - lIII1l111[1].since);
l1Il1II11ll=lIII1l111[1].name .. (l1IlI11II1I("\166\27",8) .. string.format(l1IlI11II1I("\168\77\212\71\173\252\3",185),math.floor(llll1lll11I / 60),llll1lll11I % 60)) else 

l1Il1II11ll=lIlI1lI1Il11 .. l1IlI11II1I("\149\121\225",253) end;

self._islandText.Text=l1Il1II11ll;
self._islandDot.BackgroundColor3=lI111I1I1.Theme.Accent;
local lI1IIllllIIIl=math.clamp(((# l1Il1II11ll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1IIllllIIIl then 
self._islandWidth=lI1IIllllIIIl;
l1I1l1IIIll(lI1lII1l1,l11IllIl,{Size=UDim2.new(0,lI1IIllllIIIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1IIllllIIIl + 12,0,28) end end;



function lIII1Ill1IIl:_refreshFavs() 
for lll1lII11,l1llI1111 in ipairs(self._favTiles or {}) do 
local l11l111Ill=lI111I1I1.Flags[l1llI1111.flag] == true;
l1llI1111.fill.BackgroundTransparency=(l11l111Ill and 0) or 1;
local l11II1111ll1l=(l11l111Ill and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.Text;
l1llI1111.img.ImageColor3=l11II1111ll1l;
l1llI1111.name.TextColor3=l11II1111ll1l end end;



function lIII1Ill1IIl:_favTile(lI1llIII,lIll11Il1,l1llI1II11lI1) 
local lIl1lI1II1111=ll1I11ll1Il(l1IlI11II1I("\212\43\239\96\169\61\141\73\157\32",163),{Text=l1IlI11II1I("",179),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llI1II11lI1,ZIndex=27,Parent=lI1llIII});
ll1llIIlI(lIl1lI1II1111,l1IlI11II1I("\145\9\135\108\35\171\176\125\153\62\39\206\78\174\96\164",58),l1IlI11II1I("\80\245\21\210\20\194\3",37));
lI1111l11(lIl1lI1II1111,14);
local l1IIIIIIl1=ll1I11ll1Il(l1IlI11II1I("\236\43\251\66\174",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lI1III1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1lI1II1111});
lI1111l11(l1IIIIIIl1,14);
l1IIl1lll(l1IIIIIIl1,45);
local l1lI1I1Il1I=ll1I11ll1Il(l1IlI11II1I("\127\230\78\131\29\223\145\15\46\248",184),{BackgroundTransparency=1,Image=lI111I1I1.IconIds[lIll11Il1[3]] or l1IlI11II1I("",95),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1lI1II1111});
local ll1llIlllll1I=lIIllllIl({Parent=lIl1lI1II1111,Text=lIll11Il1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1lI1II1111.MouseButton1Click:Connect(function() 
local lI111l1l1=lI111I1I1.Options[lIll11Il1[1]];
if lI111l1l1 then 
lI111l1l1:Set(not lI111l1l1.Value) end;

self:_refreshFavs() end);

return {flag=lIll11Il1[1],fill=l1IIIIIIl1,img=l1lI1I1Il1I,name=ll1llIlllll1I} end;



function lIII1Ill1IIl:SetPhoneFavorites(l11lII11l) 
if not self._phone then 
return  end;

self._favList=l11lII11l or {};
for l1I111lI11I1,lI1I1I1Ill1l1 in ipairs({self._favGrid,self._ccGrid}) do 
for lII111lI,lI1I1I1l in ipairs(lI1I1I1Ill1l1:GetChildren()) do 
if lI1I1I1l:IsA(l1IlI11II1I("\0\159\93\190\16\219\7\164\103",194)) then 
lI1I1I1l:Destroy() end end end;



self._favTiles={};
local lll1lIll=0;
for lII1lIl1,lI11I1l1I in ipairs(self._favList) do 
if lI111I1I1.Options[lI11I1l1I[1]] and (lll1lIll < 6) then 
lll1lIll=lll1lIll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI11I1l1I,lll1lIll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI11I1l1I,lll1lIll)) end end;


self:_refreshFavs() end;


function lIII1Ill1IIl:_phoneBadges() 
for lllIl1l1,l1l1lIIIlIl in ipairs(self._allTabs or {}) do 
if l1l1lIIIlIl._badge then 
l1l1lIIIlIl._badge.Visible=(l1l1lIIIlIl._active ~= nil) and (next(l1l1lIIIlIl._active) ~= nil) end end end;





function lIII1Ill1IIl:_phoneNote(llI1I11Illl1) 
local llI1llII=llI1I11Illl1._tab;
if llI1llII then 
llI1llII._active=llI1llII._active or {};
llI1llII._active[llI1I11Illl1.Flag]=(llI1I11Illl1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1I11Illl1.Value == true then 
self._activeInfo[llI1I11Illl1.Flag]=self._activeInfo[llI1I11Illl1.Flag] or {name=llI1I11Illl1.Name,since=os.clock()} else 

self._activeInfo[llI1I11Illl1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lI1l111III,l1l11l1I11l1l in ipairs(self._recent) do 
if l1l11l1I11l1l.flag == llI1I11Illl1.Flag then 
table.remove(self._recent,l1lI1l111III);
break end end;


table.insert(self._recent,1,{flag=llI1I11Illl1.Flag,name=llI1I11Illl1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIII1Ill1IIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I1lIl11I11=0;
for ll1lIl1l,l11ll111 in pairs(lI111I1I1.Options) do 
if (((l11ll111.Type == l1IlI11II1I("\33\57\168\142\86\128",61)) and (l11ll111.Value == true)) and (not l11ll111.Default)) and (string.sub(ll1lIl1l,1,3) ~= l1IlI11II1I("\14\205\20",192)) then 
l1I1lIl11I11=l1I1lIl11I11 + 1 end end;


self._onCount.Text=((l1I1lIl11I11 > 0) and (l1I1lIl11I11 .. l1IlI11II1I("\220\30\41",238))) or l1IlI11II1I("",89);
local ll1lI1Il1l=self._recent or {};
self._recentEmpty.Visible=(# ll1lI1Il1l) == 0;
for lllIl1lI1I11,l11lIl1lI in ipairs(self._recentRows) do 
local llIl11lIl1=ll1lI1Il1l[lllIl1lI1I11];
l11lIl1lI.row.Visible=llIl11lIl1 ~= nil;
if llIl11lIl1 then 
local llIlIlI1I=lI111I1I1.Options[llIl11lIl1.flag];
local llIl111Ill1l=llIlIlI1I and (llIlIlI1I.Value == true);
l11lIl1lI.name.Text=llIl11lIl1.name;
l11lIl1lI.state.Text=(llIl111Ill1l and l1IlI11II1I("\207\0",163)) or l1IlI11II1I("\28\198\103",7);
l11lIl1lI.state.TextColor3=(llIl111Ill1l and lI111I1I1.Theme.Accent) or lI111I1I1.Theme.Muted end end end;





function lIII1Ill1IIl:PhonePresetNames() 
local llIlI1I1I11={};
for l1II1IlIlIlIl,llIl1l1l11lll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIlI1I1I11,llIl1l1l11lll.name) end;

return llIlI1I1I11 end;


function lIII1Ill1IIl:SavePhonePreset(lll1II1Il1Il) 
lll1II1Il1Il=string.gsub(tostring(lll1II1Il1Il or l1IlI11II1I("",38)),l1IlI11II1I("\157\61\231\92",42),l1IlI11II1I("",41));
lll1II1Il1Il=string.gsub(lll1II1Il1Il,l1IlI11II1I("\7\190\71\150",65),l1IlI11II1I("",176));
if lll1II1Il1Il == l1IlI11II1I("",197) then 
return false end;

local l1l111llI1Il={};
for l1IlI11ll,l1l1lII111II in pairs(lI111I1I1.Options) do 
if ((l1l1lII111II.Type == l1IlI11II1I("\102\225\6\69\223\224",27)) and (l1l1lII111II.Value == true)) and (string.sub(l1IlI11ll,1,3) ~= l1IlI11II1I("\208\143\32",237)) then 
l1l111llI1Il[l1IlI11ll]=true end end;


local lI1ll1l11111I=self.Settings.phonePresets or {};
local ll11111l=false;
for llIllII1I11ll,ll1I1llI in ipairs(lI1ll1l11111I) do 
if ll1I1llI.name == lll1II1Il1Il then 
ll1I1llI.flags,ll11111l=l1l111llI1Il,true end end;


if (not ll11111l) and ((# lI1ll1l11111I) < 8) then 
table.insert(lI1ll1l11111I,{name=lll1II1Il1Il,flags=l1l111llI1Il}) end;

self.Settings.phonePresets=lI1ll1l11111I;
self:_queueSave();
self:_refreshPresets();
lI111I1I1:Notify({Title=l1IlI11II1I("\115\130\212\22\223\66\201\201\74\123\187\37",119),Content=lll1II1Il1Il});
return true end;


function lIII1Ill1IIl:ApplyPhonePreset(lll11IIII1) 
for l1lIIll11I,lI1ll1IlIII in ipairs(self.Settings.phonePresets or {}) do 
if lI1ll1IlIII.name == lll11IIII1 then 
for ll1llI1Il1,lIIlII1ll111 in pairs(lI111I1I1.Options) do 
if (lIIlII1ll111.Type == l1IlI11II1I("\119\207\32\243\121\164",5)) and (string.sub(ll1llI1Il1,1,3) ~= l1IlI11II1I("\66\243\123",178)) then 
local lIIlI1lIIIIl=lI1ll1IlIII.flags[ll1llI1Il1] == true;
if lIIlII1ll111.Value ~= lIIlI1lIIIIl then 
pcall(lIIlII1ll111.Set,lIIlII1ll111,lIIlI1lIIIIl) end end end;



self:_refreshFavs();
lI111I1I1:Notify({Title=lll11IIII1,Content=l1IlI11II1I("\227\58\161\84\1\141\31\137\103\202\40\232\103\133",90)});
return true end end;


return false end;


function lIII1Ill1IIl:DeletePhonePreset(llll1Illll1) 
local l1I1I11IllI11=self.Settings.phonePresets or {};
for lIllI1lll,l11I1lI11 in ipairs(l1I1I11IllI11) do 
if l11I1lI11.name == llll1Illll1 then 
table.remove(l1I1I11IllI11,lIllI1lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIII1Ill1IIl:_refreshPresets() 
local l1IllllllI111=self._presetHolder;
if not l1IllllllI111 then 
return  end;

for lll111lI,l11I1IIl in ipairs(l1IllllllI111:GetChildren()) do 
if l11I1IIl:IsA(l1IlI11II1I("\27\164\142\79\141\56\249\58\94",78)) then 
l11I1IIl:Destroy() end end;


local lIIIl111l=self:PhonePresetNames();
if (# lIIIl111l) == 0 then 
lIIllllIl({Parent=l1IllllllI111,Text=l1IlI11II1I("\229\27\245\99\232\108\243\97\232\91\236\21\190\70\64\146\85\129\43\223\22\165\85\128\66\255\70\138\31\224\222",16),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\17\171\83\198\102\77\130",107),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1l1lllllllI,lllIll1I1 in ipairs(lIIIl111l) do 
local l11IIIlIl=ll1I11ll1Il(l1IlI11II1I("\98\238\87\144\58\230\132\25\36\250",184),{Text=lllIll1I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1l1lllllllI,ZIndex=27,Parent=l1IllllllI111});
ll1llIIlI(l11IIIlIl,l1IlI11II1I("\206\64\116\187\88\144\67\156\20\237\41\176\119\191\222\124",158),l1IlI11II1I("\102\227\125\79\155\70\225",125));
ll1llIIlI(l11IIIlIl,l1IlI11II1I("\146\30\199\0\139\76\12\146\73\215",72),l1IlI11II1I("\9\252\38\166",105));
lI1111l11(l11IIIlIl,14);
lIl1Il11IIl(l11IIIlIl,12,12);
l11IIIlIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lllIll1I1) end) end;


if self.OnPresetsChanged then 
l1I1lIIIl(self.OnPresetsChanged,lIIIl111l) end end;



function lIII1Ill1IIl:_goPage(lllll1I1ll1) 
if ((lllll1I1ll1 < 1) or (lllll1I1ll1 > 3)) or (lllll1I1ll1 == self._pageIdx) then 
return  end;

self._pageIdx=lllll1I1ll1;
local llI111IlI1l1=(self.Settings.phoneLowFx and l1IIIIII1lI) or l11IllIl;
for l11I1l11Ill1,l111lIlII1I in ipairs(self._pages) do 
l1I1l1IIIll(l111lIlII1I,llI111IlI1l1,{Position=UDim2.new(l11I1l11Ill1 - lllll1I1ll1,0,0,0)}) end;

for lllI111l,llIl1l1I in ipairs(self._dots) do 
l1I1l1IIIll(llIl1l1I,l1l11lI11lIII,{BackgroundTransparency=((lllI111l == lllll1I1ll1) and 0) or 0.6}) end end;



function lIII1Ill1IIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIII1Ill1IIl:SetPhoneWall(lIl1lIlllII1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1llIllI1=1;
for ll11l11Il,ll1II11l11 in ipairs(llIl1I1I1.walls) do 
if ll1II11l11[1] == lIl1lIlllII1I then 
l1llIllI1=ll11l11Il end end;


local l11IIlllllIl=llIl1I1I1.walls[l1llIllI1];
self.Settings.phoneWall=l11IIlllllIl[1];
self._wallGrad.Color=ColorSequence.new(l11IIlllllIl[2],l11IIlllllIl[3]);
self._spheres.Visible=l1llIllI1 == 1;
local ll111lI1II=((l11IIlllllIl[1] == l1IlI11II1I("\249\127\249\204\90\225\101\184\120",253)) and (self._live ~= nil)) or ((l11IIlllllIl[1] == l1IlI11II1I("\20\204\229\81\219\115\229\29\95\196\238\84",246)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11IIlllllIl[1] == l1IlI11II1I("\46\151\103\23\195\145\119\139\203",75) end;

if self._neon then 
self._neon.Visible=l11IIlllllIl[1] == l1IlI11II1I("\216\78\160\106\184\48\57\191\136\65\178\50",24) end;

self._liveCur=((l11IIlllllIl[1] == l1IlI11II1I("\36\252\53\129\43\131\53\205\143\244\222\4",198)) and self._neonStep) or self._liveStep;
if ll111lI1II then 
if not self._liveConn then 
local l11lIll1IIl1=0;
self._liveConn=l111Il1l(l1l1Il1111lll.Heartbeat:Connect(function(ll1lIIlllI) 
l11lIll1IIl1=l11lIll1IIl1 + ll1lIIlllI;
if l11lIll1IIl1 < (1 / 30) then 
return  end;

l11lIll1IIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1I1lIIIl(self.OnWallpaper,l11IIlllllIl[1]) end end;



function lIII1Ill1IIl:SetPhoneTileSize(l111lIlIIlII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111lIlIIlII;
local l1ll1I11IIIl=((l111lIlIIlII == l1IlI11II1I("\105\164\75\243\55",150)) and 0.85) or (((l111lIlIIlII == l1IlI11II1I("\239\65\181\115\240",133)) and 1.15) or 1);
local llIIll11l1=math.floor(self._cw * l1ll1I11IIIl);
self._gridLayout.CellSize=UDim2.new(0,llIIll11l1,0,llIIll11l1 + 20) end;


function lIII1Ill1IIl:SetPhoneTiles(llIllIIlIll1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIllIIlIll1;
local lllIIIlIlll=llIllIIlIll1 == l1IlI11II1I("\234\37\239\113\142",153);
local llIIIlIlI=llIllIIlIll1 == l1IlI11II1I("\226\19\82\128\84\194",247);
local llI11Il1={self._settingsTab};
for lllIlIIlllII,lIl1l1llII in ipairs(self.Tabs) do 
table.insert(llI11Il1,lIl1l1llII) end;

for l1IIllI11II,l1I111llIl1 in ipairs(llI11Il1) do 
if l1I111llIl1._face then 
l1I111llIl1._face.BackgroundTransparency=(lllIIIlIlll and 0.8) or 0;
l1I111llIl1._rim.Transparency=(lllIIIlIlll and 0.55) or 1;
l1I111llIl1._grad.Enabled=not llIIIlIlI;
l1I111llIl1._accGrad.Enabled=llIIIlIlI end end end;




function lIII1Ill1IIl:SetPhoneShape(ll1lI1IllIll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1lI1IllIll;
local l1ll1111II={self._settingsTab};
for l1I11ll1,lIlI1lII in ipairs(self.Tabs) do 
table.insert(l1ll1111II,lIlI1lII) end;

for lIl1lIIlI1II,llIllII1I in ipairs(l1ll1111II) do 
if llIllII1I._corner then 
llIllII1I._corner.CornerRadius=UDim.new(((ll1lI1IllIll == l1IlI11II1I("\51\194\138\22\47\249",220)) and 0.5) or 0.22,0) end end end;




function lIII1Ill1IIl:SetPhoneNames(llIIlllII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIIlllII == true;
local ll1I11l1={self._settingsTab};
for lIIII1lIIIll,ll1ll1Il1l in ipairs(self.Tabs) do 
table.insert(ll1I11l1,ll1ll1Il1l) end;

for lIIl1l1l1Ill1,lIIIll11Il in ipairs(ll1I11l1) do 
if lIIIll11Il._nameLabel then 
lIIIll11Il._nameLabel.Visible=llIIlllII == true end end end;




function lIII1Ill1IIl:SetPhoneStatus(lI11llIlI1) 
if self._statLabel then 
self._statLabel.Visible=lI11llIlI1 == true end end;



local l1Il1ll1l1={{l1IlI11II1I("\168\233\105\124",141),l1IlI11II1I("\123\192\251\59",30)},{l1IlI11II1I("\180\121\248\28",42),l1IlI11II1I("\215\12\146\102",68)},{l1IlI11II1I("\57\165\186\116",117),l1IlI11II1I("\8\37\251\247\90\153\81\255\94\213\113",239)},{l1IlI11II1I("\0\183\102",232),l1IlI11II1I("\195\36\165\73\1",90)},{l1IlI11II1I("\16\233\105\130\214\88",154),l1IlI11II1I("\176\9\137\98\54\184",58)},{l1IlI11II1I("\236\39\240\124\159",163),l1IlI11II1I("\37\158\97",216)},{l1IlI11II1I("\92\98\172\45\140",175),l1IlI11II1I("\84\220\24\198\96",21)},{l1IlI11II1I("\72\212\235\69\191\29\206\13",46),l1IlI11II1I("\58\155\116\236\50\200\28",210)},{l1IlI11II1I("\135\13\225",203),l1IlI11II1I("\206\244\59",47)},{l1IlI11II1I("\70\130\203\92\108\178",156),l1IlI11II1I("\127\144\47",182)},{l1IlI11II1I("\211\131\23\208\9\249\81",237),l1IlI11II1I("\229\204\8\200\111\183\107\133\124\174",15)},{l1IlI11II1I("\101\219\42\225\124",152),l1IlI11II1I("\160\11\193\22\151",66)},{l1IlI11II1I("\101\245\9",37),l1IlI11II1I("\83\153\6\227\141",202)},{l1IlI11II1I("\80\216\22\208",21),l1IlI11II1I("\16\220\13\129\76\25\146",73)},{l1IlI11II1I("\105\140\56\137\94\130",182),l1IlI11II1I("\48\150\107\163\39",210)},{l1IlI11II1I("\67\155\115\240\18\214\110",19),l1IlI11II1I("\128\69\245\33\131\8\254\185",167)},{l1IlI11II1I("\148\43\242\52\166\168",98),l1IlI11II1I("\136\76\162\19\212\33",64)},{l1IlI11II1I("\150\199\73\28",173),l1IlI11II1I("\80\193\49\241",5)},{l1IlI11II1I("\214\122\230\202\17",253),l1IlI11II1I("\147\95\152\75\142\19\219",183)},{l1IlI11II1I("\63\5\219\12\173",207),l1IlI11II1I("\127\205\254\52\218\16\223",30)},{l1IlI11II1I("\23\199\25\144\100\159",67),l1IlI11II1I("\70\250\102\77\159\87\247",125)},{l1IlI11II1I("\192\21\161\83\155",84),l1IlI11II1I("\241\0\165\126\190",225)},{l1IlI11II1I("\235\54\196\112\177\9\131",32),l1IlI11II1I("\197\106\217\1",56)},{l1IlI11II1I("\248\49\151",179),l1IlI11II1I("\137\88\136\99\221\53\231\49\128\71",127)},{l1IlI11II1I("\246\37\200\100\183",32),l1IlI11II1I("\190\4\39\245\30\86",222)},{l1IlI11II1I("\11\203\14",67),l1IlI11II1I("\163\63\62\234\81\148\68",245)},{l1IlI11II1I("\224\6\165\18",54),l1IlI11II1I("\25\215\91\186\153\64\97",138)},{l1IlI11II1I("\80\134\88\192\36",3),l1IlI11II1I("\171\73\159\61\31\213\78\186",102)},{l1IlI11II1I("\162\46\211\29",229),l1IlI11II1I("\206\17\215\87\129\218",137)},{l1IlI11II1I("\84\130\17\225",196),l1IlI11II1I("\43\176\137\100",78)},{l1IlI11II1I("\199\33\169\66",90),l1IlI11II1I("\111\173\70\243\42",160)},{l1IlI11II1I("\0\199\153\12\38\238",220),l1IlI11II1I("\54\227\116\183",23)},{l1IlI11II1I("\190\158\71\207",249),l1IlI11II1I("\23\204\72\168\93",132)},{l1IlI11II1I("\188\177\103\149\61",95),l1IlI11II1I("\144\46\14\208\80\182\194",120)},{l1IlI11II1I("\55\236\198\84\171\116\204",115),l1IlI11II1I("\179\192\34\106\252\215",251)}};







local lIIIl11l11Il1={lI11IlIIl1(255,95,162),lI11IlIIl1(255,154,77),lI11IlIIl1(110,168,255),lI11IlIIl1(59,227,195),lI11IlIIl1(181,123,255),lI11IlIIl1(255,210,77),lI11IlIIl1(79,209,255),lI11IlIIl1(255,122,122)};
local function lIII1lI1(lII1ll1lI11) 
local lIII11I1=string.lower(lII1ll1lI11);
for llI1llIIl1III,l11IIlI11 in ipairs(l1Il1ll1l1) do 
if string.find(lIII11I1,l11IIlI11[1],1,true) then 
return lI111I1I1.IconIds[l11IIlI11[2]] or lI111I1I1.IconIds.layers end end;


return lI111I1I1.IconIds.layers end;



function lIII1Ill1IIl:_phoneGroupInit(l1lI111lIIIl) 
if l1lI111lIIIl._groupInit then 
return  end;

l1lI111lIIIl._groupInit=true;
local lll1lII1I11I={};
for lI11lI11l1l,lIll1II1 in ipairs(l1lI111lIIIl._sections) do 
if lIll1II1.Name ~= l1IlI11II1I("",164) then 
table.insert(lll1lII1I11I,lIll1II1) end end;


if (# lll1lII1I11I) < 3 then 
return  end;

l1lI111lIIIl._grouped=true;
local lllI1l1I=ll1I11ll1Il(l1IlI11II1I("\221\239\47\220\125",31),{Name=l1IlI11II1I("\236\255\49\180\24\255\17\168\86\152",47),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lI111lIIIl._page});
lI1l1l1l1I(lllI1l1I,1);
local llIIIII111=setmetatable({Tab=l1lI111lIIIl,Name=l1IlI11II1I("",186),_frame=lllI1l1I,_count=0},lIl1III1);
for lI1II1llll,lIl1I1I1IIl in ipairs(lll1lII1I11I) do 
local ll1l1Ill=llIIIII111:_row(lIl1I1I1IIl.Name);
table.remove(self._index);
local lII1III111lI1=ll1I11ll1Il(l1IlI11II1I("\148\220\32\111\246",251),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIl11l11Il1[((lI1II1llll - 1) % (# lIIIl11l11Il1)) + 1],BorderSizePixel=0,Parent=ll1l1Ill._frame});
lI1111l11(lII1III111lI1,8);
ll1I11ll1Il(l1IlI11II1I("\105\131\86\211\46\228\120\191\119\130",3),{BackgroundTransparency=1,Image=lIII1lI1(lIl1I1I1IIl.Name),ImageColor3=l1lI1III1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1III111lI1});
ll1l1Ill._title.Position,ll1l1Ill._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIllllIl({Parent=ll1l1Ill._frame,Text=l1IlI11II1I("\34\141\36",36),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IlI11II1I("\154\15\240\36\166",82),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIlIlllII=ll1I11ll1Il(l1IlI11II1I("\40\148\191\148\77\199\8\205\101\151",110),{Text=l1IlI11II1I("",138),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1l1Ill._frame});
lIIlIlllII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lI111lIIIl,lIl1I1I1IIl) end);

lIl1I1I1IIl._frame.Visible=false;
local llI11lIIll1=lIl1I1I1IIl._frame:FindFirstChildOfClass(l1IlI11II1I("\142\76\114\203\55\209\110\138\208",118));
if llI11lIIll1 then 
llI11lIIll1.Visible=false;
llI11lIIll1.Size=UDim2.new(1,0,0,0) end end;


l1lI111lIIIl._indexFrame=lllI1l1I end;


function lIII1Ill1IIl:_phoneRefreshTitle(lll11lIIIl11l) 
if lll11lIIIl11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lll11lIIIl11l._group.Name,lll11lIIIl11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lll11lIIIl11l.Name,lll11lIIIl11l.Hint or l1IlI11II1I("",100) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1l1IIIll(self._phoneTitle,l11IllIl,{TextTransparency=0});
l1I1l1IIIll(self._phoneHint,l11IllIl,{TextTransparency=0}) end end;



function lIII1Ill1IIl:_phoneOpenGroup(l1I11II1l,llllI1II1I) 
if not l1I11II1l._grouped then 
return  end;

l1I11II1l._group=llllI1II1I;
l1I11II1l._indexFrame.Visible=false;
for llllllIlI,l11II1l1Il in ipairs(l1I11II1l._sections) do 
if l11II1l1Il.Name ~= l1IlI11II1I("",18) then 
l11II1l1Il._frame.Visible=l11II1l1Il == llllI1II1I end end;


l1I11II1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I11II1l);
if not self.Settings.phoneLowFx then 
l1I11II1l._page.Position=UDim2.new(0,28,0,40);
l1I1l1IIIll(l1I11II1l._page,l11IllIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lIII1Ill1IIl:_phoneGroupReset(lll1IlII11l1,llllIl1IIIIll) 
if (not lll1IlII11l1._grouped) or (not lll1IlII11l1._group) then 
return false end;

lll1IlII11l1._group=nil;
lll1IlII11l1._indexFrame.Visible=true;
for l111l111,lIIl1Il11IIII in ipairs(lll1IlII11l1._sections) do 
if lIIl1Il11IIII.Name ~= l1IlI11II1I("",244) then 
lIIl1Il11IIII._frame.Visible=false end end;


lll1IlII11l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll1IlII11l1);
if llllIl1IIIIll and (not self.Settings.phoneLowFx) then 
lll1IlII11l1._page.Position=UDim2.new(0,- 28,0,40);
l1I1l1IIIll(lll1IlII11l1._page,l11IllIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIII1Ill1IIl:_phoneShow(l1ll1II1111Il,lIl11l11lI1,ll1l1I1llll1) 
local l1IIIlI11I=self._app;
self._appSource=l1ll1II1111Il;
self._splashGrad.Color=ColorSequence.new(lIl11l11lI1[1],lIl11l11lI1[2]);
local ll11Il1l1Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1l1I1llll1 == l1IlI11II1I("\111\95\159\86\178\59\234\31\250\35",143) then 
if ll11Il1l1Il:IsA(l1IlI11II1I("\210\240\47\214\125\234\14\158\102\188",31)) then 
ll11Il1l1Il.Image=l1IlI11II1I("",226) else 

ll11Il1l1Il.Text=l1IlI11II1I("",63) end;

self._splashNote=lllIl1II1ll(ll11Il1l1Il.Parent,UDim2.new(0.5,0,0.5,0),ll11Il1l1Il.ZIndex) elseif ll11Il1l1Il:IsA(l1IlI11II1I("\138\45\198\19\80\173\71\216\48\90",229)) then 

ll11Il1l1Il.Image=((type(ll1l1I1llll1) == l1IlI11II1I("\0\132\69\141\43\246",85)) and ll1l1I1llll1) or l1IlI11II1I("",34) else 

ll11Il1l1Il.Text=tostring(ll1l1I1llll1 or l1IlI11II1I("\20\203\205",120)) end;

l1IIIlI11I.Visible=true;
if (self.Settings.phoneLowFx or (not l1ll1II1111Il)) or (not l1ll1II1111Il.Parent) then 
l1IIIlI11I.Position,l1IIIlI11I.Size=llIl1I1I1.pos,llIl1I1I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1IlIllll=math.max(self._scale.Scale,0.01);
local lllIII1llIII=(l1ll1II1111Il.AbsolutePosition - self.Main.AbsolutePosition) / ll1IlIllll;
local lII1IIl1lII1=l1ll1II1111Il.AbsoluteSize / ll1IlIllll;
l1IIIlI11I.Position,l1IIIlI11I.Size=UDim2.new(0,lllIII1llIII.X,0,lllIII1llIII.Y),UDim2.new(0,lII1IIl1lII1.X,0,lII1IIl1lII1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1l1IIIll(l1IIIlI11I,ll1l1lll1111,{Position=llIl1I1I1.pos,Size=llIl1I1I1.size});
l1I1l1IIIll(self._appCorner,ll1l1lll1111,{CornerRadius=UDim.new(0,32)});
l1I1l1IIIll(self._home,ll1l1lll1111,{GroupTransparency=1});
l1I1l1IIIll(self._homeScale,ll1l1lll1111,{Scale=0.9});
task.delay(0.12,function() 
l1I1l1IIIll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11Il1l1Il:IsA(l1IlI11II1I("\137\86\9\98\86\160\114\220\37\225",108)) then 
l1I1l1IIIll(ll11Il1l1Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1l1IIIll(ll11Il1l1Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1l1IIIll(self._body,l11IllIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11Il1l1Il:IsA(l1IlI11II1I("\202\109\134\83\144\109\135\24\240\154",165)) then 
ll11Il1l1Il.ImageTransparency=0 else 

ll11Il1l1Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIII1Ill1IIl:_phoneOpen(lllIl11I1lI) 
if ((not lllIl11I1lI) or (not lllIl11I1lI._page)) or self._closing then 
return  end;

local l11III1Il1I1=self._app;
if (l11III1Il1I1.Visible and (self._appTab == lllIl11I1lI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllIl11I1lI);
for lII11I1II1,ll11IIll in ipairs(self._allTabs or {}) do 
ll11IIll._page.Visible=false end;

self._results.Visible=false;
lllIl11I1lI._page.Visible=true;
self._appTab,self.ActiveTab=lllIl11I1lI,lllIl11I1lI;
self:_phoneRefreshTitle(lllIl11I1lI);
local llll1III=self.Settings.phoneUsage;
if type(llll1III) ~= l1IlI11II1I("\145\199\93\21\207",173) then 
llll1III={};
self.Settings.phoneUsage=llll1III end;

local lII1lII11Ill1=tostring(game.PlaceId);
llll1III[lII1lII11Ill1]=llll1III[lII1lII11Ill1] or {};
llll1III[lII1lII11Ill1][lllIl11I1lI.Name]=(llll1III[lII1lII11Ill1][lllIl11I1lI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIll1lllI,lll1I1l1lI in ipairs(self._recentApps) do 
if lll1I1l1lI == lllIl11I1lI.Name then 
table.remove(self._recentApps,lIll1lllI);
break end end;


table.insert(self._recentApps,1,lllIl11I1lI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11III1Il1I1.Visible then 
return  end;

self:_phoneShow(lllIl11I1lI._face,lllIl11I1lI._pal or llIl1I1I1.fallback,lllIl11I1lI._glyphValue) end;


function lIII1Ill1IIl:_phoneOpenSearch(lIIII11II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11II1Il11=self._searchBox;
l11II1Il11.Parent=self._searchHolder;
l11II1Il11.Position,l11II1Il11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIl11IllIll,llIl11IIIllll in ipairs(self._allTabs or {}) do 
llIl11IIIllll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIII11II or self._searchPill,llIl1I1I1.searchPal,lI111I1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIII1Ill1IIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1IlI11II1I("",30) then 
self._search.Text=l1IlI11II1I("",14) end;

self._results.Visible=false end;


function lIII1Ill1IIl:_phoneClose() 
local lIl1I111II=self._app;
local ll1I1IllII1=self._appTab;
if ((not lIl1I111II) or (not lIl1I111II.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI1111Illll=self._appSource;
self:_searchExit();
local function lIII11lIlll() 
lIl1I111II.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1I1IllII1 and ll1I1IllII1._grouped then 
self:_phoneGroupReset(ll1I1IllII1) end end;


if (self.Settings.phoneLowFx or (not llI1111Illll)) or (not llI1111Illll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIII11lIlll();
return  end;

local lII1111III11l=math.max(self._scale.Scale,0.01);
local l1Il1IIIlllI=(llI1111Illll.AbsolutePosition - self.Main.AbsolutePosition) / lII1111III11l;
local l11IIIIl1=llI1111Illll.AbsoluteSize / lII1111III11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1l1IIIll(self._body,l1l11lI11lIII,{GroupTransparency=1});
l1I1l1IIIll(self._appSplash,l1l11lI11lIII,{BackgroundTransparency=0});
l1I1l1IIIll(lIl1I111II,ll1l1lll1111,{Position=UDim2.new(0,l1Il1IIIlllI.X,0,l1Il1IIIlllI.Y),Size=UDim2.new(0,l11IIIIl1.X,0,l11IIIIl1.Y)});
l1I1l1IIIll(self._appCorner,ll1l1lll1111,{CornerRadius=UDim.new(0,14)});
l1I1l1IIIll(self._home,ll1l1lll1111,{GroupTransparency=0});
l1I1l1IIIll(self._homeScale,ll1l1lll1111,{Scale=1});
task.delay(0.5,lIII11lIlll) end;


function lIII1Ill1IIl:_runSearch(l1lIIl11) 
l1lIIl11=string.lower(l1lIIl11 or l1IlI11II1I("",146));
local llIl111lIl=self._results;
for lIIlIIIl,lllIlIlI1 in ipairs(llIl111lIl:GetChildren()) do 
if lllIlIlI1:IsA(l1IlI11II1I("\97\238\54\219\10\233\165\62\47",168)) then 
lllIlIlI1:Destroy() end end;


if l1lIIl11 == l1IlI11II1I("",243) then 
llIl111lIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIl111lIl.Visible=true;


local ll1I1l11Il,l1I1IIlIl1l1={},{};
for l1I1IIll,l11Il1IIll in ipairs(self._index) do 
if l11Il1IIll.Hidden then  elseif string.find(string.lower(l11Il1IIll.Name),l1lIIl11,1,true) then 


table.insert(ll1I1l11Il,l11Il1IIll) elseif string.find(string.lower(l11Il1IIll.Section or l1IlI11II1I("",47)),l1lIIl11,1,true) then 

table.insert(l1I1IIlIl1l1,l11Il1IIll) end end;


for l11l1lIIl,l1111I111 in ipairs(l1I1IIlIl1l1) do 
table.insert(ll1I1l11Il,l1111I111) end;


local lIlll11l1l=Color3.new(1,1,1);
local l11II1IlI1I1I=0;
for lIIl1l1lIII,llI11IIl1l1l1 in ipairs(ll1I1l11Il) do 
if l11II1IlI1I1I >= 60 then 
break end;

l11II1IlI1I1I=l11II1IlI1I1I + 1;
local l11IlI1ll1=ll1I11ll1Il(l1IlI11II1I("\57\236\54\182\127\27\115\69\157\115",89),{Size=UDim2.new(1,0,0,52),Text=l1IlI11II1I("",109),AutoButtonColor=false,LayoutOrder=l11II1IlI1I1I,Parent=llIl111lIl});






ll1llIIlI(l11IlI1ll1,l1IlI11II1I("\94\240\196\43\200\96\179\108\132\125\153\0\231\47\174\12",14),l1IlI11II1I("\197\94\189\98\249\16\53",24));
lI1111l11(l11IlI1ll1,12);
l1II1l111lI1(l11IlI1ll1);
lII1IIIII(l11IlI1ll1,l11IlI1ll1);
lIIllllIl({Parent=l11IlI1ll1,Text=llI11IIl1l1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIllllIl({Parent=l11IlI1ll1,Text=llI11IIl1l1l1.Tab.Name .. (((llI11IIl1l1l1.Section ~= l1IlI11II1I("",47)) and (l1IlI11II1I("\103\40\131\209",194) .. llI11IIl1l1l1.Section)) or l1IlI11II1I("",155)),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlI11II1I("\177\11\243\166\6\45\226",203),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IlI1lI11=llI11IIl1l1l1.El;
if l1IlI1lI11 and (l1IlI1lI11.Type == l1IlI11II1I("\15\235\12\177\116\64",224)) then 

local llIlI1lII1=ll1I11ll1Il(l1IlI11II1I("\142\76\114\203\57\197\120\155\211\95",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1IlI11II1I("",182),AutoButtonColor=false,ZIndex=2,Parent=l11IlI1ll1});








ll1llIIlI(llIlI1lII1,l1IlI11II1I("\81\73\199\44\99\235\240\61\217\126\231\14\142\110\160\100",250),l1IlI11II1I("\47\203\88",132));
lI1111l11(llIlI1lII1,12);
local lI1IIIl111=ll1I11ll1Il(l1IlI11II1I("\179\164\46\4\223",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlll11l1l,BackgroundTransparency=(l1IlI1lI11.Value and 0) or 1,ZIndex=2,Parent=llIlI1lII1});
lI1111l11(lI1IIIl111,12);
l1IIl1lll(lI1IIIl111);
local l11l1l1Il1I1I=ll1I11ll1Il(l1IlI11II1I("\177\40\5\204\71",114),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IlI1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIlll11l1l,ZIndex=3,Parent=llIlI1lII1});







lI1111l11(l11l1l1Il1I1I,10);
llIlI1lII1.MouseButton1Click:Connect(function() 
l1IlI1lI11:Set(not l1IlI1lI11.Value);
l1I1l1IIIll(lI1IIIl111,l1l11lI11lIII,{BackgroundTransparency=(l1IlI1lI11.Value and 0) or 1});
l1I1l1IIIll(l11l1l1Il1I1I,l11lIl1Il,{Position=(l1IlI1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIllllIl({Parent=l11IlI1ll1,Text=l1IlI11II1I("\193\120\206",202),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IlI11II1I("\199\12\206\106\207",38),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11IlI1ll1.MouseButton1Click:Connect(function() 
self:Reveal(llI11IIl1l1l1) end) end;


if l11II1IlI1I1I == 0 then 
lIIllllIl({Parent=llIl111lIl,Text=l1IlI11II1I("\140\66\248\58\242\6\248\124\128\104\186\33\213\139\244\145\6\245\93\182\43\235\10\173\15\218\22\220",161),Font=Enum.Font.Gotham,TextSize=13,Color=l1IlI11II1I("\47\132\165\180\106\202\8",110),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1IlI11II1I("\33\248\93\176\104\240\79\190\24\202\11\158\89\13",17);
self._pageHint.Text=(# ll1I1l11Il) .. ((((# ll1I1l11Il) == 1) and l1IlI11II1I("\38\214\30\192\107\139",136)) or l1IlI11II1I("\187\240\47\197\123\206\10\143",31)) end;



function lIII1Ill1IIl:Reveal(llII1I11I) 
self:SelectTab(llII1I11I.Tab);
if self._phone and llII1I11I.Tab._grouped then 
for l1lIlI1lllI,lIl1I1ll1lI1 in ipairs(llII1I11I.Tab._sections) do 
if lIl1I1ll1lI1.Name == llII1I11I.Section then 
self:_phoneOpenGroup(llII1I11I.Tab,lIl1I1ll1lI1);
break end end end;



local llIlI1llI1=llII1I11I.SectionObj;
if llIlI1llI1 and llIlI1llI1.Collapsed then 
llIlI1llI1:SetCollapsed(false,true) end;

if llII1I11I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llII1I11I.OpenPanel) end) end;


task.defer(function() 
local lIIlll1IlllI1=llII1I11I.Tab._page;
local ll11I11I1I1l=((llII1I11I.Frame.AbsolutePosition.Y - lIIlll1IlllI1.AbsolutePosition.Y) + lIIlll1IlllI1.CanvasPosition.Y) - 20;
l1I1l1IIIll(lIIlll1IlllI1,l11IllIl,{CanvasPosition=Vector2.new(0,math.max(0,ll11I11I1I1l))});
local lIlII1lIl=llII1I11I.Frame:FindFirstChildOfClass(l1IlI11II1I("\88\224\61\150\111\33\140\180",57));
if lIlII1lIl then 
for lII1I1Il1I=1,2 do 
l1I1l1IIIll(lIlII1lIl,l1l11lI11lIII,{Color=lI111I1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1l1IIIll(lIlII1lIl,l1l11lI11lIII,{Color=lI111I1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIlI1ll:Section(l1I11IlI1l1) 
local l1lIlIlII=setmetatable({},lIl1III1);
l1lIlIlII.Tab=self;
l1lIlIlII.Name=l1I11IlI1l1 or l1IlI11II1I("",43);
l1lIlIlII._count=0;
local llII1Il1I=self.Window;
local llIl1l111=ll1I11ll1Il(l1IlI11II1I("\205\38\218\11\205",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1l1l1l1I(llIl1l111,6);
local l1II11lll=ll1I11ll1Il(l1IlI11II1I("\195\180\62\52\239",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1l111});






lI1l1l1l1I(l1II11lll,((llII1Il1I and llII1Il1I._phone) and 1) or 6);
l1lIlIlII._frame=l1II11lll;
l1lIlIlII.Container=llIl1l111;
local lI1I1l1I1I1l=llII1Il1I and llII1Il1I._phone;
if l1I11IlI1l1 and (l1I11IlI1l1 ~= l1IlI11II1I("",158)) then 
local lI11llll1=ll1I11ll1Il(l1IlI11II1I("\119\197\63\224\87\180\114\238\26\56",5),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1IlI11II1I("",147),AutoButtonColor=false,LayoutOrder=1,Parent=llIl1l111});







lIIllllIl({Parent=lI11llll1,Text=string.upper(l1I11IlI1l1),Font=(lI1I1l1I1I1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1I1l1I1I1l and 11) or 10,Color=(lI1I1l1I1I1l and l1IlI11II1I("\158\156\76\246\56\118\211",249)) or l1IlI11II1I("\166\184\106\100\204",111),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1I1l1I1I1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1I1l1I1I1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lIlIlII._countLabel=lIIllllIl({Parent=lI11llll1,Text=l1IlI11II1I("",6),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlI11II1I("\218\39\200\115\182\17",32),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1I1II1lIll1I=ll1I11ll1Il(l1IlI11II1I("\78\199\21\214\87\189\67\229\54\132",130),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIIllIll[l1IlI11II1I("\160\120\244\51\232\121\231\247\47\2\201\15",151)],Parent=lI11llll1});







ll1llIIlI(l1I1II1lIll1I,l1IlI11II1I("\154\61\54\227\64\178\89\230\10\84\140",245),l1IlI11II1I("\32\252\58\167\89",89));
l1lIlIlII._chevron=l1I1II1lIll1I;
l1lIlIlII._key=self.Name .. (l1IlI11II1I("\73",232) .. l1lIlIlII.Name);

local l11111l1=llllI1l1(lI11llll1,function() 
for lI11Il11,l1IlIll11I in ipairs(self._sections) do 
if l1IlIll11I._chevron then 
l1IlIll11I:SetCollapsed(l1IlIll11I ~= l1lIlIlII,true) end end;


return true end);

lI11llll1.MouseButton1Click:Connect(function() 
if l11111l1() then 
return  end;

l1lIlIlII:SetCollapsed(not l1lIlIlII.Collapsed,true) end);

local lI1I1ll1l=(llII1Il1I and llII1Il1I.Settings) and llII1Il1I.Settings.collapsed;
if (type(lI1I1ll1l) == l1IlI11II1I("\239\37\201\122\189",32)) and lI1I1ll1l[l1lIlIlII._key] then 
l1lIlIlII:SetCollapsed(true) end end;


table.insert(self._sections,l1lIlIlII);
if llII1Il1I and llII1Il1I._allSections then 
table.insert(llII1Il1I._allSections,l1lIlIlII) end;

return l1lIlIlII end;


function lIl1III1:SetCollapsed(lIIl1IllIl1,llIllllIlIIl) 
if not self._chevron then 
return  end;

self.Collapsed=lIIl1IllIl1 == true;
self._frame.Visible=not self.Collapsed;
l1I1l1IIIll(self._chevron,l1l11lI11lIII,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlllIIIl11II=self.Tab.Window;
if llIllllIlIIl and lIlllIIIl11II then 
if type(lIlllIIIl11II.Settings.collapsed) ~= l1IlI11II1I("\22\236\78\158\94",1) then 
lIlllIIIl11II.Settings.collapsed={} end;

lIlllIIIl11II.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlllIIIl11II:_queueSave() end end;



function lIII1Ill1IIl:_applyCollapsed() 
local l1l11ll1lI=((type(self.Settings.collapsed) == l1IlI11II1I("\94\184\120\195\46",134)) and self.Settings.collapsed) or {};
for llIIll1I1llI,l1111l1llI in ipairs(self._allSections) do 
if l1111l1llI._key then 
local l1l1I11l11=l1l11ll1lI[l1111l1llI._key] == true;
if l1l1I11l11 ~= (l1111l1llI.Collapsed == true) then 
l1111l1llI:SetCollapsed(l1l1I11l11) end end end end;









local function lIllII11II1l(ll11I1I1l) 
if ll11I1I1l.Flag then 
lI111I1I1.Flags[ll11I1I1l.Flag]=ll11I1I1l:Get();
lI111I1I1.Options[ll11I1I1l.Flag]=ll11I1I1l;
local llIIII1I=lI111I1I1._pendingFlags and lI111I1I1._pendingFlags[ll11I1I1l.Flag];
if llIIII1I ~= nil then 
lI111I1I1._pendingFlags[ll11I1I1l.Flag]=nil;
task.defer(function() 
pcall(ll11I1I1l.Set,ll11I1I1l,llIIII1I) end) end end end;





local function lI1I11III111(lI1l11lllII) 
if lI1l11lllII.Flag then 
lI111I1I1.Flags[lI1l11lllII.Flag]=lI1l11lllII:Get() end;

l1I1lIIIl(lI1l11lllII.Callback,lI1l11lllII:Get());
local llI1Ill1I=lI111I1I1.Window;
if llI1Ill1I and lI1l11lllII.Flag then 
llI1Ill1I:_queueSave();
if ((llI1Ill1I._phone and (lI1l11lllII.Type == l1IlI11II1I("\40\158\160\135\99\215",110))) and (not lI1l11lllII.Default)) and (string.sub(lI1l11lllII.Flag,1,3) ~= l1IlI11II1I("\54\241\75",170)) then 
llI1Ill1I:_phoneNote(lI1l11lllII) end end end;





local llll1I1l1IlI=false;
local function l1Il1II1lI() 
if llll1I1l1IlI then 
return  end;

llll1I1l1IlI=true;
task.defer(function() 
llll1I1l1IlI=false;
local llIllIIl1IIl=lI111I1I1.Window;
if llIllIIl1IIl then 
local l1ll11l1I,l1Il1Ill=pcall(llIllIIl1IIl._refreshBadges,llIllIIl1IIl);
if not l1ll11l1I then 
warn(l1IlI11II1I("\72\142\14\214\62\179\75\4\158\96\206",71) .. tostring(l1Il1Ill)) end end end) end;




lI111I1I1.QueueBadges=l1Il1II1lI;



function lIII1Ill1IIl:_refreshBadges() 
local lllll111IllI,lII1ll1l,llI1l1111I={},{},{};
for llI1I1III111I,lllI1lI1I1I11 in pairs(lI111I1I1.Options) do 
if (((lllI1lI1I1I11.Type == l1IlI11II1I("\137\118\185\53\33\123",233)) and (lllI1lI1I1I11.Value == true)) and (lllI1lI1I1I11.Default ~= true)) and (string.sub(tostring(llI1I1III111I),1,3) ~= l1IlI11II1I("\112\47\128",77)) then 
local l11Il1Il=lllI1lI1I1I11._tab;
local llI1IIIl1=l11Il1Il and (l11Il1Il.PanelOf ~= nil);
l11Il1Il=l11Il1Il and (l11Il1Il.Owner or l11Il1Il);
if (l11Il1Il ~= self._settingsTab) and (not llI1IIIl1) then 
table.insert(llI1l1111I,lllI1lI1I1I11);
if l11Il1Il then 
lllll111IllI[l11Il1Il]=(lllll111IllI[l11Il1Il] or 0) + 1 end;

if lllI1lI1I1I11._section then 
lII1ll1l[lllI1lI1I1I11._section]=(lII1ll1l[lllI1lI1I1I11._section] or 0) + 1 end end end end;




table.sort(llI1l1111I,function(llIII1111llI,ll11lIlIl1) 
return tostring(llIII1111llI.Name) < tostring(ll11lIlIl1.Name) end);

self._tabCounts=lllll111IllI;
self.ActiveList=llI1l1111I;
for lllI1II1l,llI11l1I in ipairs(self.Tabs) do 
if llI11l1I._badge then 
local l1I1l1lllI=lllll111IllI[llI11l1I] or 0;
llI11l1I._badge.Visible=l1I1l1lllI > 0;
llI11l1I._badge.Size=UDim2.new(0,((l1I1l1lllI >= 10) and 24) or 18,0,18);
llI11l1I._badgeText.Text=tostring(l1I1l1lllI) end end;


for l1II1llI1l,lI1111I1llIIl in ipairs(self._allSections) do 
if lI1111I1llIIl._countLabel then 
local llII1Il11=lII1ll1l[lI1111I1llIIl] or 0;
lI1111I1llIIl._countLabel.Text=((llII1Il11 > 0) and (llII1Il11 .. l1IlI11II1I("\240\82\160",52))) or l1IlI11II1I("",133) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1l1111I) > 0;
self._floatBadgeText.Text=(((# llI1l1111I) > 99) and l1IlI11II1I("\137\68",84)) or tostring(# llI1l1111I) end;

l1I1lIIIl(self.OnActiveChanged,llI1l1111I) end;



function lIl1III1:_row(l1111IIIll,l1llIlIlIlll,l111l1I1llII) 
if not lI111I1I1.ShowDescriptions then 
l1llIlIlIlll=nil end;

self._count=self._count + 1;
local l111IlIlI1=self.Tab.Window._phone;
local l11l1I111Il=l111l1I1llII;
if (l111IlIlI1 and (not l1llIlIlIlll)) and ((l11l1I111Il == nil) or ((l11l1I111Il >= 50) and (l11l1I111Il <= 58))) then 
l11l1I111Il=44 end;

local l1IlIlIl1Il=ll1I11ll1Il(l1IlI11II1I("\6\255\127\128\43",164),{Size=UDim2.new(1,0,0,l11l1I111Il or ((l1llIlIlIlll and ((l111IlIlI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1llIIlI(l1IlIlIl1Il,l1IlI11II1I("\18\42\123\254\196\14\204\123\190\121\173\114\178\12\197\127",252),l1IlI11II1I("\152\97\137\192\9\214\83",112));
lI1111l11(l1IlIlIl1Il,(l111IlIlI1 and 14) or 12);
if l111IlIlI1 then 

local lI1IIl11III1=ll1I11ll1Il(l1IlI11II1I("\155\107\191\63\40",233),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IlIlIl1Il});
ll1llIIlI(lI1IIl11III1,l1IlI11II1I("\145\49\52\239\66\131\89\255\11\66\252\150\70\186\6\137",245),l1IlI11II1I("\243\46\122\195\242\47\214",12));
local lII1llllIl1l=ll1I11ll1Il(l1IlI11II1I("\246\12\230\105\158",147),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IlIlIl1Il});
ll1llIIlI(lII1llllIl1l,l1IlI11II1I("\210\63\132\15\252\42\134\120\172\58\242\125\239\218\4\170",179),l1IlI11II1I("\152\97\137\192\9\214\83",112));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1llllIl1l else 

l1II1l111lI1(l1IlIlIl1Il) end;

local lIIll1l111=lIIllllIl({Parent=l1IlIlIl1Il,Text=l1111IIIll or l1IlI11II1I("",189),Font=(l111IlIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1llIlIlIlll and 10) or 0),Size=UDim2.new(1,- 28,0,(l1llIlIlIlll and 18) or (l11l1I111Il or 46))});







local llIIlllIl11;
if l1llIlIlIlll then 
llIIlllIl11=lIIllllIl({Parent=l1IlIlIl1Il,Text=l1llIlIlIlll,Font=Enum.Font.Gotham,TextSize=(l111IlIlI1 and 10) or 11,Color=(l111IlIlI1 and l1IlI11II1I("\158\117\213\16\238",135)) or l1IlI11II1I("\211\59\245\64\142\48\141",163),Position=UDim2.new(0,14,0,(l111IlIlI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl11IIIll={Name=l1111IIIll or l1IlI11II1I("",9),_frame=l1IlIlIl1Il,_title=lIIll1l111,_desc=llIIlllIl11};
if l1111IIIll and (l1111IIIll ~= l1IlI11II1I("",150)) then 
local lII11III1Il={Name=l1111IIIll,Tab=self.Tab,Section=self.Name,Frame=l1IlIlIl1Il,SectionObj=self};
local lllll1Il1=self.Tab.PanelOf;
if lllll1Il1 then 

local ll1ll1lI=lllll1Il1._tab;
lII11III1Il.Tab=(ll1ll1lI and (ll1ll1lI.Owner or ll1ll1lI)) or self.Tab;
lII11III1Il.Section=lllll1Il1.Name;
lII11III1Il.Frame=lllll1Il1._frame;
lII11III1Il.SectionObj=lllll1Il1._section;
lII11III1Il.OpenPanel=lllll1Il1 end;

lIl11IIIll._entry=lII11III1Il;
table.insert(self.Tab.Window._index,lII11III1Il) end;

return lIl11IIIll end;


local function lII1I111I1l1I(lI11IlIIl1II,lIlIl1l1IIl1l) 
lI11IlIIl1II._title.Size=UDim2.new(1,- (14 + lIlIl1l1IIl1l),0,lI11IlIIl1II._title.Size.Y.Offset);
if lI11IlIIl1II._desc then 
lI11IlIIl1II._desc.Size=UDim2.new(1,- (14 + lIlIl1l1IIl1l),0,14) end end;



local function lIIlIIl1(l11I11I1IlI,l1lI1l1Il1l) 
local ll1lI111ll=ll1I11ll1Il(l1IlI11II1I("\2\142\119\176\26\198\100\249\196\26",216),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lI1l1Il1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11I11I1IlI});









ll1llIIlI(ll1lI111ll,l1IlI11II1I("\30\176\132\107\136\32\243\44\68\189\89\192\39\239\110\204",78),l1IlI11II1I("\63\165\156\65\204",248));
ll1llIIlI(ll1lI111ll,l1IlI11II1I("\87\189\44\195\87\230\195\23\213\57",234),l1IlI11II1I("\67\171\5\176\126\160\29",51));
lI1111l11(ll1lI111ll,8);
l1II1l111lI1(ll1lI111ll);
lIl1Il11IIl(ll1lI111ll,10,10);
return ll1lI111ll end;



local ll1IIII1IIl1;
local function ll1IIIlI1(llllI11llllll) 
ll1IIII1IIl1=llllI11llllll end;


l111Il1l(lIlI1ll1.InputBegan:Connect(function(lIIl1I1l11) 
if ll1IIII1IIl1 and (lIIl1I1l11.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1lll11lllI=ll1IIII1IIl1;
ll1IIII1IIl1=nil;
local l1lllI1IllII=lIIl1I1l11.KeyCode.Name;
if (lIIl1I1l11.KeyCode == Enum.KeyCode.Escape) or (lIIl1I1l11.KeyCode == Enum.KeyCode.Backspace) then 
l1lllI1IllII=l1IlI11II1I("\21\235\5\179",224) end;

l1I1lll11lllI(l1lllI1IllII) end end));



function lIl1III1:Toggle(llI1l1l1) 
local lllII1IlIllll=self:_row(llI1l1l1.Name,llI1l1l1.Description);
lllII1IlIllll.Type,lllII1IlIllll.Flag,lllII1IlIllll.Callback=l1IlI11II1I("\199\47\134\82\166\35",199),llI1l1l1.Flag,llI1l1l1.Callback;
lllII1IlIllll.Title=llI1l1l1.Name;
lllII1IlIllll.TabName=(self.Tab and self.Tab.Name) or nil;
lllII1IlIllll.Value=llI1l1l1.Default == true;
lllII1IlIllll.Default=llI1l1l1.Default == true;
lllII1IlIllll._tab,lllII1IlIllll._section=self.Tab,self;
if lllII1IlIllll._entry then 
lllII1IlIllll._entry.El=lllII1IlIllll end;

lllII1IlIllll.Key=((llI1l1l1.Keybind and (not lI111I1I1.IsTouch)) and llI1l1l1.Keybind.Name) or nil;


local lIIlIII1=ll1I11ll1Il(l1IlI11II1I("\131\244\126\116\175",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllII1IlIllll._frame});





lI1111l11(lIIlIII1,12);
l1IIl1lll(lIIlIII1);
local lI1l1IIlI=ll1I11ll1Il(l1IlI11II1I("\117\164\45\249\28\188\108\185",196),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIII1});






l1IIl1lll(lI1l1IIlI);

local lI1lIllII=lI111I1I1.Window and lI111I1I1.Window._phone;
local l11I111Il1II=(lI1lIllII and 24) or 20;
local lIl11l1I111=ll1I11ll1Il(l1IlI11II1I("\182\79\239\16\219",20),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1lIllII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllII1IlIllll._frame});





ll1llIIlI(lIl11l1I111,l1IlI11II1I("\7\103\252\242\45\199\123\175\13\132\68\187\57\238\52\233",13),l1IlI11II1I("\28\142\2",186));
lI1111l11(lIl11l1I111,(lI1lIllII and 14) or 12);
local llllllII1II=ll1I11ll1Il(l1IlI11II1I("\58\131\166\141\106",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11l1I111});





lI1111l11(llllllII1II,(lI1lIllII and 14) or 12);
l1IIl1lll(llllllII1II);
local lll1lII1lI11=ll1I11ll1Il(l1IlI11II1I("\189\86\170\27\221",64),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I111Il1II,0,l11I111Il1II),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11l1I111});







lI1111l11(lll1lII1lI11,l11I111Il1II / 2);
if lI1lIllII then 
local ll111I1Il1lI=ll1I11ll1Il(l1IlI11II1I("\81\200\37\236\103",146),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I111Il1II,0,l11I111Il1II),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl11l1I111});
lI1111l11(ll111I1Il1lI,l11I111Il1II / 2);
lllII1IlIllll._knobShadow=ll111I1Il1lI end;


local lllI1I1IlI;
local lI111llI=(lI1lIllII and 76) or 70;
if (lllII1IlIllll.Key ~= nil) and (not lI111I1I1.IsMobile) then 
lllI1I1IlI=lIIlIIl1(lllII1IlIllll._frame,lllII1IlIllll.Key);
lllI1I1IlI.Position=UDim2.new(1,- 66,0.5,0);
lI111llI=130 end;

lII1I111I1l1I(lllII1IlIllll,lI111llI);
lllII1IlIllll._right=lI111llI;

function lllII1IlIllll._refresh(llIllll1II) 
local lIllIl11ll1l=(llIllll1II and l1IIIIII1lI) or l1l11lI11lIII;
l1I1l1IIIll(llllllII1II,lIllIl11ll1l,{BackgroundTransparency=(lllII1IlIllll.Value and 0) or 1});
l1I1l1IIIll(lll1lII1lI11,(llIllll1II and l1IIIIII1lI) or l11lIl1Il,{Position=(lllII1IlIllll.Value and UDim2.new(1,- (l11I111Il1II + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllII1IlIllll._pop and (not llIllll1II)) and lI111I1I1.Window) and (lI111I1I1.Window.Settings.phoneHaptic ~= false) then 
lllII1IlIllll._pop.Scale=1.12;
l1I1l1IIIll(lllII1IlIllll._pop,l11lIl1Il,{Scale=1}) end;

if lllII1IlIllll._knobShadow then 
l1I1l1IIIll(lllII1IlIllll._knobShadow,(llIllll1II and l1IIIIII1lI) or l11lIl1Il,{Position=(lllII1IlIllll.Value and UDim2.new(1,- (l11I111Il1II + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1l1IIIll(lIIlIII1,lIllIl11ll1l,{BackgroundTransparency=(lllII1IlIllll.Value and 0.93) or 1});
l1I1l1IIIll(lI1l1IIlI,lIllIl11ll1l,{Transparency=(lllII1IlIllll.Value and 0.35) or 1});
if lllI1I1IlI then 
lllI1I1IlI.Text=(lllII1IlIllll._listening and l1IlI11II1I("\14\192\25",3)) or (lllII1IlIllll.Key or l1IlI11II1I("\52\230\4\186",214)) end end;


function lllII1IlIllll:Get() 
return self.Value end;

function lllII1IlIllll:Set(lI1I1lIllIl,lI1l11I1Il1) 
self.Value=lI1I1lIllIl == true;
self._refresh();
l1Il1II1lI();
if self._panelSync then 
self._panelSync() end;

if not lI1l11I1Il1 then 
lI1I11III111(self) end end;




function lllII1IlIllll:Panel() 
if not self._panel then 
self._panel=lI111I1I1.Window:_makePanel(self) end;

return self._panel end;

function lllII1IlIllll:SetKey(lIlI11IIl) 
self.Key=lIlI11IIl;
self._refresh(true);
lI111I1I1.Window:_queueSave() end;


local lI111III111=ll1I11ll1Il(l1IlI11II1I("\129\211\87\125\152\48\144\94\156\30",157),{Size=UDim2.new(1,(lllI1I1IlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1IlI11II1I("",178),Parent=lllII1IlIllll._frame});
lII1IIIII(lllII1IlIllll._frame,lI111III111);
if lI1lIllII then 
local llIlllll11=ll1I11ll1Il(l1IlI11II1I("\227\66\252\7\153\127\21",56),{Parent=lIl11l1I111});
lllII1IlIllll._pop=llIlllll11;
lI111III111.MouseButton1Down:Connect(function() 
if lI111I1I1.Window and (lI111I1I1.Window.Settings.phoneHaptic ~= false) then 
l1I1l1IIIll(lllII1IlIllll._frame,l1l11lI11lIII,{BackgroundColor3=lI111I1I1.Theme.SurfaceHover}) end end);


local function l1I1I1I1() 
l1I1l1IIIll(lllII1IlIllll._frame,l1l11lI11lIII,{BackgroundColor3=lI111I1I1.Theme.Surface}) end;

lI111III111.MouseButton1Up:Connect(l1I1I1I1);
lI111III111.MouseLeave:Connect(l1I1I1I1) end;

local lIlll1II1=ll1I11ll1Il(l1IlI11II1I("\232\48\237\81\140\210\82",137),{Parent=lllII1IlIllll._frame});


local lIl1llIIIl1=false;
lI111III111.MouseButton1Click:Connect(function() 
if lIl1llIIIl1 then 
return  end;

lIl1I11lIII1I(lIlll1II1);
lllII1IlIllll:Set(not lllII1IlIllll.Value) end);

lI111III111.InputBegan:Connect(function(lll111l1I) 
if (lll111l1I.UserInputType ~= Enum.UserInputType.Touch) and (lll111l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl1llIIIl1=false;
if not (lI111I1I1.OnToggleHold and lllII1IlIllll.Flag) then 
return  end;

local ll1I1llIII1lI=Vector2.new(lll111l1I.Position.X,lll111l1I.Position.Y);
task.delay(0.5,function() 
if ((lll111l1I.UserInputState ~= Enum.UserInputState.End) and (lll111l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll111l1I.Position.X,lll111l1I.Position.Y) - ll1I1llIII1lI).Magnitude < 10) then 

lIl1llIIIl1=true;
lIl1I11lIII1I(lIlll1II1);
pcall(lI111I1I1.OnToggleHold,lllII1IlIllll) end end) end);



lI111III111.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl1llIIIl1=false end) end);


if lllI1I1IlI then 
lllI1I1IlI.MouseButton1Click:Connect(function() 
lllII1IlIllll._listening=true;
lllII1IlIllll._refresh(true);
ll1IIIlI1(function(l1ll1I11I1) 
lllII1IlIllll._listening=false;
lllII1IlIllll:SetKey(l1ll1I11I1) end) end);


l111Il1l(lIlI1ll1.InputBegan:Connect(function(lIIl1Il11IlII,ll1I11111lIIl) 
if (ll1I11111lIIl or lllII1IlIllll._listening) or lIlI1ll1:GetFocusedTextBox() then 
return  end;

if (lllII1IlIllll.Key and (lllII1IlIllll.Key ~= l1IlI11II1I("\157\63\57\225",245))) and (lIIl1Il11IlII.KeyCode.Name == lllII1IlIllll.Key) then 
lllII1IlIllll:Set(not lllII1IlIllll.Value) end end)) end;



lllII1IlIllll._refresh(true);
lIllII11II1l(lllII1IlIllll);
if lllII1IlIllll.Value then 
if ((lllII1IlIllll.Flag and (not lllII1IlIllll.Default)) and (string.sub(lllII1IlIllll.Flag,1,3) ~= l1IlI11II1I("\110\116\145",159))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllII1IlIllll.Flag]=true end;

l1I1lIIIl(lllII1IlIllll.Callback,true) end;

return lllII1IlIllll end;


function lIl1III1:Slider(ll111Il1Il11) 
local l11I1IIl1II1=self:_row(ll111Il1Il11.Name,nil,66);
l11I1IIl1II1.Type,l11I1IIl1II1.Flag,l11I1IIl1II1.Callback=l1IlI11II1I("\99\145\39\217\27\177",212),ll111Il1Il11.Flag,ll111Il1Il11.Callback;
l11I1IIl1II1.Title=ll111Il1Il11.Name;
l11I1IIl1II1.Min,l11I1IIl1II1.Max,l11I1IIl1II1.Increment=ll111Il1Il11.Min or 0,ll111Il1Il11.Max or 100,ll111Il1Il11.Increment or 1;
l11I1IIl1II1.Suffix=ll111Il1Il11.Suffix or l1IlI11II1I("",52);
l11I1IIl1II1._title.Size=UDim2.new(1,- 170,0,40);

local function lIIl1Il11(lI1l111lIIlI) 
lI1l111lIIlI=math.floor((lI1l111lIIlI / l11I1IIl1II1.Increment) + 0.5) * l11I1IIl1II1.Increment;
return tonumber(string.format(l1IlI11II1I("\185\63\20\166",142),math.clamp(lI1l111lIIlI,l11I1IIl1II1.Min,l11I1IIl1II1.Max))) end;

local function lI11lII1lI1(l1l1Il11l1) 
if l1l1Il11l1 == math.floor(l1l1Il11l1) then 
return tostring(math.floor(l1l1Il11l1)) .. l11I1IIl1II1.Suffix end;

return tostring(l1l1Il11l1) .. l11I1IIl1II1.Suffix end;



local lIllI11lI=ll1I11ll1Il(l1IlI11II1I("\51\36\174\132\95",61),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11I1IIl1II1._frame});






local function llll11lI(lIlIlII1II1,llIll1IIll11I) 
local l1I1I1IlI=ll1I11ll1Il(l1IlI11II1I("\20\222\144\241\241\25\231\74\175\99",236),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llIll1IIll11I,0,0),Text=lIlIlII1II1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIllI11lI});








ll1llIIlI(l1I1I1IlI,l1IlI11II1I("\229\107\183\122\245\99\173\18\221\44\135\72\8\150\77\219",34),l1IlI11II1I("\250\38\183\66\16",90));
ll1llIIlI(l1I1I1IlI,l1IlI11II1I("\167\109\252\19\103\214\147\71\165\73",26),l1IlI11II1I("\211\59\245\64\142\48\141",163));
lI1111l11(l1I1I1IlI,8);
return l1I1I1IlI end;

local l11IIIl11=llll11lI(l1IlI11II1I("\241\24\133",53),0);
local llIlII11l1=llll11lI(l1IlI11II1I("\176",31),112);
local l1l11l11=ll1I11ll1Il(l1IlI11II1I("\118\168\20\198\57\167\71",65),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIllI11lI});







ll1llIIlI(l1l11l11,l1IlI11II1I("\121\28\205\58\159\116\160\41\205\20\114\138\86\217\27\9",191),l1IlI11II1I("\250\94\132\65\241",149));
ll1llIIlI(l1l11l11,l1IlI11II1I("\129\211\87\125\153\42\136\69\129\67",157),l1IlI11II1I("\2\243\114\160\116\226",23));
lI1111l11(l1l11l11,8);

local l11IIlI1ll=ll1I11ll1Il(l1IlI11II1I("\230\28\214\89\174",131),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11I1IIl1II1._frame});




ll1llIIlI(l11IIlI1ll,l1IlI11II1I("\98\140\29\230\9\161\104\169\62\47\91\250\207\19\209\61",196),l1IlI11II1I("\194\79\136",185));
lI1111l11(l11IIlI1ll,3);
local llI1lI11l=ll1I11ll1Il(l1IlI11II1I("\125\15\207\60\157",191),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIlI1ll});
lI1111l11(llI1lI11l,3);
l1IIl1lll(llI1lI11l);
local lII1Il1llI=ll1I11ll1Il(l1IlI11II1I("\246\12\230\105\158",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIlI1ll});







lI1111l11(lII1Il1llI,9);
local llIIllIIIl=ll1I11ll1Il(l1IlI11II1I("\162\19\55\213\80\174\121\242",114),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lII1Il1llI});
l1IIl1lll(llIIllIIIl);

function l11I1IIl1II1._refresh(llII1lIlllI) 
local l11l1I1lII=(l11I1IIl1II1.Value - l11I1IIl1II1.Min) / math.max(l11I1IIl1II1.Max - l11I1IIl1II1.Min,1e-9);
local l1l1l11I1l1=(llII1lIlllI and l1IIIIII1lI) or TweenInfo.new(0.08);
l1I1l1IIIll(llI1lI11l,l1l1l11I1l1,{Size=UDim2.new(l11l1I1lII,0,1,0)});
l1I1l1IIIll(lII1Il1llI,l1l1l11I1l1,{Position=UDim2.new(l11l1I1lII,0,0.5,0)});
l1l11l11.Text=lI11lII1lI1(l11I1IIl1II1.Value) end;

function l11I1IIl1II1:Get() 
return self.Value end;

function l11I1IIl1II1:Set(lI1llll1III1I,l1Ill1I1Il) 
lI1llll1III1I=tonumber(lI1llll1III1I);
if not lI1llll1III1I then 
self._refresh(true);
return  end;

lI1llll1III1I=lIIl1Il11(lI1llll1III1I);
local lI1lI1IIIlI11=lI1llll1III1I ~= self.Value;
self.Value=lI1llll1III1I;
self._refresh();
if lI1lI1IIIlI11 and (not l1Ill1I1Il) then 
lI1I11III111(self) end end;


l11I1IIl1II1.Value=lIIl1Il11(ll111Il1Il11.Default or l11I1IIl1II1.Min);





local l11II11ll,l1I11l1I1Il,l11ll1Il1I,lll11Illl1=nil,nil,nil,false;
local l11IlII1llI;
local function llI111lIIl1(l1l1I1I1l1) 
l11IlII1llI=l11IlII1llI or l11I1IIl1II1._frame:FindFirstAncestorWhichIsA(l1IlI11II1I("\144\123\230\24\56\165\134\86\128\12\230\48\191\180",42));
if l11IlII1llI then 
l11IlII1llI.ScrollingEnabled=l1l1I1I1l1 end end;


local function lIIII11lII111(lIIll11llI1) 
local l11IIIIl=math.clamp((lIIll11llI1.Position.X - l11IIlI1ll.AbsolutePosition.X) / l11IIlI1ll.AbsoluteSize.X,0,1);
l11I1IIl1II1:Set(l11I1IIl1II1.Min + ((l11I1IIl1II1.Max - l11I1IIl1II1.Min) * l11IIIIl)) end;

local function l1l11I1lll() 
if lll11Illl1 then 
l1I1l1IIIll(lII1Il1llI,l1l11lI11lIII,{Size=UDim2.new(0,18,0,18)});
llI111lIIl1(true) end;

l11II11ll,lll11Illl1=nil,false end;

local l1III1IllI1I=ll1I11ll1Il(l1IlI11II1I("\230\107\153\214\113\112\210\61\159\80",155),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1IlI11II1I("",170),Parent=l11I1IIl1II1._frame});
l1III1IllI1I.InputBegan:Connect(function(llI1l1IlI1) 
if llI1l1IlI1.UserInputType == Enum.UserInputType.MouseButton1 then 
l11II11ll,lll11Illl1=llI1l1IlI1,true;
l1I1l1IIIll(lII1Il1llI,l1l11lI11lIII,{Size=UDim2.new(0,22,0,22)});
lIIII11lII111(llI1l1IlI1) elseif llI1l1IlI1.UserInputType == Enum.UserInputType.Touch then 

l11II11ll,lll11Illl1=llI1l1IlI1,false;
l1I11l1I1Il,l11ll1Il1I=Vector2.new(llI1l1IlI1.Position.X,llI1l1IlI1.Position.Y),l11I1IIl1II1.Value end end);


l111Il1l(lIlI1ll1.InputEnded:Connect(function(lI1lIIIlllI) 
if l11II11ll and ((lI1lIIIlllI == l11II11ll) or (lI1lIIIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11I1lll() end end));


l111Il1l(lIlI1ll1.InputChanged:Connect(function(lll1lllI) 
if not l11II11ll then 
return  end;

if l11II11ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIlIll1(lll1lllI) then 
lIIII11lII111(lll1lllI) end;

return  end;

if lll1lllI ~= l11II11ll then 
return  end;

local l1111ll1=Vector2.new(lll1lllI.Position.X,lll1lllI.Position.Y) - l1I11l1I1Il;
if not lll11Illl1 then 
if (math.abs(l1111ll1.Y) > 10) and (math.abs(l1111ll1.Y) > math.abs(l1111ll1.X)) then 
l11II11ll=nil;
return  end;

if (math.abs(l1111ll1.X) > 14) and (math.abs(l1111ll1.X) > (math.abs(l1111ll1.Y) * 1.6)) then 
lll11Illl1=true;
llI111lIIl1(false);
l1I1l1IIIll(lII1Il1llI,l1l11lI11lIII,{Size=UDim2.new(0,22,0,22)});
l1I11l1I1Il,l11ll1Il1I=Vector2.new(lll1lllI.Position.X,lll1lllI.Position.Y),l11I1IIl1II1.Value end;

return  end;

local llIl1Illl11=math.max(l11IIlI1ll.AbsoluteSize.X,1);
l11I1IIl1II1:Set(l11ll1Il1I + (((l11I1IIl1II1.Max - l11I1IIl1II1.Min) * (lll1lllI.Position.X - l1I11l1I1Il.X)) / llIl1Illl11)) end));

l11IIIl11.MouseButton1Click:Connect(function() 
l11I1IIl1II1:Set(l11I1IIl1II1.Value - l11I1IIl1II1.Increment) end);

llIlII11l1.MouseButton1Click:Connect(function() 
l11I1IIl1II1:Set(l11I1IIl1II1.Value + l11I1IIl1II1.Increment) end);

l1l11l11.FocusLost:Connect(function() 
l11I1IIl1II1:Set(string.gsub(l1l11l11.Text,l1IlI11II1I("\123\179\91\233\75\253\34\241\13",196),l1IlI11II1I("",46)));
l11I1IIl1II1._refresh(true) end);


l11I1IIl1II1._refresh(true);
lIllII11II1l(l11I1IIl1II1);
return l11I1IIl1II1 end;


function lIl1III1:Segmented(lIII1lIl) 
local lIlIIlI111Il=(lI111I1I1.Window and lI111I1I1.Window._phone) and ((# (lIII1lIl.Options or {})) > 2);
local l11I1ll1111I=lI111I1I1.ShowDescriptions and lIII1lIl.Description;
local lI1l1l1l1I1l=self:_row(lIII1lIl.Name,lIII1lIl.Description,(lIlIIlI111Il and ((l11I1ll1111I and 92) or 84)) or ((l11I1ll1111I and 54) or 50));
lI1l1l1l1I1l.Type,lI1l1l1l1I1l.Flag,lI1l1l1l1I1l.Callback=l1IlI11II1I("\161\120\219\47\238\118\155\41\153",145),lIII1lIl.Flag,lIII1lIl.Callback;
lI1l1l1l1I1l.Options=lIII1lIl.Options or {};
lI1l1l1l1I1l.Value=lIII1lIl.Default or lI1l1l1l1I1l.Options[1];
if lIlIIlI111Il and (not lIII1lIl.Description) then 
lI1l1l1l1I1l._title.Size=UDim2.new(1,- 28,0,42) end;


local ll11I111l=ll1I11ll1Il(l1IlI11II1I("\80\217\46\233\125",152),{AnchorPoint=(lIlIIlI111Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlIIlI111Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlIIlI111Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlIIlI111Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1l1l1l1I1l._frame});






ll1llIIlI(ll11I111l,l1IlI11II1I("\129\33\196\31\82\147\73\207\59\82\236\230\54\170\22\153",229),l1IlI11II1I("\213\127\84\165\91",142));
lI1111l11(ll11I111l,10);
lIl1Il11IIl(ll11I111l,3,3,3,3);
lI1l1l1l1I(ll11I111l,3,true);

local lllIlI1l11Il,l11lIl1l={},{};
for lll1ll1ll1II,lllllIlIII1l in ipairs(lI1l1l1l1I1l.Options) do 
local lIlIl111=ll1I11ll1Il(l1IlI11II1I("\119\157\12\227\182\28\59\236\232\68",202),{Size=(lIlIIlI111Il and UDim2.new(1 / (# lI1l1l1l1I1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIIlI111Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1IlI11II1I("",48),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1ll1ll1II,Parent=ll11I111l});









lI1111l11(lIlIl111,8);
lIl1Il11IIl(lIlIl111,12,12);
l1IIl1lll(lIlIl111);
local lllIIllIIIl=ll1I11ll1Il(l1IlI11II1I("\148\94\16\113\127\141\113\219\44",108),{BackgroundTransparency=1,Size=(lIlIIlI111Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIIlI111Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllllIlIII1l),Font=Enum.Font.GothamBold,TextSize=(lIlIIlI111Il and 11) or 12,Parent=lIlIl111});








lIlIl111.MouseButton1Click:Connect(function() 
lI1l1l1l1I1l:Set(lllllIlIII1l) end);

lllIlI1l11Il[lllllIlIII1l]=lIlIl111;
l11lIl1l[lllllIlIII1l]=lllIIllIIIl end;


function lI1l1l1l1I1l._refresh(llII1Il1) 
for l1IIl11l,lI1lll1I in pairs(lllIlI1l11Il) do 
local lI11lll1l=l1IIl11l == lI1l1l1l1I1l.Value;
l1I1l1IIIll(lI1lll1I,(llII1Il1 and l1IIIIII1lI) or l1l11lI11lIII,{BackgroundTransparency=(lI11lll1l and 0) or 1});
l11lIl1l[l1IIl11l].TextColor3=(lI11lll1l and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.SubText end end;


function lI1l1l1l1I1l:Get() 
return self.Value end;

function lI1l1l1l1I1l:Set(llIlII11I11I,ll1lI1Il) 
local l1llIII11=llIlII11I11I ~= self.Value;
self.Value=llIlII11I11I;
self._refresh();
if l1llIII11 and (not ll1lI1Il) then 
lI1I11III111(self) end end;



if not lIlIIlI111Il then 
task.defer(function() 
lII1I111I1l1I(lI1l1l1l1I1l,math.max(ll11I111l.AbsoluteSize.X,(# lI1l1l1l1I1l.Options) * 56) + 16) end) end;


lI1l1l1l1I1l._refresh(true);
lIllII11II1l(lI1l1l1l1I1l);
return lI1l1l1l1I1l end;




function lIl1III1:Chips(l11111I1ll1lI) 

if ((type(l11111I1ll1lI) == l1IlI11II1I("\212\12\156\97\139",68)) and (l11111I1ll1lI[1] ~= nil)) and (l11111I1ll1lI.Flag == nil) then 
return self:_navChips(l11111I1ll1lI) end;

self._count=self._count + 1;
local lII1lIlII1={Name=l11111I1ll1lI.Name or l1IlI11II1I("",111),Type=l1IlI11II1I("\152\113\156\203\13\219\66\144\66",112),Flag=l11111I1ll1lI.Flag,Callback=l11111I1ll1lI.Callback};
lII1lIlII1.Options=l11111I1ll1lI.Options or {};
lII1lIlII1.Value=l11111I1ll1lI.Default or lII1lIlII1.Options[1];
local lI1I111I=ll1I11ll1Il(l1IlI11II1I("\140\75\155\34\14",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1l1l1l1I(lI1I111I,6);
lII1lIlII1._frame=lI1I111I;
if l11111I1ll1lI.Name and (l11111I1ll1lI.Name ~= l1IlI11II1I("",188)) then 
lIIllllIl({Parent=lI1I111I,Text=string.upper(l11111I1ll1lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlI11II1I("\14\181\83\145\209",101),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1I1I11l1l1I=ll1I11ll1Il(l1IlI11II1I("\149\26\133\106\33",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I111I});
ll1I11ll1Il(l1IlI11II1I("\165\98\63\135\170\120\79\207\9\210\123\137",92),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I11l1l1I});





local l1IIlIlII1I1={};
for ll1I1I1I1ll,l1l11l1lII111 in ipairs(lII1lIlII1.Options) do 
local lIIl1II1=ll1I11ll1Il(l1IlI11II1I("\36\206\128\1\1\233\247\90\159\83",220),{Text=l1IlI11II1I("",69),AutoButtonColor=false,LayoutOrder=ll1I1I1I1ll,Parent=l1I1I11l1l1I});
ll1llIIlI(lIIl1II1,l1IlI11II1I("\53\187\135\74\197\51\253\98\173\124\215\24\56\166\157\11",242),l1IlI11II1I("\206\44\236\116\236\189\50",169));
lI1111l11(lIIl1II1,10);
local lll1lllIl=l1II1l111lI1(lIIl1II1);
local l111l1lI11ll=ll1I11ll1Il(l1IlI11II1I("\117\146\32\248\207",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1II1});
lI1111l11(l111l1lI11ll,10);
l1IIl1lll(l111l1lI11ll);

local l1l11lII1=ll1I11ll1Il(l1IlI11II1I("\199\37\153\65\134\39\219\143\23",199),{BackgroundTransparency=1,Text=tostring(l1l11l1lII111),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIl1II1});










local lII111lll=ll1I11ll1Il(l1IlI11II1I("\50\131\71\178\51\61\231",226),{Parent=lIIl1II1});
lIIl1II1.MouseButton1Click:Connect(function() 
lIl1I11lIII1I(lII111lll);
lII1lIlII1:Set(l1l11l1lII111) end);

l1IIlIlII1I1[l1l11l1lII111]={fill=l111l1lI11ll,text=l1l11lII1,stroke=lll1lllIl} end;

function lII1lIlII1._refresh(lII1lIIl1llI1) 
for ll11lIllllI1l,l1IIlll111 in pairs(l1IIlIlII1I1) do 
local lllll11I11=ll11lIllllI1l == lII1lIlII1.Value;
l1I1l1IIIll(l1IIlll111.fill,(lII1lIIl1llI1 and l1IIIIII1lI) or l1l11lI11lIII,{BackgroundTransparency=(lllll11I11 and 0) or 1});
l1IIlll111.text.TextColor3=(lllll11I11 and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.Text end end;


function lII1lIlII1:Get() 
return self.Value end;

function lII1lIlII1:Set(l11IlIl1,lll1I1lI1l1) 
if not table.find(self.Options,l11IlIl1) then 
return  end;

local l11Il11I1II=l11IlIl1 ~= self.Value;
self.Value=l11IlIl1;
self._refresh();
if l11Il11I1II and (not lll1I1lI1l1) then 
lI1I11III111(self) end end;


lII1lIlII1._refresh(true);
lIllII11II1l(lII1lIlII1);
return lII1lIlII1 end;


function lIl1III1:Dropdown(lIllll11llllI) 
local lIllII1ll=self:_row(lIllll11llllI.Name,lIllll11llllI.Description,50);
lIllII1ll.Type,lIllII1ll.Flag,lIllII1ll.Callback=l1IlI11II1I("\131\24\219\1\150\94\149\41",66),lIllll11llllI.Flag,lIllll11llllI.Callback;
lIllII1ll.Multi=lIllll11llllI.Multi == true;
lIllII1ll.Options=lIllll11llllI.Options or {};
lIllII1ll._frame.ClipsDescendants=true;
local l1IllIlll1=lIllII1ll._frame.Size.Y.Offset;
lII1I111I1l1I(lIllII1ll,170);

if lIllII1ll.Multi then 
lIllII1ll.Value={};
for lIlII1ll,llIII1Il11III in ipairs(lIllll11llllI.Default or {}) do 
lIllII1ll.Value[llIII1Il11III]=true end else 


lIllII1ll.Value=lIllll11llllI.Default end;


local l1lIIll1=ll1I11ll1Il(l1IlI11II1I("\135\53\47\240\105\144\84\239\9",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IllIlll1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllII1ll._frame});








ll1llIIlI(l1lIIll1,l1IlI11II1I("\225\65\164\127\242\51\233\111\155\178\12\6\214\10\182\57",133),l1IlI11II1I("\169\117\59\128\167",76));
ll1llIIlI(l1lIIll1,l1IlI11II1I("\227\127\220\21\161\110\190\56\241\107",50),l1IlI11II1I("\215\53\169\113",215));
lI1111l11(l1lIIll1,8);
lIl1Il11IIl(l1lIIll1,10,10);
ll1I11ll1Il(l1IlI11II1I("\137\24\52\233\21\183\95\182\196\42\238\93\170\105\242\11",206),{MaxSize=Vector2.new(150,28),Parent=l1lIIll1});
l1lIIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIII1IlI1II1=lIIllllIl({Parent=lIllII1ll._frame,Text=l1IlI11II1I("\18\171\48",20),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IlI11II1I("\73\156\40\171\94\136\56",182),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IllIlll1)});










local lIIl1II1I1l1I=ll1I11ll1Il(l1IlI11II1I("\25\12\214\86\159\251\83\101\189\83",121),{Size=UDim2.new(1,0,0,l1IllIlll1),BackgroundTransparency=1,Text=l1IlI11II1I("",247),Parent=lIllII1ll._frame});
lII1IIIII(lIllII1ll._frame,lIIl1II1I1l1I);

local l1I1IIll1=ll1I11ll1Il(l1IlI11II1I("\107\187\111\239\24",25),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IllIlll1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllII1ll._frame});






local lI1llI11lII=lI1l1l1l1I(l1I1IIll1,4);

local lIIl11II1;
if lIllll11llllI.Searchable or ((# lIllII1ll.Options) > 6) then 
lIIl11II1=ll1I11ll1Il(l1IlI11II1I("\132\120\150\105\156\12\207",52),{Size=UDim2.new(1,0,0,34),Text=l1IlI11II1I("",239),PlaceholderText=l1IlI11II1I("\43\224\34\182\88\28\41\31\220",89),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1I1IIll1});










ll1llIIlI(lIIl11II1,l1IlI11II1I("\126\208\228\75\168\0\211\12\164\93\185\32\7\207\78\236",46),l1IlI11II1I("\62\180\151\68\214",242));
ll1llIIlI(lIIl11II1,l1IlI11II1I("\158\92\130\59\40\207\80\176\254\18",102),l1IlI11II1I("\46\236\18\171",214));
ll1llIIlI(lIIl11II1,l1IlI11II1I("\83\236\6\215\16\201\9\150\113\19\157\138\117\105\203\24\128",37),l1IlI11II1I("\94\93\208\34\96",250));
lI1111l11(lIIl11II1,8);
lIl1Il11IIl(lIIl11II1,10,10) end;


local llI1II1Il=false;
local l1II1IIIl1={};

local function lII1l11I11I() 
if lIllII1ll.Multi then 
local llII1IllllI={};
for lI1lIllI1II,llllllIIIII in ipairs(lIllII1ll.Options) do 
if lIllII1ll.Value[llllllIIIII] then 
table.insert(llII1IllllI,tostring(llllllIIIII)) end end;


return (((# llII1IllllI) > 0) and table.concat(llII1IllllI,l1IlI11II1I("\199\20",80))) or l1IlI11II1I("\157\111\207\16",135) end;

return ((lIllII1ll.Value ~= nil) and tostring(lIllII1ll.Value)) or l1IlI11II1I("\96\133\45\240\201\82",103) end;


local function l11I1I11Il(lI1l1llI) 
local lIlIllII11l=l1IllIlll1;
if llI1II1Il then 
lIlIllII11l=(l1IllIlll1 + lI1llI11lII.AbsoluteContentSize.Y) + 8 end;

l1I1l1IIIll(lIllII1ll._frame,(lI1l1llI and l1IIIIII1lI) or l11IllIl,{Size=UDim2.new(1,0,0,lIlIllII11l)});
l1I1l1IIIll(lIIII1IlI1II1,(lI1l1llI and l1IIIIII1lI) or l11IllIl,{Rotation=(llI1II1Il and 180) or 0}) end;


function lIllII1ll._refresh() 
l1lIIll1.Text=lII1l11I11I();
for l111Ill1I1,lI1I11l1llII in pairs(l1II1IIIl1) do 
local l1II1l1l1l1;
if lIllII1ll.Multi then 
l1II1l1l1l1=lIllII1ll.Value[l111Ill1I1] == true else 

l1II1l1l1l1=lIllII1ll.Value == l111Ill1I1 end;

lI1I11l1llII.BackgroundTransparency=(l1II1l1l1l1 and 0) or 1;
lI1I11l1llII.TextColor3=(l1II1l1l1l1 and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.Text;
lI1I11l1llII.Text=((lIllII1ll.Multi and ((l1II1l1l1l1 and l1IlI11II1I("\18\162\84\100\155",211)) or l1IlI11II1I("\2\237\76\146",65))) or l1IlI11II1I("",191)) .. tostring(l111Ill1I1) end end;



local function llI1IIl11() 
for lIIIl1llIlII1,l1lII1lIII in pairs(l1II1IIIl1) do 
l1lII1lIII.Parent:Destroy() end;

l1II1IIIl1={};
for ll1IlllIl,lIllll1Il1I in ipairs(lIllII1ll.Options) do 
local ll1111lIlIIlI=ll1I11ll1Il(l1IlI11II1I("\37\194\16\200\31",55),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1IlllIl,Parent=l1I1IIll1});
ll1llIIlI(ll1111lIlIIlI,l1IlI11II1I("\136\88\153\36\12\210\83\170\226\69\84\191\83\141\94\218",102),l1IlI11II1I("\11\195\127\183\111",33));
lI1111l11(ll1111lIlIIlI,8);
local llllllIl=ll1I11ll1Il(l1IlI11II1I("\255\232\38\181\42\195\11\184\92\142",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1111lIlIIlI});









lI1111l11(llllllIl,8);
lIl1Il11IIl(llllllIl,12,12);
l1IIl1lll(llllllIl);
llllllIl.MouseButton1Click:Connect(function() 
if lIllII1ll.Multi then 
lIllII1ll.Value[lIllll1Il1I]=(not lIllII1ll.Value[lIllll1Il1I]) or nil;
lIllII1ll._refresh();
lI1I11III111(lIllII1ll) else 

lIllII1ll:Set(lIllll1Il1I);
llI1II1Il=false;
l11I1I11Il() end end);


l1II1IIIl1[lIllll1Il1I]=llllllIl end;

lIllII1ll._refresh() end;


if lIIl11II1 then 
lIIl11II1:GetPropertyChangedSignal(l1IlI11II1I("\152\4\47\228",222)):Connect(function() 
local l11II11ll1Il=string.lower(lIIl11II1.Text);
for l1Ill11l,llII1lll1 in pairs(l1II1IIIl1) do 
llII1lll1.Parent.Visible=(l11II11ll1Il == l1IlI11II1I("",135)) or (string.find(string.lower(tostring(l1Ill11l)),l11II11ll1Il,1,true) ~= nil) end;

task.defer(l11I1I11Il,true) end) end;



function lIllII1ll:Get() 
if self.Multi then 
local l1l11lII1Il1l={};
for lIIllllIl1l,l11l11IlI in ipairs(self.Options) do 
if self.Value[l11l11IlI] then 
table.insert(l1l11lII1Il1l,l11l11IlI) end end;


return l1l11lII1Il1l end;

return self.Value end;

function lIllII1ll:Set(lllll11II1l1I,lll1ll1l1) 
if self.Multi then 
self.Value={};
for l11II1l1IIIl,l1IllIII11I in ipairs(((type(lllll11II1l1I) == l1IlI11II1I("\184\0\53\252\26",222)) and lllll11II1l1I) or {}) do 
self.Value[l1IllIII11I]=true end else 


self.Value=lllll11II1l1I end;

self._refresh();
if not lll1ll1l1 then 
lI1I11III111(self) end end;


function lIllII1ll:Refresh(l1l1lI1II1I,llI1111l11l) 
self.Options=l1l1lI1II1I or {};
if not llI1111l11l then 
self.Value=(self.Multi and {}) or nil end;

llI1IIl11();
l11I1I11Il(true) end;


lIIl1II1I1l1I.MouseButton1Click:Connect(function() 
llI1II1Il=not llI1II1Il;
l11I1I11Il() end);


llI1IIl11();
lIllII11II1l(lIllII1ll);
return lIllII1ll end;


function lIl1III1:Input(lI1ll1Ill) 
local l1IIl1IIlI1ll=self:_row(lI1ll1Ill.Name,lI1ll1Ill.Description,50);
l1IIl1IIlI1ll.Type,l1IIl1IIlI1ll.Flag,l1IIl1IIlI1ll.Callback=l1IlI11II1I("\154\62\39\241\81",245),lI1ll1Ill.Flag,lI1ll1Ill.Callback;
l1IIl1IIlI1ll.Value=lI1ll1Ill.Default or l1IlI11II1I("",117);
lII1I111I1l1I(l1IIl1IIlI1ll,190);
local l1Il11Il11I=ll1I11ll1Il(l1IlI11II1I("\66\206\55\240\90\156\168",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIl1IIlI1ll.Value),PlaceholderText=lI1ll1Ill.Placeholder or l1IlI11II1I("\231\73\135\65\165\57\243\24\224",149),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIl1IIlI1ll._frame});












ll1llIIlI(l1Il11Il11I,l1IlI11II1I("\194\26\75\174\148\94\188\11\238\41\157\66\98\220\21\143",44),l1IlI11II1I("\242\10\248\83\140",0));
ll1llIIlI(l1Il11Il11I,l1IlI11II1I("\56\100\79\132\92\237\32\230\104\218",126),l1IlI11II1I("\182\104\212\6",129));
ll1llIIlI(l1Il11Il11I,l1IlI11II1I("\59\216\58\165\109\189\57\57\226\94\141\119\231\15\79\207\200",208),l1IlI11II1I("\240\12\202\87\137",137));
lI1111l11(l1Il11Il11I,8);
l1II1l111lI1(l1Il11Il11I);
lIl1Il11IIl(l1Il11Il11I,10,10);
function l1IIl1IIlI1ll:Get() 
return self.Value end;

function l1IIl1IIlI1ll:Set(l1III1IIl11Il,l1lII11I1lIll) 
if lI1ll1Ill.Numeric then 
l1III1IIl11Il=tonumber(l1III1IIl11Il) or self.Value end;

self.Value=l1III1IIl11Il;
l1Il11Il11I.Text=tostring(l1III1IIl11Il);
if not l1lII11I1lIll then 
lI1I11III111(self) end end;


l1Il11Il11I.FocusLost:Connect(function() 
if l1Il11Il11I.Text ~= tostring(l1IIl1IIlI1ll.Value) then 
l1IIl1IIlI1ll:Set(l1Il11Il11I.Text) end end);


lIllII11II1l(l1IIl1IIlI1ll);
return l1IIl1IIlI1ll end;


function lIl1III1:Keybind(l11lIIIlI1l1l) 
if lI111I1I1.IsTouch then 

local lllll11llI={Name=l11lIIIlI1l1l.Name or l1IlI11II1I("",71),Type=l1IlI11II1I("\235\11\206\86\162\70\253",131),Flag=l11lIIIlI1l1l.Flag,Callback=l11lIIIlI1l1l.Callback};
lllll11llI.Value=(l11lIIIlI1l1l.Default and l11lIIIlI1l1l.Default.Name) or l1IlI11II1I("\109\151\26\242",202);
function lllll11llI:Get() 
return self.Value end;

function lllll11llI:Set(lI1l1IlIlIl) 
self.Value=lI1l1IlIlIl or l1IlI11II1I("\117\18\192\52",191);
if self.Flag then 
lI111I1I1.Flags[self.Flag]=self.Value end end;


lllll11llI._refresh=function()  end;
lIllII11II1l(lllll11llI);
return lllll11llI end;

local l1I1l1III=self:_row(l11lIIIlI1l1l.Name,l11lIIIlI1l1l.Description,50);
l1I1l1III.Type,l1I1l1III.Flag,l1I1l1III.Callback=l1IlI11II1I("\235\8\135\111\135\61\227",68),l11lIIIlI1l1l.Flag,l11lIIIlI1l1l.Callback;
l1I1l1III.Value=(l11lIIIlI1l1l.Default and l11lIIIlI1l1l.Default.Name) or l1IlI11II1I("\141\127\255\32",151);
lII1I111I1l1I(l1I1l1III,120);
local lI11lll1Il1I1=lIIlIIl1(l1I1l1III._frame,l1I1l1III.Value);
lI11lll1Il1I1.Position=UDim2.new(1,- 12,0.5,0);
local l1I1ll1I1I=false;
function l1I1l1III._refresh() 
lI11lll1Il1I1.Text=(l1I1ll1I1I and l1IlI11II1I("\44\131\162\147\124\146\29\153\97\156\67\161\5\206",110)) or l1I1l1III.Value end;

function l1I1l1III:Get() 
return self.Value end;


function l1I1l1III:Set(l1lIlI1lIlI1) 
self.Value=l1lIlI1lIlI1 or l1IlI11II1I("\156\193\47\103",251);
self._refresh();
if self.Flag then 
lI111I1I1.Flags[self.Flag]=self.Value;
lI111I1I1.Window:_queueSave() end;

l1I1lIIIl(l11lIIIlI1l1l.Changed,self.Value) end;

lI11lll1Il1I1.MouseButton1Click:Connect(function() 
l1I1ll1I1I=true;
l1I1l1III._refresh();
ll1IIIlI1(function(lI11II1l1) 
l1I1ll1I1I=false;
l1I1l1III:Set(lI11II1l1) end) end);


if lI111I1I1.IsMobile then 
l1I1l1III._frame.Visible=false;
if l1I1l1III._entry then 
l1I1l1III._entry.Hidden=true end end;


l111Il1l(lIlI1ll1.InputBegan:Connect(function(ll111lIl1II1I,lI11l1l1I1) 
if (lI11l1l1I1 or l1I1ll1I1I) or lIlI1ll1:GetFocusedTextBox() then 
return  end;

if (l1I1l1III.Value ~= l1IlI11II1I("\196\22\212\106",38)) and (ll111lIl1II1I.KeyCode.Name == l1I1l1III.Value) then 
l1I1lIIIl(l1I1l1III.Callback) end end));


lIllII11II1l(l1I1l1III);
return l1I1l1III end;


function lIl1III1:Button(lIlI1l1Il1ll) 
local ll11I1l1II=self:_row(lIlI1l1Il1ll.Name,lIlI1l1Il1ll.Description,((lI111I1I1.ShowDescriptions and lIlI1l1Il1ll.Description) and 58) or 50);
ll11I1l1II.Type,ll11I1l1II.Callback=l1IlI11II1I("\161\69\133\81\149\24",183),lIlI1l1Il1ll.Callback;
local l1I1l1I11I=lIlI1l1Il1ll.Action or l1IlI11II1I("\240\75\191",139);
local l1III1Il1III=lIlI1l1Il1ll.Danger == true;
local lII11llllI111=ll1I11ll1Il(l1IlI11II1I("\63\209\35\178\74\160\34\33\233\85",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1IlI11II1I("",79),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1l1II._frame});









lI1111l11(lII11llllI111,10);
lIl1Il11IIl(lII11llllI111,16,16);
ll1I11ll1Il(l1IlI11II1I("\243\82\140\125\146\102\3\178\181\119\159\36\249\204\72\177",40),{MinSize=Vector2.new(76,38),Parent=lII11llllI111});
ll1I11ll1Il(l1IlI11II1I("\38\193\72\142\215\77\51\201\46\149\113\181",154),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII11llllI111});







local lIllIl111=ll1I11ll1Il(l1IlI11II1I("\18\158\71\128\4\194\130\24\215",200),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1l1I11I,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII11llllI111});








if l1III1Il1III then 
lII11llllI111.BackgroundTransparency=1;
lIllIl111.TextColor3=lI11IlIIl1(255,128,140);
ll1I11ll1Il(l1IlI11II1I("\247\4\191\70\137\39\212\25",193),{Color=lI11IlIIl1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11llllI111}) else 

l1IIl1lll(lII11llllI111);
ll1llIIlI(lIllIl111,l1IlI11II1I("\241\131\7\205\41\250\88\149\113\179",237),l1IlI11II1I("\220\198\101\164\231\124\113\188",122)) end;

local l1lIIlllIIl=ll1I11ll1Il(l1IlI11II1I("\101\180\29\222\31\175\114",212),{Parent=lII11llllI111});
lII11llllI111.MouseButton1Click:Connect(function() 
lIl1I11lIII1I(l1lIIlllIIl);
l1I1lIIIl(ll11I1l1II.Callback) end);

ll11I1l1II._right=100;
task.defer(function() 
local ll1I1llIIllII=math.max(lII11llllI111.AbsoluteSize.X,76);
lII1I111I1l1I(ll11I1l1II,(ll1I1llIIllII + 20) + ((ll11I1l1II._gear and 40) or 0));
if ll11I1l1II._gear then 
ll11I1l1II._gear.Position=UDim2.new(1,- (ll1I1llIIllII + 14),0.5,0) end end);


function ll11I1l1II:SetAction(llIIIl11IIIl) 
lIllIl111.Text=llIIIl11IIIl end;


function ll11I1l1II:Panel() 
if not self._panel then 
self._panel=lI111I1I1.Window:_makePanel(self) end;

return self._panel end;

return ll11I1l1II end;


function lIl1III1:ColorPicker(lI11I11ll1) 
local lIlI1lIl1lll1=self:_row(lI11I11ll1.Name,lI11I11ll1.Description,50);
lIlI1lIl1lll1.Type,lIlI1lIl1lll1.Flag,lIlI1lIl1lll1.Callback=l1IlI11II1I("\196\69\152\94\192\33\203\100\184\13\150",2),lI11I11ll1.Flag,lI11I11ll1.Callback;
lIlI1lIl1lll1._frame.ClipsDescendants=true;
local l111l1l1IIl=lIlI1lIl1lll1._frame.Size.Y.Offset;
local llIlIlIIl11I=lI11I11ll1.Default or lI111I1I1.Theme.Accent;
local l11I111l,lIIl1IlI,lll11lll=llIlIlIIl11I:ToHSV();
lII1I111I1l1I(lIlI1lIl1lll1,80);

local ll11lI11=ll1I11ll1Il(l1IlI11II1I("\164\12\240\159\6",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111l1l1IIl / 2),BackgroundColor3=llIlIlIIl11I,Parent=lIlI1lIl1lll1._frame});






lI1111l11(ll11lI11,8);
l1II1l111lI1(ll11lI11);
local l1I1IIlI=ll1I11ll1Il(l1IlI11II1I("\36\219\63\176\121\141\61\25\205\80",83),{Size=UDim2.new(1,0,0,l111l1l1IIl),BackgroundTransparency=1,Text=l1IlI11II1I("",150),Parent=lIlI1lIl1lll1._frame});
lII1IIIII(lIlI1lIl1lll1._frame,l1I1IIlI);

local lllIlI1I1II=ll1I11ll1Il(l1IlI11II1I("\250\67\102\205\42",174),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111l1l1IIl),BackgroundTransparency=1,Parent=lIlI1lIl1lll1._frame});
local llIIl11l=ll1I11ll1Il(l1IlI11II1I("\124\187\75\242\62",150),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11I111l,1,1),Parent=lllIlI1I1II});
lI1111l11(llIIl11l,8);
local lI1l1IIIl1lI=ll1I11ll1Il(l1IlI11II1I("\22\57\121\248\198",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIl11l});
lI1111l11(lI1l1IIIl1lI,8);
ll1I11ll1Il(l1IlI11II1I("\115\210\24\230\9\231\169\56\53\240",168),{Transparency=NumberSequence.new(0,1),Parent=lI1l1IIIl1lI});
local l1Il1l1lllIl1=ll1I11ll1Il(l1IlI11II1I("\20\207\125\207\14",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIIl11l});
lI1111l11(l1Il1l1lllIl1,8);
ll1I11ll1Il(l1IlI11II1I("\229\55\192\118\154\92\224\72\140\10",147),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1Il1l1lllIl1});
local lIlll1ll1=ll1I11ll1Il(l1IlI11II1I("\181\82\224\56\143",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIIl11l});
lI1111l11(lIlll1ll1,7);
ll1I11ll1Il(l1IlI11II1I("\73\216\244\52\221\125\183\124",14),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIlll1ll1});

local l111lll1ll1l=ll1I11ll1Il(l1IlI11II1I("\93\111\175\92\253",159),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlI1I1II});
lI1111l11(l111lll1ll1l,8);
local lI1lll1IIl={};
for lIIIlIll1l1l1=0,6 do 
table.insert(lI1lll1IIl,ColorSequenceKeypoint.new(lIIIlIll1l1l1 / 6,Color3.fromHSV(lIIIlIll1l1l1 / 6,1,1))) end;

ll1I11ll1Il(l1IlI11II1I("\55\196\107\128\90\236\22\217\99\221",1),{Rotation=90,Color=ColorSequence.new(lI1lll1IIl),Parent=l111lll1ll1l});
local ll11IIlII=ll1I11ll1Il(l1IlI11II1I("\189\79\143\124\221",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11I111l,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111lll1ll1l});
lI1111l11(ll11IIlII,3);

local lIIIIIII=ll1I11ll1Il(l1IlI11II1I("\133\106\245\26\49",42),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllIlI1I1II});
lI1l1l1l1I(lIIIIIII,6,true);

local llII1I11=false;
local function llII1IIl1IlI(lI1llll11Il1l) 
llIlIlIIl11I=Color3.fromHSV(l11I111l,lIIl1IlI,lll11lll);
ll11lI11.BackgroundColor3=llIlIlIIl11I;
llIIl11l.BackgroundColor3=Color3.fromHSV(l11I111l,1,1);
lIlll1ll1.Position=UDim2.new(lIIl1IlI,0,1 - lll11lll,0);
ll11IIlII.Position=UDim2.new(0.5,0,l11I111l,0);
if not lI1llll11Il1l then 
lI1I11III111(lIlI1lIl1lll1) end end;


function lIlI1lIl1lll1:Get() 
return {math.floor((llIlIlIIl11I.R * 255) + 0.5),math.floor((llIlIlIIl11I.G * 255) + 0.5),math.floor((llIlIlIIl11I.B * 255) + 0.5)} end;

function lIlI1lIl1lll1:GetColor() 
return llIlIlIIl11I end;

function lIlI1lIl1lll1:Set(llllI11lII,llIlll1l1lII) 
if type(llllI11lII) == l1IlI11II1I("\233\56\252\126\232",169) then 
llllI11lII=lI11IlIIl1(llllI11lII[1] or 255,llllI11lII[2] or 255,llllI11lII[3] or 255) end;

if typeof(llllI11lII) == l1IlI11II1I("\249\38\198\112\169\35",22) then 
l11I111l,lIIl1IlI,lll11lll=llllI11lII:ToHSV();
llII1IIl1IlI(llIlll1l1lII) end end;



for l11ll1l1l,ll1IlIIlI1 in ipairs(lI111I1I1.Swatches) do 
local ll1Il1ll=ll1I11ll1Il(l1IlI11II1I("\222\28\194\123\233\21\136\107\35\143",38),{Size=UDim2.new(0,28,0,28),Text=l1IlI11II1I("",171),BackgroundColor3=ll1IlIIlI1[2],AutoButtonColor=false,Parent=lIIIIIII});
lI1111l11(ll1Il1ll,14);
ll1Il1ll.MouseButton1Click:Connect(function() 
lIlI1lIl1lll1:Set(ll1IlIIlI1[2]) end) end;



local lI1l11lI1,l1IlI11l1l=false,false;
local function lllI1IIllI1lI(lIlIllIIl) 
if lI1l11lI1 then 
lIIl1IlI=math.clamp((lIlIllIIl.Position.X - llIIl11l.AbsolutePosition.X) / llIIl11l.AbsoluteSize.X,0,1);
lll11lll=1 - math.clamp((lIlIllIIl.Position.Y - llIIl11l.AbsolutePosition.Y) / llIIl11l.AbsoluteSize.Y,0,1);
llII1IIl1IlI() elseif l1IlI11l1l then 

l11I111l=math.clamp((lIlIllIIl.Position.Y - l111lll1ll1l.AbsolutePosition.Y) / l111lll1ll1l.AbsoluteSize.Y,0,0.999);
llII1IIl1IlI() end end;


llIIl11l.InputBegan:Connect(function(lllII111IIlIl) 
if lI1111II11ll(lllII111IIlIl) then 
lI1l11lI1=true;
lllI1IIllI1lI(lllII111IIlIl) end end);


l111lll1ll1l.InputBegan:Connect(function(l1IlI1I1lIII) 
if lI1111II11ll(l1IlI1I1lIII) then 
l1IlI11l1l=true;
lllI1IIllI1lI(l1IlI1I1lIII) end end);


l111Il1l(lIlI1ll1.InputEnded:Connect(function(lII1II11I1l1l) 
if lI1111II11ll(lII1II11I1l1l) then 
lI1l11lI1,l1IlI11l1l=false,false end end));


l111Il1l(lIlI1ll1.InputChanged:Connect(function(llI1llII11II) 
if (lI1l11lI1 or l1IlI11l1l) and llIlIll1(llI1llII11II) then 
lllI1IIllI1lI(llI1llII11II) end end));


l1I1IIlI.MouseButton1Click:Connect(function() 
llII1I11=not llII1I11;
l1I1l1IIIll(lIlI1lIl1lll1._frame,l11IllIl,{Size=UDim2.new(1,0,0,(llII1I11 and (l111l1l1IIl + 178)) or l111l1l1IIl)}) end);


llII1IIl1IlI(true);
lIllII11II1l(lIlI1lIl1lll1);
return lIlI1lIl1lll1 end;



function lIl1III1:Banner(lllIIl1I1) 
lllIIl1I1=lllIIl1I1 or {};
self._count=self._count + 1;
local lI1lI1I11I1lI=ll1I11ll1Il(l1IlI11II1I("\38\223\95\160\75",132),{Size=UDim2.new(1,0,0,lllIIl1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1llIIlI(lI1lI1I11I1lI,l1IlI11II1I("\0\204\111\185\124\154\112\169\3\237\13\173\81\1\117\2",33),l1IlI11II1I("\170\86\199\50\64",10));
lI1111l11(lI1lI1I11I1lI,16);
local ll11l11ll1II=ll1I11ll1Il(l1IlI11II1I("\102\129\23\211\150\22\212\13",218),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI1I11I1lI});
ll1llIIlI(ll11l11ll1II,l1IlI11II1I("\49\242\80\173\121",17),l1IlI11II1I("\39\184\124\177\198\55",232));
local lI11I1II1I1=ll1I11ll1Il(l1IlI11II1I("\213\98\246\41\128",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lI1I11I1lI});
local l1l1Ill11Il1I=l1IIl1lll(lI11I1II1I1,0);
l1l1Ill11Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1lII1lll,lllllI1lIIlIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIll11I1IIl=ll1I11ll1Il(l1IlI11II1I("\246\12\230\105\158",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllllI1lIIlIl[2]),Position=UDim2.new(lllllI1lIIlIl[1],0,0.5,(l1lII1lll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lI1I11I1lI});








local ll1l1IlIl=l1IIl1lll(llIll11I1IIl,0);
ll1l1IlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllllI1lIIlIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIllI11=ll1I11ll1Il(l1IlI11II1I("\150\59\201\102\207\212\20\252\108",235),{BackgroundTransparency=1,RichText=true,Text=lllIIl1I1.Title or l1IlI11II1I("",68),Font=Enum.Font.GothamBlack,TextSize=lllIIl1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1lI1I11I1lI});










ll1llIIlI(lIIllI11,l1IlI11II1I("\57\236\54\182\126\1\107\94\128\46",89),l1IlI11II1I("\244\8\134\121",68));
lIIllllIl({Parent=lI1lI1I11I1lI,Text=lllIIl1I1.Subtitle or l1IlI11II1I("",206),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IlI11II1I("\116\255\54\197\119\233\54",162),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1l1l11={_frame=lI1lI1I11I1lI,_title=lIIllI11};
function ll1l1l11:SetTitle(lI111I11ll1II) 
lIIllI11.Text=lI111I11ll1II end;

return ll1l1l11 end;



function lIl1III1:_navChips(lIllI1I1) 
self._count=self._count + 1;
local l1II1I1lII=ll1I11ll1Il(l1IlI11II1I("\16\251\102\152\184\37\6\214\0\140\102\176\63\52",170),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1l1l1l1I(l1II1I1lII,8,true);
local llII1111Il={};
local l1I11llIl={};
function l1I11llIl:Select(l11lII1II1I11) 
for lI1l11l1IIll,l1I1l11II11 in ipairs(llII1111Il) do 
local l1IIllIlI1=lI1l11l1IIll == l11lII1II1I11;
l1I1l11II11.BackgroundColor3=(l1IIllIlI1 and lI111I1I1.Theme.Accent) or lI111I1I1.Theme.Surface;
l1I1l11II11.TextColor3=(l1IIllIlI1 and lI111I1I1.Theme.OnAccent) or lI111I1I1.Theme.Text end end;


for l1I11lIIlI1,ll1I1Ill11 in ipairs(lIllI1I1) do 
local llI1Il111=ll1I11ll1Il(l1IlI11II1I("\17\99\231\237\8\192\96\174\12\142",13),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1Ill11.Name or ll1I1Ill11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I11lIIlI1,Parent=l1II1I1lII});









lI1111l11(llI1Il111,18);
l1II1l111lI1(llI1Il111);
lIl1Il11IIl(llI1Il111,18,18);
llII1111Il[l1I11lIIlI1]=llI1Il111;
local ll11l1llI11lI=ll1I11ll1Il(l1IlI11II1I("\14\205\56\181\121\73\195",224),{Parent=llI1Il111});
llI1Il111.MouseButton1Click:Connect(function() 
lIl1I11lIII1I(ll11l1llI11lI);
l1I11llIl:Select(l1I11lIIlI1);
l1I1lIIIl(ll1I1Ill11.Callback or ll1I1Ill11[2]) end) end;


l1I11llIl:Select(1);
l1I11llIl._frame=l1II1I1lII;
return l1I11llIl end;


function lIl1III1:Label(l111ll1l1l) 
local ll1I1IlI1IIl1=self:_row(l1IlI11II1I("",251),nil,30);
ll1I1IlI1IIl1._frame.BackgroundTransparency=1;
local l11lll1l1I1=ll1I1IlI1IIl1._frame:FindFirstChildOfClass(l1IlI11II1I("\191\80\137\27\249\47\183\90",70));
if l11lll1l1I1 then 
l11lll1l1I1.Enabled=false end;

if lI111I1I1.Window and lI111I1I1.Window._phone then 

for l11ll11II,lIlIIl1111lI in ipairs(ll1I1IlI1IIl1._frame:GetChildren()) do 
if lIlIIl1111lI:IsA(l1IlI11II1I("\10\147\182\125\154",94)) then 
lIlIIl1111lI.BackgroundTransparency=1 end end;


ll1I1IlI1IIl1._title.Position=UDim2.new(0,14,0,0) end;

ll1I1IlI1IIl1._title.Text=l111ll1l1l or l1IlI11II1I("",19);
ll1I1IlI1IIl1._title.Font=Enum.Font.Gotham;
ll1I1IlI1IIl1._title.TextSize=12;
ll1I1IlI1IIl1._title.TextColor3=lI111I1I1.Theme.SubText;
table.insert(lI111I1I1._themed,{ll1I1IlI1IIl1._title,l1IlI11II1I("\231\5\185\97\105\201\53\101\233\174",231),l1IlI11II1I("\64\93\198\19\97\225\235",250)});
function ll1I1IlI1IIl1:Set(lIIlIll1I) 
self._title.Text=lIIlIll1I end;

return ll1I1IlI1IIl1 end;


function lIl1III1:Paragraph(l11lI11IlIl1,llIl1I1I) 
self._count=self._count + 1;
local l1l1I1lI1l=ll1I11ll1Il(l1IlI11II1I("\117\194\22\201\96",21),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1llIIlI(l1l1I1lI1l,l1IlI11II1I("\80\156\63\9\204\74\160\89\243\61\221\125\225\177\37\82",113),l1IlI11II1I("\37\111\68\149\107",126));
lI1111l11(l1l1I1lI1l,12);
l1II1l111lI1(l1l1I1lI1l,l1IlI11II1I("\129\73\238\77\128\29",177));
lIl1Il11IIl(l1l1I1lI1l,14,14,11,12);
lI1l1l1l1I(l1l1I1lI1l,4);
local l1lI1IIIIIIII=lIIllllIl({Parent=l1l1I1lI1l,Text=l11lI11IlIl1 or l1IlI11II1I("",120),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlIIll1lIlI=lIIllllIl({Parent=l1l1I1lI1l,Text=llIl1I1I or l1IlI11II1I("",82),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlI11II1I("\147\78\10\81\86\148\103",108),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlIIll1lIlI.Visible=lIlIIll1lIlI.Text ~= l1IlI11II1I("",42);
local llI111IIlI={Name=l11lI11IlIl1,_frame=l1l1I1lI1l};
function llI111IIlI:Set(l1I1I1III,l11IIl1II) 
l1lI1IIIIIIII.Text=l1I1I1III or l1lI1IIIIIIII.Text;
lIlIIll1lIlI.Text=l11IIl1II or lIlIIll1lIlI.Text;
lIlIIll1lIlI.Visible=lIlIIll1lIlI.Text ~= l1IlI11II1I("",224) end;

return llI111IIlI end;



function lIl1III1:Custom(l111Il1lll) 
self._count=self._count + 1;
return ll1I11ll1Il(l1IlI11II1I("\237\6\250\107\173",16),{Size=UDim2.new(1,0,0,l111Il1lll or 0),AutomaticSize=(l111Il1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI111I1I1.Create=ll1I11ll1Il;

if lI111I1I1.ShowDescriptions == nil then 
lI111I1I1.ShowDescriptions=false end;

lI111I1I1.Corner=lI1111l11;
lI111I1I1.Stroke=l1II1l111lI1;
lI111I1I1.Label=lIIllllIl;
lI111I1I1.List=lI1l1l1l1I;
lI111I1I1.Pad=lIl1Il11IIl;
lI111I1I1.Tween=l1I1l1IIIll;
lI111I1I1.Hover=lII1IIIII;
lI111I1I1.Press=lIl1I11lIII1I;
lI111I1I1.Holdable=llllI1l1;
lI111I1I1.Draggable=l1l1I111;





local lIl11II1l=300;

function lIII1Ill1IIl:_panelLayer() 
if not self._panelShade then 

local lIl1ll11I=ll1I11ll1Il(l1IlI11II1I("\241\131\7\205\40\224\64\142\108\238",237),{Name=l1IlI11II1I("\155\117\149\195\4\230\94\148\66\254",112),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlI11II1I("",33),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl1ll11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl1ll11I end;

return self._panelShade end;


function lIII1Ill1IIl:_makePanel(ll1I1IlIIl1) 
local l1lI1l1lI=self;
self:_panelLayer();
local l1Il1lIII1=Color3.new(1,1,1);
local l1IIIlllIlI11=ll1I11ll1Il(l1IlI11II1I("\115\159\105\242\26\203\78\223\13\139\97",19),{Name=l1IlI11II1I("\16\236\112\136\34",164),Size=UDim2.new(0,lIl11II1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1llIIlI(l1IIIlllIlI11,l1IlI11II1I("\153\101\136\61\255\215\73\176\120\207\12\235\116\156\162\126",96),l1IlI11II1I("\153\101\136\61\255\215\73\176\120\207",96));
lI1111l11(l1IIIlllIlI11,16);
l1II1l111lI1(l1IIIlllIlI11);
local l1Ill11I1Ill=ll1I11ll1Il(l1IlI11II1I("\21\199\4\183\74\100\220",99),{Parent=l1IIIlllIlI11});


local l1II1IIl11=ll1I11ll1Il(l1IlI11II1I("\44\235\59\130\110",198),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IIIlllIlI11});
ll1llIIlI(ll1I11ll1Il(l1IlI11II1I("\22\236\198\73\190",115),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1II1IIl11}),l1IlI11II1I("\185\69\168\29\223\55\169\80\152\47\44\203\84\188\194\30",64),l1IlI11II1I("\67\170\21\139\112\189",51));
local l1IllllI=ll1I11ll1Il(l1IlI11II1I("\107\187\111\239\24",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1lIII1,BorderSizePixel=0,Parent=l1II1IIl11});
local lIll11IlllI=l1IIl1lll(l1IllllI,90);
lIll11IlllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIllllIl({Parent=l1II1IIl11,Text=ll1I1IlIIl1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1lIllII=ll1I11ll1Il(l1IlI11II1I("\52\254\176\17\17\249\7\170\143\67",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1IlI11II1I("",74),AutoButtonColor=false,Parent=l1II1IIl11});







ll1llIIlI(ll1lIllII,l1IlI11II1I("\178\74\27\158\164\110\108\219\30\217\77\146\82\236\37\223",92),l1IlI11II1I("\189\40\199",219));
lI1111l11(ll1lIllII,12);
local lIIll11I11I1=ll1I11ll1Il(l1IlI11II1I("\225\120\181\124\247",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1lIII1,BackgroundTransparency=1,Parent=ll1lIllII});
lI1111l11(lIIll11I11I1,12);
l1IIl1lll(lIIll11I11I1);
local l1II1IlI1l=ll1I11ll1Il(l1IlI11II1I("\198\60\246\121\142",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Il1lIII1,ZIndex=2,Parent=ll1lIllII});
lI1111l11(l1II1IlI1l,10);
ll1lIllII.Visible=ll1I1IlIIl1.Type == l1IlI11II1I("\68\177\0\131\119\189",51);
local function lI11III1l(ll1111l1) 
if ll1I1IlIIl1.Type ~= l1IlI11II1I("\31\2\217\6\164\115",207) then 
return  end;

local l1ll1l1Ill1=(ll1111l1 and l1IIIIII1lI) or l1l11lI11lIII;
l1I1l1IIIll(lIIll11I11I1,l1ll1l1Ill1,{BackgroundTransparency=(ll1I1IlIIl1.Value and 0) or 1});
l1I1l1IIIll(l1II1IlI1l,(ll1111l1 and l1IIIIII1lI) or l11lIl1Il,{Position=(ll1I1IlIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1I1IlIIl1._panelSync=lI11III1l;
ll1lIllII.MouseButton1Click:Connect(function() 
ll1I1IlIIl1:Set(not ll1I1IlIIl1.Value) end);

local lIIIlll1l1=ll1I11ll1Il(l1IlI11II1I("\59\163\64\5\150\135\147\125\196\17\233",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIIllIll.x,Parent=l1II1IIl11});







ll1llIIlI(lIIIlll1l1,l1IlI11II1I("\181\28\38\7\234\113\147\85\229\11\137",238),l1IlI11II1I("\121\172\120\251\46\248\104",134));
lIIIlll1l1.MouseButton1Click:Connect(function() 
l1lI1l1lI:ClosePanel() end);



local l1III11l1=ll1I11ll1Il(l1IlI11II1I("\175\18\53\15\227\94\149\87\237\63\200\110\198\5",238),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIlllIlI11});









ll1llIIlI(l1III11l1,l1IlI11II1I("\163\93\181\43\215\20\139\140\80\247\60\83\196\240\21\214\12\193\5\199",211),l1IlI11II1I("\172\94\210",10));
local lI1II1II11lI1=lI1l1l1l1I(l1III11l1,6);
lIl1Il11IIl(l1III11l1,10,12,10,10);


local l1IIlIlI1l=ll1I11ll1Il(l1IlI11II1I("\160\41\254\57\77",104),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1IIIlllIlI11});
ll1llIIlI(ll1I11ll1Il(l1IlI11II1I("\100\204\48\95\198",11),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IIlIlI1l}),l1IlI11II1I("\217\37\200\125\191\23\137\112\184\15\204\43\180\92\226\62",32),l1IlI11II1I("\144\108\230\24\63\172",42));
local function lllIIIIlIII(llIl11l1I1,lIIIIIII1lIl,lIlI111II11l) 
local lII1I1I11l11=ll1I11ll1Il(l1IlI11II1I("\247\21\73\145\120\195\29\78\196\227",247),{Size=UDim2.new(0.5,lIlI111II11l,0,34),Position=UDim2.new(lIIIIIII1lIl,((lIIIIIII1lIl == 0) and 10) or 4,0,8),Text=l1IlI11II1I("",116),AutoButtonColor=false,Parent=l1IIlIlI1l});






ll1llIIlI(lII1I1I11l11,l1IlI11II1I("\242\28\173\86\153\49\248\217\78\191\203\74\127\163\65\173",84),l1IlI11II1I("\72\104\188\87\249\69\138",159));
lI1111l11(lII1I1I11l11,10);
l1II1l111lI1(lII1I1I11l11);
lIIllllIl({Parent=lII1I1I11l11,Text=llIl11l1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11l11ll11l1=ll1I11ll1Il(l1IlI11II1I("\226\83\247\2\131\109\183",50),{Parent=lII1I1I11l11});
lII1I1I11l11.MouseButton1Click:Connect(function() 
lIl1I11lIII1I(lI11l11ll11l1) end);

return lII1I1I11l11 end;

local lIll111lIll1l=lllIIIIlIII(l1IlI11II1I("\225\5\178\112\94",231),0,- 14);
local lllI11lIl=lllIIIIlIII(l1IlI11II1I("\128\162\246\53\87\147\3\198\63\240\11",124),0.5,- 14);
if ll1I1IlIIl1.Type ~= l1IlI11II1I("\57\230\41\165\81\11",89) then 
lllI11lIl.Visible=false;
lIll111lIll1l.Size=UDim2.new(1,- 20,0,34) end;


local llllIIlI1III=setmetatable({Window=self,Name=ll1I1IlIIl1.Name,Hint=l1IlI11II1I("",106),_sections={},_page=l1III11l1,PanelOf=ll1I1IlIIl1,Owner=(ll1I1IlIIl1._tab and (ll1I1IlIIl1._tab.Owner or ll1I1IlIIl1._tab)) or nil},lIlIlI1ll);








local lI11I1lIIl=llllIIlI1III:Section(l1IlI11II1I("",124));

local lllll1lI1I={};
local l1l1IlIIl=setmetatable({},{__index=function(l1l1lI111,l1lI11lllII) 

local lI1II1ll1lI1=lI11I1lIIl[l1lI11lllII];
if type(lI1II1ll1lI1) ~= l1IlI11II1I("\75\188\96\225\9\71\168\159",25) then 
return lI1II1ll1lI1 end;

return function(l11lI111I1lIl,lllI1IIII1I,...) 
local lll11lII11l=lI1II1ll1lI1(lI11I1lIIl,lllI1IIII1I,...);
if ((type(lllI1IIII1I) == l1IlI11II1I("\244\44\188\65\107",100)) and (type(lll11lII11l) == l1IlI11II1I("\158\120\184\3\238",70))) and lll11lII11l.Flag then 
table.insert(lllll1lI1I,{el=lll11lII11l,default=lllI1IIII1I.Default}) end;

return lll11lII11l end end});



lIll111lIll1l.MouseButton1Click:Connect(function() 
for l1Illl1l,llII111I1l in ipairs(lllll1lI1I) do 
local lllI1111l,lIll1lIl1111=llII111I1l.el,llII111I1l.default;
if lIll1lIl1111 == nil then 
if lllI1111l.Type == l1IlI11II1I("\225\98\136\198\86\119",155) then 
lIll1lIl1111=lllI1111l.Min elseif lllI1111l.Type == l1IlI11II1I("\19\232\121\128\43\157\83\153\20",164) then 

lIll1lIl1111=lllI1111l.Options and lllI1111l.Options[1] elseif lllI1111l.Type == l1IlI11II1I("\63\219\60\161\100\176",208) then 

lIll1lIl1111=false end end;


if (lIll1lIl1111 ~= nil) and lllI1111l.Set then 
pcall(lllI1111l.Set,lllI1111l,lIll1lIl1111) end end end);



lllI11lIl.MouseButton1Click:Connect(function() 
local lII111l111l11=lI111I1I1.OnToggleHold;
if lII111l111l11 then 
lII111l111l11(ll1I1IlIIl1) end end);




local ll1111ll1l=ll1I11ll1Il(l1IlI11II1I("\212\52\255\117\232\156\34\21\246\2\162",169),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1I1IlIIl1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1IlI11II1I("",71),ZIndex=3,Parent=ll1I1IlIIl1._frame});








local llI1I1ll=ll1I11ll1Il(l1IlI11II1I("\74\181\53\208\113\197\206\26\194\102",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIIllIll.settings,ZIndex=3,Parent=ll1111ll1l});








ll1llIIlI(llI1I1ll,l1IlI11II1I("\108\11\158\94\143\86\219\22\236\114\212",109),l1IlI11II1I("\193\27\227\150\54\29\242",187));
ll1I1IlIIl1._gear=ll1111ll1l;
local ll1I1lIl1=ll1I11ll1Il(l1IlI11II1I("\89\232\196\51\222\14\201",30),{Parent=ll1111ll1l});
ll1111ll1l.MouseButton1Click:Connect(function() 
lIl1I11lIII1I(ll1I1lIl1);
if l1lI1l1lI._openPanel == ll1I1IlIIl1 then 
l1lI1l1lI:ClosePanel() else 

l1lI1l1lI:OpenPanel(ll1I1IlIIl1) end end);


lII1I111I1l1I(ll1I1IlIIl1,(ll1I1IlIIl1._right or 70) + 42);

ll1I1IlIIl1._panelFrame,ll1I1IlIIl1._panelScale,ll1I1IlIIl1._panelBody,ll1I1IlIIl1._panelList=l1IIIlllIlI11,l1Ill11I1Ill,l1III11l1,lI1II1II11lI1;
l1l1I111(l1II1IIl11,l1IIIlllIlI11,function(llllII1Il11ll) 
if llllII1Il11ll then 
l1lI1l1lI:_keepPanelOnScreen(l1IIIlllIlI11);
local l11lI1I1I11ll=l1IIIlllIlI11.Position;
l1lI1l1lI.Settings.panelPos={l11lI1I1I11ll.X.Offset,l11lI1I1I11ll.Y.Offset};
l1lI1l1lI:_queueSave() end end);


lI11III1l(true);
return l1l1IlIIl end;


function lIII1Ill1IIl:_keepPanelOnScreen(l1I11lll11) 
local l1IIll11lI11=self._panelShade.AbsoluteSize;
local ll1l1l1Il=l1I11lll11.AbsoluteSize;
local lII1I1lII1lI=l1I11lll11.Position;
l1I11lll11.Position=UDim2.fromOffset(math.clamp(lII1I1lII1lI.X.Offset,6,math.max(6,(l1IIll11lI11.X - ll1l1l1Il.X) - 6)),math.clamp(lII1I1lII1lI.Y.Offset,6,math.max(6,(l1IIll11lI11.Y - ll1l1l1Il.Y) - 6))) end;





function lIII1Ill1IIl:OpenPanel(lIlIIlIl1IIl1) 
if not lIlIIlIl1IIl1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlIIlIl1IIl1) then 
self:ClosePanel(true) end;

local llII1l1I11l=self:_panelLayer();
local lIlIll1l1=lIlIIlIl1IIl1._panelFrame;
local l1llll1l1=llII1l1I11l.AbsoluteSize;

local lllll1III11l=lIlIIlIl1IIl1._panelList.AbsoluteContentSize.Y + 20;
local l1I1IIl1l=math.clamp(lllll1III11l,70,math.max(120,(l1llll1l1.Y * 0.8) - 100)) + 100;
local l1lII1Il=math.min(lIl11II1l,l1llll1l1.X - 24);
lIlIll1l1.Size=UDim2.fromOffset(l1lII1Il,l1I1IIl1l);
local lIl1l1I1l1lll=self.Settings.panelPos;
if ((type(lIl1l1I1l1lll) == l1IlI11II1I("\134\47\195\142\22",219)) and tonumber(lIl1l1I1l1lll[1])) and tonumber(lIl1l1I1l1lll[2]) then 
lIlIll1l1.Position=UDim2.fromOffset(lIl1l1I1l1lll[1],lIl1l1I1l1lll[2]) else 


local l11l11IIlI=self.Main.AbsolutePosition - llII1l1I11l.AbsolutePosition;
local l1I11IIIIl1I=self.Main.AbsoluteSize;
local l1lIIlIlllIl1=(l11l11IIlI.X + l1I11IIIIl1I.X) + 10;
if (l1lIIlIlllIl1 + l1lII1Il) > (l1llll1l1.X - 6) then 
l1lIIlIlllIl1=((l11l11IIlI.X + l1I11IIIIl1I.X) - l1lII1Il) - 14 end;

lIlIll1l1.Position=UDim2.fromOffset(l1lIIlIlllIl1,l11l11IIlI.Y + 60) end;

self:_keepPanelOnScreen(lIlIll1l1);
lIlIIlIl1IIl1._panelSync(true);
llII1l1I11l.Visible=true;
lIlIll1l1.Visible=true;
lIlIll1l1.GroupTransparency=1;
lIlIIlIl1IIl1._panelScale.Scale=0.92;
l1I1l1IIIll(lIlIll1l1,l11IllIl,{GroupTransparency=0});
l1I1l1IIIll(lIlIIlIl1IIl1._panelScale,l11lIl1Il,{Scale=1});
self._openPanel=lIlIIlIl1IIl1 end;


function lIII1Ill1IIl:ClosePanel(l1llI1IIl1lII) 
local lIIII1I1l1ll=self._openPanel;
if not lIIII1I1l1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il1IlI=lIIII1I1l1ll._panelFrame;
if l1llI1IIl1lII then 
l1Il1IlI.Visible=false;
return  end;

l1I1l1IIIll(l1Il1IlI,l1l11lI11lIII,{GroupTransparency=1});
l1I1l1IIIll(lIIII1I1l1ll._panelScale,l1l11lI11lIII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIII1I1l1ll then 
l1Il1IlI.Visible=false end end) end;








function lIII1Ill1IIl:_configPath(l1IlIl11I1l) 
return self.ConfigFolder .. (l1IlI11II1I("\154",253) .. (l1IlIl11I1l .. l1IlI11II1I("\61\250\100\171\11",53))) end;


function lIII1Ill1IIl:SaveConfig(ll1111I111) 
local lII1IlI1IIl11={theme=lI111I1I1.ThemeName,accent=(lI111I1I1._accentOverride and {lI111I1I1._accentOverride.R,lI111I1I1._accentOverride.G,lI111I1I1._accentOverride.B}) or nil,accent2=(lI111I1I1._accent2Override and {lI111I1I1._accent2Override.R,lI111I1I1._accent2Override.G,lI111I1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1l11I11l,ll111I1l1Il in pairs(lI111I1I1._pendingFlags or {}) do 
lII1IlI1IIl11.flags[lI1l11I11l]=ll111I1l1Il end;

for lIl1IlII,l1Il11lIlII1 in pairs(lI111I1I1.Options) do 
lII1IlI1IIl11.flags[lIl1IlII]=l1Il11lIlII1:Get();
if (l1Il11lIlII1.Type == l1IlI11II1I("\52\193\16\147\103\141",67)) and l1Il11lIlII1.Key then 
lII1IlI1IIl11.keys[lIl1IlII]=l1Il11lIlII1.Key end end;


return lI111I1I1:WriteJSON(self:_configPath(ll1111I111 or l1IlI11II1I("\163\43\197\125\240\212\0\252",235)),lII1IlI1IIl11) end;


function lIII1Ill1IIl:LoadConfig(lIlII11III1) 
local lI11IllI1l11=lI111I1I1:ReadJSON(self:_configPath(lIlII11III1 or l1IlI11II1I("\50\245\85\154\121\231\15\79",7)));
if type(lI11IllI1l11) ~= l1IlI11II1I("\223\21\249\106\173",16) then 
return false end;

self._loading=true;
if lI11IllI1l11.theme and lI111I1I1.Themes[lI11IllI1l11.theme] then 
lI111I1I1.ThemeName=lI11IllI1l11.theme end;

if type(lI11IllI1l11.accent) == l1IlI11II1I("\159\172\124\109\205",111) then 
lI111I1I1._accentOverride=Color3.new(lI11IllI1l11.accent[1],lI11IllI1l11.accent[2],lI11IllI1l11.accent[3]) else 

lI111I1I1._accentOverride=nil end;

if type(lI11IllI1l11.accent2) == l1IlI11II1I("\116\175\117\248\14",35) then 
lI111I1I1._accent2Override=Color3.new(lI11IllI1l11.accent2[1],lI11IllI1l11.accent2[2],lI11IllI1l11.accent2[3]) else 

lI111I1I1._accent2Override=nil end;

l1Il1lll(true);
if type(lI11IllI1l11.settings) == l1IlI11II1I("\132\74\26\153\166",92) then 
for llII1llIl,llIlIIII1Ill in pairs(lI11IllI1l11.settings) do 
self.Settings[llII1llIl]=llIlIIII1Ill end;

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



lI111I1I1._pendingFlags={};
for ll111Il1lI11,lIlIIlIlII1I in pairs(lI11IllI1l11.flags or {}) do 
local lIlIlll1l=lI111I1I1.Options[ll111Il1lI11];
if lIlIlll1l then 
pcall(lIlIlll1l.Set,lIlIlll1l,lIlIIlIlII1I) else 

lI111I1I1._pendingFlags[ll111Il1lI11]=lIlIIlIlII1I end end;


for l1lll11l1III,l1ll11lIll in pairs(lI11IllI1l11.keys or {}) do 
local lll1l11l=lI111I1I1.Options[l1lll11l1III];
if lll1l11l and lll1l11l.SetKey then 
lll1l11l:SetKey(l1ll11lIll) end end;


self._loading=false;
l1Il1II1lI();
return true end;


function lIII1Ill1IIl:ListConfigs() 
local lllIIl11={};
if type(listfiles) ~= l1IlI11II1I("\48\158\97\167\44\218\127\227",216) then 
return lllIIl11 end;

local ll1IIII11Illl,lIl1III1Il=pcall(listfiles,self.ConfigFolder);
if (not ll1IIII11Illl) or (type(lIl1III1Il) ~= l1IlI11II1I("\100\188\204\49\251",244)) then 
return lllIIl11 end;

for ll1lIIlI1IIl,l1II1l1lll in ipairs(lIl1III1Il) do 
local lllI11l1Il1ll=string.match(l1II1l1lll,l1IlI11II1I("\13\61\161\22\182\72\159\83\166\46\141\71\154\79\194",109));
if lllI11l1Il1ll and (lllI11l1Il1ll ~= l1IlI11II1I("\44\28\218\77\174\239\81\116",121)) then 
table.insert(lllIIl11,lllI11l1Il1ll) end end;


table.sort(lllIIl11);
return lllIIl11 end;


function lIII1Ill1IIl:DeleteConfig(ll1lIIIllI1) 
if type(delfile) == l1IlI11II1I("\13\56\240\226\92\159\80\226",239) then 
pcall(delfile,self:_configPath(ll1lIIIllI1)) end end;



function lIII1Ill1IIl:_queueSave() 
if ((not l1lI1l111IlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1Ill1l1=self._saveToken;
task.delay(1,function() 
if (ll1Ill1l1 == self._saveToken) and (lI111I1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1IlI11II1I("\106\161\79\137\91\148\0\208",176)) end end) end;








function lI111I1I1:OnUnload(ll1III1I111) 
table.insert(lI111I1I1._unloadCallbacks,ll1III1I111) end;


function lI111I1I1:Unload() 

local l1IlIlI1=lI111I1I1.Window;
if l1IlIlI1 and l1IlIlI1._savePending then 
l1IlIlI1._savePending=false;
pcall(l1IlIlI1.SaveConfig,l1IlIlI1,l1IlI11II1I("\202\1\239\105\187\116\224\112",16)) end;

for lIl1lI1II,lll1l1Il1I in ipairs(lI111I1I1._unloadCallbacks) do 
pcall(lll1l1Il1I) end;

for l1IIIl1Il,l1lI1llI in ipairs(lI111I1I1._connections) do 
pcall(function() 
l1lI1llI:Disconnect() end) end;


local l1111lI1I=lI111I1I1.Window;
if l1111lI1I then 
l1111lI1I.Settings.blur=false;
lI111I1I1.Window=nil;
pcall(function() 
l1111lI1I:_applyBlur() end);

if l1111lI1I._blur then 
l1111lI1I._blur:Destroy() end;

if l1111lI1I._dimGui then 
l1111lI1I._dimGui:Destroy() end;

if l1111lI1I._flashLight then 
l1111lI1I._flashLight:Destroy() end;

if l1111lI1I.Gui then 
l1111lI1I.Gui:Destroy() end end;


lI111I1I1._unloadCallbacks={};
lI111I1I1._connections={};
lI111I1I1._themed={};
lI111I1I1._gradients={};
lI111I1I1.Options={};
lI111I1I1.Flags={};
local l1I1lI11l1l1=(getgenv and getgenv()) or _G;
l1I1lI11l1l1.Nocturne_Unload=nil end;



do 
local function llII1l111llII(l1lIIII1I1Il1) 
if type(l1lIIII1I1Il1) ~= l1IlI11II1I("\1\186\83\11\157\162",91) then 
return l1lIIII1I1Il1 end;

local llIl111l1I1=string.match(l1lIIII1I1Il1,l1IlI11II1I("\53\156\117\235\33\245\148\226\166",208));
if llIl111l1I1 then 
return (((# llIl111l1I1) <= 22) and llIl111l1I1) or nil end;

local lIIl111ll1l1I=(string.match(l1lIIII1I1Il1,l1IlI11II1I("\253\8\233\57\188\100\168\63\134",133)) or string.match(l1lIIII1I1Il1,l1IlI11II1I("\62\134\89\217\34\205\119\185",67))) or l1lIIII1I1Il1;
if (# lIIl111ll1l1I) <= 36 then 
return lIIl111ll1l1I end;

return nil end;

for l1IllI1lI1IlI,llIlIllIIl in ipairs({l1IlI11II1I("\23\247\115\144\184\44",170),l1IlI11II1I("\201\5\163\27\222\2",54),l1IlI11II1I("\160\69\230\56\143\8\237\175\63",167),l1IlI11II1I("\67\216\27\193\86\158\85\233",130),l1IlI11II1I("\10\174\87\129\193",101),l1IlI11II1I("\121\145\127\194\23\235",128),l1IlI11II1I("\72\66\146\78\250\6\246\15\248\37\147",143)}) do 
local llI1I11I1=lIl1III1[llIlIllIIl];
lIl1III1[llIlIllIIl]=function(lIlllII1lll,lIlIIlIIll1l,...) 
if (((type(lIlIIlIIll1l) == l1IlI11II1I("\196\31\229\104\158",147)) and lIlIIlIIll1l.Description) and lI111I1I1.Window) and lI111I1I1.Window._phone then 
lIlIIlIIll1l.Description=llII1l111llII(lIlIIlIIll1l.Description) end;

return llI1I11I1(lIlllII1lll,lIlIIlIIll1l,...) end end;


local l1l1l1lI1IIl=lIl1III1.Paragraph;
lIl1III1.Paragraph=function(lII1IIII,lI1Il1111,lIIIlII1) 
if (lI111I1I1.Window and lI111I1I1.Window._phone) and (type(lIIIlII1) == l1IlI11II1I("\196\110\214\8\140\102",50)) then 
lIIIlII1=string.match(lIIIlII1,l1IlI11II1I("\205\128\10\234\161\55\54\237\68",122)) or lIIIlII1;
if (# lIIIlII1) > 90 then 
lIIIlII1=string.sub(lIIIlII1,1,87) .. l1IlI11II1I("\221\14\175",167) end end;


return l1l1l1lI1IIl(lII1IIII,lI1Il1111,lIIIlII1) end end;



return lI111I1I1 end)(...)
