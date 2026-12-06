-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111II1={};local lI11Illl1l={233,2,249,69,128,207,236,203,66,145,16,160,61,159,74,103};local function l1I11I1l(l1I1III1,lllI1llll) local ll1ll11II11=l1I1III1..lllI1llll;local lII11Il1lll=lI111II1[ll1ll11II11];if lII11Il1lll then return lII11Il1lll end;lII11Il1lll={};for lI1I1III=1,#l1I1III1 do local lII1llllI=string.byte(l1I1III1,lI1I1III);lII11Il1lll[lI1I1III]=string.char(bit32.bxor(bit32.bxor(lII1llllI,lI11Illl1l[((lI1I1III-1+lllI1llll)%16)+1]),((lI1I1III-1)*7+lllI1llll)%256)) end;lII11Il1lll=table.concat(lII11Il1lll);lI111II1[ll1ll11II11]=lII11Il1lll;return lII11Il1lll end;













local ll1llII1l=game:GetService(l1I11I1l("\90\76\121\225\21\138\60",197));
local lI11lII11IlI=game:GetService(l1I11I1l("\222\118\240\85\146\137\72\187\93\245\3\77",154));
local l11Il1II1I1lI=game:GetService(l1I11I1l("\239\98\224\82\197\196\77\172\111\255\21\74\100\167\45\231",170));
local l111ll1l11I=game:GetService(l1I11I1l("\107\165\30\198\161\205\242\102\161\19\162",33));
local lIlI1l1I=game:GetService(l1I11I1l("\168\91\184\62\140\54\222\231\122\144",184));

local lllIlIlI1=ll1llII1l.LocalPlayer;



local function lI1lll111ll() 
local llIIlI11Illl1=l11Il1II1I1lI.TouchEnabled and (not l11Il1II1I1lI.KeyboardEnabled);
pcall(function() 
local lllllIlllI11I=l11Il1II1I1lI:GetPlatform();
if (lllllIlllI11I == Enum.Platform.IOS) or (lllllIlllI11I == Enum.Platform.Android) then 
llIIlI11Illl1=true end end);


return llIIlI11Illl1 end;


local lI1ll111IIl1={Version=l1I11I1l("\231\236\117\159\115",158),Flags={},Options={},Theme={},ThemeName=l1I11I1l("\228\17\133\41\76\230\54\27",232),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1ll111IIl1.IsMobile=lI1lll111ll();





local l1lIllllI1I1=Color3.fromRGB;

lI1ll111IIl1.Themes={Nocturne={Background=l1lIllllI1I1(9,9,11),Sidebar=l1lIllllI1I1(13,12,14),Surface=l1lIllllI1I1(21,20,23),SurfaceHover=l1lIllllI1I1(30,27,30),Inset=l1lIllllI1I1(15,14,16),Stroke=l1lIllllI1I1(44,38,41),Text=l1lIllllI1I1(242,240,241),SubText=l1lIllllI1I1(166,160,164),Muted=l1lIllllI1I1(104,98,102),Off=l1lIllllI1I1(56,50,53),Accent=l1lIllllI1I1(230,28,48),Accent2=l1lIllllI1I1(255,72,72),OnAccent=l1lIllllI1I1(255,255,255)},Mint={Background=l1lIllllI1I1(15,16,21),Sidebar=l1lIllllI1I1(18,19,25),Surface=l1lIllllI1I1(24,26,33),SurfaceHover=l1lIllllI1I1(31,34,43),Inset=l1lIllllI1I1(17,18,23),Stroke=l1lIllllI1I1(37,40,51),Text=l1lIllllI1I1(236,237,241),SubText=l1lIllllI1I1(154,157,170),Muted=l1lIllllI1I1(94,98,114),Off=l1lIllllI1I1(53,56,69),Accent=l1lIllllI1I1(61,220,151),Accent2=l1lIllllI1I1(43,181,200),OnAccent=l1lIllllI1I1(11,12,16)},Aurora={Background=l1lIllllI1I1(14,11,26),Sidebar=l1lIllllI1I1(17,14,31),Surface=l1lIllllI1I1(25,20,42),SurfaceHover=l1lIllllI1I1(33,27,54),Inset=l1lIllllI1I1(16,13,29),Stroke=l1lIllllI1I1(44,37,70),Text=l1lIllllI1I1(240,236,255),SubText=l1lIllllI1I1(163,154,196),Muted=l1lIllllI1I1(100,92,135),Off=l1lIllllI1I1(58,50,88),Accent=l1lIllllI1I1(155,123,255),Accent2=l1lIllllI1I1(79,209,255),OnAccent=l1lIllllI1I1(12,10,22)},Sakura={Background=l1lIllllI1I1(18,13,17),Sidebar=l1lIllllI1I1(22,16,21),Surface=l1lIllllI1I1(30,21,27),SurfaceHover=l1lIllllI1I1(40,28,36),Inset=l1lIllllI1I1(20,14,18),Stroke=l1lIllllI1I1(54,38,49),Text=l1lIllllI1I1(250,236,244),SubText=l1lIllllI1I1(190,155,175),Muted=l1lIllllI1I1(128,96,115),Off=l1lIllllI1I1(72,50,64),Accent=l1lIllllI1I1(255,143,184),Accent2=l1lIllllI1I1(196,139,255),OnAccent=l1lIllllI1I1(26,10,18)},[l1I11I1l("\83\242\13\132",215)]={Background=l1lIllllI1I1(0,0,0),Sidebar=l1lIllllI1I1(5,5,5),Surface=l1lIllllI1I1(12,12,12),SurfaceHover=l1lIllllI1I1(19,19,19),Inset=l1lIllllI1I1(3,3,3),Stroke=l1lIllllI1I1(28,28,28),Text=l1lIllllI1I1(244,244,247),SubText=l1lIllllI1I1(150,150,160),Muted=l1lIllllI1I1(92,92,102),Off=l1lIllllI1I1(42,42,42),Accent=l1lIllllI1I1(236,236,242),Accent2=l1lIllllI1I1(150,156,172),OnAccent=l1lIllllI1I1(0,0,0)},[l1I11I1l("\230\117\132\198\235\217\86\102",82)]={Background=l1lIllllI1I1(0,1,4),Sidebar=l1lIllllI1I1(5,6,9),Surface=l1lIllllI1I1(12,13,16),SurfaceHover=l1lIllllI1I1(19,20,23),Inset=l1lIllllI1I1(3,4,7),Stroke=l1lIllllI1I1(28,29,32),Text=l1lIllllI1I1(244,244,247),SubText=l1lIllllI1I1(150,150,160),Muted=l1lIllllI1I1(92,92,102),Off=l1lIllllI1I1(42,43,46),Accent=l1lIllllI1I1(64,140,255),Accent2=l1lIllllI1I1(0,212,255),OnAccent=l1lIllllI1I1(0,6,20)},[l1I11I1l("\85\187\220\230\203\90",83)]={Background=l1lIllllI1I1(3,0,0),Sidebar=l1lIllllI1I1(8,5,5),Surface=l1lIllllI1I1(15,12,12),SurfaceHover=l1lIllllI1I1(22,19,19),Inset=l1lIllllI1I1(6,3,3),Stroke=l1lIllllI1I1(31,28,28),Text=l1lIllllI1I1(244,244,247),SubText=l1lIllllI1I1(150,150,160),Muted=l1lIllllI1I1(92,92,102),Off=l1lIllllI1I1(45,42,42),Accent=l1lIllllI1I1(255,59,72),Accent2=l1lIllllI1I1(200,24,72),OnAccent=l1lIllllI1I1(20,0,4)},[l1I11I1l("\152\24\166\61\158\89\137",89)]={Background=l1lIllllI1I1(2,0,4),Sidebar=l1lIllllI1I1(7,5,9),Surface=l1lIllllI1I1(14,12,16),SurfaceHover=l1lIllllI1I1(21,19,23),Inset=l1lIllllI1I1(5,3,7),Stroke=l1lIllllI1I1(30,28,32),Text=l1lIllllI1I1(244,244,247),SubText=l1lIllllI1I1(150,150,160),Muted=l1lIllllI1I1(92,92,102),Off=l1lIllllI1I1(44,42,46),Accent=l1lIllllI1I1(168,92,255),Accent2=l1lIllllI1I1(255,79,216),OnAccent=l1lIllllI1I1(14,0,24)},[l1I11I1l("\216\220\201\75\139\72\152\212\126\186",85)]={Background=l1lIllllI1I1(3,2,0),Sidebar=l1lIllllI1I1(8,7,5),Surface=l1lIllllI1I1(15,14,12),SurfaceHover=l1lIllllI1I1(22,21,19),Inset=l1lIllllI1I1(6,5,3),Stroke=l1lIllllI1I1(31,30,28),Text=l1lIllllI1I1(244,244,247),SubText=l1lIllllI1I1(150,150,160),Muted=l1lIllllI1I1(92,92,102),Off=l1lIllllI1I1(45,44,42),Accent=l1lIllllI1I1(240,200,110),Accent2=l1lIllllI1I1(196,140,52),OnAccent=l1lIllllI1I1(20,14,0)},[l1I11I1l("\174\19\173\61\159",55)]={Background=l1lIllllI1I1(10,13,28),Sidebar=l1lIllllI1I1(13,16,34),Surface=l1lIllllI1I1(19,24,46),SurfaceHover=l1lIllllI1I1(26,32,60),Inset=l1lIllllI1I1(11,14,30),Stroke=l1lIllllI1I1(34,42,74),Text=l1lIllllI1I1(238,240,250),SubText=l1lIllllI1I1(158,166,198),Muted=l1lIllllI1I1(98,106,140),Off=l1lIllllI1I1(48,56,92),Accent=l1lIllllI1I1(240,196,96),Accent2=l1lIllllI1I1(255,150,70),OnAccent=l1lIllllI1I1(20,14,2)},[l1I11I1l("\9\233\187\149\186",3)]={Background=l1lIllllI1I1(7,17,23),Sidebar=l1lIllllI1I1(9,21,28),Surface=l1lIllllI1I1(13,29,38),SurfaceHover=l1lIllllI1I1(18,38,50),Inset=l1lIllllI1I1(8,19,25),Stroke=l1lIllllI1I1(24,48,62),Text=l1lIllllI1I1(232,246,250),SubText=l1lIllllI1I1(146,180,192),Muted=l1lIllllI1I1(88,120,134),Off=l1lIllllI1I1(36,66,80),Accent=l1lIllllI1I1(0,210,200),Accent2=l1lIllllI1I1(0,140,255),OnAccent=l1lIllllI1I1(0,16,20)},[l1I11I1l("\65\201\17\84\205",44)]={Background=l1lIllllI1I1(246,242,238),Sidebar=l1lIllllI1I1(238,232,226),Surface=l1lIllllI1I1(255,253,250),SurfaceHover=l1lIllllI1I1(248,243,238),Inset=l1lIllllI1I1(240,235,229),Stroke=l1lIllllI1I1(224,214,205),Text=l1lIllllI1I1(30,24,22),SubText=l1lIllllI1I1(104,92,86),Muted=l1lIllllI1I1(150,138,130),Off=l1lIllllI1I1(210,200,192),Accent=l1lIllllI1I1(196,120,110),Accent2=l1lIllllI1I1(222,170,120),OnAccent=l1lIllllI1I1(255,255,255)},[l1I11I1l("\97\174\9\163\162\255\255\76\156",49)]={Background=l1lIllllI1I1(0,0,0),Sidebar=l1lIllllI1I1(6,4,4),Surface=l1lIllllI1I1(14,11,11),SurfaceHover=l1lIllllI1I1(21,17,17),Inset=l1lIllllI1I1(3,2,2),Stroke=l1lIllllI1I1(32,26,25),Text=l1lIllllI1I1(248,240,238),SubText=l1lIllllI1I1(170,152,150),Muted=l1lIllllI1I1(110,96,95),Off=l1lIllllI1I1(46,38,37),Accent=l1lIllllI1I1(240,180,160),Accent2=l1lIllllI1I1(196,120,130),OnAccent=l1lIllllI1I1(24,10,8)},[l1I11I1l("\143\2\166\35\130\95\144\6",89)]={Background=l1lIllllI1I1(17,18,20),Sidebar=l1lIllllI1I1(21,22,25),Surface=l1lIllllI1I1(28,29,33),SurfaceHover=l1lIllllI1I1(36,37,42),Inset=l1lIllllI1I1(19,20,23),Stroke=l1lIllllI1I1(44,46,52),Text=l1lIllllI1I1(238,240,244),SubText=l1lIllllI1I1(158,162,172),Muted=l1lIllllI1I1(100,104,114),Off=l1lIllllI1I1(56,58,66),Accent=l1lIllllI1I1(220,228,240),Accent2=l1lIllllI1I1(140,170,220),OnAccent=l1lIllllI1I1(12,14,18)}};






















































































lI1ll111IIl1.ThemeOrder={l1I11I1l("\134\75\174\8",32),l1I11I1l("\97\197\0\130\202\80\230\38",231),l1I11I1l("\165\75\12\54\27\234",163),l1I11I1l("\252\68\133\2\87\216\99",103),l1I11I1l("\106\188\6\144\33\182\195\108\159\101",185),l1I11I1l("\155\74\164\21\156\203\201\246\126",32),l1I11I1l("\116\254\102\212\121\88\211\60",42),l1I11I1l("\247\7\120\217",248),l1I11I1l("\200\16\229\95\142\45",96),l1I11I1l("\202\111\206\66\214",9),l1I11I1l("\36\191\69\9\44",146),l1I11I1l("\15\130\38\163\2\223\16\134",217),l1I11I1l("\135\163\46\196\49\229",158),l1I11I1l("\4\113\111\80\222",212)};

lI1ll111IIl1.ThemeGroups={{l1I11I1l("\249\115\215\25\59",27),{l1I11I1l("\36\178\89\16",146),l1I11I1l("\165\22\251\51\135\85\30\88",143),l1I11I1l("\75\254\13\31\161\124",111),l1I11I1l("\168\39\206\35\138\45\107",159),l1I11I1l("\74\220\102\240\65\214\227\76\191\69",153),l1I11I1l("\100\149\61\1\100\147\99\216\111",115)}},{l1I11I1l("\50\219\252\207",51),{l1I11I1l("\23\218\36\244\57\110\88\79",176),l1I11I1l("\207\7\34\175",29),l1I11I1l("\251\227\84\149\16\184",86),l1I11I1l("\184\81\223\124\149",168),l1I11I1l("\101\99\93\217\254",229),l1I11I1l("\221\60\151\61\161\13\60\11",216),l1I11I1l("\40\173\123\45\0\15",130)}},{l1I11I1l("\54\57\111\224\52",181),{l1I11I1l("\171\58\151\72\124",91)}}};





lI1ll111IIl1.Swatches={{l1I11I1l("\134\241\234",84),l1lIllllI1I1(230,28,48)},{l1I11I1l("\255\23\50\223",45),l1lIllllI1I1(61,220,151)},{l1I11I1l("\169\58\188",234),l1lIllllI1I1(90,180,255)},{l1I11I1l("\199\39\124\81\102",195),l1lIllllI1I1(255,181,71)},{l1I11I1l("\118\125\230\228",110),l1lIllllI1I1(255,122,144)},{l1I11I1l("\4\145\49\182\4\210\1\145",217),l1lIllllI1I1(185,166,255)},{l1I11I1l("\175\16\243\57",143),l1lIllllI1I1(232,193,112)},{l1I11I1l("\140\215\127\174\149",123),l1lIllllI1I1(240,240,245)},{l1I11I1l("\212\47\122",195),l1lIllllI1I1(255,59,72)},{l1I11I1l("\197\44\167\19\190\17",200),l1lIllllI1I1(255,128,64)},{l1I11I1l("\151\214\123\191",123),l1lIllllI1I1(170,255,60)},{l1I11I1l("\23\109\111\76",212),l1lIllllI1I1(0,220,230)},{l1I11I1l("\190\16\161\57",55),l1lIllllI1I1(64,120,255)},{l1I11I1l("\98\139\174\91\167\76",173),l1lIllllI1I1(168,92,255)},{l1I11I1l("\164\203\75\186",190),l1lIllllI1I1(255,79,216)}};




















local function llIl1lI1Il1(lIl1IlIllII) 
return l1I11I1l("\104\211\93\225\31\57\184\77\210\104\234\183\157",10) .. lIl1IlIllII end;

lI1ll111IIl1.IconIds={home=llIl1lI1Il1(10723407389),user=llIl1lI1Il1(10747373176),[l1I11I1l("\196\36\199\61\172\197\232",64)]=llIl1lI1Il1(10734886004),eye=llIl1lI1Il1(10723346959),globe=llIl1lI1Il1(10723404337),grid=llIl1lI1Il1(10723424838),settings=llIl1lI1Il1(10734950309),gamepad=llIl1lI1Il1(10723395215),search=llIl1lI1Il1(10734943674),camera=llIl1lI1Il1(10709789686),wand=llIl1lI1Il1(10747376349),plane=llIl1lI1Il1(10734922971),ghost=llIl1lI1Il1(10723396107),video=llIl1lI1Il1(10747374938),lock=llIl1lI1Il1(10723434711),crosshair=llIl1lI1Il1(10709818534),[l1I11I1l("\17\128\41\199\173\110\153",203)]=llIl1lI1Il1(10747384552),save=llIl1lI1Il1(10734941499),[l1I11I1l("\82\27\66\102\247\52\227\42\161\9\222",180)]=llIl1lI1Il1(10723386277),download=llIl1lI1Il1(10723344270),upload=llIl1lI1Il1(10747366434),[l1I11I1l("\10\157\52\197\247\42\130\117",203)]=llIl1lI1Il1(10709768939),[l1I11I1l("\89\134\243\91\219\107\134\189\116\192\55",120)]=llIl1lI1Il1(10709797622),sun=llIl1lI1Il1(10734974297),cloud=llIl1lI1Il1(10709806740),[l1I11I1l("\224\46\242\217\70\240\109\193\19\92\154",188)]=llIl1lI1Il1(10709768347),anchor=llIl1lI1Il1(10709761530),pointer=llIl1lI1Il1(10734898355),aperture=llIl1lI1Il1(10709761813),[l1I11I1l("\167\87\105\182\20\31\164",93)]=llIl1lI1Il1(10723346871),snowflake=llIl1lI1Il1(10734964600),[l1I11I1l("\40\31\28\137\84\205\50\152\37",149)]=llIl1lI1Il1(10734940654),gauge=llIl1lI1Il1(10723395708),wind=llIl1lI1Il1(10747382750),feather=llIl1lI1Il1(10723354671),navigation=llIl1lI1Il1(10734906744),compass=llIl1lI1Il1(10709811445),walk=llIl1lI1Il1(10734920149),timer=llIl1lI1Il1(10734984606),flashlight=llIl1lI1Il1(10723376471),menu=llIl1lI1Il1(10734887784),sliders=llIl1lI1Il1(10734963191),rocket=llIl1lI1Il1(10734934585),move=llIl1lI1Il1(10734900011),waves=llIl1lI1Il1(10747376931),shield=llIl1lI1Il1(10734951847),[l1I11I1l("\200\243\64\136\7\170\213\53\167\133",86)]=llIl1lI1Il1(10734933222),mountain=llIl1lI1Il1(10734897956),loader=llIl1lI1Il1(10723434070),[l1I11I1l("\138\69\25\121\29\234",163)]=llIl1lI1Il1(10723434830),music=llIl1lI1Il1(10734905958),smile=llIl1lI1Il1(10734964441),hand=llIl1lI1Il1(10723405508),party=llIl1lI1Il1(10734918735),message=llIl1lI1Il1(10734888000),flame=llIl1lI1Il1(10723376114),layers=llIl1lI1Il1(10723424505),plus=llIl1lI1Il1(10734924532),minus=llIl1lI1Il1(10734896206),x=llIl1lI1Il1(10747384394),[l1I11I1l("\101\54\12\61\149\27\218\122\246\50",132)]=llIl1lI1Il1(10709767827),[l1I11I1l("\167\154\16\215\33\155\86\93\95\118",142)]=llIl1lI1Il1(10709791523),[l1I11I1l("\55\124\107\84\192\9\128\136\85\227\39\40",212)]=llIl1lI1Il1(10709790948),pencil=llIl1lI1Il1(10734919691),check=llIl1lI1Il1(10709790644),[l1I11I1l("\142\25\164\57\146\19",55)]=llIl1lI1Il1(10734933966),heart=llIl1lI1Il1(10723406885),[l1I11I1l("\15\35\109\250\109\176",181)]=llIl1lI1Il1(10747372992),[l1I11I1l("\215\140\183\151\110\178\115\150\9\153\67\125",36)]=llIl1lI1Il1(10734951367)};






















local l11IllI111=lI1ll111IIl1.IconIds;
lI1ll111IIl1.Icons={home=l11IllI111.home,player=l11IllI111.user,farm=l11IllI111.wand,teleport=l11IllI111[l1I11I1l("\53\161\7\206\10\207\250",201)],visual=l11IllI111.eye,world=l11IllI111.globe,misc=l11IllI111.grid,settings=l11IllI111.settings,game=l11IllI111.gamepad,search=l11IllI111.search,camera=l11IllI111.camera,music=l1I11I1l("\220\82\246\116\224\107\65\192\10\242",41)};






local function llll111l(l1Il11IllIIlI,l1lIIII1I1I) 
local ll1lIllIlI1ll,lIllIlIl1IIl,llIllllll1ll=l1Il11IllIIlI:ToHSV();
return Color3.fromHSV((ll1lIllIlI1ll + l1lIIII1I1I) % 1,lIllIlIl1IIl,llIllllll1ll) end;


local function lIIIl1lIl1l1l() 
local ll1I1ll1I=lI1ll111IIl1.Themes[lI1ll111IIl1.ThemeName] or lI1ll111IIl1.Themes.Nocturne;
local lI1I111l1I11={};
for l1Il11Il,l1l1lI11l in pairs(ll1I1ll1I) do 
lI1I111l1I11[l1Il11Il]=l1l1lI11l end;

if lI1ll111IIl1._accentOverride then 
lI1I111l1I11.Accent=lI1ll111IIl1._accentOverride;
lI1I111l1I11.Accent2=llll111l(lI1ll111IIl1._accentOverride,0.07) end;

if lI1ll111IIl1._accent2Override then 
lI1I111l1I11.Accent2=lI1ll111IIl1._accent2Override end;


local lIlI1I1Il1=math.clamp((lI1ll111IIl1.Depth or 0) / 100,0,1);
if lIlI1I1Il1 > 0 then 
for l1l1l1Il1ll,l1llIlIlII in ipairs({l1I11I1l("\132\107\61\31\51\150\83\209\117\155",131),l1I11I1l("\213\35\122\81\118\197\14",195),l1I11I1l("\231\129\220\228\115\165\43",52),l1I11I1l("\43\149\37\165\251\37\17\187\76\167\15\196",233),l1I11I1l("\43\32\31\158\111",253),l1I11I1l("\135\182\55\222\40\225",158),l1I11I1l("\133\128\16",38)}) do 
lI1I111l1I11[l1llIlIlII]=lI1I111l1I11[l1llIlIlII]:Lerp(Color3.new(0,0,0),lIlI1I1Il1 * 0.7) end end;


lI1ll111IIl1.Theme=lI1I111l1I11 end;

lIIIl1lIl1l1l();





local l11I1l1Il1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11lIlIlIII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll1IIII11III=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI11ll1lIIII=TweenInfo.new(0);


local function l111ll1I1l1(lIllIlIIl,l111IlII1I,lI1Il1l1) 
l111IlII1I=l111IlII1I or l11I1l1Il1;
local l1Il11lI1=lI1ll111IIl1.MotionScale or 1;
if (l1Il11lI1 ~= 1) and (l111IlII1I.RepeatCount == 0) then 
l111IlII1I=TweenInfo.new(l111IlII1I.Time * l1Il11lI1,l111IlII1I.EasingStyle,l111IlII1I.EasingDirection,0,l111IlII1I.Reverses,l111IlII1I.DelayTime * l1Il11lI1) end;

local l111II11ll1=lI11lII11IlI:Create(lIllIlIIl,l111IlII1I,lI1Il1l1);
l111II11ll1:Play();
return l111II11ll1 end;


local function llII11l1lII(lII1I11II,lI1111IIl) 
local ll111lI1II=Instance.new(lII1I11II);
local lIll11III;
for llllll1IIIII1,ll1lIlIlIII1 in pairs(lI1111IIl or {}) do 
if llllll1IIIII1 == l1I11I1l("\74\175\4\168\39\144",88) then 
lIll11III=ll1lIlIlIII1 else 

ll111lI1II[llllll1IIIII1]=ll1lIlIlIII1 end end;


if lIll11III then 
ll111lI1II.Parent=lIll11III end;

return ll111lI1II end;


local function llIIIlllll1ll(ll1IIlI11ll,l11IllllIll) 
return llII11l1lII(l1I11I1l("\44\220\36\143\94\18\51\120",144),{CornerRadius=UDim.new(0,l11IllllIll or 10),Parent=ll1IIlI11ll}) end;


local function lI1IIIIll(lI1I1Il1I1l,llll1I111,lI1I1llII11,l1lI1I1Il,lll1Il1l11l1) 
return llII11l1lII(l1I11I1l("\236\28\247\65\136\216\255\36\173",80),{PaddingLeft=UDim.new(0,llll1I111 or 0),PaddingRight=UDim.new(0,(lI1I1llII11 or llll1I111) or 0),PaddingTop=UDim.new(0,l1lI1I1Il or 0),PaddingBottom=UDim.new(0,(lll1Il1l11l1 or l1lI1I1Il) or 0),Parent=lI1I1Il1I1l}) end;








local function lllI1lIll1II1(lllIIl1lIll,lI1l1IIl1,l11Il1Il11) 
return llII11l1lII(l1I11I1l("\191\143\26\227\65\253\65\201\13\77\208\37",6),{Padding=UDim.new(0,lI1l1IIl1 or 0),FillDirection=(l11Il1Il11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11Il1Il11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllIIl1lIll}) end;










local lI1llIII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1ll111IIl1.GlassOn=false;
lI1ll111IIl1.GlassStrength=0.7;
lI1ll111IIl1._glass={};
local function l1I1II1lll11(lllIIIII1I,l11IIIIIl) 
if (not lI1ll111IIl1.GlassOn) or (lllIIIII1I >= 0.99) then 
return lllIIIII1I end;

return lllIIIII1I + (((1 - lllIIIII1I) * lI1llIII[l11IIIIIl]) * lI1ll111IIl1.GlassStrength) end;

lI1ll111IIl1.GlassTransparency=l1I1II1lll11;

local function l1ll1lIl(ll111llIlIll,lIll1I1I1,llII111lI) 
table.insert(lI1ll111IIl1._themed,{ll111llIlIll,lIll1I1I1,llII111lI});
if (llII111lI == l1I11I1l("\121\195\116\230\52\242",169)) or (llII111lI == l1I11I1l("\91\85\37\255\108\205\47",246)) then 
lI1ll111IIl1._accentThemed=nil end;

ll111llIlIll[lIll1I1I1]=lI1ll111IIl1.Theme[llII111lI];
if (lIll1I1I1 == l1I11I1l("\86\53\45\9\149\84\193\16\159\40\211\233\109\130\125\139",148)) and lI1llIII[llII111lI] then 
local ll1lII1I1=ll111llIlIll.BackgroundTransparency;
ll111llIlIll:SetAttribute(l1I11I1l("\31\131\83\164\0\254\10",108),ll1lII1I1);
table.insert(lI1ll111IIl1._glass,{ll111llIlIll,llII111lI});
if lI1ll111IIl1.GlassOn then 
ll111llIlIll.BackgroundTransparency=l1I1II1lll11(ll1lII1I1,llII111lI) end end;


return ll111llIlIll end;

lI1ll111IIl1.Themed=l1ll1lIl;

local function ll11ll1l1l1l(llllIl111l,llIl1I1ll11,llllII11) 
local lllIl111ll11=llII11l1lII(l1I11I1l("\13\137\36\151\8\201\255\118",201),{Thickness=1,Transparency=llllII11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIl111l});





l1ll1lIl(lllIl111ll11,l1I11I1l("\88\144\58\245\194",187),llIl1I1ll11 or l1I11I1l("\219\107\141\146\37\247",239));
return lllIl111ll11 end;



local function lll1l111(l1lIl1lII1,lI1lIl11) 
local lI1I1Il1III1=llII11l1lII(l1I11I1l("\109\233\80\241\59\226\221\86\141\101",169),{Rotation=lI1lIl11 or 0,Color=ColorSequence.new(lI1ll111IIl1.Theme.Accent,lI1ll111IIl1.Theme.Accent2),Parent=l1lIl1lII1});




table.insert(lI1ll111IIl1._gradients,lI1I1Il1III1);
return lI1I1Il1III1 end;

lI1ll111IIl1.AccentGradient=lll1l111;

local function l1IIIl1l(lI111II1l) 
local lllIlIIIl1=llII11l1lII(l1I11I1l("\79\201\8\76\94\175\44\231\102",226),{BackgroundTransparency=1,Font=lI111II1l.Font or Enum.Font.GothamMedium,TextSize=lI111II1l.TextSize or 13,TextXAlignment=lI111II1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lI111II1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI111II1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI111II1l.Wrap == true,Text=lI111II1l.Text or l1I11I1l("",214),Size=lI111II1l.Size or UDim2.new(1,0,0,18),Position=lI111II1l.Position or UDim2.new(),AnchorPoint=lI111II1l.AnchorPoint or Vector2.new(),AutomaticSize=lI111II1l.AutoSize or Enum.AutomaticSize.None,RichText=lI111II1l.RichText == true,LayoutOrder=lI111II1l.Order or 0,ZIndex=lI111II1l.ZIndex or 1,Parent=lI111II1l.Parent});

















l1ll1lIl(lllIlIIIl1,l1I11I1l("\108\197\111\247\25\233\216\92\145\34",169),lI111II1l.Color or l1I11I1l("\61\224\15\164",128));
return lllIlIIIl1 end;



local function lIl1lIll11lI(llllll11I1,ll1l1IllIl,ll1lI11l1lI1,lllII1lll) 
local lI1ll1IlIll=((lI1ll111IIl1.Icons[ll1l1IllIl] or lI1ll111IIl1.IconIds[ll1l1IllIl]) or ll1l1IllIl) or l1I11I1l("\232\166\20",230);
if lI1ll1IlIll == l1I11I1l("\94\98\169\63\186\101\202\104\219\29",245) then 
lI1ll1IlIll=lI1ll111IIl1.IconIds.music end;

if (type(lI1ll1IlIll) == l1I11I1l("\59\171\77\212\96\181",47)) and string.find(lI1ll1IlIll,l1I11I1l("\115\190\120\87\194\46\250\92",60)) then 
local l1l11IlIlllI=llII11l1lII(l1I11I1l("\50\178\23\221\245\91\102\151\51\246",219),{BackgroundTransparency=1,Image=lI1ll1IlIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1lI11l1lI1 + 4,0,ll1lI11l1lI1 + 4),Parent=llllll11I1});






l1ll1lIl(l1l11IlIlllI,l1I11I1l("\255\23\175\131\161\23\227\88\228\125\149",243),lllII1lll or l1I11I1l("\64\148\56\242\135\160\132",17));
return l1l11IlIlllI,l1I11I1l("\56\161\113\97\228\46\224\84\107\54\77",76) end;

local lIl11lI1I1=l1IIIl1l({Parent=llllll11I1,Text=lI1ll1IlIll,Font=Enum.Font.GothamBold,TextSize=ll1lI11l1lI1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1lI11l1lI1 + 6,0,ll1lI11l1lI1 + 6),Color=lllII1lll or l1I11I1l("\57\53\26\172\53\160\27",165)});








return lIl11lI1I1,l1I11I1l("\191\57\216\156\129\145\18\189\40\194",18) end;


local function lI1I111IlI(llII1ll1I) 
table.insert(lI1ll111IIl1._connections,llII1ll1I);
return llII1ll1I end;

lI1ll111IIl1.Track=lI1I111IlI;

local function lllI1llIll(lIIlI11Il1l,...) 
if type(lIIlI11Il1l) ~= l1I11I1l("\229\4\164\117\38\33\15\158",129) then 
return  end;

local l11II11II=table.pack(...);
task.spawn(function() 
local llIlII11l1,lIIll1II=pcall(lIIlI11Il1l,table.unpack(l11II11II,1,l11II11II.n));
if not llIlII11l1 then 
warn(l1I11I1l("\163\1\192\46\138\55\116\82\121\193\84",159) .. tostring(lIIll1II)) end end) end;



lI1ll111IIl1.SafeCall=lllI1llIll;

local function lIIll1I11111(lIlIl111III) 
return (lIlIl111III.UserInputType == Enum.UserInputType.MouseButton1) or (lIlIl111III.UserInputType == Enum.UserInputType.Touch) end;

local function llI1l1I1l(l1IIIIlIl1I11) 
return (l1IIIIlIl1I11.UserInputType == Enum.UserInputType.MouseMovement) or (l1IIIIlIl1I11.UserInputType == Enum.UserInputType.Touch) end;



local function lIIIII11(lllllll1ll,l1l11Il1lIIl,l1I11l1II) 
local lIllI11l1ll,l1IIl1l1,lI1lI1lI1,ll11I1l1II;
lllllll1ll.InputBegan:Connect(function(ll1l1I1l1l) 
if not lIIll1I11111(ll1l1I1l1l) then 
return  end;

lIllI11l1ll,ll11I1l1II=true,false;
l1IIl1l1,lI1lI1lI1=ll1l1I1l1l.Position,l1l11Il1lIIl.Position;
local l1ll1IIll1I;
l1ll1IIll1I=ll1l1I1l1l.Changed:Connect(function() 
if ll1l1I1l1l.UserInputState == Enum.UserInputState.End then 
lIllI11l1ll=false;
l1ll1IIll1I:Disconnect();
if l1I11l1II then 
l1I11l1II(ll11I1l1II) end end end) end);




lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(lIIII1I1I1I1) 
if (not lIllI11l1ll) or (not llI1l1I1l(lIIII1I1I1I1)) then 
return  end;

local ll1l1llIl11=lIIII1I1I1I1.Position - l1IIl1l1;
if ll1l1llIl11.Magnitude > 5 then 
ll11I1l1II=true end;

if ll11I1l1II then 
l1l11Il1lIIl.Position=UDim2.new(lI1lI1lI1.X.Scale,lI1lI1lI1.X.Offset + ll1l1llIl11.X,lI1lI1lI1.Y.Scale,lI1lI1lI1.Y.Offset + ll1l1llIl11.Y) end end)) end;




local function l1IIIIl1I(l11I1lI11II,l1Il11I1l1ll,l1Ill1lIl,lII1ll1I) 
l1Il11I1l1ll.MouseEnter:Connect(function() 
l111ll1I1l1(l11I1lI11II,l11I1l1Il1,{BackgroundColor3=lI1ll111IIl1.Theme[lII1ll1I or l1I11I1l("\85\191\236\210\245\71\153\44\180\201\115\168",67)]}) end);

l1Il11I1l1ll.MouseLeave:Connect(function() 
l111ll1I1l1(l11I1lI11II,l11I1l1Il1,{BackgroundColor3=lI1ll111IIl1.Theme[l1Ill1lIl or l1I11I1l("\197\47\92\98\69\215\9",211)]}) end) end;



local function ll1l111lI(lII1lll1) 
if lI1ll111IIl1.Window and lI1ll111IIl1.Window._phone then 
return  end;

l111ll1I1l1(lII1lll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l111ll1I1l1(lII1lll1,lll1IIII11III,{Scale=1}) end) end;






local function lI1IIIlI(l1I1l1I1ll1I,lII11III1I1I) 
local ll1llIllIl1,lIll11lI=0,false;
l1I1l1I1ll1I.InputBegan:Connect(function(lll1llll11I11) 
if not lIIll1I11111(lll1llll11I11) then 
return  end;

ll1llIllIl1=ll1llIllIl1 + 1;
local lIIII1III1=ll1llIllIl1;
lIll11lI=false;
local l1Il11IIl=lll1llll11I11.Position;
local l1IIl1ll1;
l1IIl1ll1=lll1llll11I11.Changed:Connect(function() 
local l1lIlllI=lll1llll11I11.UserInputState;
if (l1lIlllI == Enum.UserInputState.End) or (l1lIlllI == Enum.UserInputState.Cancel) then 
if ll1llIllIl1 == lIIII1III1 then 
ll1llIllIl1=ll1llIllIl1 + 1 end;

l1IIl1ll1:Disconnect() elseif (ll1llIllIl1 == lIIII1III1) and ((lll1llll11I11.Position - l1Il11IIl).Magnitude > 12) then 

ll1llIllIl1=ll1llIllIl1 + 1 end end);


task.delay(0.5,function() 
if ll1llIllIl1 ~= lIIII1III1 then 
return  end;

ll1llIllIl1=ll1llIllIl1 + 1;
local l1ll11II1I11I,lI1lI11I1l=pcall(lII11III1I1I);
if not l1ll11II1I11I then 
warn(l1I11I1l("\249\64\67\216\47\236\80\128\223\205\104",61) .. tostring(lI1lI11I1l)) end;

lIll11lI=l1ll11II1I11I and (lI1lI11I1l ~= false) end) end);


return function() 
local llI1II11=lIll11lI;
lIll11lI=false;
return llI1II11 end end;



local function l1l1I1I111I1l() 
local lI1l1111I,lIl1I1lIIl1I1=pcall(function() 
return gethui and gethui() end);

if lI1l1111I and lIl1I1lIIl1I1 then 
return lIl1I1lIIl1I1 end;

local l11IIlI1IlI1I,ll1l1I1Il11l=pcall(function() 
return game:GetService(l1I11I1l("\123\207\101\230\29\243\221",169)) end);

if l11IIlI1IlI1I and ll1l1I1Il11l then 
return ll1l1I1Il11l end;

return lllIlIlI1:WaitForChild(l1I11I1l("\171\51\151\67\117\229\192\0\191",91)) end;


local function lIII1IlI1I() 
local ll11IIll11IIl=workspace.CurrentCamera;
return (ll11IIll11IIl and ll11IIll11IIl.ViewportSize) or Vector2.new(1280,720) end;






local llI111l11=((type(writefile) == l1I11I1l("\2\81\112\81\54\255\113\219",228)) and (type(readfile) == l1I11I1l("\142\10\241\62\154\91\25\66",143))) and (type(isfile) == l1I11I1l("\52\235\210\104\159\96\221\16",205));
lI1ll111IIl1.CanSave=llI111l11;
lI1ll111IIl1.Folder=l1I11I1l("\229\64\229\30\53\181\89\160",11);

local function l11I11II(l1I1Illl11) 
if (type(makefolder) == l1I11I1l("\164\91\98\248\15\16\173\96",93)) and (type(isfolder) == l1I11I1l("\108\85\118\251\4\145\32\165",197)) then 
local ll11lIl1Il1l,lIlI1lIlIIlI1=pcall(isfolder,l1I1Illl11);
if ll11lIl1Il1l and (not lIlI1lIlIIlI1) then 
pcall(makefolder,l1I1Illl11) end end end;




function lI1ll111IIl1:WriteJSON(lI1llll1l,l1II111Il1I1) 
if not llI111l11 then 
return false end;

local ll111IlIII=l1I11I1l("",167);
for lIlllIIl in string.gmatch(lI1llll1l,l1I11I1l("\96\171\25\252\55\157\77\204",217)) do 
ll111IlIII=((ll111IlIII == l1I11I1l("",125)) and lIlllIIl) or (ll111IlIII .. (l1I11I1l("\45",157) .. lIlllIIl));
l11I11II(ll111IlIII) end;

return pcall(writefile,lI1llll1l,l111ll1l11I:JSONEncode(l1II111Il1I1)) end;


function lI1ll111IIl1:ReadJSON(l111lll1II1) 
if not llI111l11 then 
return nil end;

local lIlII1I1,lI11Il1I=pcall(isfile,l111lll1II1);
if (not lIlII1I1) or (not lI11Il1I) then 
return nil end;

local llI1lll1llI,lII1IlIIlIII=pcall(readfile,l111lll1II1);
if not llI1lll1llI then 
return nil end;

local ll11ll1l,l1111IIIIIl=pcall(l111ll1l11I.JSONDecode,l111ll1l11I,lII1IlIIlIII);
return (ll11ll1l and l1111IIIIIl) or nil end;






local function lllIlII1l1lII(l1lIlI1lI) 
lIIIl1lIl1l1l();

local l1I1ll11II11l=lI1ll111IIl1.Window;
local lIlII1I1l1=((l1lIlI1lI or (l1I1ll11II11l and (not l1I1ll11II11l._visible))) and llI11ll1lIIII) or l11lIlIlIII;
local ll11lII1IIl1={};
for lIIl1Il1II,l11Il1ll111I in ipairs(lI1ll111IIl1._themed) do 
local lIlll1l11ll,lIlII11111l11,l1llI1lIII1l=l11Il1ll111I[1],l11Il1ll111I[2],l11Il1ll111I[3];
if lIlll1l11ll.Parent then 
table.insert(ll11lII1IIl1,l11Il1ll111I);
if lIlII1I1l1 == llI11ll1lIIII then 
lIlll1l11ll[lIlII11111l11]=lI1ll111IIl1.Theme[l1llI1lIII1l] else 

l111ll1I1l1(lIlll1l11ll,lIlII1I1l1,{[lIlII11111l11]=lI1ll111IIl1.Theme[l1llI1lIII1l]}) end end end;




lI1ll111IIl1._themed=ll11lII1IIl1;
lI1ll111IIl1._accentThemed=nil;
local lIl111I1111l=ColorSequence.new(lI1ll111IIl1.Theme.Accent,lI1ll111IIl1.Theme.Accent2);
local llIIllIIIll={};
for llI11Il1l,l1lIIII1l in ipairs(lI1ll111IIl1._gradients) do 
if l1lIIII1l.Parent then 
l1lIIII1l.Color=lIl111I1111l;
table.insert(llIIllIIIll,l1lIIII1l) end end;


lI1ll111IIl1._gradients=llIIllIIIll;
for l1lll1Ill1III,l1llI11Il in pairs(lI1ll111IIl1.Options) do 
if l1llI11Il._refresh then 
l1llI11Il._refresh(true) end end;


if lI1ll111IIl1.Window then 
lI1ll111IIl1.Window:_refreshChrome();
if lIlII1I1l1 ~= llI11ll1lIIII then 

task.delay(0.32,function() 
if lI1ll111IIl1.Window then 
lI1ll111IIl1.Window:_refreshChrome() end end) end end end;






function lI1ll111IIl1:SetTheme(l11l11I1Il1) 
if not lI1ll111IIl1.Themes[l11l11I1Il1] then 
return  end;

lI1ll111IIl1.ThemeName=l11l11I1Il1;
lI1ll111IIl1._accentOverride=nil;
lI1ll111IIl1._accent2Override=nil;
lllIlII1l1lII() end;



function lI1ll111IIl1:SetAccent2(lII1lllI) 
lI1ll111IIl1._accent2Override=lII1lllI;
lllIlII1l1lII() end;


function lI1ll111IIl1:SetDepth(llIllI1II1I11) 
lI1ll111IIl1.Depth=llIllI1II1I11;
lllIlII1l1lII() end;



function lI1ll111IIl1:SetGlow(lIIIIl111111) 
lI1ll111IIl1.Glow=lIIIIl111111;
local llIl1I1I1=lI1ll111IIl1.Window;
if llIl1I1I1 and llIl1I1I1._glowGradient then 
local ll1I11ll1IlI1=math.clamp(1 - ((0.14 * (lIIIIl111111 or 100)) / 100),0.45,1);
llIl1I1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1I11ll1IlI1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1ll111IIl1:SetAccent(l1IlI11ll111,l1IIII1II1) 
lI1ll111IIl1._accentOverride=l1IlI11ll111;
if not l1IIII1II1 then 
lI1ll111IIl1._accent2Override=nil;
lllIlII1l1lII();
return  end;

lIIIl1lIl1l1l();
local l11lllllIllI=lI1ll111IIl1.Theme;
local ll1ll1llI=ColorSequence.new(l11lllllIllI.Accent,l11lllllIllI.Accent2);
local lllIl11I1={};
for llIII11III11,l1lIl1Il1Il in ipairs(lI1ll111IIl1._gradients) do 
if l1lIl1Il1Il.Parent then 
l1lIl1Il1Il.Color=ll1ll1llI;
table.insert(lllIl11I1,l1lIl1Il1Il) end end;


lI1ll111IIl1._gradients=lllIl11I1;
local l111lIIII=lI1ll111IIl1._accentThemed;
if not l111lIIII then 
l111lIIII={};
for l1l11lII1Il1I,ll1l1lI1II1 in ipairs(lI1ll111IIl1._themed) do 
if (ll1l1lI1II1[3] == l1I11I1l("\170\63\195\141\172\138",18)) or (ll1l1lI1II1[3] == l1I11I1l("\98\178\9\211\156\220\178",33)) then 
table.insert(l111lIIII,ll1l1lI1II1) end end;


lI1ll111IIl1._accentThemed=l111lIIII end;

for lllIIIl1I,l1Il1l11II1 in ipairs(l111lIIII) do 
if l1Il1l11II1[1].Parent then 
l1Il1l11II1[1][l1Il1l11II1[2]]=l11lllllIllI[l1Il1l11II1[3]] end end;


local lll1lI1I=lI1ll111IIl1.Window;
if (lll1lI1I and lll1lI1I.ActiveTab) and lll1lI1I.ActiveTab._glyph then 
lll1lI1I.ActiveTab._glyph[lll1lI1I.ActiveTab._glyphProp]=l11lllllIllI.OnAccent end;

if (lll1lI1I and lll1lI1I._settingsButton) and (lll1lI1I.ActiveTab == lll1lI1I._settingsTab) then 
lll1lI1I._settingsButton.TextColor3=l11lllllIllI.Accent end end;







local l11lI1Illl={success=l1lIllllI1I1(61,220,151),info=l1lIllllI1I1(90,180,255),warning=l1lIllllI1I1(255,181,71),error=l1lIllllI1I1(255,92,110)};






local l1lII1ll1I1l={success=l1I11I1l("\73\104\93\219\251",229),error=l1I11I1l("\33",176),warning=l1I11I1l("\37",78),info=l1I11I1l("\128",0)};

function lI1ll111IIl1:Notify(l1I111lI) 
if type(l1I111lI) == l1I11I1l("\63\184\118\229\109\240",135) then 
l1I111lI={Content=l1I111lI} end;

l1I111lI=l1I111lI or {};
local llll11lIll=lI1ll111IIl1.Window;
if ((not llll11lIll) or (not llll11lIll._notifyHolder)) or ((llll11lIll.Settings and (llll11lIll.Settings.notifications == false)) and (not l1I111lI.Force)) then 
return  end;


local l11IIllIlI=tostring(l1I111lI.Title) .. (l1I11I1l("\150",37) .. tostring(l1I111lI.Content));
local ll11l111ll=os.clock();
if (llll11lIll._lastNotify == l11IIllIlI) and ((ll11l111ll - (llll11lIll._lastNotifyAt or 0)) < 1.5) then 
return  end;

llll11lIll._lastNotify,llll11lIll._lastNotifyAt=l11IIllIlI,ll11l111ll;

local l11I1111I={};
for llII1lI1II,lIll11llI1 in ipairs(llll11lIll._notifyCards or {}) do 
if lIll11llI1.Parent then 
table.insert(l11I1111I,lIll11llI1) end end;


while (# l11I1111I) >= 3 do 
table.remove(l11I1111I,1):Destroy() end;

llll11lIll._notifyCount=(llll11lIll._notifyCount or 0) + 1;

if (llll11lIll._phone and llll11lIll._visible) and llll11lIll._banner then 
llll11lIll:_phoneBanner(l1I111lI);
return  end;

local lII1l11IIllI=l1I111lI.Type or l1I11I1l("\171\90\172\78\251\17\85",191);
local llII11II11I=((lII1l11IIllI == l1I11I1l("\40\74\245\57\21\132\84",251)) and lI1ll111IIl1.Theme.Accent) or (l11lI1Illl[lII1l11IIllI] or lI1ll111IIl1.Theme.Accent);
local lIlIllIlIlI=llll11lIll.Settings.notifyPos or l1I11I1l("\109\186\87",208);
local l1Il1lIllI1=((lIlIllIlIlI == l1I11I1l("\30\165\99\228\119",135)) and UDim2.new(0,40,0,0)) or (((lIlIllIlIlI == l1I11I1l("\8\15\44\172\95\213",133)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llll1111I=llII11l1lII(l1I11I1l("\248\73\156\24\97\194\122\166\151\33",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I11I1l("",123),AutoButtonColor=false,LayoutOrder=llll11lIll._notifyCount,Parent=llll11lIll._notifyHolder});








table.insert(l11I1111I,llll1111I);
llll11lIll._notifyCards=l11I1111I;
local l1l111III=llII11l1lII(l1I11I1l("\177\95\114\29\234\26\149\108\5\53\8",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il1lIllI1,GroupTransparency=1,Parent=llll1111I});






l1ll1lIl(l1l111III,l1I11I1l("\136\127\229\86\254\70\151\171\71\161\116\255\48\67\116\9",136),l1I11I1l("\38\51\182\42\212\102\183\229\228\194",46));
llIIIlllll1ll(l1l111III,14);
ll11ll1l1l1l(l1l111III);
lI1IIIIll(l1l111III,12,14,10,0);
lllI1lIll1II1(l1l111III,9);

local lIl1I111ll1I1=llII11l1lII(l1I11I1l("\157\205\119\183\149",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l111III});
local l1lIIIl11=llII11l1lII(l1I11I1l("\71\174\97\91\212",60),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llII11II11I,BackgroundTransparency=0.82,Parent=lIl1I111ll1I1});
llIIIlllll1ll(l1lIIIl11,14);
local l111lI1I111I=l1lII1ll1I1l[lII1l11IIllI] or l1I11I1l("\201\232\221\91\123",101);
if l11IllI111[l111lI1I111I] then 
llII11l1lII(l1I11I1l("\141\233\223\245\71\186\31\183\36\112",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11IllI111[l111lI1I111I],ImageColor3=llII11II11I,Parent=l1lIIIl11}) else 









llII11l1lII(l1I11I1l("\72\249\12\136\31\166\252\39\4",215),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111lI1I111I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llII11II11I,Parent=l1lIIIl11}) end;

local l1IIlI1I1llI1=(l1I111lI.Content ~= nil) and (l1I111lI.Content ~= l1I11I1l("",202));
local lIIl1IIl1I=llII11l1lII(l1I11I1l("\188\35\164\13\41",234),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IIlI1I1llI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1I111ll1I1});






lllI1lIll1II1(lIIl1IIl1I,2);
l1IIIl1l({Parent=lIIl1IIl1I,Text=l1I111lI.Title or (llll11lIll.Name or l1I11I1l("\39\234\20\164\105\30\40\31",128)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IIlI1I1llI1 then 
l1IIIl1l({Parent=lIIl1IIl1I,Text=l1I111lI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I11I1l("\187\229\69\231\111\174\176",121),Order=2}) end;











local lI11lI1IlI=llII11l1lII(l1I11I1l("\0\248\191\153\177",3),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l111III});
local l1IlIllIlI1l=llII11l1lII(l1I11I1l("\12\179\52\157\89",90),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llII11II11I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11lI1IlI});








local l1lII111lII=false;
local function lI1l1lIl1() 
if l1lII111lII or (not llll1111I.Parent) then 
return  end;

l1lII111lII=true;
l111ll1I1l1(l1l111III,l11lIlIlIII,{Position=l1Il1lIllI1,GroupTransparency=1});
task.delay(0.3,function() 
llll1111I:Destroy() end) end;


llll1111I.MouseButton1Click:Connect(lI1l1lIl1);

l111ll1I1l1(l1l111III,l11lIlIlIII,{Position=UDim2.new(),GroupTransparency=0});
local llllIIIII=l1I111lI.Duration or 3.5;
l111ll1I1l1(l1IlIllIlI1l,TweenInfo.new(llllIIIII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llllIIIII,lI1l1lIl1) end;






local lI11ll1l1={};
lI11ll1l1.__index=lI11ll1l1;
local l1lll11l={};
l1lll11l.__index=l1lll11l;
local lIIIll111II1l={};
lIIIll111II1l.__index=lIIIll111II1l;



lI1ll111IIl1.IsTouch=lI1ll111IIl1.IsMobile;

function lI1ll111IIl1:CreateWindow(l1111II11I) 
l1111II11I=l1111II11I or {};


if (type(l1111II11I.Whitelist) == l1I11I1l("\126\65\122\244\21",197)) and ((# l1111II11I.Whitelist) > 0) then 
local l11IIlI11lI=false;
for llII1l11,l1I1IllI1Il in ipairs(l1111II11I.Whitelist) do 
if l1I1IllI1Il == lllIlIlI1.UserId then 
l11IIlI11lI=true end end;


if not l11IIlI11lI then 
error(l1I11I1l("\255\220\122\98\135\33\234\190\175\187\86\254\58\128\30\232\118\119\236\29\231\228\97\51\90\38\148\83\212\120\137\61\170",238),0) end end;




local ll1Ill1ll=(getgenv and getgenv()) or _G;
if ll1Ill1ll.Nocturne_Unload then 
pcall(ll1Ill1ll.Nocturne_Unload) end;

ll1Ill1ll.Nocturne_Unload=function() 
lI1ll111IIl1:Unload() end;


if l1111II11I.Theme and lI1ll111IIl1.Themes[l1111II11I.Theme] then 
lI1ll111IIl1.ThemeName=l1111II11I.Theme;
lIIIl1lIl1l1l() end;


local l1II1111ll1I=setmetatable({},lI11ll1l1);
lI1ll111IIl1.Window=l1II1111ll1I;
l1II1111ll1I.Name=l1111II11I.Name or l1I11I1l("\36\241\101\201\44\134\86\123",40);
l1II1111ll1I.Tag=l1111II11I.Tag or l1I11I1l("\36\102\167\148\19\210\75\165\83\249\57\106\229",244);
l1II1111ll1I.ConfigFolder=lI1ll111IIl1.Folder .. (l1I11I1l("\153",243) .. (l1111II11I.ConfigFolder or l1I11I1l("\195\52\71\114\65\198\31\117\199",211)));

l1II1111ll1I._only=((type(l1111II11I.OnlyTabs) == l1I11I1l("\190\129\186\52\213",5)) and l1111II11I.OnlyTabs) or nil;
l1II1111ll1I.ToggleKey=l1111II11I.ToggleKey or Enum.KeyCode.RightShift;
l1II1111ll1I.Tabs={};
l1II1111ll1I._index={};
l1II1111ll1I._allSections={};
l1II1111ll1I._visible=false;
l1II1111ll1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I11I1l("\168\193\248\198",100),streamer=false,notifyPos=l1I11I1l("\30\15\40",133)};

local lIIl1l1IIlII1=lIII1IlI1I();
local l1lIl11I=math.min(l1111II11I.Width or 640,lIIl1l1IIlII1.X - 24);
local lII1IlIIII=math.min(l1111II11I.Height or 370,lIIl1l1IIlII1.Y - 20);
local llIlll111lI1l=l1lIl11I < 560;
local l11lI1IIIlI;
l1II1111ll1I._railOnly=llIlll111lI1l;

local llI1l1Il1I1=llII11l1lII(l1I11I1l("\103\23\92\103\247\40\137\48\184",180),{Name=l111ll1l11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1l1Il1I1) end end);


llI1l1Il1I1.Parent=l1l1I1I111I1l();
l1II1111ll1I.Gui=llI1l1Il1I1;
lI1ll111IIl1.Gui=llI1l1Il1I1;


local lllIIIIIl1=llII11l1lII(l1I11I1l("\233\0\155\38\253\201\74\155\100\201\240",186),{Name=l1I11I1l("\63\121\201\87\229\33",249),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lIl11I,0,lII1IlIIII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1II1111ll1I.Settings.opacity,Parent=llI1l1Il1I1});









l1ll1lIl(lllIIIIIl1,l1I11I1l("\138\62\220\86\233\32\121\121\66\200\39\131\207\88\252\97",175),l1I11I1l("\99\221\3\61\182\79\208\125\186\240",28));
llIIIlllll1ll(lllIIIIIl1,16);
l1II1111ll1I._mainStroke=ll11ll1l1l1l(lllIIIIIl1);
l1II1111ll1I.Main=lllIIIIIl1;

local l11IllI1111l=llII11l1lII(l1I11I1l("\76\172\39\144\60",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllIIIIIl1});






llIIIlllll1ll(l11IllI1111l,16);
llII11l1lII(l1I11I1l("\225\43\162\99\130\0\193\133\180\130",254),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IllI1111l});








l1II1111ll1I._sheen=l11IllI1111l;
l1II1111ll1I._scale=llII11l1lII(l1I11I1l("\227\51\157\135\165\56\233",243),{Parent=lllIIIIIl1});


local llIlIIl11I11=llII11l1lII(l1I11I1l("\255\39\198\77\137",80),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIIIIl1});






local llI11I1I11lll=lll1l111(llIlIIl11I11,90);
llI11I1I11lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1II1111ll1I._glowGradient=llI11I1I11lll;



l11lI1IIIlI=(llIlll111lI1l and 64) or 152;
local lIl1Ill1Ill=llII11l1lII(l1I11I1l("\186\14\181\49\150",55),{Size=UDim2.new(0,l11lI1IIIlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllIIIIIl1});






l1ll1lIl(lIl1Ill1Ill,l1I11I1l("\201\110\197\97\71\213\56\208\72\142\253\251\216\171\110\183",43),l1I11I1l("\216\102\194\111\66\198\37",43));
llIIIlllll1ll(lIl1Ill1Ill,16);
l1ll1lIl(llII11l1lII(l1I11I1l("\50\70\143\175\55",244),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIl1Ill1Ill}),l1I11I1l("\78\237\39\167\36\165\1\199\246\139\76\130\50\205\148\239",199),l1I11I1l("\185\178\36\229\89\236",6));

for l1IIllll,l111IlllII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1l1IIII1111=llII11l1lII(l1I11I1l("\228\124\77\214\62",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111IlllII[3]),Position=UDim2.new(0,l111IlllII[1] + 40,1,(- 60) - (l1IIllll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1Ill1Ill});








local l1Il1l1II1I1=lll1l111(l1l1IIII1111,0);
l1Il1l1II1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111IlllII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I1llIIllII=llII11l1lII(l1I11I1l("\45\157\39\199\229",203),{Size=UDim2.new(1,0,0,(llIlll111lI1l and 64) or 78),BackgroundTransparency=1,Parent=lIl1Ill1Ill});
local lI11l1l111I1=llII11l1lII(l1I11I1l("\158\93\174\64\251",191),{Size=UDim2.new(0,36,0,36),Position=(llIlll111lI1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I1llIIllII});






llIIIlllll1ll(lI11l1l111I1,10);
lll1l111(lI11l1l111I1,45);
l1IIIl1l({Parent=lI11l1l111I1,Text=l1111II11I.Logo or string.sub(l1II1111ll1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11I1l("\116\241\119\153\179\50\169\65",155)}).Rotation=6;








local l1Il1IlI1=llII11l1lII(l1I11I1l("\252\228\71\151\7",86),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIlll111lI1l,Parent=l1I1llIIllII});






local l11lIIl1I1l=l1IIIl1l({Parent=l1Il1IlI1,Text=string.upper(l1II1111ll1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11lIIl1I1l.TextScaled=true;
llII11l1lII(l1I11I1l("\52\181\116\115\233\9\44\161\110\49\13\13\156\85\218\23\144\37\254\242",92),{MaxTextSize=15,Parent=l11lIIl1I1l});
l1IIIl1l({Parent=l1Il1IlI1,Text=l1II1111ll1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I11I1l("\251\13\117\200\71\240",248)});
lIIIII11(l1I1llIIllII,lllIIIIIl1,function() 
l1II1111ll1I:_clampToScreen() end);


local llIII1llIl1l=(llIlll111lI1l and 0) or 46;
local lI1111lIl=llII11l1lII(l1I11I1l("\138\86\181\111\160\240\223\196\77\184\20\188\212\113",48),{Size=UDim2.new(1,- 1,1,- ((l1I1llIIllII.Size.Y.Offset + llIII1llIl1l) + 6)),Position=UDim2.new(0,0,0,l1I1llIIllII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Ill1Ill});









lllI1lIll1II1(lI1111lIl,5);
lI1IIIIll(lI1111lIl,10,10,4,8);
l1II1111ll1I._tabList=lI1111lIl;


if not llIlll111lI1l then 
local ll1Il1l1=llII11l1lII(l1I11I1l("\76\84\215\7\119",230),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIl1Ill1Ill});




l1ll1lIl(ll1Il1l1,l1I11I1l("\38\69\125\89\37\228\113\192\79\216\35\57\189\82\205\59",228),l1I11I1l("\3\240\117\216\109",8));
llIIIlllll1ll(ll1Il1l1,10);
ll11ll1l1l1l(ll1Il1l1);
local l11l1I1I1l=llII11l1lII(l1I11I1l("\207\23\246\93\153",96),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1l1});
llIIIlllll1ll(l11l1I1I1l,4);
lll1l111(l11l1I1I1l);
l1II1111ll1I._statusText=l1IIIl1l({Parent=ll1Il1l1,Text=l1I11I1l("\72\212\68\228\21\100",10),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11I1l("\215\177\156\134\7\206\74",4),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lIIl1l11I1=llII11l1lII(l1I11I1l("\108\114\89\213\245",229),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1l1});
llIIIlllll1ll(l1lIIl1l11I1,4);
lll1l111(l1lIIl1l11I1) end;



local llIllIII=llII11l1lII(l1I11I1l("\124\100\199\23\135",214),{Size=UDim2.new(1,- l11lI1IIIlI,0,56),Position=UDim2.new(0,l11lI1IIIlI,0,0),BackgroundTransparency=1,Parent=lllIIIIIl1});
local lIlI11llI=llII11l1lII(l1I11I1l("\154\46\213\81\246",23),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIllIII});




l1ll1lIl(lIlI11llI,l1I11I1l("\228\11\93\127\83\54\243\113\213\123\245\21\60\184\53\134",227),l1I11I1l("\138\95\249\51\102",193));
llIIIlllll1ll(lIlI11llI,19);
ll11ll1l1l1l(lIlI11llI);
lIl1lIll11lI(lIlI11llI,l1I11I1l("\103\103\228\3\224\172",94),14,l1I11I1l("\23\7\151\117\182\12\204",14)).Position=UDim2.new(0,14,0.5,- 10);
local lll111lI=llII11l1lII(l1I11I1l("\160\199\93\165\97\203\16",190),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I11I1l("",71),PlaceholderText=l1I11I1l("\40\169\113\42\17\6",130),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlI11llI});











l1ll1lIl(lll111lI,l1I11I1l("\190\165\128\12\147\55\131\4\176\29",37),l1I11I1l("\162\95\118\80",179));
l1ll1lIl(lll111lI,l1I11I1l("\28\160\101\239\102\255\65\158\188\74\189\110\241\14\73\110\15",135),l1I11I1l("\119\155\226\72\205",120));
l1II1111ll1I._search=lll111lI;
l1II1111ll1I._searchBox=lIlI11llI;

local function lII1Il1l1I1(lIII1l11lI,llII1I1IIIII,lII1l1111Il,l11l1I1Il1) 
local lIl1llIl1Il1=llII11l1lII(l1I11I1l("\110\139\238\89\235\113\156\186\54\219",120),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llII1I1IIIII,0.5,- 18),BackgroundTransparency=1,Text=lIII1l11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIllIII});









l1ll1lIl(lIl1llIl1Il1,l1I11I1l("\248\247\69\145\5\171\210\109\170\150\54\206\63\155\74\67",86),l1I11I1l("\249\20\135\54\253\217\104\161\100\202\229\186",186));
l1ll1lIl(lIl1llIl1Il1,l1I11I1l("\94\69\96\236\51\151\35\164\16\125",197),l1I11I1l("\122\176\85\196\57\84\114",192));
llIIIlllll1ll(lIl1llIl1Il1,10);
lIl1llIl1Il1.MouseEnter:Connect(function() 
l111ll1I1l1(lIl1llIl1Il1,l11I1l1Il1,{BackgroundTransparency=0}) end);

lIl1llIl1Il1.MouseLeave:Connect(function() 
l111ll1I1l1(lIl1llIl1Il1,l11I1l1Il1,{BackgroundTransparency=1}) end);

lIl1llIl1Il1.MouseButton1Click:Connect(lII1l1111Il);
lIl1llIl1Il1.Name=l11l1I1Il1;
return lIl1llIl1Il1 end;

lII1Il1l1I1(l1I11I1l("\250\239\28",127),- 88,function() 
l1II1111ll1I:SetVisible(false) end,l1I11I1l("\214\69\158\209\255\39\180\103",98));

lII1Il1l1I1(l1I11I1l("\71\37",206),- 46,function() 
l1II1111ll1I:Confirm(l1I11I1l("\221\16\244\180\126\51\15\74\158\86\195\61\190\1\209\129",112),l1I11I1l("\47\170\4\212\227\55\98\131\51\232\151\228\130\17\205\32\158\29\163\10\111\225\17\165\167\100\58\84\38\129\81\203\109\154\37\186\196\95\130\53\219\31\160\145\234",219),l1I11I1l("\150\123\79\255\25\230\75",77),function() 
lI1ll111IIl1:Unload() end) end,l1I11I1l("\247\36\137\50\112\87\105",177));



lIIIII11(llIllIII,lllIIIIIl1,function() 
l1II1111ll1I:_clampToScreen() end);



local ll1I1IlIl11=llII11l1lII(l1I11I1l("\188\162\233\101\165",53),{Size=UDim2.new(1,- l11lI1IIIlI,1,- 56),Position=UDim2.new(0,l11lI1IIIlI,0,56),BackgroundTransparency=1,Parent=lllIIIIIl1});





l1II1111ll1I._content=ll1I1IlIl11;
l1II1111ll1I._pageTitle=l1IIIl1l({Parent=ll1I1IlIl11,Text=l1I11I1l("",204),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1II1111ll1I._pageHint=l1IIIl1l({Parent=ll1I1IlIl11,Text=l1I11I1l("",147),TextSize=11,Font=Enum.Font.Gotham,Color=l1I11I1l("\224\52\152\18\103\64\100",177),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1II1I1lI11I=llII11l1lII(l1I11I1l("\249\227\202\87\124\244\70\197\101\168\190\58\214\92",101),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1I1IlIl11});










l1ll1lIl(ll1II1I1lI11I,l1I11I1l("\96\162\8\169\238\212\210\65\138\41\186\34\125\163\183\28\207\62\152\5",49),l1I11I1l("\7\150\33",217));
lllI1lIll1II1(ll1II1I1lI11I,6);
lI1IIIIll(ll1II1I1lI11I,12,14,4,14);
l1II1111ll1I._results=ll1II1I1lI11I;

lll111lI:GetPropertyChangedSignal(l1I11I1l("\208\215\77\149",206)):Connect(function() 
l1II1111ll1I:_runSearch(lll111lI.Text) end);



local lII1l1lI1l=llII11l1lII(l1I11I1l("\22\203\244\111\185\140\54\250\181\158",221),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I11I1l("\90\152\77",223),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllIIIIIl1});









l1ll1lIl(lII1l1lI1l,l1I11I1l("\55\244\82\130\241\7\44\191\122\131",97),l1I11I1l("\25\55\177\84\167",30));
do 
local l11IlII1lIl,llI1lIl1Ill,ll11llIll1;
lII1l1lI1l.InputBegan:Connect(function(lIllllI11II1) 
if lIIll1I11111(lIllllI11II1) then 
l11IlII1lIl,llI1lIl1Ill,ll11llIll1=true,lIllllI11II1.Position,lllIIIIIl1.AbsoluteSize / l1II1111ll1I._scale.Scale end end);


lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(l1lIll1ll111) 
if lIIll1I11111(l1lIll1ll111) and l11IlII1lIl then 
l11IlII1lIl=false;
l1II1111ll1I:_clampToScreen() end end));


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(l1l1III1I1llI) 
if l11IlII1lIl and llI1l1I1l(l1l1III1I1llI) then 
local lllI1lII=lIII1IlI1I();
local lIl11lIl1I=l1l1III1I1llI.Position - llI1lIl1Ill;
local l1lI1ll1l11I1=math.clamp(ll11llIll1.X + (lIl11lIl1I.X * 2),420,lllI1lII.X - 8);
local llI11l1IIl=math.clamp(ll11llIll1.Y + (lIl11lIl1I.Y * 2),280,lllI1lII.Y - 8);
lllIIIIIl1.Size=UDim2.new(0,l1lI1ll1l11I1,0,llI11l1IIl) end end)) end;





do 
local ll1llIIl=llI111l11 and lI1ll111IIl1:ReadJSON(l1II1111ll1I.ConfigFolder .. l1I11I1l("\22\180\82\212\3\79\119\188\47\176\108\206\118\218",208));
local l1lllIllI1I11=((type(ll1llIIl) == l1I11I1l("\48\101\92\126\199",196)) and (type(ll1llIIl.flags) == l1I11I1l("\14\207\52\129\12",56))) and (ll1llIIl.flags.ui_phoneLayout == true);
if (l1111II11I.Phone ~= false) and l1lllIllI1I11 then 
l1II1111ll1I:_buildPhone({llIllIII,lIl1Ill1Ill,llIlIIl11I11,l11IllI1111l,lII1l1lI1l}) end end;




local lI11lIlI=llII11l1lII(l1I11I1l("\136\57\204\72\209\114\170\118\71\209",23),{Name=l1I11I1l("\181\94\179\3\171\49\220\250\118\155",184),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I11I1l("",49),AutoButtonColor=false,Visible=false,Parent=llI1l1Il1I1});









l1ll1lIl(lI11lIlI,l1I11I1l("\56\176\38\139\171\152\18\236\53\136\115\23\62\97\252\113",106),l1I11I1l("\128\79\111\240\28\11\173\123\52\20",93));
llIIIlllll1ll(lI11lIlI,16);
local ll1111ll1=llII11l1lII(l1I11I1l("\78\182\5\238\194\88\140\112",187),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI11lIlI});
lll1l111(ll1111ll1,45);
local ll1I1l1I1=l1IIIl1l({Parent=lI11lIlI,Text=l1111II11I.Logo or string.sub(l1II1111ll1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1I1l1I1.TextColor3=Color3.new(1,1,1);
lll1l111(ll1I1l1I1,45);
local lllIlIl11I=llII11l1lII(l1I11I1l("\131\83\61\39\5\152\73",147),{Parent=lI11lIlI});
lIIIII11(lI11lIlI,lI11lIlI,function(l1lIlIlll1l) 
if not l1lIlIlll1l then 
ll1l111lI(lllIlIl11I);
l1II1111ll1I:SetVisible(true);
return  end;

l1II1111ll1I:_snapFloat() end);

l1II1111ll1I._float=lI11lIlI;
l1II1111ll1I._floatText=ll1I1l1I1;
if l1II1111ll1I._phone then 

l1II1111ll1I._edgeTab=true;
lI11lIlI.Size=UDim2.new(0,40,0,56);
lI11lIlI.BackgroundTransparency=1;
ll1111ll1.Enabled=false;
local lIIIl1lI1lI=lI11lIlI:FindFirstChildOfClass(l1I11I1l("\143\71\245\98\251\74\237\220",152));
if lIIIl1lI1lI then 
lIIIl1lI1lI.CornerRadius=UDim.new(0,12) end;

local lllIIlI111=llII11l1lII(l1I11I1l("\173\29\167\71\101",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI11lIlI});
llII11l1lII(l1I11I1l("\163\115\77\75\118\250\41\134",179),{CornerRadius=UDim.new(0,12),Parent=lllIIlI111});
llII11l1lII(l1I11I1l("\68\229\55\84\192\41\198\125\138\208",44),{Color=ColorSequence.new(l1lIllllI1I1(70,71,80),l1lIllllI1I1(46,48,80)),Rotation=90,Parent=lllIIlI111});
for lIlllIlI,lI111IllI1l1 in ipairs(ll1I1l1I1:GetChildren()) do 
if lI111IllI1l1:IsA(l1I11I1l("\15\57\47\154\65\204\118\158\60\234",149)) then 
lI111IllI1l1.Enabled=false end end;


ll1I1l1I1.Text=l1I11I1l("\0\78\85",125);
ll1I1l1I1.Font=Enum.Font.GothamBold;
ll1I1l1I1.TextSize=28;
ll1I1l1I1.TextColor3=l1lIllllI1I1(206,206,230);
ll1I1l1I1.Size=UDim2.new(0,26,1,0) end;


local lIl1lI1lIII1=llII11l1lII(l1I11I1l("\26\174\85\209\118",151),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI11lIlI});








llIIIlllll1ll(lIl1lI1lIII1,10);
lll1l111(lIl1lI1lIII1,45);
l1II1111ll1I._floatBadge=lIl1lI1lIII1;
l1II1111ll1I._floatBadgeText=l1IIIl1l({Parent=lIl1lI1lIII1,Text=l1I11I1l("",95),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11I1l("\5\175\20\147\95\127\3\253",90),ZIndex=4});


local ll1Il11I=llII11l1lII(l1I11I1l("\37\227\75\155\215",97),{Size=UDim2.new(0,math.min(300,lIIl1l1IIlII1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1l1Il1I1});




lllI1lIll1II1(ll1Il11I,8);
l1II1111ll1I._notifyHolder=ll1Il11I;
l1II1111ll1I:SetNotifyPosition(l1II1111ll1I.Settings.notifyPos);


lI1I111IlI(l11Il1II1I1lI.InputBegan:Connect(function(l1l1IlIllI1,llllI11l1Il) 
if llllI11l1Il or l11Il1II1I1lI:GetFocusedTextBox() then 
return  end;

if l1l1IlIllI1.KeyCode == l1II1111ll1I.ToggleKey then 
l1II1111ll1I:SetVisible(not l1II1111ll1I._visible) end end));




if l1111II11I.Splash ~= false then 
l1II1111ll1I:_splash(l1111II11I.SplashText or l1I11I1l("\228\80\190\121\199\28\81\204\170\41\229\120\246\101\203\1",207)) else 

l1II1111ll1I:SetVisible(true) end;


return l1II1111ll1I end;


function lI11ll1l1:_splash(lIIlIII1lIII) 
local ll111III1I=Color3.new(1,1,1);
local ll11lllIIllI=llII11l1lII(l1I11I1l("\153\111\216\123\232\87\207\220\86\160\87",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1ll1lIl(ll11lllIIllI,l1I11I1l("\248\112\230\75\235\216\82\172\117\200\51\87\126\161\60\177",170),l1I11I1l("\238\77\135\7\68\197\97\167\150\43",103));
llIIIlllll1ll(ll11lllIIllI,20);
ll11ll1l1l1l(ll11lllIIllI);
local lI1llIlIII1I1=llII11l1lII(l1I11I1l("\205\73\228\64\219\10\49",9),{Scale=0.9,Parent=ll11lllIIllI});


local lIl1II1II1I=llII11l1lII(l1I11I1l("\108\140\7\176\220",104),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll111III1I,BorderSizePixel=0,Parent=ll11lllIIllI});
local lIlIIllIIl1=lll1l111(lIl1II1II1I,90);
lIlIIllIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1l1lllllII=llII11l1lII(l1I11I1l("\234\94\133\1\70",103),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll11lllIIllI});
local llI11IIlI11=llII11l1lII(l1I11I1l("\44\52\183\103\215",134),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l1lllllII});
llIIIlllll1ll(llI11IIlI11,20);
local llIl1lI1I=llII11l1lII(l1I11I1l("\207\255\149\110\240\86\246\93",118),{Thickness=2.5,Color=ll111III1I,Parent=llI11IIlI11});
local lIllI1l1II=llII11l1lII(l1I11I1l("\206\101\183\202\243\42\167\103\228\117",98),{Color=ColorSequence.new(lI1ll111IIl1.Theme.Accent,lI1ll111IIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIl1lI1I});




local lll1l1IIIl=llII11l1lII(l1I11I1l("\13\142\33\101\71",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111III1I,Parent=l1l1lllllII});
llIIIlllll1ll(lll1l1IIIl,14);
lll1l111(lll1l1IIIl,45);
l1IIIl1l({Parent=lll1l1IIIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11I1l("\54\251\38\131\79\25\56\126",144)});

l1IIIl1l({Parent=ll11lllIIllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIIl1l({Parent=ll11lllIIllI,Text=lIIlIII1lIII,Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\183\209\252\230\167\110\234",100),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllllI1l=l1IIIl1l({Parent=ll11lllIIllI,Text=l1I11I1l("\58\241\22\162\104\5\40\29",128),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11I1l("\185\179\52\222\87\241\121",6),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1ll1Illl=l1IIIl1l({Parent=ll11lllIIllI,Text=l1I11I1l("\146\43",61),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11I1l("\162\114\201\19\92\156",225),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlII11llIII=llII11l1lII(l1I11I1l("\16\232\143\169\129",19),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll11lllIIllI});
l1ll1lIl(lIlII11llIII,l1I11I1l("\48\223\255\128\108\155\61\235\132\164\187\23\188\55\157\88",237),l1I11I1l("\117\112\192",214));
llIIIlllll1ll(lIlII11llIII,3);
local ll1Il1lII=llII11l1lII(l1I11I1l("\92\68\39\247\103",246),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll111III1I,Parent=lIlII11llIII});
llIIIlllll1ll(ll1Il1lII,3);
lll1l111(ll1Il1lII);
l1IIIl1l({Parent=ll11lllIIllI,Text=l1I11I1l("\207",80) .. lI1ll111IIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11I1l("\117\250\27\232\90",95),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllllI1l;

l111ll1I1l1(ll11lllIIllI,l11lIlIlIII,{GroupTransparency=0});
l111ll1I1l1(lI1llIlIII1I1,lll1IIII11III,{Scale=1});
local lllIIlIl=1.6;
local lI1Il1I1lI1={l1I11I1l("\216\187\175\134\27\200\73\197\5\164\117\107\228",20),l1I11I1l("\230\231\124\109\151\61\246\183\234\146\23\200\33",238),l1I11I1l("\135\32\135\174\137\9\240\69\128\79\31\32\1\246\57\183",107),l1I11I1l("\142\57\199\72\252\117\183\108\79\159\38\242\91\128\150\31\41\184\112\229\109\240\93",23),l1I11I1l("\42\170\78\169\7",31)};
local llIlllII1=os.clock();
local l1l1lIlI11lI=lI1I111IlI(lIlI1l1I.RenderStepped:Connect(function(lI1Il1I1lIl1l) 
lIllI1l1II.Rotation=(lIllI1l1II.Rotation + (lI1Il1I1lIl1l * 220)) % 360;
local l1lIlllll=math.clamp((os.clock() - llIlllII1) / lllIIlIl,0,1);
local l1II11lIIl1=1 - ((1 - l1lIlllll) ^ 2);
ll1Il1lII.Size=UDim2.new(l1II11lIIl1,0,1,0);
l1ll1Illl.Text=math.floor(l1II11lIIl1 * 100) .. l1I11I1l("\175",200);
if not self._statusSet then 
lllllI1l.Text=lI1Il1I1lI1[math.min(# lI1Il1I1lI1,math.floor(l1lIlllll * ((# lI1Il1I1lI1) - 1)) + 1)] end end));


task.delay(lllIIlIl + 0.1,function() 
l1l1lIlI11lI:Disconnect();
lllllI1l.Text,l1ll1Illl.Text=l1I11I1l("\230\145\207\230\107",52),l1I11I1l("\138\47\134\95",27);
ll1Il1lII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l111ll1I1l1(ll11lllIIllI,l11I1l1Il1,{GroupTransparency=1});
l111ll1I1l1(lI1llIlIII1I1,l11I1l1Il1,{Scale=1.05});
task.wait(0.18);
ll11lllIIllI:Destroy();
self._splashStatus=nil;
if lI1ll111IIl1.Window == self then 
self:SetVisible(true) end end) end;




function lI11ll1l1:SetStatus(l1lIlI11Il1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lIlI11Il1I end;

if self._statusText then 
self._statusText.Text=l1lIlI11Il1I end end;



function lI11ll1l1:SetVisible(l11lI11II1) 
self._visible=l11lI11II1;
if not l11lI11II1 then 
self:ClosePanel() end;

if l11lI11II1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l111ll1I1l1(self.Main,l11lIlIlIII,{GroupTransparency=0});
l111ll1I1l1(self._scale,lll1IIII11III,{Scale=self.Settings.scale}) else 

l111ll1I1l1(self.Main,l11I1l1Il1,{GroupTransparency=1});
l111ll1I1l1(self._scale,l11I1l1Il1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI11ll1l1:_snapFloat(lII1llll1) 
local l11l1IIllI1=self._float;
local lIIl1l1I=lIII1IlI1I();

local lIlIlI1l1II1I=(l11l1IIllI1.Position.X.Scale * lIIl1l1I.X) + l11l1IIllI1.Position.X.Offset;
local lll1l1lII1=(l11l1IIllI1.Position.Y.Scale * lIIl1l1I.Y) + l11l1IIllI1.Position.Y.Offset;
local lll1lIl1I,lIlIII1I11=l11l1IIllI1.Size.X.Offset,l11l1IIllI1.Size.Y.Offset;
if self._edgeTab then 

local lI1ll11I1IlI,ll11Il1ll11l1=lIlIlI1l1II1I + (lll1lIl1I / 2),lll1l1lII1 + (lIlIII1I11 / 2);
local lI1I11I1IIl=self.Settings.buttonSide;
local l1IllI11l1=(((lI1I11I1IIl == l1I11I1l("\84\229\81\215",137)) or (lI1I11I1IIl == l1I11I1l("\225\40\157\46\118",177))) or (lI1I11I1IIl == l1I11I1l("\162\85\126",179))) or (lI1I11I1IIl == l1I11I1l("\170\255\83\199\101\187",121));
if (not lII1llll1) or (not l1IllI11l1) then 
local llI11111,l1Il1l1l1,ll11lIIII11l,ll1llI1l11llI=lI1ll11I1IlI,lIIl1l1I.X - lI1ll11I1IlI,ll11Il1ll11l1,lIIl1l1I.Y - ll11Il1ll11l1;
local l11lI1lI=math.min(llI11111,l1Il1l1l1,ll11lIIII11l,ll1llI1l11llI);
lI1I11I1IIl=((l11lI1lI == llI11111) and l1I11I1l("\61\169\118\114",76)) or (((l11lI1lI == l1Il1l1l1) and l1I11I1l("\200\88\194\104\152",138)) or (((l11lI1lI == ll11lIIII11l) and l1I11I1l("\29\202\39",160)) or l1I11I1l("\33\254\94\130\221\5",97)));
self.Settings.buttonSide=lI1I11I1IIl end;

local llI1I11IlIIII=(lI1I11I1IIl == l1I11I1l("\212\138\105\153",255)) or (lI1I11I1IIl == l1I11I1l("\22\109\89\122\214",196));
local llIIlI11llIIl,llIl1lI111ll1=(llI1I11IlIIII and 40) or 56,(llI1I11IlIIII and 56) or 40;
local lIlI11I11,lII1l111l;
if lI1I11I1IIl == l1I11I1l("\212\101\209\87",9) then 
lIlI11I11,lII1l111l=- (llIIlI11llIIl - 26),math.clamp(ll11Il1ll11l1 - (llIl1lI111ll1 / 2),12,(lIIl1l1I.Y - llIl1lI111ll1) - 12) elseif lI1I11I1IIl == l1I11I1l("\56\41\31\144\36",165) then 

lIlI11I11,lII1l111l=lIIl1l1I.X - 26,math.clamp(ll11Il1ll11l1 - (llIl1lI111ll1 / 2),12,(lIIl1l1I.Y - llIl1lI111ll1) - 12) elseif lI1I11I1IIl == l1I11I1l("\208\171\142",4) then 

lIlI11I11,lII1l111l=math.clamp(lI1ll11I1IlI - (llIIlI11llIIl / 2),12,(lIIl1l1I.X - llIIlI11llIIl) - 12),- (llIl1lI111ll1 - 26) else 

lIlI11I11,lII1l111l=math.clamp(lI1ll11I1IlI - (llIIlI11llIIl / 2),12,(lIIl1l1I.X - llIIlI11llIIl) - 12),lIIl1l1I.Y - 26 end;

local llIIlI1l11=self._floatText;
if llI1I11IlIIII then 
llIIlI1l11.Text=((lI1I11I1IIl == l1I11I1l("\54\180\35\148",106)) and l1I11I1l("\206\44\222",231)) or l1I11I1l("\86\226\92",254);
llIIlI1l11.Rotation=0;
llIIlI1l11.Size=UDim2.new(0,26,1,0);
llIIlI1l11.Position=((lI1I11I1IIl == l1I11I1l("\128\41\226\120",7)) and UDim2.new(0,llIIlI11llIIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIIlI1l11.Text=l1I11I1l("\9\220\25",18);
llIIlI1l11.Rotation=((lI1I11I1IIl == l1I11I1l("\236\79\231",41)) and (- 90)) or 90;
llIIlI1l11.Size=UDim2.new(1,0,0,26);
llIIlI1l11.Position=((lI1I11I1IIl == l1I11I1l("\22\193\252",221)) and UDim2.new(0,0,0,llIl1lI111ll1 - 26)) or UDim2.new(0,0,0,0) end;

l111ll1I1l1(l11l1IIllI1,(lII1llll1 and llI11ll1lIIII) or lll1IIII11III,{Position=UDim2.new(0,lIlI11I11,0,lII1l111l),Size=UDim2.new(0,llIIlI11llIIl,0,llIl1lI111ll1)});
return  end;

local l1I1ll1l11I=math.clamp(lll1l1lII1,12,lIIl1l1I.Y - (lIlIII1I11 + 12));
local l1Il11lII1I11=self.Settings.buttonSide;
if not lII1llll1 then 
l1Il11lII1I11=(((lIlIlI1l1II1I + (lll1lIl1I / 2)) < (lIIl1l1I.X / 2)) and l1I11I1l("\72\87\211\21",78)) or l1I11I1l("\74\233\80\203\78",137);
self.Settings.buttonSide=l1Il11lII1I11 end;

local lll11111lll=((l1Il11lII1I11 == l1I11I1l("\38\37\30\140",165)) and 16) or (lIIl1l1I.X - (lll1lIl1I + 16));
l111ll1I1l1(l11l1IIllI1,(lII1llll1 and llI11ll1lIIII) or lll1IIII11III,{Position=UDim2.new(0,lll11111lll,0,l1I1ll1l11I)}) end;


function lI11ll1l1:_applyBlur() 
local lll1Il1I1l11=workspace.CurrentCamera;
if not lll1Il1I1l11 then 
return  end;

local lIl1lIl11=(self.Settings.blur and self._visible) and (lI1ll111IIl1.Window == self);
if lIl1lIl11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llII11l1lII(l1I11I1l("\216\93\208\114\169\172\59\220\88\248",138),{Name=l1I11I1l("\92\177\159\63\222\59\156\91\72\76\109\234",141),Size=0,Parent=lll1Il1I1l11}) end;

l111ll1I1l1(self._blur,l11lIlIlIII,{Size=14}) elseif self._blur then 

local llIlI1lIl=self._blur;
self._blur=nil;
l111ll1I1l1(llIlI1lIl,l11I1l1Il1,{Size=0});
task.delay(0.2,function() 
llIlI1lIl:Destroy() end) end end;




function lI11ll1l1:SetOpacity(lIIII1lll1) 
self.Settings.opacity=lIIII1lll1;
self:_applyGlass() end;



function lI11ll1l1:_clampToScreen() 
local l1Il1lllII1=self.Main;
local l111I1Ill1llI=lIII1IlI1I();
local ll11ll1lII=l1Il1lllII1.AbsoluteSize;
local lI1ll1lll1lIl=ll11ll1lII / 2;

local ll1ll11lIIlIl=l1Il1lllII1.Position;
local lll1Il1II=(ll1ll11lIIlIl.X.Scale * l111I1Ill1llI.X) + ll1ll11lIIlIl.X.Offset;
local lIIIl1l1lIlIl=(ll1ll11lIIlIl.Y.Scale * l111I1Ill1llI.Y) + ll1ll11lIIlIl.Y.Offset;
local lIlll11llllI=math.clamp(lll1Il1II,math.min(lI1ll1lll1lIl.X + 6,l111I1Ill1llI.X / 2),math.max((l111I1Ill1llI.X - lI1ll1lll1lIl.X) - 6,l111I1Ill1llI.X / 2));
local lllIIllI=math.clamp(lIIIl1l1lIlIl,math.min(lI1ll1lll1lIl.Y + 6,l111I1Ill1llI.Y / 2),math.max((l111I1Ill1llI.Y - lI1ll1lll1lIl.Y) - 6,l111I1Ill1llI.Y / 2));
if (((math.abs(lIlll11llllI - lll1Il1II) > 0.5) or (math.abs(lllIIllI - lIIIl1l1lIlIl) > 0.5)) or (ll1ll11lIIlIl.X.Scale ~= 0)) or (ll1ll11lIIlIl.Y.Scale ~= 0) then 
l111ll1I1l1(l1Il1lllII1,l11lIlIlIII,{Position=UDim2.new(0,lIlll11llllI,0,lllIIllI)}) end end;




function lI11ll1l1:_applyGlass() 
local lI1Ill11lIll=lI1ll111IIl1.GlassOn;
local lII1l1IlI1=self.Settings.opacity or 0.97;
local lIlIIII1=(lI1Ill11lIll and (1 - (lII1l1IlI1 * (1 - (0.5 * lI1ll111IIl1.GlassStrength))))) or (1 - lII1l1IlI1);
self.Main.BackgroundTransparency=lIlIIII1;
if self._sheen then 
self._sheen.Visible=lI1Ill11lIll end;

if self._mainStroke then 
if lI1Ill11lIll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1ll111IIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1I1IIl111ll={};
for lII1I11Il,lIIIlIIl1lI in ipairs(lI1ll111IIl1._glass) do 
local ll111llI,lI1II1lllI=lIIIlIIl1lI[1],lIIIlIIl1lI[2];
if ll111llI.Parent then 
table.insert(l1I1IIl111ll,lIIIlIIl1lI);
local lIl1l1I1II1=ll111llI:GetAttribute(l1I11I1l("\116\129\245\111\200\119\141",120)) or 0;
if (ll111llI.BackgroundTransparency < 0.99) or (lIl1l1I1II1 < 0.99) then 
ll111llI.BackgroundTransparency=l1I1II1lll11(lIl1l1I1II1,lI1II1lllI) end end end;



lI1ll111IIl1._glass=l1I1IIl111ll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI11ll1l1:SetGlass(l1lII1ll,l1Il11I1ll11) 
lI1ll111IIl1.GlassOn=l1lII1ll == true;
if l1Il11I1ll11 then 
lI1ll111IIl1.GlassStrength=math.clamp(l1Il11I1ll11,0,1) end;

self:_applyGlass() end;


function lI11ll1l1:SetScale(l1Il111111l1) 
self.Settings.scale=l1Il111111l1;
if self._visible then 
l111ll1I1l1(self._scale,l11lIlIlIII,{Scale=l1Il111111l1}) end end;



function lI11ll1l1:SetBlur(lI11IIII) 
self.Settings.blur=lI11IIII;
self:_applyBlur() end;


function lI11ll1l1:SetButtonSide(llllIll1) 
self.Settings.buttonSide=llllIll1;
self:_snapFloat(true) end;


function lI11ll1l1:SetNotifyPosition(l1llIIIl) 
l1llIIIl=(((l1llIIIl == l1I11I1l("\113\184\13\222\134",33)) or (l1llIIIl == l1I11I1l("\250\79\227\119\181\107",41))) and l1llIIIl) or l1I11I1l("\198\49\12",13);
self.Settings.notifyPos=l1llIIIl;
local lIII11IIl1=self._notifyHolder;
if not lIII11IIl1 then 
return  end;

local l1l1Ill1I=lIII11IIl1:FindFirstChildOfClass(l1I11I1l("\239\223\106\147\17\173\241\121\189\157\0\213",86));
if l1llIIIl == l1I11I1l("\33\232\93\110\54",113) then 
lIII11IIl1.AnchorPoint,lIII11IIl1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1llIIIl == l1I11I1l("\155\90\179\116\163\241",48) then 

lIII11IIl1.AnchorPoint,lIII11IIl1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIII11IIl1.AnchorPoint,lIII11IIl1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l1Ill1I then 
l1l1Ill1I.VerticalAlignment=((l1llIIIl == l1I11I1l("\206\99\176\56\172\58",71)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI11ll1l1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1ll111IIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1ll111IIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIllI1ll1111=self._settingsButton;
if lIllI1ll1111 then 
local lI11l1II1=self.ActiveTab == self._settingsTab;
lIllI1ll1111.TextColor3=(lI11l1II1 and lI1ll111IIl1.Theme.Accent) or lI1ll111IIl1.Theme.SubText;
lIllI1ll1111.BackgroundTransparency=(lI11l1II1 and 0) or 1 end end;




function lI11ll1l1:Confirm(l11lI1lIIl,lIl1lIIIl1I1l,llIllI1111,ll11lllI1III) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1IlI11IlI11=llII11l1lII(l1I11I1l("\130\127\22\48\38\129\88\160\4\129",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I11I1l("",162),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1IlI11IlI11;
l111ll1I1l1(lI1IlI11IlI11,l11I1l1Il1,{BackgroundTransparency=0.4});
local l1l1Illl=llII11l1lII(l1I11I1l("\242\134\207\239\119",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1IlI11IlI11});






l1ll1lIl(l1l1Illl,l1I11I1l("\40\223\69\246\30\166\119\75\231\1\212\95\144\35\20\105",40),l1I11I1l("\88\87\37\241\101\203\114\205\10\54",246));
llIIIlllll1ll(l1l1Illl,14);
ll11ll1l1l1l(l1l1Illl);
local l1Il11lIIll=llII11l1lII(l1I11I1l("\204\60\212\163\109\48\19",112),{Scale=0.9,Parent=l1l1Illl});
l111ll1I1l1(l1Il11lIIll,lll1IIII11III,{Scale=1});
l1IIIl1l({Parent=l1l1Illl,Text=l11lI1lIIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIIl1l({Parent=l1l1Illl,Text=lIl1lIIIl1I1l or l1I11I1l("",234),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11I1l("\216\122\196\94\69\223\35",43),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llII1llIIl1() 
lI1IlI11IlI11:Destroy();
self._confirm=nil end;

local l1ll11IIl1I=llII11l1lII(l1I11I1l("\194\63\86\112\102\193\24\96\196\65",211),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I11I1l("\121\113\166\43\229\100",245),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1Illl});









l1ll1lIl(l1ll11IIl1I,l1I11I1l("\89\205\19\83\117\188\33\247\100\229\86\223\16\53\223\122",226),l1I11I1l("\57\84\199\118\189\153\40",122));
l1ll1lIl(l1ll11IIl1I,l1I11I1l("\78\85\80\220\35\135\51\84\224\109",213),l1I11I1l("\208\215\77\149",206));
llIIIlllll1ll(l1ll11IIl1I,10);
l1ll11IIl1I.MouseButton1Click:Connect(llII1llIIl1);
local lIl1ll1lI=llII11l1lII(l1I11I1l("\206\43\142\57\139\17\60\26\150\123",216),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIllI1111 or l1I11I1l("\130\218\101",123),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIllllI1I1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1Illl});











llIIIlllll1ll(lIl1ll1lI,10);
lIl1ll1lI.MouseButton1Click:Connect(function() 
llII1llIIl1();
lllI1llIll(ll11lllI1III) end);

lI1IlI11IlI11.MouseButton1Click:Connect(llII1llIIl1) end;






function lI11ll1l1:Tab(l1I111l1) 
if type(l1I111l1) == l1I11I1l("\135\214\87\184\77\195",190) then 
l1I111l1={Name=l1I111l1} end;

local llI1I1lIIllII=setmetatable({},l1lll11l);
llI1I1lIIllII.Window=self;
llI1I1lIIllII.Name=l1I111l1.Name or l1I11I1l("\16\19\151",14);
llI1I1lIIllII.Hint=l1I111l1.Hint or l1I11I1l("",23);
llI1I1lIIllII.IconName=l1I111l1.Icon or string.lower(llI1I1lIIllII.Name);
llI1I1lIIllII.Owner=l1I111l1.Owner;
llI1I1lIIllII._sections={};

local llIlIl1111l=llII11l1lII(l1I11I1l("\216\95\114\39\14\50\183\92\221\87\247\65\225\207",114),{Name=llI1I1lIIllII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1ll1lIl(llIlIl1111l,l1I11I1l("\201\82\215\111\128\166\31\216\73\197\61\121\85\75\237\13\134\206\71\163",138),l1I11I1l("\199\86\225",25));
lllI1lIll1II1(llIlIl1111l,6);
lI1IIIIll(llIlIl1111l,12,14,2,16);
llI1I1lIIllII._page=llIlIl1111l;
if (self._only and (not l1I111l1.Settings)) and (not self._only[llI1I1lIIllII.Name]) then 

llI1I1lIIllII._hidden=true;
return llI1I1lIIllII end;


if self._phone then 
self:_addTile(llI1I1lIIllII,l1I111l1);
if l1I111l1.Settings then 
self._settingsTab=llI1I1lIIllII else 

table.insert(self.Tabs,llI1I1lIIllII) end;

return llI1I1lIIllII end;


if l1I111l1.Settings then 
self._settingsTab=llI1I1lIIllII;
l1I111l1.Icon=l1I111l1.Icon or l1I11I1l("\33\251\200\127\130\103\213\13",205) end;


local lIIl1I11l1l1l=llII11l1lII(l1I11I1l("\215\20\178\98\16\61\20\132\71\190",129),{Size=UDim2.new(1,0,0,40),Text=l1I11I1l("",109),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1I111l1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1ll1lIl(lIIl1I11l1l1l,l1I11I1l("\96\239\207\80\188\107\205\27\84\116\139\39\236\103\205\40",189),l1I11I1l("\235\229\117\175\28\189",70));
llIIIlllll1ll(lIIl1I11l1l1l,10);
local l1IIllIll11I1=llII11l1lII(l1I11I1l("\211\3\77\64\102\203\23\129",195),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIl1I11l1l1l});
l1ll1lIl(l1IIllIll11I1,l1I11I1l("\210\67\156\201\83",172),l1I11I1l("\208\79\147\195\79\185",172));

local l1IIII11llll=llII11l1lII(l1I11I1l("\213\19\187\75\7",145),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIl1I11l1l1l});





l1ll1lIl(l1IIII11llll,l1I11I1l("\102\5\61\25\229\36\177\0\143\24\227\249\125\146\141\123",164),l1I11I1l("\129\30\180\54\158",89));
llIIIlllll1ll(l1IIII11llll,9);
local l1I111llI=llII11l1lII(l1I11I1l("\133\67\235\59\119",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIII11llll});
llIIIlllll1ll(l1I111llI,9);
lll1l111(l1I111llI,45);
local lI1Il1Il1lI,lllIIl1II1Il=lIl1lIll11lI(l1IIII11llll,l1I111l1.Icon or string.lower(llI1I1lIIllII.Name),14,l1I11I1l("\25\19\148\126\183\17\153",166));
lI1Il1Il1lI.AnchorPoint=Vector2.new(0.5,0.5);
lI1Il1Il1lI.Position=UDim2.new(0.5,0,0.5,0);
lI1Il1Il1lI.ZIndex=2;
llI1I1lIIllII._tileFill=l1I111llI;
local lIlll11Il11l=l1IIIl1l({Parent=lIIl1I11l1l1l,Text=llI1I1lIIllII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I11I1l("\57\51\180\94\215\113\249",134)});








lIlll11Il11l.Visible=not self._railOnly;

local llII11I11IlI1=llII11l1lII(l1I11I1l("\20\236\221\102\142",205),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1I11l1l1l});







llIIIlllll1ll(llII11I11IlI1,2);
lll1l111(llII11I11IlI1,90);

local lIlllll1l1l1l=llII11l1lII(l1I11I1l("\96\152\223\249\209",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIl1I11l1l1l});







llIIIlllll1ll(lIlllll1l1l1l,9);
lll1l111(lIlllll1l1l1l);
local l1II1lI1Il=l1IIIl1l({Parent=lIlllll1l1l1l,Text=l1I11I1l("",152),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I11I1l("\67\226\5\175\32\178\0\198",199)});








if self._railOnly then 
lIlllll1l1l1l.AnchorPoint=Vector2.new(1,0);
lIlllll1l1l1l.Position=UDim2.new(1,- 2,0,3) end;


llI1I1lIIllII._button,llI1I1lIIllII._glyph,llI1I1lIIllII._glyphProp,llI1I1lIIllII._name=lIIl1I11l1l1l,lI1Il1Il1lI,lllIIl1II1Il,lIlll11Il11l;
llI1I1lIIllII._bar,llI1I1lIIllII._badge,llI1I1lIIllII._badgeText=llII11I11IlI1,lIlllll1l1l1l,l1II1lI1Il;
llI1I1lIIllII._ring=l1IIllIll11I1;
lIIl1I11l1l1l.MouseButton1Click:Connect(function() 
self:SelectTab(llI1I1lIIllII) end);

lIIl1I11l1l1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1I1lIIllII then 
l111ll1I1l1(lIIl1I11l1l1l,l11I1l1Il1,{BackgroundTransparency=0.93}) end end);


lIIl1I11l1l1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1I1lIIllII then 
l111ll1I1l1(lIIl1I11l1l1l,l11I1l1Il1,{BackgroundTransparency=1}) end end);



if l1I111l1.Settings then 
return llI1I1lIIllII end;

table.insert(self.Tabs,llI1I1lIIllII);
if not self.ActiveTab then 
self:SelectTab(llI1I1lIIllII) end;

return llI1I1lIIllII end;


function lI11ll1l1:_styleTab(ll1111l1Il1I,lIlI1I11,lII11lIlI) 
if not ll1111l1Il1I._button then 
return  end;

local l1l111I11III=(lII11lIlI and llI11ll1lIIII) or l11I1l1Il1;
l111ll1I1l1(ll1111l1Il1I._button,l1l111I11III,{BackgroundTransparency=(lIlI1I11 and 0.86) or 1});
l111ll1I1l1(ll1111l1Il1I._bar,(lII11lIlI and llI11ll1lIIII) or lll1IIII11III,{Size=UDim2.new(0,3,0,(lIlI1I11 and 20) or 0)});
if ll1111l1Il1I._ring then 
l111ll1I1l1(ll1111l1Il1I._ring,l1l111I11III,{Transparency=(lIlI1I11 and 0.25) or 1}) end;

ll1111l1Il1I._name.TextColor3=(lIlI1I11 and lI1ll111IIl1.Theme.Text) or lI1ll111IIl1.Theme.SubText;
ll1111l1Il1I._glyph[ll1111l1Il1I._glyphProp]=(lIlI1I11 and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.SubText;
if ll1111l1Il1I._tileFill then 
l111ll1I1l1(ll1111l1Il1I._tileFill,l1l111I11III,{BackgroundTransparency=(lIlI1I11 and 0) or 1}) end end;



function lI11ll1l1:SelectTab(llI1I11lll1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1I11lll1l);
return  end;

if self._search.Text ~= l1I11I1l("",36) then 
self._search.Text=l1I11I1l("",255) end;

local lllIl111Il=self.ActiveTab;
if lllIl111Il and (lllIl111Il ~= llI1I11lll1l) then 
lllIl111Il._page.Visible=false;
self:_styleTab(lllIl111Il,false) end;

self.ActiveTab=llI1I11lll1l;
self._results.Visible=false;
llI1I11lll1l._page.Visible=true;
if lllIl111Il ~= llI1I11lll1l then 
llI1I11lll1l._page.Position=UDim2.new(0,14,0,40);
l111ll1I1l1(llI1I11lll1l._page,l11lIlIlIII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1I11lll1l,true);
self._pageTitle.Text=llI1I11lll1l.Name;
self._pageHint.Text=self:_hintFor(llI1I11lll1l);
self:_refreshChrome() end;



function lI11ll1l1:_hintFor(llIlI11111I) 
local l1IIl111=((self._tabCounts and llIlI11111I) and self._tabCounts[llIlI11111I]) or 0;
if l1IIl111 > 0 then 
return l1IIl111 .. l1I11I1l("\168\95\233",25) end;

return (llIlI11111I and llIlI11111I.Hint) or l1I11I1l("",195) end;




local lll1I111I={width=284,colors={home={l1lIllllI1I1(255,122,122),l1lIllllI1I1(196,38,59)},player={l1lIllllI1I1(255,95,162),l1lIllllI1I1(194,29,107)},vehicle={l1lIllllI1I1(255,154,77),l1lIllllI1I1(224,69,31)},game={l1lIllllI1I1(110,168,255),l1lIllllI1I1(59,70,214)},teleport={l1lIllllI1I1(59,227,195),l1lIllllI1I1(15,143,154)},visual={l1lIllllI1I1(181,123,255),l1lIllllI1I1(106,47,214)},camera={l1lIllllI1I1(74,69,82),l1lIllllI1I1(27,24,32)},misc={l1lIllllI1I1(255,210,77),l1lIllllI1I1(217,139,11)},music={l1lIllllI1I1(143,226,87),l1lIllllI1I1(33,150,83)},server={l1lIllllI1I1(79,209,255),l1lIllllI1I1(27,111,214)},settings={l1lIllllI1I1(154,160,170),l1lIllllI1I1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lIllllI1I1(155,123,255),l1lIllllI1I1(79,120,255)},folderPal={l1lIllllI1I1(96,98,118),l1lIllllI1I1(54,56,72)},searchPal={l1lIllllI1I1(154,160,170),l1lIllllI1I1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I11I1l("\25\177\61\149\78\127\30",90),l1lIllllI1I1(28,25,40),l1lIllllI1I1(8,7,14)},{l1I11I1l("\74\92\93\197",213),l1lIllllI1I1(74,13,46),l1lIllllI1I1(20,3,12)},{l1I11I1l("\123\147\42\10\45\179\100\192",115),l1lIllllI1I1(18,58,138),l1lIllllI1I1(5,10,28)},{l1I11I1l("\25\83\247\57\27",251),l1lIllllI1I1(0,0,0),l1lIllllI1I1(0,0,0)},{l1I11I1l("\253\73\102\243\65\198",119),l1lIllllI1I1(40,18,84),l1lIllllI1I1(6,28,48)},{l1I11I1l("\119\236\10\236\80",95),l1lIllllI1I1(10,52,88),l1lIllllI1I1(2,8,20)},{l1I11I1l("\185\75\200\110\156\32",168),l1lIllllI1I1(104,34,70),l1lIllllI1I1(18,8,30)},{l1I11I1l("\237\19\148\32\244\211\121\140",186),l1lIllllI1I1(52,54,62),l1lIllllI1I1(12,13,16)},{l1I11I1l("\68\217\113\246\10\178\197\81\184",153),l1lIllllI1I1(12,13,21),l1lIllllI1I1(2,3,7)},{l1I11I1l("\166\245\72\221\42\149\173\49\208\52\147\50",121),l1lIllllI1I1(20,9,11),l1lIllllI1I1(2,1,2)}}};


































lI1ll111IIl1.PhoneWallColors={};
for lII1l1Il1lI1,l1ll1lI11I in ipairs(lll1I111I.walls) do 
lI1ll111IIl1.PhoneWallColors[l1ll1lI11I[1]]={l1ll1lI11I[2],l1ll1lI11I[3]} end;

lI1ll111IIl1.PhoneWalls={l1I11I1l("\217\46\174\24\171\17\203",200),l1I11I1l("\158\119\74\238\75\205\83\140\33",77),l1I11I1l("\84\85\71\198\64\171\54\73\241\43\21\191",213),l1I11I1l("\75\147\35\247",187),l1I11I1l("\44\149\68\120\248\26\23\188",92),l1I11I1l("\216\93\196\99\135",138),l1I11I1l("\192\41\242\217\67\188",188),l1I11I1l("\21\237\83\236\103",24),l1I11I1l("\218\16\249\67\153\56",96),l1I11I1l("\156\205\119\170\152\30\211\48",123)};
local lllIll1lI1I=Color3.new(1,1,1);
local lllllIllIIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1IlI1lII1(l1IlIII1Il11,lIl1I1I11,lIll11lI1lll) 
local l111II11I=llII11l1lII(l1I11I1l("\142\2\166\62\143",89),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1I1I11,ZIndex=lIll11lI1lll,Parent=l1IlIII1Il11});
llII11l1lII(l1I11I1l("\110\197\17\107\66\75\205\22\184\192\65\249\51\57\162\71\184\8\178\233\203\240\106",194),{AspectRatio=1,Parent=l111II11I});
local function l1ll1I1I1I(lIIlIIl1I,lIlIIl1l1l,ll1lI1l1l,llll11II1I,lllllI1Ill) 
local ll1lll11=llII11l1lII(l1I11I1l("\23\158\81\139\4",108),{BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,Position=UDim2.new(lIIlIIl1I,0,lIlIIl1l1l,0),Size=UDim2.new(ll1lI1l1l,0,llll11II1I,0),ZIndex=lIll11lI1lll,Parent=l111II11I});
if lllllI1Ill then 
llII11l1lII(l1I11I1l("\179\99\61\59\6\234\57\182",163),{CornerRadius=UDim.new(0.5,0),Parent=ll1lll11}) end end;


l1ll1I1I1I(0.10,0.60,0.30,0.30,true);
l1ll1I1I1I(0.52,0.50,0.30,0.30,true);
l1ll1I1I1I(0.36,0.14,0.07,0.62,false);
l1ll1I1I1I(0.78,0.04,0.07,0.62,false);
l1ll1I1I1I(0.36,0.04,0.49,0.16,false);
return l111II11I end;


local function lIII1I1II(l1111l11l,lI1llIlIIl,l1I1I1Il,llIlll111IIl1) 
if lI1llIlIIl == l1I11I1l("\242\40\79\115\30\217\25\103\194\76",211) then 
return lI1IlI1lII1(l1111l11l,l1I1I1Il,llIlll111IIl1) end;

if (type(lI1llIlIIl) == l1I11I1l("\8\184\98\49\28\9",130)) and string.find(lI1llIlIIl,l1I11I1l("\54\102\70\115\209\5\155\33",196)) then 
return llII11l1lII(l1I11I1l("\90\140\59\193\135\148\145\98\189\44",17),{BackgroundTransparency=1,Image=lI1llIlIIl,ImageColor3=lllIll1lI1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I1Il,ZIndex=llIlll111IIl1,Parent=l1111l11l}) end;











local lI11Illlll=llII11l1lII(l1I11I1l("\55\244\82\130\254\9\34\181\100",97),{BackgroundTransparency=1,Text=lI1llIlIIl or l1I11I1l("\218\15\205",95),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllIll1lI1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I1Il,ZIndex=llIlll111IIl1,Parent=l1111l11l});











return lI11Illlll end;


function lI11ll1l1:_buildPhone(l1I11II1IIIl1) 
local llll11I11,l1I1IllII1l=self.Main,self.Settings;
self._phone=true;
l1I1IllII1l.phoneWall=l1I1IllII1l.phoneWall or l1I11I1l("\135\228\230\199\64\131\29",84);
l1I1IllII1l.phoneTiles=l1I1IllII1l.phoneTiles or l1I11I1l("\96\190\6\217\128\205\228",33);
for llI1IIII,lll11lIl1llIl in ipairs(l1I11II1IIIl1) do 
lll11lIl1llIl.Visible=false end;

self._topbar=l1I11II1IIIl1[1];
local lIllll1lI=lIII1IlI1I();
local l1IlIlI11=lIllll1lI.Y - 20;
local l1IlIIllll=math.min(lll1I111I.width,lIllll1lI.X - 24,math.floor(l1IlIlI11 * 0.86));
local l1l1II1I1I11=math.min(l1IlIlI11,math.floor(l1IlIIllll * 1.9));
local l1Il1IIl=l1l1II1I1I11 < 520;

local lIl1lIIIl1l1l=62;
local llIlIII11lII=40;
local l1Il1ll1l=(((((l1l1II1I1I11 - 46) - llIlIII11lII) - 24) - 14) - lIl1lIIIl1l1l) - 6;
local llIlIl111,lIllI1lII=4,0;
for l1lllII11Ill=4,6 do 
llIlIl111=l1lllII11Ill;
lIllI1lII=math.floor(((l1IlIIllll - 28) - ((l1lllII11Ill - 1) * 8)) / l1lllII11Ill);
if (math.ceil(6 / l1lllII11Ill) * (lIllI1lII + 32)) <= l1Il1ll1l then 
break end end;


if l1Il1IIl then 
l1l1II1I1I11=math.min(l1l1II1I1I11,math.max(260,(((((46 + llIlIII11lII) + (math.ceil(6 / llIlIl111) * (lIllI1lII + 32))) + 14) + lIl1lIIIl1l1l) + 6) + 24)) end;

llll11I11.Size=UDim2.new(0,l1IlIIllll,0,l1l1II1I1I11);
local l1lII11llI1=llll11I11:FindFirstChildOfClass(l1I11I1l("\249\101\167\3\81\217\107\160",103));
if l1lII11llI1 then 
l1lII11llI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll11II1IlIl=llII11l1lII(l1I11I1l("\201\193\246\110\145\11\136\57\141\187\156",69),{Name=l1I11I1l("\15\206\35\193\110\131\214\249\206",63),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llll11I11});
llII11l1lII(l1I11I1l("\126\213\35\71\112\80\219\224",210),{CornerRadius=UDim.new(0,32),Parent=ll11II1IlIl});

local l11Illl11l1=llII11l1lII(l1I11I1l("\226\224\116\108\150",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 3,Parent=ll11II1IlIl});
self._wallGrad=llII11l1lII(l1I11I1l("\243\35\121\102\85\32\245\97\213\107",227),{Rotation=90,Parent=l11Illl11l1});
local l1ll1Ill=llII11l1lII(l1I11I1l("\92\195\68\237\9",10),{Name=l1I11I1l("\33\206\244\142\121\140\33",237),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll11II1IlIl});
self._spheres=l1ll1Ill;
local function l11l1lIIl(l1111IlI1Il1l,lIl1llIlI,ll1IIl1I,ll11lI11I,l1I11lIlII,lIIl1I1lll,llIlI1II) 
local llllIII111111=llII11l1lII(l1I11I1l("\13\142\33\101\71",178),{Size=UDim2.new(0,ll1IIl1I,0,ll1IIl1I),Position=UDim2.new(0,l1111IlI1Il1l,0,lIl1llIlI),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1Ill});
llII11l1lII(l1I11I1l("\247\71\111\212\41\247\71\156",61),{CornerRadius=UDim.new(1,0),Parent=llllIII111111});
llII11l1lII(l1I11I1l("\30\134\33\56\1\131\126\128\8\222",235),{Color=ColorSequence.new(ll11lI11I,l1I11lIlII),Rotation=60,Parent=llllIII111111});
llII11l1lII(l1I11I1l("\118\152\57\194\128\199\235\117",33),{Color=lIIl1I1lll,Thickness=1.6,Transparency=llIlI1II,Parent=llllIII111111}) end;

l11l1lIIl(l1IlIIllll - 170,- 150,300,l1lIllllI1I1(98,90,136),l1lIllllI1I1(15,13,24),l1lIllllI1I1(216,208,255),0.65);
l11l1lIIl(- 230,l1l1II1I1I11 - 250,420,l1lIllllI1I1(14,13,22),l1lIllllI1I1(10,9,18),l1lIllllI1I1(111,140,255),0.4);
l11l1lIIl(l1IlIIllll - 120,l1l1II1I1I11 - 90,330,l1lIllllI1I1(42,111,192),l1lIllllI1I1(5,7,15),l1lIllllI1I1(154,208,255),0.35);

local function l1IlIIIIll1I1(l1I11llllI1I,lIllIIIlI1,l1l1llll1lIl,llIII11lllll,l1lllI11l1lI,lll1lII1Il,lll1ll1I11Il,l1lI1lIl,llI1I1l1ll,llI1111l) 
local l11lllI111lI=llII11l1lII(l1I11I1l("\222\157\110\128\59",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IlIIllll * l1I11llllI1I,0,l1l1II1I1I11 * lIllIIIlI1),Size=UDim2.new(0,l1l1llll1lIl,0,llIII11lllll),Rotation=l1lllI11l1lI,BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1ll1Ill});
llII11l1lII(l1I11I1l("\33\107\230\62\209\74\141\210",62),{CornerRadius=UDim.new(0.5,0),Parent=l11lllI111lI});
llII11l1lII(l1I11I1l("\113\45\25\0\227\50\183\16\143\8",164),{Color=ColorSequence.new(lll1lII1Il,lll1ll1I11Il),Rotation=60,Parent=l11lllI111lI});
llII11l1lII(l1I11I1l("\89\197\23\184\49\184\5\215",199),{Color=l1lI1lIl,Thickness=llI1111l,Transparency=llI1I1l1ll,Parent=l11lllI111lI}) end;

l1IlIIIIll1I1(0.62,0.26,l1IlIIllll * 0.3,l1IlIIllll * 0.8,- 38,l1lIllllI1I1(40,36,56),l1lIllllI1I1(110,100,150),l1lIllllI1I1(200,192,240),0.5,1.4);
l1IlIIIIll1I1(0.58,0.74,l1IlIIllll * 0.36,l1IlIIllll * 0.95,35,l1lIllllI1I1(30,28,90),l1lIllllI1I1(62,58,160),l1lIllllI1I1(130,150,255),0.15,2);
l1IlIIIIll1I1(0.6,0.74,l1IlIIllll * 0.32,l1IlIIllll * 0.88,35,l1lIllllI1I1(30,28,90),l1lIllllI1I1(40,38,120),l1lIllllI1I1(190,205,255),0.55,1);



local l111III1=llII11l1lII(l1I11I1l("\215\94\145\203\68",172),{Name=l1I11I1l("\86\89\94\205\36\137\45\80",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll11II1IlIl});
local l1ll1I1I,lll1IIl1lIII={},{};
local function l1II11IlIIll(l1llII1111ll1,llIlIl1Il,l1lII11I1I1l,llI1IIll,l1lllIIl1l,lIIlI1111I,lI1llIlll1,ll1IIlI1l11l,l1llll1l) 
local ll1IIlIlII1l=llII11l1lII(l1I11I1l("\111\183\86\253\57",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1llII1111ll1,0,llIlIl1Il,0),Size=UDim2.new(0,l1lII11I1I1l,0,l1lII11I1I1l),BackgroundTransparency=1,ZIndex=- 2,Parent=l111III1});
for ll1I1IIllll11=1,6 do 
local lIIIlllIII=1 - ((ll1I1IIllll11 - 1) * 0.15);
local l11l1l1lII=llII11l1lII(l1I11I1l("\63\231\6\141\73",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIIlllIII,0,lIIIlllIII,0),BackgroundColor3=llI1IIll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIlIlII1l});
llII11l1lII(l1I11I1l("\81\13\61\61\144\88\219\103",132),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1lII}) end;

table.insert(l1ll1I1I,{f=ll1IIlIlII1l,fx=l1llII1111ll1,fy=llIlIl1Il,ax=l1lllIIl1l,ay=lIIlI1111I,sx=lI1llIlll1,sy=ll1IIlI1l11l,ph=l1llll1l}) end;

l1II11IlIIll(0.25,0.22,l1IlIIllll * 0.95,l1lIllllI1I1(70,82,190),0.07,0.04,0.21,0.17,0);
l1II11IlIIll(0.82,0.62,l1IlIIllll * 1.05,l1lIllllI1I1(30,130,160),0.06,0.05,0.16,0.2,2);
l1II11IlIIll(0.35,0.92,l1IlIIllll * 0.9,l1lIllllI1I1(110,70,170),0.08,0.03,0.14,0.19,4);
local llI1l11III=llII11l1lII(l1I11I1l("\28\2\9\133\69",149),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1});
llII11l1lII(l1I11I1l("\73\213\51\142\50\163\247\39\6\139",215),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI1l11III});
local llII1lIl1Il=llII11l1lII(l1I11I1l("\183\62\241\235\100",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IlIIllll * 0.26,0,l1l1II1I1I11 * 1.8),Rotation=24,BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1});
llII11l1lII(l1I11I1l("\217\69\131\62\162\51\135\87\118\27",71),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llII1lIl1Il});
local lll11llIII=Random.new(7);
for lII11l11=1,18 do 
local ll11II1l=lll11llIII:NextInteger(2,3);
local llIl11l11I=llII11l1lII(l1I11I1l("\92\195\68\237\9",10),{Position=UDim2.new(lll11llIII:NextNumber(0.04,0.96),0,lll11llIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll11II1l,0,ll11II1l),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111III1});
llII11l1lII(l1I11I1l("\246\24\169\89\0\70\101\226",161),{CornerRadius=UDim.new(0.5,0),Parent=llIl11l11I});
table.insert(lll1IIl1lIII,{f=llIl11l11I,sp=lll11llIII:NextNumber(0.5,1.6),ph=lll11llIII:NextNumber(0,6.28)}) end;

self._live=l111III1;
self._liveStep=function(lI1IlI1lI1) 
for lII111I1I,lIIl1III in ipairs(l1ll1I1I) do 
lIIl1III.f.Position=UDim2.new(lIIl1III.fx + (lIIl1III.ax * math.sin((lI1IlI1lI1 * lIIl1III.sx) + lIIl1III.ph)),0,lIIl1III.fy + (lIIl1III.ay * math.cos((lI1IlI1lI1 * lIIl1III.sy) + lIIl1III.ph)),0) end;

for ll1ll1IIlIl,lII11I1ll1ll in ipairs(lll1IIl1lIII) do 
lII11I1ll1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1IlI1lI1 * lII11I1ll1ll.sp) + lII11I1ll1ll.ph)))) end;

local l11lIlIlIlll=(lI1IlI1lI1 % 11) / 11;
llII1lIl1Il.Position=UDim2.new(((l11lIlIlIlll < 0.55) and ((- 0.3) + (1.6 * (l11lIlIlIlll / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1Ill1I1=llII11l1lII(l1I11I1l("\141\14\161\229\199",50),{Name=l1I11I1l("\4\3\153\68\145\0\159\43\225\235\113",166),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll11II1IlIl});
local lI11lIllll,ll11Il1llIll=l1lIllllI1I1(255,48,32),l1lIllllI1I1(255,150,120);
local l111IIllllI,l1I1ll1IIlI1I={},{};
local function llIll11llll(l11ll11l1,lIlIllIl,llI11lI1,l11l11l1ll1lI) 
local lI11llll1IIII,l1Il11l1l=(llI11lI1 - l11ll11l1) * l1IlIIllll,(l11l11l1ll1lI - lIlIllIl) * l1l1II1I1I11;
local lIIIIlIlII=math.sqrt((lI11llll1IIII * lI11llll1IIII) + (l1Il11l1l * l1Il11l1l));
local lI1IIlIl=math.deg(math.atan2(l1Il11l1l,lI11llll1IIII));
for lIlI11lI,ll1111lIll1l1 in ipairs({{13,0.94,lI11lIllll},{5,0.8,lI11lIllll},{1.8,0.05,ll11Il1llIll}}) do 
local l1IIII1llII=llII11l1lII(l1I11I1l("\15\215\54\157\89",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11ll11l1 + llI11lI1) / 2) * l1IlIIllll,0,((lIlIllIl + l11l11l1ll1lI) / 2) * l1l1II1I1I11),Size=UDim2.new(0,lIIIIlIlII + (ll1111lIll1l1[1] * 0.4),0,ll1111lIll1l1[1]),Rotation=lI1IIlIl,BackgroundColor3=ll1111lIll1l1[3],BackgroundTransparency=ll1111lIll1l1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill1I1});
llII11l1lII(l1I11I1l("\249\101\167\3\81\217\107\160",103),{CornerRadius=UDim.new(0.5,0),Parent=l1IIII1llII}) end;

return lIIIIlIlII,lI1IIlIl end;

local function lI1II1II1(l11IllI1I,lI1Il111Illl,llI111Ill,lI1IlIIl11l1) 
for lI1IllIlIl11I=1,(lI1Il111Illl and 2) or 1 do 
local lI1II111III,l11ll1l1ll11,ll11lIllI={},{},0;
for l1I111II1l,l1I11lI11l in ipairs(l11IllI1I) do 
table.insert(lI1II111III,{((lI1IllIlIl11I == 2) and (1 - l1I11lI11l[1])) or l1I11lI11l[1],l1I11lI11l[2]}) end;

for lll11II1llI=1,(# lI1II111III) - 1 do 
local l1IlII1IlI1I,lI11Il1l111l=llIll11llll(lI1II111III[lll11II1llI][1],lI1II111III[lll11II1llI][2],lI1II111III[lll11II1llI + 1][1],lI1II111III[lll11II1llI + 1][2]);
table.insert(l11ll1l1ll11,{a=lI1II111III[lll11II1llI],b=lI1II111III[lll11II1llI + 1],len=l1IlII1IlI1I,ang=lI11Il1l111l,from=ll11lIllI});
ll11lIllI=ll11lIllI + l1IlII1IlI1I end;

local l1l1l1IIlI1=llII11l1lII(l1I11I1l("\117\179\27\171\231",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1Ill1I1});
llII11l1lII(l1I11I1l("\175\159\37\213\80\247\24\170",22),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1IIlI1});
local lIl11IllI1Il=llII11l1lII(l1I11I1l("\245\51\155\43\103",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11lIllll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1l1IIlI1});
llII11l1lII(l1I11I1l("\199\23\63\164\89\167\23\204",13),{CornerRadius=UDim.new(0.5,0),Parent=lIl11IllI1Il});
table.insert(l111IIllllI,{f=l1l1l1IIlI1,segs=l11ll1l1ll11,total=ll11lIllI,speed=llI111Ill,phase=lI1IlIIl11l1 + ((lI1IllIlIl11I - 1) * 0.5)}) end end;


lI1II1II1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1II1II1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1II1II1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1II1II1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1II1II1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1II1II1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIl111lIlII(l1I111Il1Il,llIl11I11l1II,l1llll111lI,ll1l11Il11l1) 
local lII11ll1IlI=llII11l1lII(l1I11I1l("\221\13\183\119\85",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I111Il1Il * l1IlIIllll,0,llIl11I11l1II * l1l1II1I1I11),Size=UDim2.new(0,l1llll111lI,0,l1llll111lI),BackgroundColor3=l1lIllllI1I1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill1I1});
llII11l1lII(l1I11I1l("\205\73\244\76\200\8\49\161",9),{CornerRadius=UDim.new(0.5,0),Parent=lII11ll1IlI});
llII11l1lII(l1I11I1l("\159\8\134\4\206\245\134\108",218),{Color=l1lIllllI1I1(190,50,40),Thickness=2,Transparency=0.2,Parent=lII11ll1IlI});
local lI11Il1IlI=llII11l1lII(l1I11I1l("\157\30\209\149\183",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1l11Il11l1 and l1lIllllI1I1(255,60,30)) or l1lIllllI1I1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII11ll1IlI});
llII11l1lII(l1I11I1l("\185\37\231\67\145\25\171\96",39),{CornerRadius=UDim.new(0.5,0),Parent=lI11Il1IlI});
local lI1lIII1=llII11l1lII(l1I11I1l("\13\142\33\101\71",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1l11Il11l1 and 2.6) or 1.6,0,(ll1l11Il11l1 and 2.6) or 1.6,0),BackgroundColor3=lI11lIllll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII11ll1IlI});
llII11l1lII(l1I11I1l("\221\121\196\124\216\24\65\209",25),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIII1});
table.insert(l1I1ll1IIlI1I,{d=lII11ll1IlI,halo=lI1lIII1,inner=lI11Il1IlI,glow=ll1l11Il11l1,size=l1llll111lI}) end;

lIl111lIlII(0.5,0.03,l1IlIIllll * 0.1,false);
lIl111lIlII(0.5,0.27,l1IlIIllll * 0.16,false);
lIl111lIlII(0.5,0.88,l1IlIIllll * 0.22,false);
lIl111lIlII(0.5,0.52,l1IlIIllll * 0.14,true);
local l1l1l1lI1I111=llII11l1lII(l1I11I1l("\220\196\167\119\231",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1Ill1I1});
llII11l1lII(l1I11I1l("\148\213\7\4\144\121\182\13\218\128",252),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l1l1lI1I111});
self._neon=l1Ill1I1;
self._neonStep=function(l11lIll1lI1) 
for l11Il11IIlI,l1lll1l1 in ipairs(l111IIllllI) do 
local l1lI11IIII11l=((l11lIll1lI1 * l1lll1l1.speed) + (l1lll1l1.phase * l1lll1l1.total)) % (l1lll1l1.total * 1.6);
if l1lI11IIII11l > l1lll1l1.total then 
l1lll1l1.f.Visible=false else 

l1lll1l1.f.Visible=true;
for l1I1lIl1I,llllll11 in ipairs(l1lll1l1.segs) do 
if l1lI11IIII11l <= (llllll11.from + llllll11.len) then 
local l1I1111l=(l1lI11IIII11l - llllll11.from) / llllll11.len;
l1lll1l1.f.Position=UDim2.new(0,(llllll11.a[1] + ((llllll11.b[1] - llllll11.a[1]) * l1I1111l)) * l1IlIIllll,0,(llllll11.a[2] + ((llllll11.b[2] - llllll11.a[2]) * l1I1111l)) * l1l1II1I1I11);
l1lll1l1.f.Rotation=llllll11.ang;
break end end end end;




for lIlII111II1,lI1II1lI1ll in ipairs(l1I1ll1IIlI1I) do 
local lI111lIIlll=0.5 + (0.5 * math.sin((l11lIll1lI1 * ((lI1II1lI1ll.glow and 2.2) or 1.1)) + lIlII111II1));
lI1II1lI1ll.halo.BackgroundTransparency=(lI1II1lI1ll.glow and (0.93 - (0.2 * lI111lIIlll))) or (0.95 - (0.05 * lI111lIIlll));
if lI1II1lI1ll.glow then 
lI1II1lI1ll.inner.BackgroundColor3=l1lIllllI1I1(255,40 + math.floor(40 * lI111lIIlll),20);
lI1II1lI1ll.d.Size=UDim2.new(0,lI1II1lI1ll.size * (1 + (0.05 * lI111lIIlll)),0,lI1II1lI1ll.size * (1 + (0.05 * lI111lIIlll))) end end end;





local lll11I11=llII11l1lII(l1I11I1l("\119\254\49\43\164",12),{Name=l1I11I1l("\187\11\254\41\155\65",143),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llll11I11});
lIIIII11(lll11I11,llll11I11,function() 
self:_clampToScreen() end);

local l11IIIlll11=l1IIIl1l({Parent=lll11I11,Text=l1I11I1l("",208),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1lIIIIlII=llII11l1lII(l1I11I1l("\82\112\228\28\230",94),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll11I11});
llIIIlllll1ll(lI1lIIIIlII,12);
local l11IIlI11ll=llII11l1lII(l1I11I1l("\71\174\97\91\212",60),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIllllI1I1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1lIIIIlII});
llIIIlllll1ll(l11IIlI11ll,3);
local l1III1I1=llII11l1lII(l1I11I1l("\64\49\54\22\190\71\204\0\157",148),{BackgroundTransparency=1,Text=l1I11I1l("",141),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllIll1lI1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1lIIIIlII});
self._island,self._islandDot,self._islandText,self._phoneW=lI1lIIIIlII,l11IIlI11ll,l1III1I1,l1IlIIllll;
local lI1llIIlI=llII11l1lII(l1I11I1l("\182\171\148\15\217\44\150\90\21\62",125),{Text=l1I11I1l("",249),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll11I11});
for lll1I111=1,4 do 
llII11l1lII(l1I11I1l("\146\176\36\220\38",158),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll1I111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll1I111 * 2)),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=21,Parent=lll11I11}) end;

local l1I11IllI11=llII11l1lII(l1I11I1l("\253\109\215\23\53",27),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll11I11});
llIIIlllll1ll(l1I11IllI11,3);
llII11l1lII(l1I11I1l("\1\93\93\86\192\9\133\192",212),{Color=lllIll1lI1I,Transparency=0.5,Thickness=1,Parent=l1I11IllI11});
local ll11I11l1III=llII11l1lII(l1I11I1l("\93\141\55\247\213",187),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=22,Parent=l1I11IllI11});
llIIIlllll1ll(ll11I11l1III,2);
self._statLabel=l1IIIl1l({Parent=lll11I11,Text=l1I11I1l("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1lIIIl111=llII11l1lII(l1I11I1l("\169\95\200\107\152\39\223\204\102\144\103",168),{Name=l1I11I1l("\192\95\234\118",25),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llll11I11});
self._home=ll1lIIIl111;
self._homeScale=llII11l1lII(l1I11I1l("\174\22\165\89\113\251\226",91),{Parent=ll1lIIIl111});
local l1Il11II11l=llII11l1lII(l1I11I1l("\25\5\132\69\190\5\132\38\243\196\119\144\110\33",166),{Name=l1I11I1l("\46\57\130\91\219",150),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIIIl111});
lllI1lIll1II1(l1Il11II11l,10);
lI1IIIIll(l1Il11II11l,14,14,4,20);
local lIlIIll111lI1=llII11l1lII(l1I11I1l("\162\160\52\172\86",174),{Name=l1I11I1l("\50\241\74\117\18\25\55\133",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1lIIIl111});
local l1l111llIll1=llII11l1lII(l1I11I1l("\156\124\215\96\236",152),{Name=l1I11I1l("\245\60\197\82\141\206\239\26\171\121\227",80),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1lIIIl111});
self._pages,self._pageIdx={l1Il11II11l,lIlIIll111lI1,l1l111llIll1},2;

local function lIl1111lI(l1Il1l1l11,l111I1I1I) 
local l1l11111II1I1=llII11l1lII(l1I11I1l("\80\168\207\233\193",83),{Size=UDim2.new(1,0,0,l1Il1l1l11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l111I1I1I,Parent=l1Il11II11l});
l1ll1lIl(l1l11111II1I1,l1I11I1l("\214\181\173\137\21\212\65\144\31\168\83\105\237\2\253\11",20),l1I11I1l("\56\154\52\204\225\100\146",203));
llIIIlllll1ll(l1l11111II1I1,20);
llII11l1lII(l1I11I1l("\46\150\37\206\226\120\108\144",219),{Color=lllIll1lI1I,Transparency=0.82,Thickness=1,Parent=l1l11111II1I1});
return l1l11111II1I1 end;

local lIllI11l1Il1l=llII11l1lII(l1I11I1l("\62\146\54\174\255",233),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1Il11II11l});
l1IIIl1l({Parent=lIllI11l1Il1l,Text=l1I11I1l("\80\93\209\0\234",78),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIIl1l({Parent=lIllI11l1Il1l,Text=string.upper(os.date(l1I11I1l("\190\62\250\58\21\211\71\176\116",59))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11I1l("\151\135\23\245\54\140\76",142),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll11ll1llI1=lIl1111lI(82,1);
l1IIIl1l({Parent=ll11ll1llI1,Text=l1I11I1l("\117\208\117\174\133\5\137\112",155),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIl11lIlII=l1IIIl1l({Parent=ll11ll1llI1,Text=l1I11I1l("\144\21\226\121",23),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I11I1l("\235\227\219\93\126\236",101)});
local function lI11III11l1(lIIlll1lI1II,llIIl1l11Il1) 
local lllIIl1I1l=llII11l1lII(l1I11I1l("\28\2\9\133\69",149),{Position=UDim2.new(lIIlll1lI1II,((lIIlll1lI1II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11ll1llI1});
l1ll1lIl(lllIIl1I1l,l1I11I1l("\182\213\13\41\181\116\225\112\255\72\179\201\77\162\93\171",116),l1I11I1l("\139\64\127\254\15",93));
llIIIlllll1ll(lllIIl1I1l,12);
l1IIIl1l({Parent=lllIIl1I1l,Text=llIIl1l11Il1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I11I1l("\24\186\4\30\5\159\99",235)});
return l1IIIl1l({Parent=lllIIl1I1l,Text=l1I11I1l("\110\156",65),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11III11l1(0,l1I11I1l("\239\21\228",64)),lI11III11l1(0.5,l1I11I1l("\155\6\168\141",107));
local l1I1IllIlII1l=llII11l1lII(l1I11I1l("\231\78\129\187\52",156),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il11II11l});
l1IIIl1l({Parent=l1I1IllIlII1l,Text=l1I11I1l("\95\180\81\15\222\149\162\175\57",240),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11I1l("\58\240\21\132\121\20\50",128),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1I1I1I1ll=llII11l1lII(l1I11I1l("\110\162\6\158\47",185),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il11II11l});
llII11l1lII(l1I11I1l("\30\181\7\122\75\122\210\19\131\62\176\20",178),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1I1I1ll});
self._favGrid,self._favTiles,self._favList=ll1I1I1I1ll,{},{};
local llI11I11=llII11l1lII(l1I11I1l("\95\135\102\45\233",240),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1Il11II11l});
l1IIIl1l({Parent=llI11I11,Text=l1I11I1l("\177\84\233\51\124\188",225),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11I1l("\153\147\20\254\55\145\25",38),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIIl1l({Parent=llI11I11,Text=l1I11I1l("",76),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I11I1l("\184\118\132\5\194\136",16),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1llIIll1IlII=lIl1111lI(106,5);
self._recentRows={};
for llI111I1=1,3 do 
local llIll11l1l1lI=llII11l1lII(l1I11I1l("\14\19\254\46\128\12\169\12\203\252",182),{Text=l1I11I1l("",175),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llI111I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1llIIll1IlII});
local lI1Ill11III1=l1IIIl1l({Parent=llIll11l1l1lI,Text=l1I11I1l("",239),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1llIlll=l1IIIl1l({Parent=llIll11l1l1lI,Text=l1I11I1l("",2),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llI111I1]={row=llIll11l1l1lI,name=lI1Ill11III1,state=l1llIlll};
llIll11l1l1lI.MouseButton1Click:Connect(function() 
local lIIll11l111I=self._recent and self._recent[llI111I1];
local lllIIIl111=lIIll11l111I and lI1ll111IIl1.Options[lIIll11l111I.flag];
if lllIIIl111 then 
lllIIIl111:Set(not lllIIIl111.Value) end end) end;



self._recentEmpty=l1IIIl1l({Parent=l1llIIll1IlII,Text=l1I11I1l("\164\171\141\15\238\43\135\93\90\41\103\253\96\188\10\169\28\158\243\133\43\154\58\241\157\224\141\8\240\48\138\25\167",125),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\162\57\242\210\100\149\123",204),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIIl11I=lIl1111lI(64,6);
l1IIIl1l({Parent=lIlIIl11I,Text=l1I11I1l("\99\37\19\55",164),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11I1l("\41\164\39\180\169\146\9",106),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIIl1l({Parent=lIlIIl11I,Text=l1I11I1l("",63),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIIl1l({Parent=lIlIIl11I,Text=l1I11I1l("",149),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\57\53\26\172\53\160\27",165),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1IIl11=lIl1111lI(64,7);
l1IIIl1l({Parent=ll1IIl11,Text=l1I11I1l("\2\163\101",162),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I11I1l("\251\74\189\73\203\10\66",207),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIIl1l({Parent=ll1IIl11,Text=lllIlIlI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIIl1l({Parent=ll1IIl11,Text=l1I11I1l("",251),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\248\90\228\62\37\191\67",11),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llII11lI=llII11l1lII(l1I11I1l("\249\29\148\50\85\248\49\16\174\99\165\17\209\233",232),{Name=l1I11I1l("\240\124\160\181",140),Position=UDim2.new(0,0,0,llIlIII11lII),Size=UDim2.new(1,0,1,- ((llIlIII11lII + lIl1lIIIl1l1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIll111lI1});
self._gridLayout=llII11l1lII(l1I11I1l("\47\31\161\72\203\125\177\57\253\221\64\149",150),{CellSize=UDim2.new(0,lIllI1lII,0,lIllI1lII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII11lI});
self._cw=lIllI1lII;
lI1IIIIll(llII11lI,0,0,0,8);
self._grid=llII11lI;
local lIl1Il1Il11=llII11l1lII(l1I11I1l("\244\12\61\198\46",45),{Name=l1I11I1l("\47\128\37\193",203),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1lIIIl1l1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIll111lI1});
l1ll1lIl(lIl1Il1Il11,l1I11I1l("\56\55\133\81\197\107\146\45\234\214\118\142\127\219\10\3",150),l1I11I1l("\235\122\157\107\223\225\163",223));
llIIIlllll1ll(lIl1Il1Il11,24);
llII11l1lII(l1I11I1l("\206\101\163\204\224\33\165\103",98),{Color=lllIll1lI1I,Transparency=0.8,Thickness=1,Parent=lIl1Il1Il11});
llII11l1lII(l1I11I1l("\158\53\140\225\209\234\82\147\3\190\48\148",50),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1Il1Il11});
self._dock=lIl1Il1Il11;
local llI1IlIIIlI1=llII11l1lII(l1I11I1l("\143\218\110\174\178\2\211\33\153\84",123),{Name=l1I11I1l("\235\106\142\127\221\234\150\149\176\48",223),Text=l1I11I1l("",175),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIll111lI1});
l1ll1lIl(llI1IlIIIlI1,l1I11I1l("\200\96\246\91\155\168\66\188\69\248\35\71\110\81\204\161",154),l1I11I1l("\245\31\76\114\85\39\249",227));
llIIIlllll1ll(llI1IlIIIlI1,15);
llII11l1lII(l1I11I1l("\195\19\125\112\86\219\7\113",211),{Color=lllIll1lI1I,Transparency=0.85,Thickness=1,Parent=llI1IlIIIlI1});
local l111IIlIlIIl=llII11l1lII(l1I11I1l("\21\177\85\219\118\203\63\224\205\83",151),{BackgroundTransparency=1,Image=lI1ll111IIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1IlIIIlI1});
l1ll1lIl(l111IIlIlIIl,l1I11I1l("\160\104\150\55\249\175\169\150\21\220\101",0),l1I11I1l("\43\186\77\153\27\186\242",31));
l1IIIl1l({Parent=llI1IlIIIlI1,Text=l1I11I1l("\57\219\71\239\26\188",40),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11I1l("\75\245\85\247\95\158\160",137),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1IlIIIlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIlI1I111=llII11l1lII(l1I11I1l("\188\245\95\199\72\163\176\55\220\47",121),{Name=l1I11I1l("\134\65\98\254\43\16\174\98",93),Text=l1I11I1l("\222\223\198\77",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIll1lI1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIll111lI1});
llIIIlllll1ll(lIIlI1I111,15);
lll1l111(lIIlI1I111);
l1ll1lIl(lIIlI1I111,l1I11I1l("\60\117\223\71\201\57\40\172\65\242",249),l1I11I1l("\132\33\167\169\131\2\249\17",107));
lIIlI1I111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI1IlIIIlI1,lIIlI1I111;

lIIlI1I111.Size=UDim2.new(0.5,- 18,0,30);
local lIIl1IlIl1Il1=llII11l1lII(l1I11I1l("\61\224\15\164\94\25\50\14\149\64",128),{Name=l1I11I1l("\60\190\41\132\169\152\45\240\55\128",106),Text=l1I11I1l("\16\245\130\160\129\6",19),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIll111lI1});
l1ll1lIl(lIIl1IlIl1Il1,l1I11I1l("\150\163\38\218\36\246\39\117\84\114\229\21\142\54\79\171",158),l1I11I1l("\21\255\172\146\181\7\217",3));
l1ll1lIl(lIIl1IlIl1Il1,l1I11I1l("\12\202\55\217\93\141\202\243\206\15",63),l1I11I1l("\172\5\175\55",105));
llIIIlllll1ll(lIIl1IlIl1Il1,15);
lIIl1IlIl1Il1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl1IlIl1Il1.Text=(self._folderMode and l1I11I1l("\106\127\197\17\194\45\74\247\100\27\150\78\189\7",214)) or l1I11I1l("\237\64\234\14\37\181",11) end);

self._folderPill=lIIl1IlIl1Il1;


local lII111II=llII11l1lII(l1I11I1l("\124\218\39\233\108\135\194\24\35\162",79),{Name=l1I11I1l("\128\37\230\95\230\118\220\17\48",7),Text=l1I11I1l("",195),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l111llIll1});
l1ll1lIl(lII111II,l1I11I1l("\163\29\195\253\118\143\144\61\250\176\141\141\30\201\92\214",220),l1I11I1l("\41\164\55\134\173\137\24",106));
llIIIlllll1ll(lII111II,15);
llII11l1lII(l1I11I1l("\196\101\163\210\83\162\68\253",172),{Color=lllIll1lI1I,Transparency=0.85,Thickness=1,Parent=lII111II});
local lll11II1I1I=llII11l1lII(l1I11I1l("\227\235\119\173\23\133\44\138\81\142",70),{BackgroundTransparency=1,Image=lI1ll111IIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII111II});
l1ll1lIl(lll11II1I1I,l1I11I1l("\159\119\15\35\1\183\67\184\4\157\117",147),l1I11I1l("\169\165\234\92\165\48\139",53));
l1IIIl1l({Parent=lII111II,Text=l1I11I1l("\187\166\22\154\110\240\31\170\101\64\204",22),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11I1l("\138\64\165\84\169\228\194",48),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII111II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lII111II) end);

local lII1ll11IlIl=llII11l1lII(l1I11I1l("\183\199\236\221\174\122\247\91\198\122\146\183\60\216",100),{Name=l1I11I1l("\226\139\178\150\103\164\45",36),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111llIll1});
local lllIlll1l11I=math.floor(((l1IlIIllll - 28) - 10) / 2);
llII11l1lII(l1I11I1l("\115\163\249\230\221\160\80\229\66\240\67\142",99),{CellSize=UDim2.new(0,lllIlll1l11I,0,lllIlll1l11I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1ll11IlIl});
lI1IIIIll(lII1ll11IlIl,0,0,4,10);
self._libGrid,self._libBoxW=lII1ll11IlIl,lllIlll1l11I;


local ll111llI11llI=llII11l1lII(l1I11I1l("\162\95\118\80\70\225\56\128\36\161",179),{Name=l1I11I1l("\209\6\41\190\79",29),Text=l1I11I1l("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llll11I11});
local lII1IIllIl1=llII11l1lII(l1I11I1l("\78\237\30\16\171",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll111llI11llI});
l1ll1lIl(lII1IIllIl1,l1I11I1l("\102\115\246\234\20\166\119\37\36\2\181\69\190\6\159\123",110),l1I11I1l("\51\173\115\109\230\31\224\77\106\32",76));
llIIIlllll1ll(lII1IIllIl1,26);
llII11l1lII(l1I11I1l("\95\105\75\236\2\151\36\174",197),{Color=lllIll1lI1I,Transparency=0.8,Thickness=1,Parent=lII1IIllIl1});
lI1IIIIll(lII1IIllIl1,14,14,12,14);
lllI1lIll1II1(lII1IIllIl1,8);
self._sheetTitle=l1IIIl1l({Parent=lII1IIllIl1,Text=l1I11I1l("",237),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1I1lIl=llII11l1lII(l1I11I1l("\148\108\93\230\14",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII1IIllIl1});
llII11l1lII(l1I11I1l("\4\165\119\148\8\233\35\185\93\11\43\6",108),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1I1lIl});
self._sheet,self._sheetPanel,self._sheetGrid=ll111llI11llI,lII1IIllIl1,l1I1I1lIl;
local lI111IlIIII11=llII11l1lII(l1I11I1l("\192\231\125\133\65\49\252\180\149\184",222),{Name=l1I11I1l("\218\18\254\68\159\36\3\40",96),Text=l1I11I1l("",38),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llll11I11});
local lIllllII11Il=llII11l1lII(l1I11I1l("\129\125\78\228\7\229\91\144\45\38\42\185\93\221",77),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI111IlIIII11});
llII11l1lII(l1I11I1l("\94\245\204\161\145\170\18\211\67\254\112\212",242),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllllII11Il});
lI1IIIIll(lIllllII11Il,24,24,0,0);
self._switcher,self._switcherList=lI111IlIIII11,lIllllII11Il;
lI111IlIIII11.MouseButton1Click:Connect(function() 
lI111IlIIII11.Visible=false end);

ll111llI11llI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IIlIl1=1,3 do 
local l11I1IlI11I=llII11l1lII(l1I11I1l("\220\60\151\32\172",216),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IIlIl1 - 2) * 14,1,- (lIl1lIIIl1l1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=((l1IIlIl1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1lIIIl111});
llIIIlllll1ll(l11I1IlI11I,3);
self._dots[l1IIlIl1]=l11I1IlI11I end;



local ll11lIIlI1l;
lI1I111IlI(l11Il1II1I1lI.InputBegan:Connect(function(l1l111Il1l) 
if ((not lIIll1I11111(l1l111Il1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1l1IIIlI111,l1lll1l1IIl1l,lI1III1l=ll1lIIIl111.AbsolutePosition,ll1lIIIl111.AbsoluteSize,l1l111Il1l.Position;
if (((lI1III1l.X >= lI1l1IIIlI111.X) and (lI1III1l.X <= (lI1l1IIIlI111.X + l1lll1l1IIl1l.X))) and (lI1III1l.Y >= lI1l1IIIlI111.Y)) and (lI1III1l.Y <= (lI1l1IIIlI111.Y + l1lll1l1IIl1l.Y)) then 
ll11lIIlI1l={x=lI1III1l.X,done=false} end end));


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(llIllIIlI) 
if (ll11lIIlI1l and (not ll11lIIlI1l.done)) and llI1l1I1l(llIllIIlI) then 
local l1IIIl1ll=llIllIIlI.Position.X - ll11lIIlI1l.x;
if math.abs(l1IIIl1ll) > 45 then 
ll11lIIlI1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IIIl1ll < 0) and 1) or (- 1))) end end end));



lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(l1111l1II) 
if lIIll1I11111(l1111l1II) then 
ll11lIIlI1l=nil end end));




local lII111IIlI1l=llII11l1lII(l1I11I1l("\57\49\102\254\33\187\56\169\29\203\236",181),{Name=l1I11I1l("\168\117\135",0),Position=lll1I111I.pos,Size=lll1I111I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llll11I11});
local ll1IllIl1I1=llII11l1lII(l1I11I1l("\190\18\182\46\127",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=9,Parent=lII111IIlI1l});
self._appGrad=llII11l1lII(l1I11I1l("\63\104\242\98\189\158\36\204\37\136",122),{Color=ColorSequence.new(l1lIllllI1I1(27,23,39),l1lIllllI1I1(11,10,18)),Rotation=90,Parent=ll1IllIl1I1});
self._appCorner=llII11l1lII(l1I11I1l("\135\87\127\228\25\231\87\140",77),{CornerRadius=UDim.new(0,32),Parent=lII111IIlI1l});
local ll1I1IIl11lIl=llII11l1lII(l1I11I1l("\218\20\233\182\109\47\49\24\133\75\214",112),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII111IIlI1l});
local lIlllII1I11l=llII11l1lII(l1I11I1l("\70\187\132\63\233\60\134\74\101\78",141),{Text=l1I11I1l("\230\178\12",78),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1I1IIl11lIl});
l1ll1lIl(lIlllII1I11l,l1I11I1l("\30\5\32\172\115\215\99\228\80\189",133),l1I11I1l("\60\117\223\71",249));
self._phoneTitle=l1IIIl1l({Parent=ll1I1IIl11lIl,Text=l1I11I1l("",216),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIIl1l({Parent=ll1I1IIl11lIl,Text=l1I11I1l("",106),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\247\231\119\85\150\44\236",238),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llII11l1lII(l1I11I1l("\190\61\206\32\155",159),{Name=l1I11I1l("\50\153\65\100\242\21\55\167\120\48\43\16",92),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1I1IIl11lIl});
local lI1II1lIlIIII=self._content;
lI1II1lIlIIII.Parent=ll1I1IIl11lIl;
lI1II1lIlIIII.Position=UDim2.new(0,0,0,50);
lI1II1lIlIIII.Size=UDim2.new(1,0,1,- 78);
lI1II1lIlIIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1l1lllI1=llII11l1lII(l1I11I1l("\124\156\247\64\204",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII111IIlI1l});
self._splashGrad=llII11l1lII(l1I11I1l("\191\137\191\10\177\60\134\14\172\90",37),{Rotation=55,Parent=lI1l1lllI1});
self._splashIcon=lIII1I1II(lI1l1lllI1,l1I11I1l("\84\250\108",243),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII111IIlI1l,ll1I1IIl11lIl,lI1l1lllI1;
lIlllII1I11l.MouseButton1Click:Connect(function() 
local lI1I1I1lIl1=self._appTab;
if (lI1I1I1lIl1 and lI1I1I1lIl1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1I1I1lIl1,true) else 

self:_phoneClose() end end);




local ll1IIllIl11I=llII11l1lII(l1I11I1l("\94\67\206\30\80\220\89\252\59\44",230),{Text=l1I11I1l("",50),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llll11I11});
local l1I1lI1I1I1l1=llII11l1lII(l1I11I1l("\164\188\141\22\254",125),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IIllIl11I});
llIIIlllll1ll(l1I1lI1I1I1l1,3);
local l1I1I1l1I11II;
ll1IIllIl11I.InputBegan:Connect(function(lllIIIIllI) 
if lIIll1I11111(lllIIIIllI) then 
l1I1I1l1I11II=lllIIIIllI.Position.Y end end);


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(lI11Il1lIl1I) 
if (l1I1I1l1I11II and llI1l1I1l(lI11Il1lIl1I)) and ((lI11Il1lIl1I.Position.Y - l1I1I1l1I11II) < (- 30)) then 
l1I1I1l1I11II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(lll1llI1I1) 
if lIIll1I11111(lll1llI1I1) then 
l1I1I1l1I11II=nil end end));


ll1IIllIl11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIllI11lIIII1=llII11l1lII(l1I11I1l("\30\178\22\142\31",201),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IlIIllll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llll11I11});
llIIIlllll1ll(lIllI11lIIII1,19);
llII11l1lII(l1I11I1l("\253\25\180\7\184\121\111\230",57),{Color=lllIll1lI1I,Transparency=0.8,Thickness=1,Parent=lIllI11lIIII1});
self._bannerDot=llII11l1lII(l1I11I1l("\140\148\23\199\55",38),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lIllllI1I1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIllI11lIIII1});
llIIIlllll1ll(self._bannerDot,4);
local function llIllI1IIl1(l11II1I1I,l1I1II1I,lI111IlI1lI,ll1Il1l11lI) 
return llII11l1lII(l1I11I1l("\120\201\28\152\239\86\236\55\20",231),{BackgroundTransparency=1,Text=l1I11I1l("",88),Font=lI111IlI1lI,TextSize=l1I1II1I,TextColor3=lllIll1lI1I,TextTransparency=ll1Il1l11lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11II1I1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIllI11lIIII1}) end;

self._bannerTitle,self._bannerBody=llIllI1IIl1(5,11,Enum.Font.GothamBold,0),llIllI1IIl1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIllI11lIIII1;


local lIl1Il1lIl1=llII11l1lII(l1I11I1l("\22\203\244\111\185\140\54\250\181\158",221),{Text=l1I11I1l("",44),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llll11I11});
local lllllllI1IIl=llII11l1lII(l1I11I1l("\105\117\212\21\142\53\84\246\35\52\135\64\190\17",214),{Name=l1I11I1l("\248\99\190\236\192\193\66\161\15\79\193\117\174",66),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l1II1I1I11 + 40)),Size=UDim2.new(1,- 24,0,l1l1II1I1I11 - 62),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llll11I11});
l1ll1lIl(lllllllI1IIl,l1I11I1l("\222\125\151\23\180\53\113\183\134\27\220\50\130\93\4\31",87),l1I11I1l("\106\177\4\152\45\228\235\118\157\101",185));
llIIIlllll1ll(lllllllI1IIl,26);
llII11l1lII(l1I11I1l("\15\199\101\249\123\203\99\75",24),{Color=lllIll1lI1I,Transparency=0.8,Thickness=1,Parent=lllllllI1IIl});
lI1IIIIll(lllllllI1IIl,12,12,12,14);
lllI1lIll1II1(lllllllI1IIl,8);
self._cc,self._ccScrim,self._phoneH=lllllllI1IIl,lIl1Il1lIl1,l1l1II1I1I11;
local function lIIllIIIl(lll1l11l,lIIllIIlIll) 
return l1IIIl1l({Parent=lllllllI1IIl,Text=lll1l11l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I11I1l("\201\59\148\25\172\28\60",216),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIllIIlIll}) end;

lIIllIIIl(l1I11I1l("\107\240\17\201\124\189\250\76\15\137\74\216\70\197",79),1);
local l11ll1ll1ll1=llII11l1lII(l1I11I1l("\30\178\22\142\31",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllllllI1IIl});
llII11l1lII(l1I11I1l("\65\29\9\16\155\66\226\4\136\35\229\242",148),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll1ll1ll1});
self._ccGrid=l11ll1ll1ll1;


local ll1lI11l111II=llII11l1lII(l1I11I1l("\76\84\215\7\119",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllllllI1IIl});
llII11l1lII(l1I11I1l("\77\201\112\209\83\130\152\50\186\94\255\34",137),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11l111II});
self._ccQuick={};
local function lllllIIlIl1I1(lI1l1lII1IlI,l111lI1IlllIl,lllIlllI,llIllIIl1l1,l1l1lIIllIIl) 
local llIll11lI=llII11l1lII(l1I11I1l("\240\129\166\134\64\163\42\129\14\146",36),{Text=l1I11I1l("",22),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIlllI,ZIndex=27,Parent=ll1lI11l111II});
l1ll1lIl(llIll11lI,l1I11I1l("\200\96\246\91\155\168\66\188\69\248\35\71\110\81\204\161",154),l1I11I1l("\135\225\252\196\83\133\11",84));
llIIIlllll1ll(llIll11lI,14);
local lI1lIIIlI1lI=llII11l1lII(l1I11I1l("\180\76\125\6\238",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIll11lI});
llIIIlllll1ll(lI1lIIIlI1lI,14);
lll1l111(lI1lIIIlI1lI,45);
local l1l111l1=llII11l1lII(l1I11I1l("\141\159\20\198\54\184\89\18\79\106",142),{BackgroundTransparency=1,Image=lI1ll111IIl1.IconIds[l111lI1IlllIl] or l1I11I1l("",192),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIll11lI});
local lI1llIll=l1IIIl1l({Parent=llIll11lI,Text=lI1l1lII1IlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIll11lI.MouseButton1Click:Connect(function() 
l1l1lIIllIIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1lIIIlI1lI,img=l1l111l1,name=lI1llIll,isOn=llIllIIl1l1}) end;

lllllIIlIl1I1(l1I11I1l("\238\97\91\155\43\246\85\139\200",61),l1I11I1l("\247\73\145\210\73\168\93",172),1,function() 
return l1I1IllII1l.phoneLowFx == true end,function() 

local lIIIlIlllI11=lI1ll111IIl1.Options.ui_phoneLowFx;
if lIIIlIlllI11 then 
lIIIlIlllI11:Set(not lIIIlIlllI11.Value) else 

l1I1IllII1l.phoneLowFx=not l1I1IllII1l.phoneLowFx end end);


lllllIIlIl1I1(l1I11I1l("\140\138\23\217\58\133\4\175\124\118",38),l1I11I1l("\234\96\165\63\171\59\135\85\112\27",71),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllllIIlIl1I1(l1I11I1l("\91\246\19\24\160\102",111),l1I11I1l("\47\219\255\114\152",221),3,function() 
return l1I1IllII1l.notifications == false end,function() 

local lIlI1l1l1lIll=lI1ll111IIl1.Options.ui_notify;
if lIlI1l1l1lIll then 
lIlI1l1l1lIll:Set(not lIlI1l1l1lIll.Value) else 

l1I1IllII1l.notifications=not l1I1IllII1l.notifications end end);



lIIllIIIl(l1I11I1l("\197\135\170\155\52\243\30\219\78\139\32\22\115\234\191\8\160\245\62\98\134\73\174\81\196\126\190\134\110\139\105",4),4);
local lI11ll1lI11II=llII11l1lII(l1I11I1l("\207\23\246\93\153",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllllllI1IIl});
llII11l1lII(l1I11I1l("\223\233\212\113\131\12\131\42\155\161\153\15",69),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11ll1lI11II});
self._activeHolder=lI11ll1lI11II;


self._ccSliders={};
local function lI11lllIlIIl1(lllIll11I,lllll11II1l,llIIIIIl1,l11llI1II,l11IIllIl1ll,llI1ll1l) 
local l111I11l1III1=llII11l1lII(l1I11I1l("\206\66\230\126\207",25),{Size=UDim2.new(1,0,0,46),LayoutOrder=lllll11II1l,ZIndex=26,Parent=lllllllI1IIl});
l1ll1lIl(l111I11l1III1,l1I11I1l("\129\80\233\61\117\122\79\197\6\116\228\92\230\57\54\240",193),l1I11I1l("\11\181\5\133\27\197\241",201));
llIIIlllll1ll(l111I11l1III1,14);
l1IIIl1l({Parent=l111I11l1III1,Text=lllIll11I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11lllI1ll=l1IIIl1l({Parent=l111I11l1III1,Text=l1I11I1l("\167\115",200),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I11I1l("\153\147\20\254\55\145\25",38)});
local ll11111lI1=llII11l1lII(l1I11I1l("\156\124\215\96\236",152),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l111I11l1III1});
l1ll1lIl(ll11111lI1,l1I11I1l("\248\15\117\198\78\246\7\59\183\81\132\111\160\243\196\153",248),l1I11I1l("\6\195\49",160));
llIIIlllll1ll(ll11111lI1,3);
local llllIlII1=llII11l1lII(l1I11I1l("\76\82\121\245\21",197),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=28,Parent=ll11111lI1});
llIIIlllll1ll(llllIlII1,3);
lll1l111(llllIlII1);
local l1I1llllI1=llII11l1lII(l1I11I1l("\30\3\142\94\144\28\153\60\251\236",166),{Text=l1I11I1l("",226),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l111I11l1III1});
local function lIIIlIllllI() 
local lIl11111,lI111llIll=llIIIIIl1();
local llIlIlI1I1l1=l11llI1II();
l111I11l1III1.Visible=lIl11111 ~= nil;
if lIl11111 and llIlIlI1I1l1 then 
l11lllI1ll.Text=llI1ll1l(llIlIlI1I1l1);
llllIlII1.Size=UDim2.new(math.clamp((llIlIlI1I1l1 - lIl11111) / math.max(lI111llIll - lIl11111,1),0,1),0,1,0) end end;


local lIl1l1llIlII1=false;
local function lIl1lIllIlIl(l1II1IIl111ll) 
local llIl1I11II,llIllll11I11I=llIIIIIl1();
if not llIl1I11II then 
return  end;

local ll1l1I11I=math.clamp((l1II1IIl111ll - ll11111lI1.AbsolutePosition.X) / math.max(ll11111lI1.AbsoluteSize.X,1),0,1);
l11IIllIl1ll(math.floor((llIl1I11II + ((llIllll11I11I - llIl1I11II) * ll1l1I11I)) + 0.5));
lIIIlIllllI() end;

l1I1llllI1.InputBegan:Connect(function(llIlIIl1) 
if lIIll1I11111(llIlIIl1) then 
lIl1l1llIlII1=true;
lIl1lIllIlIl(llIlIIl1.Position.X) end end);


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(lIll11I1IIIl) 
if lIl1l1llIlII1 and llI1l1I1l(lIll11I1IIIl) then 
lIl1lIllIlIl(lIll11I1IIIl.Position.X) end end));


lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(lIlI1111l1l) 
if lIIll1I11111(lIlI1111l1l) then 
lIl1l1llIlII1=false end end));


table.insert(self._ccSliders,lIIIlIllllI) end;

local function llI11Illll1lI() 
local lIIl1IlII,l1ll1Il1l1=pcall(function() 
return UserSettings():GetService(l1I11I1l("\126\220\99\152\135\38\218\32\213\47\106\64\125\202\27\151",139)).MasterVolume end);

return (lIIl1IlII and l1ll1Il1l1) or nil end;

lI11lllIlIIl1(l1I11I1l("\189\192\89\251\124\9\189\76\174\24",250),6,function() 
local lI1IIIlIIlll=lI1ll111IIl1.Options.speed;
if lI1IIIlIIlll then 
return lI1IIIlIIlll.Min or 16,lI1IIIlIIlll.Max or 300 end end,function() 


return lI1ll111IIl1.Flags.speed end,function(l1l111l11I) 

local llIIII11IlllI=lI1ll111IIl1.Options.speed;
if llIIII11IlllI then 
llIIII11IlllI:Set(l1l111l11I) end end,tostring);


lI11lllIlIIl1(l1I11I1l("\120\227\108\199\100\94\211\60\232\95",42),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1llIlI1l) 

self:SetPhoneDim(1 - (l1llIlI1l / 100)) end,function(lI11lllIllIl) 

return lI11lllIllIl .. l1I11I1l("\132",156) end);

lI11lllIlIIl1(l1I11I1l("\210\171\146\167\15\211",4),8,function() 
if llI11Illll1lI() then 
return 0,100 end end,function() 


local l11ll11l11l1=llI11Illll1lI();
return (l11ll11l11l1 and math.floor((l11ll11l11l1 * 100) + 0.5)) or nil end,function(ll1Il1l1l1l1) 

pcall(function() 
UserSettings():GetService(l1I11I1l("\111\157\243\95\238\101\133\171\10\208\51\244\37\114\81\89",120)).MasterVolume=ll1Il1l1l1l1 / 100 end) end,function(llllll1l) 


return llllll1l .. l1I11I1l("\211",179) end);


lIIllIIIl(l1I11I1l("\58\18\61\171\21\140\60",165),9);
local lIlllIII=llII11l1lII(l1I11I1l("\14\130\38\190\15",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllllllI1IIl});
llII11l1lII(l1I11I1l("\109\233\91\234\41\242\248\82\154\126\223\2",169),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIII});
self._presetHolder=lIlllIII;
local lI1III1llIII1=llII11l1lII(l1I11I1l("\109\176\95\212\46\73\98\190\37\240",208),{Text=l1I11I1l("\238\229\58\166\32\233\83\247\18\152\185\74\191\92\224\59\89\32\87\222\246",117),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lIllllI1I1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lIllllI1I1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllllllI1IIl});
llIIIlllll1ll(lI1III1llIII1,12);
lI1III1llIII1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lllI1llIll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1I1lllll11l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I1IllII1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1llIIlI.MouseButton1Click:Connect(l1I1lllll11l);
self._islandBtn=lI1llIIlI;
lIl1Il1lIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIIIl11Il11I,l111I1lIII=0,os.clock();
local l1l1Il11l111l=l111I1lIII;
lI1I111IlI(lIlI1l1I.RenderStepped:Connect(function() 
lIIIl11Il11I=lIIIl11Il11I + 1 end));

task.spawn(function() 
local l11Il1ll1I111=0;
while (lI1ll111IIl1.Window == self) and self.Main.Parent do 
task.wait(1);
l11Il1ll1I111=l11Il1ll1I111 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11Il1ll1I111 % 15) == 1 then 
l11IIIlll11.Text=os.date(l1I11I1l("\222\23\204\31\93",91)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIllll1=os.clock();
local lI11II1111l=math.floor((lIIIl11Il11I / math.max(llIllll1 - l111I1lIII,0.1)) + 0.5);
lIIIl11Il11I,l111I1lIII=0,llIllll1;
if not l1I1IllII1l.phoneLowFx then 
local l1l1II1Il1l=0;
pcall(function() 
l1l1II1Il1l=math.floor(game:GetService(l1I11I1l("\192\21\187\82\17",145)).Network.ServerStatsItem[l1I11I1l("\56\157\32\189\83\183\23\204\239",183)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I11I1l("\239\119\223\9\112\176\38\216\115",27);
self._gameSub.Text=(# ll1llII1l:GetPlayers()) .. (l1I11I1l("\234\49\185\17\197\255\159\122\203\124\128\42\117\222\94\242",218) .. (math.floor((os.clock() - l1l1Il11l111l) / 60) .. l1I11I1l("\132\255\124\111\211\60\253\162\175",238)));
local l11II1lIl1l=lllIlIlI1.Character and lllIlIlI1.Character:FindFirstChildOfClass(l1I11I1l("\220\161\163\131\28\201\71\129",20));
self._youSub.Text=(l11II1lIl1l and (l1I11I1l("\48\170\78\161\10\170\166",31) .. (math.floor(l11II1lIl1l.Health) .. (l1I11I1l("\2\174\140\249\108\57\130\78\109\113\164\35\160\123\207\126\215\26\124",189) .. math.floor(l11II1lIl1l.WalkSpeed))))) or l1I11I1l("\207\51\160\213\89\188\109\201\23\64\139\176",188);
self._fpsLabel.Text=tostring(lI11II1111l);
self._pingLabel.Text=l1l1II1Il1l .. l1I11I1l("\44\225\55",199);
if self._statLabel.Visible then 
self._statLabel.Text=lI11II1111l .. (l1I11I1l("\20\18\94\113\178\102\238",180) .. (l1l1II1Il1l .. l1I11I1l("\84\79\214",62))) end end end end end);





l11IIIlll11.Text=os.date(l1I11I1l("\49\74\191\84\206",94));
self:_refreshPresets();
return lIl11lIlII end;


function lI11ll1l1:_addTile(lIlIII1I11lIl,lIllIlI1lI1l) 
local l11ll1I1l1II1=string.lower(lIlIII1I11lIl.Name);
lIlIII1I11lIl._pal=lll1I111I.colors[l11ll1I1l1II1] or lll1I111I.fallback;
lIlIII1I11lIl._glyphValue=((lI1ll111IIl1.Icons[lIllIlI1lI1l.Icon or l11ll1I1l1II1] or lIllIlI1lI1l.Icon) or (lIllIlI1lI1l.Settings and lI1ll111IIl1.Icons.settings)) or lI1ll111IIl1.IconIds.grid;
lIlIII1I11lIl._isSettings=lIllIlI1lI1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlIII1I11lIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlIII1I11lIl);
self:_queueTiles() end;


function lI11ll1l1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI11ll1l1:_phoneOrder() 
local lIll11ll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lIIl1l1lI=((type(self.Settings.phoneUsage) == l1I11I1l("\102\191\158\39\206",141)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1lIllI1l,l11I1llI1lll1={},{};
for llIlI1llI1ll,lIIl11III1 in ipairs(lIll11ll) do 
if (ll1lIIl1l1lI[lIIl11III1.Name] or 0) > 0 then 
table.insert(lll1lIllI1l,lIIl11III1) else 

table.insert(l11I1llI1lll1,lIIl11III1) end end;


table.sort(lll1lIllI1l,function(ll11lIIIllIl,l1llIIlIl) 
local lllII11I111,lIl1lIIIIl1=ll1lIIl1l1lI[ll11lIIIllIl.Name] or 0,ll1lIIl1l1lI[l1llIIlIl.Name] or 0;
if lllII11I111 ~= lIl1lIIIIl1 then 
return lllII11I111 > lIl1lIIIIl1 end;

return ll11lIIIllIl._seq < l1llIIlIl._seq end);

table.sort(l11I1llI1lll1,function(lII1ll1lll,l1lIIlIl) 
if lII1ll1lll._isSettings ~= l1lIIlIl._isSettings then 
return not lII1ll1lll._isSettings end;

return lII1ll1lll._seq < l1lIIlIl._seq end);

if (# lll1lIllI1l) >= 2 then 
local lIlI1Il1II={};
for lI1I11IllIII,l1l11Il1Il in ipairs(lll1lIllI1l) do 
table.insert(lIlI1Il1II,l1l11Il1Il) end;

for llII1111lI,l11II1lIIl in ipairs(l11I1llI1lll1) do 
table.insert(lIlI1Il1II,l11II1lIIl) end;

return lIlI1Il1II,math.min(4,# lll1lIllI1l) end end;


local l11Il1Il1I1I,llIIllIl1l1II,lll1IlI1ll={},{},{};
for ll1111lI1llI,l1lII11IlI in ipairs(lIll11ll) do 
l11Il1Il1I1I[l1lII11IlI.Name]=l1lII11IlI end;


local llIII1lIl,ll1lI1II1I={},{};
self._folderItems=self._folderItems or {};
for ll1I11l1I1,l1lIlIl1Il1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1IlIl1IIll,l1ll1IIlII in ipairs(l1lIlIl1Il1.apps or {}) do 
if l11Il1Il1I1I[l1ll1IIlII] then 
llIII1lIl[l1ll1IIlII]=l1lIlIl1Il1 end end;


local llII1ll1llI=self._folderItems[l1lIlIl1Il1.name] or {Name=l1I11I1l("\90\211\248\120\214\85\132",247) .. l1lIlIl1Il1.name,_isFolder=true,_pal=lll1I111I.folderPal,_glyphValue=l1I11I1l("\134\210\119",46),_seq=1000 + ll1I11l1I1};
llII1ll1llI._folder,llII1ll1llI._seq,llII1ll1llI.DisplayName=l1lIlIl1Il1,1000 + ll1I11l1I1,l1lIlIl1Il1.name;
self._folderItems[l1lIlIl1Il1.name]=llII1ll1llI;
l11Il1Il1I1I[l1I11I1l("\204\239\212\92\117\234\21",101) .. l1lIlIl1Il1.name]=llII1ll1llI;
table.insert(ll1lI1II1I,llII1ll1llI) end;

local l11IIlI1llI={};
for l1111lllI1l11,lIIIIIIIl1l in ipairs(lIll11ll) do 
if not llIII1lIl[lIIIIIIIl1l.Name] then 
table.insert(l11IIlI1llI,lIIIIIIIl1l) end end;


lIll11ll=l11IIlI1llI;
for l11II1l1lI1l1,l1ll1111 in ipairs(ll1lI1II1I) do 
table.insert(lIll11ll,l1ll1111) end;

local lIlIIlIl1=self.Settings.phoneOrder;
local lIl1I1llI1l=tonumber(self.Settings.phoneDockN);
if type(lIlIIlIl1) == l1I11I1l("\159\14\164\70\101",75) then 
for lIIl1lI1,llII1lllll in ipairs(lIlIIlIl1) do 
local l1l1111l=l11Il1Il1I1I[llII1lllll];
if l1l1111l and (not llIIllIl1l1II[l1l1111l]) then 
table.insert(lll1IlI1ll,l1l1111l);
llIIllIl1l1II[l1l1111l]=true end end end;



local lI1lIll1l,l1I1lIl1I111={},{};
for lllI1IlIlII1,l1lI1lI1I1l in ipairs(lIll11ll) do 
if not llIIllIl1l1II[l1lI1lI1I1l] then 
if (not l1lI1lI1I1l._isFolder) and lll1I111I.dock[string.lower(l1lI1lI1I1l.Name)] then 
table.insert(lI1lIll1l,l1lI1lI1I1l) else 

table.insert(l1I1lIl1I111,l1lI1lI1I1l) end end end;



table.sort(lI1lIll1l,function(ll111IlI,ll11l1IlI) 
return lll1I111I.dock[string.lower(ll111IlI.Name)] < lll1I111I.dock[string.lower(ll11l1IlI.Name)] end);

table.sort(l1I1lIl1I111,function(l1IIl1lIl1lI1,l11Il1I1ll1I) 
if (l1IIl1lIl1lI1._isSettings == true) ~= (l11Il1I1ll1I._isSettings == true) then 
return not l1IIl1lIl1lI1._isSettings end;

return l1IIl1lIl1lI1._seq < l11Il1I1ll1I._seq end);

if (# lll1IlI1ll) == 0 then 
lIl1I1llI1l=# lI1lIll1l end;

for lIIlllI1,l1lllI1I11111 in ipairs(lI1lIll1l) do 
table.insert(lll1IlI1ll,l1lllI1I11111) end;

for l1llI111I1lI,l11I1IlII11 in ipairs(l1I1lIl1I111) do 
table.insert(lll1IlI1ll,l11I1IlII11) end;

return lll1IlI1ll,math.min(lIl1I1llI1l or 4,4,# lll1IlI1ll) end;


function lI11ll1l1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11Il1II1I1,l11IllIIIIIII=self:_phoneOrder();
self._order,self._dockN=l11Il1II1I1,l11IllIIIIIII;
for lI1111lII,lI1Il11lI in ipairs(l11Il1II1I1) do 
self:_makeCell(lI1Il11lI,lI1111lII <= l11IllIIIIIII,lI1111lII) end;

local lI11I1l1={};
for lIIl11ll,ll1llll11II in ipairs(l11Il1II1I1) do 
lI11I1l1[ll1llll11II]=true end;

for lllII1llIlI,l1IIlll1 in ipairs(self._allTabs or {}) do 
if (not lI11I1l1[l1IIlll1]) and l1IIlll1._cell then 
l1IIlll1._cell:Destroy();
l1IIlll1._cell,l1IIlll1._face=nil,nil end end;


for lllIlll1ll,lI1IlIIl1 in pairs(self._folderItems or {}) do 
if (not lI11I1l1[lI1IlIIl1]) and lI1IlIIl1._cell then 
lI1IlIIl1._cell:Destroy();
lI1IlIIl1._cell,lI1IlIIl1._face=nil,nil;
self._folderItems[lllIlll1ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI11ll1l1:_makeCell(l11l1l1l1111,lIlI1I11I,l11IIl1IlI) 
if l11l1l1l1111._cell then 
l11l1l1l1111._cell:Destroy() end;

local l1l1IIl1Il1II=l11l1l1l1111._pal;
local lIIIIII1l1=llII11l1lII(l1I11I1l("\160\209\22\54\144\115\250\113\254\66",116),{Name=l11l1l1l1111.Name,Text=l1I11I1l("",165),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IIl1IlI,Size=(lIlI1I11I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIlI1I11I and self._dock) or self._grid});
local l1llIl11=llII11l1lII(l1I11I1l("\183\62\241\235\100",204),{Size=(lIlI1I11I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,Parent=lIIIIII1l1});
l11l1l1l1111._corner=llII11l1lII(l1I11I1l("\49\109\93\93\48\248\123\199",228),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I11I1l("\64\152\56\245\190\173",1)) and 0.5) or 0.22,0),Parent=l1llIl11});
l11l1l1l1111._grad=llII11l1lII(l1I11I1l("\81\13\57\32\131\82\215\112\239\40",132),{Color=ColorSequence.new(l1l1IIl1Il1II[1],l1l1IIl1Il1II[2]),Rotation=55,Parent=l1llIl11});
l11l1l1l1111._accGrad=lll1l111(l1llIl11,55);
l11l1l1l1111._accGrad.Enabled=false;
l11l1l1l1111._rim=llII11l1lII(l1I11I1l("\60\204\36\164\110\3\45\31",128),{Color=lllIll1lI1I,Transparency=1,Thickness=1,Parent=l1llIl11});
local lllll1Ill=llII11l1lII(l1I11I1l("\86\184\25\245\179\164\133",1),{Parent=l1llIl11});
if l11l1l1l1111._isFolder then 

l1llIl11.BackgroundTransparency=0.25;
local ll1l1ll1I=l11l1l1l1111._folder.apps or {};
for l1II1l11I1ll=1,math.min(4,# ll1l1ll1I) do 
local lII1l1lI=self:_tabByName(ll1l1ll1I[l1II1l11I1ll]);
if lII1l1lI then 
local ll11l1I111ll1=llII11l1lII(l1I11I1l("\157\205\119\183\149",123),{Position=UDim2.new((((l1II1l11I1ll % 2) == 1) and 0.1) or 0.53,0,((l1II1l11I1ll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=2,Parent=l1llIl11});
llII11l1lII(l1I11I1l("\221\121\196\124\216\24\65\209",25),{CornerRadius=UDim.new(0.22,0),Parent=ll11l1I111ll1});
llII11l1lII(l1I11I1l("\62\166\1\216\225\99\158\96\40\254",203),{Color=ColorSequence.new(lII1l1lI._pal[1],lII1l1lI._pal[2]),Rotation=55,Parent=ll11l1I111ll1});
lIII1I1II(ll11l1I111ll1,lII1l1lI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIII1I1II(l1llIl11,l11l1l1l1111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11l1l1l1111._nameLabel=nil;
if not lIlI1I11I then 
l11l1l1l1111._nameLabel=l1IIIl1l({Parent=lIIIIII1l1,Text=string.upper(l11l1l1l1111.DisplayName or l11l1l1l1111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11l1l1l1111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11l1l1l1111._cell,l11l1l1l1111._face,l11l1l1l1111._inDock=lIIIIII1l1,l1llIl11,lIlI1I11I;
l11l1l1l1111._badge=llII11l1lII(l1I11I1l("\109\221\103\135\165",139),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lIllllI1I1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11l1l1l1111._active ~= nil) and (next(l11l1l1l1111._active) ~= nil),Parent=l1llIl11});
llIIIlllll1ll(l11l1l1l1111._badge,5);
llII11l1lII(l1I11I1l("\17\59\166\85\161\27\211\149",14),{Color=l1lIllllI1I1(20,18,28),Thickness=1.5,Parent=l11l1l1l1111._badge});
local l1ll1I1l11l11;
lIIIIII1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l111ll1I1l1(lllll1Ill,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1ll1I1l11l11=os.clock();
local l1lI1lll=l1ll1I1l11l11;
task.delay(0.55,function() 
if ((l1ll1I1l11l11 == l1lI1lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1ll1I() 
l1ll1I1l11l11=nil;
l111ll1I1l1(lllll1Ill,lll1IIII11III,{Scale=1}) end;

lIIIIII1l1.MouseLeave:Connect(llI1ll1I);
lIIIIII1l1.MouseButton1Click:Connect(function() 
llI1ll1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11l1l1l1111);
return  end;

if l11l1l1l1111._isFolder then 
self:_phoneFolderOpen(l11l1l1l1111);
return  end;

self:_phoneOpen(l11l1l1l1111) end) end;



function lI11ll1l1:_tabByName(lIIlIIlI11lI) 
for lI1IIIlII1ll,lIIIl1lIIlII in ipairs(self._allTabs or {}) do 
if lIIIl1lIIlII.Name == lIIlIIlI11lI then 
return lIIIl1lIIlII end end end;




function lI11ll1l1:_phoneFolderOpen(lII1l11l) 
local l1llIll1I1I={};
for lIllII11,lII1l1II in ipairs(lII1l11l._folder.apps or {}) do 
local llII1lIl=self:_tabByName(lII1l1II);
if llII1lIl then 
table.insert(l1llIll1I1I,llII1lIl) end end;


self:_phoneSheet(lII1l11l._folder.name,l1llIll1I1I,lII1l11l._folder) end;


function lI11ll1l1:_phoneSheet(l11111l11lI1,l11IlI1l,l11IllIIlll) 
for l1l1I111lIII,lI1IlI1lIll in ipairs(self._sheetGrid:GetChildren()) do 
if lI1IlI1lIll:IsA(l1I11I1l("\14\208\62\191\94\102\67\121\238",160)) then 
lI1IlI1lIll:Destroy() end end;


self._sheetTitle.Text=l11111l11lI1 .. (((l11IllIIlll and self._editing) and l1I11I1l("\196\242\151\118\19\180\44\113\122\6\215\4\50\200\93\248\116\54\170\17\183\101\163\229\154\255\82\218\13\172\201",174)) or l1I11I1l("",20));
for llIIIIl1ll,lIl1llll111ll in ipairs(l11IlI1l) do 
local lII1llI1l1lII=llII11l1lII(l1I11I1l("\28\149\63\167\40\195\16\151\124\143",217),{Text=l1I11I1l("",75),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIIIl1ll,ZIndex=23,Parent=self._sheetGrid});
local lllIl1lI=llII11l1lII(l1I11I1l("\240\8\175\137\161",243),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=23,Parent=lII1llI1l1lII});
llII11l1lII(l1I11I1l("\172\92\164\15\222\146\179\248",16),{CornerRadius=UDim.new(0.22,0),Parent=lllIl1lI});
llII11l1lII(l1I11I1l("\254\85\167\218\227\218\87\119\244\69",82),{Color=ColorSequence.new(lIl1llll111ll._pal[1],lIl1llll111ll._pal[2]),Rotation=55,Parent=lllIl1lI});
lIII1I1II(lllIl1lI,lIl1llll111ll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIIl1l({Parent=lII1llI1l1lII,Text=string.upper(lIl1llll111ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lII1llI1l1lII.MouseButton1Click:Connect(function() 
if l11IllIIlll and self._editing then 
self:_phoneFolderRemove(l11IllIIlll,lIl1llll111ll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1llll111ll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l111ll1I1l1(self._sheetPanel,lll1IIII11III,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI11ll1l1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IIl1I1lI11=self._switcher;
if l1IIl1I1lI11.Visible then 
l1IIl1I1lI11.Visible=false;
return  end;

for lllIll1I1Il1,lII111llIlIIl in ipairs(self._switcherList:GetChildren()) do 
if lII111llIlIIl:IsA(l1I11I1l("\179\193\7\13\176\108\235\102\229",116)) then 
lII111llIlIIl:Destroy() end end;


local lIl1lIllllIl1=0;
for llI1III1I1lI,lll1llIlIlII in ipairs(self._recentApps or {}) do 
local lIl111I11I=self:_tabByName(lll1llIlIlII);
if lIl111I11I then 
lIl1lIllllIl1=lIl1lIllllIl1 + 1;
local llIIII1IIIIII=llII11l1lII(l1I11I1l("\29\192\47\132\126\121\82\110\245\32",160),{Text=l1I11I1l("",27),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1lIllllIl1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1ll1lIl(llIIII1IIIIII,l1I11I1l("\75\132\116\219\27\190\137\175\52\234\117\226\101\203\122\29",224),l1I11I1l("\18\105\178\144\16\254\58",124));
llIIIlllll1ll(llIIII1IIIIII,18);
llII11l1lII(l1I11I1l("\191\119\245\105\139\59\243\219",168),{Color=lllIll1lI1I,Transparency=0.85,Thickness=1,Parent=llIIII1IIIIII});
local l1l1lIlll1=llII11l1lII(l1I11I1l("\18\48\164\92\166",30),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,ZIndex=24,Parent=llIIII1IIIIII});
llII11l1lII(l1I11I1l("\47\25\75\231\50\166\26\169",181),{CornerRadius=UDim.new(0.22,0),Parent=l1l1lIlll1});
llII11l1lII(l1I11I1l("\38\200\125\116\35\28\57\133\86\212",113),{Color=ColorSequence.new(lIl111I11I._pal[1],lIl111I11I._pal[2]),Rotation=55,Parent=l1l1lIlll1});
lIII1I1II(l1l1lIlll1,lIl111I11I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIIl1l({Parent=llIIII1IIIIII,Text=lIl111I11I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11111I11Il1l=llII11l1lII(l1I11I1l("\238\116\253\84\206\223\73\173\116\194",170),{Text=l1I11I1l("\139\72",47),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIIII1IIIIII});
l1ll1lIl(l11111I11Il1l,l1I11I1l("\14\148\29\180\111\101\241\22\9\255",74),l1I11I1l("\249\20\151\4\249\194\121",186));
l11111I11Il1l.MouseButton1Click:Connect(function() 
for lIllIIll11lll,lI1IlII1l1 in ipairs(self._recentApps) do 
if lI1IlII1l1 == lll1llIlIlII then 
table.remove(self._recentApps,lIllIIll11lll);
break end end;


llIIII1IIIIII:Destroy() end);

llIIII1IIIIII.MouseButton1Click:Connect(function() 
l1IIl1I1lI11.Visible=false;
self:_phoneOpen(lIl111I11I) end) end end;



if lIl1lIllllIl1 == 0 then 
l1IIIl1l({Parent=self._switcherList,Text=l1I11I1l("\20\225\22\255\108\199\109\64\205\117\198\80\156\207",24),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I11I1l("\193\43\30\159\78\177\6",13),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IIl1I1lI11.Visible=true end;


function lI11ll1l1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI11ll1l1:_phoneFolderRemove(l11l1l111llI,llIIIl1Il1l) 
local l1I11IIlIII=self.Settings.phoneFolders or {};
for l11l1III,ll11l1IIl in ipairs(l11l1l111llI.apps) do 
if ll11l1IIl == llIIIl1Il1l then 
table.remove(l11l1l111llI.apps,l11l1III);
break end end;


if (# l11l1l111llI.apps) < 2 then 
for lIIIlI1l,ll11l1lI1l1I in ipairs(l1I11IIlIII) do 
if ll11l1lI1l1I == l11l1l111llI then 
table.remove(l1I11IIlIII,lIIIlI1l);
break end end;


self._folderItems[l11l1l111llI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI11ll1l1:_phoneFolderMerge(lIII111IllIII,lll1l1I1I) 
local lIlIIIll1I=self.Settings.phoneFolders;
if type(lIlIIIll1I) ~= l1I11I1l("\46\144\7\172\73",74) then 
lIlIIIll1I={};
self.Settings.phoneFolders=lIlIIIll1I end;

if lll1l1I1I._isFolder then 
table.insert(lll1l1I1I._folder.apps,lIII111IllIII.Name) else 

local l1l1ll1l1l,llIIIl1II111=l1I11I1l("\178\205\73\181\70\214",190),1;
local function ll1II1lIll1(l1lIl1I1l) 
for l11IIII1lI,ll1IlIl11I1I in ipairs(lIlIIIll1I) do 
if ll1IlIl11I1I.name == l1lIl1I1l then 
return true end end;


return false end;

while ll1II1lIll1(l1l1ll1l1l) do 
llIIIl1II111=llIIIl1II111 + 1;
l1l1ll1l1l=l1I11I1l("\128\101\50\16\49\150\28",131) .. llIIIl1II111 end;

table.insert(lIlIIIll1I,{name=l1l1ll1l1l,apps={lll1l1I1I.Name,lIII111IllIII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I11I1l("\128\101\50\16\49\150",131);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11I1l1llI={{l1I11I1l("\118\240\64\159\189\50\169\65",155),{l1I11I1l("\244\222\84\152\118\198",206),l1I11I1l("\173\218\126\179\147\27\194",123),l1I11I1l("\63\170\10\47\16\136\101\145",235)}},{l1I11I1l("\47\254\69\157",97),{l1I11I1l("\109\197\3\77\115\162",226),l1I11I1l("\64\176\7\211\128\201",33)}},{l1I11I1l("\65\171\243\209",67),{l1I11I1l("\134\29\205\243",220),l1I11I1l("\60\45\168\84",30)}},{l1I11I1l("\28\159\40\191\25",217),{l1I11I1l("\159\87\111\8",109),l1I11I1l("\182\202\101\179\147",123),l1I11I1l("\71\17\92\116\247\52",180),l1I11I1l("\121\67\194\30\123\199\74\251",230)}}};





function lI11ll1l1:_refreshLibrary() 
local lIl11l11ll=self._libGrid;
if not lIl11l11ll then 
return  end;

for lI111I111l,l1I1l1I1ll1 in ipairs(lIl11l11ll:GetChildren()) do 
if l1I1l1I1ll1:IsA(l1I11I1l("\191\58\198\2\156\40\99\95\104",159)) then 
l1I1l1I1ll1:Destroy() end end;


local l1Il11I1IlII=self._allTabs or {};
local lIllIl1l1III=((type(self.Settings.phoneUsage) == l1I11I1l("\104\253\22\144\54",215)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11III1llI,llIIlIIl={},{};
local l11ll1I1ll={};
for lIIl1II11,llll1l11lI1l in ipairs(l1Il11I1IlII) do 
table.insert(l11ll1I1ll,llll1l11lI1l) end;

table.sort(l11ll1I1ll,function(l1lllII1IIIl,lII1II11111II) 
local llll1l1II1Il,lIIIIlll=lIllIl1l1III[l1lllII1IIIl.Name] or 0,lIllIl1l1III[lII1II11111II.Name] or 0;
if llll1l1II1Il ~= lIIIIlll then 
return llll1l1II1Il > lIIIIlll end;

return l1lllII1IIIl._seq < lII1II11111II._seq end);

local l111lIII={};
for lII1llIl1I=1,math.min(4,# l11ll1I1ll) do 
table.insert(l111lIII,l11ll1I1ll[lII1llIl1I]) end;

table.insert(lI11III1llI,{l1I11I1l("\232\121\183\255\215\221\90\139\5\79\198",66),l111lIII});
for l11IIIIlll,l1IlI1I1 in ipairs(l11I1l1llI) do 
local l1lIIllI1ll={};
for lIIllI1IlIlI,lIllI1lIlI1 in ipairs(l1IlI1I1[2]) do 
for lI1lIIllI1,llI1l1lI1 in ipairs(l1Il11I1IlII) do 
if string.lower(llI1l1lI1.Name) == lIllI1lIlI1 then 
table.insert(l1lIIllI1ll,llI1l1lI1);
llIIlIIl[llI1l1lI1]=true end end end;



table.insert(lI11III1llI,{l1IlI1I1[1],l1lIIllI1ll}) end;

local llIIIlII=lI11III1llI[# lI11III1llI][2];
for lll1lIIl1l1,l1llII1IlI in ipairs(l1Il11I1IlII) do 
if not llIIlIIl[l1llII1IlI] then 
table.insert(llIIIlII,l1llII1IlI) end end;


local l1llll1IIII1l=0;
for lII1l1I1l,llllI111Ill11 in ipairs(lI11III1llI) do 
if (# llllI111Ill11[2]) > 0 then 
l1llll1IIII1l=l1llll1IIII1l + 1;
local lIl1IIllI1I1I=llII11l1lII(l1I11I1l("\182\171\148\15\217\44\150\90\21\62",125),{Text=l1I11I1l("",37),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llll1IIII1l,Parent=lIl11l11ll});
local l11llllI1I=llII11l1lII(l1I11I1l("\106\222\5\129\198",231),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1IIllI1I1I});
l1ll1lIl(l11llllI1I,l1I11I1l("\89\205\19\83\117\188\33\247\100\229\86\223\16\53\223\122",226),l1I11I1l("\168\42\132\92\113\244\226",91));
llIIIlllll1ll(l11llllI1I,22);
llII11l1lII(l1I11I1l("\67\147\253\240\214\91\135\241",83),{Color=lllIll1lI1I,Transparency=0.88,Thickness=1,Parent=l11llllI1I});
for lIIl1Il1I=1,math.min(4,# llllI111Ill11[2]) do 
local lIII111111=llllI111Ill11[2][lIIl1Il1I];
local lIll1lll1=llII11l1lII(l1I11I1l("\7\110\161\155\20",124),{Position=UDim2.new((((lIIl1Il1I % 2) == 1) and 0.08) or 0.54,0,((lIIl1Il1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllIll1lI1I,BorderSizePixel=0,Parent=l11llllI1I});
llII11l1lII(l1I11I1l("\54\216\105\153\192\6\37\162",97),{CornerRadius=UDim.new(0.22,0),Parent=lIll1lll1});
llII11l1lII(l1I11I1l("\54\216\109\132\211\12\41\181\102\196",97),{Color=ColorSequence.new(lIII111111._pal[1],lIII111111._pal[2]),Rotation=55,Parent=lIll1lll1});
lIII1I1II(lIll1lll1,lIII111111._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIIl1l({Parent=lIl1IIllI1I1I,Text=llllI111Ill11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl1IIllI1I1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llllI111Ill11[1],llllI111Ill11[2]) end) end end end;





function lI11ll1l1:SetPhoneEditing(lII1lI1l1ll1) 
if not self._phone then 
return  end;

lII1lI1l1ll1=lII1lI1l1ll1 == true;
if lII1lI1l1ll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1lI1l1ll1,nil;
self._searchPill.Visible=(not lII1lI1l1ll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1lI1l1ll1;
self._folderPill.Visible=lII1lI1l1ll1;
self._folderMode=false;
self._folderPill.Text=l1I11I1l("\106\195\8\136\198\69",231);
self:_layoutHome();
if lII1lI1l1ll1 then 
self:_goPage(2);
local l1l111I111Il=os.clock();
self._wiggle=lI1I111IlI(lIlI1l1I.RenderStepped:Connect(function() 
local l11I1lI1I=os.clock() - l1l111I111Il;
for lll11l1I1II1I,l1l111I1II in ipairs(self._order or {}) do 
if l1l111I1II._face then 
l1l111I1II._face.Rotation=math.sin((l11I1lI1I * 16) + (lll11l1I1II1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1llll1IllIl,l1IllllIlllI in ipairs(self._order or {}) do 
if l1IllllIlllI._face then 
l1IllllIlllI._face.Rotation=0;
l1IllllIlllI._rim.Transparency=((self.Settings.phoneTiles == l1I11I1l("\102\208\1\37\162",28)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI11ll1l1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI11ll1l1:_phoneEditTap(lI11lII1ll1I) 
local l11ll111l=self._editSel;
if (not l11ll111l) or (l11ll111l == lI11lII1ll1I) then 
if l11ll111l then 
l11ll111l._rim.Transparency=((self.Settings.phoneTiles == l1I11I1l("\95\236\86\208\73",137)) and 0.55) or 1 end;

self._editSel=((l11ll111l ~= lI11lII1ll1I) and lI11lII1ll1I) or nil;
if self._editSel then 
lI11lII1ll1I._rim.Transparency,lI11lII1ll1I._rim.Thickness,lI11lII1ll1I._rim.Color=0,2,lI1ll111IIl1.Theme.Accent end;

return  end;

local llI1lIlIlII=self._order;
local lIlI1lIl,l11lIlI1;
for l1llI1llIIl1l,ll1l1llIll in ipairs(llI1lIlIlII) do 
if ll1l1llIll == l11ll111l then 
lIlI1lIl=l1llI1llIIl1l elseif ll1l1llIll == lI11lII1ll1I then 

l11lIlI1=l1llI1llIIl1l end end;


if not (lIlI1lIl and l11lIlI1) then 
return  end;

if self._folderMode then 

if ((not l11ll111l._isFolder) and (not l11ll111l._inDock)) and (not lI11lII1ll1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11ll111l,lI11lII1ll1I) end;

return  end;

if (l11ll111l._isFolder and lI11lII1ll1I._inDock) or (lI11lII1ll1I._isFolder and l11ll111l._inDock) then 
return  end;

llI1lIlIlII[lIlI1lIl],llI1lIlIlII[l11lIlI1]=llI1lIlIlII[l11lIlI1],llI1lIlIlII[lIlI1lIl];
local lIlIlllll11={};
for l1l11lll1l1,lII1lIl11Il in ipairs(llI1lIlIlII) do 
table.insert(lIlIlllll11,lII1lIl11Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlIlllll11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI11ll1l1:SetPhoneSearch(llI1lIll11I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1lIll11I1 == true;
self._searchPill.Visible=(llI1lIll11I1 == true) and (not self._editing);
self:_layoutHome() end;


function lI11ll1l1:_layoutHome() 
local l1l1I11IlIll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1I11IlIll1);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1I11IlIll1 + lll1I111I.dockH) + 20)) end;


function lI11ll1l1:_phoneBanner(lIIlIIl11I1I) 
local lIllIlI11=self._banner;
if not lIllIlI11 then 
return  end;

self._bannerTitle.Text=tostring((lIIlIIl11I1I.Title or self.Name) or l1I11I1l("\194\99\167\56\182\37\128\87",71));
self._bannerBody.Text=tostring(lIIlIIl11I1I.Content or l1I11I1l("",228));
self._bannerDot.BackgroundColor3=l11lI1Illl[lIIlIIl11I1I.Type or l1I11I1l("\82\201\3\53\180\78\204",28)] or lI1ll111IIl1.Theme.Accent;
lIllIlI11.Visible=true;
local ll1l111l=(self.Settings.phoneLowFx and llI11ll1lIIII) or lll1IIII11III;
l111ll1I1l1(lIllIlI11,ll1l111l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llllIII1l1I=self._bannerToken;
task.delay(lIIlIIl11I1I.Duration or 2.4,function() 
if (self._bannerToken == llllIII1l1I) and lIllIlI11.Parent then 
l111ll1I1l1(lIllIlI11,l11lIlIlIII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI11ll1l1:_phoneCC(lI1111I1IlI1l) 
if not self._cc then 
return  end;

self._ccOpen=lI1111I1IlI1l;
if lI1111I1IlI1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1111I1IlI1l;
l111ll1I1l1(self._cc,(self.Settings.phoneLowFx and llI11ll1lIIII) or lllllIllIIl,{Position=(lI1111I1IlI1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI11ll1l1:_refreshCC() 
for l11I1lIIIII,l11Il1I1 in ipairs(self._ccSliders or {}) do 
l11Il1I1() end;

for l1IlII11Illl,ll11ll11 in ipairs(self._ccQuick or {}) do 
local ll11l11Il1=ll11ll11.isOn();
ll11ll11.fill.BackgroundTransparency=(ll11l11Il1 and 0) or 1;
local llI1IlI11l=(ll11l11Il1 and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.Text;
ll11ll11.img.ImageColor3=llI1IlI11l;
ll11ll11.name.TextColor3=llI1IlI11l end;

self:_refreshActive() end;



function lI11ll1l1:_refreshActive() 
local llIII11l1IlI=self._activeHolder;
if not llIII11l1IlI then 
return  end;

for llI11Ill,lIl1IIl1lI1lI in ipairs(llIII11l1IlI:GetChildren()) do 
if lIl1IIl1lI1lI:IsA(l1I11I1l("\191\58\198\2\156\40\99\95\104",159)) then 
lIl1IIl1lI1lI:Destroy() end end;


local l11llI11I1={};
for ll11lI11111,l1lIlI1111 in pairs(self._activeInfo or {}) do 
table.insert(l11llI11I1,{flag=ll11lI11111,info=l1lIlI1111}) end;

table.sort(l11llI11I1,function(llll1l1l,l11lIlIIllI) 
return llll1l1l.info.since < l11lIlIIllI.info.since end);

if (# l11llI11I1) == 0 then 
l1IIIl1l({Parent=llIII11l1IlI,Text=l1I11I1l("\178\19\160\52\154\9\153\2\97\236\95\18\160\60",55),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\187\10\253\9\139\74\2",143),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1lI1llIIl,lIllll1l in ipairs(l11llI11I1) do 
local ll1I1IlII1l1l=llII11l1lII(l1I11I1l("\72\249\12\136\17\178\234\54\7\145",215),{Text=lIllll1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1lI1llIIl,BackgroundColor3=lllIll1lI1I,ZIndex=27,Parent=llIII11l1IlI});
lll1l111(ll1I1IlII1l1l);
l1ll1lIl(ll1I1IlII1l1l,l1I11I1l("\142\149\144\28\227\71\243\20\160\45",21),l1I11I1l("\53\56\167\89\193\124\147\44",150));
llIIIlllll1ll(ll1I1IlII1l1l,14);
lI1IIIIll(ll1I1IlII1l1l,12,12);
ll1I1IlII1l1l.MouseButton1Click:Connect(function() 
local llIl1I11IlI1=lI1ll111IIl1.Options[lIllll1l.flag];
if llIl1I11IlI1 then 
llIl1I11IlI1:Set(false) end;

self:_refreshCC() end) end end;




function lI11ll1l1:SetPhoneDim(lIIIl1IlIl11I) 
lIIIl1IlIl11I=math.clamp(lIIIl1IlIl11I or 0,0,0.7);
self._dim=lIIIl1IlIl11I;
if (lIIIl1IlIl11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIlIl111IIl1I=llII11l1lII(l1I11I1l("\17\205\254\126\158\151\5\251\179",221),{Name=l111ll1l11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIlIl111IIl1I.Parent=l1l1I1I111I1l();
self._dimGui=lIlIl111IIl1I;
self._dimFrame=llII11l1lII(l1I11I1l("\236\19\148\61\249",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIlIl111IIl1I}) end;

self._dimFrame.BackgroundTransparency=1 - lIIIl1IlIl11I end;


function lI11ll1l1:SetPhoneFlashlight(lll1I1lIIlI) 
self._flash=lll1I1lIIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIll1llIIlIll=lllIlIlI1.Character and lllIlIlI1.Character:FindFirstChild(l1I11I1l("\34\219\71\249",40));
if self._flash and lIll1llIIlIll then 
local llIlIlII1I=Instance.new(l1I11I1l("\121\170\94\254\40\96\111\93\210\26",192));
llIlIlII1I.Range,llIlIlII1I.Brightness=40,2.5;
llIlIlII1I.Parent=lIll1llIIlIll;
self._flashLight=llIlIlII1I end end;




function lI11ll1l1:_phoneIsland() 
local lII11lI1lIII=self._island;
if not lII11lI1lIII then 
return  end;

local llllll1llIl1l={};
for llI11II11,llI111l11II in pairs(self._activeInfo or {}) do 
table.insert(llllll1llIl1l,llI111l11II) end;

table.sort(llllll1llIl1l,function(l11Il11llIIl,l11IlI11I1IlI) 
return l11Il11llIIl.since < l11IlI11I1IlI.since end);

local l111l11II=# llllll1llIl1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111l11II > 0) and (l1I11I1l("\100\32\24",229) .. l111l11II)) or l1I11I1l("\152",147) end;

if (l111l11II == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l111ll1I1l1(lII11lI1lIII,l11lIlIlIII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1ll1lI1I;
if l111l11II == 1 then 
local lIl1II1111l=math.floor(os.clock() - llllll1llIl1l[1].since);
l1ll1lI1I=llllll1llIl1l[1].name .. (l1I11I1l("\203\124",18) .. string.format(l1I11I1l("\161\214\15\196\35\134\28",206),math.floor(lIl1II1111l / 60),lIl1II1111l % 60)) else 

l1ll1lI1I=l111l11II .. l1I11I1l("\67\254\68",97) end;

self._islandText.Text=l1ll1lI1I;
self._islandDot.BackgroundColor3=lI1ll111IIl1.Theme.Accent;
local llII1lII1I=math.clamp(((# l1ll1lI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llII1lII1I then 
self._islandWidth=llII1lII1I;
l111ll1I1l1(lII11lI1lIII,l11lIlIlIII,{Size=UDim2.new(0,llII1lII1I,0,20)});
self._islandBtn.Size=UDim2.new(0,llII1lII1I + 12,0,28) end end;



function lI11ll1l1:_refreshFavs() 
for l1IllI111I,l1Illl11I1 in ipairs(self._favTiles or {}) do 
local llllI11lll1Il=lI1ll111IIl1.Flags[l1Illl11I1.flag] == true;
l1Illl11I1.fill.BackgroundTransparency=(llllI11lll1Il and 0) or 1;
local lllllIIlII=(llllI11lll1Il and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.Text;
l1Illl11I1.img.ImageColor3=lllllIIlII;
l1Illl11I1.name.TextColor3=lllllIIlII end end;



function lI11ll1l1:_favTile(lIllII1l11II,l1lI1111l11,l1l111I1II1I) 
local lIlI1llI11=llII11l1lII(l1I11I1l("\18\239\166\128\150\17\200\80\244\17",3),{Text=l1I11I1l("",247),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l111I1II1I,ZIndex=27,Parent=lIllII1l11II});
l1ll1lIl(lIlI1llI11,l1I11I1l("\24\23\229\49\165\11\178\13\202\246\86\110\159\59\234\227",182),l1I11I1l("\9\5\26\142\65\203\122",149));
llIIIlllll1ll(lIlI1llI11,14);
local l111ll11l1lIl=llII11l1lII(l1I11I1l("\5\195\107\187\247",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIll1lI1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlI1llI11});
llIIIlllll1ll(l111ll11l1lIl,14);
lll1l111(l111ll11l1lIl,45);
local lI1IIlllIIllI=llII11l1lII(l1I11I1l("\115\125\169\47\229\68\222\121\215\18",245),{BackgroundTransparency=1,Image=lI1ll111IIl1.IconIds[l1lI1111l11[3]] or l1I11I1l("",181),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlI1llI11});
local l1I1lllIl=l1IIIl1l({Parent=lIlI1llI11,Text=l1lI1111l11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlI1llI11.MouseButton1Click:Connect(function() 
local lI11lI11lIl=lI1ll111IIl1.Options[l1lI1111l11[1]];
if lI11lI11lIl then 
lI11lI11lIl:Set(not lI11lI11lIl.Value) end;

self:_refreshFavs() end);

return {flag=l1lI1111l11[1],fill=l111ll11l1lIl,img=lI1IIlllIIllI,name=l1I1lllIl} end;



function lI11ll1l1:SetPhoneFavorites(lIllIlI1lI1) 
if not self._phone then 
return  end;

self._favList=lIllIlI1lI1 or {};
for l1III1ll11II,lllI11Il1Il in ipairs({self._favGrid,self._ccGrid}) do 
for l1Ill1l1IIl,lIll111Il in ipairs(lllI11Il1Il:GetChildren()) do 
if lIll111Il:IsA(l1I11I1l("\36\228\67\185\208\2\37\179\124",97)) then 
lIll111Il:Destroy() end end end;



self._favTiles={};
local lll1IlII=0;
for lIlIl1l1l,lII111lI1Ill1 in ipairs(self._favList) do 
if lI1ll111IIl1.Options[lII111lI1Ill1[1]] and (lll1IlII < 6) then 
lll1IlII=lll1IlII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII111lI1Ill1,lll1IlII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII111lI1Ill1,lll1IlII)) end end;


self:_refreshFavs() end;


function lI11ll1l1:_phoneBadges() 
for l1I11lIIllI1,lI1lII1lll1I1 in ipairs(self._allTabs or {}) do 
if lI1lII1lll1I1._badge then 
lI1lII1lll1I1._badge.Visible=(lI1lII1lll1I1._active ~= nil) and (next(lI1lII1lll1I1._active) ~= nil) end end end;





function lI11ll1l1:_phoneNote(l11lIllI1lI) 
local lI1Ill1l1l1=l11lIllI1lI._tab;
if lI1Ill1l1l1 then 
lI1Ill1l1l1._active=lI1Ill1l1l1._active or {};
lI1Ill1l1l1._active[l11lIllI1lI.Flag]=(l11lIllI1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11lIllI1lI.Value == true then 
self._activeInfo[l11lIllI1lI.Flag]=self._activeInfo[l11lIllI1lI.Flag] or {name=l11lIllI1lI.Name,since=os.clock()} else 

self._activeInfo[l11lIllI1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IIIIl1llI,lll11l11IIIll in ipairs(self._recent) do 
if lll11l11IIIll.flag == l11lIllI1lI.Flag then 
table.remove(self._recent,l1IIIIl1llI);
break end end;


table.insert(self._recent,1,{flag=l11lIllI1lI.Flag,name=l11lIllI1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI11ll1l1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IIllII1l=0;
for lI1l111lIl,lI1II1l1 in pairs(lI1ll111IIl1.Options) do 
if (((lI1II1l1.Type == l1I11I1l("\188\255\64\212\102\179",121)) and (lI1II1l1.Value == true)) and (not lI1II1l1.Default)) and (string.sub(lI1l111lIl,1,3) ~= l1I11I1l("\119\135\147",157)) then 
l1IIllII1l=l1IIllII1l + 1 end end;


self._onCount.Text=((l1IIllII1l > 0) and (l1IIllII1l .. l1I11I1l("\177\67\158",172))) or l1I11I1l("",238);
local l11lIlIl11=self._recent or {};
self._recentEmpty.Visible=(# l11lIlIl11) == 0;
for llI11llIlI1,l1111II1I1llI in ipairs(self._recentRows) do 
local l1lll1II=l11lIlIl11[llI11llIlI1];
l1111II1I1llI.row.Visible=l1lll1II ~= nil;
if l1lll1II then 
local l111I1II1l1=lI1ll111IIl1.Options[l1lll1II.flag];
local lIl1II1I1Il=l111I1II1l1 and (l111I1II1l1.Value == true);
l1111II1I1llI.name.Text=l1lll1II.name;
l1111II1I1llI.state.Text=(lIl1II1I1Il and l1I11I1l("\3\130",135)) or l1I11I1l("\69\199\83",26);
l1111II1I1llI.state.TextColor3=(lIl1II1I1Il and lI1ll111IIl1.Theme.Accent) or lI1ll111IIl1.Theme.Muted end end end;





function lI11ll1l1:PhonePresetNames() 
local lI1l1lIlIII={};
for l1ll1l1lI1I11,llIlIllI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1l1lIlIII,llIlIllI.name) end;

return lI1l1lIlIII end;


function lI11ll1l1:SavePhonePreset(lIlI11l1) 
lIlI11l1=string.gsub(tostring(lIlI11l1 or l1I11I1l("",237)),l1I11I1l("\156\11\127\176",93),l1I11I1l("",170));
lIlI11l1=string.gsub(lIlI11l1,l1I11I1l("\143\18\222\116",186),l1I11I1l("",6));
if lIlI11l1 == l1I11I1l("",80) then 
return false end;

local l1III111I={};
for lllll1I11,lIl1lIII in pairs(lI1ll111IIl1.Options) do 
if ((lIl1lIII.Type == l1I11I1l("\79\195\23\95\126\171",226)) and (lIl1lIII.Value == true)) and (string.sub(lllll1I11,1,3) ~= l1I11I1l("\151\167\179",125)) then 
l1III111I[lllll1I11]=true end end;


local llIIlllll=self.Settings.phonePresets or {};
local l1Il11l1II1=false;
for lIIIlI1lI11I,l11I11l1Il in ipairs(llIIlllll) do 
if l11I11l1Il.name == lIlI11l1 then 
l11I11l1Il.flags,l1Il11l1II1=l1III111I,true end end;


if (not l1Il11l1II1) and ((# llIIlllll) < 8) then 
table.insert(llIIlllll,{name=lIlI11l1,flags=l1III111I}) end;

self.Settings.phonePresets=llIIlllll;
self:_queueSave();
self:_refreshPresets();
lI1ll111IIl1:Notify({Title=l1I11I1l("\86\184\251\199\241\80\220\23\186\201\115\190",67),Content=lIlI11l1});
return true end;


function lI11ll1l1:ApplyPhonePreset(l1I11l111) 
for ll1ll1l11II1,l111llII1I in ipairs(self.Settings.phonePresets or {}) do 
if l111llII1I.name == l1I11l111 then 
for ll111IlI11I1l,l1I1IIlI1I in pairs(lI1ll111IIl1.Options) do 
if (l1I1IIlI1I.Type == l1I11I1l("\174\191\239\111\172\45",53)) and (string.sub(ll111IlI11I1l,1,3) ~= l1I11I1l("\158\53\255",18)) then 
local l11IIIl1I1=l111llII1I.flags[ll111IlI11I1l] == true;
if l1I1IIlI1I.Value ~= l11IIIl1I1 then 
pcall(l1I1IIlI1I.Set,l1I1IIlI1I,l11IIIl1I1) end end end;



self:_refreshFavs();
lI1ll111IIl1:Notify({Title=l1I11l111,Content=l1I11I1l("\241\78\133\165\52\201\31\233\36\100\98\75\215\2",156)});
return true end end;


return false end;


function lI11ll1l1:DeletePhonePreset(llI111IIl) 
local l1ll1ll1ll1l1=self.Settings.phonePresets or {};
for lll111111,l1IlllIll1II1 in ipairs(l1ll1ll1ll1l1) do 
if l1IlllIll1II1.name == llI111IIl then 
table.remove(l1ll1ll1ll1l1,lll111111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI11ll1l1:_refreshPresets() 
local l1lll111Il=self._presetHolder;
if not l1lll111Il then 
return  end;

for l11lll1I,ll1I111I in ipairs(l1lll111Il:GetChildren()) do 
if ll1I111I:IsA(l1I11I1l("\108\218\111\165\162\45\210\38\242",139)) then 
ll1I111I:Destroy() end end;


local l1IllI1llIl11=self:PhonePresetNames();
if (# l1IllI1llIl11) == 0 then 
l1IIIl1l({Parent=l1lll111Il,Text=l1I11I1l("\38\127\201\86\170\47\33\183\29\225\41\167\244\221\176\79\150\5\247\42\116\230\167\22\215\37\131\88\21\91\46",249),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\95\249\38\152\38\175\26",199),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIIllII,l1lllll1 in ipairs(l1IllI1llIl11) do 
local lI11l1Illl=llII11l1lII(l1I11I1l("\205\16\255\180\78\41\2\30\133\80",112),{Text=l1lllll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIIllII,ZIndex=27,Parent=l1lll111Il});
l1ll1lIl(lI11l1Illl,l1I11I1l("\88\175\21\166\46\150\167\155\23\241\36\143\64\19\36\57",88),l1I11I1l("\66\217\2\64\192\46\202",44));
l1ll1lIl(lI11l1Illl,l1I11I1l("\167\100\194\242\129\151\188\15\202\19",241),l1I11I1l("\34\223\246\208",51));
llIIIlllll1ll(lI11l1Illl,14);
lI1IIIIll(lI11l1Illl,12,12);
lI11l1Illl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1lllll1) end) end;


if self.OnPresetsChanged then 
lllI1llIll(self.OnPresetsChanged,l1IllI1llIl11) end end;



function lI11ll1l1:_goPage(ll1lIIl1II1II) 
if ((ll1lIIl1II1II < 1) or (ll1lIIl1II1II > 3)) or (ll1lIIl1II1II == self._pageIdx) then 
return  end;

self._pageIdx=ll1lIIl1II1II;
local l1lIll1l11II=(self.Settings.phoneLowFx and llI11ll1lIIII) or l11lIlIlIII;
for lIl1IIl1l1l,lll1l1Il1I in ipairs(self._pages) do 
l111ll1I1l1(lll1l1Il1I,l1lIll1l11II,{Position=UDim2.new(lIl1IIl1l1l - ll1lIIl1II1II,0,0,0)}) end;

for l1IllI1l1III,l1lII1l1l1 in ipairs(self._dots) do 
l111ll1I1l1(l1lII1l1l1,l11I1l1Il1,{BackgroundTransparency=((l1IllI1l1III == ll1lIIl1II1II) and 0) or 0.6}) end end;



function lI11ll1l1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI11ll1l1:SetPhoneWall(l1ll1111l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIIIllII=1;
for lIIIIlIlI11l,llI111llIlI in ipairs(lll1I111I.walls) do 
if llI111llIlI[1] == l1ll1111l then 
lIIIllII=lIIIIlIlI11l end end;


local l11IIll1I=lll1I111I.walls[lIIIllII];
self.Settings.phoneWall=l11IIll1I[1];
self._wallGrad.Color=ColorSequence.new(l11IIll1I[2],l11IIll1I[3]);
self._spheres.Visible=lIIIllII == 1;
local lI111IIl111=((l11IIll1I[1] == l1I11I1l("\166\87\208\120\217\16\249\204\98",168)) and (self._live ~= nil)) or ((l11IIll1I[1] == l1I11I1l("\205\20\165\120\114\11\9\130\75\165\14\135",129)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11IIll1I[1] == l1I11I1l("\174\167\154\30\187\29\131\92\17",125) end;

if self._neon then 
self._neon.Visible=l11IIll1I[1] == l1I11I1l("\10\23\154\79\243\55\209\130\201\243\127\190",14) end;

self._liveCur=((l11IIll1I[1] == l1I11I1l("\237\52\133\88\82\107\105\226\43\133\46\167",161)) and self._neonStep) or self._liveStep;
if lI111IIl111 then 
if not self._liveConn then 
local lll1I1llIIlI=0;
self._liveConn=lI1I111IlI(lIlI1l1I.Heartbeat:Connect(function(l1l1l1l111) 
lll1I1llIIlI=lll1I1llIIlI + l1l1l1l111;
if lll1I1llIIlI < (1 / 30) then 
return  end;

lll1I1llIIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lllI1llIll(self.OnWallpaper,l11IIll1I[1]) end end;



function lI11ll1l1:SetPhoneTileSize(llI1l11Ill1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI1l11Ill1;
local l1II1lI1I1I11=((llI1l11Ill1 == l1I11I1l("\167\207\68\189\79",190)) and 0.85) or (((llI1l11Ill1 == l1I11I1l("\22\144\23\167\73",74)) and 1.15) or 1);
local l1111111I1=math.floor(self._cw * l1II1lI1I1I11);
self._gridLayout.CellSize=UDim2.new(0,l1111111I1,0,l1111111I1 + 20) end;


function lI11ll1l1:SetPhoneTiles(l1lllIIlI111) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lllIIlI111;
local ll1I111l1=l1lllIIlI111 == l1I11I1l("\211\184\175\145\1",20);
local l11I1111lI1ll=l1lllIIlI111 == l1I11I1l("\235\29\133\56\87\224",232);
local llIlI1llI11lI={self._settingsTab};
for l1lIIIl1,l111I1lIIIIl in ipairs(self.Tabs) do 
table.insert(llIlI1llI11lI,l111I1lIIIIl) end;

for l111I1IIlIllI,ll111ll1Ill in ipairs(llIlI1llI11lI) do 
if ll111ll1Ill._face then 
ll111ll1Ill._face.BackgroundTransparency=(ll1I111l1 and 0.8) or 0;
ll111ll1Ill._rim.Transparency=(ll1I111l1 and 0.55) or 1;
ll111ll1Ill._grad.Enabled=not l11I1111lI1ll;
ll111ll1Ill._accGrad.Enabled=l11I1111lI1ll end end end;




function lI11ll1l1:SetPhoneShape(l11llIll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11llIll;
local l1Il1Il11={self._settingsTab};
for llIIl11I,l1I1lIlI1Il1I in ipairs(self.Tabs) do 
table.insert(l1Il1Il11,l1I1lIlI1Il1I) end;

for l1I1IlllllI,l11lIllI in ipairs(l1Il1Il11) do 
if l11lIllI._corner then 
l11lIllI._corner.CornerRadius=UDim.new(((l11llIll == l1I11I1l("\31\181\70\223\127\226",151)) and 0.5) or 0.22,0) end end end;




function lI11ll1l1:SetPhoneNames(lIl1Il11l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl1Il11l == true;
local ll1l1I111I11={self._settingsTab};
for lIlll1II,ll1l1IlIIl in ipairs(self.Tabs) do 
table.insert(ll1l1I111I11,ll1l1IlIIl) end;

for lI11lIIl111I,l1l1I11I11l1l in ipairs(ll1l1I111I11) do 
if l1l1I11I11l1l._nameLabel then 
l1l1I11I11l1l._nameLabel.Visible=lIl1Il11l == true end end end;




function lI11ll1l1:SetPhoneStatus(llII111lI1l1) 
if self._statLabel then 
self._statLabel.Visible=llII111lI1l1 == true end end;



local ll1Il1l11={{l1I11I1l("\206\62\156\83",161),l1I11I1l("\61\1\52\179",133)},{l1I11I1l("\140\45\252\179",2),l1I11I1l("\140\62\154\81",91)},{l1I11I1l("\242\154\98\157",255),l1I11I1l("\9\40\29\142\34\183\1\152\111\219\252",165)},{l1I11I1l("\234\96\189",71),l1I11I1l("\97\192\17\72\196",44)},{l1I11I1l("\105\71\219\15\96\200",230),l1I11I1l("\153\183\11\223\80\248",22)},{l1I11I1l("\148\38\200\37\138",159),l1I11I1l("\165\111\0",147)},{l1I11I1l("\69\145\174\71\175",173),l1I11I1l("\83\24\65\96\247",180)},{l1I11I1l("\253\0\251\85\140\35\20\46",96),l1I11I1l("\5\158\111\240\30\219\152",15)},{l1I11I1l("\78\239\16",210),l1I11I1l("\237\102\154",239)},{l1I11I1l("\76\121\187\33\239\102",245),l1I11I1l("\31\168\32",106)},{l1I11I1l("\93\202\110\131\163\43\210",139),l1I11I1l("\52\239\64\228\110\197\124\71\214\59",24)},{l1I11I1l("\170\69\162\101\168",48),l1I11I1l("\157\48\176\7\41",234)},{l1I11I1l("\16\207\224",51),l1I11I1l("\184\62\205\73\247",175)},{l1I11I1l("\170\77\182\4",32),l1I11I1l("\14\244\89\133\211\15\37",97)},{l1I11I1l("\82\217\18\32\180\79",28),l1I11I1l("\92\224\63\122\87",194)},{l1I11I1l("\146\25\212\226\120\147\152",220),l1I11I1l("\25\35\162\126\219\103\234\91",134)},{l1I11I1l("\201\15\112\200\93\253",248),l1I11I1l("\185\136\177\61\220\92",5)},{l1I11I1l("\232\30\160\127",59),l1I11I1l("\57\160\35\149",90)},{l1I11I1l("\73\141\28\179\119",58),l1I11I1l("\42\31\1\134\84\205\109",149)},{l1I11I1l("\156\248\66\222\111",121),l1I11I1l("\119\94\220\5\246\70\139",78)},{l1I11I1l("\81\131\208\240\219\179",99),l1I11I1l("\121\237\124\212\25\40\222",26)},{l1I11I1l("\234\38\153\35\172",216),l1I11I1l("\217\237\209\84\117",101)},{l1I11I1l("\209\78\143\176\56\209\90",156),l1I11I1l("\178\253\54\19",252)},{l1I11I1l("\121\195\0",44),l1I11I1l("\22\55\179\51\214\103\176\189\233\209",46)},{l1I11I1l("\23\49\107\250\47",181),l1I11I1l("\234\101\199\70\219\18",9)},{l1I11I1l("\170\249\57",252),l1I11I1l("\113\179\105\88\197\56\237",60)},{l1I11I1l("\80\145\9\176",104),l1I11I1l("\60\229\177\153\249\13\210",3)},{l1I11I1l("\27\135\41\222\239",203),l1I11I1l("\181\228\235\208\70\147\28\64",84)},{l1I11I1l("\43\240\114\212",8),l1I11I1l("\59\152\46\182\6\210",217)},{l1I11I1l("\127\224\73\230",171),l1I11I1l("\230\77\158\194",172)},{l1I11I1l("\236\134\98\136",255),l1I11I1l("\28\150\114\184\28",15)},{l1I11I1l("\4\88\143\187\55\244",244),l1I11I1l("\253\108\154\143",239)},{l1I11I1l("\98\219\25\75",44),l1I11I1l("\235\125\130\25\160",87)},{l1I11I1l("\164\93\227\50\119",193),l1I11I1l("\112\191\207\240\204\81\158",83)},{l1I11I1l("\163\246\223\226\82\154\27",68),l1I11I1l("\251\95\198\104\131\184",138)}};







local l11l1l1II1={l1lIllllI1I1(255,95,162),l1lIllllI1I1(255,154,77),l1lIllllI1I1(110,168,255),l1lIllllI1I1(59,227,195),l1lIllllI1I1(181,123,255),l1lIllllI1I1(255,210,77),l1lIllllI1I1(79,209,255),l1lIllllI1I1(255,122,122)};
local function l1l1ll11llII(ll11I11l1I) 
local l1l1II11=string.lower(ll11I11l1I);
for l1l1l11l,lI1I1ll1ll in ipairs(ll1Il1l11) do 
if string.find(l1l1II11,lI1I1ll1ll[1],1,true) then 
return lI1ll111IIl1.IconIds[lI1I1ll1ll[2]] or lI1ll111IIl1.IconIds.layers end end;


return lI1ll111IIl1.IconIds.layers end;



function lI11ll1l1:_phoneGroupInit(lII1l1lllIll) 
if lII1l1lllIll._groupInit then 
return  end;

lII1l1lllIll._groupInit=true;
local lI1ll1lIIIIl1={};
for lIlI1lll1lIl1,l1l1l1I1llI1 in ipairs(lII1l1lllIll._sections) do 
if l1l1l1I1llI1.Name ~= l1I11I1l("",158) then 
table.insert(lI1ll1lIIIIl1,l1l1l1I1llI1) end end;


if (# lI1ll1lIIIIl1) < 3 then 
return  end;

lII1l1lllIll._grouped=true;
local lIl11IIll=llII11l1lII(l1I11I1l("\165\99\203\27\87",225),{Name=l1I11I1l("\221\194\199\93\144\33\177\223\119\166",85),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1l1lllIll._page});
lllI1lIll1II1(lIl11IIll,1);
local ll1lIIII1=setmetatable({Tab=lII1l1lllIll,Name=l1I11I1l("",112),_frame=lIl11IIll,_count=0},lIIIll111II1l);
for lI1IIIlIl,lI1ll11ll1l in ipairs(lI1ll1lIIIIl1) do 
local llI1Illl111I=ll1lIIII1:_row(lI1ll11ll1l.Name);
table.remove(self._index);
local lI1llIIlII=llII11l1lII(l1I11I1l("\108\140\7\176\220",104),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11l1l1II1[((lI1IIIlIl - 1) % (# l11l1l1II1)) + 1],BorderSizePixel=0,Parent=llI1Illl111I._frame});
llIIIlllll1ll(lI1llIIlII,8);
llII11l1lII(l1I11I1l("\162\49\193\143\167\178\31\176\63\157",18),{BackgroundTransparency=1,Image=l1l1ll11llII(lI1ll11ll1l.Name),ImageColor3=lllIll1lI1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1llIIlII});
llI1Illl111I._title.Position,llI1Illl111I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIIl1l({Parent=llI1Illl111I._frame,Text=l1I11I1l("\73\175\60",11),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I11I1l("\233\145\170\151\102",36),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1lIIlI1I1=llII11l1lII(l1I11I1l("\32\81\150\182\16\243\122\241\126\194",244),{Text=l1I11I1l("",5),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI1Illl111I._frame});
lI1lIIlI1I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1l1lllIll,lI1ll11ll1l) end);

lI1ll11ll1l._frame.Visible=false;
local lI1IIlll111I=lI1ll11ll1l._frame:FindFirstChildOfClass(l1I11I1l("\54\43\20\143\87\184\0\203\150",253));
if lI1IIlll111I then 
lI1IIlll111I.Visible=false;
lI1IIlll111I.Size=UDim2.new(1,0,0,0) end end;


lII1l1lllIll._indexFrame=lIl11IIll end;


function lI11ll1l1:_phoneRefreshTitle(lII1II1Il1) 
if lII1II1Il1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII1II1Il1._group.Name,lII1II1Il1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII1II1Il1.Name,lII1II1Il1.Hint or l1I11I1l("",62) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l111ll1I1l1(self._phoneTitle,l11lIlIlIII,{TextTransparency=0});
l111ll1I1l1(self._phoneHint,l11lIlIlIII,{TextTransparency=0}) end end;



function lI11ll1l1:_phoneOpenGroup(l1IIIlIl,lI1lI1III) 
if not l1IIIlIl._grouped then 
return  end;

l1IIIlIl._group=lI1lI1III;
l1IIIlIl._indexFrame.Visible=false;
for llI1IIlIIIIl,lI1lI1IlllIl in ipairs(l1IIIlIl._sections) do 
if lI1lI1IlllIl.Name ~= l1I11I1l("",136) then 
lI1lI1IlllIl._frame.Visible=lI1lI1IlllIl == lI1lI1III end end;


l1IIIlIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIIlIl);
if not self.Settings.phoneLowFx then 
l1IIIlIl._page.Position=UDim2.new(0,28,0,40);
l111ll1I1l1(l1IIIlIl._page,l11lIlIlIII,{Position=UDim2.new(0,0,0,40)}) end end;



function lI11ll1l1:_phoneGroupReset(lIlIlll1Il1,l1l11l1l) 
if (not lIlIlll1Il1._grouped) or (not lIlIlll1Il1._group) then 
return false end;

lIlIlll1Il1._group=nil;
lIlIlll1Il1._indexFrame.Visible=true;
for ll1Il11Il,l1ll1I11ll in ipairs(lIlIlll1Il1._sections) do 
if l1ll1I11ll.Name ~= l1I11I1l("",113) then 
l1ll1I11ll._frame.Visible=false end end;


lIlIlll1Il1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlIlll1Il1);
if l1l11l1l and (not self.Settings.phoneLowFx) then 
lIlIlll1Il1._page.Position=UDim2.new(0,- 28,0,40);
l111ll1I1l1(lIlIlll1Il1._page,l11lIlIlIII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI11ll1l1:_phoneShow(lI1lI11lI1III,llIIIlll,llIIl1l111) 
local l11l11III=self._app;
self._appSource=lI1lI11lI1III;
self._splashGrad.Color=ColorSequence.new(llIIIlll[1],llIIIlll[2]);
local l11I1IIl1ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIIl1l111 == l1I11I1l("\28\189\78\186\68\175\243\207\245\127",31) then 
if l11I1IIl1ll:IsA(l1I11I1l("\88\193\17\65\196\1\206\122\129\200",44)) then 
l11I1IIl1ll.Image=l1I11I1l("",230) else 

l11I1IIl1ll.Text=l1I11I1l("",172) end;

self._splashNote=lI1IlI1lII1(l11I1IIl1ll.Parent,UDim2.new(0.5,0,0.5,0),l11I1IIl1ll.ZIndex) elseif l11I1IIl1ll:IsA(l1I11I1l("\218\12\187\65\7\20\17\226\61\172",145)) then 

l11I1IIl1ll.Image=((type(llIIl1l111) == l1I11I1l("\41\2\244\51\172\30",182)) and llIIl1l111) or l1I11I1l("",69) else 

l11I1IIl1ll.Text=tostring(llIIl1l111 or l1I11I1l("\72\0\26",101)) end;

l11l11III.Visible=true;
if (self.Settings.phoneLowFx or (not lI1lI11lI1III)) or (not lI1lI11lI1III.Parent) then 
l11l11III.Position,l11l11III.Size=lll1I111I.pos,lll1I111I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11l1IlllIl1I=math.max(self._scale.Scale,0.01);
local l1l1I11l=(lI1lI11lI1III.AbsolutePosition - self.Main.AbsolutePosition) / l11l1IlllIl1I;
local lI11111lI=lI1lI11lI1III.AbsoluteSize / l11l1IlllIl1I;
l11l11III.Position,l11l11III.Size=UDim2.new(0,l1l1I11l.X,0,l1l1I11l.Y),UDim2.new(0,lI11111lI.X,0,lI11111lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l111ll1I1l1(l11l11III,lllllIllIIl,{Position=lll1I111I.pos,Size=lll1I111I.size});
l111ll1I1l1(self._appCorner,lllllIllIIl,{CornerRadius=UDim.new(0,32)});
l111ll1I1l1(self._home,lllllIllIIl,{GroupTransparency=1});
l111ll1I1l1(self._homeScale,lllllIllIIl,{Scale=0.9});
task.delay(0.12,function() 
l111ll1I1l1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11I1IIl1ll:IsA(l1I11I1l("\242\114\215\29\53\155\38\215\115\182",27)) then 
l111ll1I1l1(l11I1IIl1ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l111ll1I1l1(l11I1IIl1ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l111ll1I1l1(self._body,l11lIlIlIII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11I1IIl1ll:IsA(l1I11I1l("\243\251\71\157\7\149\220\122\161\158",86)) then 
l11I1IIl1ll.ImageTransparency=0 else 

l11I1IIl1ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI11ll1l1:_phoneOpen(ll1Illl11) 
if ((not ll1Illl11) or (not ll1Illl11._page)) or self._closing then 
return  end;

local ll1II111I1l=self._app;
if (ll1II111I1l.Visible and (self._appTab == ll1Illl11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1Illl11);
for llIIIIlI,ll1llIlI111I in ipairs(self._allTabs or {}) do 
ll1llIlI111I._page.Visible=false end;

self._results.Visible=false;
ll1Illl11._page.Visible=true;
self._appTab,self.ActiveTab=ll1Illl11,ll1Illl11;
self:_phoneRefreshTitle(ll1Illl11);
local l1lllllI1ll1I=self.Settings.phoneUsage;
if type(l1lllllI1ll1I) ~= l1I11I1l("\18\203\156\184\145",35) then 
l1lllllI1ll1I={};
self.Settings.phoneUsage=l1lllllI1ll1I end;

local lIll1l1lIlIlI=tostring(game.PlaceId);
l1lllllI1ll1I[lIll1l1lIlIlI]=l1lllllI1ll1I[lIll1l1lIlIlI] or {};
l1lllllI1ll1I[lIll1l1lIlIlI][ll1Illl11.Name]=(l1lllllI1ll1I[lIll1l1lIlIlI][ll1Illl11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1111Il1Il1l,l1llllIII1I in ipairs(self._recentApps) do 
if l1llllIII1I == ll1Illl11.Name then 
table.remove(self._recentApps,l1111Il1Il1l);
break end end;


table.insert(self._recentApps,1,ll1Illl11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1II111I1l.Visible then 
return  end;

self:_phoneShow(ll1Illl11._face,ll1Illl11._pal or lll1I111I.fallback,ll1Illl11._glyphValue) end;


function lI11ll1l1:_phoneOpenSearch(l1llIl1Ill) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllI1l11Il1l=self._searchBox;
lllI1l11Il1l.Parent=self._searchHolder;
lllI1l11Il1l.Position,lllI1l11Il1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIlI1I,l1l1l1IlI11 in ipairs(self._allTabs or {}) do 
l1l1l1IlI11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1llIl1Ill or self._searchPill,lll1I111I.searchPal,lI1ll111IIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI11ll1l1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I11I1l("",54) then 
self._search.Text=l1I11I1l("",48) end;

self._results.Visible=false end;


function lI11ll1l1:_phoneClose() 
local l1I1l1ll11=self._app;
local l1l1lllI1=self._appTab;
if ((not l1I1l1ll11) or (not l1I1l1ll11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlIIIll=self._appSource;
self:_searchExit();
local function l1IlIlI1IIl() 
l1I1l1ll11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1lllI1 and l1l1lllI1._grouped then 
self:_phoneGroupReset(l1l1lllI1) end end;


if (self.Settings.phoneLowFx or (not lIlIIIll)) or (not lIlIIIll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IlIlI1IIl();
return  end;

local lIlII1lllIl1=math.max(self._scale.Scale,0.01);
local l11llllII=(lIlIIIll.AbsolutePosition - self.Main.AbsolutePosition) / lIlII1lllIl1;
local ll11III1ll11=lIlIIIll.AbsoluteSize / lIlII1lllIl1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l111ll1I1l1(self._body,l11I1l1Il1,{GroupTransparency=1});
l111ll1I1l1(self._appSplash,l11I1l1Il1,{BackgroundTransparency=0});
l111ll1I1l1(l1I1l1ll11,lllllIllIIl,{Position=UDim2.new(0,l11llllII.X,0,l11llllII.Y),Size=UDim2.new(0,ll11III1ll11.X,0,ll11III1ll11.Y)});
l111ll1I1l1(self._appCorner,lllllIllIIl,{CornerRadius=UDim.new(0,14)});
l111ll1I1l1(self._home,lllllIllIIl,{GroupTransparency=0});
l111ll1I1l1(self._homeScale,lllllIllIIl,{Scale=1});
task.delay(0.5,l1IlIlI1IIl) end;


function lI11ll1l1:_runSearch(llI11lI1llll) 
llI11lI1llll=string.lower(llI11lI1llll or l1I11I1l("",62));
local l1III1Il1I=self._results;
for l1l11IIl,l11I11I1 in ipairs(l1III1Il1I:GetChildren()) do 
if l11I11I1:IsA(l1I11I1l("\245\11\53\228\41\195\119\189\222",45)) then 
l11I11I1:Destroy() end end;


if llI11lI1llll == l1I11I1l("",151) then 
l1III1Il1I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1III1Il1I.Visible=true;


local l1I11IIIll,l1111III={},{};
for lIllIlIlI1llI,lII11II1II in ipairs(self._index) do 
if lII11II1II.Hidden or (lII11II1II.Tab and lII11II1II.Tab._hidden) then  elseif string.find(string.lower(lII11II1II.Name),llI11lI1llll,1,true) then 


table.insert(l1I11IIIll,lII11II1II) elseif string.find(string.lower(lII11II1II.Section or l1I11I1l("",150)),llI11lI1llll,1,true) then 

table.insert(l1111III,lII11II1II) end end;


for ll111IlI11,lll11llI1I11 in ipairs(l1111III) do 
table.insert(l1I11IIIll,lll11llI1I11) end;


local llI1l11II=Color3.new(1,1,1);
local llIlI1l1Ill1l=0;
for lI1111111l,lIIllIIl in ipairs(l1I11IIIll) do 
if llIlI1l1Ill1l >= 60 then 
break end;

llIlI1l1Ill1l=llIlI1l1Ill1l + 1;
local l1I1111I1=llII11l1lII(l1I11I1l("\134\123\68\255\41\252\70\138\37\14",77),{Size=UDim2.new(1,0,0,52),Text=l1I11I1l("",190),AutoButtonColor=false,LayoutOrder=llIlI1l1Ill1l,Parent=l1III1Il1I});






l1ll1lIl(l1I1111I1,l1I11I1l("\8\7\149\65\181\27\130\61\250\230\70\158\111\43\250\243",166),l1I11I1l("\73\196\87\230\13\41\184",10));
llIIIlllll1ll(l1I1111I1,12);
ll11ll1l1l1l(l1I1111I1);
l1IIIIl1I(l1I1111I1,l1I1111I1);
l1IIIl1l({Parent=l1I1111I1,Text=lIIllIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIIl1l({Parent=l1I1111I1,Text=lIIllIIl.Tab.Name .. (((lIIllIIl.Section ~= l1I11I1l("",207)) and (l1I11I1l("\163\179\125\54",129) .. lIIllIIl.Section)) or l1I11I1l("",115)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I11I1l("\121\115\244\30\151\49\185",198),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll111I11=lIIllIIl.El;
if ll111I11 and (ll111I11.Type == l1I11I1l("\254\239\223\95\124\253",101)) then 

local llIl11l1l1l1=llII11l1lII(l1I11I1l("\151\84\242\34\80\125\84\196\7\126",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I11I1l("",170),AutoButtonColor=false,ZIndex=2,Parent=l1I1111I1});








l1ll1lIl(llIl11l1l1l1,l1I11I1l("\105\253\3\67\101\76\209\231\116\213\102\239\0\37\175\10",210),l1I11I1l("\3\170\98",135));
llIIIlllll1ll(llIl11l1l1l1,12);
local llIll1II11lIl=llII11l1lII(l1I11I1l("\247\126\177\171\36",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l11II,BackgroundTransparency=(ll111I11.Value and 0) or 1,ZIndex=2,Parent=llIl11l1l1l1});
llIIIlllll1ll(llIll1II11lIl,12);
lll1l111(llIll1II11lIl);
local l1II111l1IIl=llII11l1lII(l1I11I1l("\207\23\246\93\153",96),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll111I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llI1l11II,ZIndex=3,Parent=llIl11l1l1l1});







llIIIlllll1ll(l1II111l1IIl,10);
llIl11l1l1l1.MouseButton1Click:Connect(function() 
ll111I11:Set(not ll111I11.Value);
l111ll1I1l1(llIll1II11lIl,l11I1l1Il1,{BackgroundTransparency=(ll111I11.Value and 0) or 1});
l111ll1I1l1(l1II111l1IIl,lll1IIII11III,{Position=(ll111I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIIl1l({Parent=l1I1111I1,Text=l1I11I1l("\150\180\84",244),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I11I1l("\97\217\16\137\199",231),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I1111I1.MouseButton1Click:Connect(function() 
self:Reveal(lIIllIIl) end) end;


if llIlI1l1Ill1l == 0 then 
l1IIIl1l({Parent=l1III1Il1I,Text=l1I11I1l("\98\195\16\132\202\89\233\114\21\174\91\174\22\167\245\156\232\116\149\8\243\52\123\163\154\28\247\115",231),Font=Enum.Font.Gotham,TextSize=13,Color=l1I11I1l("\105\99\196\46\135\33\73",214),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I11I1l("\169\181\233\122\163\32\223\41\151\77\105\7\255\26",53);
self._pageHint.Text=(# l1I11IIIll) .. ((((# l1I11IIIll) == 1) and l1I11I1l("\235\17\161\252\193\246",50)) or l1I11I1l("\88\162\78\185\29\170\227\207",31)) end;



function lI11ll1l1:Reveal(l1l1l11III) 
self:SelectTab(l1l1l11III.Tab);
if self._phone and l1l1l11III.Tab._grouped then 
for lIll1lI11l,lllI11lI1IIIl in ipairs(l1l1l11III.Tab._sections) do 
if lllI11lI1IIIl.Name == l1l1l11III.Section then 
self:_phoneOpenGroup(l1l1l11III.Tab,lllI11lI1IIIl);
break end end end;



local lIIlIIlI=l1l1l11III.SectionObj;
if lIIlIIlI and lIIlIIlI.Collapsed then 
lIIlIIlI:SetCollapsed(false,true) end;

if l1l1l11III.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1l11III.OpenPanel) end) end;


task.defer(function() 
local llIIII1llI1=l1l1l11III.Tab._page;
local l1I11l1l=((l1l1l11III.Frame.AbsolutePosition.Y - llIIII1llI1.AbsolutePosition.Y) + llIIII1llI1.CanvasPosition.Y) - 20;
l111ll1I1l1(llIIII1llI1,l11lIlIlIII,{CanvasPosition=Vector2.new(0,math.max(0,l1I11l1l))});
local lllI1IlI1=l1l1l11III.Frame:FindFirstChildOfClass(l1I11I1l("\223\72\198\68\142\181\70\172",154));
if lllI1IlI1 then 
for lI1lll1l1I1l=1,2 do 
l111ll1I1l1(lllI1IlI1,l11I1l1Il1,{Color=lI1ll111IIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l111ll1I1l1(lllI1IlI1,l11I1l1Il1,{Color=lI1ll111IIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lll11l:Section(l1IlIIlIIlIlI) 
local llll111lII1=setmetatable({},lIIIll111II1l);
llll111lII1.Tab=self;
llll111lII1.Name=l1IlIIlIIlIlI or l1I11I1l("",230);
llll111lII1._count=0;
local lI1lll1I=self.Window;
local l1I111III1ll=llII11l1lII(l1I11I1l("\61\173\23\215\245",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllI1lIll1II1(l1I111III1ll,6);
local l1lIII1l1=llII11l1lII(l1I11I1l("\74\254\37\161\38",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I111III1ll});






lllI1lIll1II1(l1lIII1l1,((lI1lll1I and lI1lll1I._phone) and 1) or 6);
llll111lII1._frame=l1lIII1l1;
llll111lII1.Container=l1I111III1ll;
local lI111IIl=lI1lll1I and lI1lll1I._phone;
if l1IlIIlIIlIlI and (l1IlIIlIIlIlI ~= l1I11I1l("",32)) then 
local ll1IlI1l1l=llII11l1lII(l1I11I1l("\108\234\23\249\124\119\50\8\51\178",95),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I11I1l("",165),AutoButtonColor=false,LayoutOrder=1,Parent=l1I111III1ll});







l1IIIl1l({Parent=ll1IlI1l1l,Text=string.upper(l1IlIIlIIlIlI),Font=(lI111IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI111IIl and 11) or 10,Color=(lI111IIl and l1I11I1l("\89\244\119\228\25\34\217",26)) or l1I11I1l("\151\131\114\191\38",54),AlignY=Enum.TextYAlignment.Bottom,Position=(lI111IIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI111IIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll111lII1._countLabel=l1IIIl1l({Parent=ll1IlI1l1l,Text=l1I11I1l("",246),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11I1l("\247\25\173\129\170\32",243),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llI11l1l=llII11l1lII(l1I11I1l("\19\29\9\143\69\228\126\153\55\242",149),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11IllI111[l1I11I1l("\215\10\128\103\145\11\198\205\190\153\113\180",254)],Parent=ll1IlI1l1l});







l1ll1lIl(llI11l1l,l1I11I1l("\64\136\118\215\25\143\137\182\53\252\5",224),l1I11I1l("\165\229\83\214\110",121));
llll111lII1._chevron=llI11l1l;
llll111lII1._key=self.Name .. (l1I11I1l("\4",139) .. llll111lII1.Name);

local lIII1lllII=lI1IIIlI(ll1IlI1l1l,function() 
for lll11lll,lI111I1IIllI1 in ipairs(self._sections) do 
if lI111I1IIllI1._chevron then 
lI111I1IIllI1:SetCollapsed(lI111I1IIllI1 ~= llll111lII1,true) end end;


return true end);

ll1IlI1l1l.MouseButton1Click:Connect(function() 
if lIII1lllII() then 
return  end;

llll111lII1:SetCollapsed(not llll111lII1.Collapsed,true) end);

local l111llIl111l=(lI1lll1I and lI1lll1I.Settings) and lI1lll1I.Settings.collapsed;
if (type(l111llIl111l) == l1I11I1l("\48\101\92\126\199",196)) and l111llIl111l[llll111lII1._key] then 
llll111lII1:SetCollapsed(true) end end;


table.insert(self._sections,llll111lII1);
if lI1lll1I and lI1lll1I._allSections then 
table.insert(lI1lll1I._allSections,llll111lII1) end;

return llll111lII1 end;


function lIIIll111II1l:SetCollapsed(lIIlIl1lIl,llIl1llll1II) 
if not self._chevron then 
return  end;

self.Collapsed=lIIlIl1lIl == true;
self._frame.Visible=not self.Collapsed;
l111ll1I1l1(self._chevron,l11I1l1Il1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlllllIII=self.Tab.Window;
if llIl1llll1II and lIlllllIII then 
if type(lIlllllIII.Settings.collapsed) ~= l1I11I1l("\143\45\242\180\151",2) then 
lIlllllIII.Settings.collapsed={} end;

lIlllllIII.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlllllIII:_queueSave() end end;



function lI11ll1l1:_applyCollapsed() 
local ll1l11l1IlI=((type(self.Settings.collapsed) == l1I11I1l("\210\11\92\120\81",227)) and self.Settings.collapsed) or {};
for lIlIlll1I,lI1l11II1l in ipairs(self._allSections) do 
if lI1l11II1l._key then 
local llIlI1IIll=ll1l11l1IlI[lI1l11II1l._key] == true;
if llIlI1IIll ~= (lI1l11II1l.Collapsed == true) then 
lI1l11II1l:SetCollapsed(llIlI1IIll) end end end end;









local function l1IIllIl1111(ll11IlllI11) 
if ll11IlllI11.Flag then 
lI1ll111IIl1.Flags[ll11IlllI11.Flag]=ll11IlllI11:Get();
lI1ll111IIl1.Options[ll11IlllI11.Flag]=ll11IlllI11;
local l1IllI111llll=lI1ll111IIl1._pendingFlags and lI1ll111IIl1._pendingFlags[ll11IlllI11.Flag];
if l1IllI111llll ~= nil then 
lI1ll111IIl1._pendingFlags[ll11IlllI11.Flag]=nil;
task.defer(function() 
pcall(ll11IlllI11.Set,ll11IlllI11,l1IllI111llll) end) end end end;





local function llIIlI11llI1(lll11IlIlI1l) 
if lll11IlIlI1l.Flag then 
lI1ll111IIl1.Flags[lll11IlIlI1l.Flag]=lll11IlIlI1l:Get() end;

lllI1llIll(lll11IlIlI1l.Callback,lll11IlIlI1l:Get());
local llI1IllllllI1=lI1ll111IIl1.Window;
if llI1IllllllI1 and lll11IlIlI1l.Flag then 
llI1IllllllI1:_queueSave();
if ((llI1IllllllI1._phone and (lll11IlIlI1l.Type == l1I11I1l("\222\49\161\26\181\17",200))) and (not lll11IlIlI1l.Default)) and (string.sub(lll11IlIlI1l.Flag,1,3) ~= l1I11I1l("\183\71\83",93)) then 
llI1IllllllI1:_phoneNote(lll11IlIlI1l) end end end;





local lII1llII1I=false;
local function l1111IIll1l() 
if lII1llII1I then 
return  end;

lII1llII1I=true;
task.defer(function() 
lII1llII1I=false;
local llI11lII1111=lI1ll111IIl1.Window;
if llI11lII1111 then 
local lIIlI11I1111I,l11lI1lII1111=pcall(llI11lII1111._refreshBadges,llI11lII1111);
if not lIIlI11I1111I then 
warn(l1I11I1l("\50\203\24\179\104\25\52\20\159\115\246",128) .. tostring(l11lI1lII1111)) end end end) end;




lI1ll111IIl1.QueueBadges=l1111IIll1l;



function lI11ll1l1:_refreshBadges() 
local llI1l1lI1l,llI11I111II,ll1IllI1={},{},{};
for llIIII11l1l,llI111IIIllII in pairs(lI1ll111IIl1.Options) do 
if (((llI111IIIllII.Type == l1I11I1l("\12\175\16\132\22\195",201)) and (llI111IIIllII.Value == true)) and (llI111IIIllII.Default ~= true)) and (string.sub(tostring(llIIII11l1l),1,3) ~= l1I11I1l("\60\204\8",160)) then 
local l1lIIl1IIIlIl=llI111IIIllII._tab;
local lI1I1II1=l1lIIl1IIIlIl and (l1lIIl1IIIlIl.PanelOf ~= nil);
l1lIIl1IIIlIl=l1lIIl1IIIlIl and (l1lIIl1IIIlIl.Owner or l1lIIl1IIIlIl);
if (l1lIIl1IIIlIl ~= self._settingsTab) and (not lI1I1II1) then 
table.insert(ll1IllI1,llI111IIIllII);
if l1lIIl1IIIlIl then 
llI1l1lI1l[l1lIIl1IIIlIl]=(llI1l1lI1l[l1lIIl1IIIlIl] or 0) + 1 end;

if llI111IIIllII._section then 
llI11I111II[llI111IIIllII._section]=(llI11I111II[llI111IIIllII._section] or 0) + 1 end end end end;




table.sort(ll1IllI1,function(lllll1llI1l11,lll11I1lll11) 
return tostring(lllll1llI1l11.Name) < tostring(lll11I1lll11.Name) end);

self._tabCounts=llI1l1lI1l;
self.ActiveList=ll1IllI1;
for lII1l1l1,lIIIIllI in ipairs(self.Tabs) do 
if lIIIIllI._badge then 
local l1I1111I1IIlI=llI1l1lI1l[lIIIIllI] or 0;
lIIIIllI._badge.Visible=l1I1111I1IIlI > 0;
lIIIIllI._badge.Size=UDim2.new(0,((l1I1111I1IIlI >= 10) and 24) or 18,0,18);
lIIIIllI._badgeText.Text=tostring(l1I1111I1IIlI) end end;


for lI1lIIll,ll1l1IlI1lll in ipairs(self._allSections) do 
if ll1l1IlI1lll._countLabel then 
local lIlIl1ll1l1=llI11I111II[ll1l1IlI1lll] or 0;
ll1l1IlI1lll._countLabel.Text=((lIlIl1ll1l1 > 0) and (lIlIl1ll1l1 .. l1I11I1l("\104\144\113",47))) or l1I11I1l("",8) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1IllI1) > 0;
self._floatBadgeText.Text=(((# ll1IllI1) > 99) and l1I11I1l("\75\135",237)) or tostring(# ll1IllI1) end;

lllI1llIll(self.OnActiveChanged,ll1IllI1) end;



function lIIIll111II1l:_row(l1I11lI1,l1lI11Ill11II,l1ll11IIlIlll) 
if not lI1ll111IIl1.ShowDescriptions then 
l1lI11Ill11II=nil end;

self._count=self._count + 1;
local lIll11Ill11II=self.Tab.Window._phone;
local lII1Il11=l1ll11IIlIlll;
if (lIll11Ill11II and (not l1lI11Ill11II)) and ((lII1Il11 == nil) or ((lII1Il11 >= 50) and (lII1Il11 <= 58))) then 
lII1Il11=44 end;

local lIIIII11l1=llII11l1lII(l1I11I1l("\66\64\212\12\246",78),{Size=UDim2.new(1,0,0,lII1Il11 or ((l1lI11Ill11II and ((lIll11Ill11II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1ll1lIl(lIIIII11l1,l1I11I1l("\9\157\35\99\69\108\241\7\148\53\134\15\32\5\143\42",178),l1I11I1l("\235\122\157\107\223\225\163",223));
llIIIlllll1ll(lIIIII11l1,(lIll11Ill11II and 14) or 12);
if lIll11Ill11II then 

local llI1l1IIlll1=llII11l1lII(l1I11I1l("\66\54\31\63\135",132),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIIII11l1});
l1ll1lIl(llI1l1IIlll1,l1I11I1l("\232\31\133\54\94\230\55\11\167\65\148\31\208\227\212\169",232),l1I11I1l("\57\51\164\108\211\106\232",134));
local lII1I1lllllI=llII11l1lII(l1I11I1l("\0\248\191\153\177",3),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIIII11l1});
l1ll1lIl(lII1I1lllllI,l1I11I1l("\36\203\157\191\147\118\179\49\149\59\181\85\124\248\245\70",35),l1I11I1l("\217\213\234\126\145\27\170",69));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1I1lllllI else 

ll11ll1l1l1l(lIIIII11l1) end;

local llI1II1IlIIl=l1IIIl1l({Parent=lIIIII11l1,Text=l1I11lI1 or l1I11I1l("",191),Font=(lIll11Ill11II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lI11Ill11II and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lI11Ill11II and 18) or (lII1Il11 or 46))});







local ll1I1llll;
if l1lI11Ill11II then 
ll1I1llll=l1IIIl1l({Parent=lIIIII11l1,Text=l1lI11Ill11II,Font=Enum.Font.Gotham,TextSize=(lIll11Ill11II and 10) or 11,Color=(lIll11Ill11II and l1I11I1l("\43\223\138\177\144",35)) or l1I11I1l("\88\250\68\222\197\95\163",171),Position=UDim2.new(0,14,0,(lIll11Ill11II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llIlII1l={Name=l1I11lI1 or l1I11I1l("",138),_frame=lIIIII11l1,_title=llI1II1IlIIl,_desc=ll1I1llll};
if l1I11lI1 and (l1I11lI1 ~= l1I11I1l("",73)) then 
local lI1l1lIl={Name=l1I11lI1,Tab=self.Tab,Section=self.Name,Frame=lIIIII11l1,SectionObj=self};
local llIll1llI1=self.Tab.PanelOf;
if llIll1llI1 then 

local l1IllIll11=llIll1llI1._tab;
lI1l1lIl.Tab=(l1IllIll11 and (l1IllIll11.Owner or l1IllIll11)) or self.Tab;
lI1l1lIl.Section=llIll1llI1.Name;
lI1l1lIl.Frame=llIll1llI1._frame;
lI1l1lIl.SectionObj=llIll1llI1._section;
lI1l1lIl.OpenPanel=llIll1llI1 end;

llIlII1l._entry=lI1l1lIl;
table.insert(self.Tab.Window._index,lI1l1lIl) end;

return llIlII1l end;


local function lIlllI111I(l1lIlllIl,l1Ill1II) 
l1lIlllIl._title.Size=UDim2.new(1,- (14 + l1Ill1II),0,l1lIlllIl._title.Size.Y.Offset);
if l1lIlllIl._desc then 
l1lIlllIl._desc.Size=UDim2.new(1,- (14 + l1Ill1II),0,14) end end;



local function llllIIIl1llI(lIll1lll,l1III1lI) 
local l11ll11Il1I=llII11l1lII(l1I11I1l("\133\9\200\18\163\120\155\44\203\138",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1III1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIll1lll});









l1ll1lIl(l11ll11Il1I,l1I11I1l("\89\158\53\241\215\69\136\96\216\30\141\139\168\59\254\7",187),l1I11I1l("\97\190\20\150\62",185));
l1ll1lIl(l11ll11Il1I,l1I11I1l("\239\105\168\236\241\193\66\141\24\18",66),l1I11I1l("\73\69\74\252\5\144\43",213));
llIIIlllll1ll(l11ll11Il1I,8);
ll11ll1l1l1l(l11ll11Il1I);
lI1IIIIll(l11ll11Il1I,10,10);
return l11ll11Il1I end;



local lIIIll1IIll;
local function l1IIlllIl1(l11IIl11) 
lIIIll1IIll=l11IIl11 end;


lI1I111IlI(l11Il1II1I1lI.InputBegan:Connect(function(l11llI11lllll) 
if lIIIll1IIll and (l11llI11lllll.UserInputType == Enum.UserInputType.Keyboard) then 
local l1IlIlI1lI=lIIIll1IIll;
lIIIll1IIll=nil;
local lI1lIIl1l1=l11llI11lllll.KeyCode.Name;
if (l11llI11lllll.KeyCode == Enum.KeyCode.Escape) or (l11llI11lllll.KeyCode == Enum.KeyCode.Backspace) then 
lI1lIIl1l1=l1I11I1l("\106\11\48\23",164) end;

l1IlIlI1lI(lI1lIIl1l1) end end));



function lIIIll111II1l:Toggle(lIlllI1IIl1l) 
local llII1lllIII=self:_row(lIlllI1IIl1l.Name,lIlllI1IIl1l.Description);
llII1lllIII.Type,llII1lllIII.Flag,llII1lllIII.Callback=l1I11I1l("\156\31\160\52\134\83",89),lIlllI1IIl1l.Flag,lIlllI1IIl1l.Callback;
llII1lllIII.Title=lIlllI1IIl1l.Name;
llII1lllIII.TabName=(self.Tab and self.Tab.Name) or nil;
llII1lllIII.Value=lIlllI1IIl1l.Default == true;
llII1lllIII.Default=lIlllI1IIl1l.Default == true;
llII1lllIII._tab,llII1lllIII._section=self.Tab,self;
if llII1lllIII._entry then 
llII1lllIII._entry.El=llII1lllIII end;

llII1lllIII.Key=((lIlllI1IIl1l.Keybind and (not lI1ll111IIl1.IsTouch)) and lIlllI1IIl1l.Keybind.Name) or nil;


local llII1ll1I1Ill=llII11l1lII(l1I11I1l("\238\34\134\30\175",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1lllIII._frame});





llIIIlllll1ll(llII1ll1I1Ill,12);
lll1l111(llII1ll1I1Ill);
local l1II111lI=llII11l1lII(l1I11I1l("\193\203\86\133\113\43\227\165",222),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1ll1I1Ill});






lll1l111(l1II111lI);

local llII1l1lI1I=lI1ll111IIl1.Window and lI1ll111IIl1.Window._phone;
local ll1I1lIlI1=(llII1l1lI1I and 24) or 20;
local lII1Ill1llIl=llII11l1lII(l1I11I1l("\252\228\71\151\7",86),{AnchorPoint=Vector2.new(1,0.5),Size=(llII1l1lI1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llII1lllIII._frame});





l1ll1lIl(lII1Ill1llIl,l1I11I1l("\40\39\181\97\213\123\226\93\154\198\102\190\79\203\26\19",134),l1I11I1l("\141\72\106",93));
llIIIlllll1ll(lII1Ill1llIl,(llII1l1lI1I and 14) or 12);
local lII1llllI1l1l=llII11l1lII(l1I11I1l("\114\6\79\111\247",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1Ill1llIl});





llIIIlllll1ll(lII1llllI1l1l,(llII1l1lI1I and 14) or 12);
lll1l111(lII1llllI1l1l);
local lIIIIlI11=llII11l1lII(l1I11I1l("\160\88\31\57\17",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1lIlI1,0,ll1I1lIlI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1Ill1llIl});







llIIIlllll1ll(lIIIIlI11,ll1I1lIlI1 / 2);
if llII1l1lI1I then 
local lII111l1lIII=llII11l1lII(l1I11I1l("\108\114\89\213\245",229),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1I1lIlI1,0,ll1I1lIlI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1Ill1llIl});
llIIIlllll1ll(lII111l1lIII,ll1I1lIlI1 / 2);
llII1lllIII._knobShadow=lII111l1lIII end;


local l1l111I1ll;
local lIl111l1=(llII1l1lI1I and 76) or 70;
if (llII1lllIII.Key ~= nil) and (not lI1ll111IIl1.IsMobile) then 
l1l111I1ll=llllIIIl1llI(llII1lllIII._frame,llII1lllIII.Key);
l1l111I1ll.Position=UDim2.new(1,- 66,0.5,0);
lIl111l1=130 end;

lIlllI111I(llII1lllIII,lIl111l1);
llII1lllIII._right=lIl111l1;

function llII1lllIII._refresh(l1I1llllI1l) 
local lII1II11=(l1I1llllI1l and llI11ll1lIIII) or l11I1l1Il1;
l111ll1I1l1(lII1llllI1l1l,lII1II11,{BackgroundTransparency=(llII1lllIII.Value and 0) or 1});
l111ll1I1l1(lIIIIlI11,(l1I1llllI1l and llI11ll1lIIII) or lll1IIII11III,{Position=(llII1lllIII.Value and UDim2.new(1,- (ll1I1lIlI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llII1lllIII._pop and (not l1I1llllI1l)) and lI1ll111IIl1.Window) and (lI1ll111IIl1.Window.Settings.phoneHaptic ~= false) then 
llII1lllIII._pop.Scale=1.12;
l111ll1I1l1(llII1lllIII._pop,lll1IIII11III,{Scale=1}) end;

if llII1lllIII._knobShadow then 
l111ll1I1l1(llII1lllIII._knobShadow,(l1I1llllI1l and llI11ll1lIIII) or lll1IIII11III,{Position=(llII1lllIII.Value and UDim2.new(1,- (ll1I1lIlI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l111ll1I1l1(llII1ll1I1Ill,lII1II11,{BackgroundTransparency=(llII1lllIII.Value and 0.93) or 1});
l111ll1I1l1(l1II111lI,lII1II11,{Transparency=(llII1lllIII.Value and 0.35) or 1});
if l1l111I1ll then 
l1l111I1ll.Text=(llII1lllIII._listening and l1I11I1l("\2\130\74",231)) or (llII1lllIII.Key or l1I11I1l("\52\190\43\133",106)) end end;


function llII1lllIII:Get() 
return self.Value end;

function llII1lllIII:Set(lllllIl1111,ll1lII1llII) 
self.Value=lllllIl1111 == true;
self._refresh();
l1111IIll1l();
if self._panelSync then 
self._panelSync() end;

if not ll1lII1llII then 
llIIlI11llI1(self) end end;




function llII1lllIII:Panel() 
if not self._panel then 
self._panel=lI1ll111IIl1.Window:_makePanel(self) end;

return self._panel end;

function llII1lllIII:SetKey(lIIlll1IlIll) 
self.Key=lIIlll1IlIll;
self._refresh(true);
lI1ll111IIl1.Window:_queueSave() end;


local l1lIlIIII1=llII11l1lII(l1I11I1l("\178\79\6\32\54\241\40\176\20\177",163),{Size=UDim2.new(1,(l1l111I1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I11I1l("",94),Parent=llII1lllIII._frame});
l1IIIIl1I(llII1lllIII._frame,l1lIlIIII1);
if llII1l1lI1I then 
local lll111II1111=llII11l1lII(l1I11I1l("\44\220\52\131\77\16\51",144),{Parent=lII1Ill1llIl});
llII1lllIII._pop=lll111II1111;
l1lIlIIII1.MouseButton1Down:Connect(function() 
if lI1ll111IIl1.Window and (lI1ll111IIl1.Window.Settings.phoneHaptic ~= false) then 
l111ll1I1l1(llII1lllIII._frame,l11I1l1Il1,{BackgroundColor3=lI1ll111IIl1.Theme.SurfaceHover}) end end);


local function lIl11IllII() 
l111ll1I1l1(llII1lllIII._frame,l11I1l1Il1,{BackgroundColor3=lI1ll111IIl1.Theme.Surface}) end;

l1lIlIIII1.MouseButton1Up:Connect(lIl11IllII);
l1lIlIIII1.MouseLeave:Connect(lIl11IllII) end;

local l11ll1lllll=llII11l1lII(l1I11I1l("\61\89\244\80\235\58\33",249),{Parent=llII1lllIII._frame});


local lll1l1l1111I=false;
l1lIlIIII1.MouseButton1Click:Connect(function() 
if lll1l1l1111I then 
return  end;

ll1l111lI(l11ll1lllll);
llII1lllIII:Set(not llII1lllIII.Value) end);

l1lIlIIII1.InputBegan:Connect(function(lllIIlII) 
if (lllIIlII.UserInputType ~= Enum.UserInputType.Touch) and (lllIIlII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lll1l1l1111I=false;
if not (lI1ll111IIl1.OnToggleHold and llII1lllIII.Flag) then 
return  end;

local llIl1llIIlIl=Vector2.new(lllIIlII.Position.X,lllIIlII.Position.Y);
task.delay(0.5,function() 
if ((lllIIlII.UserInputState ~= Enum.UserInputState.End) and (lllIIlII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllIIlII.Position.X,lllIIlII.Position.Y) - llIl1llIIlIl).Magnitude < 10) then 

lll1l1l1111I=true;
ll1l111lI(l11ll1lllll);
pcall(lI1ll111IIl1.OnToggleHold,llII1lllIII) end end) end);



l1lIlIIII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lll1l1l1111I=false end) end);


if l1l111I1ll then 
l1l111I1ll.MouseButton1Click:Connect(function() 
llII1lllIII._listening=true;
llII1lllIII._refresh(true);
l1IIlllIl1(function(l1IllIll) 
llII1lllIII._listening=false;
llII1lllIII:SetKey(l1IllIll) end) end);


lI1I111IlI(l11Il1II1I1lI.InputBegan:Connect(function(lIIl1I11,l111lIIIl1lll) 
if (l111lIIIl1lll or llII1lllIII._listening) or l11Il1II1I1lI:GetFocusedTextBox() then 
return  end;

if (llII1lllIII.Key and (llII1lllIII.Key ~= l1I11I1l("\77\158\36\243",1))) and (lIIl1I11.KeyCode.Name == llII1lllIII.Key) then 
llII1lllIII:Set(not llII1lllIII.Value) end end)) end;



llII1lllIII._refresh(true);
l1IIllIl1111(llII1lllIII);
if llII1lllIII.Value then 
if ((llII1lllIII.Flag and (not llII1lllIII.Default)) and (string.sub(llII1lllIII.Flag,1,3) ~= l1I11I1l("\67\147\17",115))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llII1lllIII.Flag]=true end;

lllI1llIll(llII1lllIII.Callback,true) end;

return llII1lllIII end;


function lIIIll111II1l:Slider(ll1I1I1lI1l) 
local lIIllllIIIII=self:_row(ll1I1I1lI1l.Name,nil,66);
lIIllllIIIII.Type,lIIllllIIIII.Flag,lIIllllIIIII.Callback=l1I11I1l("\138\89\174\100\169\238",48),ll1I1I1lI1l.Flag,ll1I1I1lI1l.Callback;
lIIllllIIIII.Title=ll1I1I1lI1l.Name;
lIIllllIIIII.Min,lIIllllIIIII.Max,lIIllllIIIII.Increment=ll1I1I1lI1l.Min or 0,ll1I1I1lI1l.Max or 100,ll1I1I1lI1l.Increment or 1;
lIIllllIIIII.Suffix=ll1I1I1lI1l.Suffix or l1I11I1l("",37);
lIIllllIIIII._title.Size=UDim2.new(1,- 170,0,40);

local function lll1llIlI1(l1Il1I1l) 
l1Il1I1l=math.floor((l1Il1I1l / lIIllllIIIII.Increment) + 0.5) * lIIllllIIIII.Increment;
return tonumber(string.format(l1I11I1l("\196\82\147\240",220),math.clamp(l1Il1I1l,lIIllllIIIII.Min,lIIllllIIIII.Max))) end;

local function lIlIlIIlIIII(l1IIl111lIl) 
if l1IIl111lIl == math.floor(l1IIl111lIl) then 
return tostring(math.floor(l1IIl111lIl)) .. lIIllllIIIII.Suffix end;

return tostring(l1IIl111lIl) .. lIIllllIIIII.Suffix end;



local l11lII1l1l=llII11l1lII(l1I11I1l("\172\76\199\112\156",168),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIllllIIIII._frame});






local function lII11llll(lIlI1II1,ll1I1l11l1l1) 
local l1l11l1I=llII11l1lII(l1I11I1l("\172\5\175\55\88\179\128\7\204\63",105),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1I1l11l1l1,0,0),Text=lIlI1II1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11lII1l1l});








l1ll1lIl(l1l11l1I,l1I11I1l("\122\193\116\232\61\244\219\70\141\117\233\25\94\135\178\99",169),l1I11I1l("\1\158\52\182\30",217));
l1ll1lIl(l1l11l1I,l1I11I1l("\238\245\48\188\67\231\83\244\64\205",117),l1I11I1l("\200\89\146\236\247\54\186",98));
llIIIlllll1ll(l1l11l1I,8);
return l1l11l1I end;

local l11IIl1ll1lI1=lII11llll(l1I11I1l("\190\84\166",151),0);
local lIllI1ll11=lII11llll(l1I11I1l("\67",15),112);
local llllI111I1=llII11l1lII(l1I11I1l("\184\9\220\88\161\24\182",39),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11lII1l1l});







l1ll1lIl(llllI111I1,l1I11I1l("\209\0\185\77\5\42\31\245\54\164\52\140\22\201\230\32",145),l1I11I1l("\162\50\211\141\182",18));
l1ll1lIl(llllI111I1,l1I11I1l("\190\196\77\228\31\21\161\70\185\79",250),l1I11I1l("\103\137\221\241\218\176",99));
llIIIlllll1ll(llllI111I1,8);

local l1ll1III=llII11l1lII(l1I11I1l("\28\2\9\133\69",149),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIllllIIIII._frame});




l1ll1lIl(l1ll1III,l1I11I1l("\46\141\71\199\4\133\33\231\214\107\172\98\210\237\180\207",167),l1I11I1l("\165\160\48",6));
llIIIlllll1ll(l1ll1III,3);
local llI11l1111l=llII11l1lII(l1I11I1l("\199\46\225\219\84",188),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1III});
llIIIlllll1ll(llI11l1111l,3);
lll1l111(llI11l1111l);
local lIllII1IlI=llII11l1lII(l1I11I1l("\173\29\167\71\101",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll1III});







llIIIlllll1ll(lIllII1IlI,9);
local ll11Illll=llII11l1lII(l1I11I1l("\185\37\247\88\145\24\165\119",39),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIllII1IlI});
lll1l111(ll11Illll);

function lIIllllIIIII._refresh(llIll111l1ll) 
local lIIlI11lI=(lIIllllIIIII.Value - lIIllllIIIII.Min) / math.max(lIIllllIIIII.Max - lIIllllIIIII.Min,1e-9);
local l1I11l1Ill1II=(llIll111l1ll and llI11ll1lIIII) or TweenInfo.new(0.08);
l111ll1I1l1(llI11l1111l,l1I11l1Ill1II,{Size=UDim2.new(lIIlI11lI,0,1,0)});
l111ll1I1l1(lIllII1IlI,l1I11l1Ill1II,{Position=UDim2.new(lIIlI11lI,0,0.5,0)});
llllI111I1.Text=lIlIlIIlIIII(lIIllllIIIII.Value) end;

function lIIllllIIIII:Get() 
return self.Value end;

function lIIllllIIIII:Set(ll1l1Ill1I,llII1II1Ill) 
ll1l1Ill1I=tonumber(ll1l1Ill1I);
if not ll1l1Ill1I then 
self._refresh(true);
return  end;

ll1l1Ill1I=lll1llIlI1(ll1l1Ill1I);
local l11l11I1lII=ll1l1Ill1I ~= self.Value;
self.Value=ll1l1Ill1I;
self._refresh();
if l11l11I1lII and (not llII1II1Ill) then 
llIIlI11llI1(self) end end;


lIIllllIIIII.Value=lll1llIlI1(ll1I1I1lI1l.Default or lIIllllIIIII.Min);





local ll1ll1I1lI111,l11Il1Il,lIll111Ill1,l1Ill1Il1IlI=nil,nil,nil,false;
local lI11II1IIl1;
local function ll111lII(lIl11ll1l11II) 
lI11II1IIl1=lI11II1IIl1 or lIIllllIIIII._frame:FindFirstAncestorWhichIsA(l1I11I1l("\185\165\36\229\94\229\100\198\19\100\215\48\206\65",6));
if lI11II1IIl1 then 
lI11II1IIl1.ScrollingEnabled=lIl11ll1l11II end end;


local function l1I1IllI(lIIl1Ill) 
local l1I1l1I1l=math.clamp((lIIl1Ill.Position.X - l1ll1III.AbsolutePosition.X) / l1ll1III.AbsoluteSize.X,0,1);
lIIllllIIIII:Set(lIIllllIIIII.Min + ((lIIllllIIIII.Max - lIIllllIIIII.Min) * l1I1l1I1l)) end;

local function lIII11ll11() 
if l1Ill1Il1IlI then 
l111ll1I1l1(lIllII1IlI,l11I1l1Il1,{Size=UDim2.new(0,18,0,18)});
ll111lII(true) end;

ll1ll1I1lI111,l1Ill1Il1IlI=nil,false end;

local ll1l1II1II=llII11l1lII(l1I11I1l("\152\41\252\120\193\98\218\6\55\193",7),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I11I1l("",221),Parent=lIIllllIIIII._frame});
ll1l1II1II.InputBegan:Connect(function(l1l1lIl1lI1I) 
if l1l1lIl1lI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1ll1I1lI111,l1Ill1Il1IlI=l1l1lIl1lI1I,true;
l111ll1I1l1(lIllII1IlI,l11I1l1Il1,{Size=UDim2.new(0,22,0,22)});
l1I1IllI(l1l1lIl1lI1I) elseif l1l1lIl1lI1I.UserInputType == Enum.UserInputType.Touch then 

ll1ll1I1lI111,l1Ill1Il1IlI=l1l1lIl1lI1I,false;
l11Il1Il,lIll111Ill1=Vector2.new(l1l1lIl1lI1I.Position.X,l1l1lIl1lI1I.Position.Y),lIIllllIIIII.Value end end);


lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(lIlllIIIIl) 
if ll1ll1I1lI111 and ((lIlllIIIIl == ll1ll1I1lI111) or (lIlllIIIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIII11ll11() end end));


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(l1lIllIlIllI) 
if not ll1ll1I1lI111 then 
return  end;

if ll1ll1I1lI111.UserInputType == Enum.UserInputType.MouseButton1 then 
if llI1l1I1l(l1lIllIlIllI) then 
l1I1IllI(l1lIllIlIllI) end;

return  end;

if l1lIllIlIllI ~= ll1ll1I1lI111 then 
return  end;

local lllI1ll1IIll=Vector2.new(l1lIllIlIllI.Position.X,l1lIllIlIllI.Position.Y) - l11Il1Il;
if not l1Ill1Il1IlI then 
if (math.abs(lllI1ll1IIll.Y) > 10) and (math.abs(lllI1ll1IIll.Y) > math.abs(lllI1ll1IIll.X)) then 
ll1ll1I1lI111=nil;
return  end;

if (math.abs(lllI1ll1IIll.X) > 14) and (math.abs(lllI1ll1IIll.X) > (math.abs(lllI1ll1IIll.Y) * 1.6)) then 
l1Ill1Il1IlI=true;
ll111lII(false);
l111ll1I1l1(lIllII1IlI,l11I1l1Il1,{Size=UDim2.new(0,22,0,22)});
l11Il1Il,lIll111Ill1=Vector2.new(l1lIllIlIllI.Position.X,l1lIllIlIllI.Position.Y),lIIllllIIIII.Value end;

return  end;

local lI11I1l11IlII=math.max(l1ll1III.AbsoluteSize.X,1);
lIIllllIIIII:Set(lIll111Ill1 + (((lIIllllIIIII.Max - lIIllllIIIII.Min) * (l1lIllIlIllI.Position.X - l11Il1Il.X)) / lI11I1l11IlII)) end));

l11IIl1ll1lI1.MouseButton1Click:Connect(function() 
lIIllllIIIII:Set(lIIllllIIIII.Value - lIIllllIIIII.Increment) end);

lIllI1ll11.MouseButton1Click:Connect(function() 
lIIllllIIIII:Set(lIIllllIIIII.Value + lIIllllIIIII.Increment) end);

llllI111I1.FocusLost:Connect(function() 
lIIllllIIIII:Set(string.gsub(llllI111I1.Text,l1I11I1l("\97\207\32\196\41\4\152\116\198",42),l1I11I1l("",4)));
lIIllllIIIII._refresh(true) end);


lIIllllIIIII._refresh(true);
l1IIllIl1111(lIIllllIIIII);
return lIIllllIIIII end;


function lIIIll111II1l:Segmented(ll11llII11) 
local lIllIIIII1I1=(lI1ll111IIl1.Window and lI1ll111IIl1.Window._phone) and ((# (ll11llII11.Options or {})) > 2);
local lIlIlIl11II11=lI1ll111IIl1.ShowDescriptions and ll11llII11.Description;
local l1l1111IlI11l=self:_row(ll11llII11.Name,ll11llII11.Description,(lIllIIIII1I1 and ((lIlIlIl11II11 and 92) or 84)) or ((lIlIlIl11II11 and 54) or 50));
l1l1111IlI11l.Type,l1l1111IlI11l.Flag,l1l1111IlI11l.Callback=l1I11I1l("\169\75\177\0\140\42\220\235\125",184),ll11llII11.Flag,ll11llII11.Callback;
l1l1111IlI11l.Options=ll11llII11.Options or {};
l1l1111IlI11l.Value=ll11llII11.Default or l1l1111IlI11l.Options[1];
if lIllIIIII1I1 and (not ll11llII11.Description) then 
l1l1111IlI11l._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll11lll=llII11l1lII(l1I11I1l("\124\156\247\64\204",120),{AnchorPoint=(lIllIIIII1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIllIIIII1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIllIIIII1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIllIIIII1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l1111IlI11l._frame});






l1ll1lIl(l1ll11lll,l1I11I1l("\131\253\35\29\150\111\176\29\218\144\237\237\126\169\60\246",252),l1I11I1l("\3\8\133\79\166",166));
llIIIlllll1ll(l1ll11lll,10);
lI1IIIIll(l1ll11lll,3,3,3,3);
lllI1lIll1II1(l1ll11lll,3,true);

local lI1lIl1l,llll11ll1={},{};
for l1I1llIIIl,l11IIIll1l in ipairs(l1l1111IlI11l.Options) do 
local ll1l11III1lll=llII11l1lII(l1I11I1l("\254\227\110\190\48\188\57\156\91\140",70),{Size=(lIllIIIII1I1 and UDim2.new(1 / (# l1l1111IlI11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIllIIIII1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I11I1l("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1I1llIIIl,Parent=l1ll11lll});









llIIIlllll1ll(ll1l11III1lll,8);
lI1IIIIll(ll1l11III1lll,12,12);
lll1l111(ll1l11III1lll);
local ll1ll11Illll=llII11l1lII(l1I11I1l("\34\223\246\208\200\117\174\17\167",51),{BackgroundTransparency=1,Size=(lIllIIIII1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIllIIIII1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11IIIll1l),Font=Enum.Font.GothamBold,TextSize=(lIllIIIII1I1 and 11) or 12,Parent=ll1l11III1lll});








ll1l11III1lll.MouseButton1Click:Connect(function() 
l1l1111IlI11l:Set(l11IIIll1l) end);

lI1lIl1l[l11IIIll1l]=ll1l11III1lll;
llll11ll1[l11IIIll1l]=ll1ll11Illll end;


function l1l1111IlI11l._refresh(llI1lII1) 
for l1l1llI1IIlll,lll1l1I1111I in pairs(lI1lIl1l) do 
local lI1I1lllIl=l1l1llI1IIlll == l1l1111IlI11l.Value;
l111ll1I1l1(lll1l1I1111I,(llI1lII1 and llI11ll1lIIII) or l11I1l1Il1,{BackgroundTransparency=(lI1I1lllIl and 0) or 1});
llll11ll1[l1l1llI1IIlll].TextColor3=(lI1I1lllIl and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.SubText end end;


function l1l1111IlI11l:Get() 
return self.Value end;

function l1l1111IlI11l:Set(lII111lIl,llIlI1I11) 
local l1111IlII1=lII111lIl ~= self.Value;
self.Value=lII111lIl;
self._refresh();
if l1111IlII1 and (not llIlI1I11) then 
llIIlI11llI1(self) end end;



if not lIllIIIII1I1 then 
task.defer(function() 
lIlllI111I(l1l1111IlI11l,math.max(l1ll11lll.AbsoluteSize.X,(# l1l1111IlI11l.Options) * 56) + 16) end) end;


l1l1111IlI11l._refresh(true);
l1IIllIl1111(l1l1111IlI11l);
return l1l1111IlI11l end;




function lIIIll111II1l:Chips(l11Ill1ll) 

if ((type(l11Ill1ll) == l1I11I1l("\175\13\210\148\183",34)) and (l11Ill1ll[1] ~= nil)) and (l11Ill1ll.Flag == nil) then 
return self:_navChips(l11Ill1ll) end;

self._count=self._count + 1;
local l1l1lIll={Name=l11Ill1ll.Name or l1I11I1l("",184),Type=l1I11I1l("\73\85\79\197\5\134\43\94\246",213),Flag=l11Ill1ll.Flag,Callback=l11Ill1ll.Callback};
l1l1lIll.Options=l11Ill1ll.Options or {};
l1l1lIll.Value=l11Ill1ll.Default or l1l1lIll.Options[1];
local lI11l1l111111=llII11l1lII(l1I11I1l("\159\71\166\109\169",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllI1lIll1II1(lI11l1l111111,6);
l1l1lIll._frame=lI11l1l111111;
if l11Ill1ll.Name and (l11Ill1ll.Name ~= l1I11I1l("",143)) then 
l1IIIl1l({Parent=lI11l1l111111,Text=string.upper(l11Ill1ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I11I1l("\183\163\18\223\70",22),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIl1IIIlllll=llII11l1lII(l1I11I1l("\242\134\207\239\119",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11l1l111111});
llII11l1lII(l1I11I1l("\134\104\221\20\75\124\124\33\225\111\194\87",209),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIIlllll});





local lIIllI1Il1={};
for lI1IlIIlII,ll1IlIl1IIl in ipairs(l1l1lIll.Options) do 
local l11Il1111=llII11l1lII(l1I11I1l("\2\255\150\176\166\1\216\32\132\1",19),{Text=l1I11I1l("",218),AutoButtonColor=false,LayoutOrder=lI1IlIIlII,Parent=lIl1IIIlllll});
l1ll1lIl(l11Il1111,l1I11I1l("\154\78\172\70\249\16\73\105\82\216\215\115\223\72\204\81",191),l1I11I1l("\82\169\114\80\208\62\250",60));
llIIIlllll1ll(l11Il1111,10);
local l1l1l1I1Ill=ll11ll1l1l1l(l11Il1111);
local lI1IlI1II=llII11l1lII(l1I11I1l("\148\108\93\230\14",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Il1111});
llIIIlllll1ll(lI1IlI1II,10);
lll1l111(lI1IlI1II);

local l1I11Ill1lI1=llII11l1lII(l1I11I1l("\85\185\120\66\253\60\253\77\152",60),{BackgroundTransparency=1,Text=tostring(ll1IlIl1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11Il1111});










local ll1llI11Il=llII11l1lII(l1I11I1l("\175\159\53\217\67\245\24",22),{Parent=l11Il1111});
l11Il1111.MouseButton1Click:Connect(function() 
ll1l111lI(ll1llI11Il);
l1l1lIll:Set(ll1IlIl1IIl) end);

lIIllI1Il1[ll1IlIl1IIl]={fill=lI1IlI1II,text=l1I11Ill1lI1,stroke=l1l1l1I1Ill} end;

function l1l1lIll._refresh(lllIllIl1lII1) 
for lII1I11l,llI1lll1 in pairs(lIIllI1Il1) do 
local lll1IllIII1Il=lII1I11l == l1l1lIll.Value;
l111ll1I1l1(llI1lll1.fill,(lllIllIl1lII1 and llI11ll1lIIII) or l11I1l1Il1,{BackgroundTransparency=(lll1IllIII1Il and 0) or 1});
llI1lll1.text.TextColor3=(lll1IllIII1Il and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.Text end end;


function l1l1lIll:Get() 
return self.Value end;

function l1l1lIll:Set(lII1llI11III,ll111I11II1I) 
if not table.find(self.Options,lII1llI11III) then 
return  end;

local lII1l11I1I=lII1llI11III ~= self.Value;
self.Value=lII1llI11III;
self._refresh();
if lII1l11I1I and (not ll111I11II1I) then 
llIIlI11llI1(self) end end;


l1l1lIll._refresh(true);
l1IIllIl1111(l1l1lIll);
return l1l1lIll end;


function lIIIll111II1l:Dropdown(l1lII11lII111) 
local lI1I1I1lI=self:_row(l1lII11lII111.Name,l1lII11lII111.Description,50);
lI1I1I1lI.Type,lI1I1I1lI.Flag,lI1I1I1lI.Callback=l1I11I1l("\152\46\219\76\247\104\169\108",23),l1lII11lII111.Flag,l1lII11lII111.Callback;
lI1I1I1lI.Multi=l1lII11lII111.Multi == true;
lI1I1I1lI.Options=l1lII11lII111.Options or {};
lI1I1I1lI._frame.ClipsDescendants=true;
local l1l1Il1l1lI=lI1I1I1lI._frame.Size.Y.Offset;
lIlllI111I(lI1I1I1lI,170);

if lI1I1I1lI.Multi then 
lI1I1I1lI.Value={};
for lIl1llll,lIlI1lll in ipairs(l1lII11lII111.Default or {}) do 
lI1I1I1lI.Value[lIlI1lll]=true end else 


lI1I1I1lI.Value=l1lII11lII111.Default end;


local l1IIlIlIll1l=llII11l1lII(l1I11I1l("\223\106\222\126\108\198\53\192\74",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1l1Il1l1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1I1I1lI._frame});








l1ll1lIl(l1IIlIlIll1l,l1I11I1l("\74\254\28\22\169\96\57\57\2\136\103\195\15\152\60\161",111),l1I11I1l("\200\50\243\211\69",188));
l1ll1lIl(l1IIlIlIll1l,l1I11I1l("\79\201\8\76\81\161\34\237\120\178",226),l1I11I1l("\245\89\152\162",156));
llIIIlllll1ll(l1IIlIlIll1l,8);
lI1IIIIll(l1IIlIlIll1l,10,10);
llII11l1lII(l1I11I1l("\111\216\86\201\118\79\254\54\245\95\132\202\243\39\160\118",42),{MaxSize=Vector2.new(150,28),Parent=l1IIlIlIll1l});
l1IIlIlIll1l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111lI1l=l1IIIl1l({Parent=lI1I1I1lI._frame,Text=l1I11I1l("\218\54\169",169),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I11I1l("\177\187\142\47\254\33\150",125),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1l1Il1l1lI)});










local lll1l11lIl=llII11l1lII(l1I11I1l("\174\181\240\124\130\61\139\47\157\80",53),{Size=UDim2.new(1,0,0,l1l1Il1l1lI),BackgroundTransparency=1,Text=l1I11I1l("",201),Parent=lI1I1I1lI._frame});
l1IIIIl1I(lI1I1I1lI._frame,lll1l11lIl);

local l11IllI11IIl=llII11l1lII(l1I11I1l("\223\7\230\173\105",112),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1l1Il1l1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I1I1lI._frame});






local lI1I11II1=lllI1lIll1II1(l11IllI11IIl,4);

local lI11lllI;
if l1lII11lII111.Searchable or ((# lI1I1I1lI.Options) > 6) then 
lI11lllI=llII11l1lII(l1I11I1l("\112\119\237\245\49\187\96",110),{Size=UDim2.new(1,0,0,34),Text=l1I11I1l("",127),PlaceholderText=l1I11I1l("\117\168\22\178\231\202\190\14\214",49),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11IllI11IIl});










l1ll1lIl(lI11lllI,l1I11I1l("\62\157\55\183\20\149\17\215\230\123\188\146\34\253\164\255",183),l1I11I1l("\237\138\173\151\118",36));
l1ll1lIl(lI11lllI,l1I11I1l("\12\202\55\217\93\141\202\243\206\15",63),l1I11I1l("\149\249\56\2",252));
l1ll1lIl(lI11lllI,l1I11I1l("\217\9\246\83\153\36\9\54\190\107\196\78\230\72\231\220\10",96),l1I11I1l("\217\161\186\135\22",20));
llIIIlllll1ll(lI11lllI,8);
lI1IIIIll(lI11lllI,10,10) end;


local lII1lIlI=false;
local l11I1lII={};

local function llII1I1Ill() 
if lI1I1I1lI.Multi then 
local llIIllIlll={};
for lI1lI1l1,llll1111 in ipairs(lI1I1I1lI.Options) do 
if lI1I1I1lI.Value[llll1111] then 
table.insert(llIIllIlll,tostring(llll1111)) end end;


return (((# llIIllIlll) > 0) and table.concat(llIIllIlll,l1I11I1l("\134\65",186))) or l1I11I1l("\170\189\59\164",174) end;

return ((lI1I1I1lI.Value ~= nil) and tostring(lI1I1I1lI.Value)) or l1I11I1l("\23\97\82\119\193\2",196) end;


local function lllIIIIllIlll(lIII1IlI11l) 
local l1lllllIl=l1l1Il1l1lI;
if lII1lIlI then 
l1lllllIl=(l1l1Il1l1lI + lI1I11II1.AbsoluteContentSize.Y) + 8 end;

l111ll1I1l1(lI1I1I1lI._frame,(lIII1IlI11l and llI11ll1lIIII) or l11lIlIlIII,{Size=UDim2.new(1,0,0,l1lllllIl)});
l111ll1I1l1(ll111lI1l,(lIII1IlI11l and llI11ll1lIIII) or l11lIlIlIII,{Rotation=(lII1lIlI and 180) or 0}) end;


function lI1I1I1lI._refresh() 
l1IIlIlIll1l.Text=llII1I1Ill();
for ll1lIlI111Il,l1IIl1III in pairs(l11I1lII) do 
local ll111lll1;
if lI1I1I1lI.Multi then 
ll111lll1=lI1I1I1lI.Value[ll1lIlI111Il] == true else 

ll111lll1=lI1I1I1lI.Value == ll1lIlI111Il end;

l1IIl1III.BackgroundTransparency=(ll111lll1 and 0) or 1;
l1IIl1III.TextColor3=(ll111lll1 and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.Text;
l1IIl1III.Text=((lI1I1I1lI.Multi and ((ll111lll1 and l1I11I1l("\184\234\21\122\226",182)) or l1I11I1l("\228\210\85\129",142))) or l1I11I1l("",245)) .. tostring(ll1lIlI111Il) end end;



local function l1II1IIllIIl() 
for lllII1I1,llIl1l1I in pairs(l11I1lII) do 
llIl1l1I.Parent:Destroy() end;

l11I1lII={};
for l111I11111lll,lIII1lIllI in ipairs(lI1I1I1lI.Options) do 
local llIll1IIlll=llII11l1lII(l1I11I1l("\116\140\189\70\174",173),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111I11111lll,Parent=l11IllI11IIl});
l1ll1lIl(llIll1IIlll,l1I11I1l("\106\222\60\246\73\128\217\25\34\168\71\227\111\248\92\193",79),l1I11I1l("\154\79\233\3\86",209));
llIIIlllll1ll(llIll1IIlll,8);
local l1Illll1111l1=llII11l1lII(l1I11I1l("\150\75\116\239\57\12\182\122\53\30",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIll1IIlll});









llIIIlllll1ll(l1Illll1111l1,8);
lI1IIIIll(l1Illll1111l1,12,12);
lll1l111(l1Illll1111l1);
l1Illll1111l1.MouseButton1Click:Connect(function() 
if lI1I1I1lI.Multi then 
lI1I1I1lI.Value[lIII1lIllI]=(not lI1I1I1lI.Value[lIII1lIllI]) or nil;
lI1I1I1lI._refresh();
llIIlI11llI1(lI1I1I1lI) else 

lI1I1I1lI:Set(lIII1lIllI);
lII1lIlI=false;
lllIIIIllIlll() end end);


l11I1lII[lIII1lIllI]=l1Illll1111l1 end;

lI1I1I1lI._refresh() end;


if lI11lllI then 
lI11lllI:GetPropertyChangedSignal(l1I11I1l("\8\185\76\200",151)):Connect(function() 
local l1III1III=string.lower(lI11lllI.Text);
for lII1IlIII,lIllI1lIIl1 in pairs(l11I1lII) do 
lIllI1lIIl1.Parent.Visible=(l1III1III == l1I11I1l("",28)) or (string.find(string.lower(tostring(lII1IlIII)),l1III1III,1,true) ~= nil) end;

task.defer(lllIIIIllIlll,true) end) end;



function lI1I1I1lI:Get() 
if self.Multi then 
local l11I1llIl={};
for l111IIll,l11I1IIlllIll in ipairs(self.Options) do 
if self.Value[l11I1IIlllIll] then 
table.insert(l11I1llIl,l11I1IIlllIll) end end;


return l11I1llIl end;

return self.Value end;

function lI1I1I1lI:Set(l11l1111Il1l1,l111lI1I) 
if self.Multi then 
self.Value={};
for l1111Illll1,lI1llII11II in ipairs(((type(l11l1111Il1l1) == l1I11I1l("\30\64\215\124\185",122)) and l11l1111Il1l1) or {}) do 
self.Value[lI1llII11II]=true end else 


self.Value=l11l1111Il1l1 end;

self._refresh();
if not l111lI1I then 
llIIlI11llI1(self) end end;


function lI1I1I1lI:Refresh(l1I1lIIII,lIlIIlIIIl1I) 
self.Options=l1I1lIIII or {};
if not lIlIIlIIIl1I then 
self.Value=(self.Multi and {}) or nil end;

l1II1IIllIIl();
lllIIIIllIlll(true) end;


lll1l11lIl.MouseButton1Click:Connect(function() 
lII1lIlI=not lII1lIlI;
lllIIIIllIlll() end);


l1II1IIllIIl();
l1IIllIl1111(lI1I1I1lI);
return lI1I1I1lI end;


function lIIIll111II1l:Input(lllllIlIl11l) 
local l11l11II=self:_row(lllllIlIl11l.Name,lllllIlIl11l.Description,50);
l11l11II.Type,l11l11II.Flag,l11l11II.Callback=l1I11I1l("\187\80\108\30\255",109),lllllIlIl11l.Flag,lllllIlIl11l.Callback;
l11l11II.Value=lllllIlIl11l.Default or l1I11I1l("",210);
lIlllI111I(l11l11II,190);
local l11IIlII1I=llII11l1lII(l1I11I1l("\56\137\92\216\33\152\54",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11l11II.Value),PlaceholderText=lllllIlIl11l.Placeholder or l1I11I1l("\0\59\181\84\227\108\173\242\223",30),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11l11II._frame});












l1ll1lIl(l11IIlII1I,l1I11I1l("\51\173\115\109\230\31\224\77\106\32\61\61\142\89\204\38",76),l1I11I1l("\51\191\54\133\184",106));
l1ll1lIl(l11IIlII1I,l1I11I1l("\118\235\212\79\152\118\206\1\72\35",189),l1I11I1l("\206\213\208\92",85));
l1ll1lIl(l11IIlII1I,l1I11I1l("\131\77\251\5\71\112\95\44\252\101\197\96\213\10\59\161\112",209),l1I11I1l("\84\128\115\37\232",240));
llIIIlllll1ll(l11IIlII1I,8);
ll11ll1l1l1l(l11IIlII1I);
lI1IIIIll(l11IIlII1I,10,10);
function l11l11II:Get() 
return self.Value end;

function l11l11II:Set(lIII11l1lll1,l11IIIl11l1) 
if lllllIlIl11l.Numeric then 
lIII11l1lll1=tonumber(lIII11l1lll1) or self.Value end;

self.Value=lIII11l1lll1;
l11IIlII1I.Text=tostring(lIII11l1lll1);
if not l11IIIl11l1 then 
llIIlI11llI1(self) end end;


l11IIlII1I.FocusLost:Connect(function() 
if l11IIlII1I.Text ~= tostring(l11l11II.Value) then 
l11l11II:Set(l11IIlII1I.Text) end end);


l1IIllIl1111(l11l11II);
return l11l11II end;


function lIIIll111II1l:Keybind(ll1I1II1I) 
if lI1ll111IIl1.IsTouch then 

local l1ll1Ill1={Name=ll1I1II1I.Name or l1I11I1l("",6),Type=l1I11I1l("\137\75\117\249\18\23\166",93),Flag=ll1I1II1I.Flag,Callback=ll1I1II1I.Callback};
l1ll1Ill1.Value=(ll1I1II1I.Default and ll1I1II1I.Default.Name) or l1I11I1l("\79\179\110\83",60);
function l1ll1Ill1:Get() 
return self.Value end;

function l1ll1Ill1:Set(lI1IIlII) 
self.Value=lI1IIlII or l1I11I1l("\45\254\68\147",97);
if self.Flag then 
lI1ll111IIl1.Flags[self.Flag]=self.Value end end;


l1ll1Ill1._refresh=function()  end;
l1IIllIl1111(l1ll1Ill1);
return l1ll1Ill1 end;

local l11ll1I11l=self:_row(ll1I1II1I.Name,ll1I1II1I.Description,50);
l11ll1I11l.Type,l11ll1I11l.Flag,l11ll1I11l.Callback=l1I11I1l("\152\68\227\4\75\118\84",209),ll1I1II1I.Flag,ll1I1II1I.Callback;
l11ll1I11l.Value=(ll1I1II1I.Default and ll1I1II1I.Default.Name) or l1I11I1l("\74\43\16\55",132);
lIlllI111I(l11ll1I11l,120);
local ll1I1l1Ill1=llllIIIl1llI(l11ll1I11l._frame,l11ll1I11l.Value);
ll1I1l1Ill1.Position=UDim2.new(1,- 12,0.5,0);
local lI1III11l=false;
function l11ll1I11l._refresh() 
ll1I1l1Ill1.Text=(lI1III11l and l1I11I1l("\153\87\178\3\207\172\199\186\113\171\15\227\103\202",32)) or l11ll1I11l.Value end;

function l11ll1I11l:Get() 
return self.Value end;


function l11ll1I11l:Set(ll11IllllII1) 
self.Value=ll11IllllII1 or l1I11I1l("\58\91\128\167",244);
self._refresh();
if self.Flag then 
lI1ll111IIl1.Flags[self.Flag]=self.Value;
lI1ll111IIl1.Window:_queueSave() end;

lllI1llIll(ll1I1II1I.Changed,self.Value) end;

ll1I1l1Ill1.MouseButton1Click:Connect(function() 
lI1III11l=true;
l11ll1I11l._refresh();
l1IIlllIl1(function(ll111lll11Il) 
lI1III11l=false;
l11ll1I11l:Set(ll111lll11Il) end) end);


if lI1ll111IIl1.IsMobile then 
l11ll1I11l._frame.Visible=false;
if l11ll1I11l._entry then 
l11ll1I11l._entry.Hidden=true end end;


lI1I111IlI(l11Il1II1I1lI.InputBegan:Connect(function(l1Il1ll1Il,llll1llII1) 
if (llll1llII1 or lI1III11l) or l11Il1II1I1lI:GetFocusedTextBox() then 
return  end;

if (l11ll1I11l.Value ~= l1I11I1l("\196\207\246\125",69)) and (l1Il1ll1Il.KeyCode.Name == l11ll1I11l.Value) then 
lllI1llIll(l11ll1I11l.Callback) end end));


l1IIllIl1111(l11ll1I11l);
return l11ll1I11l end;


function lIIIll111II1l:Button(lll111I1) 
local l1IIIIlI1I1=self:_row(lll111I1.Name,lll111I1.Description,((lI1ll111IIl1.ShowDescriptions and lll111I1.Description) and 58) or 50);
l1IIIIlI1I1.Type,l1IIIIlI1I1.Callback=l1I11I1l("\73\201\244\188\141\176",242),lll111I1.Callback;
local lIlIl11I=lll111I1.Action or l1I11I1l("\91\144\121",224);
local lIll1l1IIlll1=lll111I1.Danger == true;
local ll11llI1l=llII11l1lII(l1I11I1l("\127\202\126\158\130\50\195\49\233\36",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I11I1l("",169),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIIIlI1I1._frame});









llIIIlllll1ll(ll11llI1l,10);
lI1IIIIll(ll11llI1l,16,16);
llII11l1lII(l1I11I1l("\201\85\167\21\169\34\93\173\134\12\235\47\143\91\24\88",87),{MinSize=Vector2.new(76,38),Parent=ll11llI1l});
llII11l1lII(l1I11I1l("\13\230\3\196\109\150\234\253\197\83\97\232",63),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll11llI1l});







local ll1l1II1=llII11l1lII(l1I11I1l("\44\170\87\185\50\163\228\217\240",31),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIl11I,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11llI1l});








if lIll1l1IIlll1 then 
ll11llI1l.BackgroundTransparency=1;
ll1l1II1.TextColor3=l1lIllllI1I1(255,128,140);
llII11l1lII(l1I11I1l("\79\121\123\220\18\135\52\94",213),{Color=l1lIllllI1I1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11llI1l}) else 

lll1l111(ll11llI1l);
l1ll1lIl(ll1l1II1,l1I11I1l("\93\128\111\196\63\163\138\181\40\189",224),l1I11I1l("\85\160\55\174\42\129\166\154",88)) end;

local llI1III11II1l=llII11l1lII(l1I11I1l("\105\245\199\127\210\75\219",247),{Parent=ll11llI1l});
ll11llI1l.MouseButton1Click:Connect(function() 
ll1l111lI(llI1III11II1l);
lllI1llIll(l1IIIIlI1I1.Callback) end);

l1IIIIlI1I1._right=100;
task.defer(function() 
local lIII1I1I1llIl=math.max(ll11llI1l.AbsoluteSize.X,76);
lIlllI111I(l1IIIIlI1I1,(lIII1I1I1llIl + 20) + ((l1IIIIlI1I1._gear and 40) or 0));
if l1IIIIlI1I1._gear then 
l1IIIIlI1I1._gear.Position=UDim2.new(1,- (lIII1I1I1llIl + 14),0.5,0) end end);


function l1IIIIlI1I1:SetAction(lI11I1IIllIll) 
ll1l1II1.Text=lI11I1IIllIll end;


function l1IIIIlI1I1:Panel() 
if not self._panel then 
self._panel=lI1ll111IIl1.Window:_makePanel(self) end;

return self._panel end;

return l1IIIIlI1I1 end;


function lIIIll111II1l:ColorPicker(lll1I1IlllI1) 
local lIllI1l1I1=self:_row(lll1I1IlllI1.Name,lll1I1IlllI1.Description,50);
lIllI1l1I1.Type,lIllI1l1I1.Flag,lIllI1l1I1.Callback=l1I11I1l("\251\96\131\98\204\210\175\159\183\57\198",223),lll1I1IlllI1.Flag,lll1I1IlllI1.Callback;
lIllI1l1I1._frame.ClipsDescendants=true;
local ll1IlII1I1=lIllI1l1I1._frame.Size.Y.Offset;
local l1IllIIIIl=lll1I1IlllI1.Default or lI1ll111IIl1.Theme.Accent;
local ll1111I1l1,ll1IIII1Il,l11lll11l=l1IllIIIIl:ToHSV();
lIlllI111I(lIllI1l1I1,80);

local lI11I11IIlll=llII11l1lII(l1I11I1l("\188\162\233\101\165",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1IlII1I1 / 2),BackgroundColor3=l1IllIIIIl,Parent=lIllI1l1I1._frame});






llIIIlllll1ll(lI11I11IIlll,8);
ll11ll1l1l1l(lI11I11IIlll);
local l1l11llI1=llII11l1lII(l1I11I1l("\69\201\8\82\227\56\219\108\139\202",44),{Size=UDim2.new(1,0,0,ll1IlII1I1),BackgroundTransparency=1,Text=l1I11I1l("",164),Parent=lIllI1l1I1._frame});
l1IIIIl1I(lIllI1l1I1._frame,l1l11llI1);

local llI1lII1llI=llII11l1lII(l1I11I1l("\87\222\17\75\196",44),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1IlII1I1),BackgroundTransparency=1,Parent=lIllI1l1I1._frame});
local llIl1lIIl11ll=llII11l1lII(l1I11I1l("\132\92\109\246\30",93),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1111I1l1,1,1),Parent=llI1lII1llI});
llIIIlllll1ll(llIl1lIIl11ll,8);
local l11lllII1=llII11l1lII(l1I11I1l("\45\174\65\5\39",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1lIIl11ll});
llIIIlllll1ll(l11lllII1,8);
llII11l1lII(l1I11I1l("\84\149\71\68\208\57\246\77\154\192",60),{Transparency=NumberSequence.new(0,1),Parent=l11lllII1});
local llIll1I1=llII11l1lII(l1I11I1l("\7\110\161\155\20",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIl1lIIl11ll});
llIIIlllll1ll(llIll1I1,8);
llII11l1lII(l1I11I1l("\241\219\82\115\146\48\241\181\164\146",238),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIll1I1});
local lI1lIlI1ll=llII11l1lII(l1I11I1l("\138\62\229\97\230",7),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIl1lIIl11ll});
llIIIlllll1ll(lI1lIlI1ll,7);
llII11l1lII(l1I11I1l("\13\137\36\151\8\201\255\118",201),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1lIlI1ll});

local lIIll1Il1lll1=llII11l1lII(l1I11I1l("\90\238\21\145\54",215),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1lII1llI});
llIIIlllll1ll(lIIll1Il1lll1,8);
local lIll1lI11I={};
for l11l1I1l=0,6 do 
table.insert(lIll1lI11I,ColorSequenceKeypoint.new(l11l1I1l / 6,Color3.fromHSV(l11l1I1l / 6,1,1))) end;

llII11l1lII(l1I11I1l("\241\219\82\115\146\48\241\181\164\146",238),{Rotation=90,Color=ColorSequence.new(lIll1lI11I),Parent=lIIll1Il1lll1});
local lII1llII=llII11l1lII(l1I11I1l("\172\76\199\112\156",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1111I1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1Il1lll1});
llIIIlllll1ll(lII1llII,3);

local lI11lIIl11=llII11l1lII(l1I11I1l("\204\210\249\117\149",69),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1lII1llI});
lllI1lIll1II1(lI11lIIl11,6,true);

local lIl1l1111=false;
local function l1l111II(llll1l1I) 
l1IllIIIIl=Color3.fromHSV(ll1111I1l1,ll1IIII1Il,l11lll11l);
lI11I11IIlll.BackgroundColor3=l1IllIIIIl;
llIl1lIIl11ll.BackgroundColor3=Color3.fromHSV(ll1111I1l1,1,1);
lI1lIlI1ll.Position=UDim2.new(ll1IIII1Il,0,1 - l11lll11l,0);
lII1llII.Position=UDim2.new(0.5,0,ll1111I1l1,0);
if not llll1l1I then 
llIIlI11llI1(lIllI1l1I1) end end;


function lIllI1l1I1:Get() 
return {math.floor((l1IllIIIIl.R * 255) + 0.5),math.floor((l1IllIIIIl.G * 255) + 0.5),math.floor((l1IllIIIIl.B * 255) + 0.5)} end;

function lIllI1l1I1:GetColor() 
return l1IllIIIIl end;

function lIllI1l1I1:Set(lIIllIlI1l,lllIIIIlll1ll) 
if type(lIIllIlI1l) == l1I11I1l("\12\129\53\175\255",233) then 
lIIllIlI1l=l1lIllllI1I1(lIIllIlI1l[1] or 255,lIIllIlI1l[2] or 255,lIIllIlI1l[3] or 255) end;

if typeof(lIIllIlI1l) == l1I11I1l("\169\206\89\255\46\73",250) then 
ll1111I1l1,ll1IIII1Il,l11lll11l=lIIllIlI1l:ToHSV();
l1l111II(lllIIIIlll1ll) end end;



for llllIlI1,lII1Il11lIllI in ipairs(lI1ll111IIl1.Swatches) do 
local lIlIIl1111l1=llII11l1lII(l1I11I1l("\30\164\45\132\126\111\25\253\4\178",90),{Size=UDim2.new(0,28,0,28),Text=l1I11I1l("",184),BackgroundColor3=lII1Il11lIllI[2],AutoButtonColor=false,Parent=lI11lIIl11});
llIIIlllll1ll(lIlIIl1111l1,14);
lIlIIl1111l1.MouseButton1Click:Connect(function() 
lIllI1l1I1:Set(lII1Il11lIllI[2]) end) end;



local ll1Ill11,llllII1l1I1II=false,false;
local function l1llIlIlI(llI111I1I) 
if ll1Ill11 then 
ll1IIII1Il=math.clamp((llI111I1I.Position.X - llIl1lIIl11ll.AbsolutePosition.X) / llIl1lIIl11ll.AbsoluteSize.X,0,1);
l11lll11l=1 - math.clamp((llI111I1I.Position.Y - llIl1lIIl11ll.AbsolutePosition.Y) / llIl1lIIl11ll.AbsoluteSize.Y,0,1);
l1l111II() elseif llllII1l1I1II then 

ll1111I1l1=math.clamp((llI111I1I.Position.Y - lIIll1Il1lll1.AbsolutePosition.Y) / lIIll1Il1lll1.AbsoluteSize.Y,0,0.999);
l1l111II() end end;


llIl1lIIl11ll.InputBegan:Connect(function(lIllI1l1ll) 
if lIIll1I11111(lIllI1l1ll) then 
ll1Ill11=true;
l1llIlIlI(lIllI1l1ll) end end);


lIIll1Il1lll1.InputBegan:Connect(function(l11I1l1IlI) 
if lIIll1I11111(l11I1l1IlI) then 
llllII1l1I1II=true;
l1llIlIlI(l11I1l1IlI) end end);


lI1I111IlI(l11Il1II1I1lI.InputEnded:Connect(function(lI1IIl1I11) 
if lIIll1I11111(lI1IIl1I11) then 
ll1Ill11,llllII1l1I1II=false,false end end));


lI1I111IlI(l11Il1II1I1lI.InputChanged:Connect(function(lll1IIIl11) 
if (ll1Ill11 or llllII1l1I1II) and llI1l1I1l(lll1IIIl11) then 
l1llIlIlI(lll1IIIl11) end end));


l1l11llI1.MouseButton1Click:Connect(function() 
lIl1l1111=not lIl1l1111;
l111ll1I1l1(lIllI1l1I1._frame,l11lIlIlIII,{Size=UDim2.new(1,0,0,(lIl1l1111 and (ll1IlII1I1 + 178)) or ll1IlII1I1)}) end);


l1l111II(true);
l1IIllIl1111(lIllI1l1I1);
return lIllI1l1I1 end;



function lIIIll111II1l:Banner(l1111II1) 
l1111II1=l1111II1 or {};
self._count=self._count + 1;
local l11l1IIll11=llII11l1lII(l1I11I1l("\68\156\173\54\222",157),{Size=UDim2.new(1,0,0,l1111II1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1ll1lIl(l11l1IIll11,l1I11I1l("\179\45\243\237\102\159\96\205\234\160\189\189\14\217\76\166",204),l1I11I1l("\90\143\41\195\150",17));
llIIIlllll1ll(l11l1IIll11,16);
local llll1l1I111I=llII11l1lII(l1I11I1l("\241\219\70\117\129\59\243\181",238),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1IIll11});
l1ll1lIl(llll1l1I111I,l1I11I1l("\185\191\228\103\178",53),l1I11I1l("\245\1\134\116\141\16",254));
local ll1llIlIl=llII11l1lII(l1I11I1l("\245\51\155\43\103",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1IIll11});
local ll1ll111111ll=lll1l111(ll1llIlIl,0);
ll1ll111111ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIlIlIlIIl1,l1IIl1IllI11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIlII1I1111=llII11l1lII(l1I11I1l("\53\243\91\107\39",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IIl1IllI11[2]),Position=UDim2.new(l1IIl1IllI11[1],0,0.5,(llIlIlIlIIl1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1IIll11});








local llllI1I1l=lll1l111(llIlII1I1111,0);
llllI1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIl1IllI11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIllIIII1IIl1=llII11l1lII(l1I11I1l("\78\212\93\244\32\43\191\92\215",10),{BackgroundTransparency=1,RichText=true,Text=l1111II1.Title or l1I11I1l("",14),Font=Enum.Font.GothamBlack,TextSize=l1111II1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11l1IIll11});










l1ll1lIl(lIllIIII1IIl1,l1I11I1l("\109\176\95\212\47\83\122\165\56\173",208),l1I11I1l("\112\119\237\245",110));
l1IIIl1l({Parent=l11l1IIll11,Text=l1111II1.Subtitle or l1I11I1l("",175),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I11I1l("\41\164\39\180\169\146\9",106),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llIl1l1l1IlI={_frame=l11l1IIll11,_title=lIllIIII1IIl1};
function llIl1l1l1IlI:SetTitle(lIlI1l11lIl11) 
lIllIIII1IIl1.Text=lIlI1l11lIl11 end;

return llIl1l1l1IlI end;



function lIIIll111II1l:_navChips(llI1I1lII) 
self._count=self._count + 1;
local lllll1lIII1lI=llII11l1lII(l1I11I1l("\233\243\58\167\108\228\86\245\85\184\174\74\166\76",117),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllI1lIll1II1(lllll1lIII1lI,8,true);
local llIII1II1111={};
local l1lIl1I11={};
function l1lIl1I11:Select(lll1lIl1Il1) 
for ll1lI1IIl111,l11IIl1Il in ipairs(llIII1II1111) do 
local lllIII1Il=ll1lI1IIl111 == lll1lIl1Il1;
l11IIl1Il.BackgroundColor3=(lllIII1Il and lI1ll111IIl1.Theme.Accent) or lI1ll111IIl1.Theme.Surface;
l11IIl1Il.TextColor3=(lllIII1Il and lI1ll111IIl1.Theme.OnAccent) or lI1ll111IIl1.Theme.Text end end;


for l1lI11l1II,ll1IIl111llI in ipairs(llI1I1lII) do 
local l1II1llIIIlI=llII11l1lII(l1I11I1l("\238\243\94\142\32\172\201\108\171\156",86),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IIl111llI.Name or ll1IIl111llI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lI11l1II,Parent=lllll1lIII1lI});









llIIIlllll1ll(l1II1llIIIlI,18);
ll11ll1l1l1l(l1II1llIIIlI);
lI1IIIIll(l1II1llIIIlI,18,18);
llIII1II1111[l1lI11l1II]=l1II1llIIIlI;
local l111lllI=llII11l1lII(l1I11I1l("\111\95\245\25\131\53\88",214),{Parent=l1II1llIIIlI});
l1II1llIIIlI.MouseButton1Click:Connect(function() 
ll1l111lI(l111lllI);
l1lIl1I11:Select(l1lI11l1II);
lllI1llIll(ll1IIl111llI.Callback or ll1IIl111llI[2]) end) end;


l1lIl1I11:Select(1);
l1lIl1I11._frame=lllll1lIII1lI;
return l1lIl1I11 end;


function lIIIll111II1l:Label(l111l1111) 
local l1IllIIl11=self:_row(l1I11I1l("",121),nil,30);
l1IllIIl11._frame.BackgroundTransparency=1;
local lI1I1IIlIIII=l1IllIIl11._frame:FindFirstChildOfClass(l1I11I1l("\175\153\219\124\178\39\148\62",53));
if lI1I1IIlIIII then 
lI1I1IIlIIII.Enabled=false end;

if lI1ll111IIl1.Window and lI1ll111IIl1.Window._phone then 

for lIlIlIIIl1,ll1Ill1l1llI in ipairs(l1IllIIl11._frame:GetChildren()) do 
if ll1Ill1l1llI:IsA(l1I11I1l("\116\140\189\70\174",173)) then 
ll1Ill1l1llI.BackgroundTransparency=1 end end;


l1IllIIl11._title.Position=UDim2.new(0,14,0,0) end;

l1IllIIl11._title.Text=l111l1111 or l1I11I1l("",197);
l1IllIIl11._title.Font=Enum.Font.Gotham;
l1IllIIl11._title.TextSize=12;
l1IllIIl11._title.TextColor3=lI1ll111IIl1.Theme.SubText;
table.insert(lI1ll111IIl1._themed,{l1IllIIl11._title,l1I11I1l("\238\11\110\217\106\235\4\33\171\6",248),l1I11I1l("\153\147\20\254\55\145\25",38)});
function l1IllIIl11:Set(lI11III1) 
self._title.Text=lI11III1 end;

return l1IllIIl11 end;


function lIIIll111II1l:Paragraph(lIII1l1l1lI,lII1IlIl) 
self._count=self._count + 1;
local lIlIll1lII=llII11l1lII(l1I11I1l("\247\126\177\171\36",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1ll1lIl(lIlIll1lII,l1I11I1l("\96\239\207\80\188\107\205\27\84\116\139\39\236\103\205\40",189),l1I11I1l("\181\18\167\57\135",55));
llIIIlllll1ll(lIlIll1lII,12);
ll11ll1l1l1l(lIlIll1lII,l1I11I1l("\209\26\62\180\80\220",29));
lI1IIIIll(lIlIll1lII,14,14,11,12);
lllI1lIll1II1(lIlIll1lII,4);
local l1II1lll1lIII=l1IIIl1l({Parent=lIlIll1lII,Text=lIII1l1l1lI or l1I11I1l("",29),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1I1lllI1=l1IIIl1l({Parent=lIlIll1lII,Text=lII1IlIl or l1I11I1l("",27),Font=Enum.Font.Gotham,TextSize=12,Color=l1I11I1l("\191\25\198\120\134\15\186",39),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1I1lllI1.Visible=lI1I1lllI1.Text ~= l1I11I1l("",43);
local llllI1l1={Name=lIII1l1l1lI,_frame=lIlIll1lII};
function llllI1l1:Set(llllI1Il1,lIl11I1l11) 
l1II1lll1lIII.Text=llllI1Il1 or l1II1lll1lIII.Text;
lI1I1lllI1.Text=lIl11I1l11 or lI1I1lllI1.Text;
lI1I1lllI1.Visible=lI1I1lllI1.Text ~= l1I11I1l("",251) end;

return llllI1l1 end;



function lIIIll111II1l:Custom(l11Ill1lll1l1) 
self._count=self._count + 1;
return llII11l1lII(l1I11I1l("\174\226\70\222\111",121),{Size=UDim2.new(1,0,0,l11Ill1lll1l1 or 0),AutomaticSize=(l11Ill1lll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1ll111IIl1.Create=llII11l1lII;

if lI1ll111IIl1.ShowDescriptions == nil then 
lI1ll111IIl1.ShowDescriptions=false end;

lI1ll111IIl1.Corner=llIIIlllll1ll;
lI1ll111IIl1.Stroke=ll11ll1l1l1l;
lI1ll111IIl1.Label=l1IIIl1l;
lI1ll111IIl1.List=lllI1lIll1II1;
lI1ll111IIl1.Pad=lI1IIIIll;
lI1ll111IIl1.Tween=l111ll1I1l1;
lI1ll111IIl1.Hover=l1IIIIl1I;
lI1ll111IIl1.Press=ll1l111lI;
lI1ll111IIl1.Holdable=lI1IIIlI;
lI1ll111IIl1.Draggable=lIIIII11;





local llI111ll1l=300;

function lI11ll1l1:_panelLayer() 
if not self._panelShade then 

local lIIl1ll1I1I1=llII11l1lII(l1I11I1l("\206\213\208\92\162\29\171\207\125\176",85),{Name=l1I11I1l("\11\141\94\29\62\93\230\35\174\36",162),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I11I1l("",110),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIl1ll1I1I1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIl1ll1I1I1 end;

return self._panelShade end;


function lI11ll1l1:_makePanel(lII11IlI1IIlI) 
local llIlII1l1I=self;
self:_panelLayer();
local l1Il1lII=Color3.new(1,1,1);
local llIll1lI11Il=llII11l1lII(l1I11I1l("\177\95\114\29\234\26\149\108\5\53\8",109),{Name=l1I11I1l("\1\141\94\131\13",108),Size=UDim2.new(0,llI111ll1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1ll1lIl(llIll1lI11Il,l1I11I1l("\144\127\95\224\12\251\93\139\36\4\27\183\92\215\125\184",77),l1I11I1l("\43\228\20\187\123\30\41\15\148\74",128));
llIIIlllll1ll(llIll1lI11Il,16);
ll11ll1l1l1l(llIll1lI11Il);
local l111lII1lII=llII11l1lII(l1I11I1l("\47\31\181\89\195\117\152",150),{Parent=llIll1lI11Il});


local l1l1I1IllI=llII11l1lII(l1I11I1l("\114\6\79\111\247",180),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIll1lI11Il});
l1ll1lIl(llII11l1lII(l1I11I1l("\194\192\84\140\118",206),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1I1IllI}),l1I11I1l("\198\211\86\138\116\198\23\69\132\162\21\229\94\230\127\155",206),l1I11I1l("\66\216\2\73\202\40",44));
local llIII111lIl=llII11l1lII(l1I11I1l("\226\150\191\159\103",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1lII,BorderSizePixel=0,Parent=l1l1I1IllI});
local ll11lI1IIll1=lll1l111(llIII111lIl,90);
ll11lI1IIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIIl1l({Parent=l1l1I1IllI,Text=lII11IlI1IIlI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI11l1l1II=llII11l1lII(l1I11I1l("\112\1\38\6\192\35\170\1\142\18",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I11I1l("",63),AutoButtonColor=false,Parent=l1l1I1IllI});







l1ll1lIl(lI11l1l1II,l1I11I1l("\147\13\211\13\134\127\128\45\202\128\157\157\110\185\44\198",236),l1I11I1l("\150\83\161",48));
llIIIlllll1ll(lI11l1l1II,12);
local l1llllII=llII11l1lII(l1I11I1l("\240\8\175\137\161",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il1lII,BackgroundTransparency=1,Parent=lI11l1l1II});
llIIIlllll1ll(l1llllII,12);
lll1l111(l1llllII);
local l1I1l1IIll=llII11l1lII(l1I11I1l("\215\94\145\203\68",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Il1lII,ZIndex=2,Parent=lI11l1l1II});
llIIIlllll1ll(l1I1l1IIll,10);
lI11l1l1II.Visible=lII11IlI1IIlI.Type == l1I11I1l("\240\139\185\149\110\179",36);
local function l1I1l1II(llIIIIl1IlI) 
if lII11IlI1IIlI.Type ~= l1I11I1l("\215\30\173\113\62\45",129) then 
return  end;

local lIIII1l1I1l=(llIIIIl1IlI and llI11ll1lIIII) or l11I1l1Il1;
l111ll1I1l1(l1llllII,lIIII1l1I1l,{BackgroundTransparency=(lII11IlI1IIlI.Value and 0) or 1});
l111ll1I1l1(l1I1l1IIll,(llIIIIl1IlI and llI11ll1lIIII) or lll1IIII11III,{Position=(lII11IlI1IIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII11IlI1IIlI._panelSync=l1I1l1II;
lI11l1l1II.MouseButton1Click:Connect(function() 
lII11IlI1IIlI:Set(not lII11IlI1IIlI.Value) end);

local lI1lllll=llII11l1lII(l1I11I1l("\130\17\161\239\199\220\107\134\14\190\43",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11IllI111.x,Parent=l1l1I1IllI});







l1ll1lIl(lI1lllll,l1I11I1l("\205\223\84\134\118\247\23\92\133\180\101",206),l1I11I1l("\103\1\76\86\247\62\186",180));
lI1lllll.MouseButton1Click:Connect(function() 
llIlII1l1I:ClosePanel() end);



local lIIlII1I1=llII11l1lII(l1I11I1l("\232\111\162\247\222\194\71\140\13\103\199\113\177\159",66),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll1lI11Il});









l1ll1lIl(lIIlII1I1,l1I11I1l("\219\124\141\146\34\254\148\173\158\37\201\77\132\18\141\125\84\224\29\190",239),l1I11I1l("\84\202\22",226));
local ll1l11I1lllI=lllI1lIll1II1(lIIlII1I1,6);
lI1IIIIll(lIIlII1I1,10,12,10,10);


local llI1II1IllII=llII11l1lII(l1I11I1l("\28\2\9\133\69",149),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIll1lI11Il});
l1ll1lIl(llII11l1lII(l1I11I1l("\93\222\17\85\119",226),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llI1II1IllII}),l1I11I1l("\83\205\19\77\198\63\192\109\138\192\221\221\174\121\236\6",44),l1I11I1l("\80\133\56\249\185\173",1));
local function lIIlIl1l1I(l1lllIIlII,ll1ll11l1l1lI,lIIl1llIII) 
local lI111l11ll=llII11l1lII(l1I11I1l("\14\21\16\156\98\221\107\143\61\240",149),{Size=UDim2.new(0.5,lIIl1llIII,0,34),Position=UDim2.new(ll1ll11l1l1lI,((ll1ll11l1l1lI == 0) and 10) or 4,0,8),Text=l1I11I1l("",2),AutoButtonColor=false,Parent=llI1II1IllII});






l1ll1lIl(lI111l11ll,l1I11I1l("\86\53\45\9\149\84\193\16\159\40\211\233\109\130\125\139",148),l1I11I1l("\40\170\4\220\241\116\98",219));
llIIIlllll1ll(lI111l11ll,10);
ll11ll1l1l1l(lI111l11ll);
l1IIIl1l({Parent=lI111l11ll,Text=l1lllIIlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIl1I11=llII11l1lII(l1I11I1l("\241\219\70\98\146\56\253",238),{Parent=lI111l11ll});
lI111l11ll.MouseButton1Click:Connect(function() 
ll1l111lI(llIl1I11) end);

return lI111l11ll end;

local l1IllI11=lIIlIl1l1I(l1I11I1l("\136\147\117\191\54",54),0,- 14);
local lI11ll1I111=lIIlIl1l1I(l1I11I1l("\58\41\22\216\36\183\79\163\45\195\233",165),0.5,- 14);
if lII11IlI1IIlI.Type ~= l1I11I1l("\101\227\55\33\173\72",12) then 
lI11ll1I111.Visible=false;
l1IllI11.Size=UDim2.new(1,- 20,0,34) end;


local lIIlIIIllI1=setmetatable({Window=self,Name=lII11IlI1IIlI.Name,Hint=l1I11I1l("",20),_sections={},_page=lIIlII1I1,PanelOf=lII11IlI1IIlI,Owner=(lII11IlI1IIlI._tab and (lII11IlI1IIlI._tab.Owner or lII11IlI1IIlI._tab)) or nil},l1lll11l);








local lIlIlIIl1I1=lIIlIIIllI1:Section(l1I11I1l("",191));

local l111llIIIIllI={};
local l1IIllI1IlIl=setmetatable({},{__index=function(lI1Ill1IlI1l,llllIllI11Il) 

local lI1II1lIlI=lIlIlIIl1I1[llllIllI11Il];
if type(lI1II1lIlI) ~= l1I11I1l("\29\170\24\217\228\126\104\155",219) then 
return lI1II1lIlI end;

return function(lll11lI1I,lII1ll11lI1lI,...) 
local lIl111I1Il=lI1II1lIlI(lIlIlIIl1I1,lII1ll11lI1lI,...);
if ((type(lII1ll11lI1lI) == l1I11I1l("\60\190\93\209\107",47)) and (type(lIl111I1Il) == l1I11I1l("\39\192\120\138\199",81))) and lIl111I1Il.Flag then 
table.insert(l111llIIIIllI,{el=lIl111I1Il,default=lII1ll11lI1lI.Default}) end;

return lIl111I1Il end end});



l1IllI11.MouseButton1Click:Connect(function() 
for l1ll11IIlI1,ll1Il1IIII1I1 in ipairs(l111llIIIIllI) do 
local l111II1I11,l11IIII1I1Il=ll1Il1IIII1I1.el,ll1Il1IIII1I1.default;
if l11IIII1I1Il == nil then 
if l111II1I11.Type == l1I11I1l("\155\28\174\55\143\68",89) then 
l11IIII1I1Il=l111II1I11.Min elseif l111II1I11.Type == l1I11I1l("\201\43\145\32\172\10\60\11\157",216) then 

l11IIII1I1Il=l111II1I11.Options and l111II1I11.Options[1] elseif l111II1I11.Type == l1I11I1l("\197\67\151\193\77\168",172) then 

l11IIII1I1Il=false end end;


if (l11IIII1I1Il ~= nil) and l111II1I11.Set then 
pcall(l111II1I11.Set,l111II1I11,l11IIII1I1Il) end end end);



lI11ll1I111.MouseButton1Click:Connect(function() 
local lIIl11l1=lI1ll111IIl1.OnToggleHold;
if lIIl11l1 then 
lIIl11l1(lII11IlI1IIlI) end end);




local l1lllI1lI1l=llII11l1lII(l1I11I1l("\66\209\225\175\135\156\43\198\78\254\107",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII11IlI1IIlI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I11I1l("",15),ZIndex=3,Parent=lII11IlI1IIlI._frame});








local ll1l1llI1=llII11l1lII(l1I11I1l("\131\139\23\205\55\165\12\170\113\110",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11IllI111.settings,ZIndex=3,Parent=l1lllI1lI1l});








l1ll1lIl(ll1l1llI1,l1I11I1l("\211\221\201\79\133\43\176\215\125\172\207",85),l1I11I1l("\91\197\101\199\79\142\208",153));
lII11IlI1IIlI._gear=l1lllI1lI1l;
local lIll111l1I=llII11l1lII(l1I11I1l("\113\91\198\226\18\184\125",110),{Parent=l1lllI1lI1l});
l1lllI1lI1l.MouseButton1Click:Connect(function() 
ll1l111lI(lIll111l1I);
if llIlII1l1I._openPanel == lII11IlI1IIlI then 
llIlII1l1I:ClosePanel() else 

llIlII1l1I:OpenPanel(lII11IlI1IIlI) end end);


lIlllI111I(lII11IlI1IIlI,(lII11IlI1IIlI._right or 70) + 42);

lII11IlI1IIlI._panelFrame,lII11IlI1IIlI._panelScale,lII11IlI1IIlI._panelBody,lII11IlI1IIlI._panelList=llIll1lI11Il,l111lII1lII,lIIlII1I1,ll1l11I1lllI;
lIIIII11(l1l1I1IllI,llIll1lI11Il,function(l1Ill1llII) 
if l1Ill1llII then 
llIlII1l1I:_keepPanelOnScreen(llIll1lI11Il);
local llllllIl=llIll1lI11Il.Position;
llIlII1l1I.Settings.panelPos={llllllIl.X.Offset,llllllIl.Y.Offset};
llIlII1l1I:_queueSave() end end);


l1I1l1II(true);
return l1IIllI1IlIl end;


function lI11ll1l1:_keepPanelOnScreen(l111I1II1llI) 
local l1I1IlI1=self._panelShade.AbsoluteSize;
local l1III111Il1=l111I1II1llI.AbsoluteSize;
local l1l1lI1llII=l111I1II1llI.Position;
l111I1II1llI.Position=UDim2.fromOffset(math.clamp(l1l1lI1llII.X.Offset,6,math.max(6,(l1I1IlI1.X - l1III111Il1.X) - 6)),math.clamp(l1l1lI1llII.Y.Offset,6,math.max(6,(l1I1IlI1.Y - l1III111Il1.Y) - 6))) end;





function lI11ll1l1:OpenPanel(lll1IlIII) 
if not lll1IlIII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll1IlIII) then 
self:ClosePanel(true) end;

local lIIlI11II=self:_panelLayer();
local l111I111I=lll1IlIII._panelFrame;
local llllIllllI1=lIIlI11II.AbsoluteSize;

local l1I11lIlII11=lll1IlIII._panelList.AbsoluteContentSize.Y + 20;
local lIl11lllI1=math.clamp(l1I11lIlII11,70,math.max(120,(llllIllllI1.Y * 0.8) - 100)) + 100;
local l1ll1lII1ll1=math.min(llI111ll1l,llllIllllI1.X - 24);
l111I111I.Size=UDim2.fromOffset(l1ll1lII1ll1,lIl11lllI1);
local ll11l1lI11=self.Settings.panelPos;
if ((type(ll11l1lI11) == l1I11I1l("\254\63\164\17\188",200)) and tonumber(ll11l1lI11[1])) and tonumber(ll11l1lI11[2]) then 
l111I111I.Position=UDim2.fromOffset(ll11l1lI11[1],ll11l1lI11[2]) else 


local ll1II1llll1I1=self.Main.AbsolutePosition - lIIlI11II.AbsolutePosition;
local llllI1IIlII=self.Main.AbsoluteSize;
local lII1lIIl=(ll1II1llll1I1.X + llllI1IIlII.X) + 10;
if (lII1lIIl + l1ll1lII1ll1) > (llllIllllI1.X - 6) then 
lII1lIIl=((ll1II1llll1I1.X + llllI1IIlII.X) - l1ll1lII1ll1) - 14 end;

l111I111I.Position=UDim2.fromOffset(lII1lIIl,ll1II1llll1I1.Y + 60) end;

self:_keepPanelOnScreen(l111I111I);
lll1IlIII._panelSync(true);
lIIlI11II.Visible=true;
l111I111I.Visible=true;
l111I111I.GroupTransparency=1;
lll1IlIII._panelScale.Scale=0.92;
l111ll1I1l1(l111I111I,l11lIlIlIII,{GroupTransparency=0});
l111ll1I1l1(lll1IlIII._panelScale,lll1IIII11III,{Scale=1});
self._openPanel=lll1IlIII end;


function lI11ll1l1:ClosePanel(l1l1ll1lIll1) 
local ll1I11lI=self._openPanel;
if not ll1I11lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1I1ll=ll1I11lI._panelFrame;
if l1l1ll1lIll1 then 
l1I1I1ll.Visible=false;
return  end;

l111ll1I1l1(l1I1I1ll,l11I1l1Il1,{GroupTransparency=1});
l111ll1I1l1(ll1I11lI._panelScale,l11I1l1Il1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1I11lI then 
l1I1I1ll.Visible=false end end) end;








function lI11ll1l1:_configPath(lllII11llI11l) 
return self.ConfigFolder .. (l1I11I1l("\147",119) .. (lllII11llI11l .. l1I11I1l("\180\36\133\34\167",216))) end;


function lI11ll1l1:SaveConfig(l1II1lIllI) 
local lIlIl1I11={theme=lI1ll111IIl1.ThemeName,accent=(lI1ll111IIl1._accentOverride and {lI1ll111IIl1._accentOverride.R,lI1ll111IIl1._accentOverride.G,lI1ll111IIl1._accentOverride.B}) or nil,accent2=(lI1ll111IIl1._accent2Override and {lI1ll111IIl1._accent2Override.R,lI1ll111IIl1._accent2Override.G,lI1ll111IIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIlIII1I,l11Il1l111I in pairs(lI1ll111IIl1._pendingFlags or {}) do 
lIlIl1I11.flags[lIlIII1I]=l11Il1l111I end;

for l1lIIlI1lIl,llIlIl1lIl in pairs(lI1ll111IIl1.Options) do 
lIlIl1I11.flags[l1lIIlI1lIl]=llIlIl1lIl:Get();
if (llIlIl1lIl.Type == l1I11I1l("\96\141\2\246\15\129",126)) and llIlIl1lIl.Key then 
lIlIl1I11.keys[l1lIIlI1lIl]=llIlIl1lIl.Key end end;


return lI1ll111IIl1:WriteJSON(self:_configPath(l1II1lIllI or l1I11I1l("\173\57\240\99\240\118\216\23",7)),lIlIl1I11) end;


function lI11ll1l1:LoadConfig(l1llI11lIIlI) 
local lIl1IlIll=lI1ll111IIl1:ReadJSON(self:_configPath(l1llI11lIIlI or l1I11I1l("\136\112\131\63\239\141\176\159",0)));
if type(lIl1IlIll) ~= l1I11I1l("\80\5\60\30\231",164) then 
return false end;

self._loading=true;
if lIl1IlIll.theme and lI1ll111IIl1.Themes[lIl1IlIll.theme] then 
lI1ll111IIl1.ThemeName=lIl1IlIll.theme end;

if type(lIl1IlIll.accent) == l1I11I1l("\232\125\150\16\182",87) then 
lI1ll111IIl1._accentOverride=Color3.new(lIl1IlIll.accent[1],lIl1IlIll.accent[2],lIl1IlIll.accent[3]) else 

lI1ll111IIl1._accentOverride=nil end;

if type(lIl1IlIll.accent2) == l1I11I1l("\47\141\82\20\55",162) then 
lI1ll111IIl1._accent2Override=Color3.new(lIl1IlIll.accent2[1],lIl1IlIll.accent2[2],lIl1IlIll.accent2[3]) else 

lI1ll111IIl1._accent2Override=nil end;

lllIlII1l1lII(true);
if type(lIl1IlIll.settings) == l1I11I1l("\206\15\116\193\76",248) then 
for lIll11III1Il1,llllI1lI1I1lI in pairs(lIl1IlIll.settings) do 
self.Settings[lIll11III1Il1]=llllI1lI1I1lI end;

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



lI1ll111IIl1._pendingFlags={};
for ll11IllIlI,l11IlIIlI1l11 in pairs(lIl1IlIll.flags or {}) do 
local l11llI1IIl=lI1ll111IIl1.Options[ll11IllIlI];
if l11llI1IIl then 
pcall(l11llI1IIl.Set,l11llI1IIl,l11IlIIlI1l11) else 

lI1ll111IIl1._pendingFlags[ll11IllIlI]=l11IlIIlI1l11 end end;


for l11l1II1,l111I1lIllIl in pairs(lIl1IlIll.keys or {}) do 
local lI11lIIIll=lI1ll111IIl1.Options[l11l1II1];
if lI11lIIIll and lI11lIIIll.SetKey then 
lI11lIIIll:SetKey(l111I1lIllIl) end end;


self._loading=false;
l1111IIll1l();
return true end;


function lI11ll1l1:ListConfigs() 
local l11Illl1I={};
if type(listfiles) ~= l1I11I1l("\199\73\142\181\37\212\80\230",156) then 
return l11Illl1I end;

local lIlI1l1Ill,l1I1IlllIlII1=pcall(listfiles,self.ConfigFolder);
if (not lIlI1l1Ill) or (type(l1I1IlllIlII1) ~= l1I11I1l("\44\206\45\193\123",63)) then 
return l11Illl1I end;

for l11l1I1lIl1Il,lIll11l1l1II in ipairs(l1I1IlllIlII1) do 
local lIl11IIIIl1II=string.match(lIll11l1l1II,l1I11I1l("\187\58\132\9\62\5\91\169\125\238\29\144\21\200\176",145));
if lIl11IIIIl1II and (lIl11IIIIl1II ~= l1I11I1l("\249\154\123\130\45\195\144\185",255)) then 
table.insert(l11Illl1I,lIl11IIIIl1II) end end;


table.sort(l11Illl1I);
return l11Illl1I end;


function lI11ll1l1:DeleteConfig(lIlI1IIll1lII) 
if type(delfile) == l1I11I1l("\226\199\91\130\103\221\23\94",206) then 
pcall(delfile,self:_configPath(lIlI1IIll1lII)) end end;



function lI11ll1l1:_queueSave() 
if ((not llI111l11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lIIII1I111=self._saveToken;
task.delay(1,function() 
if (l1lIIII1I111 == self._saveToken) and (lI1ll111IIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I11I1l("\107\85\108\247\3\153\57\174",197)) end end) end;








function lI1ll111IIl1:OnUnload(l1l1II1III1l1) 
table.insert(lI1ll111IIl1._unloadCallbacks,l1l1II1III1l1) end;


function lI1ll111IIl1:Unload() 

local lIII1l1IlI1=lI1ll111IIl1.Window;
if lIII1l1IlI1 and lIII1l1IlI1._savePending then 
lIII1l1IlI1._savePending=false;
pcall(lIII1l1IlI1.SaveConfig,lIII1l1IlI1,l1I11I1l("\75\117\76\215\227\121\217\78",229)) end;

for l1I1Ill1Il,lIll1IllIlI1I in ipairs(lI1ll111IIl1._unloadCallbacks) do 
pcall(lIll1IllIlI1I) end;

for lI1l1Il11,lI11I1IIl1Il in ipairs(lI1ll111IIl1._connections) do 
pcall(function() 
lI11I1IIl1Il:Disconnect() end) end;


local lll1l1llIl1=lI1ll111IIl1.Window;
if lll1l1llIl1 then 
lll1l1llIl1.Settings.blur=false;
lI1ll111IIl1.Window=nil;
pcall(function() 
lll1l1llIl1:_applyBlur() end);

if lll1l1llIl1._blur then 
lll1l1llIl1._blur:Destroy() end;

if lll1l1llIl1._dimGui then 
lll1l1llIl1._dimGui:Destroy() end;

if lll1l1llIl1._flashLight then 
lll1l1llIl1._flashLight:Destroy() end;

if lll1l1llIl1.Gui then 
lll1l1llIl1.Gui:Destroy() end end;


lI1ll111IIl1._unloadCallbacks={};
lI1ll111IIl1._connections={};
lI1ll111IIl1._themed={};
lI1ll111IIl1._gradients={};
lI1ll111IIl1.Options={};
lI1ll111IIl1.Flags={};
local l1I1llIlI=(getgenv and getgenv()) or _G;
l1I1llIlI.Nocturne_Unload=nil end;



do 
local function lIllIlll11(lI1Illllll) 
if type(lI1Illllll) ~= l1I11I1l("\32\213\104\143\204\255",81) then 
return lI1Illllll end;

local llll11ll=string.match(lI1Illllll,l1I11I1l("\108\214\242\6\226\9\80\233\10",173));
if llll11ll then 
return (((# llll11ll) <= 22) and llll11ll) or nil end;

local lIIIlIIl1ll1=(string.match(lI1Illllll,l1I11I1l("\68\30\104\183\43\156\51\157\23",246)) or string.match(lI1Illllll,l1I11I1l("\132\216\198\69\137\13\177\95",21))) or lI1Illllll;
if (# lIIIlIIl1ll1) <= 36 then 
return lIIIlIIl1ll1 end;

return nil end;

for lI11lIIIIlI,l11Illll1I1 in ipairs({l1I11I1l("\204\111\208\68\214\3",9),l1I11I1l("\121\106\255\46\151\59",198),l1I11I1l("\184\10\161\71\101\233\3\224\162",75),l1I11I1l("\64\54\17\34\134\89\201\123",132),l1I11I1l("\75\128\188\46\207",157),l1I11I1l("\208\43\8\191\68\167",13),l1I11I1l("\119\141\9\254\17\180\65\3\49\19\244",126)}) do 
local ll1II11l=lIIIll111II1l[l11Illll1I1];
lIIIll111II1l[l11Illll1I1]=function(lI11111llIIlI,lIIllIIIIl11,...) 
if (((type(lIIllIIIIl11) == l1I11I1l("\160\163\39\221\38",158)) and lIIllIIIIl11.Description) and lI1ll111IIl1.Window) and lI1ll111IIl1.Window._phone then 
lIIllIIIIl11.Description=lIllIlll11(lIIllIIIIl11.Description) end;

return ll1II11l(lI11111llIIlI,lIIllIIIIl11,...) end end;


local l1l1IIll1Ill=lIIIll111II1l.Paragraph;
lIIIll111II1l.Paragraph=function(llI1lI1lIIl,lI1lI1IIIIl,llI11l1II111) 
if (lI1ll111IIl1.Window and lI1ll111IIl1.Window._phone) and (type(llI11l1II111) == l1I11I1l("\41\133\23\169\66\109",74)) then 
llI11l1II111=string.match(llI11l1II111,l1I11I1l("\202\252\224\207\87\136\7\192\2",20)) or llI11l1II111;
if (# llI11l1II111) > 90 then 
llI11l1II111=string.sub(llI11l1II111,1,87) .. l1I11I1l("\36\14\54",197) end end;


return l1l1IIll1Ill(llI1lI1lIIl,lI1lI1IIIIl,llI11l1II111) end end;



return lI1ll111IIl1 end)(...)
