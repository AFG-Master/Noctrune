-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIl11I11I={};local l1l1lIIllI1l1={33,153,196,73,16,88,172,93,1,183,90,185,35,156,70,222};local function lI1IIl1l1ll(lII1lIlII1I1I,lIl1Ill111) local lI1lIIIII=lII1lIlII1I1I..lIl1Ill111;local lI11IlII1=llIl11I11I[lI1lIIIII];if lI11IlII1 then return lI11IlII1 end;lI11IlII1={};for llIl11llIII=1,#lII1lIlII1I1I do local lI111Il11l=string.byte(lII1lIlII1I1I,llIl11llIII);lI11IlII1[llIl11llIII]=string.char(bit32.bxor(bit32.bxor(lI111Il11l,l1l1lIIllI1l1[((llIl11llIII-1+lIl1Ill111)%16)+1]),((llIl11llIII-1)*7+lIl1Ill111)%256)) end;lI11IlII1=table.concat(lI11IlII1);llIl11I11I[lI1lIIIII]=lI11IlII1;return lI11IlII1 end;













local l11Il1l1ll=game:GetService(lI1IIl1l1ll("\237\44\207\130\211\32\197",229));
local lIllI1Il1=game:GetService(lI1IIl1l1ll("\91\216\25\250\7\133\247\102\2\90\189\65",44));
local l1II1lIIIIlIl=game:GetService(lI1IIl1l1ll("\92\203\41\214\78\217\4\146\21\141\239\110\58\82\165\73",8));
local llI1III1I1II1=game:GetService(lI1IIl1l1ll("\130\235\102\134\89\252\47\248\120\148\33",151));
local l1II1Il1lI=game:GetService(lI1IIl1l1ll("\134\230\16\215\132\34\194\37\188\250",196));

local llIllllII11=l11Il1l1ll.LocalPlayer;



local function l11IIIlIIIll() 
local llI1I1l11=l1II1lIIIIlIl.TouchEnabled and (not l1II1lIIIIlIl.KeyboardEnabled);
pcall(function() 
local l1l1l1lllI1I=l1II1lIIIIlIl:GetPlatform();
if (l1l1l1lllI1I == Enum.Platform.IOS) or (l1l1l1lllI1I == Enum.Platform.Android) then 
llI1I1l11=true end end);


return llI1I1l11 end;


local lIlI1II1lIl1={Version=lI1IIl1l1ll("\178\105\196\158\2",95),Flags={},Options={},Theme={},ThemeName=lI1IIl1l1ll("\191\33\121\216\137\217\56\57",208),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIlI1II1lIl1.IsMobile=l11IIIlIIIll();





local llIIII1IlIl=Color3.fromRGB;

lIlI1II1lIl1.Themes={Nocturne={Background=llIIII1IlIl(9,9,11),Sidebar=llIIII1IlIl(13,12,14),Surface=llIIII1IlIl(21,20,23),SurfaceHover=llIIII1IlIl(30,27,30),Inset=llIIII1IlIl(15,14,16),Stroke=llIIII1IlIl(44,38,41),Text=llIIII1IlIl(242,240,241),SubText=llIIII1IlIl(166,160,164),Muted=llIIII1IlIl(104,98,102),Off=llIIII1IlIl(56,50,53),Accent=llIIII1IlIl(230,28,48),Accent2=llIIII1IlIl(255,72,72),OnAccent=llIIII1IlIl(255,255,255)},Mint={Background=llIIII1IlIl(15,16,21),Sidebar=llIIII1IlIl(18,19,25),Surface=llIIII1IlIl(24,26,33),SurfaceHover=llIIII1IlIl(31,34,43),Inset=llIIII1IlIl(17,18,23),Stroke=llIIII1IlIl(37,40,51),Text=llIIII1IlIl(236,237,241),SubText=llIIII1IlIl(154,157,170),Muted=llIIII1IlIl(94,98,114),Off=llIIII1IlIl(53,56,69),Accent=llIIII1IlIl(61,220,151),Accent2=llIIII1IlIl(43,181,200),OnAccent=llIIII1IlIl(11,12,16)},Aurora={Background=llIIII1IlIl(14,11,26),Sidebar=llIIII1IlIl(17,14,31),Surface=llIIII1IlIl(25,20,42),SurfaceHover=llIIII1IlIl(33,27,54),Inset=llIIII1IlIl(16,13,29),Stroke=llIIII1IlIl(44,37,70),Text=llIIII1IlIl(240,236,255),SubText=llIIII1IlIl(163,154,196),Muted=llIIII1IlIl(100,92,135),Off=llIIII1IlIl(58,50,88),Accent=llIIII1IlIl(155,123,255),Accent2=llIIII1IlIl(79,209,255),OnAccent=llIIII1IlIl(12,10,22)},Sakura={Background=llIIII1IlIl(18,13,17),Sidebar=llIIII1IlIl(22,16,21),Surface=llIIII1IlIl(30,21,27),SurfaceHover=llIIII1IlIl(40,28,36),Inset=llIIII1IlIl(20,14,18),Stroke=llIIII1IlIl(54,38,49),Text=llIIII1IlIl(250,236,244),SubText=llIIII1IlIl(190,155,175),Muted=llIIII1IlIl(128,96,115),Off=llIIII1IlIl(72,50,64),Accent=llIIII1IlIl(255,143,184),Accent2=llIIII1IlIl(196,139,255),OnAccent=llIIII1IlIl(26,10,18)},[lI1IIl1l1ll("\238\108\236\11",61)]={Background=llIIII1IlIl(0,0,0),Sidebar=llIIII1IlIl(5,5,5),Surface=llIIII1IlIl(12,12,12),SurfaceHover=llIIII1IlIl(19,19,19),Inset=llIIII1IlIl(3,3,3),Stroke=llIIII1IlIl(28,28,28),Text=llIIII1IlIl(244,244,247),SubText=llIIII1IlIl(150,150,160),Muted=llIIII1IlIl(92,92,102),Off=llIIII1IlIl(42,42,42),Accent=llIIII1IlIl(236,236,242),Accent2=llIIII1IlIl(150,156,172),OnAccent=llIIII1IlIl(0,0,0)},[lI1IIl1l1ll("\60\167\254\66\21\76\190\168",80)]={Background=llIIII1IlIl(0,1,4),Sidebar=llIIII1IlIl(5,6,9),Surface=llIIII1IlIl(12,13,16),SurfaceHover=llIIII1IlIl(19,20,23),Inset=llIIII1IlIl(3,4,7),Stroke=llIIII1IlIl(28,29,32),Text=llIIII1IlIl(244,244,247),SubText=llIIII1IlIl(150,150,160),Muted=llIIII1IlIl(92,92,102),Off=llIIII1IlIl(42,43,46),Accent=llIIII1IlIl(64,140,255),Accent2=llIIII1IlIl(0,212,255),OnAccent=llIIII1IlIl(0,6,20)},[lI1IIl1l1ll("\67\185\57\145\95\205",90)]={Background=llIIII1IlIl(3,0,0),Sidebar=llIIII1IlIl(8,5,5),Surface=llIIII1IlIl(15,12,12),SurfaceHover=llIIII1IlIl(22,19,19),Inset=llIIII1IlIl(6,3,3),Stroke=llIIII1IlIl(31,28,28),Text=llIIII1IlIl(244,244,247),SubText=llIIII1IlIl(150,150,160),Muted=llIIII1IlIl(92,92,102),Off=llIIII1IlIl(45,42,42),Accent=llIIII1IlIl(255,59,72),Accent2=llIIII1IlIl(200,24,72),OnAccent=llIIII1IlIl(20,0,4)},[lI1IIl1l1ll("\97\154\4\141\36\123\243",173)]={Background=llIIII1IlIl(2,0,4),Sidebar=llIIII1IlIl(7,5,9),Surface=llIIII1IlIl(14,12,16),SurfaceHover=llIIII1IlIl(21,19,23),Inset=llIIII1IlIl(5,3,7),Stroke=llIIII1IlIl(30,28,32),Text=llIIII1IlIl(244,244,247),SubText=llIIII1IlIl(150,150,160),Muted=llIIII1IlIl(92,92,102),Off=llIIII1IlIl(44,42,46),Accent=llIIII1IlIl(168,92,255),Accent2=llIIII1IlIl(255,79,216),OnAccent=llIIII1IlIl(14,0,24)},[lI1IIl1l1ll("\13\131\93\60\194\54\21\187\216\151",108)]={Background=llIIII1IlIl(3,2,0),Sidebar=llIIII1IlIl(8,7,5),Surface=llIIII1IlIl(15,14,12),SurfaceHover=llIIII1IlIl(22,21,19),Inset=llIIII1IlIl(6,5,3),Stroke=llIIII1IlIl(31,30,28),Text=llIIII1IlIl(244,244,247),SubText=llIIII1IlIl(150,150,160),Muted=llIIII1IlIl(92,92,102),Off=llIIII1IlIl(45,44,42),Accent=llIIII1IlIl(240,200,110),Accent2=llIIII1IlIl(196,140,52),OnAccent=llIIII1IlIl(20,14,0)},[lI1IIl1l1ll("\47\239\23\90\154",37)]={Background=llIIII1IlIl(10,13,28),Sidebar=llIIII1IlIl(13,16,34),Surface=llIIII1IlIl(19,24,46),SurfaceHover=llIIII1IlIl(26,32,60),Inset=llIIII1IlIl(11,14,30),Stroke=llIIII1IlIl(34,42,74),Text=llIIII1IlIl(238,240,250),SubText=llIIII1IlIl(158,166,198),Muted=llIIII1IlIl(98,106,140),Off=llIIII1IlIl(48,56,92),Accent=llIIII1IlIl(240,196,96),Accent2=llIIII1IlIl(255,150,70),OnAccent=llIIII1IlIl(20,14,2)},[lI1IIl1l1ll("\45\162\16\215\71",219)]={Background=llIIII1IlIl(7,17,23),Sidebar=llIIII1IlIl(9,21,28),Surface=llIIII1IlIl(13,29,38),SurfaceHover=llIIII1IlIl(18,38,50),Inset=llIIII1IlIl(8,19,25),Stroke=llIIII1IlIl(24,48,62),Text=llIIII1IlIl(232,246,250),SubText=llIIII1IlIl(146,180,192),Muted=llIIII1IlIl(88,120,134),Off=llIIII1IlIl(36,66,80),Accent=llIIII1IlIl(0,210,200),Accent2=llIIII1IlIl(0,140,255),OnAccent=llIIII1IlIl(0,16,20)},[lI1IIl1l1ll("\186\223\136\102\142",163)]={Background=llIIII1IlIl(246,242,238),Sidebar=llIIII1IlIl(238,232,226),Surface=llIIII1IlIl(255,253,250),SurfaceHover=llIIII1IlIl(248,243,238),Inset=llIIII1IlIl(240,235,229),Stroke=llIIII1IlIl(224,214,205),Text=llIIII1IlIl(30,24,22),SubText=llIIII1IlIl(104,92,86),Muted=llIIII1IlIl(150,138,130),Off=llIIII1IlIl(210,200,192),Accent=llIIII1IlIl(196,120,110),Accent2=llIIII1IlIl(222,170,120),OnAccent=llIIII1IlIl(255,255,255)},[lI1IIl1l1ll("\219\87\191\65\167\112\155\11\133",136)]={Background=llIIII1IlIl(0,0,0),Sidebar=llIIII1IlIl(6,4,4),Surface=llIIII1IlIl(14,11,11),SurfaceHover=llIIII1IlIl(21,17,17),Inset=llIIII1IlIl(3,2,2),Stroke=llIIII1IlIl(32,26,25),Text=llIIII1IlIl(248,240,238),SubText=llIIII1IlIl(170,152,150),Muted=llIIII1IlIl(110,96,95),Off=llIIII1IlIl(46,38,37),Accent=llIIII1IlIl(240,180,160),Accent2=llIIII1IlIl(196,120,130),OnAccent=llIIII1IlIl(24,10,8)},[lI1IIl1l1ll("\13\194\148\60\48\217\71\238",230)]={Background=llIIII1IlIl(17,18,20),Sidebar=llIIII1IlIl(21,22,25),Surface=llIIII1IlIl(28,29,33),SurfaceHover=llIIII1IlIl(36,37,42),Inset=llIIII1IlIl(19,20,23),Stroke=llIIII1IlIl(44,46,52),Text=llIIII1IlIl(238,240,244),SubText=llIIII1IlIl(158,162,172),Muted=llIIII1IlIl(100,104,114),Off=llIIII1IlIl(56,58,66),Accent=llIIII1IlIl(220,228,240),Accent2=llIIII1IlIl(140,170,220),OnAccent=llIIII1IlIl(12,14,18)}};






















































































lIlI1II1lIl1.ThemeOrder={lI1IIl1l1ll("\33\212\39\181",217),lI1IIl1l1ll("\188\126\192\238\107\37\105\184",47),lI1IIl1l1ll("\142\81\140\201\105\140",149),lI1IIl1l1ll("\210\9\180\120\253\16\145",59),lI1IIl1l1ll("\74\231\28\153\197\24\47\72\70\180",78),lI1IIl1l1ll("\127\191\173\238\6\133\73\233\85",117),lI1IIl1l1ll("\224\21\253\121\220\8\243\14",25),lI1IIl1l1ll("\223\120\203\114",43),lI1IIl1l1ll("\169\201\68\249\167\89",113),lI1IIl1l1ll("\232\47\92\253\4",22),lI1IIl1l1ll("\142\29\79\221\130",224),lI1IIl1l1ll("\245\67\228\22\145\102\216\157",11),lI1IIl1l1ll("\41\225\142\41\218\33",214),lI1IIl1l1ll("\121\253\13\246\11",40)};

lIlI1II1lIl1.ThemeGroups={{lI1IIl1l1ll("\99\238\116\144\43",189),{lI1IIl1l1ll("\214\70\133\108",152),lI1IIl1l1ll("\237\209\79\253\57\164\109\198",250),lI1IIl1l1ll("\233\158\192\52\197\87",247),lI1IIl1l1ll("\26\114\40\218\54\72\247",3),lI1IIl1l1ll("\219\68\157\119\252\7\195\120\157\42",152),lI1IIl1l1ll("\236\37\221\88\153\45\130\119\188",9)}},{lI1IIl1l1ll("\116\169\41\136",106),{lI1IIl1l1ll("\191\120\199\244\119\48\111\169",47),lI1IIl1l1ll("\28\251\107\183",205),lI1IIl1l1ll("\249\174\95\229\172\9",254),lI1IIl1l1ll("\83\168\13\81\222",223),lI1IIl1l1ll("\167\8\248\59\96",174),lI1IIl1l1ll("\53\131\36\214\81\166\24\93",203),lI1IIl1l1ll("\140\254\39\186\75\231",252)}},{lI1IIl1l1ll("\244\178\74\226\170",254),{lI1IIl1l1ll("\233\109\253\6\155",184)}}};





lIlI1II1lIl1.Swatches={{lI1IIl1l1ll("\35\215\65",237),llIIII1IlIl(230,28,48)},{lI1IIl1l1ll("\156\94\234\148",15),llIIII1IlIl(61,220,151)},{lI1IIl1l1ll("\98\229\163",16),llIIII1IlIl(90,180,255)},{lI1IIl1l1ll("\123\173\199\121\154",150),llIIII1IlIl(255,181,71)},{lI1IIl1l1ll("\240\110\198\19",27),llIIII1IlIl(255,122,144)},{lI1IIl1l1ll("\246\33\83\249\6\228\6\169",22),llIIII1IlIl(185,166,255)},{lI1IIl1l1ll("\61\239\137\56",214),llIIII1IlIl(232,193,112)},{lI1IIl1l1ll("\67\59\215\48\68",4),llIIII1IlIl(240,240,245)},{lI1IIl1l1ll("\56\95\13",35),llIIII1IlIl(255,59,72)},{lI1IIl1l1ll("\94\220\155\98\59\110",48),llIIII1IlIl(255,128,64)},{lI1IIl1l1ll("\228\66\176\255",238),llIIII1IlIl(170,255,60)},{lI1IIl1l1ll("\215\170\95\170",132),llIIII1IlIl(0,220,230)},{lI1IIl1l1ll("\108\150\107\232",153),llIIII1IlIl(64,120,255)},{lI1IIl1l1ll("\42\90\240\22\150\12",39),llIIII1IlIl(168,92,255)},{lI1IIl1l1ll("\10\201\107\215",246),llIIII1IlIl(255,79,216)}};




















local function lII11ll11I11(ll1111I11) 
return lI1IIl1l1ll("\179\101\204\145\1\33\116\136\99\59\232\25\229",31) .. ll1111I11 end;

lIlI1II1lIl1.IconIds={home=lII11ll11I11(10723407389),user=lII11ll11I11(10747373176),[lI1IIl1l1ll("\135\222\2\187\26\144\19",183)]=lII11ll11I11(10734886004),eye=lII11ll11I11(10723346959),globe=lII11ll11I11(10723404337),grid=lII11ll11I11(10723424838),settings=lII11ll11I11(10734950309),gamepad=lII11ll11I11(10723395215),search=lII11ll11I11(10734943674),camera=lII11ll11I11(10709789686),wand=lII11ll11I11(10747376349),plane=lII11ll11I11(10734922971),ghost=lII11ll11I11(10723396107),video=lII11ll11I11(10747374938),lock=lII11ll11I11(10723434711),crosshair=lII11ll11I11(10709818534),[lI1IIl1l1ll("\28\143\207\130\63\241\163",162)]=lII11ll11I11(10747384552),save=lII11ll11I11(10734941499),[lI1IIl1l1ll("\27\239\2\95\147\96\219\26\177\71\219",37)]=lII11ll11I11(10723386277),download=lII11ll11I11(10723344270),upload=lII11ll11I11(10747366434),[lI1IIl1l1ll("\174\29\206\176\94\187\167\36",236)]=lII11ll11I11(10709768939),[lI1IIl1l1ll("\215\155\123\146\179\31\250\31\210\10\220",164)]=lII11ll11I11(10709797622),sun=lII11ll11I11(10734974297),cloud=lII11ll11I11(10709806740),[lI1IIl1l1ll("\251\189\16\233\45\228\31\215\70\79\224",199)]=lII11ll11I11(10709768347),anchor=lII11ll11I11(10709761530),pointer=lII11ll11I11(10734898355),aperture=lII11ll11I11(10709761813),[lI1IIl1l1ll("\87\200\96\203\22\233\74",139)]=lII11ll11I11(10723346871),snowflake=lII11ll11I11(10734964600),[lI1IIl1l1ll("\187\23\248\5\179\18\153\68\86",200)]=lII11ll11I11(10734940654),gauge=lII11ll11I11(10723395708),wind=lII11ll11I11(10747382750),feather=lII11ll11I11(10723354671),navigation=lII11ll11I11(10734906744),compass=lII11ll11I11(10709811445),walk=lII11ll11I11(10734920149),timer=lII11ll11I11(10734984606),flashlight=lII11ll11I11(10723376471),menu=lII11ll11I11(10734887784),sliders=lII11ll11I11(10734963191),rocket=lII11ll11I11(10734934585),move=lII11ll11I11(10734900011),waves=lII11ll11I11(10747376931),shield=lII11ll11I11(10734951847),[lI1IIl1l1ll("\15\229\8\73\147\97\158\88\162\85",37)]=lII11ll11I11(10734933222),mountain=lII11ll11I11(10734897956),loader=lII11ll11I11(10723434070),[lI1IIl1l1ll("\54\101\30\169\27\89",19)]=lII11ll11I11(10723434830),music=lII11ll11I11(10734905958),smile=lII11ll11I11(10734964441),hand=lII11ll11I11(10723405508),party=lII11ll11I11(10734918735),message=lII11ll11I11(10734888000),flame=lII11ll11I11(10723376114),layers=lII11ll11I11(10723424505),plus=lII11ll11I11(10734924532),minus=lII11ll11I11(10734896206),x=lII11ll11I11(10747384394),[lI1IIl1l1ll("\89\41\223\101\41\197\220\152\109\142",126)]=lII11ll11I11(10709767827),[lI1IIl1l1ll("\139\212\83\224\167\87\168\142\107\154",113)]=lII11ll11I11(10709791523),[lI1IIl1l1ll("\188\247\41\185\75\233\140\73\64\12\153\122",252)]=lII11ll11I11(10709790948),pencil=lII11ll11I11(10734919691),check=lII11ll11I11(10709790644),[lI1IIl1l1ll("\168\69\245\89\169\84",118)]=lII11ll11I11(10734933966),heart=lII11ll11I11(10723406885),[lI1IIl1l1ll("\196\36\129\50\239\250",111)]=lII11ll11I11(10747372992),[lI1IIl1l1ll("\188\7\213\186\69\242\255\55\92\22\253\15",236)]=lII11ll11I11(10734951367)};






















local lIlI1ll1I1I=lIlI1II1lIl1.IconIds;
lIlI1II1lIl1.Icons={home=lIlI1ll1I1I.home,player=lIlI1ll1I1I.user,farm=lIlI1ll1I1I.wand,teleport=lIlI1ll1I1I[lI1IIl1l1ll("\215\142\50\139\202\64\227",231)],visual=lIlI1ll1I1I.eye,world=lIlI1ll1I1I.globe,misc=lIlI1ll1I1I.grid,settings=lIlI1ll1I1I.settings,game=lIlI1ll1I1I.gamepad,search=lIlI1ll1I1I.search,camera=lIlI1ll1I1I.camera,music=lI1IIl1l1ll("\43\157\93\40\147\123\39\167\221\144",108)};






local function ll1l111I(l1111ll1lI1I,lIlII1llIlIl) 
local l1llIll1Il1,lIlIl11l11,lI1lll1I1I1lI=l1111ll1lI1I:ToHSV();
return Color3.fromHSV((l1llIll1Il1 + lIlII1llIlIl) % 1,lIlIl11l11,lI1lll1I1I1lI) end;


local function lI1lll1IllI() 
local lI11lIII11lII=lIlI1II1lIl1.Themes[lIlI1II1lIl1.ThemeName] or lIlI1II1lIl1.Themes.Nocturne;
local lIIlIIlIl1={};
for l11llIlll1,llIIll11I in pairs(lI11lIII11lII) do 
lIIlIIlIl1[l11llIlll1]=llIIll11I end;

if lIlI1II1lIl1._accentOverride then 
lIIlIIlIl1.Accent=lIlI1II1lIl1._accentOverride;
lIIlIIlIl1.Accent2=ll1l111I(lIlI1II1lIl1._accentOverride,0.07) end;

if lIlI1II1lIl1._accent2Override then 
lIIlIIlIl1.Accent2=lIlI1II1lIl1._accent2Override end;


local l111l11II=math.clamp((lIlI1II1lIl1.Depth or 0) / 100,0,1);
if l111l11II > 0 then 
for l1IIll11,lI11l111II in ipairs({lI1IIl1l1ll("\122\58\206\97\57\154\215\130\116\132",126),lI1IIl1l1ll("\242\107\241\22\162\197\92",61),lI1IIl1l1ll("\41\90\240\0\155\10\168",39),lI1IIl1l1ll("\11\121\244\160\228\43\211\187\33\44\219\95",193),lI1IIl1l1ll("\153\70\200\102\148",138),lI1IIl1l1ll("\204\43\254\96\146\35",188),lI1IIl1l1ll("\190\84\195",109)}) do 
lIIlIIlIl1[lI11l111II]=lIIlIIlIl1[lI11l111II]:Lerp(Color3.new(0,0,0),l111l11II * 0.7) end end;


lIlI1II1lIl1.Theme=lIIlIIlIl1 end;

lI1lll1IllI();





local lIl111ll111I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIIll11lI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIIll1ll1I1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IlIlIII=TweenInfo.new(0);


local function l1Il1I1II1(lllIll1I,lIlll1I1l,l11Ill1I1Ill) 
lIlll1I1l=lIlll1I1l or lIl111ll111I;
local ll11I1l1I=lIlI1II1lIl1.MotionScale or 1;
if (ll11I1l1I ~= 1) and (lIlll1I1l.RepeatCount == 0) then 
lIlll1I1l=TweenInfo.new(lIlll1I1l.Time * ll11I1l1I,lIlll1I1l.EasingStyle,lIlll1I1l.EasingDirection,0,lIlll1I1l.Reverses,lIlll1I1l.DelayTime * ll11I1l1I) end;

local lllII1IlI1I=lIllI1Il1:Create(lllIll1I,lIlll1I1l,l11Ill1I1Ill);
lllII1IlI1I:Play();
return lllII1IlI1I end;


local function l11IIII1ll(l111llIlIIl,l1l11II1I1Il) 
local lIIllI11l=Instance.new(l111llIlIIl);
local l1lI1lll1;
for l1I1II1lIl111,ll111lIII1l in pairs(l1l11II1I1Il or {}) do 
if l1I1II1lIl111 == lI1IIl1l1ll("\86\225\178\234\28\204",194) then 
l1lI1lll1=ll111lIII1l else 

lIIllI11l[l1I1II1lIl111]=ll111lIII1l end end;


if l1lI1lll1 then 
lIIllI11l.Parent=l1lI1lll1 end;

return lIIllI11l end;


local function l111Illl(l1IlIl1II,l1lIll11l) 
return l11IIII1ll(lI1IIl1l1ll("\77\242\14\133\204\166\253\165",94),{CornerRadius=UDim.new(0,l1lIll11l or 10),Parent=l1IlIl1II}) end;


local function llI1l111l(lIlIll1l1l1lI,lll1l1IIIIl,l1I11Il1I1l,lI1II1ll,llIllIlI1II) 
return l11IIII1ll(lI1IIl1l1ll("\88\185\110\10\162\70\175\203\118",85),{PaddingLeft=UDim.new(0,lll1l1IIIIl or 0),PaddingRight=UDim.new(0,(l1I11Il1I1l or lll1l1IIIIl) or 0),PaddingTop=UDim.new(0,lI1II1ll or 0),PaddingBottom=UDim.new(0,(llIllIlI1II or lI1II1ll) or 0),Parent=lIlIll1l1l1lI}) end;








local function l11l1l111I(lllI11l11,l1IIIl11ll1ll,lllIII1ll) 
return l11IIII1ll(lI1IIl1l1ll("\45\210\33\163\237\92\52\86\163\79\240\72",62),{Padding=UDim.new(0,l1IIIl11ll1ll or 0),FillDirection=(lllIII1ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllIII1ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllI11l11}) end;










local l11l1IllIIl11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIlI1II1lIl1.GlassOn=false;
lIlI1II1lIl1.GlassStrength=0.7;
lIlI1II1lIl1._glass={};
local function lIll11IlI1lI(ll1I1I1l,llll1llI11II) 
if (not lIlI1II1lIl1.GlassOn) or (ll1I1I1l >= 0.99) then 
return ll1I1I1l end;

return ll1I1I1l + (((1 - ll1I1I1l) * l11l1IllIIl11[llll1llI11II]) * lIlI1II1lIl1.GlassStrength) end;

lIlI1II1lIl1.GlassTransparency=lIll11IlI1lI;

local function lII1111I(llll1I11II1,lIl111Il1Il,llIl11lI1) 
table.insert(lIlI1II1lIl1._themed,{llll1I11II1,lIl111Il1Il,llIl11lI1});
if (llIl11lI1 == lI1IIl1l1ll("\155\236\65\163\116\253",135)) or (llIl11lI1 == lI1IIl1l1ll("\144\13\89\41\114\63\132",240)) then 
lIlI1II1lIl1._accentThemed=nil end;

llll1I11II1[lIl111Il1Il]=lIlI1II1lIl1.Theme[llIl11lI1];
if (lIl111Il1Il == lI1IIl1l1ll("\200\17\86\231\127\130\28\190\118\223\14\133\210\167\234\228",38)) and l11l1IllIIl11[llIl11lI1] then 
local llI1III11=llll1I11II1.BackgroundTransparency;
llll1I11II1:SetAttribute(lI1IIl1l1ll("\26\124\157\70\0\163\81",68),llI1III11);
table.insert(lIlI1II1lIl1._glass,{llll1I11II1,llIl11lI1});
if lIlI1II1lIl1.GlassOn then 
llll1I11II1.BackgroundTransparency=lIll11IlI1lI(llI1III11,llIl11lI1) end end;


return llll1I11II1 end;

lIlI1II1lIl1.Themed=lII1111I;

local function l1l11IlI(l11l111l,llIlIlI111,lI1I1lIlI111I) 
local l1l1Il11=l11IIII1ll(lI1IIl1l1ll("\122\198\15\139\123\217\153\17",12),{Thickness=1,Transparency=lI1I1lIlI111I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l111l});





lII1111I(l1l1Il11,lI1IIl1l1ll("\203\179\58\89\7",17),llIlIlI111 or lI1IIl1l1ll("\82\202\152\19\71\126",32));
return l1l1Il11 end;



local function l1IlIIIl(l1llIl11,l11lII1IIl11) 
local lIlII1IIllI=l11IIII1ll(lI1IIl1l1ll("\131\25\119\13\227\12\84\145\126\156",18),{Rotation=l11lII1IIl11 or 0,Color=ColorSequence.new(lIlI1II1lIl1.Theme.Accent,lIlI1II1lIl1.Theme.Accent2),Parent=l1llIl11});




table.insert(lIlI1II1lIl1._gradients,lIlII1IIllI);
return lIlII1IIllI end;

lIlI1II1lIl1.AccentGradient=l1IlIIIl;

local function lIIlIll1l1lI(l11I1llIIl) 
local lIlI1lII=l11IIII1ll(lI1IIl1l1ll("\37\171\226\88\48\74\180\185\229",80),{BackgroundTransparency=1,Font=l11I1llIIl.Font or Enum.Font.GothamMedium,TextSize=l11I1llIIl.TextSize or 13,TextXAlignment=l11I1llIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=l11I1llIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11I1llIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11I1llIIl.Wrap == true,Text=l11I1llIIl.Text or lI1IIl1l1ll("",152),Size=l11I1llIIl.Size or UDim2.new(1,0,0,18),Position=l11I1llIIl.Position or UDim2.new(),AnchorPoint=l11I1llIIl.AnchorPoint or Vector2.new(),AutomaticSize=l11I1llIIl.AutoSize or Enum.AutomaticSize.None,RichText=l11I1llIIl.RichText == true,LayoutOrder=l11I1llIIl.Order or 0,ZIndex=l11I1llIIl.ZIndex or 1,Parent=l11I1llIIl.Parent});

















lII1111I(lIlI1lII,lI1IIl1l1ll("\208\166\118\128\242\111\136\19\157\124",148),l11I1llIIl.Color or lI1IIl1l1ll("\220\110\133\14",206));
return lIlI1lII end;



local function lIl111II1I1II(lII11IlI11lI1,lI11lIlll1lIl,lI1l11I1II,lllllI1I) 
local l1lII11I11Il=((lIlI1II1lIl1.Icons[lI11lIlll1lIl] or lIlI1II1lIl1.IconIds[lI11lIlll1lIl]) or lI11lIlll1lIl) or lI1IIl1l1ll("\35\135\22",31);
if l1lII11I11Il == lI1IIl1l1ll("\254\189\3\241\96\164\24\205\72\68",199) then 
l1lII11I11Il=lIlI1II1lIl1.IconIds.music end;

if (type(l1lII11I11Il) == lI1IIl1l1ll("\2\198\87\74\254\179",237)) and string.find(l1lII11I11Il,lI1IIl1l1ll("\72\8\161\69\161\228\79\138",115)) then 
local l1lIIIl1IIlll=l11IIII1ll(lI1IIl1l1ll("\248\31\132\4\181\216\127\44\88\172",45),{BackgroundTransparency=1,Image=l1lII11I11Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l11I1II + 4,0,lI1l11I1II + 4),Parent=lII11IlI11lI1});






lII1111I(l1lIIIl1IIlll,lI1IIl1l1ll("\19\205\100\219\45\227\108\215\7\153\46",246),lllllI1I or lI1IIl1l1ll("\28\154\94\11\204\110\38",108));
return l1lIIIl1IIlll,lI1IIl1l1ll("\209\86\172\13\91\11\119\59\213\50\22",222) end;

local lI11111I1ll=lIIlIll1l1lI({Parent=lII11IlI11lI1,Text=l1lII11I11Il,Font=Enum.Font.GothamBold,TextSize=lI1l11I1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l11I1II + 6,0,lI1l11I1II + 6),Color=lllllI1I or lI1IIl1l1ll("\49\180\23\226\76\167\232",219)});








return lI11111I1ll,lI1IIl1l1ll("\206\5\61\136\75\143\47\148\90\152",54) end;


local function llll1I1lll(llI1lII1l) 
table.insert(lIlI1II1lIl1._connections,llI1lII1l);
return llI1lII1l end;

lIlI1II1lIl1.Track=llll1I1lll;

local function ll1l1Il1II1(llIIIIlIlIlll,...) 
if type(llIIIIlIlIlll) ~= lI1IIl1l1ll("\158\217\72\5\81\65\185\253",97) then 
return  end;

local lll111llI=table.pack(...);
task.spawn(function() 
local llI1lIIIIlll1,l1lllI1l1=pcall(llIIIIlIlIlll,table.unpack(lll111llI,1,lll111llI.n));
if not llI1lIIIIlll1 then 
warn(lI1IIl1l1ll("\147\5\210\89\26\141\218\137\15\205\245",142) .. tostring(l1lllI1l1)) end end) end;



lIlI1II1lIl1.SafeCall=ll1l1Il1II1;

local function lIIllII1lIl(lI1ll1lI1ll) 
return (lI1ll1lI1ll.UserInputType == Enum.UserInputType.MouseButton1) or (lI1ll1lI1ll.UserInputType == Enum.UserInputType.Touch) end;

local function ll1IllIl1l(lIl111I11) 
return (lIl111I11.UserInputType == Enum.UserInputType.MouseMovement) or (lIl111I11.UserInputType == Enum.UserInputType.Touch) end;



local function lIIlI1ll1Illl(l11IIII1l1,lI1IllIl1111l,l1II1l11llllI) 
local lI1I111IlI1I,ll1llll1lI,lII1lIIl,llllll1lIl;
l11IIII1l1.InputBegan:Connect(function(lIIl1l1Il) 
if not lIIllII1lIl(lIIl1l1Il) then 
return  end;

lI1I111IlI1I,llllll1lIl=true,false;
ll1llll1lI,lII1lIIl=lIIl1l1Il.Position,lI1IllIl1111l.Position;
local l11ll1ll1;
l11ll1ll1=lIIl1l1Il.Changed:Connect(function() 
if lIIl1l1Il.UserInputState == Enum.UserInputState.End then 
lI1I111IlI1I=false;
l11ll1ll1:Disconnect();
if l1II1l11llllI then 
l1II1l11llllI(llllll1lIl) end end end) end);




llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(l111I1l1) 
if (not lI1I111IlI1I) or (not ll1IllIl1l(l111I1l1)) then 
return  end;

local lIl111I1=l111I1l1.Position - ll1llll1lI;
if lIl111I1.Magnitude > 5 then 
llllll1lIl=true end;

if llllll1lIl then 
lI1IllIl1111l.Position=UDim2.new(lII1lIIl.X.Scale,lII1lIIl.X.Offset + lIl111I1.X,lII1lIIl.Y.Scale,lII1lIIl.Y.Offset + lIl111I1.Y) end end)) end;




local function l1Il1llIII1(lI11lIllllIl,llI1l1Il1Il1,l1Il1Illl,lIllllI1) 
llI1l1Il1Il1.MouseEnter:Connect(function() 
l1Il1I1II1(lI11lIllllIl,lIl111ll111I,{BackgroundColor3=lIlI1II1lIl1.Theme[lIllllI1 or lI1IIl1l1ll("\9\213\119\218\41\195\102\243\7\157\120\168",246)]}) end);

llI1l1Il1Il1.MouseLeave:Connect(function() 
l1Il1I1II1(lI11lIllllIl,lIl111ll111I,{BackgroundColor3=lIlI1II1lIl1.Theme[l1Il1Illl or lI1IIl1l1ll("\35\253\105\197\97\240\16",42)]}) end) end;



local function lllllIIII(l1lllIlI11Il) 
if lIlI1II1lIl1.Window and lIlI1II1lIl1.Window._phone then 
return  end;

l1Il1I1II1(l1lllIlI11Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1Il1I1II1(l1lllIlI11Il,lIIIll1ll1I1l,{Scale=1}) end) end;






local function ll1Il1ll1I(l1l11lI1II1,lll111ll1) 
local l1I11llII1,l1l1lll1=0,false;
l1l11lI1II1.InputBegan:Connect(function(l1IllllI) 
if not lIIllII1lIl(l1IllllI) then 
return  end;

l1I11llII1=l1I11llII1 + 1;
local ll11IIlI1ll1=l1I11llII1;
l1l1lll1=false;
local l1ll11II1=l1IllllI.Position;
local l1ll11Ill;
l1ll11Ill=l1IllllI.Changed:Connect(function() 
local llI1IllIl1ll=l1IllllI.UserInputState;
if (llI1IllIl1ll == Enum.UserInputState.End) or (llI1IllIl1ll == Enum.UserInputState.Cancel) then 
if l1I11llII1 == ll11IIlI1ll1 then 
l1I11llII1=l1I11llII1 + 1 end;

l1ll11Ill:Disconnect() elseif (l1I11llII1 == ll11IIlI1ll1) and ((l1IllllI.Position - l1ll11II1).Magnitude > 12) then 

l1I11llII1=l1I11llII1 + 1 end end);


task.delay(0.5,function() 
if l1I11llII1 ~= ll11IIlI1ll1 then 
return  end;

l1I11llII1=l1I11llII1 + 1;
local lIlII1II11,ll1IIllIIIl1l=pcall(lll111ll1);
if not lIlII1II11 then 
warn(lI1IIl1l1ll("\226\70\243\23\131\50\214\89\180\51\26",184) .. tostring(ll1IIllIIIl1l)) end;

l1l1lll1=lIlII1II11 and (ll1IIllIIIl1l ~= false) end) end);


return function() 
local l1Il1I1IIIII=l1l1lll1;
l1l1lll1=false;
return l1Il1I1IIIII end end;



local function lIIll1ll() 
local l1l1II11111,ll1Il1I1l1l1=pcall(function() 
return gethui and gethui() end);

if l1l1II11111 and ll1Il1I1l1l1 then 
return ll1Il1I1l1l1 end;

local llll11IIl1I,lIl11IIlI1l=pcall(function() 
return game:GetService(lI1IIl1l1ll("\204\64\142\122\174\35\123",172)) end);

if llll11IIl1I and lIl11IIlI1l then 
return lIl11IIlI1l end;

return llIllllII11:WaitForChild(lI1IIl1l1ll("\250\60\116\213\29\226\84\222\17",6)) end;


local function llllIIlll1IIl() 
local lll11l1Il1Il=workspace.CurrentCamera;
return (lll11l1Il1Il and lll11l1Il1Il.ViewportSize) or Vector2.new(1280,720) end;






local lI1IIIlIlIlI=((type(writefile) == lI1IIl1l1ll("\20\132\43\197\77\166\3\86",203)) and (type(readfile) == lI1IIl1l1ll("\199\210\122\51\166\219\158\114",127))) and (type(isfile) == lI1IIl1l1ll("\182\93\213\96\148\26\250\76",138));
lIlI1II1lIl1.CanSave=lI1IIIlIlIlI;
lIlI1II1lIl1.Folder=lI1IIl1l1ll("\150\20\238\94\11\250\182\242",158);

local function l1I1II1lI(lI1IlI1I1l1l) 
if (type(makefolder) == lI1IIl1l1ll("\30\89\200\133\209\193\57\125",225)) and (type(isfolder) == lI1IIl1l1ll("\255\93\146\119\227\78\235\121",152)) then 
local l11llIII11I1,lIllIllIIll=pcall(isfolder,lI1IlI1I1l1l);
if l11llIII11I1 and (not lIllIllIIll) then 
pcall(makefolder,lI1IlI1I1l1l) end end end;




function lIlI1II1lIl1:WriteJSON(l1l11l1111l,l1lIllI1I) 
if not lI1IIIlIlIlI then 
return false end;

local lllllIl1=lI1IIl1l1ll("",176);
for lll1Ill1l in string.gmatch(l1l11l1111l,lI1IIl1l1ll("\192\231\104\185\136\19\239\140",113)) do 
lllllIl1=((lllllIl1 == lI1IIl1l1ll("",38)) and lll1Ill1l) or (lllllIl1 .. (lI1IIl1l1ll("\238",31) .. lll1Ill1l));
l1I1II1lI(lllllIl1) end;

return pcall(writefile,l1l11l1111l,llI1III1I1II1:JSONEncode(l1lIllI1I)) end;


function lIlI1II1lIl1:ReadJSON(ll1l1ll1l1I) 
if not lI1IIIlIlIlI then 
return nil end;

local llIllllII,lIIlI1lII=pcall(isfile,ll1l1ll1l1I);
if (not llIllllII) or (not lIIlI1lII) then 
return nil end;

local l11111III11l1,l111IIII1l1I1=pcall(readfile,ll1l1ll1l1I);
if not l11111III11l1 then 
return nil end;

local lI1l1I1I,l1IlI1I1lII=pcall(llI1III1I1II1.JSONDecode,llI1III1I1II1,l111IIII1l1I1);
return (lI1l1I1I and l1IlI1I1lII) or nil end;






local function l1I1lllIl1ll(l1I1II1IIl) 
lI1lll1IllI();

local lII1I11I=lIlI1II1lIl1.Window;
local llllII11Il=((l1I1II1IIl or (lII1I11I and (not lII1I11I._visible))) and l1IlIlIII) or lIIIIll11lI;
local lIIIIIllllI={};
for lllIIl1IIIIIl,l11lI1lIIl1l in ipairs(lIlI1II1lIl1._themed) do 
local lIIIl11I1Il,l1111II1l,l111lIIlI1lI=l11lI1lIIl1l[1],l11lI1lIIl1l[2],l11lI1lIIl1l[3];
if lIIIl11I1Il.Parent then 
table.insert(lIIIIIllllI,l11lI1lIIl1l);
if llllII11Il == l1IlIlIII then 
lIIIl11I1Il[l1111II1l]=lIlI1II1lIl1.Theme[l111lIIlI1lI] else 

l1Il1I1II1(lIIIl11I1Il,llllII11Il,{[l1111II1l]=lIlI1II1lIl1.Theme[l111lIIlI1lI]}) end end end;




lIlI1II1lIl1._themed=lIIIIIllllI;
lIlI1II1lIl1._accentThemed=nil;
local ll1I1II1Il=ColorSequence.new(lIlI1II1lIl1.Theme.Accent,lIlI1II1lIl1.Theme.Accent2);
local l11llIII={};
for l1l1lII111l,lIllllllIIl in ipairs(lIlI1II1lIl1._gradients) do 
if lIllllllIIl.Parent then 
lIllllllIIl.Color=ll1I1II1Il;
table.insert(l11llIII,lIllllllIIl) end end;


lIlI1II1lIl1._gradients=l11llIII;
for lIll1I1lllIl,lI11IlII in pairs(lIlI1II1lIl1.Options) do 
if lI11IlII._refresh then 
lI11IlII._refresh(true) end end;


if lIlI1II1lIl1.Window then 
lIlI1II1lIl1.Window:_refreshChrome();
if llllII11Il ~= l1IlIlIII then 

task.delay(0.32,function() 
if lIlI1II1lIl1.Window then 
lIlI1II1lIl1.Window:_refreshChrome() end end) end end end;






function lIlI1II1lIl1:SetTheme(lll1IlIll1IlI) 
if not lIlI1II1lIl1.Themes[lll1IlIll1IlI] then 
return  end;

lIlI1II1lIl1.ThemeName=lll1IlIll1IlI;
lIlI1II1lIl1._accentOverride=nil;
lIlI1II1lIl1._accent2Override=nil;
l1I1lllIl1ll() end;



function lIlI1II1lIl1:SetAccent2(llllIIIlI1111) 
lIlI1II1lIl1._accent2Override=llllIIIlI1111;
l1I1lllIl1ll() end;


function lIlI1II1lIl1:SetDepth(lI11lIIl1II) 
lIlI1II1lIl1.Depth=lI11lIIl1II;
l1I1lllIl1ll() end;



function lIlI1II1lIl1:SetGlow(l1lII1Il11) 
lIlI1II1lIl1.Glow=l1lII1Il11;
local l1l1lI1II=lIlI1II1lIl1.Window;
if l1l1lI1II and l1l1lI1II._glowGradient then 
local lI1Illll1ll=math.clamp(1 - ((0.14 * (l1lII1Il11 or 100)) / 100),0.45,1);
l1l1lI1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1Illll1ll),NumberSequenceKeypoint.new(1,1)}) end end;





function lIlI1II1lIl1:SetAccent(lllI1IlII,l1llIl1lll1l) 
lIlI1II1lIl1._accentOverride=lllI1IlII;
if not l1llIl1lll1l then 
lIlI1II1lIl1._accent2Override=nil;
l1I1lllIl1ll();
return  end;

lI1lll1IllI();
local lIIIlIIlII1=lIlI1II1lIl1.Theme;
local l1IIIll1lIIl=ColorSequence.new(lIIIlIIlII1.Accent,lIIIlIIlII1.Accent2);
local llIlIIl1ll1l1={};
for lIIIIl1lI,l1llIlll1IlI in ipairs(lIlI1II1lIl1._gradients) do 
if l1llIlll1IlI.Parent then 
l1llIlll1IlI.Color=l1IIIll1lIIl;
table.insert(llIlIIl1ll1l1,l1llIlll1IlI) end end;


lIlI1II1lIl1._gradients=llIlIIl1ll1l1;
local llIIllIl1IIl=lIlI1II1lIl1._accentThemed;
if not llIIllIl1IIl then 
llIIllIl1IIl={};
for lI1ll1II,lI1l1I1Il in ipairs(lIlI1II1lIl1._themed) do 
if (lI1l1I1Il[3] == lI1IIl1l1ll("\64\164\23\85\220\102",223)) or (lI1l1I1Il[3] == lI1IIl1l1ll("\9\127\245\147\219\44\148",209)) then 
table.insert(llIIllIl1IIl,lI1l1I1Il) end end;


lIlI1II1lIl1._accentThemed=llIIllIl1IIl end;

for llIIIlIIl,lII1II1I1l in ipairs(llIIllIl1IIl) do 
if lII1II1I1l[1].Parent then 
lII1II1I1l[1][lII1II1I1l[2]]=lIIIlIIlII1[lII1II1I1l[3]] end end;


local l1I1111Ill1=lIlI1II1lIl1.Window;
if (l1I1111Ill1 and l1I1111Ill1.ActiveTab) and l1I1111Ill1.ActiveTab._glyph then 
l1I1111Ill1.ActiveTab._glyph[l1I1111Ill1.ActiveTab._glyphProp]=lIIIlIIlII1.OnAccent end;

if (l1I1111Ill1 and l1I1111Ill1._settingsButton) and (l1I1111Ill1.ActiveTab == l1I1111Ill1._settingsTab) then 
l1I1111Ill1._settingsButton.TextColor3=lIIIlIIlII1.Accent end end;







local lll111I11Il1I={success=llIIII1IlIl(61,220,151),info=llIIII1IlIl(90,180,255),warning=llIIII1IlIl(255,181,71),error=llIIII1IlIl(255,92,110)};






local lI11l1IIl1III={success=lI1IIl1l1ll("\217\40\64\255\3",22),error=lI1IIl1l1ll("\94",226),warning=lI1IIl1l1ll("\193",186),info=lI1IIl1l1ll("\141",244)};

function lIlI1II1lIl1:Notify(l1l11lll) 
if type(l1l11lll) == lI1IIl1l1ll("\241\21\167\127\231\24",59) then 
l1l11lll={Content=l1l11lll} end;

l1l11lll=l1l11lll or {};
local ll1Il1l1I11I=lIlI1II1lIl1.Window;
if ((not ll1Il1l1I11I) or (not ll1Il1l1I11I._notifyHolder)) or ((ll1Il1l1I11I.Settings and (ll1Il1l1I11I.Settings.notifications == false)) and (not l1l11lll.Force)) then 
return  end;


local llIIlIIl=tostring(l1l11lll.Title) .. (lI1IIl1l1ll("\101",24) .. tostring(l1l11lll.Content));
local llII1llI1ll1=os.clock();
if (ll1Il1l1I11I._lastNotify == llIIlIIl) and ((llII1llI1ll1 - (ll1Il1l1I11I._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1Il1l1I11I._lastNotify,ll1Il1l1I11I._lastNotifyAt=llIIlIIl,llII1llI1ll1;

local lIIlIl1I1IIII={};
for llIl111l1l1,lIl1lI1IIlI1 in ipairs(ll1Il1l1I11I._notifyCards or {}) do 
if lIl1lI1IIlI1.Parent then 
table.insert(lIIlIl1I1IIII,lIl1lI1IIlI1) end end;


while (# lIIlIl1I1IIII) >= 3 do 
table.remove(lIIlIl1I1IIII,1):Destroy() end;

ll1Il1l1I11I._notifyCount=(ll1Il1l1I11I._notifyCount or 0) + 1;

if (ll1Il1l1I11I._phone and ll1Il1l1I11I._visible) and ll1Il1l1I11I._banner then 
ll1Il1l1I11I:_phoneBanner(l1l11lll);
return  end;

local lIIl1l11IllI=l1l11lll.Type or lI1IIl1l1ll("\29\207\61\174\12\201\174",217);
local ll11111lll1II=((lIIl1l11IllI == lI1IIl1l1ll("\188\26\223\188\76\229\161",236)) and lIlI1II1lIl1.Theme.Accent) or (lll111I11Il1I[lIIl1l11IllI] or lIlI1II1lIl1.Theme.Accent);
local l1llII1l1Il1=ll1Il1l1I11I.Settings.notifyPos or lI1IIl1l1ll("\204\163\54",1);
local lll1Illl1lI1=((l1llII1l1Il1 == lI1IIl1l1ll("\221\70\155\119\157",172)) and UDim2.new(0,40,0,0)) or (((l1llII1l1Il1 == lI1IIl1l1ll("\143\95\138\223\105\143",149)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII1lI1l111=l11IIII1ll(lI1IIl1l1ll("\236\137\30\82\39\157\98\39\129\84",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1IIl1l1ll("",99),AutoButtonColor=false,LayoutOrder=ll1Il1l1I11I._notifyCount,Parent=ll1Il1l1I11I._notifyHolder});








table.insert(lIIlIl1I1IIII,lII1lI1l111);
ll1Il1l1I11I._notifyCards=lIIlIl1I1IIII;
local l1llIIII=l11IIII1ll(lI1IIl1l1ll("\233\49\123\218\25\227\84\217\23\238\29",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll1Illl1lI1,GroupTransparency=1,Parent=lII1lI1l111});






lII1111I(l1llIIII,lI1IIl1l1ll("\29\126\175\36\222\116\13\145\202\135\45\251\189\15\246\111",124),lI1IIl1l1ll("\64\128\54\253\110\141\19\93\212\142",187));
l111Illl(l1llIIII,14);
l1l11IlI(l1llIIII);
llI1l111l(l1llIIII,12,14,10,0);
l11l1l111I(l1llIIII,9);

local lllIIII1I1l1=l11IIII1ll(lI1IIl1l1ll("\87\160\36\238\85",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llIIII});
local lI1Il11l11=l11IIII1ll(lI1IIl1l1ll("\249\77\141\2\252",156),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11111lll1II,BackgroundTransparency=0.82,Parent=lllIIII1I1l1});
l111Illl(lI1Il11l11,14);
local l11111I1l=lI11l1IIl1III[lIIl1l11IllI] or lI1IIl1l1ll("\107\52\179\213\158",145);
if lIlI1ll1I1I[l11111I1l] then 
l11IIII1ll(lI1IIl1l1ll("\179\194\99\129\31\165\44\252\100\171",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlI1ll1I1I[l11111I1l],ImageColor3=ll11111lll1II,Parent=lI1Il11l11}) else 









l11IIII1ll(lI1IIl1l1ll("\69\183\61\247\124\21\156\203\241",141),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11111I1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11111lll1II,Parent=lI1Il11l11}) end;

local l1IlIlIIll1l1=(l1l11lll.Content ~= nil) and (l1l11lll.Content ~= lI1IIl1l1ll("",99));
local lll1l111l=l11IIII1ll(lI1IIl1l1ll("\142\238\119\27\80",81),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IlIlIIll1l1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIII1I1l1});






l11l1l111I(lll1l111l,2);
lIIlIll1l1lI({Parent=lll1l111l,Text=l1l11lll.Title or (ll1Il1l1I11I.Name or lI1IIl1l1ll("\79\141\22\231\85\118\224\187",157)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IlIlIIll1l1 then 
lIIlIll1l1lI({Parent=lll1l111l,Text=l1l11lll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1IIl1l1ll("\76\170\110\219\28\190\214",60),Order=2}) end;











local llIl1III=l11IIII1ll(lI1IIl1l1ll("\66\49\239\25\84",20),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIII});
local ll11llIIl1l11=l11IIII1ll(lI1IIl1l1ll("\236\34\116\193\29",6),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11111lll1II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl1III});








local l1IIl1l11ll1=false;
local function llI1I1Illl1l() 
if l1IIl1l11ll1 or (not lII1lI1l111.Parent) then 
return  end;

l1IIl1l11ll1=true;
l1Il1I1II1(l1llIIII,lIIIIll11lI,{Position=lll1Illl1lI1,GroupTransparency=1});
task.delay(0.3,function() 
lII1lI1l111:Destroy() end) end;


lII1lI1l111.MouseButton1Click:Connect(llI1I1Illl1l);

l1Il1I1II1(l1llIIII,lIIIIll11lI,{Position=UDim2.new(),GroupTransparency=0});
local lIlI1IIIlll11=l1l11lll.Duration or 3.5;
l1Il1I1II1(ll11llIIl1l11,TweenInfo.new(lIlI1IIIlll11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlI1IIIlll11,llI1I1Illl1l) end;






local lllllIIll1111={};
lllllIIll1111.__index=lllllIIll1111;
local lIlI11l111l1I={};
lIlI11l111l1I.__index=lIlI11l111l1I;
local l1I11lll={};
l1I11lll.__index=l1I11lll;



lIlI1II1lIl1.IsTouch=lIlI1II1lIl1.IsMobile;

function lIlI1II1lIl1:CreateWindow(l1IllI1I1I) 
l1IllI1I1I=l1IllI1I1I or {};


if (type(l1IllI1I1I.Whitelist) == lI1IIl1l1ll("\28\138\127\182\235",46)) and ((# l1IllI1I1I.Whitelist) > 0) then 
local lI1IIlIlIlll=false;
for ll11IIIlI,lIl1I1lI1ll in ipairs(l1IllI1I1I.Whitelist) do 
if lIl1I1lI1ll == llIllllII11.UserId then 
lI1IIlIlIlll=true end end;


if not lI1IIlIlIlll then 
error(lI1IIl1l1ll("\70\174\97\56\162\71\164\59\132\159\117\231\104\13\157\158\143\101\247\167\2\162\15\182\81\194\87\74\230\181\42\107\83",69),0) end end;




local l1111I1IlI=(getgenv and getgenv()) or _G;
if l1111I1IlI.Nocturne_Unload then 
pcall(l1111I1IlI.Nocturne_Unload) end;

l1111I1IlI.Nocturne_Unload=function() 
lIlI1II1lIl1:Unload() end;


if l1IllI1I1I.Theme and lIlI1II1lIl1.Themes[l1IllI1I1I.Theme] then 
lIlI1II1lIl1.ThemeName=l1IllI1I1I.Theme;
lI1lll1IllI() end;


local l1II1l1I1l1=setmetatable({},lllllIIll1111);
lIlI1II1lIl1.Window=l1II1l1I1l1;
l1II1l1I1l1.Name=l1IllI1I1I.Name or lI1IIl1l1ll("\111\209\137\8\89\41\200\41",0);
l1II1l1I1l1.Tag=l1IllI1I1I.Tag or lI1IIl1l1ll("\122\45\123\128\107\237\120\206\51\194\109\76\198",119);
l1II1l1I1l1.ConfigFolder=lIlI1II1lIl1.Folder .. (lI1IIl1l1ll("\46",157) .. (l1IllI1I1I.ConfigFolder or lI1IIl1l1ll("\45\66\207\144\192\218\37\114\194",225)));

l1II1l1I1l1._only=((type(l1IllI1I1I.OnlyTabs) == lI1IIl1l1ll("\190\251\171\88\167",131)) and l1IllI1I1I.OnlyTabs) or nil;
l1II1l1I1l1.ToggleKey=l1IllI1I1I.ToggleKey or Enum.KeyCode.RightShift;
l1II1l1I1l1.Tabs={};
l1II1l1I1l1._index={};
l1II1l1I1l1._allSections={};
l1II1l1I1l1._visible=false;
l1II1l1I1l1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1IIl1l1ll("\54\229\131\40",214),streamer=false,notifyPos=lI1IIl1l1ll("\155\0\204",236)};

local lIlIIlII1l=llllIIlll1IIl();
local lIIlII1IIlI11=math.min(l1IllI1I1I.Width or 640,lIlIIlII1l.X - 24);
local lI111II1=math.min(l1IllI1I1I.Height or 370,lIlIIlII1l.Y - 20);
local l1l1I1I1I1II=lIIlII1IIlI11 < 560;
local lIlI1IIl1l1l;
l1II1l1I1l1._railOnly=l1l1I1I1I1II;

local l11lI1ll=l11IIII1ll(lI1IIl1l1ll("\114\225\103\150\37\74\233\139\196",189),{Name=llI1III1I1II1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lI1ll) end end);


l11lI1ll.Parent=lIIll1ll();
l1II1l1I1l1.Gui=l11lI1ll;
lIlI1II1lIl1.Gui=l11lI1ll;


local ll1II1I1llII1=l11IIII1ll(lI1IIl1l1ll("\194\95\4\138\205\232\33\254\182\29\204",160),{Name=lI1IIl1l1ll("\198\71\20\232\179\252",176),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIlII1IIlI11,0,lI111II1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1II1l1I1l1.Settings.opacity,Parent=l11lI1ll});









lII1111I(ll1II1I1llII1,lI1IIl1l1ll("\195\38\151\219\85\224\190\73\164\251\81\153\102\246\47\189",95),lI1IIl1l1ll("\138\42\222\81\9\138\199\146\4\244",142));
l111Illl(ll1II1I1llII1,16);
l1II1l1I1l1._mainStroke=l1l11IlI(ll1II1I1llII1);
l1II1l1I1l1.Main=ll1II1I1llII1;

local l11l11lIIl=l11IIII1ll(lI1IIl1l1ll("\236\141\211\59\207",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1II1I1llII1});






l111Illl(l11l11lIIl,16);
l11IIII1ll(lI1IIl1l1ll("\7\152\34\52\184\75\229\189\4\78",235),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11l11lIIl});








l1II1l1I1l1._sheen=l11l11lIIl;
l1II1l1I1l1._scale=l11IIII1ll(lI1IIl1l1ll("\220\113\159\71\230\91\145",136),{Parent=ll1II1I1llII1});


local l1ll1IIlI=l11IIII1ll(lI1IIl1l1ll("\24\216\47\176\252",233),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1I1llII1});






local lIl1lIll1I=l1IlIIIl(l1ll1IIlI,90);
lIl1lIll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1II1l1I1l1._glowGradient=lIl1lIll1I;



lIlI1IIl1l1l=(l1l1I1I1I1II and 64) or 152;
local ll11I1lI=l11IIII1ll(lI1IIl1l1ll("\82\33\223\41\68",4),{Size=UDim2.new(0,lIlI1IIl1l1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1II1I1llII1});






lII1111I(ll11I1lI,lI1IIl1l1ll("\186\205\69\13\66\90\185\230\64\158\93\226\69\149\111\216",97),lI1IIl1l1ll("\26\145\104\129\37\150\70",72));
l111Illl(ll11I1lI,16);
lII1111I(l11IIII1ll(lI1IIl1l1ll("\68\147\52\251\108",187),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11I1lI}),lI1IIl1l1ll("\157\254\47\164\94\244\141\17\74\7\173\123\61\143\118\239",252),lI1IIl1l1ll("\115\76\217\124\187\38",122));

for l11lll1l1,l1lIl1lI1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlIII1l=l11IIII1ll(lI1IIl1l1ll("\222\73\172\7\91",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lIl1lI1I[3]),Position=UDim2.new(0,l1lIl1lI1I[1] + 40,1,(- 60) - (l11lll1l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1lI});








local lI111IIlII=l1IlIIIl(lIlIII1l,0);
lI111IIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIl1lI1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1Il11lIl=l11IIII1ll(lI1IIl1l1ll("\44\72\8\249\7",35),{Size=UDim2.new(1,0,0,(l1l1I1I1I1II and 64) or 78),BackgroundTransparency=1,Parent=ll11I1lI});
local lI11IlIII=l11IIII1ll(lI1IIl1l1ll("\137\29\221\178\76",236),{Size=UDim2.new(0,36,0,36),Position=(l1l1I1I1I1II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1Il11lIl});






l111Illl(lI11IlIII,10);
l1IlIIIl(lI11IlIII,45);
lIIlIll1l1lI({Parent=lI11IlIII,Text=l1IllI1I1I.Logo or string.sub(l1II1l1I1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIl1l1ll("\206\80\43\159\207\254\8\248",160)}).Rotation=6;








local l11IIl1Il=l11IIII1ll(lI1IIl1l1ll("\167\44\107\241\169",192),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l1I1I1I1II,Parent=l1Il11lIl});






local lIII1l111I1II=lIIlIll1l1lI({Parent=l11IIl1Il,Text=string.upper(l1II1l1I1l1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIII1l111I1II.TextScaled=true;
l11IIII1ll(lI1IIl1l1ll("\248\25\10\110\222\54\245\108\203\23\166\12\190\231\106\60\92\169\64\15",245),{MaxTextSize=15,Parent=lIII1l111I1II});
lIIlIll1l1lI({Parent=l11IIl1Il,Text=l1II1l1I1l1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1IIl1l1ll("\25\152\110\207\144\124",30)});
lIIlI1ll1Illl(l1Il11lIl,ll1II1I1llII1,function() 
l1II1l1I1l1:_clampToScreen() end);


local lI11IIl11=(l1l1I1I1I1II and 0) or 46;
local l111lIIll=l11IIII1ll(lI1IIl1l1ll("\243\219\89\252\60\175\108\220\145\54\34\126\143\109",250),{Size=UDim2.new(1,- 1,1,- ((l1Il11lIl.Size.Y.Offset + lI11IIl11) + 6)),Position=UDim2.new(0,0,0,l1Il11lIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11I1lI});









l11l1l111I(l111lIIll,5);
llI1l111l(l111lIIll,10,10,4,8);
l1II1l1I1l1._tabList=l111lIIll;


if not l1l1I1I1I1II then 
local l1111lII1=l11IIII1ll(lI1IIl1l1ll("\238\89\188\247\171",238),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11I1lI});




lII1111I(l1111lII1,lI1IIl1l1ll("\10\125\245\157\210\42\201\118\208\46\237\82\213\5\159\40",209),lI1IIl1l1ll("\83\142\182\25\252",182));
l111Illl(l1111lII1,10);
l1l11IlI(l1111lII1);
local lIlll1lI1I=l11IIII1ll(lI1IIl1l1ll("\214\26\154\46\197",202),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1111lII1});
l111Illl(lIlll1lI1I,4);
l1IlIIIl(lIlll1lI1I);
l1II1l1I1l1._statusText=lIIlIll1l1lI({Parent=l1111lII1,Text=lI1IIl1l1ll("\195\18\165\196\91\76",79),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIl1l1ll("\58\173\78\144\194\111\160",104),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI11lIlI1II=l11IIII1ll(lI1IIl1l1ll("\233\125\189\18\236",140),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1111lII1});
l111Illl(llI11lIlI1II,4);
l1IlIIIl(llI11lIlI1II) end;



local l1II1I1I=l11IIII1ll(lI1IIl1l1ll("\212\99\196\107\252",43),{Size=UDim2.new(1,- lIlI1IIl1l1l,0,56),Position=UDim2.new(0,lIlI1IIl1l1l,0,0),BackgroundTransparency=1,Parent=ll1II1I1llII1});
local l11I1ll1lI=l11IIII1ll(lI1IIl1l1ll("\12\194\148\33\61",230),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1II1I1I});




lII1111I(l11I1ll1lI,lI1IIl1l1ll("\216\174\1\237\61\187\2\203\79\67\215\191\62\93\3\175",199),lI1IIl1l1ll("\176\38\47\209\67",248));
l111Illl(l11I1ll1lI,19);
l1l11IlI(l11I1ll1lI);
lIl111II1I1II(l11I1ll1lI,lI1IIl1l1ll("\121\149\212\126\251\24",166),14,lI1IIl1l1ll("\3\221\89\215\5\139\97",10)).Position=UDim2.new(0,14,0.5,- 10);
local lI1IlllIl=l11IIII1ll(lI1IIl1l1ll("\27\138\68\43\235\121\42",108),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1IIl1l1ll("",209),PlaceholderText=lI1IIl1l1ll("\217\191\232\6\225\143",195),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11I1ll1lI});











lII1111I(lI1IlllIl,lI1IIl1l1ll("\123\234\36\139\74\217\158\27\38\32",12),lI1IIl1l1ll("\45\173\164\64",120));
lII1111I(lI1IlllIl,lI1IIl1l1ll("\178\45\148\85\204\55\115\36\190\239\139\71\157\219\101\236\65",91),lI1IIl1l1ll("\12\242\64\21\150",159));
l1II1l1I1l1._search=lI1IlllIl;
l1II1l1I1l1._searchBox=l11I1ll1lI;

local function lIll11lI1I1l(l1lIIlll,lIII1I11,lIll1lIl,l1l11lI11) 
local lIllIlI11IIII=l11IIII1ll(lI1IIl1l1ll("\212\61\179\7\242\86\81\230\185\62",218),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIII1I11,0.5,- 18),BackgroundTransparency=1,Text=l1lIIlll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1II1I1I});









lII1111I(lIllIlI11IIII,lI1IIl1l1ll("\13\142\95\52\206\100\61\161\218\151\93\139\173\31\230\95",108),lI1IIl1l1ll("\209\20\167\112\232\28\153\224\85\28\188\86",59));
lII1111I(lIllIlI11IIII,lI1IIl1l1ll("\108\62\213\126\29\135\212\152\104\211",126),lI1IIl1l1ll("\154\13\238\48\162\15\192",200));
l111Illl(lIllIlI11IIII,10);
lIllIlI11IIII.MouseEnter:Connect(function() 
l1Il1I1II1(lIllIlI11IIII,lIl111ll111I,{BackgroundTransparency=0}) end);

lIllIlI11IIII.MouseLeave:Connect(function() 
l1Il1I1II1(lIllIlI11IIII,lIl111ll111I,{BackgroundTransparency=1}) end);

lIllIlI11IIII.MouseButton1Click:Connect(lIll1lIl);
lIllIlI11IIII.Name=l1l11lI11;
return lIllIlI11IIII end;

lIll11lI1I1l(lI1IIl1l1ll("\195\30\89",0),- 88,function() 
l1II1l1I1l1:SetVisible(false) end,lI1IIl1l1ll("\189\97\245\74\237\122\143\39",170));

lIll11lI1I1l(lI1IIl1l1ll("\89\88",199),- 46,function() 
l1II1l1I1l1:Confirm(lI1IIl1l1ll("\21\247\118\183\2\91\199\206\41\200\43\59\209\39\223\42",205),lI1IIl1l1ll("\140\249\116\40\118\232\83\5\171\168\71\141\111\191\28\255\93\14\147\246\250\30\224\195\63\196\42\253\235\47\160\84\206\137\21\6\17\128\115\115\131\95\176\56\199",65),lI1IIl1l1ll("\155\250\63\187\75\233\155",252),function() 
lIlI1II1lIl1:Unload() end) end,lI1IIl1l1ll("\165\59\121\232\190\212\63",192));



lIIlI1ll1Illl(l1II1I1I,ll1II1I1llII1,function() 
l1II1l1I1l1:_clampToScreen() end);



local l1I1Il1I11lI=l11IIII1ll(lI1IIl1l1ll("\126\41\204\103\59",126),{Size=UDim2.new(1,- lIlI1IIl1l1l,1,- 56),Position=UDim2.new(0,lIlI1IIl1l1l,0,56),BackgroundTransparency=1,Parent=ll1II1I1llII1});





l1II1l1I1l1._content=l1I1Il1I11lI;
l1II1l1I1l1._pageTitle=lIIlIll1l1lI({Parent=l1I1Il1I11lI,Text=lI1IIl1l1ll("",249),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1II1l1I1l1._pageHint=lIIlIll1l1lI({Parent=l1I1Il1I11lI,Text=lI1IIl1l1ll("",249),TextSize=11,Font=Enum.Font.Gotham,Color=lI1IIl1l1ll("\217\170\48\226\47\161\233",215),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1I1I1Ill1I=l11IIII1ll(lI1IIl1l1ll("\238\35\220\148\218\62\223\91\230\36\135\114\205\225",229),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I1Il1I11lI});










lII1111I(lI1I1I1Ill1I,lI1IIl1l1ll("\11\152\127\197\146\100\26\118\136\73\8\189\79\165\224\116\164\36\207\9",30),lI1IIl1l1ll("\73\230\166",194));
l11l1l111I(lI1I1I1Ill1I,6);
llI1l111l(lI1I1I1Ill1I,12,14,4,14);
l1II1l1I1l1._results=lI1I1I1Ill1I;

lI1IlllIl:GetPropertyChangedSignal(lI1IIl1l1ll("\34\149\168\235",178)):Connect(function() 
l1II1l1I1l1:_runSearch(lI1IlllIl.Text) end);



local ll1I1lIll=l11IIII1ll(lI1IIl1l1ll("\174\101\29\168\106\181\215\111\167\37",86),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1IIl1l1ll("\116\135\210",82),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1II1I1llII1});









lII1111I(ll1I1lIll,lI1IIl1l1ll("\142\234\90\178\89\230\65\145\19\212",135),lI1IIl1l1ll("\61\253\111\198\100",42));
do 
local lI1I1IIllllI1,l1llI11II11lI,l1II1lIl1II;
ll1I1lIll.InputBegan:Connect(function(lIIl1111) 
if lIIllII1lIl(lIIl1111) then 
lI1I1IIllllI1,l1llI11II11lI,l1II1lIl1II=true,lIIl1111.Position,ll1II1I1llII1.AbsoluteSize / l1II1l1I1l1._scale.Scale end end);


llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(ll1l1Ill) 
if lIIllII1lIl(ll1l1Ill) and lI1I1IIllllI1 then 
lI1I1IIllllI1=false;
l1II1l1I1l1:_clampToScreen() end end));


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(l1ll1II1) 
if lI1I1IIllllI1 and ll1IllIl1l(l1ll1II1) then 
local lII11ll1II=llllIIlll1IIl();
local lll1lIl1Ill=l1ll1II1.Position - l1llI11II11lI;
local l1lllIII=math.clamp(l1II1lIl1II.X + (lll1lIl1Ill.X * 2),420,lII11ll1II.X - 8);
local lIllIl11=math.clamp(l1II1lIl1II.Y + (lll1lIl1Ill.Y * 2),280,lII11ll1II.Y - 8);
ll1II1I1llII1.Size=UDim2.new(0,l1lllIII,0,lIllIl11) end end)) end;





do 
local lI111l11l1=lI1IIIlIlIlI and lIlI1II1lIl1:ReadJSON(l1II1l1I1l1.ConfigFolder .. lI1IIl1l1ll("\254\15\79\56\115\56\215\10\76\182\6\247\8\185",240));
local lII111II111=((type(lI111l11l1) == lI1IIl1l1ll("\96\50\220\40\68",4)) and (type(lI111l11l1.flags) == lI1IIl1l1ll("\254\17\87\224\125",38))) and (lI111l11l1.flags.ui_phoneLayout == true);
if (l1IllI1I1I.Phone ~= false) and lII111II111 then 
l1II1l1I1l1:_buildPhone({l1II1I1I,ll11I1lI,l1ll1IIlI,l11l11lIIl,ll1I1lIll}) end end;




local ll111lI1lI1I1=l11IIII1ll(lI1IIl1l1ll("\254\53\109\216\58\229\103\223\23\245",6),{Name=lI1IIl1l1ll("\110\242\112\157\2\81\218\138\194\62",189),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1IIl1l1ll("",249),AutoButtonColor=false,Visible=false,Parent=l11lI1ll});









lII1111I(ll111lI1lI1I1,lI1IIl1l1ll("\90\218\46\129\217\186\247\162\84\164\230\115\132\111\145\104",94),lI1IIl1l1ll("\184\203\250\15\245\165\5\203\60\181",179));
l111Illl(ll111lI1lI1I1,16);
local l1lI1llllI1I=l11IIII1ll(lI1IIl1l1ll("\27\19\237\89\251\53\150\110",249),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll111lI1lI1I1});
l1IlIIIl(l1lI1llllI1I,45);
local l1l11IIl1l=lIIlIll1l1lI({Parent=ll111lI1lI1I1,Text=l1IllI1I1I.Logo or string.sub(l1II1l1I1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l11IIl1l.TextColor3=Color3.new(1,1,1);
l1IlIIIl(l1l11IIl1l,45);
local ll1lIII1=l11IIII1ll(lI1IIl1l1ll("\125\226\14\121\47\180\237",110),{Parent=ll111lI1lI1I1});
lIIlI1ll1Illl(ll111lI1lI1I1,ll111lI1lI1I1,function(ll1111IIl1) 
if not ll1111IIl1 then 
lllllIIII(ll1lIII1);
l1II1l1I1l1:SetVisible(true);
return  end;

l1II1l1I1l1:_snapFloat() end);

l1II1l1I1l1._float=ll111lI1lI1I1;
l1II1l1I1l1._floatText=l1l11IIl1l;
if l1II1l1I1l1._phone then 

l1II1l1I1l1._edgeTab=true;
ll111lI1lI1I1.Size=UDim2.new(0,40,0,56);
ll111lI1lI1I1.BackgroundTransparency=1;
l1lI1llllI1I.Enabled=false;
local lI1IIIII1lI=ll111lI1lI1I1:FindFirstChildOfClass(lI1IIl1l1ll("\20\183\233\83\30\181\67\190",96));
if lI1IIIII1lI then 
lI1IIIII1lI.CornerRadius=UDim.new(0,12) end;

local ll1IIllll1lI=l11IIII1ll(lI1IIl1l1ll("\20\163\4\43\188",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll111lI1lI1I1});
l11IIII1ll(lI1IIl1l1ll("\223\147\202\27\240\137\63\220",195),{CornerRadius=UDim.new(0,12),Parent=ll1IIllll1lI});
l11IIII1ll(lI1IIl1l1ll("\175\230\69\148\27\141\36\251\111\179",167),{Color=ColorSequence.new(llIIII1IlIl(70,71,80),llIIII1IlIl(46,48,80)),Rotation=90,Parent=ll1IIllll1lI});
for llII11lIlllI1,l1lIIl11II in ipairs(l1l11IIl1l:GetChildren()) do 
if l1lIIl11II:IsA(lI1IIl1l1ll("\236\65\219\6\150\35\205\82\191\26",184)) then 
l1lIIl11II.Enabled=false end end;


l1l11IIl1l.Text=lI1IIl1l1ll("\124\234\55",41);
l1l11IIl1l.Font=Enum.Font.GothamBold;
l1l11IIl1l.TextSize=28;
l1l11IIl1l.TextColor3=llIIII1IlIl(206,206,230);
l1l11IIl1l.Size=UDim2.new(0,26,1,0) end;


local l1II11Il=l11IIII1ll(lI1IIl1l1ll("\223\90\157\121\242",152),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll111lI1lI1I1});








l111Illl(l1II11Il,10);
l1IlIIIl(l1II11Il,45);
l1II1l1I1l1._floatBadge=l1II11Il;
l1II1l1I1l1._floatBadgeText=lIIlIll1l1lI({Parent=l1II11Il,Text=lI1IIl1l1ll("",208),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIl1l1ll("\77\143\20\245\106\154\18\92",187),ZIndex=4});


local lIl1Il1lI=l11IIII1ll(lI1IIl1l1ll("\78\46\183\219\144",145),{Size=UDim2.new(0,math.min(300,lIlIIlII1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lI1ll});




l11l1l111I(lIl1Il1lI,8);
l1II1l1I1l1._notifyHolder=lIl1Il1lI;
l1II1l1I1l1:SetNotifyPosition(l1II1l1I1l1.Settings.notifyPos);


llll1I1lll(l1II1lIIIIlIl.InputBegan:Connect(function(llIl1I1l,lllI111l1Il) 
if lllI111l1Il or l1II1lIIIIlIl:GetFocusedTextBox() then 
return  end;

if llIl1I1l.KeyCode == l1II1l1I1l1.ToggleKey then 
l1II1l1I1l1:SetVisible(not l1II1l1I1l1._visible) end end));




if l1IllI1I1I.Splash ~= false then 
l1II1l1I1l1:_splash(l1IllI1I1I.SplashText or lI1IIl1l1ll("\193\31\223\143\47\204\33\5\247\55\164\119\197\134\27\93",213)) else 

l1II1l1I1l1:SetVisible(true) end;


return l1II1l1I1l1 end;


function lllllIIll1111:_splash(llI111lIIllI) 
local lI1llI11I1I1=Color3.new(1,1,1);
local lll1IlIIlI11=l11IIII1ll(lI1IIl1l1ll("\178\47\116\218\157\216\17\46\102\205\60",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1111I(lll1IlIIlI11,lI1IIl1l1ll("\136\254\113\157\109\235\50\251\127\147\7\79\206\141\211\159",151),lI1IIl1l1ll("\111\177\189\224\65\176\73\240\95\150",117));
l111Illl(lll1IlIIlI11,20);
l1l11IlI(lll1IlIIlI11);
local lllIIl1ll11l=l11IIII1ll(lI1IIl1l1ll("\159\121\38\175\185\92\214",102),{Scale=0.9,Parent=lll1IlIIlI11});


local llI1IIllII1I1=l11IIII1ll(lI1IIl1l1ll("\224\82\1\66\183",98),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1llI11I1I1,BorderSizePixel=0,Parent=lll1IlIIlI11});
local l111111l=l1IlIIIl(llI1IIllII1I1,90);
l111111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1I1IIlll=l11IIII1ll(lI1IIl1l1ll("\249\77\141\2\252",156),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll1IlIIlI11});
local lII1l1lIlI=l11IIII1ll(lI1IIl1l1ll("\239\106\141\105\130",168),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1IIlll});
l111Illl(lII1l1lIlI,20);
local l1I11IIIII1l1=l11IIII1ll(lI1IIl1l1ll("\148\107\230\39\146\43\165\251",93),{Thickness=2.5,Color=lI1llI11I1I1,Parent=lII1l1lIlI});
local llllIlI1=l11IIII1ll(lI1IIl1l1ll("\129\218\57\246\128\52\221\41\177\235",196),{Color=ColorSequence.new(lIlI1II1lIl1.Theme.Accent,lIlI1II1lIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1I11IIIII1l1});




local lIIll1l1I=l11IIII1ll(lI1IIl1l1ll("\2\113\175\89\20",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1llI11I1I1,Parent=lI1I1IIlll});
l111Illl(lIIll1l1I,14);
l1IlIIIl(lIIll1l1I,45);
lIIlIll1l1lI({Parent=lIIll1l1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIl1l1ll("\133\244\136\87\161\194\116\154",131)});

lIIlIll1l1lI({Parent=lll1IlIIlI11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIlIll1l1lI({Parent=lll1IlIIlI11,Text=llI111lIIllI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\26\141\110\176\34\143\64",72),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl111lI=lIIlIll1l1lI({Parent=lll1IlIIlI11,Text=lI1IIl1l1ll("\185\203\19\228\30\144\19\201",183),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIl1l1ll("\218\77\174\112\226\79\128",136),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll1I111lI1l=lIIlIll1l1lI({Parent=lll1IlIIlI11,Text=lI1IIl1l1ll("\90\26",55),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIl1l1ll("\32\132\55\117\252\134",191),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIllIl1IlIll=l11IIII1ll(lI1IIl1l1ll("\174\206\87\251\176",113),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll1IlIIlI11});
lII1111I(lIllIl1IlIll,lI1IIl1l1ll("\16\176\6\45\190\93\227\173\4\94\42\251\14\40\136\61",235),lI1IIl1l1ll("\69\57\180",87));
l111Illl(lIllIl1IlIll,3);
local l1lll1IlllI=l11IIII1ll(lI1IIl1l1ll("\119\165\5\173\39",239),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1llI11I1I1,Parent=lIllIl1IlIll});
l111Illl(l1lll1IlllI,3);
l1IlIIIl(l1lll1IlllI);
lIIlIll1l1lI({Parent=lll1IlIIlI11,Text=lI1IIl1l1ll("\88",153) .. lIlI1II1lIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIl1l1ll("\71\133\193\105\252",166),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl111lI;

l1Il1I1II1(lll1IlIIlI11,lIIIIll11lI,{GroupTransparency=0});
l1Il1I1II1(lllIIl1ll11l,lIIIll1ll1I1l,{Scale=1});
local ll1IlllI1l=1.6;
local lIlIl1111I1I1={lI1IIl1l1ll("\179\16\205\75\176\8\165\100\112\43\235\25\84",220),lI1IIl1l1ll("\83\167\44\239\84\29\144\201\189\20\239\185\37",141),lI1IIl1l1ll("\86\32\131\98\179\39\138\30\199\194\117\36\167\192\148\111",71),lI1IIl1l1ll("\184\223\154\96\141\181\19\224\5\225\12\217\92\173\188\187\63\126\13\237\28\80\249",163),lI1IIl1l1ll("\93\202\29\251\16",44)};
local l111l1III11=os.clock();
local l11lI1llIllI=llll1I1lll(l1II1Il1lI.RenderStepped:Connect(function(llIIl1lIIlI) 
llllIlI1.Rotation=(llllIlI1.Rotation + (llIIl1lIIlI * 220)) % 360;
local lIll1IIllI1=math.clamp((os.clock() - l111l1III11) / ll1IlllI1l,0,1);
local lI1Il11I1I1Il=1 - ((1 - lIll1IIllI1) ^ 2);
l1lll1IlllI.Size=UDim2.new(lI1Il11I1I1Il,0,1,0);
lll1I111lI1l.Text=math.floor(lI1Il11I1I1Il * 100) .. lI1IIl1l1ll("\52",207);
if not self._statusSet then 
lIl111lI.Text=lIlIl1111I1I1[math.min(# lIlIl1111I1I1,math.floor(lIll1IIllI1 * ((# lIlIl1111I1I1) - 1)) + 1)] end end));


task.delay(ll1IlllI1l + 0.1,function() 
l11lI1llIllI:Disconnect();
lIl111lI.Text,lll1I111lI1l.Text=lI1IIl1l1ll("\58\89\215\114\44",241),lI1IIl1l1ll("\30\191\108\218",12);
l1lll1IlllI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1Il1I1II1(lll1IlIIlI11,lIl111ll111I,{GroupTransparency=1});
l1Il1I1II1(lllIIl1ll11l,lIl111ll111I,{Scale=1.05});
task.wait(0.18);
lll1IlIIlI11:Destroy();
self._splashStatus=nil;
if lIlI1II1lIl1.Window == self then 
self:SetVisible(true) end end) end;




function lllllIIll1111:SetStatus(l1Il1Il1IIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1Il1Il1IIl end;

if self._statusText then 
self._statusText.Text=l1Il1Il1IIl end end;



function lllllIIll1111:SetVisible(lIl1lIl11I1l) 
self._visible=lIl1lIl11I1l;
if not lIl1lIl11I1l then 
self:ClosePanel() end;

if lIl1lIl11I1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1Il1I1II1(self.Main,lIIIIll11lI,{GroupTransparency=0});
l1Il1I1II1(self._scale,lIIIll1ll1I1l,{Scale=self.Settings.scale}) else 

l1Il1I1II1(self.Main,lIl111ll111I,{GroupTransparency=1});
l1Il1I1II1(self._scale,lIl111ll111I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lllllIIll1111:_snapFloat(llI11IIll11) 
local lIl1lI11IlI11=self._float;
local llIIlII1Il1=llllIIlll1IIl();

local lIIll11lIIl=(lIl1lI11IlI11.Position.X.Scale * llIIlII1Il1.X) + lIl1lI11IlI11.Position.X.Offset;
local lIllI1IIl1l1=(lIl1lI11IlI11.Position.Y.Scale * llIIlII1Il1.Y) + lIl1lI11IlI11.Position.Y.Offset;
local llI11lII1I,l1lIl11l=lIl1lI11IlI11.Size.X.Offset,lIl1lI11IlI11.Size.Y.Offset;
if self._edgeTab then 

local l1ll1lI1I1I,llII1lIll11=lIIll11lIIl + (llI11lII1I / 2),lIllI1IIl1l1 + (l1lIl11l / 2);
local lII1IIIllII11=self.Settings.buttonSide;
local lI11Il1lll1Il=(((lII1IIIllII11 == lI1IIl1l1ll("\93\183\35\247",141)) or (lII1IIIllII11 == lI1IIl1l1ll("\140\67\169\53\109",105))) or (lII1IIIllII11 == lI1IIl1l1ll("\78\37\73",83))) or (lII1IIIllII11 == lI1IIl1l1ll("\40\255\161\24\215\61",198));
if (not llI11IIll11) or (not lI11Il1lll1Il) then 
local lI1ll1ll1l1Il,l1Ill111I,l1I1II1lllI,lIII1Ill11ll1=l1ll1lI1I1I,llIIlII1Il1.X - l1ll1lI1I1I,llII1lIll11,llIIlII1Il1.Y - llII1lIll11;
local l1IIllll11=math.min(lI1ll1ll1l1Il,l1Ill111I,l1I1II1lllI,lIII1Ill11ll1);
lII1IIIllII11=((l1IIllll11 == lI1ll1ll1l1Il) and lI1IIl1l1ll("\182\101\3\168",86)) or (((l1IIllll11 == l1Ill111I) and lI1IIl1l1ll("\123\241\11\236\19",40)) or (((l1IIllll11 == l1I1II1lllI) and lI1IIl1l1ll("\5\253\117",205)) or lI1IIl1l1ll("\90\212\57\158\209\165",94)));
self.Settings.buttonSide=lII1IIIllII11 end;

local lIIIIlIIl11l=(lII1IIIllII11 == lI1IIl1l1ll("\181\45\58\192",248)) or (lII1IIIllII11 == lI1IIl1l1ll("\115\78\243\184\38",255));
local lIlIIl111II,l11111IlIl=(lIIIIlIIl11l and 40) or 56,(lIIIIlIIl11l and 56) or 40;
local l1ll1III1,lll1I1Illll;
if lII1IIIllII11 == lI1IIl1l1ll("\145\69\168\239",133) then 
l1ll1III1,lll1I1Illll=- (lIlIIl111II - 26),math.clamp(llII1lIll11 - (l11111IlIl / 2),12,(llIIlII1Il1.Y - l11111IlIl) - 12) elseif lII1IIIllII11 == lI1IIl1l1ll("\154\34\218\82\26",142) then 

l1ll1III1,lll1I1Illll=llIIlII1Il1.X - 26,math.clamp(llII1lIll11 - (l11111IlIl / 2),12,(llIIlII1Il1.Y - l11111IlIl) - 12) elseif lII1IIIllII11 == lI1IIl1l1ll("\254\144\194",247) then 

l1ll1III1,lll1I1Illll=math.clamp(l1ll1lI1I1I - (lIlIIl111II / 2),12,(llIIlII1Il1.X - lIlIIl111II) - 12),- (l11111IlIl - 26) else 

l1ll1III1,lll1I1Illll=math.clamp(l1ll1lI1I1I - (lIlIIl111II / 2),12,(llIIlII1Il1.X - lIlIIl111II) - 12),llIIlII1Il1.Y - 26 end;

local llII1llI=self._floatText;
if lIIIIlIIl11l then 
llII1llI.Text=((lII1IIIllII11 == lI1IIl1l1ll("\150\69\227\72",118)) and lI1IIl1l1ll("\138\107\167",46)) or lI1IIl1l1ll("\178\40\130",10);
llII1llI.Rotation=0;
llII1llI.Size=UDim2.new(0,26,1,0);
llII1llI.Position=((lII1IIIllII11 == lI1IIl1l1ll("\109\231\115\135",189)) and UDim2.new(0,lIlIIl111II - 26,0,0)) or UDim2.new(0,0,0,0) else 

llII1llI.Text=lI1IIl1l1ll("\242\104\194",74);
llII1llI.Rotation=((lII1IIIllII11 == lI1IIl1l1ll("\27\128\76",108)) and (- 90)) or 90;
llII1llI.Size=UDim2.new(1,0,0,26);
llII1llI.Position=((lII1IIIllII11 == lI1IIl1l1ll("\110\175\213",150)) and UDim2.new(0,0,0,l11111IlIl - 26)) or UDim2.new(0,0,0,0) end;

l1Il1I1II1(lIl1lI11IlI11,(llI11IIll11 and l1IlIlIII) or lIIIll1ll1I1l,{Position=UDim2.new(0,l1ll1III1,0,lll1I1Illll),Size=UDim2.new(0,lIlIIl111II,0,l11111IlIl)});
return  end;

local lIl1II1I=math.clamp(lIllI1IIl1l1,12,llIIlII1Il1.Y - (l1lIl11l + 12));
local lIl11I11111I1=self.Settings.buttonSide;
if not llI11IIll11 then 
lIl11I11111I1=(((lIIll11lIIl + (llI11lII1I / 2)) < (llIIlII1Il1.X / 2)) and lI1IIl1l1ll("\99\234\58\139",12)) or lI1IIl1l1ll("\72\137\162\20\252",182);
self.Settings.buttonSide=lIl11I11111I1 end;

local l11IllIIlI1=((lIl11I11111I1 == lI1IIl1l1ll("\197\93\170\80",136)) and 16) or (llIIlII1Il1.X - (llI11lII1I + 16));
l1Il1I1II1(lIl1lI11IlI11,(llI11IIll11 and l1IlIlIII) or lIIIll1ll1I1l,{Position=UDim2.new(0,l11IllIIlI1,0,lIl1II1I)}) end;


function lllllIIll1111:_applyBlur() 
local l11ll1l1ll=workspace.CurrentCamera;
if not l11ll1l1ll then 
return  end;

local lIlIll1l1=(self.Settings.blur and self._visible) and (lIlI1II1lIl1.Window == self);
if lIlIll1l1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11IIII1ll(lI1IIl1l1ll("\223\12\251\169\19\212\48\176\2\54",197),{Name=lI1IIl1l1ll("\100\16\81\162\95\203\83\139\51\251\81\114",119),Size=0,Parent=l11ll1l1ll}) end;

l1Il1I1II1(self._blur,lIIIIll11lI,{Size=14}) elseif self._blur then 

local lllI1I1lll=self._blur;
self._blur=nil;
l1Il1I1II1(lllI1I1lll,lIl111ll111I,{Size=0});
task.delay(0.2,function() 
lllI1I1lll:Destroy() end) end end;




function lllllIIll1111:SetOpacity(lllIIIIlI11lI) 
self.Settings.opacity=lllIIIIlI11lI;
self:_applyGlass() end;



function lllllIIll1111:_clampToScreen() 
local llI1l1llIllll=self.Main;
local lI11lIlI=llllIIlll1IIl();
local lIIlII11ll1l=llI1l1llIllll.AbsoluteSize;
local lll1ll111II=lIIlII11ll1l / 2;

local l11Il111ll1l=llI1l1llIllll.Position;
local l111I1l11=(l11Il111ll1l.X.Scale * lI11lIlI.X) + l11Il111ll1l.X.Offset;
local lI1IllII1=(l11Il111ll1l.Y.Scale * lI11lIlI.Y) + l11Il111ll1l.Y.Offset;
local llIl11I1II1lI=math.clamp(l111I1l11,math.min(lll1ll111II.X + 6,lI11lIlI.X / 2),math.max((lI11lIlI.X - lll1ll111II.X) - 6,lI11lIlI.X / 2));
local l111lIl1llI1=math.clamp(lI1IllII1,math.min(lll1ll111II.Y + 6,lI11lIlI.Y / 2),math.max((lI11lIlI.Y - lll1ll111II.Y) - 6,lI11lIlI.Y / 2));
if (((math.abs(llIl11I1II1lI - l111I1l11) > 0.5) or (math.abs(l111lIl1llI1 - lI1IllII1) > 0.5)) or (l11Il111ll1l.X.Scale ~= 0)) or (l11Il111ll1l.Y.Scale ~= 0) then 
l1Il1I1II1(llI1l1llIllll,lIIIIll11lI,{Position=UDim2.new(0,llIl11I1II1lI,0,l111lIl1llI1)}) end end;




function lllllIIll1111:_applyGlass() 
local llll11II11I=lIlI1II1lIl1.GlassOn;
local lllIIIllllI1I=self.Settings.opacity or 0.97;
local l11lIlIlIl=(llll11II11I and (1 - (lllIIIllllI1I * (1 - (0.5 * lIlI1II1lIl1.GlassStrength))))) or (1 - lllIIIllllI1I);
self.Main.BackgroundTransparency=l11lIlIlIl;
if self._sheen then 
self._sheen.Visible=llll11II11I end;

if self._mainStroke then 
if llll11II11I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIlI1II1lIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11I1IlI11I={};
for llIl1lIII,lI1II1IlIl1l in ipairs(lIlI1II1lIl1._glass) do 
local l1ll11lIl,lIl1lIIl11I=lI1II1IlIl1l[1],lI1II1IlIl1l[2];
if l1ll11lIl.Parent then 
table.insert(l11I1IlI11I,lI1II1IlIl1l);
local ll1II1lIl11I=l1ll11lIl:GetAttribute(lI1IIl1l1ll("\248\95\243\157\67\187\248",114)) or 0;
if (l1ll11lIl.BackgroundTransparency < 0.99) or (ll1II1lIl11I < 0.99) then 
l1ll11lIl.BackgroundTransparency=lIll11IlI1lI(ll1II1lIl11I,lIl1lIIl11I) end end end;



lIlI1II1lIl1._glass=l11I1IlI11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lllllIIll1111:SetGlass(l11II1IIl,lI11II1lll) 
lIlI1II1lIl1.GlassOn=l11II1IIl == true;
if lI11II1lll then 
lIlI1II1lIl1.GlassStrength=math.clamp(lI11II1lll,0,1) end;

self:_applyGlass() end;


function lllllIIll1111:SetScale(ll1I1IIIll) 
self.Settings.scale=ll1I1IIIll;
if self._visible then 
l1Il1I1II1(self._scale,lIIIIll11lI,{Scale=ll1I1IIIll}) end end;



function lllllIIll1111:SetBlur(llIll1llIII11) 
self.Settings.blur=llIll1llIII11;
self:_applyBlur() end;


function lllllIIll1111:SetButtonSide(lIIIllI1Ill) 
self.Settings.buttonSide=lIIIllI1Ill;
self:_snapFloat(true) end;


function lllllIIll1111:SetNotifyPosition(l1I11Ill) 
l1I11Ill=(((l1I11Ill == lI1IIl1l1ll("\163\39\125\196\136",208)) or (l1I11Ill == lI1IIl1l1ll("\123\231\104\128\24\170",56))) and l1I11Ill) or lI1IIl1l1ll("\126\16\66",119);
self.Settings.notifyPos=l1I11Ill;
local ll111lI1I1=self._notifyHolder;
if not ll111lI1I1 then 
return  end;

local lll1lI111l=ll111lI1I1:FindFirstChildOfClass(lI1IIl1l1ll("\171\67\162\20\138\94\225\58\97\35\179\242",73));
if l1I11Ill == lI1IIl1l1ll("\192\120\194\110\237",43) then 
ll111lI1I1.AnchorPoint,ll111lI1I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I11Ill == lI1IIl1l1ll("\120\0\182\82\85\196",103) then 

ll111lI1I1.AnchorPoint,ll111lI1I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll111lI1I1.AnchorPoint,ll111lI1I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lll1lI111l then 
lll1lI111l.VerticalAlignment=((l1I11Ill == lI1IIl1l1ll("\61\144\88\219\54\139",92)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lllllIIll1111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIlI1II1lIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIlI1II1lIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lIlIlIlll1=self._settingsButton;
if l1lIlIlIlll1 then 
local lI1lIlIl1II1=self.ActiveTab == self._settingsTab;
l1lIlIlIlll1.TextColor3=(lI1lIlIl1II1 and lIlI1II1lIl1.Theme.Accent) or lIlI1II1lIl1.Theme.SubText;
l1lIlIlIlll1.BackgroundTransparency=(lI1lIlIl1II1 and 0) or 1 end end;




function lllllIIll1111:Confirm(l1Il1ll1111,lll1II1IlII1,llIl1II1111,llll1IIlll) 
if self._confirm then 
self._confirm:Destroy() end;

local lllI1Ill=l11IIII1ll(lI1IIl1l1ll("\165\114\220\244\64\55\117\184\85\1",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1IIl1l1ll("",119),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllI1Ill;
l1Il1I1II1(lllI1Ill,lIl111ll111I,{BackgroundTransparency=0.4});
local l11l1l1llIl=l11IIII1ll(lI1IIl1l1ll("\239\106\141\105\130",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllI1Ill});






lII1111I(l11l1l1llIl,lI1IIl1l1ll("\159\65\173\240\113\128\121\224\79\230\86\156\44\75\220\205",133),lI1IIl1l1ll("\61\158\79\196\62\148\45\177\234\167",92));
l111Illl(l11l1l1llIl,14);
l1l11IlI(l11l1l1llIl);
local lll11111=l11IIII1ll(lI1IIl1l1ll("\42\182\127\204\56\138\39",92),{Scale=0.9,Parent=l11l1l1llIl});
l1Il1I1II1(lll11111,lIIIll1ll1I1l,{Scale=1});
lIIlIll1l1lI({Parent=l11l1l1llIl,Text=l1Il1ll1111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIlIll1l1lI({Parent=l11l1l1llIl,Text=lll1II1IlII1 or lI1IIl1l1ll("",42),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIl1l1ll("\172\10\206\123\188\30\182",220),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll11Il1I1lI1l() 
lllI1Ill:Destroy();
self._confirm=nil end;

local ll1lIl1ll=l11IIII1ll(lI1IIl1l1ll("\62\245\173\24\250\37\167\31\215\181",198),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1IIl1l1ll("\91\218\35\137\219\164",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11l1l1llIl});









lII1111I(ll1lIl1ll,lI1IIl1l1ll("\138\42\222\81\9\138\199\146\4\244\150\3\212\63\161\88",142),lI1IIl1l1ll("\133\37\66\25\227\11\88",18));
lII1111I(ll1lIl1ll,lI1IIl1l1ll("\194\117\8\75\129\71\17\91\162\27",82),lI1IIl1l1ll("\84\189\51\135",90));
l111Illl(ll1lIl1ll,10);
ll1lIl1ll.MouseButton1Click:Connect(ll11Il1I1lI1l);
local lI1lIII111l=l11IIII1ll(lI1IIl1l1ll("\252\153\14\34\87\141\114\23\177\68",49),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIl1II1111 or lI1IIl1l1ll("\22\138\79",108),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIII1IlIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11l1l1llIl});











l111Illl(lI1lIII111l,10);
lI1lIII111l.MouseButton1Click:Connect(function() 
ll11Il1I1lI1l();
ll1l1Il1II1(llll1IIlll) end);

lllI1Ill.MouseButton1Click:Connect(ll11Il1I1lI1l) end;






function lllllIIll1111:Tab(lIIIl1I1111I) 
if type(lIIIl1I1111I) == lI1IIl1l1ll("\126\132\76\2\168\69",85) then 
lIIIl1I1111I={Name=lIIIl1I1111I} end;

local llll1llI11ll1=setmetatable({},lIlI11l111l1I);
llll1llI11ll1.Window=self;
llll1llI11ll1.Name=lIIIl1I1111I.Name or lI1IIl1l1ll("\38\144\39",203);
llll1llI11ll1.Hint=lIIIl1I1111I.Hint or lI1IIl1l1ll("",161);
llll1llI11ll1.IconName=lIIIl1I1111I.Icon or string.lower(llll1llI11ll1.Name);
llll1llI11ll1.Owner=lIIIl1I1111I.Owner;
llll1llI11ll1._sections={};

local ll1II111lI1II=l11IIII1ll(lI1IIl1l1ll("\57\243\167\3\212\60\186\5\223\157\95\235\179\13",198),{Name=llll1llI11ll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1111I(ll1II111lI1II,lI1IIl1l1ll("\226\17\151\12\188\248\92\47\79\137\67\26\81\183\117\218\109\141\7\160",45),lI1IIl1l1ll("\126\177\2",239));
l11l1l111I(ll1II111lI1II,6);
llI1l111l(ll1II111lI1II,12,14,2,16);
llll1llI11ll1._page=ll1II111lI1II;
if (self._only and (not lIIIl1I1111I.Settings)) and (not self._only[llll1llI11ll1.Name]) then 

llll1llI11ll1._hidden=true;
return llll1llI11ll1 end;


if self._phone then 
self:_addTile(llll1llI11ll1,lIIIl1I1111I);
if lIIIl1I1111I.Settings then 
self._settingsTab=llll1llI11ll1 else 

table.insert(self.Tabs,llll1llI11ll1) end;

return llll1llI11ll1 end;


if lIIIl1I1111I.Settings then 
self._settingsTab=llll1llI11ll1;
lIIIl1I1111I.Icon=lIIIl1I1111I.Icon or lI1IIl1l1ll("\173\79\186\41\112\164\42\200",105) end;


local lllIIIIlI1l=l11IIII1ll(lI1IIl1l1ll("\250\31\230\121\235\15\233\31\167\242",25),{Size=UDim2.new(1,0,0,40),Text=lI1IIl1l1ll("",255),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIIl1I1111I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1111I(lllIIIIlI1l,lI1IIl1l1ll("\223\1\237\176\49\192\57\160\15\38\150\92\236\139\28\13",197),lI1IIl1l1ll("\83\242\70\227\119\155",171));
l111Illl(lllIIIIlI1l,10);
local l1IIIlI1I1I1I=l11IIII1ll(lI1IIl1l1ll("\215\40\134\98\251\16\151\205",59),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIIIIlI1l});
lII1111I(l1IIIlI1I1I1I,lI1IIl1l1ll("\242\29\137\12\162",45),lI1IIl1l1ll("\59\73\122\129\124\35",51));

local ll11l1Il111l=l11IIII1ll(lI1IIl1l1ll("\27\210\47\118\243",5),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllIIIIlI1l});





lII1111I(ll11l1Il111l,lI1IIl1l1ll("\184\206\97\141\29\155\34\235\111\163\55\95\222\125\35\143",167),lI1IIl1l1ll("\161\5\238\63\122",174));
l111Illl(ll11l1Il111l,9);
local llIIll1III1=l11IIII1ll(lI1IIl1l1ll("\142\57\220\87\11",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11l1Il111l});
l111Illl(llIIll1III1,9);
l1IlIIIl(llIIll1III1,45);
local lIIlIllI,ll1111llI1I=lIl111II1I1II(ll11l1Il111l,lIIIl1I1111I.Icon or string.lower(llll1llI11ll1.Name),14,lI1IIl1l1ll("\89\133\215\88\253\8\135",166));
lIIlIllI.AnchorPoint=Vector2.new(0.5,0.5);
lIIlIllI.Position=UDim2.new(0.5,0,0.5,0);
lIIlIllI.ZIndex=2;
llll1llI11ll1._tileFill=llIIll1III1;
local l11IIIIlII=lIIlIll1l1lI({Parent=lllIIIIlI1l,Text=llll1llI11ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1IIl1l1ll("\236\74\142\59\252\94\118",156)});








l11IIIIlII.Visible=not self._railOnly;

local ll11l11Il=l11IIII1ll(lI1IIl1l1ll("\82\33\223\41\68",4),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIIIlI1l});







l111Illl(ll11l11Il,2);
l1IlIIIl(ll11l11Il,90);

local lIlIlIl1l=l11IIII1ll(lI1IIl1l1ll("\223\90\157\121\242",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllIIIIlI1l});







l111Illl(lIlIlIl1l,9);
l1IlIIIl(lIlIlIl1l);
local l1I1I11l1111=lIIlIll1l1lI({Parent=lIlIlIl1l,Text=lI1IIl1l1ll("",168),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1IIl1l1ll("\18\206\15\120\245\23\248\97",5)});








if self._railOnly then 
lIlIlIl1l.AnchorPoint=Vector2.new(1,0);
lIlIlIl1l.Position=UDim2.new(1,- 2,0,3) end;


llll1llI11ll1._button,llll1llI11ll1._glyph,llll1llI11ll1._glyphProp,llll1llI11ll1._name=lllIIIIlI1l,lIIlIllI,ll1111llI1I,l11IIIIlII;
llll1llI11ll1._bar,llll1llI11ll1._badge,llll1llI11ll1._badgeText=ll11l11Il,lIlIlIl1l,l1I1I11l1111;
llll1llI11ll1._ring=l1IIIlI1I1I1I;
lllIIIIlI1l.MouseButton1Click:Connect(function() 
self:SelectTab(llll1llI11ll1) end);

lllIIIIlI1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= llll1llI11ll1 then 
l1Il1I1II1(lllIIIIlI1l,lIl111ll111I,{BackgroundTransparency=0.93}) end end);


lllIIIIlI1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= llll1llI11ll1 then 
l1Il1I1II1(lllIIIIlI1l,lIl111ll111I,{BackgroundTransparency=1}) end end);



if lIIIl1I1111I.Settings then 
return llll1llI11ll1 end;

table.insert(self.Tabs,llll1llI11ll1);
if not self.ActiveTab then 
self:SelectTab(llll1llI11ll1) end;

return llll1llI11ll1 end;


function lllllIIll1111:_styleTab(lllIl1lIIlll1,l111Il1II,l11II1ll1I) 
if not lllIl1lIIlll1._button then 
return  end;

local lll1lI1I11I1I=(l11II1ll1I and l1IlIlIII) or lIl111ll111I;
l1Il1I1II1(lllIl1lIIlll1._button,lll1lI1I11I1I,{BackgroundTransparency=(l111Il1II and 0.86) or 1});
l1Il1I1II1(lllIl1lIIlll1._bar,(l11II1ll1I and l1IlIlIII) or lIIIll1ll1I1l,{Size=UDim2.new(0,3,0,(l111Il1II and 20) or 0)});
if lllIl1lIIlll1._ring then 
l1Il1I1II1(lllIl1lIIlll1._ring,lll1lI1I11I1I,{Transparency=(l111Il1II and 0.25) or 1}) end;

lllIl1lIIlll1._name.TextColor3=(l111Il1II and lIlI1II1lIl1.Theme.Text) or lIlI1II1lIl1.Theme.SubText;
lllIl1lIIlll1._glyph[lllIl1lIIlll1._glyphProp]=(l111Il1II and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.SubText;
if lllIl1lIIlll1._tileFill then 
l1Il1I1II1(lllIl1lIIlll1._tileFill,lll1lI1I11I1I,{BackgroundTransparency=(l111Il1II and 0) or 1}) end end;



function lllllIIll1111:SelectTab(lIl1IlIl1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl1IlIl1);
return  end;

if self._search.Text ~= lI1IIl1l1ll("",99) then 
self._search.Text=lI1IIl1l1ll("",143) end;

local lIIIl11lI=self.ActiveTab;
if lIIIl11lI and (lIIIl11lI ~= lIl1IlIl1) then 
lIIIl11lI._page.Visible=false;
self:_styleTab(lIIIl11lI,false) end;

self.ActiveTab=lIl1IlIl1;
self._results.Visible=false;
lIl1IlIl1._page.Visible=true;
if lIIIl11lI ~= lIl1IlIl1 then 
lIl1IlIl1._page.Position=UDim2.new(0,14,0,40);
l1Il1I1II1(lIl1IlIl1._page,lIIIIll11lI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl1IlIl1,true);
self._pageTitle.Text=lIl1IlIl1.Name;
self._pageHint.Text=self:_hintFor(lIl1IlIl1);
self:_refreshChrome() end;



function lllllIIll1111:_hintFor(lIllIIlIIl) 
local llI1lllll1I=((self._tabCounts and lIllIIlIIl) and self._tabCounts[lIllIIlIIl]) or 0;
if llI1lllll1I > 0 then 
return llI1lllll1I .. lI1IIl1l1ll("\128\215\69",250) end;

return (lIllIIlIIl and lIllIIlIIl.Hint) or lI1IIl1l1ll("",18) end;




local l1ll1llIl1={width=284,colors={home={llIIII1IlIl(255,122,122),llIIII1IlIl(196,38,59)},player={llIIII1IlIl(255,95,162),llIIII1IlIl(194,29,107)},vehicle={llIIII1IlIl(255,154,77),llIIII1IlIl(224,69,31)},game={llIIII1IlIl(110,168,255),llIIII1IlIl(59,70,214)},teleport={llIIII1IlIl(59,227,195),llIIII1IlIl(15,143,154)},visual={llIIII1IlIl(181,123,255),llIIII1IlIl(106,47,214)},camera={llIIII1IlIl(74,69,82),llIIII1IlIl(27,24,32)},misc={llIIII1IlIl(255,210,77),llIIII1IlIl(217,139,11)},music={llIIII1IlIl(143,226,87),llIIII1IlIl(33,150,83)},server={llIIII1IlIl(79,209,255),llIIII1IlIl(27,111,214)},settings={llIIII1IlIl(154,160,170),llIIII1IlIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIIII1IlIl(155,123,255),llIIII1IlIl(79,120,255)},folderPal={llIIII1IlIl(96,98,118),llIIII1IlIl(54,56,72)},searchPal={llIIII1IlIl(154,160,170),llIIII1IlIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1IIl1l1ll("\221\106\150\8\187\127\206",57),llIIII1IlIl(28,25,40),llIIII1IlIl(8,7,14)},{lI1IIl1l1ll("\10\204\112\209",246),llIIII1IlIl(74,13,46),llIIII1IlIl(20,3,12)},{lI1IIl1l1ll("\231\150\214\56\195\94\213\26",247),llIIII1IlIl(18,58,138),llIIII1IlIl(5,10,28)},{lI1IIl1l1ll("\95\140\111\56\189",69),llIIII1IlIl(0,0,0),llIIII1IlIl(0,0,0)},{lI1IIl1l1ll("\59\245\151\51\218\33",214),llIIII1IlIl(40,18,84),llIIII1IlIl(6,28,48)},{lI1IIl1l1ll("\97\153\123\236\71",153),llIIII1IlIl(10,52,88),llIIII1IlIl(2,8,20)},{lI1IIl1l1ll("\107\46\195\121\59\156",126),llIIII1IlIl(104,34,70),llIIII1IlIl(18,8,30)},{lI1IIl1l1ll("\125\29\163\86\82\192\121\187",103),llIIII1IlIl(52,54,62),llIIII1IlIl(12,13,16)},{lI1IIl1l1ll("\148\229\112\35\37\140\87\1\165",65),llIIII1IlIl(12,13,21),llIIII1IlIl(2,3,7)},{lI1IIl1l1ll("\255\107\53\130\156\168\127\238\170\13\229\16",144),llIIII1IlIl(20,9,11),llIIII1IlIl(2,1,2)}}};


































lIlI1II1lIl1.PhoneWallColors={};
for llI1II11lIl,l1I1lIIl in ipairs(l1ll1llIl1.walls) do 
lIlI1II1lIl1.PhoneWallColors[l1I1lIIl[1]]={l1I1lIIl[2],l1I1lIIl[3]} end;

lIlI1II1lIl1.PhoneWalls={lI1IIl1l1ll("\177\49\157\83\219\58\111",91),lI1IIl1l1ll("\238\104\195\19\201\91\189\250\113",27),lI1IIl1l1ll("\223\55\170\109\144\183\23\92\126\149\103\47",13),lI1IIl1l1ll("\42\236\144\49",214),lI1IIl1l1ll("\199\25\81\226\113\151\27\191",38),lI1IIl1l1ll("\67\142\20\240\75",157),lI1IIl1l1ll("\24\157\78\187\37\134",88),lI1IIl1l1ll("\85\131\160\29\230",182),lI1IIl1l1ll("\121\10\92\165\79\205",119),lI1IIl1l1ll("\151\90\218\115\136\26\225\71",138)};
local lIl1IlIll=Color3.new(1,1,1);
local llIlllI1l1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1llllI(lIl1IlIl1l,l1IIl1lll1I,l1l1IIIll1I) 
local lllI1l111l=l11IIII1ll(lI1IIl1l1ll("\108\162\244\65\157",134),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIl1lll1I,ZIndex=l1l1IIIll1I,Parent=lIl1IlIl1l});
l11IIII1ll(lI1IIl1l1ll("\33\122\159\87\241\85\183\88\237\94\152\6\246\101\109\234\183\247\60\213\152\46\208",100),{AspectRatio=1,Parent=lllI1l111l});
local function llI1l1lII111l(lII1IIIIl,l1llI1lllllI,lII1IIl1I1Il,l11l1IlIIllI1,lIll11111I1ll) 
local ll111lll111l=l11IIII1ll(lI1IIl1l1ll("\216\24\239\112\188",41),{BackgroundColor3=lIl1IlIll,BorderSizePixel=0,Position=UDim2.new(lII1IIIIl,0,l1llI1lllllI,0),Size=UDim2.new(lII1IIl1I1Il,0,l11l1IlIIllI1,0),ZIndex=l1l1IIIll1I,Parent=lllI1l111l});
if lIll11111I1ll then 
l11IIII1ll(lI1IIl1l1ll("\231\120\198\9\139\97\201\138",11),{CornerRadius=UDim.new(0.5,0),Parent=ll111lll111l}) end end;


llI1l1lII111l(0.10,0.60,0.30,0.30,true);
llI1l1lII111l(0.52,0.50,0.30,0.30,true);
llI1l1lII111l(0.36,0.14,0.07,0.62,false);
llI1l1lII111l(0.78,0.04,0.07,0.62,false);
llI1l1lII111l(0.36,0.04,0.49,0.16,false);
return lllI1l111l end;


local function ll11ll1l11I(llI1ll1IIlIl1,l1I1llIl1II,lI1Illl1,llII1l1IIIl1I) 
if l1I1llIl1II == lI1IIl1l1ll("\180\90\218\116\218\30\224\81\111\227",138) then 
return ll1llllI(llI1ll1IIlIl1,lI1Illl1,llII1l1IIIl1I) end;

if (type(l1I1llIl1II) == lI1IIl1l1ll("\181\52\114\38\220\31",2)) and string.find(l1I1llIl1II,lI1IIl1l1ll("\83\252\178\61\127\8\227\24",0)) then 
return l11IIII1ll(lI1IIl1l1ll("\35\253\180\11\221\28\178\9\221\183",198),{BackgroundTransparency=1,Image=l1I1llIl1II,ImageColor3=lIl1IlIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Illl1,ZIndex=llII1l1IIIl1I,Parent=llI1ll1IIlIl1}) end;











local lll1l1Illl=l11IIII1ll(lI1IIl1l1ll("\189\61\212\48\107\246\54\162\109",232),{BackgroundTransparency=1,Text=l1I1llIl1II or lI1IIl1l1ll("\150\179\124",100),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIl1IlIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Illl1,ZIndex=llII1l1IIIl1I,Parent=llI1ll1IIlIl1});











return lll1l1Illl end;


function lllllIIll1111:_buildPhone(l111l11I) 
local lllI1IlIIII1l,ll11l111=self.Main,self.Settings;
self._phone=true;
ll11l111.phoneWall=ll11l111.phoneWall or lI1IIl1l1ll("\142\80\166\254\100\151\101",133);
ll11l111.phoneTiles=ll11l111.phoneTiles or lI1IIl1l1ll("\94\143\98\52\164\87\178",69);
for lll1lII1l1,lI11I1ll in ipairs(l111l11I) do 
lI11I1ll.Visible=false end;

self._topbar=l111l11I[1];
local lllIl11l111I=llllIIlll1IIl();
local lIIII11l1Il=lllIl11l111I.Y - 20;
local llI1I1lll1=math.min(l1ll1llIl1.width,lllIl11l111I.X - 24,math.floor(lIIII11l1Il * 0.86));
local lIIII1I1l1lI=math.min(lIIII11l1Il,math.floor(llI1I1lll1 * 1.9));
local lIlllIllII1l=lIIII1I1l1lI < 520;

local l1l1IIII11I=62;
local llIIIl1l1lIl=40;
local lII11lIIlllI=(((((lIIII1I1l1lI - 46) - llIIIl1l1lIl) - 24) - 14) - l1l1IIII11I) - 6;
local ll11IIllIlIl,lII1IlI111=4,0;
for llllI1Illl=4,6 do 
ll11IIllIlIl=llllI1Illl;
lII1IlI111=math.floor(((llI1I1lll1 - 28) - ((llllI1Illl - 1) * 8)) / llllI1Illl);
if (math.ceil(6 / llllI1Illl) * (lII1IlI111 + 32)) <= lII11lIIlllI then 
break end end;


if lIlllIllII1l then 
lIIII1I1l1lI=math.min(lIIII1I1l1lI,math.max(260,(((((46 + llIIIl1l1lIl) + (math.ceil(6 / ll11IIllIlIl) * (lII1IlI111 + 32))) + 14) + l1l1IIII11I) + 6) + 24)) end;

lllI1IlIIII1l.Size=UDim2.new(0,llI1I1lll1,0,lIIII1I1l1lI);
local llllIIII111=lllI1IlIIII1l:FindFirstChildOfClass(lI1IIl1l1ll("\255\179\234\59\208\105\223\60",227));
if llllIIII111 then 
llllIIII111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llII1IlIIIlI1=l11IIII1ll(lI1IIl1l1ll("\187\205\72\16\68\91\145\225\65\143\110",97),{Name=lI1IIl1l1ll("\250\49\50\103\214\35\214\96\195",245),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lllI1IlIIII1l});
l11IIII1ll(lI1IIl1l1ll("\136\105\141\244\100\156\115\231",133),{CornerRadius=UDim.new(0,32),Parent=llII1IlIIIlI1});

local l11111111111I=l11IIII1ll(lI1IIl1l1ll("\126\41\204\103\59",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 3,Parent=llII1IlIIIlI1});
self._wallGrad=l11IIII1ll(lI1IIl1l1ll("\136\105\137\233\119\150\127\240\79\246",133),{Rotation=90,Parent=l11111111111I});
local lIl1111ll=l11IIII1ll(lI1IIl1l1ll("\194\177\111\153\212",148),{Name=lI1IIl1l1ll("\181\16\72\10\224\125\62",34),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llII1IlIIIlI1});
self._spheres=lIl1111ll;
local function llIIlI1II(ll111lIII,l11IllllIll1,lI1Il1l1Ill1,lII1IlIll111,ll1l11lII,lIl111l111I11,l11lI1l1I1) 
local l11IIlII1I1I=l11IIII1ll(lI1IIl1l1ll("\231\112\244\30\165",61),{Size=UDim2.new(0,lI1Il1l1Ill1,0,lI1Il1l1Ill1),Position=UDim2.new(0,ll111lIII,0,l11IllllIll1),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1111ll});
l11IIII1ll(lI1IIl1l1ll("\229\1\152\12\50\189\80\240",234),{CornerRadius=UDim.new(1,0),Parent=l11IIlII1I1I});
l11IIII1ll(lI1IIl1l1ll("\20\206\115\2\147\182\248\25\228\171",159),{Color=ColorSequence.new(lII1IlIll111,ll1l11lII),Rotation=60,Parent=l11IIlII1I1I});
l11IIII1ll(lI1IIl1l1ll("\167\56\150\82\203\32\135\221",75),{Color=lIl111l111I11,Thickness=1.6,Transparency=l11lI1l1I1,Parent=l11IIlII1I1I}) end;

llIIlI1II(llI1I1lll1 - 170,- 150,300,llIIII1IlIl(98,90,136),llIIII1IlIl(15,13,24),llIIII1IlIl(216,208,255),0.65);
llIIlI1II(- 230,lIIII1I1l1lI - 250,420,llIIII1IlIl(14,13,22),llIIII1IlIl(10,9,18),llIIII1IlIl(111,140,255),0.4);
llIIlI1II(llI1I1lll1 - 120,lIIII1I1l1lI - 90,330,llIIII1IlIl(42,111,192),llIIII1IlIl(5,7,15),llIIII1IlIl(154,208,255),0.35);

local function l1l1II11lIl(ll11Illlll11,l1l1IlIl1l,lIII1IIIll,l11lll11l1,lI1llll1III,lI11111IIl1,ll11l11llIII,l1IIlI11Ill,llIIl1IIl,l111IIlI) 
local lllII11l=l11IIII1ll(lI1IIl1l1ll("\169\61\253\82\172",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1I1lll1 * ll11Illlll11,0,lIIII1I1l1lI * l1l1IlIl1l),Size=UDim2.new(0,lIII1IIIll,0,l11lll11l1),Rotation=lI1llll1III,BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1111ll});
l11IIII1ll(lI1IIl1l1ll("\47\201\166\51\218\46\70\233",214),{CornerRadius=UDim.new(0.5,0),Parent=lllII11l});
l11IIII1ll(lI1IIl1l1ll("\69\161\60\177\65\215\60\135\40\180",74),{Color=ColorSequence.new(lI11111IIl1,ll11l11llIII),Rotation=60,Parent=lllII11l});
l11IIII1ll(lI1IIl1l1ll("\200\41\221\175\36\221\61\176",197),{Color=l1IIlI11Ill,Thickness=l111IIlI,Transparency=llIIl1IIl,Parent=lllII11l}) end;

l1l1II11lIl(0.62,0.26,llI1I1lll1 * 0.3,llI1I1lll1 * 0.8,- 38,llIIII1IlIl(40,36,56),llIIII1IlIl(110,100,150),llIIII1IlIl(200,192,240),0.5,1.4);
l1l1II11lIl(0.58,0.74,llI1I1lll1 * 0.36,llI1I1lll1 * 0.95,35,llIIII1IlIl(30,28,90),llIIII1IlIl(62,58,160),llIIII1IlIl(130,150,255),0.15,2);
l1l1II11lIl(0.6,0.74,llI1I1lll1 * 0.32,llI1I1lll1 * 0.88,35,llIIII1IlIl(30,28,90),llIIII1IlIl(40,38,120),llIIII1IlIl(190,205,255),0.55,1);



local lI1lIIII=l11IIII1ll(lI1IIl1l1ll("\244\67\228\11\156",11),{Name=lI1IIl1l1ll("\49\233\24\94\178\115\132\30",37),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1IlIIIlI1});
local ll1Ill1llI,l1IIlIIlI={},{};
local function l11IllIl111(lIIIlIllIIl,lllIlll111II,l1llI1l1l11l,l11lIIIl,ll111Il111II1,llllll1ll,llIll1lI111,l11lIll1l,lll111llIl) 
local lIlIIl1ll1=l11IIII1ll(lI1IIl1l1ll("\190\105\140\39\123",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIIlIllIIl,0,lllIlll111II,0),Size=UDim2.new(0,l1llI1l1l11l,0,l1llI1l1l11l),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lIIII});
for l11l11II11II=1,6 do 
local l1l1lII111=1 - ((l11l11II11II - 1) * 0.15);
local llllII11=l11IIII1ll(lI1IIl1l1ll("\233\125\189\18\236",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1lII111,0,l1l1lII111,0),BackgroundColor3=l11lIIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIl1ll1});
l11IIII1ll(lI1IIl1l1ll("\15\70\225\41\232\103\200\12",7),{CornerRadius=UDim.new(0.5,0),Parent=llllII11}) end;

table.insert(ll1Ill1llI,{f=lIlIIl1ll1,fx=lIIIlIllIIl,fy=lllIlll111II,ax=ll111Il111II1,ay=llllll1ll,sx=llIll1lI111,sy=l11lIll1l,ph=lll111llIl}) end;

l11IllIl111(0.25,0.22,llI1I1lll1 * 0.95,llIIII1IlIl(70,82,190),0.07,0.04,0.21,0.17,0);
l11IllIl111(0.82,0.62,llI1I1lll1 * 1.05,llIIII1IlIl(30,130,160),0.06,0.05,0.16,0.2,2);
l11IllIl111(0.35,0.92,llI1I1lll1 * 0.9,llIIII1IlIl(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIlI1l11I11=l11IIII1ll(lI1IIl1l1ll("\9\157\93\50\204",108),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIIII});
l11IIII1ll(lI1IIl1l1ll("\56\217\89\57\135\102\143\32\159\70",53),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIlI1l11I11});
local l1I1lIl1I1=l11IIII1ll(lI1IIl1l1ll("\220\189\3\235\63",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llI1I1lll1 * 0.26,0,lIIII1I1l1lI * 1.8),Rotation=24,BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIIII});
l11IIII1ll(lI1IIl1l1ll("\27\19\249\95\232\62\148\110\198\136",249),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1lIl1I1});
local lIIlll1I1l=Random.new(7);
for ll1IlIIII=1,18 do 
local llll11lI1l=lIIlll1I1l:NextInteger(2,3);
local lI1I1I1lI1ll=l11IIII1ll(lI1IIl1l1ll("\215\32\164\110\213",13),{Position=UDim2.new(lIIlll1I1l:NextNumber(0.04,0.96),0,lIIlll1I1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llll11lI1l,0,llll11lI1l),BackgroundColor3=lIl1IlIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIIII});
l11IIII1ll(lI1IIl1l1ll("\180\46\151\255\96\28\84\174",63),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1I1lI1ll});
table.insert(l1IIlIIlI,{f=lI1I1I1lI1ll,sp=lIIlll1I1l:NextNumber(0.5,1.6),ph=lIIlll1I1l:NextNumber(0,6.28)}) end;

self._live=lI1lIIII;
self._liveStep=function(ll1IIll1) 
for l11l1II1Il11I,l11ll1lI1l in ipairs(ll1Ill1llI) do 
l11ll1lI1l.f.Position=UDim2.new(l11ll1lI1l.fx + (l11ll1lI1l.ax * math.sin((ll1IIll1 * l11ll1lI1l.sx) + l11ll1lI1l.ph)),0,l11ll1lI1l.fy + (l11ll1lI1l.ay * math.cos((ll1IIll1 * l11ll1lI1l.sy) + l11ll1lI1l.ph)),0) end;

for llIIlIllI11l1,lII111Il1 in ipairs(l1IIlIIlI) do 
lII111Il1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1IIll1 * lII111Il1.sp) + lII111Il1.ph)))) end;

local lII1lIIllI1l=(ll1IIll1 % 11) / 11;
l1I1lIl1I1.Position=UDim2.new(((lII1lIIllI1l < 0.55) and ((- 0.3) + (1.6 * (lII1lIIllI1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1II1ll11I1II=l11IIII1ll(lI1IIl1l1ll("\174\25\252\55\107",174),{Name=lI1IIl1l1ll("\138\230\33\218\178\41\214\223\90\230\40",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1IlIIIlI1});
local lIl111llIIllI,lIIlIIlI1l=llIIII1IlIl(255,48,32),llIIII1IlIl(255,150,120);
local lIl11l11,lIlIl1lIl1l1I={},{};
local function llIllllI1l1(l11I1I11I111,l1Il1I1I,llIlll1ll,lIIIll11II1I) 
local lI1IIll1,lIIIl11I1=(llIlll1ll - l11I1I11I111) * llI1I1lll1,(lIIIll11II1I - l1Il1I1I) * lIIII1I1l1lI;
local ll1IIIlIlI1lI=math.sqrt((lI1IIll1 * lI1IIll1) + (lIIIl11I1 * lIIIl11I1));
local llI11III=math.deg(math.atan2(lIIIl11I1,lI1IIll1));
for l1lI1IIIIl,lll1ll1l in ipairs({{13,0.94,lIl111llIIllI},{5,0.8,lIl111llIIllI},{1.8,0.05,lIIlIIlI1l}}) do 
local ll1lllIIII=l11IIII1ll(lI1IIl1l1ll("\144\34\81\18\231",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11I1I11I111 + llIlll1ll) / 2) * llI1I1lll1,0,((l1Il1I1I + lIIIll11II1I) / 2) * lIIII1I1l1lI),Size=UDim2.new(0,ll1IIIlIlI1lI + (lll1ll1l[1] * 0.4),0,lll1ll1l[1]),Rotation=llI11III,BackgroundColor3=lll1ll1l[3],BackgroundTransparency=lll1ll1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1II1ll11I1II});
l11IIII1ll(lI1IIl1l1ll("\191\243\170\123\144\169\31\252",163),{CornerRadius=UDim.new(0.5,0),Parent=ll1lllIIII}) end;

return ll1IIIlIlI1lI,llI11III end;

local function llll1lIlI1Il(l1ll1lllIlIII,lIll1lIIl,lI1lIl1l11ll,llIl1IlII1) 
for l11l1lII=1,(lIll1lIIl and 2) or 1 do 
local l1II1II1Il11l,lI1I1111l,lIIll11Illl={},{},0;
for lI1IIIIIlI,lIllllIll in ipairs(l1ll1lllIlIII) do 
table.insert(l1II1II1Il11l,{((l11l1lII == 2) and (1 - lIllllIll[1])) or lIllllIll[1],lIllllIll[2]}) end;

for l1l111lll1lIl=1,(# l1II1II1Il11l) - 1 do 
local l1IlIIllll,llIII1llllll=llIllllI1l1(l1II1II1Il11l[l1l111lll1lIl][1],l1II1II1Il11l[l1l111lll1lIl][2],l1II1II1Il11l[l1l111lll1lIl + 1][1],l1II1II1Il11l[l1l111lll1lIl + 1][2]);
table.insert(lI1I1111l,{a=l1II1II1Il11l[l1l111lll1lIl],b=l1II1II1Il11l[l1l111lll1lIl + 1],len=l1IlIIllll,ang=llIII1llllll,from=lIIll11Illl});
lIIll11Illl=lIIll11Illl + l1IlIIllll end;

local ll11I1111l1=l11IIII1ll(lI1IIl1l1ll("\199\76\11\145\201",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1II1ll11I1II});
l11IIII1ll(lI1IIl1l1ll("\60\145\111\171\213\121\177\53",104),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1111l1});
local lI1111lllI1Il=l11IIII1ll(lI1IIl1l1ll("\252\152\56\201\55",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl111llIIllI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11I1111l1});
l11IIII1ll(lI1IIl1l1ll("\36\135\217\67\14\69\179\174",80),{CornerRadius=UDim.new(0.5,0),Parent=lI1111lllI1Il});
table.insert(lIl11l11,{f=ll11I1111l1,segs=lI1I1111l,total=lIIll11Illl,speed=lI1lIl1l11ll,phase=llIl1IlII1 + ((l11l1lII - 1) * 0.5)}) end end;


llll1lIlI1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llll1lIlI1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llll1lIlI1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llll1lIlI1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llll1lIlI1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llll1lIlI1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IlI1lIlIl(ll111l1I1Il,llllIlII1,l1I11lI111I,l11lI111I1) 
local l1lIl11l1II=l11IIII1ll(lI1IIl1l1ll("\178\193\63\201\100",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111l1I1Il * llI1I1lll1,0,llllIlII1 * lIIII1I1l1lI),Size=UDim2.new(0,l1I11lI111I,0,l1I11lI111I),BackgroundColor3=llIIII1IlIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1II1ll11I1II});
l11IIII1ll(lI1IIl1l1ll("\88\185\125\4\180\76\163\215",85),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl11l1II});
l11IIII1ll(lI1IIl1l1ll("\255\25\70\216\10\255\120\206",6),{Color=llIIII1IlIl(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lIl11l1II});
local llI1ll1IIlII1=l11IIII1ll(lI1IIl1l1ll("\148\35\132\171\60",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11lI111I1 and llIIII1IlIl(255,60,30)) or llIIII1IlIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lIl11l1II});
l11IIII1ll(lI1IIl1l1ll("\23\104\214\57\187\81\217\154",251),{CornerRadius=UDim.new(0.5,0),Parent=llI1ll1IIlII1});
local lI1I1II1=l11IIII1ll(lI1IIl1l1ll("\52\131\36\203\92",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11lI111I1 and 2.6) or 1.6,0,(l11lI111I1 and 2.6) or 1.6,0),BackgroundColor3=lIl111llIIllI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lIl11l1II});
l11IIII1ll(lI1IIl1l1ll("\8\233\13\116\228\28\243\103",5),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1II1});
table.insert(lIlIl1lIl1l1I,{d=l1lIl11l1II,halo=lI1I1II1,inner=llI1ll1IIlII1,glow=l11lI111I1,size=l1I11lI111I}) end;

l1IlI1lIlIl(0.5,0.03,llI1I1lll1 * 0.1,false);
l1IlI1lIlIl(0.5,0.27,llI1I1lll1 * 0.16,false);
l1IlI1lIlIl(0.5,0.88,llI1I1lll1 * 0.22,false);
l1IlI1lIlIl(0.5,0.52,llI1I1lll1 * 0.14,true);
local lll11lI11lI1=l11IIII1ll(lI1IIl1l1ll("\135\12\75\209\137",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=- 3,Parent=l1II1ll11I1II});
l11IIII1ll(lI1IIl1l1ll("\207\41\2\142\105\132\42\158\70\223",54),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll11lI11lI1});
self._neon=l1II1ll11I1II;
self._neonStep=function(lllIlIlI1lIII) 
for l1I111ll1III,l1I1IIIIIl in ipairs(lIl11l11) do 
local lIII11lI11=((lllIlIlI1lIII * l1I1IIIIIl.speed) + (l1I1IIIIIl.phase * l1I1IIIIIl.total)) % (l1I1IIIIIl.total * 1.6);
if lIII11lI11 > l1I1IIIIIl.total then 
l1I1IIIIIl.f.Visible=false else 

l1I1IIIIIl.f.Visible=true;
for lI1IIllI,l11lllllIIl in ipairs(l1I1IIIIIl.segs) do 
if lIII11lI11 <= (l11lllllIIl.from + l11lllllIIl.len) then 
local l1I1IllIlI=(lIII11lI11 - l11lllllIIl.from) / l11lllllIIl.len;
l1I1IIIIIl.f.Position=UDim2.new(0,(l11lllllIIl.a[1] + ((l11lllllIIl.b[1] - l11lllllIIl.a[1]) * l1I1IllIlI)) * llI1I1lll1,0,(l11lllllIIl.a[2] + ((l11lllllIIl.b[2] - l11lllllIIl.a[2]) * l1I1IllIlI)) * lIIII1I1l1lI);
l1I1IIIIIl.f.Rotation=l11lllllIIl.ang;
break end end end end;




for lIll11lll1,l1III111IlIl in ipairs(lIlIl1lIl1l1I) do 
local l1lI1l1Ill1I=0.5 + (0.5 * math.sin((lllIlIlI1lIII * ((l1III111IlIl.glow and 2.2) or 1.1)) + lIll11lll1));
l1III111IlIl.halo.BackgroundTransparency=(l1III111IlIl.glow and (0.93 - (0.2 * l1lI1l1Ill1I))) or (0.95 - (0.05 * l1lI1l1Ill1I));
if l1III111IlIl.glow then 
l1III111IlIl.inner.BackgroundColor3=llIIII1IlIl(255,40 + math.floor(40 * l1lI1l1Ill1I),20);
l1III111IlIl.d.Size=UDim2.new(0,l1III111IlIl.size * (1 + (0.05 * l1lI1l1Ill1I)),0,l1III111IlIl.size * (1 + (0.05 * l1lI1l1Ill1I))) end end end;





local llll1l1I11l1I=l11IIII1ll(lI1IIl1l1ll("\167\176\52\222\101",125),{Name=lI1IIl1l1ll("\44\139\77\219\44\149",92),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lllI1IlIIII1l});
lIIlI1ll1Illl(llll1l1I11l1I,lllI1IlIIII1l,function() 
self:_clampToScreen() end);

local ll1llI111=lIIlIll1l1lI({Parent=llll1l1I11l1I,Text=lI1IIl1l1ll("",57),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1III1llIlI=l11IIII1ll(lI1IIl1l1ll("\166\10\138\62\245",186),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llll1l1I11l1I});
l111Illl(l1III1llIlI,12);
local lI1111IlI=l11IIII1ll(lI1IIl1l1ll("\231\112\244\30\165",61),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIII1IlIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1III1llIlI});
l111Illl(lI1111IlI,3);
local l11I11III11I=l11IIII1ll(lI1IIl1l1ll("\245\103\237\7\140\197\76\27\65",61),{BackgroundTransparency=1,Text=lI1IIl1l1ll("",80),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIl1IlIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1III1llIlI});
self._island,self._islandDot,self._islandText,self._phoneW=l1III1llIlI,lI1111IlI,l11I11III11I,llI1I1lll1;
local l1l1111l11l=l11IIII1ll(lI1IIl1l1ll("\93\221\52\208\69\194\0\147\14\176",8),{Text=lI1IIl1l1ll("",107),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llll1l1I11l1I});
for llII11Illl1=1,4 do 
l11IIII1ll(lI1IIl1l1ll("\174\206\87\251\176",113),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llII11Illl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llII11Illl1 * 2)),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=21,Parent=llll1l1I11l1I}) end;

local l1Il11llI=l11IIII1ll(lI1IIl1l1ll("\92\56\88\169\87",83),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llll1l1I11l1I});
l111Illl(l1Il11llI,3);
l11IIII1ll(lI1IIl1l1ll("\221\66\174\14\92\215\131\194",206),{Color=lIl1IlIll,Transparency=0.5,Thickness=1,Parent=l1Il11llI});
local ll1I1I1IlI=l11IIII1ll(lI1IIl1l1ll("\192\114\33\98\151",66),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=22,Parent=l1Il11llI});
l111Illl(ll1I1I1IlI,2);
self._statLabel=lIIlIll1l1lI({Parent=llll1l1I11l1I,Text=lI1IIl1l1ll("",109),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1III1l=l11IIII1ll(lI1IIl1l1ll("\119\18\240\18\32\131\83\158\16\138\92",36),{Name=lI1IIl1l1ll("\142\47\109\42",2),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lllI1IlIIII1l});
self._home=lI1III1l;
self._homeScale=l11IIII1ll(lI1IIl1l1ll("\175\73\54\191\73\172\198",86),{Parent=lI1III1l});
local l111lllIlIl=l11IIII1ll(lI1IIl1l1ll("\172\28\222\64\181\10\171\42\99\5\252\21\92\229",220),{Name=lI1IIl1l1ll("\28\164\89\219\151",14),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1III1l});
l11l1l111I(l111lllIlIl,10);
llI1l111l(l111lllIlIl,14,14,4,20);
local l11lIlI1l111l=l11IIII1ll(lI1IIl1l1ll("\40\200\63\160\12",217),{Name=lI1IIl1l1ll("\11\111\226\5\218\120\186\107",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1III1l});
local llllI1lIII1l=l11IIII1ll(lI1IIl1l1ll("\160\18\65\2\247",34),{Name=lI1IIl1l1ll("\8\106\172\70\16\178\93\108\206\104\185",84),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1III1l});
self._pages,self._pageIdx={l111lllIlIl,l11lIlI1l111l,llllI1lIII1l},2;

local function lll1IIl1IIlI1(lll1l111III1,l111l1II) 
local lIll1l1111=l11IIII1ll(lI1IIl1l1ll("\203\2\223\134\35",213),{Size=UDim2.new(1,0,0,lll1l111III1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l111l1II,Parent=l111lllIlIl});
lII1111I(lIll1l1111,lI1IIl1l1ll("\178\105\248\72\231\97\154\55\72\196\163\192\62\55\127\151",170),lI1IIl1l1ll("\194\2\182\198\67\1\68",79));
l111Illl(lIll1l1111,20);
l11IIII1ll(lI1IIl1l1ll("\154\38\239\171\91\249\185\49",236),{Color=lIl1IlIll,Transparency=0.82,Thickness=1,Parent=lIll1l1111});
return lIll1l1111 end;

local lIlIIl1lIl=l11IIII1ll(lI1IIl1l1ll("\27\210\47\118\243",5),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l111lllIlIl});
lIIlIll1l1lI({Parent=lIlIIl1lIl,Text=lI1IIl1l1ll("\212\55\175\18\201",218),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIlIll1l1lI({Parent=lIlIIl1lIl,Text=string.upper(os.date(lI1IIl1l1ll("\191\142\78\166\127\173\77\155\99",199))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIl1l1ll("\215\182\108\160\212\120\144",148),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIll11Il11I=lll1IIl1IIlI1(82,1);
lIIlIll1l1lI({Parent=lIll11Il11I,Text=lI1IIl1l1ll("\4\80\209\34\223\75\147\75",23),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIll111lI1I=lIIlIll1l1lI({Parent=lIll11Il11I,Text=lI1IIl1l1ll("\253\71\12\169",144),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1IIl1l1ll("\0\228\87\21\156\166",159)});
local function lII1Ill1l1I(lIlI1Il1II1Il,lIlI111II1ll) 
local llI1ll1l1l1ll=l11IIII1ll(lI1IIl1l1ll("\62\233\12\167\251",62),{Position=UDim2.new(lIlI1Il1II1Il,((lIlI1Il1II1Il == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIll11Il11I});
lII1111I(llI1ll1l1l1ll,lI1IIl1l1ll("\179\118\199\235\101\48\110\185\84\11\129\73\86\198\127\237",47),lI1IIl1l1ll("\208\70\143\113\227",152));
l111Illl(llI1ll1l1l1ll,12);
lIIlIll1l1lI({Parent=llI1ll1l1l1ll,Text=lIlI111II1ll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1IIl1l1ll("\103\6\252\48\36\136\96",36)});
return lIIlIll1l1lI({Parent=llI1ll1l1l1ll,Text=lI1IIl1l1ll("\131\87",25),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1Ill1l1I(0,lI1IIl1l1ll("\124\58\138",115)),lII1Ill1l1I(0.5,lI1IIl1l1ll("\49\174\26\87",191));
local lIl11lI1IIII=l11IIII1ll(lI1IIl1l1ll("\153\237\45\162\92",252),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l111lllIlIl});
lIIlIll1l1lI({Parent=lIl11lI1IIII,Text=lI1IIl1l1ll("\60\110\212\41\168\32\153\91\210",39),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIl1l1ll("\149\53\98\27\215\0\89",2),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIll1I11IlI=l11IIII1ll(lI1IIl1l1ll("\176\2\49\114\135",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l111lllIlIl});
l11IIII1ll(lI1IIl1l1ll("\84\142\51\66\219\118\29\221\51\112\231\2",223),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1I11IlI});
self._favGrid,self._favTiles,self._favList=lIll1I11IlI,{},{};
local l1I1Il1lIlI1I=l11IIII1ll(lI1IIl1l1ll("\182\122\250\78\229",170),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l111lllIlIl});
lIIlIll1l1lI({Parent=l1I1Il1lIlI1I,Text=lI1IIl1l1ll("\114\125\232\86\158\23",122),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIl1l1ll("\34\187\248\120\25\83\162",80),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIlIll1l1lI({Parent=l1I1Il1lIlI1I,Text=lI1IIl1l1ll("",247),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1IIl1l1ll("\64\129\22\246\78\112",157),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1111II11lI=lll1IIl1IIlI1(106,5);
self._recentRows={};
for lIlllIl1ll=1,3 do 
local lIlI1l1l=l11IIII1ll(lI1IIl1l1ll("\203\58\244\123\187\51\86\208\139\205",188),{Text=lI1IIl1l1ll("",144),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlllIl1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1111II11lI});
local lIlI1I1lII1=lIIlIll1l1lI({Parent=lIlI1l1l,Text=lI1IIl1l1ll("",95),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llI1l1l11=lIIlIll1l1lI({Parent=lIlI1l1l,Text=lI1IIl1l1ll("",248),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlllIl1ll]={row=lIlI1l1l,name=lIlI1I1lII1,state=llI1l1l11};
lIlI1l1l.MouseButton1Click:Connect(function() 
local l1lII1lI=self._recent and self._recent[lIlllIl1ll];
local lIIIlIlIlI1=l1lII1lI and lIlI1II1lIl1.Options[l1lII1lI.flag];
if lIIIlIlIlI1 then 
lIIIlIlIlI1:Set(not lIIIlIlIlI1.Value) end end) end;



self._recentEmpty=lIIlIll1l1lI({Parent=l1111II11lI,Text=lI1IIl1l1ll("\124\15\184\80\167\229\79\141\50\232\74\243\57\155\57\106\196\218\198\58\130\116\210\33\213\33\192\6\201\119\185\250\127",115),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\171\217\68\50\64\80\162",97),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1II1IlIIIlI=lll1IIl1IIlI1(64,6);
lIIlIll1l1lI({Parent=ll1II1IlIIIlI,Text=lI1IIl1l1ll("\221\33\8\185",54),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIl1l1ll("\51\141\9\135\117\251\49",58),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIlIll1l1lI({Parent=ll1II1IlIIIlI,Text=lI1IIl1l1ll("",22),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIlIll1l1lI({Parent=ll1II1IlIIIlI,Text=lI1IIl1l1ll("",233),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\39\70\188\112\228\72\160",100),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll11ll1II=lll1IIl1IIlI1(64,7);
lIIlIll1l1lI({Parent=lll11ll1II,Text=lI1IIl1l1ll("\72\225\175",48),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1IIl1l1ll("\90\205\46\240\98\207\0",8),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIlIll1l1lI({Parent=lll11ll1II,Text=llIllllII11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIlIll1l1lI({Parent=lll11ll1II,Text=lI1IIl1l1ll("",7),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\107\25\132\242\128\16\226",161),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llI11lI1l11=l11IIII1ll(lI1IIl1l1ll("\249\51\103\195\20\252\122\197\31\221\31\171\243\77",6),{Name=lI1IIl1l1ll("\16\199\116\19",143),Position=UDim2.new(0,0,0,llIIIl1l1lIl),Size=UDim2.new(1,0,1,- ((llIIIl1l1lIl + l1l1IIII11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lIlI1l111l});
self._gridLayout=l11IIII1ll(lI1IIl1l1ll("\180\46\147\226\123\22\125\189\83\16\71\162",63),{CellSize=UDim2.new(0,lII1IlI111,0,lII1IlI111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI11lI1l11});
self._cw=lII1IlI111;
llI1l111l(llI11lI1l11,0,0,0,8);
self._grid=llI11lI1l11;
local l11II1l1=l11IIII1ll(lI1IIl1l1ll("\18\97\159\105\4",68),{Name=lI1IIl1l1ll("\105\191\189\224",117),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1IIII11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11lIlI1l111l});
lII1111I(l11II1l1,lI1IIl1l1ll("\160\32\150\93\206\45\115\61\180\238\186\107\158\216\120\173",91),lI1IIl1l1ll("\170\61\46\210\86\228\1",248));
l111Illl(l11II1l1,24);
l11IIII1ll(lI1IIl1l1ll("\52\174\7\100\224\157\218\57",191),{Color=lIl1IlIll,Transparency=0.8,Thickness=1,Parent=l11II1l1});
l11IIII1ll(lI1IIl1l1ll("\223\147\197\29\241\147\22\207\59\78\224\34",195),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1l1});
self._dock=l11II1l1;
local l11l1111Ill1l=l11IIII1ll(lI1IIl1l1ll("\27\138\68\43\235\99\38\160\219\157",108),{Name=lI1IIl1l1ll("\2\247\100\177\19\92\238\135\49\204",205),Text=lI1IIl1l1ll("",31),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIlI1l111l});
lII1111I(l11l1111Ill1l,lI1IIl1l1ll("\104\177\246\71\159\98\252\94\150\127\174\37\114\199\138\132",134),lI1IIl1l1ll("\43\238\31\172\255\75\29",62));
l111Illl(l11l1111Ill1l,15);
l11IIII1ll(lI1IIl1l1ll("\136\105\157\239\100\157\125\240",133),{Color=lIl1IlIll,Transparency=0.85,Thickness=1,Parent=l11l1111Ill1l});
local l1II1II1II11=l11IIII1ll(lI1IIl1l1ll("\136\106\213\151\23\30\112\158\111\51",31),{BackgroundTransparency=1,Image=lIlI1II1lIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11l1111Ill1l});
lII1111I(l1II1II1II11,lI1IIl1l1ll("\253\158\127\131\164\51\251\0\144\13\159",164),lI1IIl1l1ll("\25\111\43\224\39\95\238",3));
lIIlIll1l1lI({Parent=l11l1111Ill1l,Text=lI1IIl1l1ll("\146\98\213\130\17\58",31),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIl1l1ll("\75\57\164\210\160\112\130",129),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11l1111Ill1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllll1lII=l11IIII1ll(lI1IIl1l1ll("\14\111\1\240\48\66\254\106\157\31",19),{Name=lI1IIl1l1ll("\46\85\7\241\50\46\150\98",35),Text=lI1IIl1l1ll("\189\39\50\209",248),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1IlIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11lIlI1l111l});
l111Illl(lllll1lII,15);
l1IlIIIl(lllll1lII);
lII1111I(lllll1lII,lI1IIl1l1ll("\58\223\38\185\42\213\177\68\250\239",217),lI1IIl1l1ll("\240\81\173\12\250\67\108\240",156));
lllll1lII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11l1111Ill1l,lllll1lII;

lllll1lII.Size=UDim2.new(0.5,- 18,0,30);
local lIl1I111Il1l=l11IIII1ll(lI1IIl1l1ll("\173\45\36\192\117\242\16\131\126\192",248),{Name=lI1IIl1l1ll("\207\87\160\64\226\69\164\14\141\50",136),Text=lI1IIl1l1ll("\60\64\238\2\159\27",39),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11lIlI1l111l});
lII1111I(lIl1I111Il1l,lI1IIl1l1ll("\10\170\94\209\137\10\71\18\132\116\22\131\84\191\33\216",14),lI1IIl1l1ll("\169\117\23\186\73\163\198",86));
lII1111I(lIl1I111Il1l,lI1IIl1l1ll("\246\100\205\2\170\112\176\231\104\121",27),lI1IIl1l1ll("\118\228\77\130",155));
l111Illl(lIl1I111Il1l,15);
lIl1I111Il1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIl1I111Il1l.Text=(self._folderMode and lI1IIl1l1ll("\113\247\169\55\44\15\241\3\25\225\127\155\25\180",0)) or lI1IIl1l1ll("\235\63\50\111\195\48",245) end);

self._folderPill=lIl1I111Il1l;


local l1IIl1I111=l11IIII1ll(lI1IIl1l1ll("\148\125\243\71\178\22\145\38\121\254",154),{Name=lI1IIl1l1ll("\130\179\92\254\108\187\15\232\64",121),Text=lI1IIl1l1ll("",32),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI1lIII1l});
lII1111I(l1IIl1I111,lI1IIl1l1ll("\115\239\185\7\91\25\249\105\39\156\79\139\43\152\70\148",16),lI1IIl1l1ll("\178\18\166\246\115\17\84",63));
l111Illl(l1IIl1I111,15);
l11IIII1ll(lI1IIl1l1ll("\3\153\227\139\112\135\214\17",146),{Color=lIl1IlIll,Transparency=0.85,Thickness=1,Parent=l1IIl1I111});
local llIl1III1l=l11IIII1ll(lI1IIl1l1ll("\147\77\228\91\173\108\226\89\141\7",118),{BackgroundTransparency=1,Image=lIlI1II1lIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIl1I111});
lII1111I(llIl1III1l,lI1IIl1l1ll("\164\125\255\172\3\193\9\169\30\192\22",181),lI1IIl1l1ll("\107\25\132\242\128\16\226",161));
lIIlIll1l1lI({Parent=l1IIl1I111,Text=lI1IIl1l1ll("\39\144\208\207\94\241\175\22\225\42\178",162),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIl1l1ll("\217\5\87\216\125\136\7",38),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIl1I111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIl1I111) end);

local lI11II1l=l11IIII1ll(lI1IIl1l1ll("\98\145\23\140\60\120\247\160\218\6\220\154\219\55",173),{Name=lI1IIl1l1ll("\60\64\238\2\159\27\190",39),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllI1lIII1l});
local l1llIIIIl=math.floor(((llI1I1lll1 - 28) - 10) / 2);
l11IIII1ll(lI1IIl1l1ll("\250\70\155\13\224\82\62\149\173\252\11\240",140),{CellSize=UDim2.new(0,l1llIIIIl,0,l1llIIIIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11II1l});
llI1l111l(lI11II1l,0,0,4,10);
self._libGrid,self._libBoxW=lI11II1l,l1llIIIIl;


local l1Il1Ill11lI=l11IIII1ll(lI1IIl1l1ll("\80\38\246\0\115\245\16\136\0\161",20),{Name=lI1IIl1l1ll("\107\4\131\195\145",161),Text=lI1IIl1l1ll("",241),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllI1IlIIII1l});
local lIlIlI1l=l11IIII1ll(lI1IIl1l1ll("\6\234\106\222\21",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1Il1Ill11lI});
lII1111I(lIlIlI1l,lI1IIl1l1ll("\91\201\31\255\112\213\107\226\31\170\217\67\16\68\164\239",24),lI1IIl1l1ll("\112\208\102\141\30\253\67\13\228\190",139));
l111Illl(lIlIlI1l,26);
l11IIII1ll(lI1IIl1l1ll("\252\81\191\112\149\56\255\98",168),{Color=lIl1IlIll,Transparency=0.8,Thickness=1,Parent=lIlIlI1l});
llI1l111l(lIlIlI1l,14,14,12,14);
l11l1l111I(lIlIlI1l,8);
self._sheetTitle=lIIlIll1l1lI({Parent=lIlIlI1l,Text=lI1IIl1l1ll("",233),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1lIlI1l1l=l11IIII1ll(lI1IIl1l1ll("\215\92\27\225\185",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIlI1l});
l11IIII1ll(lI1IIl1l1ll("\135\24\162\180\48\203\64\57\147\213\156\96",107),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1lIlI1l1l});
self._sheet,self._sheetPanel,self._sheetGrid=l1Il1Ill11lI,lIlIlI1l,l1I1lIlI1l1l;
local lI1Ill1IIl=l11IIII1ll(lI1IIl1l1ll("\132\77\195\119\162\6\225\86\105\238",138),{Name=lI1IIl1l1ll("\65\230\76\242\122\135\41\106",171),Text=lI1IIl1l1ll("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllI1IlIIII1l});
local ll1IlIIIlll1=l11IIII1ll(lI1IIl1l1ll("\9\105\11\235\30\91\227\112\149\55\183\71\212\42",19),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1Ill1IIl});
l11IIII1ll(lI1IIl1l1ll("\157\213\90\31\70\172\106\226\71\165\91\201",81),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlIIIlll1});
llI1l111l(ll1IlIIIlll1,24,24,0,0);
self._switcher,self._switcherList=lI1Ill1IIl,ll1IlIIIlll1;
lI1Ill1IIl.MouseButton1Click:Connect(function() 
lI1Ill1IIl.Visible=false end);

l1Il1Ill11lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIlIlIllI1=1,3 do 
local lI1ll1I1l11=l11IIII1ll(lI1IIl1l1ll("\238\89\188\247\171",238),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIlIlIllI1 - 2) * 14,1,- (l1l1IIII11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1IlIll,BackgroundTransparency=((lllIlIlIllI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1III1l});
l111Illl(lI1ll1I1l11,3);
self._dots[lllIlIlIllI1]=lI1ll1I1l11 end;



local ll111Il1;
llll1I1lll(l1II1lIIIIlIl.InputBegan:Connect(function(l11I1IIl) 
if ((not lIIllII1lIl(l11I1IIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIl1Il1I1lI,llIllIIIlI1,lIll1IlI1=lI1III1l.AbsolutePosition,lI1III1l.AbsoluteSize,l11I1IIl.Position;
if (((lIll1IlI1.X >= llIl1Il1I1lI.X) and (lIll1IlI1.X <= (llIl1Il1I1lI.X + llIllIIIlI1.X))) and (lIll1IlI1.Y >= llIl1Il1I1lI.Y)) and (lIll1IlI1.Y <= (llIl1Il1I1lI.Y + llIllIIIlI1.Y)) then 
ll111Il1={x=lIll1IlI1.X,done=false} end end));


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(lI11I11IlI1I) 
if (ll111Il1 and (not ll111Il1.done)) and ll1IllIl1l(lI11I11IlI1I) then 
local lll1111l=lI11I11IlI1I.Position.X - ll111Il1.x;
if math.abs(lll1111l) > 45 then 
ll111Il1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll1111l < 0) and 1) or (- 1))) end end end));



llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(l11I11I1) 
if lIIllII1lIl(l11I11I1) then 
ll111Il1=nil end end));




local l1ll1l1I1111=l11IIII1ll(lI1IIl1l1ll("\62\225\0\77\151\97\177\7\174\87\197",37),{Name=lI1IIl1l1ll("\172\96\238",181),Position=l1ll1llIl1.pos,Size=l1ll1llIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lllI1IlIIII1l});
local lIllI1I11=l11IIII1ll(lI1IIl1l1ll("\102\74\202\126\181",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=9,Parent=l1ll1l1I1111});
self._appGrad=l11IIII1ll(lI1IIl1l1ll("\27\19\249\95\232\62\148\110\198\136",249),{Color=ColorSequence.new(llIIII1IlIl(27,23,39),llIIII1IlIl(11,10,18)),Rotation=90,Parent=lIllI1I11});
self._appCorner=l11IIII1ll(lI1IIl1l1ll("\159\214\81\153\120\247\56\252",151),{CornerRadius=UDim.new(0,32),Parent=l1ll1l1I1111});
local ll1IlIl1=l11IIII1ll(lI1IIl1l1ll("\81\240\75\240\120\156\11\106\197\143\217",171),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1ll1l1I1111});
local lIlII1llI=l11IIII1ll(lI1IIl1l1ll("\208\166\118\128\243\117\144\8\128\33",148),{Text=lI1IIl1l1ll("\248\202\128",83),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1IlIl1});
lII1111I(lIlII1llI,lI1IIl1l1ll("\53\39\173\71\195\139\2\81\31\163",253),lI1IIl1l1ll("\192\182\70\176",132));
self._phoneTitle=lIIlIll1l1lI({Parent=ll1IlIl1,Text=lI1IIl1l1ll("",32),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIlIll1l1lI({Parent=ll1IlIl1,Text=lI1IIl1l1ll("",172),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\75\206\47\190\219\176\236",94),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11IIII1ll(lI1IIl1l1ll("\55\192\68\78\245",237),{Name=lI1IIl1l1ll("\60\170\125\205\42\158\250\91\248\183\91\182",76),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1IlIl1});
local l1lll1III11I=self._content;
l1lll1III11I.Parent=ll1IlIl1;
l1lll1III11I.Position=UDim2.new(0,0,0,50);
l1lll1III11I.Size=UDim2.new(1,0,1,- 78);
l1lll1III11I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1I11Il1l1=l11IIII1ll(lI1IIl1l1ll("\208\98\17\82\167",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1ll1l1I1111});
self._splashGrad=l11IIII1ll(lI1IIl1l1ll("\189\245\113\228\180\92\175\198\112\158",113),{Rotation=55,Parent=ll1I11Il1l1});
self._splashIcon=ll11ll1l11I(ll1I11Il1l1,lI1IIl1l1ll("\223\64\140",101),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1ll1l1I1111,ll1IlIl1,ll1I11Il1l1;
lIlII1llI.MouseButton1Click:Connect(function() 
local llIIl1lll=self._appTab;
if (llIIl1lll and llIIl1lll._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIIl1lll,true) else 

self:_phoneClose() end end);




local ll11I11lll11=l11IIII1ll(lI1IIl1l1ll("\61\189\84\176\229\98\160\51\238\80",104),{Text=lI1IIl1l1ll("",49),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lllI1IlIIII1l});
local lII11llI=l11IIII1ll(lI1IIl1l1ll("\169\61\253\82\172",204),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIl1IlIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll11I11lll11});
l111Illl(lII11llI,3);
local ll1I1lII;
ll11I11lll11.InputBegan:Connect(function(l1lI11I1111l) 
if lIIllII1lIl(l1lI11I1111l) then 
ll1I1lII=l1lI11I1111l.Position.Y end end);


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(lII11lIII) 
if (ll1I1lII and ll1IllIl1l(lII11lIII)) and ((lII11lIII.Position.Y - ll1I1lII) < (- 30)) then 
ll1I1lII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(lI1l1II1III) 
if lIIllII1lIl(lI1l1II1III) then 
ll1I1lII=nil end end));


ll11I11lll11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIllI11l=l11IIII1ll(lI1IIl1l1ll("\156\82\228\81\173",118),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llI1I1lll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lllI1IlIIII1l});
l111Illl(lIllI11l,19);
l11IIII1ll(lI1IIl1l1ll("\43\195\61\137\11\197\70\190",201),{Color=lIl1IlIll,Transparency=0.8,Thickness=1,Parent=lIllI11l});
self._bannerDot=l11IIII1ll(lI1IIl1l1ll("\192\114\33\98\151",66),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIIII1IlIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIllI11l});
l111Illl(self._bannerDot,4);
local function lIIIl1IlIIII1(l1I1IlI1,lIlI1llll,lI11I1ll1I,l1IIIlI1l1) 
return l11IIII1ll(lI1IIl1l1ll("\206\170\26\242\22\168\15\219\77",199),{BackgroundTransparency=1,Text=lI1IIl1l1ll("",168),Font=lI11I1ll1I,TextSize=lIlI1llll,TextColor3=lIl1IlIll,TextTransparency=l1IIIlI1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I1IlI1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIllI11l}) end;

self._bannerTitle,self._bannerBody=lIIIl1IlIIII1(5,11,Enum.Font.GothamBold,0),lIIIl1IlIIII1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIllI11l;


local ll11l1l1=l11IIII1ll(lI1IIl1l1ll("\233\37\214\143\244\39\194\65\238\12",229),{Text=lI1IIl1l1ll("",211),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lllI1IlIIII1l});
local lI1I11lI=l11IIII1ll(lI1IIl1l1ll("\101\211\98\48\206\36\116\250\23\206\105\194\109\246",242),{Name=lI1IIl1l1ll("\187\116\131\62\108\199\148\244\63\206\113\217\58",190),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIII1I1l1lI + 40)),Size=UDim2.new(1,- 24,0,lIIII1I1l1lI - 62),BackgroundColor3=lIl1IlIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lllI1IlIIII1l});
lII1111I(lI1I11lI,lI1IIl1l1ll("\79\145\93\0\161\80\169\208\127\182\6\236\92\27\140\157",85),lI1IIl1l1ll("\232\155\202\63\197\117\213\59\204\101",227));
l111Illl(lI1I11lI,26);
l11IIII1ll(lI1IIl1l1ll("\221\66\174\14\92\215\131\194",206),{Color=lIl1IlIll,Transparency=0.8,Thickness=1,Parent=lI1I11lI});
llI1l111l(lI1I11lI,12,12,12,14);
l11l1l111I(lI1I11lI,8);
self._cc,self._ccScrim,self._phoneH=lI1I11lI,ll11l1l1,lIIII1I1l1lI;
local function lI1llIIlIIl(lIIlIllI1I,lIlII11l1) 
return lIIlIll1l1lI({Parent=lI1I11lI,Text=lIIlIllI1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1IIl1l1ll("\91\41\180\226\144\96\146",145),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlII11l1}) end;

lI1llIIlIIl(lI1IIl1l1ll("\145\30\171\146\11\224\64\120\169\255\167\64\167\149",107),1);
local lIIl1lIlIl1=l11IIII1ll(lI1IIl1l1ll("\94\62\167\235\160",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI1I11lI});
l11IIII1ll(lI1IIl1l1ll("\189\245\113\228\188\92\138\194\103\133\123\233",113),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1lIlIl1});
self._ccGrid=lIIl1lIlIl1;


local lII1IIlI1=l11IIII1ll(lI1IIl1l1ll("\203\2\223\134\35",213),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI1I11lI});
l11IIII1ll(lI1IIl1l1ll("\113\42\169\102\56\132\72\189\54\128\73\43",52),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIlI1});
self._ccQuick={};
local function l11Il11Il(l1lIIlIII1l,lllIlI1I,lI11lIl111I,llI11l1lII,lllII1111lIl) 
local l1I1IllI111=l11IIII1ll(lI1IIl1l1ll("\142\239\129\112\176\194\126\234\29\159",147),{Text=lI1IIl1l1ll("",64),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11lIl111I,ZIndex=27,Parent=lII1IIlI1});
lII1111I(l1I1IllI111,lI1IIl1l1ll("\227\127\41\183\235\137\105\153\215\108\223\27\155\40\214\4",128),lI1IIl1l1ll("\253\15\236\107\200\25\248",25));
l111Illl(l1I1IllI111,14);
local lIllI1Il=l11IIII1ll(lI1IIl1l1ll("\155\82\175\246\115",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1IllI111});
l111Illl(lIllI1Il,14);
l1IlIIIl(lIllI1Il,45);
local lIIIIlIl=l11IIII1ll(lI1IIl1l1ll("\199\119\159\10\172\86\220\41\141\208",57),{BackgroundTransparency=1,Image=lIlI1II1lIl1.IconIds[lllIlI1I] or lI1IIl1l1ll("",200),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1IllI111});
local ll1II11II1I=lIIlIll1l1lI({Parent=l1I1IllI111,Text=l1lIIlIII1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1IllI111.MouseButton1Click:Connect(function() 
lllII1111lIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIllI1Il,img=lIIIIlIl,name=ll1II11II1I,isOn=llI11l1lII}) end;

l11Il11Il(lI1IIl1l1ll("\109\72\227\240\34\93\6\249\24",255),lI1IIl1l1ll("\71\66\245\164\58\87\3",255),1,function() 
return ll11l111.phoneLowFx == true end,function() 

local l1l11II1I11l=lIlI1II1lIl1.Options.ui_phoneLowFx;
if l1l11II1I11l then 
l1l11II1I11l:Set(not l1l11II1I11l.Value) else 

ll11l111.phoneLowFx=not ll11l111.phoneLowFx end end);


l11Il11Il(lI1IIl1l1ll("\220\163\3\245\50\165\4\217\73\83",199),lI1IIl1l1ll("\7\46\180\64\232\136\7\89\5\228",253),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11Il11Il(lI1IIl1l1ll("\217\182\62\211\36\173",215),lI1IIl1l1ll("\28\187\233\69\31",80),3,function() 
return ll11l111.notifications == false end,function() 

local lIIIIlI1ll1=lIlI1II1lIl1.Options.ui_notify;
if lIIIIlI1ll1 then 
lIIIIlI1ll1:Set(not lIIIIlI1ll1.Value) else 

ll11l111.notifications=not ll11l111.notifications end end);



lI1llIIlIIl(lI1IIl1l1ll("\163\2\161\127\255\26\60\6\149\221\217\36\48\0\42\190\38\176\21\134\109\128\76\108\31\72\7\148\13\97\220",91),4);
local l1ll11llIl11=l11IIII1ll(lI1IIl1l1ll("\76\130\212\97\253",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI1I11lI});
l11IIII1ll(lI1IIl1l1ll("\11\227\2\180\234\62\129\90\193\131\19\82",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11llIl11});
self._activeHolder=l1ll11llIl11;


self._ccSliders={};
local function lI1l1I1Il1ll(l11l1lll11I1I,l1lll11llI1,l1I1lllll1111,lI1111IIII1,lllIIIlIIIl,l1Ill1II1I) 
local l1I1II111I=l11IIII1ll(lI1IIl1l1ll("\207\74\173\73\226",136),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lll11llI1,ZIndex=26,Parent=lI1I11lI});
lII1111I(l1I1II111I,lI1IIl1l1ll("\35\191\233\119\43\73\169\89\23\172\159\91\219\104\150\68",64),lI1IIl1l1ll("\21\181\242\169\83\155\200",130));
l111Illl(l1I1II111I,14);
lIIlIll1l1lI({Parent=l1I1II111I,Text=l11l1lll11I1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIIl11IlI=lIIlIll1l1lI({Parent=l1I1II111I,Text=lI1IIl1l1ll("\192\61",181),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1IIl1l1ll("\254\37\60\95\195\58\210",245)});
local llI1Illll1IIl=l11IIII1ll(lI1IIl1l1ll("\48\130\177\242\7",178),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1I1II111I});
lII1111I(llI1Illll1IIl,lI1IIl1l1ll("\170\221\85\253\178\74\169\214\112\142\77\242\53\229\127\200",113),lI1IIl1l1ll("\245\137\36",231));
l111Illl(llI1Illll1IIl,3);
local lI1I1I1IIll=l11IIII1ll(lI1IIl1l1ll("\28\125\195\43\255",7),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=28,Parent=llI1Illll1IIl});
l111Illl(lI1I1I1IIll,3);
l1IlIIIl(lI1I1I1IIll);
local ll11I1ll=l11IIII1ll(lI1IIl1l1ll("\154\191\70\217\75\175\9\255\71\18",121),{Text=lI1IIl1l1ll("",195),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1I1II111I});
local function l11ll111Il() 
local llIl1lIlII,llI1IlIIIll1l=l1I1lllll1111();
local lIllIIIIlll=lI1111IIII1();
l1I1II111I.Visible=llIl1lIlII ~= nil;
if llIl1lIlII and lIllIIIIlll then 
lIIIl11IlI.Text=l1Ill1II1I(lIllIIIIlll);
lI1I1I1IIll.Size=UDim2.new(math.clamp((lIllIIIIlll - llIl1lIlII) / math.max(llI1IlIIIll1l - llIl1lIlII,1),0,1),0,1,0) end end;


local llllI1l1I11I=false;
local function l11l1I1l(l11lllIll1IIl) 
local lI11l1I11II,llllI111IlI1=l1I1lllll1111();
if not lI11l1I11II then 
return  end;

local l1I1I1I1I=math.clamp((l11lllIll1IIl - llI1Illll1IIl.AbsolutePosition.X) / math.max(llI1Illll1IIl.AbsoluteSize.X,1),0,1);
lllIIIlIIIl(math.floor((lI11l1I11II + ((llllI111IlI1 - lI11l1I11II) * l1I1I1I1I)) + 0.5));
l11ll111Il() end;

ll11I1ll.InputBegan:Connect(function(lllIIIIIl1II) 
if lIIllII1lIl(lllIIIIIl1II) then 
llllI1l1I11I=true;
l11l1I1l(lllIIIIIl1II.Position.X) end end);


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(l1I11lIlIl1) 
if llllI1l1I11I and ll1IllIl1l(l1I11lIlIl1) then 
l11l1I1l(l1I11lIlIl1.Position.X) end end));


llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(llll1lI11) 
if lIIllII1lIl(llll1lI11) then 
llllI1l1I11I=false end end));


table.insert(self._ccSliders,l11ll111Il) end;

local function l1l11l1III1I1() 
local lII111I1I1,l1l1lIIlIl=pcall(function() 
return UserSettings():GetService(lI1IIl1l1ll("\95\131\208\126\223\17\158\46\203\94\185\30\87\38\127\36",166)).MasterVolume end);

return (lII111I1I1 and l1l1lIIlIl) or nil end;

lI1l1I1Il1ll(lI1IIl1l1ll("\207\173\42\109\101\251\6\86\235\126",1),6,function() 
local llll1111l1=lIlI1II1lIl1.Options.speed;
if llll1111l1 then 
return llll1111l1.Min or 16,llll1111l1.Max or 300 end end,function() 


return lIlI1II1lIl1.Flags.speed end,function(lIlIII11ll) 

local lllI11l1lII1=lIlI1II1lIl1.Options.speed;
if lllI11l1lII1 then 
lllI11l1lII1:Set(lIlIII11ll) end end,tostring);


lI1l1I1Il1ll(lI1IIl1l1ll("\54\65\183\67\233\68\186\73\204\76",100),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1l1lI1I) 

self:SetPhoneDim(1 - (ll1l1lI1I / 100)) end,function(lI1lIIl1l) 

return lI1lIIl1l .. lI1IIl1l1ll("\172",136) end);

lI1l1I1Il1ll(lI1IIl1l1ll("\87\141\25\230\77\97",157),8,function() 
if l1l11l1III1I1() then 
return 0,100 end end,function() 


local ll1lIl1I111l=l1l11l1III1I1();
return (ll1lIl1I111l and math.floor((ll1lIl1I111l * 100) + 0.5)) or nil end,function(llIl1ll1) 

pcall(function() 
UserSettings():GetService(lI1IIl1l1ll("\84\205\143\14\107\122\139\105\10\141\72\160\62\137\163\36",32)).MasterVolume=llIl1ll1 / 100 end) end,function(llllIIl111) 


return llllIIl111 .. lI1IIl1l1ll("\55",171) end);


lI1llIIlIIl(lI1IIl1l1ll("\65\165\1\115\231\182\242",207),9);
local ll1I11IlIII1I=l11IIII1ll(lI1IIl1l1ll("\108\162\244\65\157",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI1I11lI});
l11IIII1ll(lI1IIl1l1ll("\45\101\234\143\214\220\26\114\215\21\235\121",225),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11IlIII1I});
self._presetHolder=ll1I11IlIII1I;
local l1IIl1l1=l11IIII1ll(lI1IIl1l1ll("\53\130\44\100\208\135\197\40\197\145",191),{Text=lI1IIl1l1ll("\116\77\217\125\240\34\233\94\86\150\181\254\22\253\175\49\195\104\180\5\38",122),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIIII1IlIl(255,92,110),BackgroundTransparency=0.82,TextColor3=llIIII1IlIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI1I11lI});
l111Illl(l1IIl1l1,12);
l1IIl1l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1l1Il1II1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1ll1IIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll11l111.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l1111l11l.MouseButton1Click:Connect(l1ll1IIl);
self._islandBtn=l1l1111l11l;
ll11l1l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l11II11lII,ll1II111II1l=0,os.clock();
local lIlI1l11l=ll1II111II1l;
llll1I1lll(l1II1Il1lI.RenderStepped:Connect(function() 
l1l11II11lII=l1l11II11lII + 1 end));

task.spawn(function() 
local l1l11l1IIl=0;
while (lIlI1II1lIl1.Window == self) and self.Main.Parent do 
task.wait(1);
l1l11l1IIl=l1l11l1IIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1l11l1IIl % 15) == 1 then 
ll1llI111.Text=os.date(lI1IIl1l1ll("\13\52\204\243\216",177)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lll1IIlII=os.clock();
local l1I111IIllI=math.floor((l1l11II11lII / math.max(l1lll1IIlII - ll1II111II1l,0.1)) + 0.5);
l1l11II11lII,ll1II111II1l=0,l1lll1IIlII;
if not ll11l111.phoneLowFx then 
local lI1l1I11I=0;
pcall(function() 
lI1l1I11I=math.floor(game:GetService(lI1IIl1l1ll("\225\69\228\18\138",11)).Network.ServerStatsItem[lI1IIl1l1ll("\25\193\58\122\182\34\255\123\198",5)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1IIl1l1ll("\189\48\197\55\7\240\53\170\100",232);
self._gameSub.Text=(# l11Il1l1ll:GetPlayers()) .. (lI1IIl1l1ll("\202\96\57\141\65\181\33\152\24\123\141\200\233\200\152\215",70) .. (math.floor((os.clock() - lIlI1l11l) / 60) .. lI1IIl1l1ll("\161\15\156\125\128\236\107\44\104",29)));
local ll1I111II=llIllllII11.Character and llIllllII11.Character:FindFirstChildOfClass(lI1IIl1l1ll("\209\93\145\117\249\72\237\115",152));
self._youSub.Text=(ll1I111II and (lI1IIl1l1ll("\185\43\123\192\136\195\118",208) .. (math.floor(ll1I111II.Health) .. (lI1IIl1l1ll("\175\15\220\221\94\118\50\180\163\210\50\207\33\195\36\201\90\219\76",172) .. math.floor(ll1I111II.WalkSpeed))))) or lI1IIl1l1ll("\244\128\98\197\210\72\255\63\162\115\209\130",231);
self._fpsLabel.Text=tostring(l1I111IIllI);
self._pingLabel.Text=lI1l1I11I .. lI1IIl1l1ll("\77\253\109",53);
if self._statLabel.Visible then 
self._statLabel.Text=l1I111IIllI .. (lI1IIl1l1ll("\160\62\187\0\144\3\5",218) .. (lI1l1I11I .. lI1IIl1l1ll("\116\126\141",68))) end end end end end);





ll1llI111.Text=os.date(lI1IIl1l1ll("\79\119\200\51\167",55));
self:_refreshPresets();
return lIll111lI1I end;


function lllllIIll1111:_addTile(lll11ll1,l111IlllIl1I) 
local lll1lII1I11lI=string.lower(lll11ll1.Name);
lll11ll1._pal=l1ll1llIl1.colors[lll1lII1I11lI] or l1ll1llIl1.fallback;
lll11ll1._glyphValue=((lIlI1II1lIl1.Icons[l111IlllIl1I.Icon or lll1lII1I11lI] or l111IlllIl1I.Icon) or (l111IlllIl1I.Settings and lIlI1II1lIl1.Icons.settings)) or lIlI1II1lIl1.IconIds.grid;
lll11ll1._isSettings=l111IlllIl1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll11ll1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll11ll1);
self:_queueTiles() end;


function lllllIIll1111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lllllIIll1111:_phoneOrder() 
local llI1llI11lII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llII1lll1l=((type(self.Settings.phoneUsage) == lI1IIl1l1ll("\142\203\251\8\247",179)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlll1llII11,llIIlI1I={},{};
for l11lII11llI,lll1I11Il1l in ipairs(llI1llI11lII) do 
if (llII1lll1l[lll1I11Il1l.Name] or 0) > 0 then 
table.insert(lIlll1llII11,lll1I11Il1l) else 

table.insert(llIIlI1I,lll1I11Il1l) end end;


table.sort(lIlll1llII11,function(lIII1lIl1I,ll1ll1l11IlIl) 
local lI1111I1llIl,lIIII1ll=llII1lll1l[lIII1lIl1I.Name] or 0,llII1lll1l[ll1ll1l11IlIl.Name] or 0;
if lI1111I1llIl ~= lIIII1ll then 
return lI1111I1llIl > lIIII1ll end;

return lIII1lIl1I._seq < ll1ll1l11IlIl._seq end);

table.sort(llIIlI1I,function(ll1IlI111llII,llIIIl111ll) 
if ll1IlI111llII._isSettings ~= llIIIl111ll._isSettings then 
return not ll1IlI111llII._isSettings end;

return ll1IlI111llII._seq < llIIIl111ll._seq end);

if (# lIlll1llII11) >= 2 then 
local l1II1Il1I={};
for lllIl111lI,lIIll1111 in ipairs(lIlll1llII11) do 
table.insert(l1II1Il1I,lIIll1111) end;

for lIllllI1111,lllllIll in ipairs(llIIlI1I) do 
table.insert(l1II1Il1I,lllllIll) end;

return l1II1Il1I,math.min(4,# lIlll1llII11) end end;


local lI11lII1,lI1l1II1l,ll1llIllllIII={},{},{};
for lI11Ill1II1l1,l111IIll11 in ipairs(llI1llI11lII) do 
lI11lII1[l111IIll11.Name]=l111IIll11 end;


local lIll1l1ll1lI,ll11llI1I1={},{};
self._folderItems=self._folderItems or {};
for l1IlllIIl11,ll1l1IlI11 in ipairs(self.Settings.phoneFolders or {}) do 
for l1lII1II,lllIlI11 in ipairs(ll1l1IlI11.apps or {}) do 
if lI11lII1[lllIlI11] then 
lIll1l1ll1lI[lllIlI11]=ll1l1IlI11 end end;


local l1I1lIIlIl11=self._folderItems[ll1l1IlI11.name] or {Name=lI1IIl1l1ll("\231\13\153\119\197\246\52",29) .. ll1l1IlI11.name,_isFolder=true,_pal=l1ll1llIl1.folderPal,_glyphValue=lI1IIl1l1ll("\211\14\120",16),_seq=1000 + l1IlllIIl11};
l1I1lIIlIl11._folder,l1I1lIIlIl11._seq,l1I1lIIlIl11.DisplayName=ll1l1IlI11,1000 + l1IlllIIl11,ll1l1IlI11.name;
self._folderItems[ll1l1IlI11.name]=l1I1lIIlIl11;
lI11lII1[lI1IIl1l1ll("\18\92\178\64\228\66\238",100) .. ll1l1IlI11.name]=l1I1lIIlIl11;
table.insert(ll11llI1I1,l1I1lIIlIl11) end;

local lIl1lIll1={};
for lllI1I11I11,lIl1Il1I1l in ipairs(llI1llI11lII) do 
if not lIll1l1ll1lI[lIl1Il1I1l.Name] then 
table.insert(lIl1lIll1,lIl1Il1I1l) end end;


llI1llI11lII=lIl1lIll1;
for lIlll11l1lll,l1l11l11 in ipairs(ll11llI1I1) do 
table.insert(llI1llI11lII,l1l11l11) end;

local ll1lII1Il1=self.Settings.phoneOrder;
local lI1IlIlI1I1l=tonumber(self.Settings.phoneDockN);
if type(ll1lII1Il1) == lI1IIl1l1ll("\30\91\11\248\7",35) then 
for l1I1II1l1I11l,lIIIlI11II in ipairs(ll1lII1Il1) do 
local l111I1I11l=lI11lII1[lIIIlI11II];
if l111I1I11l and (not lI1l1II1l[l111I1I11l]) then 
table.insert(ll1llIllllIII,l111I1I11l);
lI1l1II1l[l111I1I11l]=true end end end;



local lIllII1llI,lIIllIIll1I={},{};
for llIll1I1III,lIlIlIlIIIl in ipairs(llI1llI11lII) do 
if not lI1l1II1l[lIlIlIlIIIl] then 
if (not lIlIlIlIIIl._isFolder) and l1ll1llIl1.dock[string.lower(lIlIlIlIIIl.Name)] then 
table.insert(lIllII1llI,lIlIlIlIIIl) else 

table.insert(lIIllIIll1I,lIlIlIlIIIl) end end end;



table.sort(lIllII1llI,function(lI11III1l1IlI,lII1lllI) 
return l1ll1llIl1.dock[string.lower(lI11III1l1IlI.Name)] < l1ll1llIl1.dock[string.lower(lII1lllI.Name)] end);

table.sort(lIIllIIll1I,function(l11I1lIII,lllIllIl1IlII) 
if (l11I1lIII._isSettings == true) ~= (lllIllIl1IlII._isSettings == true) then 
return not l11I1lIII._isSettings end;

return l11I1lIII._seq < lllIllIl1IlII._seq end);

if (# ll1llIllllIII) == 0 then 
lI1IlIlI1I1l=# lIllII1llI end;

for lIlIIII1lll,lIIIII1l1l in ipairs(lIllII1llI) do 
table.insert(ll1llIllllIII,lIIIII1l1l) end;

for llIIllIIlI,llll1I11ll11 in ipairs(lIIllIIll1I) do 
table.insert(ll1llIllllIII,llll1I11ll11) end;

return ll1llIllllIII,math.min(lI1IlIlI1I1l or 4,4,# ll1llIllllIII) end;


function lllllIIll1111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIll1l1,ll1lI1II=self:_phoneOrder();
self._order,self._dockN=lIIll1l1,ll1lI1II;
for ll1I1IlI1l1,lIl1lII1 in ipairs(lIIll1l1) do 
self:_makeCell(lIl1lII1,ll1I1IlI1l1 <= ll1lI1II,ll1I1IlI1l1) end;

local llI11llII={};
for l1IIlI11llI1I,lI1III1llI1 in ipairs(lIIll1l1) do 
llI11llII[lI1III1llI1]=true end;

for l11l1I1llll,lll1I11Il11I in ipairs(self._allTabs or {}) do 
if (not llI11llII[lll1I11Il11I]) and lll1I11Il11I._cell then 
lll1I11Il11I._cell:Destroy();
lll1I11Il11I._cell,lll1I11Il11I._face=nil,nil end end;


for l1III1IlI1l1,llIlIllI1 in pairs(self._folderItems or {}) do 
if (not llI11llII[llIlIllI1]) and llIlIllI1._cell then 
llIlIllI1._cell:Destroy();
llIlIllI1._cell,llIlIllI1._face=nil,nil;
self._folderItems[l1III1IlI1l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lllllIIll1111:_makeCell(lI11IIII1I,l11IlI11,l1lII1lIll) 
if lI11IIII1I._cell then 
lI11IIII1I._cell:Destroy() end;

local llI1Il11lI1=lI11IIII1I._pal;
local l1ll1Illl=l11IIII1ll(lI1IIl1l1ll("\58\223\38\185\43\207\169\95\231\178",217),{Name=lI11IIII1I.Name,Text=lI1IIl1l1ll("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lII1lIll,Size=(l11IlI11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11IlI11 and self._dock) or self._grid});
local lIlll1II1II=l11IIII1ll(lI1IIl1l1ll("\231\112\244\30\165",61),{Size=(l11IlI11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,Parent=l1ll1Illl});
lI11IIII1I._corner=l11IIII1ll(lI1IIl1l1ll("\196\103\57\227\174\229\19\206",176),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1IIl1l1ll("\115\161\41\128\172\54",106)) and 0.5) or 0.22,0),Parent=lIlll1II1II});
lI11IIII1I._grad=l11IIII1ll(lI1IIl1l1ll("\95\185\242\126\249\20\154\46\246\79",166),{Color=ColorSequence.new(llI1Il11lI1[1],llI1Il11lI1[2]),Rotation=55,Parent=lIlll1II1II});
lI11IIII1I._accGrad=l1IlIIIl(lIlll1II1II,55);
lI11IIII1I._accGrad.Enabled=false;
lI11IIII1I._rim=l11IIII1ll(lI1IIl1l1ll("\95\22\129\66\184\54\118\171",87),{Color=lIl1IlIll,Transparency=1,Thickness=1,Parent=lIlll1II1II});
local ll111II1l11I1=l11IIII1ll(lI1IIl1l1ll("\24\249\45\72\231\14\227",21),{Parent=lIlll1II1II});
if lI11IIII1I._isFolder then 

lIlll1II1II.BackgroundTransparency=0.25;
local l11llllIl1=lI11IIII1I._folder.apps or {};
for lIlIlll11II=1,math.min(4,# l11llllIl1) do 
local llIIIll11=self:_tabByName(l11llllIl1[lIlIlll11II]);
if llIIIll11 then 
local lI11I1llII1I=l11IIII1ll(lI1IIl1l1ll("\128\50\97\34\215",2),{Position=UDim2.new((((lIlIlll11II % 2) == 1) and 0.1) or 0.53,0,((lIlIlll11II <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=2,Parent=lIlll1II1II});
l11IIII1ll(lI1IIl1l1ll("\116\203\86\156\50\74\203\140",189),{CornerRadius=UDim.new(0.22,0),Parent=lI11I1llII1I});
l11IIII1ll(lI1IIl1l1ll("\156\49\203\22\166\19\221\66\79\234",200),{Color=ColorSequence.new(llIIIll11._pal[1],llIIIll11._pal[2]),Rotation=55,Parent=lI11I1llII1I});
ll11ll1l11I(lI11I1llII1I,llIIIll11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll11ll1l11I(lIlll1II1II,lI11IIII1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI11IIII1I._nameLabel=nil;
if not l11IlI11 then 
lI11IIII1I._nameLabel=lIIlIll1l1lI({Parent=l1ll1Illl,Text=string.upper(lI11IIII1I.DisplayName or lI11IIII1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI11IIII1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI11IIII1I._cell,lI11IIII1I._face,lI11IIII1I._inDock=l1ll1Illl,lIlll1II1II,l11IlI11;
lI11IIII1I._badge=l11IIII1ll(lI1IIl1l1ll("\102\74\202\126\181",122),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIIII1IlIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI11IIII1I._active ~= nil) and (next(lI11IIII1I._active) ~= nil),Parent=lIlll1II1II});
l111Illl(lI11IIII1I._badge,5);
l11IIII1ll(lI1IIl1l1ll("\55\136\38\194\91\176\247\173",219),{Color=llIIII1IlIl(20,18,28),Thickness=1.5,Parent=lI11IIII1I._badge});
local lllI11l1ll;
l1ll1Illl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1Il1I1II1(ll111II1l11I1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllI11l1ll=os.clock();
local l1IIlllIlIllI=lllI11l1ll;
task.delay(0.55,function() 
if ((lllI11l1ll == l1IIlllIlIllI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IIl1llI1() 
lllI11l1ll=nil;
l1Il1I1II1(ll111II1l11I1,lIIIll1ll1I1l,{Scale=1}) end;

l1ll1Illl.MouseLeave:Connect(l1IIl1llI1);
l1ll1Illl.MouseButton1Click:Connect(function() 
l1IIl1llI1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI11IIII1I);
return  end;

if lI11IIII1I._isFolder then 
self:_phoneFolderOpen(lI11IIII1I);
return  end;

self:_phoneOpen(lI11IIII1I) end) end;



function lllllIIll1111:_tabByName(l1l1III1l) 
for l1llllIlI111,lIl1lll1 in ipairs(self._allTabs or {}) do 
if lIl1lll1.Name == l1l1III1l then 
return lIl1lll1 end end end;




function lllllIIll1111:_phoneFolderOpen(ll1l1lIll) 
local l1lI1I1l1I={};
for lIII1I1II1l1,l1IIlIII11l in ipairs(ll1l1lIll._folder.apps or {}) do 
local lIl1lI111lI=self:_tabByName(l1IIlIII11l);
if lIl1lI111lI then 
table.insert(l1lI1I1l1I,lIl1lI111lI) end end;


self:_phoneSheet(ll1l1lIll._folder.name,l1lI1I1l1I,ll1l1lIll._folder) end;


function lllllIIll1111:_phoneSheet(lI1I1lI1II,l11I1Illllll,ll1lII1llIII) 
for ll1111II1I,lIIll1111l1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIIll1111l1:IsA(lI1IIl1l1ll("\40\186\117\240\43\156\215\87\224",76)) then 
lIIll1111l1:Destroy() end end;


self._sheetTitle.Text=lI1I1lI1II .. (((ll1lII1llIII and self._editing) and lI1IIl1l1ll("\26\79\0\145\26\137\121\191\49\167\85\30\210\179\225\12\170\171\61\150\62\184\246\43\241\94\240\192\13\87\21",103)) or lI1IIl1l1ll("",228));
for llI11111lII,l1l1lll1I in ipairs(l11I1Illllll) do 
local lI1l1lIl1l=l11IIII1ll(lI1IIl1l1ll("\80\38\246\0\115\245\16\136\0\161",20),{Text=lI1IIl1l1ll("",225),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11111lII,ZIndex=23,Parent=self._sheetGrid});
local lI11I11IIlII=l11IIII1ll(lI1IIl1l1ll("\71\181\21\93\215",223),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=23,Parent=lI1l1lIl1l});
l11IIII1ll(lI1IIl1l1ll("\52\151\201\115\62\85\163\94",64),{CornerRadius=UDim.new(0.22,0),Parent=lI11I11IIlII});
l11IIII1ll(lI1IIl1l1ll("\120\153\153\249\71\166\79\224\95\134",117),{Color=ColorSequence.new(l1l1lll1I._pal[1],l1l1lll1I._pal[2]),Rotation=55,Parent=lI11I11IIlII});
ll11ll1l11I(lI11I11IIlII,l1l1lll1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIlIll1l1lI({Parent=lI1l1lIl1l,Text=string.upper(l1l1lll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1l1lIl1l.MouseButton1Click:Connect(function() 
if ll1lII1llIII and self._editing then 
self:_phoneFolderRemove(ll1lII1llIII,l1l1lll1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1l1lll1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1Il1I1II1(self._sheetPanel,lIIIll1ll1I1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lllllIIll1111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lllll11I1=self._switcher;
if lllll11I1.Visible then 
lllll11I1.Visible=false;
return  end;

for lll1IllI1IllI,lIlI1I1Il11 in ipairs(self._switcherList:GetChildren()) do 
if lIlI1I1Il11:IsA(lI1IIl1l1ll("\6\242\93\63\144\184\244\31\254",159)) then 
lIlI1I1Il11:Destroy() end end;


local lIlI1lI111=0;
for llll1lII1Ill1,lIllIIIll1 in ipairs(self._recentApps or {}) do 
local ll11111l1l111=self:_tabByName(lIllIIIll1);
if ll11111l1l111 then 
lIlI1lI111=lIlI1lI111 + 1;
local lIllllI11llI1=l11IIII1ll(lI1IIl1l1ll("\80\38\246\0\115\245\16\136\0\161",20),{Text=lI1IIl1l1ll("",47),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlI1lI111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1111I(lIllllI11llI1,lI1IIl1l1ll("\184\206\97\141\29\155\34\235\111\163\55\95\222\125\35\143",167),lI1IIl1l1ll("\3\221\73\229\1\144\112",10));
l111Illl(lIllllI11llI1,18);
l11IIII1ll(lI1IIl1l1ll("\220\113\159\80\245\88\159\2",136),{Color=lIl1IlIll,Transparency=0.85,Thickness=1,Parent=lIllllI11llI1});
local l1lIlI1111l=l11IIII1ll(lI1IIl1l1ll("\107\162\191\230\67",117),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,ZIndex=24,Parent=lIllllI11llI1});
l11IIII1ll(lI1IIl1l1ll("\132\39\121\35\110\37\211\14",240),{CornerRadius=UDim.new(0.22,0),Parent=l1lIlI1111l});
l11IIII1ll(lI1IIl1l1ll("\95\22\149\68\171\61\116\171\63\195",87),{Color=ColorSequence.new(ll11111l1l111._pal[1],ll11111l1l111._pal[2]),Rotation=55,Parent=l1lIlI1111l});
ll11ll1l11I(l1lIlI1111l,ll11111l1l111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIlIll1l1lI({Parent=lIllllI11llI1,Text=ll11111l1l111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIlIIIlI=l11IIII1ll(lI1IIl1l1ll("\107\218\20\155\91\211\246\112\43\109",28),{Text=lI1IIl1l1ll("\90\191",152),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIllllI11llI1});
lII1111I(lIlIIIlI,lI1IIl1l1ll("\82\229\184\251\49\215\129\43\210\139",194),lI1IIl1l1ll("\57\74\144\66\143\1\137",55));
lIlIIIlI.MouseButton1Click:Connect(function() 
for llI1IIlIl,ll1III1llI1I in ipairs(self._recentApps) do 
if ll1III1llI1I == lIllIIIll1 then 
table.remove(self._recentApps,llI1IIlIl);
break end end;


lIllllI11llI1:Destroy() end);

lIllllI11llI1.MouseButton1Click:Connect(function() 
lllll11I1.Visible=false;
self:_phoneOpen(ll11111l1l111) end) end end;



if lIlI1lI111 == 0 then 
lIIlIll1l1lI({Parent=self._switcherList,Text=lI1IIl1l1ll("\44\174\85\196\76\188\249\166\46\42\24\244\2\68",219),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1IIl1l1ll("\81\148\55\194\108\135\8",187),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lllll11I1.Visible=true end;


function lllllIIll1111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lllllIIll1111:_phoneFolderRemove(lIl1111lIIl1I,ll11l1l1I) 
local llI11111lI=self.Settings.phoneFolders or {};
for lIlIl1l11ll,l1lIllI1lI in ipairs(lIl1111lIIl1I.apps) do 
if l1lIllI1lI == ll11l1l1I then 
table.remove(lIl1111lIIl1I.apps,lIlIl1l11ll);
break end end;


if (# lIl1111lIIl1I.apps) < 2 then 
for llIl1lI1,lll11Il1I1I1 in ipairs(llI11111lI) do 
if lll11Il1I1I1 == lIl1111lIIl1I then 
table.remove(llI11111lI,llIl1lI1);
break end end;


self._folderItems[lIl1111lIIl1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lllllIIll1111:_phoneFolderMerge(lllllI111I1,lIl1llIlI11I) 
local lI1I11Il11lIl=self.Settings.phoneFolders;
if type(lI1I11Il11lIl) ~= lI1IIl1l1ll("\213\99\247\31\165",61) then 
lI1I11Il11lIl={};
self.Settings.phoneFolders=lI1I11Il11lIl end;

if lIl1llIlI11I._isFolder then 
table.insert(lIl1llIlI11I._folder.apps,lllllI111I1.Name) else 

local l1lllII11l11l,l1llI1llII11=lI1IIl1l1ll("\199\13\153\119\197\246",29),1;
local function lIIIIIIl1l(lll1lll11l) 
for l111lI1l,lI1lII1III in ipairs(lI1I11Il11lIl) do 
if lI1lII1III.name == lll1lll11l then 
return true end end;


return false end;

while lIIIIIIl1l(l1lllII11l11l) do 
l1llI1llII11=l1llI1llII11 + 1;
l1lllII11l11l=lI1IIl1l1ll("\28\207\105\216\45\210\35",246) .. l1llI1llII11 end;

table.insert(lI1I11Il11lIl,{name=l1lllII11l11l,apps={lIl1llIlI11I.Name,lllllI111I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1IIl1l1ll("\89\176\96\235\28\180",60);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1lIl1l1I={{lI1IIl1l1ll("\251\95\230\186\79\173\243\96",114),{lI1IIl1l1ll("\105\196\29\237\114\213",24),lI1IIl1l1ll("\176\37\104\38\209\20\72",2),lI1IIl1l1ll("\173\13\208\49\167\8\54\163",216)}},{lI1IIl1l1ll("\189\93\202\200",109),{lI1IIl1l1ll("\30\130\110\175\239\116",46),lI1IIl1l1ll("\185\235\148\97\128\214",147)}},{lI1IIl1l1ll("\35\66\67\177",116),{lI1IIl1l1ll("\248\62\225\106",188),lI1IIl1l1ll("\55\112\161\42",124)}},{lI1IIl1l1ll("\86\142\58\250\122",187),{lI1IIl1l1ll("\157\97\232\64",170),lI1IIl1l1ll("\23\90\241\15\153",39),lI1IIl1l1ll("\130\43\104\218\153\217",208),lI1IIl1l1ll("\141\111\154\9\144\68\202\40",73)}}};





function lllllIIll1111:_refreshLibrary() 
local l111l1l1l1l=self._libGrid;
if not l111l1l1l1l then 
return  end;

for l1l1ll1IIIlI,lIIll11111l in ipairs(l111l1l1l1l:GetChildren()) do 
if lIIll11111l:IsA(lI1IIl1l1ll("\67\54\231\59\83\234\1\159\27",20)) then 
lIIll11111l:Destroy() end end;


local l11l1lIIl1l=self._allTabs or {};
local lI11I1II1III=((type(self.Settings.phoneUsage) == lI1IIl1l1ll("\84\89\201\127\181",122)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllIlIllII1,lI1III1lI={},{};
local ll1llI1I={};
for l1IIlIl1ll1l,llI1IllI1 in ipairs(l11l1lIIl1l) do 
table.insert(ll1llI1I,llI1IllI1) end;

table.sort(ll1llI1I,function(lll1I1II1lI,lI1lIIIIIll) 
local lll11111II11l,lIll1lII=lI11I1II1III[lll1I1II1lI.Name] or 0,lI11I1II1III[lI1lIIIIIll.Name] or 0;
if lll11111II11l ~= lIll1lII then 
return lll11111II11l > lIll1lII end;

return lll1I1II1lI._seq < lI1lIIIIIll._seq end);

local ll11111lIl1={};
for l1IllIlllI11=1,math.min(4,# ll1llI1I) do 
table.insert(ll11111lIl1,ll1llI1I[l1IllIlllI11]) end;

table.insert(lIllIlIllII1,{lI1IIl1l1ll("\105\26\165\65\95\218\121\183\46\233\71",103),ll11111lIl1});
for llIIl11I,l1IlII11I1 in ipairs(ll1lIl1l1I) do 
local lI1Illl111II={};
for lI1lIllIlll,l11IIII11I1I in ipairs(l1IlII11I1[2]) do 
for lI1111lII1l,llI1I11lIl in ipairs(l11l1lIIl1l) do 
if string.lower(llI1I11lIl.Name) == l11IIII11I1I then 
table.insert(lI1Illl111II,llI1I11lIl);
lI1III1lI[llI1I11lIl]=true end end end;



table.insert(lIllIlIllII1,{l1IlII11I1[1],lI1Illl111II}) end;

local l1llIIl11III=lIllIlIllII1[# lIllIlIllII1][2];
for lll11I111l,l11I1I1ll1 in ipairs(l11l1lIIl1l) do 
if not lI1III1lI[l11I1I1ll1] then 
table.insert(l1llIIl11III,l11I1I1ll1) end end;


local ll111Il1l11ll=0;
for lI11lI1lIl,lll1lIIl in ipairs(lIllIlIllII1) do 
if (# lll1lIIl[2]) > 0 then 
ll111Il1l11ll=ll111Il1l11ll + 1;
local ll1lIIIIl=l11IIII1ll(lI1IIl1l1ll("\178\5\88\27\208\109\57\144\111\182",34),{Text=lI1IIl1l1ll("",82),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111Il1l11ll,Parent=l111l1l1l1l});
local l1I1II1l111ll=l11IIII1ll(lI1IIl1l1ll("\46\78\215\123\48",241),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIIIIl});
lII1111I(l1I1II1l111ll,lI1IIl1l1ll("\0\64\246\61\174\77\211\157\20\78\90\139\126\56\152\13",251),lI1IIl1l1ll("\229\69\226\185\67\171\248",114));
l111Illl(l1I1II1l111ll,22);
l11IIII1ll(lI1IIl1l1ll("\250\70\143\11\251\89\25\145",140),{Color=lIl1IlIll,Transparency=0.88,Thickness=1,Parent=l1I1II1l111ll});
for lIlI1I1IlI=1,math.min(4,# lll1lIIl[2]) do 
local lI1l1II1I1=lll1lIIl[2][lIlI1I1IlI];
local l1IllI11lII11=l11IIII1ll(lI1IIl1l1ll("\143\10\237\9\162",200),{Position=UDim2.new((((lIlI1I1IlI % 2) == 1) and 0.08) or 0.54,0,((lIlI1I1IlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIl1IlIll,BorderSizePixel=0,Parent=l1I1II1l111ll});
l11IIII1ll(lI1IIl1l1ll("\13\178\78\197\140\102\61\101",30),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI11lII11});
l11IIII1ll(lI1IIl1l1ll("\58\134\91\205\40\146\219\81\250\167",76),{Color=ColorSequence.new(lI1l1II1I1._pal[1],lI1l1II1I1._pal[2]),Rotation=55,Parent=l1IllI11lII11});
ll11ll1l11I(l1IllI11lII11,lI1l1II1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIlIll1l1lI({Parent=ll1lIIIIl,Text=lll1lIIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1lIIIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1lIIl[1],lll1lIIl[2]) end) end end end;





function lllllIIll1111:SetPhoneEditing(lI1II11l11) 
if not self._phone then 
return  end;

lI1II11l11=lI1II11l11 == true;
if lI1II11l11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1II11l11,nil;
self._searchPill.Visible=(not lI1II11l11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1II11l11;
self._folderPill.Visible=lI1II11l11;
self._folderMode=false;
self._folderPill.Text=lI1IIl1l1ll("\130\236\34\208\148\50",212);
self:_layoutHome();
if lI1II11l11 then 
self:_goPage(2);
local l1lllIll=os.clock();
self._wiggle=llll1I1lll(l1II1Il1lI.RenderStepped:Connect(function() 
local lIlI1II1II=os.clock() - l1lllIll;
for lIlIIlI1I,llIIIIIl1II1 in ipairs(self._order or {}) do 
if llIIIIIl1II1._face then 
llIIIIIl1II1._face.Rotation=math.sin((lIlI1II1II * 16) + (lIlIIlI1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1l1llIl1,l1Ill1II in ipairs(self._order or {}) do 
if l1Ill1II._face then 
l1Ill1II._face.Rotation=0;
l1Ill1II._rim.Transparency=((self.Settings.phoneTiles == lI1IIl1l1ll("\133\205\116\165\58",123)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lllllIIll1111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lllllIIll1111:_phoneEditTap(l1lll1Il) 
local ll11lllllI1ll=self._editSel;
if (not ll11lllllI1ll) or (ll11lllllI1ll == l1lll1Il) then 
if ll11lllllI1ll then 
ll11lllllI1ll._rim.Transparency=((self.Settings.phoneTiles == lI1IIl1l1ll("\77\54\104\135\113",67)) and 0.55) or 1 end;

self._editSel=((ll11lllllI1ll ~= l1lll1Il) and l1lll1Il) or nil;
if self._editSel then 
l1lll1Il._rim.Transparency,l1lll1Il._rim.Thickness,l1lll1Il._rim.Color=0,2,lIlI1II1lIl1.Theme.Accent end;

return  end;

local lIIII1I1llIlI=self._order;
local llI1ll1Illl,llll1l11;
for l11l1IIlI,lIIIlllIll in ipairs(lIIII1I1llIlI) do 
if lIIIlllIll == ll11lllllI1ll then 
llI1ll1Illl=l11l1IIlI elseif lIIIlllIll == l1lll1Il then 

llll1l11=l11l1IIlI end end;


if not (llI1ll1Illl and llll1l11) then 
return  end;

if self._folderMode then 

if ((not ll11lllllI1ll._isFolder) and (not ll11lllllI1ll._inDock)) and (not l1lll1Il._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11lllllI1ll,l1lll1Il) end;

return  end;

if (ll11lllllI1ll._isFolder and l1lll1Il._inDock) or (l1lll1Il._isFolder and ll11lllllI1ll._inDock) then 
return  end;

lIIII1I1llIlI[llI1ll1Illl],lIIII1I1llIlI[llll1l11]=lIIII1I1llIlI[llll1l11],lIIII1I1llIlI[llI1ll1Illl];
local l1l111II={};
for l1l11Il11I,lI11ll1lllIl in ipairs(lIIII1I1llIlI) do 
table.insert(l1l111II,lI11ll1lllIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l111II,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lllllIIll1111:SetPhoneSearch(lIllIIII111l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIllIIII111l == true;
self._searchPill.Visible=(lIllIIII111l == true) and (not self._editing);
self:_layoutHome() end;


function lllllIIll1111:_layoutHome() 
local l1ll1I11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1ll1I11);
self._grid.Size=UDim2.new(1,0,1,- ((l1ll1I11 + l1ll1llIl1.dockH) + 20)) end;


function lllllIIll1111:_phoneBanner(l11I1lII1IIlI) 
local l1I1I1I1=self._banner;
if not l1I1I1I1 then 
return  end;

self._bannerTitle.Text=tostring((l11I1lII1IIlI.Title or self.Name) or lI1IIl1l1ll("\33\160\127\203\60\132\220\81",76));
self._bannerBody.Text=tostring(l11I1lII1IIlI.Content or lI1IIl1l1ll("",12));
self._bannerDot.BackgroundColor3=lll111I11Il1I[l11I1lII1IIlI.Type or lI1IIl1l1ll("\219\94\190\249\171\43\123",238)] or lIlI1II1lIl1.Theme.Accent;
l1I1I1I1.Visible=true;
local l11l1lI1I=(self.Settings.phoneLowFx and l1IlIlIII) or lIIIll1ll1I1l;
l1Il1I1II1(l1I1I1I1,l11l1lI1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1ll1lIIl=self._bannerToken;
task.delay(l11I1lII1IIlI.Duration or 2.4,function() 
if (self._bannerToken == l1ll1lIIl) and l1I1I1I1.Parent then 
l1Il1I1II1(l1I1I1I1,lIIIIll11lI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lllllIIll1111:_phoneCC(llI1ll1Il1) 
if not self._cc then 
return  end;

self._ccOpen=llI1ll1Il1;
if llI1ll1Il1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1ll1Il1;
l1Il1I1II1(self._cc,(self.Settings.phoneLowFx and l1IlIlIII) or llIlllI1l1,{Position=(llI1ll1Il1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lllllIIll1111:_refreshCC() 
for llIlIIl1III,lII11lll1l in ipairs(self._ccSliders or {}) do 
lII11lll1l() end;

for llllIIl1111I,l1lll1II in ipairs(self._ccQuick or {}) do 
local llIlII1I=l1lll1II.isOn();
l1lll1II.fill.BackgroundTransparency=(llIlII1I and 0) or 1;
local ll11I1I11=(llIlII1I and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.Text;
l1lll1II.img.ImageColor3=ll11I1I11;
l1lll1II.name.TextColor3=ll11I1I11 end;

self:_refreshActive() end;



function lllllIIll1111:_refreshActive() 
local lII11lI1lI1I=self._activeHolder;
if not lII11lI1lI1I then 
return  end;

for l1111I1I,lIllIIIlll in ipairs(lII11lI1lI1I:GetChildren()) do 
if lIllIIIlll:IsA(lI1IIl1l1ll("\62\189\181\123\213\109\129\20\229",120)) then 
lIllIIIlll:Destroy() end end;


local l11IlIll1II={};
for lll1l1l11I11l,l1IIIIl111lII in pairs(self._activeInfo or {}) do 
table.insert(l11IlIll1II,{flag=lll1l1l11I11l,info=l1IIIIl111lII}) end;

table.sort(l11IlIll1II,function(l1Il11Ill1l11,l1lI1llIll) 
return l1Il11Ill1l11.info.since < l1lI1llIll.info.since end);

if (# l11IlIll1II) == 0 then 
lIIlIll1l1lI({Parent=lII11lI1lI1I,Text=lI1IIl1l1ll("\150\20\249\66\23\230\191\183\19\243\197\51\198\110",158),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\121\15\75\128\71\255\78",99),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1l1IIl1Il1,l1lIlI1IlIl in ipairs(l11IlIll1II) do 
local lllIlIIII=l11IIII1ll(lI1IIl1l1ll("\176\198\214\32\83\213\48\232\96\193",244),{Text=l1lIlI1IlIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1l1IIl1Il1,BackgroundColor3=lIl1IlIll,ZIndex=27,Parent=lII11lI1lI1I});
l1IlIIIl(lllIlIIII);
lII1111I(lllIlIIII,lI1IIl1l1ll("\196\13\131\55\227\92\185\13\180\115",202),lI1IIl1l1ll("\27\125\191\103\2\181\90\184",68));
l111Illl(lllIlIIII,14);
llI1l111l(lllIlIIII,12,12);
lllIlIIII.MouseButton1Click:Connect(function() 
local l11Illl1=lIlI1II1lIl1.Options[l1lIlI1IlIl.flag];
if l11Illl1 then 
l11Illl1:Set(false) end;

self:_refreshCC() end) end end;




function lllllIIll1111:SetPhoneDim(lIlIl1l1lI) 
lIlIl1l1lI=math.clamp(lIlIl1l1lI or 0,0,0.7);
self._dim=lIlIl1l1lI;
if (lIlIl1l1lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll1I1ll11II=l11IIII1ll(lI1IIl1l1ll("\18\193\71\182\5\170\9\107\36",221),{Name=llI1III1I1II1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll1I1ll11II.Parent=lIIll1ll();
self._dimGui=llll1I1ll11II;
self._dimFrame=l11IIII1ll(lI1IIl1l1ll("\194\177\111\153\212",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll1I1ll11II}) end;

self._dimFrame.BackgroundTransparency=1 - lIlIl1l1lI end;


function lllllIIll1111:SetPhoneFlashlight(lllI11IlllI) 
self._flash=lllI11IlllI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI11lll1l=llIllllII11.Character and llIllllII11.Character:FindFirstChild(lI1IIl1l1ll("\32\142\124\190",46));
if self._flash and lI11lll1l then 
local ll1l1Il1II11=Instance.new(lI1IIl1l1ll("\127\224\53\145\125\250\155\19\60\103",12));
ll1l1Il1II11.Range,ll1l1Il1II11.Brightness=40,2.5;
ll1l1Il1II11.Parent=lI11lll1l;
self._flashLight=ll1l1Il1II11 end end;




function lllllIIll1111:_phoneIsland() 
local lI111lI1l=self._island;
if not lI111lI1l then 
return  end;

local lI1lIIllIl1II={};
for lIIlIl1l1IlI,lI1lll11I in pairs(self._activeInfo or {}) do 
table.insert(lI1lIIllIl1II,lI1lll11I) end;

table.sort(lI1lIIllIl1II,function(l1IlII1Il1I,lll1I11I1I1l) 
return l1IlII1Il1I.since < lll1I11I1I1l.since end);

local lIlII1IIlIll=# lI1lIIllIl1II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlII1IIlIll > 0) and (lI1IIl1l1ll("\56\208\240",178) .. lIlII1IIlIll)) or lI1IIl1l1ll("\52",51) end;

if (lIlII1IIlIll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1Il1I1II1(lI111lI1l,lIIIIll11lI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1Il1I11Il;
if lIlII1IIlIll == 1 then 
local l1lI111l=math.floor(os.clock() - lI1lIIllIl1II[1].since);
l1Il1I11Il=lI1lIIllIl1II[1].name .. (lI1IIl1l1ll("\168\43",206) .. string.format(lI1IIl1l1ll("\56\132\52\126\230\0\178",69),math.floor(l1lI111l / 60),l1lI111l % 60)) else 

l1Il1I11Il=lIlII1IIlIll .. lI1IIl1l1ll("\170\176\60",215) end;

self._islandText.Text=l1Il1I11Il;
self._islandDot.BackgroundColor3=lIlI1II1lIl1.Theme.Accent;
local lIIl11IlII1l1=math.clamp(((# l1Il1I11Il) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIl11IlII1l1 then 
self._islandWidth=lIIl11IlII1l1;
l1Il1I1II1(lI111lI1l,lIIIIll11lI,{Size=UDim2.new(0,lIIl11IlII1l1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIl11IlII1l1 + 12,0,28) end end;



function lllllIIll1111:_refreshFavs() 
for lI11lI1I1l11,l1l11l1l1I in ipairs(self._favTiles or {}) do 
local lI1ll1l1l1=lIlI1II1lIl1.Flags[l1l11l1l1I.flag] == true;
l1l11l1l1I.fill.BackgroundTransparency=(lI1ll1l1l1 and 0) or 1;
local llIIll11=(lI1ll1l1l1 and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.Text;
l1l11l1l1I.img.ImageColor3=llIIll11;
l1l11l1l1I.name.TextColor3=llIIll11 end end;



function lllllIIll1111:_favTile(ll1I1lIII,l1Illlll1,ll1llI111l1) 
local llIlI1l1II1=l11IIII1ll(lI1IIl1l1ll("\64\54\198\48\99\229\0\248\112\177",4),{Text=lI1IIl1l1ll("",20),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1llI111l1,ZIndex=27,Parent=ll1I1lIII});
lII1111I(llIlI1l1II1,lI1IIl1l1ll("\104\27\74\191\69\245\85\187\76\229\118\153\5\240\46\59",99),lI1IIl1l1ll("\98\135\23\133\49\119\251",173));
l111Illl(llIlI1l1II1,14);
local l11III1Illl1l=l11IIII1ll(lI1IIl1l1ll("\231\213\117\61\183",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlI1l1II1});
l111Illl(l11III1Illl1l,14);
l1IlIIIl(l11III1Illl1l,45);
local lllIIII1II=l11IIII1ll(lI1IIl1l1ll("\49\65\199\129\192\228\55\113\203\22",225),{BackgroundTransparency=1,Image=lIlI1II1lIl1.IconIds[l1Illlll1[3]] or lI1IIl1l1ll("",162),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlI1l1II1});
local l1Il1Il111=lIIlIll1l1lI({Parent=llIlI1l1II1,Text=l1Illlll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlI1l1II1.MouseButton1Click:Connect(function() 
local l1II1llI11lll=lIlI1II1lIl1.Options[l1Illlll1[1]];
if l1II1llI11lll then 
l1II1llI11lll:Set(not l1II1llI11lll.Value) end;

self:_refreshFavs() end);

return {flag=l1Illlll1[1],fill=l11III1Illl1l,img=lllIIII1II,name=l1Il1Il111} end;



function lllllIIll1111:SetPhoneFavorites(lIlIIlI1l1) 
if not self._phone then 
return  end;

self._favList=lIlIIlI1l1 or {};
for lI1llII11lIll,llI1IIll11I11 in ipairs({self._favGrid,self._ccGrid}) do 
for llII11llI,l1I1I111III in ipairs(llI1IIll11I11:GetChildren()) do 
if l1I1I111III:IsA(lI1IIl1l1ll("\191\110\132\5\124\194\157\212\46",190)) then 
l1I1I111III:Destroy() end end end;



self._favTiles={};
local lII11l111=0;
for lIII1III11lI1,lllllllI1 in ipairs(self._favList) do 
if lIlI1II1lIl1.Options[lllllllI1[1]] and (lII11l111 < 6) then 
lII11l111=lII11l111 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllllllI1,lII11l111));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllllllI1,lII11l111)) end end;


self:_refreshFavs() end;


function lllllIIll1111:_phoneBadges() 
for lI1l1I1I11Il,l1lIIl1I1I in ipairs(self._allTabs or {}) do 
if l1lIIl1I1I._badge then 
l1lIIl1I1I._badge.Visible=(l1lIIl1I1I._active ~= nil) and (next(l1lIIl1I1I._active) ~= nil) end end end;





function lllllIIll1111:_phoneNote(l1Il1l11l11l1) 
local l1I1I111I1IlI=l1Il1l11l11l1._tab;
if l1I1I111I1IlI then 
l1I1I111I1IlI._active=l1I1I111I1IlI._active or {};
l1I1I111I1IlI._active[l1Il1l11l11l1.Flag]=(l1Il1l11l11l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1Il1l11l11l1.Value == true then 
self._activeInfo[l1Il1l11l11l1.Flag]=self._activeInfo[l1Il1l11l11l1.Flag] or {name=l1Il1l11l11l1.Name,since=os.clock()} else 

self._activeInfo[l1Il1l11l11l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll11llIlll11l,ll1lII11llI in ipairs(self._recent) do 
if ll1lII11llI.flag == l1Il1l11l11l1.Flag then 
table.remove(self._recent,ll11llIlll11l);
break end end;


table.insert(self._recent,1,{flag=l1Il1l11l11l1.Flag,name=l1Il1l11l11l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lllllIIll1111:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlI11Il=0;
for llIl1lllll1l,llIl1lIl1I1 in pairs(lIlI1II1lIl1.Options) do 
if (((llIl1lIl1I1.Type == lI1IIl1l1ll("\2\191\215\152\110\141",146)) and (llIl1lIl1I1.Value == true)) and (not llIl1lIl1I1.Default)) and (string.sub(llIl1lllll1l,1,3) ~= lI1IIl1l1ll("\4\167\197",80)) then 
l1IlI11Il=l1IlI11Il + 1 end end;


self._onCount.Text=((l1IlI11Il > 0) and (l1IlI11Il .. lI1IIl1l1ll("\159\80\130",156))) or lI1IIl1l1ll("",42);
local lI11l1l1ll1I=self._recent or {};
self._recentEmpty.Visible=(# lI11l1l1ll1I) == 0;
for lII1II1l1,lllIl1I1 in ipairs(self._recentRows) do 
local l11lllIllIl=lI11l1l1ll1I[lII1II1l1];
lllIl1I1.row.Visible=l11lllIllIl ~= nil;
if l11lllIllIl then 
local lI1llll111I1I=lIlI1II1lIl1.Options[l11lllIllIl.flag];
local lIIII1I1I111l=lI1llll111I1I and (lI1llll111I1I.Value == true);
lllIl1I1.name.Text=l11lllIllIl.name;
lllIl1I1.state.Text=(lIIII1I1I111l and lI1IIl1l1ll("\219\157",132)) or lI1IIl1l1ll("\149\201\100",135);
lllIl1I1.state.TextColor3=(lIIII1I1I111l and lIlI1II1lIl1.Theme.Accent) or lIlI1II1lIl1.Theme.Muted end end end;





function lllllIIll1111:PhonePresetNames() 
local l11I1I1II1={};
for l1IlI111IIll,l11II1Illl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11I1I1II1,l11II1Illl1.name) end;

return l11I1I1II1 end;


function lllllIIll1111:SavePhonePreset(llIl1l1l) 
llIl1l1l=string.gsub(tostring(llIl1l1l or lI1IIl1l1ll("",181)),lI1IIl1l1ll("\131\5\189\176",133),lI1IIl1l1ll("",17));
llIl1l1l=string.gsub(llIl1l1l,lI1IIl1l1ll("\235\169\21\137",121),lI1IIl1l1ll("",212));
if llIl1l1l == lI1IIl1l1ll("",85) then 
return false end;

local l1l1I11l11I1={};
for l111II1lI,l111I1l1l1l1 in pairs(lIlI1II1lIl1.Options) do 
if ((l111I1l1l1l1.Type == lI1IIl1l1ll("\154\181\89\202\101\191",121)) and (l111I1l1l1l1.Value == true)) and (string.sub(l111II1lI,1,3) ~= lI1IIl1l1ll("\83\201\191",226)) then 
l1l1I11l11I1[l111II1lI]=true end end;


local l1111IIl1IlIl=self.Settings.phonePresets or {};
local l1I1IIl1=false;
for ll1ll1111I1,lI1Ill111 in ipairs(l1111IIl1IlIl) do 
if lI1Ill111.name == llIl1l1l then 
lI1Ill111.flags,l1I1IIl1=l1l1I11l11I1,true end end;


if (not l1I1IIl1) and ((# l1111IIl1IlIl) < 8) then 
table.insert(l1111IIl1IlIl,{name=llIl1l1l,flags=l1l1I11l11I1}) end;

self.Settings.phonePresets=l1111IIl1IlIl;
self:_queueSave();
self:_refreshPresets();
lIlI1II1lIl1:Notify({Title=lI1IIl1l1ll("\190\72\187\62\140\78\125\216\105\42\179\210",89),Content=llIl1l1l});
return true end;


function lllllIIll1111:ApplyPhonePreset(l11IlIllIl1II) 
for lllI11lIlI1l,lIllII11 in ipairs(self.Settings.phonePresets or {}) do 
if lIllII11.name == l11IlIllIl1II then 
for ll1IIIIl,l111IIIlIll in pairs(lIlI1II1lIl1.Options) do 
if (l111IIIlIll.Type == lI1IIl1l1ll("\76\212\42\141\210\173",94)) and (string.sub(ll1IIIIl,1,3) ~= lI1IIl1l1ll("\228\30\155",79)) then 
local l1IllIll1=lIllII11.flags[ll1IIIIl] == true;
if l111IIIlIll.Value ~= l1IllIll1 then 
pcall(l111IIIlIll.Set,l111IIIlIll,l1IllIll1) end end end;



self:_refreshFavs();
lIlI1II1lIl1:Notify({Title=l11IlIllIl1II,Content=lI1IIl1l1ll("\106\29\167\85\95\221\45\191\49\247\88\25\151\182",103)});
return true end end;


return false end;


function lllllIIll1111:DeletePhonePreset(ll1l11IIl1) 
local lII1llIl1I=self.Settings.phonePresets or {};
for llI1lI1lI1ll,lI1l1IIIIl in ipairs(lII1llIl1I) do 
if lI1l1IIIIl.name == ll1l11IIl1 then 
table.remove(lII1llIl1I,llI1lI1lI1ll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lllllIIll1111:_refreshPresets() 
local lllI1llIll=self._presetHolder;
if not lllI1llIll then 
return  end;

for llI1IIIlll1,l11lIlll in ipairs(lllI1llIll:GetChildren()) do 
if l11lIlll:IsA(lI1IIl1l1ll("\24\106\165\0\219\108\7\135\208",124)) then 
l11lIlll:Destroy() end end;


local lII1ll1II1=self:PhonePresetNames();
if (# lII1ll1II1) == 0 then 
lIIlIll1l1lI({Parent=lllI1llIll,Text=lI1IIl1l1ll("\70\51\184\211\213\97\131\183\80\170\61\156\15\207\13\180\246\169\102\111\43\168\37\86\250\110\151\3\174\105\147",145),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\162\59\120\248\153\211\34",208),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11ll1111lI,lI111lI1lIllI in ipairs(lII1ll1II1) do 
local lllI1l11=l11IIII1ll(lI1IIl1l1ll("\122\159\102\249\107\143\105\159\39\114",153),{Text=lI111lI1lIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11ll1111lI,ZIndex=27,Parent=lllI1llIll});
lII1111I(lllI1l11,lI1IIl1l1ll("\198\162\109\159\214\114\139\9\129\43\223\80\165\25\64\135",148),lI1IIl1l1ll("\137\250\80\160\123\234\72",135));
lII1111I(lllI1l11,lI1IIl1l1ll("\188\14\229\46\77\247\164\232\56\131",174),lI1IIl1l1ll("\229\107\34\152",144));
l111Illl(lllI1l11,14);
llI1l111l(lllI1l11,12,12);
lllI1l11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI111lI1lIllI) end) end;


if self.OnPresetsChanged then 
ll1l1Il1II1(self.OnPresetsChanged,lII1ll1II1) end end;



function lllllIIll1111:_goPage(l1l1IlIlIllI) 
if ((l1l1IlIlIllI < 1) or (l1l1IlIlIllI > 3)) or (l1l1IlIlIllI == self._pageIdx) then 
return  end;

self._pageIdx=l1l1IlIlIllI;
local lIIIIlIIIIlI=(self.Settings.phoneLowFx and l1IlIlIII) or lIIIIll11lI;
for l1lllIIIllI1,lllI1lll1IIl1 in ipairs(self._pages) do 
l1Il1I1II1(lllI1lll1IIl1,lIIIIlIIIIlI,{Position=UDim2.new(l1lllIIIllI1 - l1l1IlIlIllI,0,0,0)}) end;

for l1l1l1lI,l1llII1l in ipairs(self._dots) do 
l1Il1I1II1(l1llII1l,lIl111ll111I,{BackgroundTransparency=((l1l1l1lI == l1l1IlIlIllI) and 0) or 0.6}) end end;



function lllllIIll1111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lllllIIll1111:SetPhoneWall(llIl1l1IIII) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1111I111Il=1;
for lIl11II1l,lIII1lIII1 in ipairs(l1ll1llIl1.walls) do 
if lIII1lIII1[1] == llIl1l1IIII then 
l1I1111I111Il=lIl11II1l end end;


local l1lll111111II=l1ll1llIl1.walls[l1I1111I111Il];
self.Settings.phoneWall=l1lll111111II[1];
self._wallGrad.Color=ColorSequence.new(l1lll111111II[2],l1lll111111II[3]);
self._spheres.Visible=l1I1111I111Il == 1;
local lI11l1II1lll=((l1lll111111II[1] == lI1IIl1l1ll("\157\7\76\41\60\15\215\14\66",240)) and (self._live ~= nil)) or ((l1lll111111II[1] == lI1IIl1l1ll("\52\74\237\8\218\42\164\108\226\50\157\196",39)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lll111111II[1] == lI1IIl1l1ll("\68\53\160\211\213\92\135\177\21",145) end;

if self._neon then 
self._neon.Visible=l1lll111111II[1] == lI1IIl1l1ll("\17\122\163\33\153\69\11\150\199\150\7\224",124) end;

self._liveCur=((l1lll111111II[1] == lI1IIl1l1ll("\74\38\225\26\17\195\13\142\12\186\117\203",20)) and self._neonStep) or self._liveStep;
if lI11l1II1lll then 
if not self._liveConn then 
local l1IIlIlI1=0;
self._liveConn=llll1I1lll(l1II1Il1lI.Heartbeat:Connect(function(l11lllI1llI) 
l1IIlIlI1=l1IIlIlI1 + l11lllI1llI;
if l1IIlIlI1 < (1 / 30) then 
return  end;

l1IIlIlI1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1l1Il1II1(self.OnWallpaper,l1lll111111II[1]) end end;



function lllllIIll1111:SetPhoneTileSize(l11Il1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11Il1I1;
local l11II1l1ll1=((l11Il1I1 == lI1IIl1l1ll("\153\242\115\154\102",151)) and 0.85) or (((l11Il1I1 == lI1IIl1l1ll("\166\113\39\139\93",70)) and 1.15) or 1);
local ll1lll11Il=math.floor(self._cw * l11II1l1ll1);
self._gridLayout.CellSize=UDim2.new(0,ll1lll11Il,0,ll1lll11Il + 20) end;


function lllllIIll1111:SetPhoneTiles(lll1IIlIllI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1IIlIllI1;
local ll11llIl1II1I=lll1IIlIllI1 == lI1IIl1l1ll("\211\191\95\183\210",132);
local l11I11IlI1lI=lll1IIlIllI1 == lI1IIl1l1ll("\43\92\145\115\132\13",55);
local lI1I1111I={self._settingsTab};
for lIlll1III1,lll1IIlI1II in ipairs(self.Tabs) do 
table.insert(lI1I1111I,lll1IIlI1II) end;

for ll1I11lIIl1,llIl11IIIII in ipairs(lI1I1111I) do 
if llIl11IIIII._face then 
llIl11IIIII._face.BackgroundTransparency=(ll11llIl1II1I and 0.8) or 0;
llIl11IIIII._rim.Transparency=(ll11llIl1II1I and 0.55) or 1;
llIl11IIIII._grad.Enabled=not l11I11IlI1lI;
llIl11IIIII._accGrad.Enabled=l11I11IlI1lI end end end;




function lllllIIll1111:SetPhoneShape(lIlllI111111l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlllI111111l;
local l1IlI1II1lI1={self._settingsTab};
for l1l11IlIl,lI1I1Il1 in ipairs(self.Tabs) do 
table.insert(l1IlI1II1lI1,lI1I1Il1) end;

for lllI1I11lI1l,l1I11l11I in ipairs(l1IlI1II1lI1) do 
if l1I11l11I._corner then 
l1I11l11I._corner.CornerRadius=UDim.new(((lIlllI111111l == lI1IIl1l1ll("\233\147\219\55\206\98",227)) and 0.5) or 0.22,0) end end end;




function lllllIIll1111:SetPhoneNames(l1l11l111I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1l11l111I1 == true;
local llI1Ill1ll={self._settingsTab};
for llII1I11Il,ll11I11Il1 in ipairs(self.Tabs) do 
table.insert(llI1Ill1ll,ll11I11Il1) end;

for lI1II1III1l,lI1lll1l1 in ipairs(llI1Ill1ll) do 
if lI1lll1l1._nameLabel then 
lI1lll1l1._nameLabel.Visible=l1l11l111I1 == true end end end;




function lllllIIll1111:SetPhoneStatus(l11lIIIIlI) 
if self._statLabel then 
self._statLabel.Visible=l11lIIIIlI == true end end;



local l1IlIII11l1l1={{lI1IIl1l1ll("\23\239\147\57",214),lI1IIl1l1ll("\95\202\49\113",110)},{lI1IIl1l1ll("\95\29\154\189",177),lI1IIl1l1ll("\3\82\178\79",100)},{lI1IIl1l1ll("\148\127\131\13",73),lI1IIl1l1ll("\138\48\201\50\85\248\58\180\44\203\154",232)},{lI1IIl1l1ll("\132\45\140",91),lI1IIl1l1ll("\112\180\42\157\85",90)},{lI1IIl1l1ll("\105\59\100\145\112\6",67),lI1IIl1l1ll("\137\222\31\243\24\152",183)},{lI1IIl1l1ll("\52\101\225\174\241",193),lI1IIl1l1ll("\222\37\48",245)},{lI1IIl1l1ll("\223\68\175\246\170",238),lI1IIl1l1ll("\134\11\187\242\119",63)},{lI1IIl1l1ll("\22\164\25\211\89\176\238\188",219),lI1IIl1l1ll("\226\78\140\50\153\63\124",172)},{lI1IIl1l1ll("\221\159\22",33),lI1IIl1l1ll("\123\147\107",169)},{lI1IIl1l1ll("\107\137\125\50\185\92",69),lI1IIl1l1ll("\204\97\137",168)},{lI1IIl1l1ll("\91\181\182\226\69\174\67",117),lI1IIl1l1ll("\16\235\24\148\30\203\89\178\247\162",201)},{lI1IIl1l1ll("\194\126\63\137\216",144),lI1IIl1l1ll("\191\26\248\77\27",158)},{lI1IIl1l1ll("\7\55\187",253),lI1IIl1l1ll("\239\62\254\123\128",188)},{lI1IIl1l1ll("\146\127\197\244",47),lI1IIl1l1ll("\53\158\126\217\159\111\61",30)},{lI1IIl1l1ll("\235\169\52\112\32\250",1),lI1IIl1l1ll("\186\76\161\249\115",133)},{lI1IIl1l1ll("\25\90\134\98\131\23\154",55),lI1IIl1l1ll("\92\234\40\139\96\216\149\7",12)},{lI1IIl1l1ll("\78\161\72\30\66\171",101),lI1IIl1l1ll("\146\15\189\245\126\22",63)},{lI1IIl1l1ll("\151\194\216\49",244),lI1IIl1l1ll("\50\230\66\21",159)},{lI1IIl1l1ll("\107\48\191\213\158",145),lI1IIl1l1ll("\225\24\173\206\86\7\83",79)},{lI1IIl1l1ll("\181\111\209\157\23",31),lI1IIl1l1ll("\178\18\67\216\137\41\213",224)},{lI1IIl1l1ll("\253\182\60\210\37\174",215),lI1IIl1l1ll("\66\226\179\8\89\25\229",16)},{lI1IIl1l1ll("\111\183\99\225\28",60),lI1IIl1l1ll("\187\38\212\86\11",142)},{lI1IIl1l1ll("\77\178\65\29\95\190\83",101),lI1IIl1l1ll("\251\189\32\83",17)},{lI1IIl1l1ll("\199\96\172",140),lI1IIl1l1ll("\232\175\223\54\215\132\34\115\209\70",211)},{lI1IIl1l1ll("\146\30\207\93\182",220),lI1IIl1l1ll("\154\14\237\63\111\236",174)},{lI1IIl1l1ll("\218\107\35",144),lI1IIl1l1ll("\33\216\109\14\150\199\147",143)},{lI1IIl1l1ll("\218\215\68\254",250),lI1IIl1l1ll("\42\199\84\238\77\154\123",10)},{lI1IIl1l1ll("\193\26\138\23\191",45),lI1IIl1l1ll("\199\80\5\93\166\173\255\65",98)},{lI1IIl1l1ll("\111\244\10\132",185),lI1IIl1l1ll("\252\71\149\122\133\50",172)},{lI1IIl1l1ll("\6\158\42\202",203),lI1IIl1l1ll("\246\95\4\152",160)},{lI1IIl1l1ll("\124\53\187\211",145),lI1IIl1l1ll("\94\22\95\179\88",119)},{lI1IIl1l1ll("\106\35\131\127\191\59",71),lI1IIl1l1ll("\138\12\201\93",220)},{lI1IIl1l1ll("\210\117\252\30",61),lI1IIl1l1ll("\102\179\51\230\67",141)},{lI1IIl1l1ll("\21\157\44\194\92",203),lI1IIl1l1ll("\23\215\68\87\248\177\44",237)},{lI1IIl1l1ll("\86\165\5\176\50\110\36",239),lI1IIl1l1ll("\131\47\150\94\198\45",91)}};







local lIll1l11={llIIII1IlIl(255,95,162),llIIII1IlIl(255,154,77),llIIII1IlIl(110,168,255),llIIII1IlIl(59,227,195),llIIII1IlIl(181,123,255),llIIII1IlIl(255,210,77),llIIII1IlIl(79,209,255),llIIII1IlIl(255,122,122)};
local function l1Il1l11III1(l11IlI1II11l1) 
local lI11l111IlI=string.lower(l11IlI1II11l1);
for lIlIl1I1l,l11IIII1 in ipairs(l1IlIII11l1l1) do 
if string.find(lI11l111IlI,l11IIII1[1],1,true) then 
return lIlI1II1lIl1.IconIds[l11IIII1[2]] or lIlI1II1lIl1.IconIds.layers end end;


return lIlI1II1lIl1.IconIds.layers end;



function lllllIIll1111:_phoneGroupInit(l1I1111I) 
if l1I1111I._groupInit then 
return  end;

l1I1111I._groupInit=true;
local lIl1ll1ll={};
for llI1lI1I111l,lIl1I1llIIlI1 in ipairs(l1I1111I._sections) do 
if lIl1I1llIIlI1.Name ~= lI1IIl1l1ll("",198) then 
table.insert(lIl1ll1ll,lIl1I1llIIlI1) end end;


if (# lIl1ll1ll) < 3 then 
return  end;

l1I1111I._grouped=true;
local lI1Il1l1I11Il=l11IIII1ll(lI1IIl1l1ll("\247\0\132\14\181",45),{Name=lI1IIl1l1ll("\93\146\170\9\248\41\173\31\205\83",182),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1I1111I._page});
l11l1l111I(lI1Il1l1I11Il,1);
local llI1llIl1l=setmetatable({Tab=l1I1111I,Name=lI1IIl1l1ll("",150),_frame=lI1Il1l1I11Il,_count=0},l1I11lll);
for llI1IIl1IIl,lII1IIIIIII1I in ipairs(lIl1ll1ll) do 
local lI111IlIl1=llI1llIl1l:_row(lII1IIIIIII1I.Name);
table.remove(self._index);
local ll1I11I1lIll=l11IIII1ll(lI1IIl1l1ll("\23\224\100\174\21",205),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIll1l11[((llI1IIl1IIl - 1) % (# lIll1l11)) + 1],BorderSizePixel=0,Parent=lI111IlIl1._frame});
l111Illl(ll1I11I1lIll,8);
l11IIII1ll(lI1IIl1l1ll("\239\77\1\72\183\148\236\70\165\116",98),{BackgroundTransparency=1,Image=l1Il1l11III1(lII1IIIIIII1I.Name),ImageColor3=lIl1IlIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I11I1lIll});
lI111IlIl1._title.Position,lI111IlIl1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIlIll1l1lI({Parent=lI111IlIl1._frame,Text=lI1IIl1l1ll("\144\113\255",203),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1IIl1l1ll("\229\94\169\255\170",238),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I1I111IlI=l11IIII1ll(lI1IIl1l1ll("\155\10\196\171\107\227\166\32\91\29",236),{Text=lI1IIl1l1ll("",113),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI111IlIl1._frame});
l1I1I111IlI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1I1111I,lII1IIIIIII1I) end);

lII1IIIIIII1I._frame.Visible=false;
local lIIIlIII=lII1IIIIIII1I._frame:FindFirstChildOfClass(lI1IIl1l1ll("\30\127\49\192\14\70\248\11\238",3));
if lIIIlIII then 
lIIIlIII.Visible=false;
lIIIlIII.Size=UDim2.new(1,0,0,0) end end;


l1I1111I._indexFrame=lI1Il1l1I11Il end;


function lllllIIll1111:_phoneRefreshTitle(llII1lI111) 
if llII1lI111._group then 
self._phoneTitle.Text,self._phoneHint.Text=llII1lI111._group.Name,llII1lI111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llII1lI111.Name,llII1lI111.Hint or lI1IIl1l1ll("",193) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1Il1I1II1(self._phoneTitle,lIIIIll11lI,{TextTransparency=0});
l1Il1I1II1(self._phoneHint,lIIIIll11lI,{TextTransparency=0}) end end;



function lllllIIll1111:_phoneOpenGroup(l1Il1IlllI1II,ll111I1ll) 
if not l1Il1IlllI1II._grouped then 
return  end;

l1Il1IlllI1II._group=ll111I1ll;
l1Il1IlllI1II._indexFrame.Visible=false;
for lIlllI1l1,lIIlII1lI in ipairs(l1Il1IlllI1II._sections) do 
if lIIlII1lI.Name ~= lI1IIl1l1ll("",181) then 
lIIlII1lI._frame.Visible=lIIlII1lI == ll111I1ll end end;


l1Il1IlllI1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1Il1IlllI1II);
if not self.Settings.phoneLowFx then 
l1Il1IlllI1II._page.Position=UDim2.new(0,28,0,40);
l1Il1I1II1(l1Il1IlllI1II._page,lIIIIll11lI,{Position=UDim2.new(0,0,0,40)}) end end;



function lllllIIll1111:_phoneGroupReset(lI1111l1,lIl1lIIII) 
if (not lI1111l1._grouped) or (not lI1111l1._group) then 
return false end;

lI1111l1._group=nil;
lI1111l1._indexFrame.Visible=true;
for lII1lI11I111I,llII1Il1lllI in ipairs(lI1111l1._sections) do 
if llII1Il1lllI.Name ~= lI1IIl1l1ll("",208) then 
llII1Il1lllI._frame.Visible=false end end;


lI1111l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1111l1);
if lIl1lIIII and (not self.Settings.phoneLowFx) then 
lI1111l1._page.Position=UDim2.new(0,- 28,0,40);
l1Il1I1II1(lI1111l1._page,lIIIIll11lI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lllllIIll1111:_phoneShow(lIII1Illl1I,l1I1lllII1,l1IIlII1llII) 
local lI1I1III1II=self._app;
self._appSource=lIII1Illl1I;
self._splashGrad.Color=ColorSequence.new(l1I1lllII1[1],l1I1lllII1[2]);
local llIlI1l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IIlII1llII == lI1IIl1l1ll("\53\156\219\187\166\166\67\143\192\123",112) then 
if llIlI1l1:IsA(lI1IIl1l1ll("\198\66\157\120\140\26\115\246\145\223",172)) then 
llIlI1l1.Image=lI1IIl1l1ll("",100) else 

llIlI1l1.Text=lI1IIl1l1ll("",3) end;

self._splashNote=ll1llllI(llIlI1l1.Parent,UDim2.new(0.5,0,0.5,0),llIlI1l1.ZIndex) elseif llIlI1l1:IsA(lI1IIl1l1ll("\35\253\180\11\221\28\178\9\221\183",198)) then 

llIlI1l1.Image=((type(l1IIlII1llII) == lI1IIl1l1ll("\106\220\14\253\121\192",24)) and l1IIlII1llII) or lI1IIl1l1ll("",16) else 

llIlI1l1.Text=tostring(l1IIlII1llII or lI1IIl1l1ll("\195\30\104",0)) end;

lI1I1III1II.Visible=true;
if (self.Settings.phoneLowFx or (not lIII1Illl1I)) or (not lIII1Illl1I.Parent) then 
lI1I1III1II.Position,lI1I1III1II.Size=l1ll1llIl1.pos,l1ll1llIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llllIlI1l1l1=math.max(self._scale.Scale,0.01);
local l1II11I111Il=(lIII1Illl1I.AbsolutePosition - self.Main.AbsolutePosition) / llllIlI1l1l1;
local l1l1lIll1=lIII1Illl1I.AbsoluteSize / llllIlI1l1l1;
lI1I1III1II.Position,lI1I1III1II.Size=UDim2.new(0,l1II11I111Il.X,0,l1II11I111Il.Y),UDim2.new(0,l1l1lIll1.X,0,l1l1lIll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1Il1I1II1(lI1I1III1II,llIlllI1l1,{Position=l1ll1llIl1.pos,Size=l1ll1llIl1.size});
l1Il1I1II1(self._appCorner,llIlllI1l1,{CornerRadius=UDim.new(0,32)});
l1Il1I1II1(self._home,llIlllI1l1,{GroupTransparency=1});
l1Il1I1II1(self._homeScale,llIlllI1l1,{Scale=0.9});
task.delay(0.12,function() 
l1Il1I1II1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIlI1l1:IsA(lI1IIl1l1ll("\72\211\139\27\73\87\135\110\60\132",32)) then 
l1Il1I1II1(llIlI1l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1Il1I1II1(llIlI1l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1Il1I1II1(self._body,lIIIIll11lI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIlI1l1:IsA(lI1IIl1l1ll("\183\103\143\26\156\102\204\57\125\32",73)) then 
llIlI1l1.ImageTransparency=0 else 

llIlI1l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lllllIIll1111:_phoneOpen(l1lI1l1l1l) 
if ((not l1lI1l1l1l) or (not l1lI1l1l1l._page)) or self._closing then 
return  end;

local l1I1Ill1l=self._app;
if (l1I1Ill1l.Visible and (self._appTab == l1lI1l1l1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lI1l1l1l);
for ll1I11llIlI1,lllll1I1 in ipairs(self._allTabs or {}) do 
lllll1I1._page.Visible=false end;

self._results.Visible=false;
l1lI1l1l1l._page.Visible=true;
self._appTab,self.ActiveTab=l1lI1l1l1l,l1lI1l1l1l;
self:_phoneRefreshTitle(l1lI1l1l1l);
local lII1l1III=self.Settings.phoneUsage;
if type(lII1l1III) ~= lI1IIl1l1ll("\101\207\152\96\57",48) then 
lII1l1III={};
self.Settings.phoneUsage=lII1l1III end;

local l1ll1lII1llIl=tostring(game.PlaceId);
lII1l1III[l1ll1lII1llIl]=lII1l1III[l1ll1lII1llIl] or {};
lII1l1III[l1ll1lII1llIl][l1lI1l1l1l.Name]=(lII1l1III[l1ll1lII1llIl][l1lI1l1l1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l111I1lllI1,lI1Illl1I in ipairs(self._recentApps) do 
if lI1Illl1I == l1lI1l1l1l.Name then 
table.remove(self._recentApps,l111I1lllI1);
break end end;


table.insert(self._recentApps,1,l1lI1l1l1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1Ill1l.Visible then 
return  end;

self:_phoneShow(l1lI1l1l1l._face,l1lI1l1l1l._pal or l1ll1llIl1.fallback,l1lI1l1l1l._glyphValue) end;


function lllllIIll1111:_phoneOpenSearch(lIIl1II1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllIIlll=self._searchBox;
lllIIlll.Parent=self._searchHolder;
lllIIlll.Position,lllIIlll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1II1l1,llII1I1II in ipairs(self._allTabs or {}) do 
llII1I1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIl1II1 or self._searchPill,l1ll1llIl1.searchPal,lIlI1II1lIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lllllIIll1111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1IIl1l1ll("",109) then 
self._search.Text=lI1IIl1l1ll("",249) end;

self._results.Visible=false end;


function lllllIIll1111:_phoneClose() 
local llIl11lI1lllI=self._app;
local llIl1II1I=self._appTab;
if ((not llIl11lI1lllI) or (not llIl11lI1lllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I11lII1Ill=self._appSource;
self:_searchExit();
local function lIlI1ll1I11l() 
llIl11lI1lllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llIl1II1I and llIl1II1I._grouped then 
self:_phoneGroupReset(llIl1II1I) end end;


if (self.Settings.phoneLowFx or (not l1I11lII1Ill)) or (not l1I11lII1Ill.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIlI1ll1I11l();
return  end;

local lI1II11ll=math.max(self._scale.Scale,0.01);
local l111l1l1I1l1I=(l1I11lII1Ill.AbsolutePosition - self.Main.AbsolutePosition) / lI1II11ll;
local l1IIl1IIIIll=l1I11lII1Ill.AbsoluteSize / lI1II11ll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1Il1I1II1(self._body,lIl111ll111I,{GroupTransparency=1});
l1Il1I1II1(self._appSplash,lIl111ll111I,{BackgroundTransparency=0});
l1Il1I1II1(llIl11lI1lllI,llIlllI1l1,{Position=UDim2.new(0,l111l1l1I1l1I.X,0,l111l1l1I1l1I.Y),Size=UDim2.new(0,l1IIl1IIIIll.X,0,l1IIl1IIIIll.Y)});
l1Il1I1II1(self._appCorner,llIlllI1l1,{CornerRadius=UDim.new(0,14)});
l1Il1I1II1(self._home,llIlllI1l1,{GroupTransparency=0});
l1Il1I1II1(self._homeScale,llIlllI1l1,{Scale=1});
task.delay(0.5,lIlI1ll1I11l) end;


function lllllIIll1111:_runSearch(lIlIll1lI11) 
lIlIll1lI11=string.lower(lIlIll1lI11 or lI1IIl1l1ll("",144));
local l11lIlI1l=self._results;
for lII1l11llIl1,lllIl1Il in ipairs(l11lIlI1l:GetChildren()) do 
if lllIl1Il:IsA(lI1IIl1l1ll("\253\159\48\235\48\125\207\29\230",243)) then 
lllIl1Il:Destroy() end end;


if lIlIll1lI11 == lI1IIl1l1ll("",242) then 
l11lIlI1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11lIlI1l.Visible=true;


local lI11I1l1llI,lI1I1ll1={},{};
for l1lI1IlI11lI,lIll1I1II1II in ipairs(self._index) do 
if lIll1I1II1II.Hidden or (lIll1I1II1II.Tab and lIll1I1II1II.Tab._hidden) then  elseif string.find(string.lower(lIll1I1II1II.Name),lIlIll1lI11,1,true) then 


table.insert(lI11I1l1llI,lIll1I1II1II) elseif string.find(string.lower(lIll1I1II1II.Section or lI1IIl1l1ll("",142)),lIlIll1lI11,1,true) then 

table.insert(lI1I1ll1,lIll1I1II1II) end end;


for l1ll1l11,l1I1lI1I in ipairs(lI1I1ll1) do 
table.insert(lI11I1l1llI,l1I1lI1I) end;


local lIlIll1Il1II=Color3.new(1,1,1);
local llIIIl11lll=0;
for llI11l1I,lIlI11llI in ipairs(lI11I1l1llI) do 
if llIIIl11lll >= 60 then 
break end;

llIIIl11lll=llIIIl11lll + 1;
local llllII1II1=l11IIII1ll(lI1IIl1l1ll("\234\47\214\73\251\31\153\111\183\226",9),{Size=UDim2.new(1,0,0,52),Text=lI1IIl1l1ll("",135),AutoButtonColor=false,LayoutOrder=llIIIl11lll,Parent=l11lIlI1l});






lII1111I(llllII1II1,lI1IIl1l1ll("\220\11\237\118\190\120\226\14\150\200\101\9\73\71\164\160",41),lI1IIl1l1ll("\122\237\30\226\6\180\113",40));
l111Illl(llllII1II1,12);
l1l11IlI(llllII1II1);
l1Il1llIII1(llllII1II1,llllII1II1);
lIIlIll1l1lI({Parent=llllII1II1,Text=lIlI11llI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIlIll1l1lI({Parent=llllII1II1,Text=lIlI11llI.Tab.Name .. (((lIlI11llI.Section ~= lI1IIl1l1ll("",135)) and (lI1IIl1l1ll("\14\56\169\173",153) .. lIlI11llI.Section)) or lI1IIl1l1ll("",122)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1IIl1l1ll("\98\135\7\183\53\108\234",173),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1IIlllI=lIlI11llI.El;
if l1I1IIlllI and (l1I1IIlllI.Type == lI1IIl1l1ll("\133\125\226\36\156\209",77)) then 

local l11IIllll1II1=l11IIII1ll(lI1IIl1l1ll("\14\197\125\200\10\213\119\207\7\133",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1IIl1l1ll("",233),AutoButtonColor=false,ZIndex=2,Parent=llllII1II1});








lII1111I(l11IIllll1II1,lI1IIl1l1ll("\54\82\189\79\230\66\187\89\209\91\175\0\245\73\112\183",100),lI1IIl1l1ll("\181\201\100",167));
l111Illl(l11IIllll1II1,12);
local l1IlIll1IlI=l11IIII1ll(lI1IIl1l1ll("\95\218\29\249\114",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIll1Il1II,BackgroundTransparency=(l1I1IIlllI.Value and 0) or 1,ZIndex=2,Parent=l11IIllll1II1});
l111Illl(l1IlIll1IlI,12);
l1IlIIIl(l1IlIll1IlI);
local l1lIlIl11Il=l11IIII1ll(lI1IIl1l1ll("\136\168\95\192\108",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1IIlllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIlIll1Il1II,ZIndex=3,Parent=l11IIllll1II1});







l111Illl(l1lIlIl11Il,10);
l11IIllll1II1.MouseButton1Click:Connect(function() 
l1I1IIlllI:Set(not l1I1IIlllI.Value);
l1Il1I1II1(l1IlIll1IlI,lIl111ll111I,{BackgroundTransparency=(l1I1IIlllI.Value and 0) or 1});
l1Il1I1II1(l1lIlIl11Il,lIIIll1ll1I1l,{Position=(l1I1IIlllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIlIll1l1lI({Parent=llllII1II1,Text=lI1IIl1l1ll("\13\207\38",204),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1IIl1l1ll("\28\231\113\166\20",205),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llllII1II1.MouseButton1Click:Connect(function() 
self:Reveal(lIlI11llI) end) end;


if llIIIl11lll == 0 then 
lIIlIll1l1lI({Parent=l11lIlI1l,Text=lI1IIl1l1ll("\238\215\95\251\57\173\98\146\155\17\36\124\138\109\46\244\68\160\58\151\224\32\208\99\20\131\200\193",250),Font=Enum.Font.Gotham,TextSize=13,Color=lI1IIl1l1ll("\119\22\140\64\52\152\112",52),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1IIl1l1ll("\178\2\181\226\113\26\17\174\79\12\71\186\94\202",63);
self._pageHint.Text=(# lI11I1l1llI) .. ((((# lI11I1l1llI) == 1) and lI1IIl1l1ll("\209\122\197\244\97\42",47)) or lI1IIl1l1ll("\196\206\207\32\114\200\33\239",244)) end;



function lllllIIll1111:Reveal(ll11IlII1Il) 
self:SelectTab(ll11IlII1Il.Tab);
if self._phone and ll11IlII1Il.Tab._grouped then 
for l11Il1IIl,lIIIIll1 in ipairs(ll11IlII1Il.Tab._sections) do 
if lIIIIll1.Name == ll11IlII1Il.Section then 
self:_phoneOpenGroup(ll11IlII1Il.Tab,lIIIIll1);
break end end end;



local ll111ll1I1I1l=ll11IlII1Il.SectionObj;
if ll111ll1I1I1l and ll111ll1I1I1l.Collapsed then 
ll111ll1I1I1l:SetCollapsed(false,true) end;

if ll11IlII1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll11IlII1Il.OpenPanel) end) end;


task.defer(function() 
local ll11Il1IIlII=ll11IlII1Il.Tab._page;
local ll1I1III1I=((ll11IlII1Il.Frame.AbsolutePosition.Y - ll11Il1IIlII.AbsolutePosition.Y) + ll11Il1IIlII.CanvasPosition.Y) - 20;
l1Il1I1II1(ll11Il1IIlII,lIIIIll11lI,{CanvasPosition=Vector2.new(0,math.max(0,ll1I1III1I))});
local lI1ll1111I=ll11IlII1Il.Frame:FindFirstChildOfClass(lI1IIl1l1ll("\189\245\101\226\167\87\173\198",113));
if lI1ll1111I then 
for lIlIlIl1111=1,2 do 
l1Il1I1II1(lI1ll1111I,lIl111ll111I,{Color=lIlI1II1lIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1Il1I1II1(lI1ll1111I,lIl111ll111I,{Color=lIlI1II1lIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlI11l111l1I:Section(lllI1llII1llI) 
local llIIll1ll=setmetatable({},l1I11lll);
llIIll1ll.Tab=self;
llIIll1ll.Name=lllI1llII1llI or lI1IIl1l1ll("",85);
llIIll1ll._count=0;
local lI1111I1l1=self.Window;
local l1llIIIl1I=l11IIII1ll(lI1IIl1l1ll("\167\176\52\222\101",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1l111I(l1llIIIl1I,6);
local ll1l1l11lI=l11IIII1ll(lI1IIl1l1ll("\140\66\20\161\189",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIIl1I});






l11l1l111I(ll1l1l11lI,((lI1111I1l1 and lI1111I1l1._phone) and 1) or 6);
llIIll1ll._frame=ll1l1l11lI;
llIIll1ll.Container=l1llIIIl1I;
local l1l11I1IlIl=lI1111I1l1 and lI1111I1l1._phone;
if lllI1llII1llI and (lllI1llII1llI ~= lI1IIl1l1ll("",59)) then 
local l11I1111II11l=l11IIII1ll(lI1IIl1l1ll("\126\26\74\162\104\204\73\154\30\249",119),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1IIl1l1ll("",25),AutoButtonColor=false,LayoutOrder=1,Parent=l1llIIIl1I});







lIIlIll1l1lI({Parent=l11I1111II11l,Text=string.upper(lllI1llII1llI),Font=(l1l11I1IlIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l11I1IlIl and 11) or 10,Color=(l1l11I1IlIl and lI1IIl1l1ll("\37\133\178\203\7\240\169",178)) or lI1IIl1l1ll("\155\37\68\26\230",18),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l11I1IlIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l11I1IlIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIIll1ll._countLabel=lIIlIll1l1lI({Parent=l11I1111II11l,Text=lI1IIl1l1ll("",247),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIl1l1ll("\85\48\221\33\79\228",4),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1III111lIl=l11IIII1ll(lI1IIl1l1ll("\71\247\31\138\44\214\92\169\13\80",185),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlI1ll1I1I[lI1IIl1l1ll("\121\34\92\178\64\24\164\243\86\222\114\136",83)],Parent=l11I1111II11l});







lII1111I(l1III111lIl,lI1IIl1l1ll("\24\255\100\164\21\119\209\130\50\210\125",205),lI1IIl1l1ll("\143\212\97\179\45",123));
llIIll1ll._chevron=l1III111lIl;
llIIll1ll._key=self.Name .. (lI1IIl1l1ll("\142",128) .. llIIll1ll.Name);

local lI11IIIIlI=ll1Il1ll1I(l11I1111II11l,function() 
for llIl1IIl,lll1IIl11l1 in ipairs(self._sections) do 
if lll1IIl11l1._chevron then 
lll1IIl11l1:SetCollapsed(lll1IIl11l1 ~= llIIll1ll,true) end end;


return true end);

l11I1111II11l.MouseButton1Click:Connect(function() 
if lI11IIIIlI() then 
return  end;

llIIll1ll:SetCollapsed(not llIIll1ll.Collapsed,true) end);

local l1l1lIIl=(lI1111I1l1 and lI1111I1l1.Settings) and lI1111I1l1.Settings.collapsed;
if (type(l1l1lIIl) == lI1IIl1l1ll("\107\190\110\227\28",60)) and l1l1lIIl[llIIll1ll._key] then 
llIIll1ll:SetCollapsed(true) end end;


table.insert(self._sections,llIIll1ll);
if lI1111I1l1 and lI1111I1l1._allSections then 
table.insert(lI1111I1l1._allSections,llIIll1ll) end;

return llIIll1ll end;


function l1I11lll:SetCollapsed(l1ll11I1lll1,llI1I11l1) 
if not self._chevron then 
return  end;

self.Collapsed=l1ll11I1lll1 == true;
self._frame.Visible=not self.Collapsed;
l1Il1I1II1(self._chevron,lIl111ll111I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lIIII11=self.Tab.Window;
if llI1I11l1 and l1lIIII11 then 
if type(l1lIIII11.Settings.collapsed) ~= lI1IIl1l1ll("\25\241\124\39\131",53) then 
l1lIIII11.Settings.collapsed={} end;

l1lIIII11.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lIIII11:_queueSave() end end;



function lllllIIll1111:_applyCollapsed() 
local lI1IlI1l=((type(self.Settings.collapsed) == lI1IIl1l1ll("\172\237\100\42\96",65)) and self.Settings.collapsed) or {};
for l1lI1lIIIlIlI,llI1lI11 in ipairs(self._allSections) do 
if llI1lI11._key then 
local llllI1IlI=lI1IlI1l[llI1lI11._key] == true;
if llllI1IlI ~= (llI1lI11.Collapsed == true) then 
llI1lI11:SetCollapsed(llllI1IlI) end end end end;









local function l1IlI11I11(llll11ll) 
if llll11ll.Flag then 
lIlI1II1lIl1.Flags[llll11ll.Flag]=llll11ll:Get();
lIlI1II1lIl1.Options[llll11ll.Flag]=llll11ll;
local llll1I111l=lIlI1II1lIl1._pendingFlags and lIlI1II1lIl1._pendingFlags[llll11ll.Flag];
if llll1I111l ~= nil then 
lIlI1II1lIl1._pendingFlags[llll11ll.Flag]=nil;
task.defer(function() 
pcall(llll11ll.Set,llll11ll,llll1I111l) end) end end end;





local function lI1l1I1I1I(lll11Ill) 
if lll11Ill.Flag then 
lIlI1II1lIl1.Flags[lll11Ill.Flag]=lll11Ill:Get() end;

ll1l1Il1II1(lll11Ill.Callback,lll11Ill:Get());
local ll1Il111I1l=lIlI1II1lIl1.Window;
if ll1Il111I1l and lll11Ill.Flag then 
ll1Il111I1l:_queueSave();
if ((ll1Il111I1l._phone and (lll11Ill.Type == lI1IIl1l1ll("\74\133\105\250\53\239",169))) and (not lll11Ill.Default)) and (string.sub(lll11Ill.Flag,1,3) ~= lI1IIl1l1ll("\227\121\47",82)) then 
ll1Il111I1l:_phoneNote(lll11Ill) end end end;





local ll1I1I11I1=false;
local function l1llIl1I() 
if ll1I1I11I1 then 
return  end;

ll1I1I11I1=true;
task.defer(function() 
ll1I1I11I1=false;
local lI111l1I=lIlI1II1lIl1.Window;
if lI111l1I then 
local l11l111IlllII,l111llI1lIIlI=pcall(lI111l1I._refreshBadges,lI111l1I);
if not l11l111IlllII then 
warn(lI1IIl1l1ll("\255\173\1\247\165\21\246\50\170\50\156",180) .. tostring(l111llI1lIIlI)) end end end) end;




lIlI1II1lIl1.QueueBadges=l1llIl1I;



function lllllIIll1111:_refreshBadges() 
local lIII11lll,llIlIlI1l,ll1I1lll1IlII={},{},{};
for lIlI11l11,llIIIlI1l in pairs(lIlI1II1lIl1.Options) do 
if (((llIIIlI1l.Type == lI1IIl1l1ll("\217\31\217\140\42\199",213)) and (llIIIlI1l.Value == true)) and (llIIIlI1l.Default ~= true)) and (string.sub(tostring(lIlI11l11),1,3) ~= lI1IIl1l1ll("\236\65\163",152)) then 
local llll1IIIllIl1=llIIIlI1l._tab;
local lll11lllII=llll1IIIllIl1 and (llll1IIIllIl1.PanelOf ~= nil);
llll1IIIllIl1=llll1IIIllIl1 and (llll1IIIllIl1.Owner or llll1IIIllIl1);
if (llll1IIIllIl1 ~= self._settingsTab) and (not lll11lllII) then 
table.insert(ll1I1lll1IlII,llIIIlI1l);
if llll1IIIllIl1 then 
lIII11lll[llll1IIIllIl1]=(lIII11lll[llll1IIIllIl1] or 0) + 1 end;

if llIIIlI1l._section then 
llIlIlI1l[llIIIlI1l._section]=(llIlIlI1l[llIIIlI1l._section] or 0) + 1 end end end end;




table.sort(ll1I1lll1IlII,function(llII11I1l,lllI11II) 
return tostring(llII11I1l.Name) < tostring(lllI11II.Name) end);

self._tabCounts=lIII11lll;
self.ActiveList=ll1I1lll1IlII;
for llIlI11Il,l1l1l1II in ipairs(self.Tabs) do 
if l1l1l1II._badge then 
local l1IlI1II11l=lIII11lll[l1l1l1II] or 0;
l1l1l1II._badge.Visible=l1IlI1II11l > 0;
l1l1l1II._badge.Size=UDim2.new(0,((l1IlI1II11l >= 10) and 24) or 18,0,18);
l1l1l1II._badgeText.Text=tostring(l1IlI1II11l) end end;


for ll111l1l1I11,l1llIIIII1 in ipairs(self._allSections) do 
if l1llIIIII1._countLabel then 
local ll1l1111II=llIlIlI1l[l1llIIIII1] or 0;
l1llIIIII1._countLabel.Text=((ll1l1111II > 0) and (ll1l1111II .. lI1IIl1l1ll("\164\140\64",148))) or lI1IIl1l1ll("",193) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1I1lll1IlII) > 0;
self._floatBadgeText.Text=(((# ll1I1lll1IlII) > 99) and lI1IIl1l1ll("\22\182",12)) or tostring(# ll1I1lll1IlII) end;

ll1l1Il1II1(self.OnActiveChanged,ll1I1lll1IlII) end;



function l1I11lll:_row(ll1Ill1llII,lIlI1llll1,l11l1lIl11I) 
if not lIlI1II1lIl1.ShowDescriptions then 
lIlI1llll1=nil end;

self._count=self._count + 1;
local lI1IIIlllI=self.Tab.Window._phone;
local llI11ll11=l11l1lIl11I;
if (lI1IIIlllI and (not lIlI1llll1)) and ((llI11ll11 == nil) or ((llI11ll11 >= 50) and (llI11ll11 <= 58))) then 
llI11ll11=44 end;

local lIl1I111II=l11IIII1ll(lI1IIl1l1ll("\188\114\4\177\77",86),{Size=UDim2.new(1,0,0,llI11ll11 or ((lIlI1llll1 and ((lI1IIIlllI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1111I(lIl1I111II,lI1IIl1l1ll("\58\250\14\161\249\90\23\66\180\68\198\83\164\79\241\8",62),lI1IIl1l1ll("\130\66\246\134\3\65\4",15));
l111Illl(lIl1I111II,(lI1IIIlllI and 14) or 12);
if lI1IIIlllI then 

local llllIIIl1llI1=l11IIII1ll(lI1IIl1l1ll("\96\210\129\194\55",226),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1I111II});
lII1111I(llllIIIl1llI1,lI1IIl1l1ll("\114\169\56\136\167\33\218\119\8\132\227\128\126\247\191\87",106),lI1IIl1l1ll("\203\78\191\12\95\43\125",222));
local lII11111lIlll=l11IIII1ll(lI1IIl1l1ll("\185\13\205\66\188",220),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1I111II});
lII1111I(lII11111lIlll,lI1IIl1l1ll("\100\193\131\196\53\42\98\209\46\252\72\220\28\140\23\225",226),lI1IIl1l1ll("\2\194\118\6\131\193\132",143));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII11111lIlll else 

l1l11IlI(lIl1I111II) end;

local lllIII111I=lIIlIll1l1lI({Parent=lIl1I111II,Text=ll1Ill1llII or lI1IIl1l1ll("",72),Font=(lI1IIIlllI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIlI1llll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIlI1llll1 and 18) or (llI11ll11 or 46))});







local ll11l1ll1II;
if lIlI1llll1 then 
ll11l1ll1II=lIIlIll1l1lI({Parent=lIl1I111II,Text=lIlI1llll1,Font=Enum.Font.Gotham,TextSize=(lI1IIIlllI and 10) or 11,Color=(lI1IIIlllI and lI1IIl1l1ll("\71\133\193\105\252",166)) or lI1IIl1l1ll("\123\9\148\130\240\0\242",177),Position=UDim2.new(0,14,0,(lI1IIIlllI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11ll1l={Name=ll1Ill1llII or lI1IIl1l1ll("",128),_frame=lIl1I111II,_title=lllIII111I,_desc=ll11l1ll1II};
if ll1Ill1llII and (ll1Ill1llII ~= lI1IIl1l1ll("",141)) then 
local lIllIlIlI1Il={Name=ll1Ill1llII,Tab=self.Tab,Section=self.Name,Frame=lIl1I111II,SectionObj=self};
local lIlIll1II1=self.Tab.PanelOf;
if lIlIll1II1 then 

local lI1I1llI1Il=lIlIll1II1._tab;
lIllIlIlI1Il.Tab=(lI1I1llI1Il and (lI1I1llI1Il.Owner or lI1I1llI1Il)) or self.Tab;
lIllIlIlI1Il.Section=lIlIll1II1.Name;
lIllIlIlI1Il.Frame=lIlIll1II1._frame;
lIllIlIlI1Il.SectionObj=lIlIll1II1._section;
lIllIlIlI1Il.OpenPanel=lIlIll1II1 end;

lI11ll1l._entry=lIllIlIlI1Il;
table.insert(self.Tab.Window._index,lIllIlIlI1Il) end;

return lI11ll1l end;


local function ll11111l(llIlIII1I,lIIlIl11l1I1) 
llIlIII1I._title.Size=UDim2.new(1,- (14 + lIIlIl11l1I1),0,llIlIII1I._title.Size.Y.Offset);
if llIlIII1I._desc then 
llIlIII1I._desc.Size=UDim2.new(1,- (14 + lIIlIl11l1I1),0,14) end end;



local function lIIlII1II(lll1l11lI,l11IlllII) 
local l1Illll11=l11IIII1ll(lI1IIl1l1ll("\85\162\12\68\240\103\37\200\37\113",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11IlllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1l11lI});









lII1111I(l1Illll11,lI1IIl1l1ll("\223\1\237\176\49\192\57\160\15\38\150\92\236\139\28\13",197),lI1IIl1l1ll("\196\30\205\142\50",213));
lII1111I(l1Illll11,lI1IIl1l1ll("\140\233\126\50\70\167\90\28\188\233",65),lI1IIl1l1ll("\167\198\60\240\100\200\32",228));
l111Illl(l1Illll11,8);
l1l11IlI(l1Illll11);
llI1l111l(l1Illll11,10,10);
return l1Illll11 end;



local l11IIllllIlI;
local function ll11l1l1Il(lII1ll1I11Ill) 
l11IIllllIlI=lII1ll1I11Ill end;


llll1I1lll(l1II1lIIIIlIl.InputBegan:Connect(function(l111III1) 
if l11IIllllIlI and (l111III1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1Il11Ill1I=l11IIllllIlI;
l11IIllllIlI=nil;
local llI1ll1I1l=l111III1.KeyCode.Name;
if (l111III1.KeyCode == Enum.KeyCode.Escape) or (l111III1.KeyCode == Enum.KeyCode.Backspace) then 
llI1ll1I1l=lI1IIl1l1ll("\163\127\240\174",181) end;

l1I1Il11Ill1I(llI1ll1I1l) end end));



function l1I11lll:Toggle(l1I1I111l1) 
local lII11IllIllI=self:_row(l1I1I111l1.Name,l1I1I111l1.Description);
lII11IllIllI.Type,lII11IllIllI.Flag,lII11IllIllI.Callback=lI1IIl1l1ll("\197\65\29\235\176\238",176),l1I1I111l1.Flag,l1I1I111l1.Callback;
lII11IllIllI.Title=l1I1I111l1.Name;
lII11IllIllI.TabName=(self.Tab and self.Tab.Name) or nil;
lII11IllIllI.Value=l1I1I111l1.Default == true;
lII11IllIllI.Default=l1I1I111l1.Default == true;
lII11IllIllI._tab,lII11IllIllI._section=self.Tab,self;
if lII11IllIllI._entry then 
lII11IllIllI._entry.El=lII11IllIllI end;

lII11IllIllI.Key=((l1I1I111l1.Keybind and (not lIlI1II1lIl1.IsTouch)) and l1I1I111l1.Keybind.Name) or nil;


local lI1I11l1=l11IIII1ll(lI1IIl1l1ll("\231\108\43\177\233",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII11IllIllI._frame});





l111Illl(lI1I11l1,12);
l1IlIIIl(lI1I11l1);
local lII1II1II1I=l11IIII1ll(lI1IIl1l1ll("\189\245\101\226\167\87\173\198",113),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11l1});






l1IlIIIl(lII1II1II1I);

local ll11IIl1I=lIlI1II1lIl1.Window and lIlI1II1lIl1.Window._phone;
local lI1l1ll1Ill1=(ll11IIl1I and 24) or 20;
local l1I11IlllI111=l11IIII1ll(lI1IIl1l1ll("\214\26\154\46\197",202),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11IIl1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lII11IllIllI._frame});





lII1111I(l1I11IlllI111,lI1IIl1l1ll("\50\233\120\200\103\225\26\183\200\68\35\64\190\183\255\23",42),lI1IIl1l1ll("\65\252\24",185));
l111Illl(l1I11IlllI111,(ll11IIl1I and 14) or 12);
local lIlIIII11lI=l11IIII1ll(lI1IIl1l1ll("\94\62\167\235\160",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I11IlllI111});





l111Illl(lIlIIII11lI,(ll11IIl1I and 14) or 12);
l1IlIIIl(lIlIIII11lI);
local l1I111ll=l11IIII1ll(lI1IIl1l1ll("\89\173\109\226\28",60),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1l1ll1Ill1,0,lI1l1ll1Ill1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I11IlllI111});







l111Illl(l1I111ll,lI1l1ll1Ill1 / 2);
if ll11IIl1I then 
local ll1Ill1l1=l11IIII1ll(lI1IIl1l1ll("\152\88\175\48\124",105),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1l1ll1Ill1,0,lI1l1ll1Ill1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I11IlllI111});
l111Illl(ll1Ill1l1,lI1l1ll1Ill1 / 2);
lII11IllIllI._knobShadow=ll1Ill1l1 end;


local lll1llllIIIIl;
local ll1llI1lI1Il1=(ll11IIl1I and 76) or 70;
if (lII11IllIllI.Key ~= nil) and (not lIlI1II1lIl1.IsMobile) then 
lll1llllIIIIl=lIIlII1II(lII11IllIllI._frame,lII11IllIllI.Key);
lll1llllIIIIl.Position=UDim2.new(1,- 66,0.5,0);
ll1llI1lI1Il1=130 end;

ll11111l(lII11IllIllI,ll1llI1lI1Il1);
lII11IllIllI._right=ll1llI1lI1Il1;

function lII11IllIllI._refresh(ll11I11IIIl) 
local lIII11Il=(ll11I11IIIl and l1IlIlIII) or lIl111ll111I;
l1Il1I1II1(lIlIIII11lI,lIII11Il,{BackgroundTransparency=(lII11IllIllI.Value and 0) or 1});
l1Il1I1II1(l1I111ll,(ll11I11IIIl and l1IlIlIII) or lIIIll1ll1I1l,{Position=(lII11IllIllI.Value and UDim2.new(1,- (lI1l1ll1Ill1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lII11IllIllI._pop and (not ll11I11IIIl)) and lIlI1II1lIl1.Window) and (lIlI1II1lIl1.Window.Settings.phoneHaptic ~= false) then 
lII11IllIllI._pop.Scale=1.12;
l1Il1I1II1(lII11IllIllI._pop,lIIIll1ll1I1l,{Scale=1}) end;

if lII11IllIllI._knobShadow then 
l1Il1I1II1(lII11IllIllI._knobShadow,(ll11I11IIIl and l1IlIlIII) or lIIIll1ll1I1l,{Position=(lII11IllIllI.Value and UDim2.new(1,- (lI1l1ll1Ill1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1Il1I1II1(lI1I11l1,lIII11Il,{BackgroundTransparency=(lII11IllIllI.Value and 0.93) or 1});
l1Il1I1II1(lII1II1II1I,lIII11Il,{Transparency=(lII11IllIllI.Value and 0.35) or 1});
if lll1llllIIIIl then 
lll1llllIIIIl.Text=(lII11IllIllI._listening and lI1IIl1l1ll("\28\159\43",139)) or (lII11IllIllI.Key or lI1IIl1l1ll("\244\47\75\249",22)) end end;


function lII11IllIllI:Get() 
return self.Value end;

function lII11IllIllI:Set(l1IIIl1l1ll,lI11IIII) 
self.Value=l1IIIl1l1ll == true;
self._refresh();
l1llIl1I();
if self._panelSync then 
self._panelSync() end;

if not lI11IIII then 
lI1l1I1I1I(self) end end;




function lII11IllIllI:Panel() 
if not self._panel then 
self._panel=lIlI1II1lIl1.Window:_makePanel(self) end;

return self._panel end;

function lII11IllIllI:SetKey(l11Ill1II) 
self.Key=l11Ill1II;
self._refresh(true);
lIlI1II1lIl1.Window:_queueSave() end;


local ll1lllI1III1=l11IIII1ll(lI1IIl1l1ll("\186\95\166\57\171\79\41\223\103\50",89),{Size=UDim2.new(1,(lll1llllIIIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1IIl1l1ll("",101),Parent=lII11IllIllI._frame});
l1Il1llIII1(lII11IllIllI._frame,ll1lllI1III1);
if ll11IIl1I then 
local l111lll1lIlI=l11IIII1ll(lI1IIl1l1ll("\55\136\38\213\72\179\249",219),{Parent=l1I11IlllI111});
lII11IllIllI._pop=l111lll1lIlI;
ll1lllI1III1.MouseButton1Down:Connect(function() 
if lIlI1II1lIl1.Window and (lIlI1II1lIl1.Window.Settings.phoneHaptic ~= false) then 
l1Il1I1II1(lII11IllIllI._frame,lIl111ll111I,{BackgroundColor3=lIlI1II1lIl1.Theme.SurfaceHover}) end end);


local function lllIIl11IIlI() 
l1Il1I1II1(lII11IllIllI._frame,lIl111ll111I,{BackgroundColor3=lIlI1II1lIl1.Theme.Surface}) end;

ll1lllI1III1.MouseButton1Up:Connect(lllIIl11IIlI);
ll1lllI1III1.MouseLeave:Connect(lllIIl11IIlI) end;

local lIIll11lIlIII=l11IIII1ll(lI1IIl1l1ll("\100\158\55\163\35\110\36",239),{Parent=lII11IllIllI._frame});


local l11ll1111IIIl=false;
ll1lllI1III1.MouseButton1Click:Connect(function() 
if l11ll1111IIIl then 
return  end;

lllllIIII(lIIll11lIlIII);
lII11IllIllI:Set(not lII11IllIllI.Value) end);

ll1lllI1III1.InputBegan:Connect(function(lIIllIlIIlll1) 
if (lIIllIlIIlll1.UserInputType ~= Enum.UserInputType.Touch) and (lIIllIlIIlll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11ll1111IIIl=false;
if not (lIlI1II1lIl1.OnToggleHold and lII11IllIllI.Flag) then 
return  end;

local lIIIl1Il1Illl=Vector2.new(lIIllIlIIlll1.Position.X,lIIllIlIIlll1.Position.Y);
task.delay(0.5,function() 
if ((lIIllIlIIlll1.UserInputState ~= Enum.UserInputState.End) and (lIIllIlIIlll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIllIlIIlll1.Position.X,lIIllIlIIlll1.Position.Y) - lIIIl1Il1Illl).Magnitude < 10) then 

l11ll1111IIIl=true;
lllllIIII(lIIll11lIlIII);
pcall(lIlI1II1lIl1.OnToggleHold,lII11IllIllI) end end) end);



ll1lllI1III1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11ll1111IIIl=false end) end);


if lll1llllIIIIl then 
lll1llllIIIIl.MouseButton1Click:Connect(function() 
lII11IllIllI._listening=true;
lII11IllIllI._refresh(true);
ll11l1l1Il(function(lllll1I111) 
lII11IllIllI._listening=false;
lII11IllIllI:SetKey(lllll1I111) end) end);


llll1I1lll(l1II1lIIIIlIl.InputBegan:Connect(function(ll11I111,l11IIII11I) 
if (l11IIII11I or lII11IllIllI._listening) or l1II1lIIIIlIl:GetFocusedTextBox() then 
return  end;

if (lII11IllIllI.Key and (lII11IllIllI.Key ~= lI1IIl1l1ll("\132\95\27\169",102))) and (ll11I111.KeyCode.Name == lII11IllIllI.Key) then 
lII11IllIllI:Set(not lII11IllIllI.Value) end end)) end;



lII11IllIllI._refresh(true);
l1IlI11I11(lII11IllIllI);
if lII11IllIllI.Value then 
if ((lII11IllIllI.Flag and (not lII11IllIllI.Default)) and (string.sub(lII11IllIllI.Flag,1,3) ~= lI1IIl1l1ll("\47\201\90",246))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lII11IllIllI.Flag]=true end;

ll1l1Il1II1(lII11IllIllI.Callback,true) end;

return lII11IllIllI end;


function l1I11lll:Slider(llIll11II1Il) 
local lIIl1lIII1I1=self:_row(llIll11II1Il.Name,nil,66);
lIIl1lIII1I1.Type,lIIl1lIII1I1.Flag,lIIl1lIII1I1.Callback=lI1IIl1l1ll("\253\22\247\105\204\8",25),llIll11II1Il.Flag,llIll11II1Il.Callback;
lIIl1lIII1I1.Title=llIll11II1Il.Name;
lIIl1lIII1I1.Min,lIIl1lIII1I1.Max,lIIl1lIII1I1.Increment=llIll11II1Il.Min or 0,llIll11II1Il.Max or 100,llIll11II1Il.Increment or 1;
lIIl1lIII1I1.Suffix=llIll11II1Il.Suffix or lI1IIl1l1ll("",84);
lIIl1lIII1I1._title.Size=UDim2.new(1,- 170,0,40);

local function l1lllI1Illl(lIlIlI1Ill) 
lIlIlI1Ill=math.floor((lIlIlI1Ill / lIIl1lIII1I1.Increment) + 0.5) * lIIl1lIII1I1.Increment;
return tonumber(string.format(lI1IIl1l1ll("\154\17\223\9",156),math.clamp(lIlIlI1Ill,lIIl1lIII1I1.Min,lIIl1lIII1I1.Max))) end;

local function ll111lIl(lIl1lII1l1) 
if lIl1lII1l1 == math.floor(lIl1lII1l1) then 
return tostring(math.floor(lIl1lII1l1)) .. lIIl1lIII1I1.Suffix end;

return tostring(lIl1lII1l1) .. lIIl1lIII1I1.Suffix end;



local l1l1IlI1II1=l11IIII1ll(lI1IIl1l1ll("\169\61\253\82\172",204),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIl1lIII1I1._frame});






local function lllIIllI(llIl111IlI1lI,lll1l1l1) 
local ll1I1IIlIl=l11IIII1ll(lI1IIl1l1ll("\53\187\242\104\14\78\178\88\22\166",64),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lll1l1l1,0,0),Text=llIl111IlI1lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1l1IlI1II1});








lII1111I(ll1I1IIlIl,lI1IIl1l1ll("\236\27\253\102\206\8\242\30\166\248\85\25\89\183\84\176",25),lI1IIl1l1ll("\177\194\85\3\81",97));
lII1111I(ll1I1IIlIl,lI1IIl1l1ll("\221\93\180\80\196\88\152\8\147\109",136),lI1IIl1l1ll("\195\29\153\23\197\75\161",202));
l111Illl(ll1I1IIlIl,8);
return ll1I1IIlIl end;

local llIlIlI11III1=lllIIllI(lI1IIl1l1ll("\24\39\144",167),0);
local lIl1llI1l1l=lllIIllI(lI1IIl1l1ll("\230",149),112);
local llI1lll11=l11IIII1ll(lI1IIl1l1ll("\9\197\54\111\212\29\238",5),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1l1IlI1II1});







lII1111I(llI1lll11,lI1IIl1l1ll("\140\187\93\198\110\168\18\254\70\24\181\185\249\23\244\208",121),lI1IIl1l1ll("\41\150\24\182\100",58));
lII1111I(llI1lll11,lI1IIl1l1ll("\164\109\227\87\195\124\153\45\84\147",170),lI1IIl1l1ll("\252\35\205\158\216\38",229));
l111Illl(llI1lll11,8);

local l1IIll1I1=l11IIII1ll(lI1IIl1l1ll("\247\124\59\129\217",144),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIl1lIII1I1._frame});




lII1111I(l1IIll1I1,lI1IIl1l1ll("\96\224\86\157\14\237\51\125\244\174\250\43\222\152\56\109",155),lI1IIl1l1ll("\240\89\138",156));
l111Illl(l1IIll1I1,3);
local lIl1l1I1l=l11IIII1ll(lI1IIl1l1ll("\178\193\63\201\100",228),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll1I1});
l111Illl(lIl1l1I1l,3);
l1IlIIIl(lIl1l1I1l);
local lll1ll1l11Il=l11IIII1ll(lI1IIl1l1ll("\52\131\36\203\92",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIll1I1});







l111Illl(lll1ll1l11Il,9);
local ll1l1lIlI111I=l11IIII1ll(lI1IIl1l1ll("\51\169\243\155\96\247\166\1",162),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll1ll1l11Il});
l1IlIIIl(ll1l1lIlI111I);

function lIIl1lIII1I1._refresh(lIII1IIlII1) 
local lIlI111IIl=(lIIl1lIII1I1.Value - lIIl1lIII1I1.Min) / math.max(lIIl1lIII1I1.Max - lIIl1lIII1I1.Min,1e-9);
local llI111lIIlIIl=(lIII1IIlII1 and l1IlIlIII) or TweenInfo.new(0.08);
l1Il1I1II1(lIl1l1I1l,llI111lIIlIIl,{Size=UDim2.new(lIlI111IIl,0,1,0)});
l1Il1I1II1(lll1ll1l11Il,llI111lIIlIIl,{Position=UDim2.new(lIlI111IIl,0,0.5,0)});
llI1lll11.Text=ll111lIl(lIIl1lIII1I1.Value) end;

function lIIl1lIII1I1:Get() 
return self.Value end;

function lIIl1lIII1I1:Set(ll11ll11,l1lll1I1IIlII) 
ll11ll11=tonumber(ll11ll11);
if not ll11ll11 then 
self._refresh(true);
return  end;

ll11ll11=l1lllI1Illl(ll11ll11);
local lIl11I1lIIlI=ll11ll11 ~= self.Value;
self.Value=ll11ll11;
self._refresh();
if lIl11I1lIIlI and (not l1lll1I1IIlII) then 
lI1l1I1I1I(self) end end;


lIIl1lIII1I1.Value=l1lllI1Illl(llIll11II1Il.Default or lIIl1lIII1I1.Min);





local lI1I11II11Il1,lllII1lIlIl,lllllI11,lll11Il11l11=nil,nil,nil,false;
local l1I11l11;
local function llI1I1llIlIl(lIlll1l1) 
l1I11l11=l1I11l11 or lIIl1lIII1I1._frame:FindFirstAncestorWhichIsA(lI1IIl1l1ll("\115\91\217\124\188\47\236\92\17\182\162\254\15\237",122));
if l1I11l11 then 
l1I11l11.ScrollingEnabled=lIlll1l1 end end;


local function lIl1Ill1lIl(llIlIllll1I) 
local l11lI11I1=math.clamp((llIlIllll1I.Position.X - l1IIll1I1.AbsolutePosition.X) / l1IIll1I1.AbsoluteSize.X,0,1);
lIIl1lIII1I1:Set(lIIl1lIII1I1.Min + ((lIIl1lIII1I1.Max - lIIl1lIII1I1.Min) * l11lI11I1)) end;

local function ll1ll11Il11I() 
if lll11Il11l11 then 
l1Il1I1II1(lll1ll1l11Il,lIl111ll111I,{Size=UDim2.new(0,18,0,18)});
llI1I1llIlIl(true) end;

lI1I11II11Il1,lll11Il11l11=nil,false end;

local ll111l1l1=l11IIII1ll(lI1IIl1l1ll("\108\9\158\210\167\29\226\167\1\212",161),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1IIl1l1ll("",139),Parent=lIIl1lIII1I1._frame});
ll111l1l1.InputBegan:Connect(function(lI11I11ll1l) 
if lI11I11ll1l.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1I11II11Il1,lll11Il11l11=lI11I11ll1l,true;
l1Il1I1II1(lll1ll1l11Il,lIl111ll111I,{Size=UDim2.new(0,22,0,22)});
lIl1Ill1lIl(lI11I11ll1l) elseif lI11I11ll1l.UserInputType == Enum.UserInputType.Touch then 

lI1I11II11Il1,lll11Il11l11=lI11I11ll1l,false;
lllII1lIlIl,lllllI11=Vector2.new(lI11I11ll1l.Position.X,lI11I11ll1l.Position.Y),lIIl1lIII1I1.Value end end);


llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(llI11l1l1II) 
if lI1I11II11Il1 and ((llI11l1l1II == lI1I11II11Il1) or (llI11l1l1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1ll11Il11I() end end));


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(lI1l1lIlI) 
if not lI1I11II11Il1 then 
return  end;

if lI1I11II11Il1.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1IllIl1l(lI1l1lIlI) then 
lIl1Ill1lIl(lI1l1lIlI) end;

return  end;

if lI1l1lIlI ~= lI1I11II11Il1 then 
return  end;

local ll1I1III=Vector2.new(lI1l1lIlI.Position.X,lI1l1lIlI.Position.Y) - lllII1lIlIl;
if not lll11Il11l11 then 
if (math.abs(ll1I1III.Y) > 10) and (math.abs(ll1I1III.Y) > math.abs(ll1I1III.X)) then 
lI1I11II11Il1=nil;
return  end;

if (math.abs(ll1I1III.X) > 14) and (math.abs(ll1I1III.X) > (math.abs(ll1I1III.Y) * 1.6)) then 
lll11Il11l11=true;
llI1I1llIlIl(false);
l1Il1I1II1(lll1ll1l11Il,lIl111ll111I,{Size=UDim2.new(0,22,0,22)});
lllII1lIlIl,lllllI11=Vector2.new(lI1l1lIlI.Position.X,lI1l1lIlI.Position.Y),lIIl1lIII1I1.Value end;

return  end;

local l111IlIlI1=math.max(l1IIll1I1.AbsoluteSize.X,1);
lIIl1lIII1I1:Set(lllllI11 + (((lIIl1lIII1I1.Max - lIIl1lIII1I1.Min) * (lI1l1lIlI.Position.X - lllII1lIlIl.X)) / l111IlIlI1)) end));

llIlIlI11III1.MouseButton1Click:Connect(function() 
lIIl1lIII1I1:Set(lIIl1lIII1I1.Value - lIIl1lIII1I1.Increment) end);

lIl1llI1l1l.MouseButton1Click:Connect(function() 
lIIl1lIII1I1:Set(lIIl1lIII1I1.Value + lIIl1lIII1I1.Increment) end);

llI1lll11.FocusLost:Connect(function() 
lIIl1lIII1I1:Set(string.gsub(llI1lll11.Text,lI1IIl1l1ll("\145\110\80\168\253\30\150\38\133",102),lI1IIl1l1ll("",72)));
lIIl1lIII1I1._refresh(true) end);


lIIl1lIII1I1._refresh(true);
l1IlI11I11(lIIl1lIII1I1);
return lIIl1lIII1I1 end;


function l1I11lll:Segmented(l11I1I1lI) 
local l1Il1IIII11=(lIlI1II1lIl1.Window and lIlI1II1lIl1.Window._phone) and ((# (l11I1I1lI.Options or {})) > 2);
local llIIIIl1I11=lIlI1II1lIl1.ShowDescriptions and l11I1I1lI.Description;
local lI1111I1llII1=self:_row(l11I1I1lI.Name,l11I1I1lI.Description,(l1Il1IIII11 and ((llIIIIl1I11 and 92) or 84)) or ((llIIIIl1I11 and 54) or 50));
lI1111I1llII1.Type,lI1111I1llII1.Flag,lI1111I1llII1.Callback=lI1IIl1l1ll("\199\182\89\169\196\126\128\105\251",132),l11I1I1lI.Flag,l11I1I1lI.Callback;
lI1111I1llII1.Options=l11I1I1lI.Options or {};
lI1111I1llII1.Value=l11I1I1lI.Default or lI1111I1llII1.Options[1];
if l1Il1IIII11 and (not l11I1I1lI.Description) then 
lI1111I1llII1._title.Size=UDim2.new(1,- 28,0,42) end;


local llIlIll1=l11IIII1ll(lI1IIl1l1ll("\91\146\111\54\179",69),{AnchorPoint=(l1Il1IIII11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1Il1IIII11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1Il1IIII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1Il1IIII11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1111I1llII1._frame});






lII1111I(llIlIll1,lI1IIl1l1ll("\3\230\87\27\149\160\254\9\228\187\17\217\38\182\239\125",159),lI1IIl1l1ll("\81\213\62\143\202",94));
l111Illl(llIlIll1,10);
llI1l111l(llIlIll1,3,3,3,3);
l11l1l111I(llIlIll1,3,true);

local lIIlllIl1,lI1l1llI1I1={},{};
for l1l1lIIIl,ll1IIIIl111 in ipairs(lI1111I1llII1.Options) do 
local llIllll1I1l=l11IIII1ll(lI1IIl1l1ll("\185\117\230\191\36\247\18\177\30\220",181),{Size=(l1Il1IIII11 and UDim2.new(1 / (# lI1111I1llII1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1Il1IIII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1IIl1l1ll("",143),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1lIIIl,Parent=llIlIll1});









l111Illl(llIllll1I1l,8);
llI1l111l(llIllll1I1l,12,12);
l1IlIIIl(llIllll1I1l);
local l11lI1II=l11IIII1ll(lI1IIl1l1ll("\190\218\10\226\38\152\31\203\93",183),{BackgroundTransparency=1,Size=(l1Il1IIII11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1Il1IIII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1IIIIl111),Font=Enum.Font.GothamBold,TextSize=(l1Il1IIII11 and 11) or 12,Parent=llIllll1I1l});








llIllll1I1l.MouseButton1Click:Connect(function() 
lI1111I1llII1:Set(ll1IIIIl111) end);

lIIlllIl1[ll1IIIIl111]=llIllll1I1l;
lI1l1llI1I1[ll1IIIIl111]=l11lI1II end;


function lI1111I1llII1._refresh(lII1IIlII) 
for llI1I1I11Il11,lI1Ill1l1l1l in pairs(lIIlllIl1) do 
local lll1lIIlII1I=llI1I1I11Il11 == lI1111I1llII1.Value;
l1Il1I1II1(lI1Ill1l1l1l,(lII1IIlII and l1IlIlIII) or lIl111ll111I,{BackgroundTransparency=(lll1lIIlII1I and 0) or 1});
lI1l1llI1I1[llI1I1I11Il11].TextColor3=(lll1lIIlII1I and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.SubText end end;


function lI1111I1llII1:Get() 
return self.Value end;

function lI1111I1llII1:Set(l1lllI1II11,lII1I1ll1l) 
local l11IIllI11=l1lllI1II11 ~= self.Value;
self.Value=l1lllI1II11;
self._refresh();
if l11IIllI11 and (not lII1I1ll1l) then 
lI1l1I1I1I(self) end end;



if not l1Il1IIII11 then 
task.defer(function() 
ll11111l(lI1111I1llII1,math.max(llIlIll1.AbsoluteSize.X,(# lI1111I1llII1.Options) * 56) + 16) end) end;


lI1111I1llII1._refresh(true);
l1IlI11I11(lI1111I1llII1);
return lI1111I1llII1 end;




function l1I11lll:Chips(llIIIl1II) 

if ((type(llIIIl1II) == lI1IIl1l1ll("\165\86\230\140\7",15)) and (llIIIl1II[1] ~= nil)) and (llIIIl1II.Flag == nil) then 
return self:_navChips(llIIIl1II) end;

self._count=self._count + 1;
local llI1IIll1lII={Name=llIIIl1II.Name or lI1IIl1l1ll("",65),Type=lI1IIl1l1ll("\121\181\242\65\157\126\231\78\156",134),Flag=llIIIl1II.Flag,Callback=llIIIl1II.Callback};
llI1IIll1lII.Options=llIIIl1II.Options or {};
llI1IIll1lII.Value=llIIIl1II.Default or llI1IIll1lII.Options[1];
local lIlII111=l11IIII1ll(lI1IIl1l1ll("\79\202\45\201\98",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1l111I(lIlII111,6);
llI1IIll1lII._frame=lIlII111;
if llIIIl1II.Name and (llIIIl1II.Name ~= lI1IIl1l1ll("",159)) then 
lIIlIll1l1lI({Parent=lIlII111,Text=string.upper(llIIIl1II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1IIl1l1ll("\51\255\26\152\29",201),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIII1l111=l11IIII1ll(lI1IIl1l1ll("\236\141\211\59\207",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlII111});
l11IIII1ll(lI1IIl1l1ll("\151\232\82\164\32\219\112\9\131\197\236\16",123),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1l111});





local l11IllIIIllI={};
for lIIlllI1l,l1llI1l1I in ipairs(llI1IIll1lII.Options) do 
local lI111lII=l11IIII1ll(lI1IIl1l1ll("\192\182\70\176\227\101\128\120\240\49",132),{Text=lI1IIl1l1ll("",68),AutoButtonColor=false,LayoutOrder=lIIlllI1l,Parent=lIII1l111});
lII1111I(lI111lII,lI1IIl1l1ll("\171\57\207\47\64\229\59\178\111\218\169\19\64\116\148\63",232),lI1IIl1l1ll("\217\5\71\234\121\147\22",38));
l111Illl(lI111lII,10);
local lIIlI11l11=l1l11IlI(lI111lII);
local lI1I1I1ll1III=l11IIII1ll(lI1IIl1l1ll("\151\28\91\33\121",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111lII});
l111Illl(lI1I1I1ll1III,10);
l1IlIIIl(lI1I1I1ll1III);

local ll1III11=l11IIII1ll(lI1IIl1l1ll("\133\11\66\56\80\42\212\25\69",240),{BackgroundTransparency=1,Text=tostring(l1llI1l1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI111lII});










local lIIIlI1l11=l11IIII1ll(lI1IIl1l1ll("\116\203\70\144\33\72\203",189),{Parent=lI111lII});
lI111lII.MouseButton1Click:Connect(function() 
lllllIIII(lIIIlI1l11);
llI1IIll1lII:Set(l1llI1l1I) end);

l11IllIIIllI[l1llI1l1I]={fill=lI1I1I1ll1III,text=ll1III11,stroke=lIIlI11l11} end;

function llI1IIll1lII._refresh(lI1ll1I11IllI) 
for ll1IIlllII,ll111IlIII in pairs(l11IllIIIllI) do 
local ll1Il1lII1lll=ll1IIlllII == llI1IIll1lII.Value;
l1Il1I1II1(ll111IlIII.fill,(lI1ll1I11IllI and l1IlIlIII) or lIl111ll111I,{BackgroundTransparency=(ll1Il1lII1lll and 0) or 1});
ll111IlIII.text.TextColor3=(ll1Il1lII1lll and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.Text end end;


function llI1IIll1lII:Get() 
return self.Value end;

function llI1IIll1lII:Set(ll11IIIIlIlII,l1lll1111l) 
if not table.find(self.Options,ll11IIIIlIlII) then 
return  end;

local l111I1I1I1=ll11IIIIlIlII ~= self.Value;
self.Value=ll11IIIIlIlII;
self._refresh();
if l111I1I1I1 and (not l1lll1111l) then 
lI1l1I1I1I(self) end end;


llI1IIll1lII._refresh(true);
l1IlI11I11(llI1IIll1lII);
return llI1IIll1lII end;


function l1I11lll:Dropdown(l1l1ll1II111) 
local l1l11lI111=self:_row(l1l1ll1II111.Name,l1l1ll1II111.Description,50);
l1l11lI111.Type,l1l11lI111.Flag,l1l11lI111.Callback=lI1IIl1l1ll("\169\98\241\187\2\237\17\171",181),l1l1ll1II111.Flag,l1l1ll1II111.Callback;
l1l11lI111.Multi=l1l1ll1II111.Multi == true;
l1l11lI111.Options=l1l1ll1II111.Options or {};
l1l11lI111._frame.ClipsDescendants=true;
local lIl1Il1lI111=l1l11lI111._frame.Size.Y.Offset;
ll11111l(l1l11lI111,170);

if l1l11lI111.Multi then 
l1l11lI111.Value={};
for lIlI1IIII1l,llIl111l in ipairs(l1l1ll1II111.Default or {}) do 
l1l11lI111.Value[llIl111l]=true end else 


l1l11lI111.Value=l1l1ll1II111.Default end;


local l11l11I1ll=l11IIII1ll(lI1IIl1l1ll("\30\122\234\2\198\120\191\107\253",23),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl1Il1lI111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l11lI111._frame});








lII1111I(l11l11I1ll,lI1IIl1l1ll("\80\240\70\237\126\157\35\109\196\158\234\59\206\104\200\125",171),lI1IIl1l1ll("\166\33\239\90\189",204));
lII1111I(l11l11I1ll,lI1IIl1l1ll("\252\153\14\34\86\151\106\12\172\25",49),lI1IIl1l1ll("\204\94\181\30",222));
l111Illl(l11l11I1ll,8);
llI1l111l(l11l11I1ll,10,10);
l11IIII1ll(lI1IIl1l1ll("\21\209\88\218\10\134\38\189\248\99\4\77\163\65\19\64",26),{MaxSize=Vector2.new(150,28),Parent=l11l11I1ll});
l11l11I1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local l11I1l1I1=lIIlIll1l1lI({Parent=l1l11lI111._frame,Text=lI1IIl1l1ll("\236\12\192",185),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1IIl1l1ll("\187\201\84\194\176\64\178",113),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl1Il1lI111)});










local lll1l1I1I1l=l11IIII1ll(lI1IIl1l1ll("\110\10\186\82\120\220\121\170\46\233",103),{Size=UDim2.new(1,0,0,lIl1Il1lI111),BackgroundTransparency=1,Text=lI1IIl1l1ll("",96),Parent=l1l11lI111._frame});
l1Il1llIII1(l1l11lI111._frame,lll1l1I1I1l);

local lll1l1ll=l11IIII1ll(lI1IIl1l1ll("\0\178\225\162\87",130),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl1Il1lI111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l11lI111._frame});






local lIIIlI11=l11l1l111I(lll1l1ll,4);

local l1l1IlII1;
if l1l1ll1II111.Searchable or ((# l1l11lI111.Options) > 6) then 
l1l1IlII1=l11IIII1ll(lI1IIl1l1ll("\178\5\88\27\208\119\53",34),{Size=UDim2.new(1,0,0,34),Text=lI1IIl1l1ll("",52),PlaceholderText=lI1IIl1l1ll("\144\57\92\11\231\26\19\218\62",18),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1l1ll});










lII1111I(l1l1IlII1,lI1IIl1l1ll("\200\187\234\31\229\149\53\219\44\69\214\57\165\80\206\219",195),lI1IIl1l1ll("\107\239\70\147\29",155));
lII1111I(l1l1IlII1,lI1IIl1l1ll("\36\237\99\215\67\252\25\173\212\19",42),lI1IIl1l1ll("\141\13\196\32",216));
lII1111I(l1l1IlII1,lI1IIl1l1ll("\31\131\93\60\204\126\61\184\208\150\108\167\174\28\251\30\204",108),lI1IIl1l1ll("\187\5\36\122\134",50));
l111Illl(l1l1IlII1,8);
llI1l111l(l1l1IlII1,10,10) end;


local lI1I111Ill1II=false;
local ll11lllII={};

local function ll1IlIlll11() 
if l1l11lI111.Multi then 
local ll1lI1I11I1l={};
for llll11II1I,ll1lIIllIII in ipairs(l1l11lI111.Options) do 
if l1l11lI111.Value[ll1lIIllIII] then 
table.insert(ll1lI1I11I1l,tostring(ll1lIIllIII)) end end;


return (((# ll1lI1I11I1l) > 0) and table.concat(ll1lI1I11I1l,lI1IIl1l1ll("\202\64",34))) or lI1IIl1l1ll("\136\47\110\42",2) end;

return ((l1l11lI111.Value ~= nil) and tostring(l1l11lI111.Value)) or lI1IIl1l1ll("\203\169\42\99\38\252",1) end;


local function lI1lI11ll(l1I1IIllII1I) 
local llIII11I1=lIl1Il1lI111;
if lI1I111Ill1II then 
llIII11I1=(lIl1Il1lI111 + lIIIlI11.AbsoluteContentSize.Y) + 8 end;

l1Il1I1II1(l1l11lI111._frame,(l1I1IIllII1I and l1IlIlIII) or lIIIIll11lI,{Size=UDim2.new(1,0,0,llIII11I1)});
l1Il1I1II1(l11I1l1I1,(l1I1IIllII1I and l1IlIlIII) or lIIIIll11lI,{Rotation=(lI1I111Ill1II and 180) or 0}) end;


function l1l11lI111._refresh() 
l11l11I1ll.Text=ll1IlIlll11();
for llIllI111l1ll,lIIIII1l1lllI in pairs(ll11lllII) do 
local l11IIll11;
if l1l11lI111.Multi then 
l11IIll11=l1l11lI111.Value[llIllI111l1ll] == true else 

l11IIll11=l1l11lI111.Value == llIllI111l1ll end;

lIIIII1l1lllI.BackgroundTransparency=(l11IIll11 and 0) or 1;
lIIIII1l1lllI.TextColor3=(l11IIll11 and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.Text;
lIIIII1l1lllI.Text=((l1l11lI111.Multi and ((l11IIll11 and lI1IIl1l1ll("\200\76\6\12\216",134)) or lI1IIl1l1ll("\136\220\86\118",49))) or lI1IIl1l1ll("",222)) .. tostring(llIllI111l1ll) end end;



local function l1lII111() 
for lI1IIII1Il,lll1111lIl1I in pairs(ll11lllII) do 
lll1111lIl1I.Parent:Destroy() end;

ll11lllII={};
for l1IIIlI1l,l1Illl1lI11 in ipairs(l1l11lI111.Options) do 
local lI1l1IlIIlI11=l11IIII1ll(lI1IIl1l1ll("\116\195\100\139\28",139),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IIIlI1l,Parent=lll1l1ll});
lII1111I(lI1l1IlIIlI11,lI1IIl1l1ll("\163\63\105\247\171\201\41\217\151\44\31\219\91\232\22\196",192),lI1IIl1l1ll("\131\94\6\169\172",102));
l111Illl(lI1l1IlIIlI11,8);
local llI1I11II1=l11IIII1ll(lI1IIl1l1ll("\14\106\218\50\216\124\217\10\142\9",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1l1IlIIlI11});









l111Illl(llI1I11II1,8);
llI1l111l(llI1I11II1,12,12);
l1IlIIIl(llI1I11II1);
llI1I11II1.MouseButton1Click:Connect(function() 
if l1l11lI111.Multi then 
l1l11lI111.Value[l1Illl1lI11]=(not l1l11lI111.Value[l1Illl1lI11]) or nil;
l1l11lI111._refresh();
lI1l1I1I1I(l1l11lI111) else 

l1l11lI111:Set(l1Illl1lI11);
lI1I111Ill1II=false;
lI1lI11ll() end end);


ll11lllII[l1Illl1lI11]=llI1I11II1 end;

l1l11lI111._refresh() end;


if l1l1IlII1 then 
l1l1IlII1:GetPropertyChangedSignal(lI1IIl1l1ll("\66\245\136\203",210)):Connect(function() 
local l1IllI1I1l1=string.lower(l1l1IlII1.Text);
for llIIlII1I,l1l1lIllI in pairs(ll11lllII) do 
l1l1lIllI.Parent.Visible=(l1IllI1I1l1 == lI1IIl1l1ll("",201)) or (string.find(string.lower(tostring(llIIlII1I)),l1IllI1I1l1,1,true) ~= nil) end;

task.defer(lI1lI11ll,true) end) end;



function l1l11lI111:Get() 
if self.Multi then 
local llIl1I1I={};
for lII1IlI1I,lIll1lIlI111 in ipairs(self.Options) do 
if self.Value[lIll1lIlI111] then 
table.insert(llIl1I1I,lIll1lIlI111) end end;


return llIl1I1I end;

return self.Value end;

function l1l11lI111:Set(l1lIIIIll,lII1IIII11IlI) 
if self.Multi then 
self.Value={};
for lIlIIll1l,l1II1IlI111 in ipairs(((type(l1lIIIIll) == lI1IIl1l1ll("\142\206\96\138\31",167)) and l1lIIIIll) or {}) do 
self.Value[l1II1IlI111]=true end else 


self.Value=l1lIIIIll end;

self._refresh();
if not lII1IIII11IlI then 
lI1l1I1I1I(self) end end;


function l1l11lI111:Refresh(lll1lIlI111I,l1lllllI1l1l) 
self.Options=lll1lIlI111I or {};
if not l1lllllI1l1l then 
self.Value=(self.Multi and {}) or nil end;

l1lII111();
lI1lI11ll(true) end;


lll1l1I1I1l.MouseButton1Click:Connect(function() 
lI1I111Ill1II=not lI1I111Ill1II;
lI1lI11ll() end);


l1lII111();
l1IlI11I11(l1l11lI111);
return l1l11lI111 end;


function l1I11lll:Input(l1IIlI1llI) 
local ll1II1lIIIl1=self:_row(l1IIlI1llI.Name,l1IIlI1llI.Description,50);
ll1II1lIIIl1.Type,ll1II1lIIIl1.Flag,ll1II1lIIIl1.Callback=lI1IIl1l1ll("\102\225\44\138\125",12),l1IIlI1llI.Flag,l1IIlI1llI.Callback;
ll1II1lIIIl1.Value=l1IIlI1llI.Default or lI1IIl1l1ll("",50);
ll11111l(ll1II1lIIIl1,190);
local l1IIllI11=l11IIII1ll(lI1IIl1l1ll("\218\127\134\25\139\117\197",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1II1lIIIl1.Value),PlaceholderText=l1IIlI1llI.Placeholder or lI1IIl1l1ll("\206\179\201\33\146\159\47\44\215",211),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1II1lIIIl1._frame});












lII1111I(l1IIllI11,lI1IIl1l1ll("\195\38\151\219\85\224\190\73\164\251\81\153\102\246\47\189",95),lI1IIl1l1ll("\1\114\229\147\193",209));
lII1111I(l1IIllI11,lI1IIl1l1ll("\205\77\132\96\212\72\232\120\131\125",152),lI1IIl1l1ll("\69\146\60\84",207));
lII1111I(l1IIllI11,lI1IIl1l1ll("\158\182\95\206\108\178\18\231\76\25\132\149\250\20\233\145\109",121),lI1IIl1l1ll("\92\130\48\69\198",207));
l111Illl(l1IIllI11,8);
l1l11IlI(l1IIllI11);
llI1l111l(l1IIllI11,10,10);
function ll1II1lIIIl1:Get() 
return self.Value end;

function ll1II1lIIIl1:Set(lIIIlll1111lI,lll1IIlII1Il) 
if l1IIlI1llI.Numeric then 
lIIIlll1111lI=tonumber(lIIIlll1111lI) or self.Value end;

self.Value=lIIIlll1111lI;
l1IIllI11.Text=tostring(lIIIlll1111lI);
if not lll1IIlII1Il then 
lI1l1I1I1I(self) end end;


l1IIllI11.FocusLost:Connect(function() 
if l1IIllI11.Text ~= tostring(ll1II1lIIIl1.Value) then 
ll1II1lIIIl1:Set(l1IIllI11.Text) end end);


l1IlI11I11(ll1II1lIIIl1);
return ll1II1lIIIl1 end;


function l1I11lll:Keybind(ll1l1111l11I) 
if lIlI1II1lIl1.IsTouch then 

local lI11111IlIll1={Name=ll1l1111l11I.Name or lI1IIl1l1ll("",212),Type=lI1IIl1l1ll("\153\52\156\164\48\193\104",107),Flag=ll1l1111l11I.Flag,Callback=ll1l1111l11I.Callback};
lI11111IlIll1.Value=(ll1l1111l11I.Default and ll1l1111l11I.Default.Name) or lI1IIl1l1ll("\22\99\232\163",193);
function lI11111IlIll1:Get() 
return self.Value end;

function lI11111IlIll1:Set(lI1I1IIl1l11I) 
self.Value=lI1I1IIl1l11I or lI1IIl1l1ll("\225\96\178\26",140);
if self.Flag then 
lIlI1II1lIl1.Flags[self.Flag]=self.Value end end;


lI11111IlIll1._refresh=function()  end;
l1IlI11I11(lI11111IlIll1);
return lI11111IlIll1 end;

local llI1l1l1=self:_row(ll1l1111l11I.Name,ll1l1111l11I.Description,50);
llI1l1l1.Type,llI1l1l1.Flag,llI1l1l1.Callback=lI1IIl1l1ll("\122\151\28\129\57\122\250",173),ll1l1111l11I.Flag,ll1l1111l11I.Callback;
llI1l1l1.Value=(ll1l1111l11I.Default and ll1l1111l11I.Default.Name) or lI1IIl1l1ll("\86\212\35\143",94);
ll11111l(llI1l1l1,120);
local l11Il1lIllIl=lIIlII1II(llI1l1l1._frame,llI1l1l1.Value);
l11Il1lIllIl.Position=UDim2.new(1,- 12,0.5,0);
local l1I11lIlllI1=false;
function llI1l1l1._refresh() 
l11Il1lIllIl.Text=(l1I11lIlllI1 and lI1IIl1l1ll("\2\163\0\53\170\15\237\248\1\95\16\186\76\105",235)) or llI1l1l1.Value end;

function llI1l1l1:Get() 
return self.Value end;


function llI1l1l1:Set(ll1lIl1lll111) 
self.Value=ll1lIl1lll111 or lI1IIl1l1ll("\15\232\90\21",159);
self._refresh();
if self.Flag then 
lIlI1II1lIl1.Flags[self.Flag]=self.Value;
lIlI1II1lIl1.Window:_queueSave() end;

ll1l1Il1II1(ll1l1111l11I.Changed,self.Value) end;

l11Il1lIllIl.MouseButton1Click:Connect(function() 
l1I11lIlllI1=true;
llI1l1l1._refresh();
ll11l1l1Il(function(l11I1llI1) 
l1I11lIlllI1=false;
llI1l1l1:Set(l11I1llI1) end) end);


if lIlI1II1lIl1.IsMobile then 
llI1l1l1._frame.Visible=false;
if llI1l1l1._entry then 
llI1l1l1._entry.Hidden=true end end;


llll1I1lll(l1II1lIIIIlIl.InputBegan:Connect(function(llI1IIlI,lII1I1llllI1) 
if (lII1I1llllI1 or l1I11lIlllI1) or l1II1lIIIIlIl:GetFocusedTextBox() then 
return  end;

if (llI1l1l1.Value ~= lI1IIl1l1ll("\36\80\156\115",55)) and (llI1IIlI.KeyCode.Name == llI1l1l1.Value) then 
ll1l1Il1II1(llI1l1l1.Callback) end end));


l1IlI11I11(llI1l1l1);
return llI1l1l1 end;


function l1I11lll:Button(ll11IIIl) 
local l111IlIl=self:_row(ll11IIIl.Name,ll11IIIl.Description,((lIlI1II1lIl1.ShowDescriptions and ll11IIIl.Description) and 58) or 50);
l111IlIl.Type,l111IlIl.Callback=lI1IIl1l1ll("\152\255\141\112\157\217",147),ll11IIIl.Callback;
local ll1II1l1=ll11IIIl.Action or lI1IIl1l1ll("\218\126\147",206);
local lllIlII1IIl=ll11IIIl.Danger == true;
local l1I1IlIll1lll=l11IIII1ll(lI1IIl1l1ll("\218\127\134\25\139\111\201\63\135\210",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1IIl1l1ll("",1),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l111IlIl._frame});









l111Illl(l1I1IlIll1lll,10);
llI1l111l(l1I1IlIll1lll,16,16);
l11IIII1ll(lI1IIl1l1ll("\68\231\169\101\38\110\181\83\7\171\88\182\198\126\186\51",48),{MinSize=Vector2.new(76,38),Parent=l1I1IlIll1lll});
l11IIII1ll(lI1IIl1l1ll("\100\158\40\169\49\118\13\237\3\64\247\18",239),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1I1IlIll1lll});







local llIIl11I1Il1l=l11IIII1ll(lI1IIl1l1ll("\169\101\150\207\58\243\20\144\45",165),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1II1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I1IlIll1lll});








if lllIlII1IIl then 
l1I1IlIll1lll.BackgroundTransparency=1;
llIIl11I1Il1l.TextColor3=llIIII1IlIl(255,128,140);
l11IIII1ll(lI1IIl1l1ll("\77\242\30\158\204\167\243\178",94),{Color=llIIII1IlIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IlIll1lll}) else 

l1IlIIIl(l1I1IlIll1lll);
lII1111I(llIIl11I1Il1l,lI1IIl1l1ll("\210\101\56\123\177\87\1\171\82\11",66),lI1IIl1l1ll("\23\98\199\165\230\45\216\135",193)) end;

local lI1Il1l1II=l11IIII1ll(lI1IIl1l1ll("\111\38\145\69\91\197\104",103),{Parent=l1I1IlIll1lll});
l1I1IlIll1lll.MouseButton1Click:Connect(function() 
lllllIIII(lI1Il1l1II);
ll1l1Il1II1(l111IlIl.Callback) end);

l111IlIl._right=100;
task.defer(function() 
local lI1Il1lIl1=math.max(l1I1IlIll1lll.AbsoluteSize.X,76);
ll11111l(l111IlIl,(lI1Il1lIl1 + 20) + ((l111IlIl._gear and 40) or 0));
if l111IlIl._gear then 
l111IlIl._gear.Position=UDim2.new(1,- (lI1Il1lIl1 + 14),0.5,0) end end);


function l111IlIl:SetAction(l1lI11ll1II1) 
llIIl11I1Il1l.Text=l1lI11ll1II1 end;


function l111IlIl:Panel() 
if not self._panel then 
self._panel=lIlI1II1lIl1.Window:_makePanel(self) end;

return self._panel end;

return l111IlIl end;


function l1I11lll:ColorPicker(llIIl1I1Il1) 
local lI111IlI1II=self:_row(llIIl1I1Il1.Name,llIIl1I1Il1.Description,50);
lI111IlI1II.Type,lI111IlI1II.Flag,lI111IlI1II.Callback=lI1IIl1l1ll("\249\47\73\243\26\208\10\184\99\238\15",22),llIIl1I1Il1.Flag,llIIl1I1Il1.Callback;
lI111IlI1II._frame.ClipsDescendants=true;
local llIlIIlIIIlI=lI111IlI1II._frame.Size.Y.Offset;
local lIIIIll1l11=llIIl1I1Il1.Default or lIlI1II1lIl1.Theme.Accent;
local l1IlIl1IIl1,l111lIII1I1,l1IIl11Il=lIIIIll1l11:ToHSV();
ll11111l(lI111IlI1II,80);

local lll1ll1Ill1ll=l11IIII1ll(lI1IIl1l1ll("\18\97\159\105\4",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIlIIlIIIlI / 2),BackgroundColor3=lIIIIll1l11,Parent=lI111IlI1II._frame});






l111Illl(lll1ll1Ill1ll,8);
l1l11IlI(lll1ll1Ill1ll);
local llIIIIIl=l11IIII1ll(lI1IIl1l1ll("\4\205\67\247\34\134\97\214\233\110",10),{Size=UDim2.new(1,0,0,llIlIIlIIIlI),BackgroundTransparency=1,Text=lI1IIl1l1ll("",21),Parent=lI111IlI1II._frame});
l1Il1llIII1(lI111IlI1II._frame,llIIIIIl);

local llI1I1ll=l11IIII1ll(lI1IIl1l1ll("\152\88\175\48\124",105),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIlIIlIIIlI),BackgroundTransparency=1,Parent=lI111IlI1II._frame});
local llIll1I1lI1ll=l11IIII1ll(lI1IIl1l1ll("\222\190\39\107\32",1),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IlIl1IIl1,1,1),Parent=llI1I1ll});
l111Illl(llIll1I1lI1ll,8);
local l1I1ll111Il=l11IIII1ll(lI1IIl1l1ll("\148\35\132\171\60",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIll1I1lI1ll});
l111Illl(l1I1ll111Il,8);
l11IIII1ll(lI1IIl1l1ll("\15\67\62\246\19\83\227\123\156\5",19),{Transparency=NumberSequence.new(0,1),Parent=l1I1ll111Il});
local l111l11lll=l11IIII1ll(lI1IIl1l1ll("\59\242\15\86\147",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIll1I1lI1ll});
l111Illl(l111l11lll,8);
l11IIII1ll(lI1IIl1l1ll("\13\69\193\180\228\44\223\150\32\46",193),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l111l11lll});
local lll111l111111=l11IIII1ll(lI1IIl1l1ll("\220\184\216\41\215",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIll1I1lI1ll});
l111Illl(lll111l111111,7);
l11IIII1ll(lI1IIl1l1ll("\139\99\157\41\107\165\38\222",105),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll111l111111});

local llI11Illl1I=l11IIII1ll(lI1IIl1l1ll("\0\178\225\162\87",130),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1I1ll});
l111Illl(llI11Illl1I,8);
local ll1IlIlIIl1I={};
for lI1II1IlI=0,6 do 
table.insert(ll1IlIlIIl1I,ColorSequenceKeypoint.new(lI1II1IlI / 6,Color3.fromHSV(lI1II1IlI / 6,1,1))) end;

l11IIII1ll(lI1IIl1l1ll("\65\26\249\54\64\244\29\233\113\171",4),{Rotation=90,Color=ColorSequence.new(ll1IlIlIIl1I),Parent=llI11Illl1I});
local lIIIlIII1=l11IIII1ll(lI1IIl1l1ll("\200\104\159\0\172",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IlIl1IIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11Illl1I});
l111Illl(lIIIlIII1,3);

local lI1111III=l11IIII1ll(lI1IIl1l1ll("\0\178\225\162\87",130),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1I1ll});
l11l1l111I(lI1111III,6,true);

local l1llI1l1111II=false;
local function lllI1l1lllI11(l1III1111II) 
lIIIIll1l11=Color3.fromHSV(l1IlIl1IIl1,l111lIII1I1,l1IIl11Il);
lll1ll1Ill1ll.BackgroundColor3=lIIIIll1l11;
llIll1I1lI1ll.BackgroundColor3=Color3.fromHSV(l1IlIl1IIl1,1,1);
lll111l111111.Position=UDim2.new(l111lIII1I1,0,1 - l1IIl11Il,0);
lIIIlIII1.Position=UDim2.new(0.5,0,l1IlIl1IIl1,0);
if not l1III1111II then 
lI1l1I1I1I(lI111IlI1II) end end;


function lI111IlI1II:Get() 
return {math.floor((lIIIIll1l11.R * 255) + 0.5),math.floor((lIIIIll1l11.G * 255) + 0.5),math.floor((lIIIIll1l11.B * 255) + 0.5)} end;

function lI111IlI1II:GetColor() 
return lIIIIll1l11 end;

function lI111IlI1II:Set(l11llll1Ill,lI1lI11l1lIl1) 
if type(l11llll1Ill) == lI1IIl1l1ll("\165\15\88\32\121",240) then 
l11llll1Ill=llIIII1IlIl(l11llll1Ill[1] or 255,l11llll1Ill[2] or 255,l11llll1Ill[3] or 255) end;

if typeof(l11llll1Ill) == lI1IIl1l1ll("\171\4\241\53\124\171",174) then 
l1IlIl1IIl1,l111lIII1I1,l1IIl11Il=l11llll1Ill:ToHSV();
lllI1l1lllI11(lI1lI11l1lIl1) end end;



for lII1lI11l1,ll1lI1llI1l in ipairs(lIlI1II1lIl1.Swatches) do 
local lIlI1Il1II=l11IIII1ll(lI1IIl1l1ll("\34\149\168\235\32\253\169\32\223\38",178),{Size=UDim2.new(0,28,0,28),Text=lI1IIl1l1ll("",153),BackgroundColor3=ll1lI1llI1l[2],AutoButtonColor=false,Parent=lI1111III});
l111Illl(lIlI1Il1II,14);
lIlI1Il1II.MouseButton1Click:Connect(function() 
lI111IlI1II:Set(ll1lI1llI1l[2]) end) end;



local l1l1Il1l1l,llIIIlIIlllI=false,false;
local function lII1l111III11(l1Ill1III1II) 
if l1l1Il1l1l then 
l111lIII1I1=math.clamp((l1Ill1III1II.Position.X - llIll1I1lI1ll.AbsolutePosition.X) / llIll1I1lI1ll.AbsoluteSize.X,0,1);
l1IIl11Il=1 - math.clamp((l1Ill1III1II.Position.Y - llIll1I1lI1ll.AbsolutePosition.Y) / llIll1I1lI1ll.AbsoluteSize.Y,0,1);
lllI1l1lllI11() elseif llIIIlIIlllI then 

l1IlIl1IIl1=math.clamp((l1Ill1III1II.Position.Y - llI11Illl1I.AbsolutePosition.Y) / llI11Illl1I.AbsoluteSize.Y,0,0.999);
lllI1l1lllI11() end end;


llIll1I1lI1ll.InputBegan:Connect(function(lII1ll1ll1I) 
if lIIllII1lIl(lII1ll1ll1I) then 
l1l1Il1l1l=true;
lII1l111III11(lII1ll1ll1I) end end);


llI11Illl1I.InputBegan:Connect(function(llIlIlIIl1) 
if lIIllII1lIl(llIlIlIIl1) then 
llIIIlIIlllI=true;
lII1l111III11(llIlIlIIl1) end end);


llll1I1lll(l1II1lIIIIlIl.InputEnded:Connect(function(l11lI11I11I) 
if lIIllII1lIl(l11lI11I11I) then 
l1l1Il1l1l,llIIIlIIlllI=false,false end end));


llll1I1lll(l1II1lIIIIlIl.InputChanged:Connect(function(l1IIII11I1) 
if (l1l1Il1l1l or llIIIlIIlllI) and ll1IllIl1l(l1IIII11I1) then 
lII1l111III11(l1IIII11I1) end end));


llIIIIIl.MouseButton1Click:Connect(function() 
l1llI1l1111II=not l1llI1l1111II;
l1Il1I1II1(lI111IlI1II._frame,lIIIIll11lI,{Size=UDim2.new(1,0,0,(l1llI1l1111II and (llIlIIlIIIlI + 178)) or llIlIIlIIIlI)}) end);


lllI1l1lllI11(true);
l1IlI11I11(lI111IlI1II);
return lI111IlI1II end;



function l1I11lll:Banner(l1I1lllll11l) 
l1I1lllll11l=l1I1lllll11l or {};
self._count=self._count + 1;
local l11I1II1llIIl=l11IIII1ll(lI1IIl1l1ll("\139\66\159\198\99",149),{Size=UDim2.new(1,0,0,l1I1lllll11l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1111I(l11I1II1llIIl,lI1IIl1l1ll("\155\9\223\63\176\21\43\162\95\234\153\3\80\4\228\47",216),lI1IIl1l1ll("\152\124\246\38\132",77));
l111Illl(l11I1II1llIIl,16);
local lI1Ill111111=l11IIII1ll(lI1IIl1l1ll("\36\251\118\87\226\187\53\107",237),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1II1llIIl});
lII1111I(lI1Ill111111,lI1IIl1l1ll("\253\37\194\82\203",9),lI1IIl1l1ll("\247\83\243\186\76\188",114));
local l1IIIl1II=l11IIII1ll(lI1IIl1l1ll("\25\109\173\34\220",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1II1llIIl});
local llIlI1l11lI1=l1IlIIIl(l1IIIl1II,0);
llIlI1l11lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lllI1IIllI1l,l1llIlII1lIll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lllIl1I=l11IIII1ll(lI1IIl1l1ll("\55\188\251\65\25",80),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1llIlII1lIll[2]),Position=UDim2.new(l1llIlII1lIll[1],0,0.5,(lllI1IIllI1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1II1llIIl});








local llll1Il1ll=l1IlIIIl(l1lllIl1I,0);
llll1Il1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1llIlII1lIll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIIll1l=l11IIII1ll(lI1IIl1l1ll("\86\132\45\226\69\158\30\77\214",187),{BackgroundTransparency=1,RichText=true,Text=l1I1lllll11l.Title or lI1IIl1l1ll("",161),Font=Enum.Font.GothamBlack,TextSize=l1I1lllll11l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11I1II1llIIl});










lII1111I(llIIll1l,lI1IIl1l1ll("\30\127\49\192\1\72\246\1\240\82",3),lI1IIl1l1ll("\254\159\209\32",227));
lIIlIll1l1lI({Parent=l11I1II1llIIl,Text=l1I1lllll11l.Subtitle or lI1IIl1l1ll("",122),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1IIl1l1ll("\194\91\24\216\185\243\2",176),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1lIlIIl11l={_frame=l11I1II1llIIl,_title=llIIll1l};
function l1lIlIIl11l:SetTitle(l1IIll11Il) 
llIIll1l.Text=l1IIll11Il end;

return l1lIlIIl11l end;



function l1I11lll:_navChips(lIlII1II) 
self._count=self._count + 1;
local l11I1lI11=l11IIII1ll(lI1IIl1l1ll("\122\251\30\235\11\187\125\233\38\184\216\93\1\190",40),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1l111I(l11I1lI11,8,true);
local lll1IIll={};
local llIIIlIlll11={};
function llIIIlIlll11:Select(l1I1lIl1) 
for l11ll1II,ll111Il11 in ipairs(lll1IIll) do 
local llI11l1IllII=l11ll1II == l1I1lIl1;
ll111Il11.BackgroundColor3=(llI11l1IllII and lIlI1II1lIl1.Theme.Accent) or lIlI1II1lIl1.Theme.Surface;
ll111Il11.TextColor3=(llI11l1IllII and lIlI1II1lIl1.Theme.OnAccent) or lIlI1II1lIl1.Theme.Text end end;


for lIIlIIl1I,lllIll1l1ll in ipairs(lIlII1II) do 
local lIIIlll1=l11IIII1ll(lI1IIl1l1ll("\68\141\3\183\98\198\33\150\41\174",74),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lllIll1l1ll.Name or lllIll1l1ll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIlIIl1I,Parent=l11I1lI11});









l111Illl(lIIIlll1,18);
l1l11IlI(lIIIlll1);
llI1l111l(lIIIlll1,18,18);
lll1IIll[lIIlIIl1I]=lIIIlll1;
local lIl11Ill=l11IIII1ll(lI1IIl1l1ll("\231\120\214\5\152\99\201",11),{Parent=lIIIlll1});
lIIIlll1.MouseButton1Click:Connect(function() 
lllllIIII(lIl11Ill);
llIIIlIlll11:Select(lIIlIIl1I);
ll1l1Il1II1(lllIll1l1ll.Callback or lllIll1l1ll[2]) end) end;


llIIIlIlll11:Select(1);
llIIIlIlll11._frame=l11I1lI11;
return llIIIlIlll11 end;


function l1I11lll:Label(l1II1II1l) 
local lI1l1ll11I1=self:_row(lI1IIl1l1ll("",189),nil,30);
lI1l1ll11I1._frame.BackgroundTransparency=1;
local lIl1lII1ll=lI1l1ll11I1._frame:FindFirstChildOfClass(lI1IIl1l1ll("\63\115\58\224\16\40\145\107",35));
if lIl1lII1ll then 
lIl1lII1ll.Enabled=false end;

if lIlI1II1lIl1.Window and lIlI1II1lIl1.Window._phone then 

for l11ll1II1I1I1,lIIl111lIlll in ipairs(lI1l1ll11I1._frame:GetChildren()) do 
if lIIl111lIlll:IsA(lI1IIl1l1ll("\14\185\92\215\139",14)) then 
lIIl111lIlll.BackgroundTransparency=1 end end;


lI1l1ll11I1._title.Position=UDim2.new(0,14,0,0) end;

lI1l1ll11I1._title.Text=l1II1II1l or lI1IIl1l1ll("",212);
lI1l1ll11I1._title.Font=Enum.Font.Gotham;
lI1l1ll11I1._title.TextSize=12;
lI1l1ll11I1._title.TextColor3=lIlI1II1lIl1.Theme.SubText;
table.insert(lIlI1II1lIl1._themed,{lI1l1ll11I1._title,lI1IIl1l1ll("\190\223\145\96\161\168\22\225\16\242",163),lI1IIl1l1ll("\226\7\135\55\181\236\106",45)});
function lI1l1ll11I1:Set(ll11llIll1I) 
self._title.Text=ll11llIll1I end;

return lI1l1ll11I1 end;


function l1I11lll:Paragraph(lII1Il11lIlI,l1I1I1Ill1Il) 
self._count=self._count + 1;
local llIIl1I11=l11IIII1ll(lI1IIl1l1ll("\7\140\203\81\9",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1111I(llIIl1I11,lI1IIl1l1ll("\220\11\237\118\190\120\226\14\150\200\101\9\73\71\164\160",41),lI1IIl1l1ll("\31\190\195\154\118",146));
l111Illl(llIIl1I11,12);
l1l11IlI(llIIl1I11,lI1IIl1l1ll("\45\254\28\146\18\207",201));
llI1l111l(llIIl1I11,14,14,11,12);
l11l1l111I(llIIl1I11,4);
local ll1IIllIll11l=lIIlIll1l1lI({Parent=llIIl1I11,Text=lII1Il11lIlI or lI1IIl1l1ll("",74),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1IIIl11Il1=lIIlIll1l1lI({Parent=llIIl1I11,Text=l1I1I1Ill1Il or lI1IIl1l1ll("",250),Font=Enum.Font.Gotham,TextSize=12,Color=lI1IIl1l1ll("\206\21\236\143\51\202\34",197),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1IIIl11Il1.Visible=lll1IIIl11Il1.Text ~= lI1IIl1l1ll("",143);
local l11llll11l={Name=lII1Il11lIlI,_frame=llIIl1I11};
function l11llll11l:Set(lI1IlI1l1,llII1Illl1) 
ll1IIllIll11l.Text=lI1IlI1l1 or ll1IIllIll11l.Text;
lll1IIIl11Il1.Text=llII1Illl1 or lll1IIIl11Il1.Text;
lll1IIIl11Il1.Visible=lll1IIIl11Il1.Text ~= lI1IIl1l1ll("",137) end;

return l11llll11l end;



function l1I11lll:Custom(lIIll111l1) 
self._count=self._count + 1;
return l11IIII1ll(lI1IIl1l1ll("\184\120\143\16\156",73),{Size=UDim2.new(1,0,0,lIIll111l1 or 0),AutomaticSize=(lIIll111l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIlI1II1lIl1.Create=l11IIII1ll;

if lIlI1II1lIl1.ShowDescriptions == nil then 
lIlI1II1lIl1.ShowDescriptions=false end;

lIlI1II1lIl1.Corner=l111Illl;
lIlI1II1lIl1.Stroke=l1l11IlI;
lIlI1II1lIl1.Label=lIIlIll1l1lI;
lIlI1II1lIl1.List=l11l1l111I;
lIlI1II1lIl1.Pad=llI1l111l;
lIlI1II1lIl1.Tween=l1Il1I1II1;
lIlI1II1lIl1.Hover=l1Il1llIII1;
lIlI1II1lIl1.Press=lllllIIII;
lIlI1II1lIl1.Holdable=ll1Il1ll1I;
lIlI1II1lIl1.Draggable=lIIlI1ll1Illl;





local l1I1II11IIl=300;

function lllllIIll1111:_panelLayer() 
if not self._panelShade then 

local l1l11lIllI11=l11IIII1ll(lI1IIl1l1ll("\75\186\116\251\59\179\214\80\11\77",60),{Name=lI1IIl1l1ll("\106\14\172\67\86\250\101\191\37\226",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1IIl1l1ll("",26),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l11lIllI11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l11lIllI11 end;

return self._panelShade end;


function lllllIIll1111:_makePanel(lIllIIlII1) 
local lIIl111111=self;
self:_panelLayer();
local lll1Illll1I1=Color3.new(1,1,1);
local lI1I11lIIlIlI=l11IIII1ll(lI1IIl1l1ll("\146\86\234\150\3\81\38\158\117\58\146",15),{Name=lI1IIl1l1ll("\22\161\238\170\94",130),Size=UDim2.new(0,l1I1II11IIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1111I(lI1I11lIIlIlI,lI1IIl1l1ll("\26\109\229\173\226\58\217\134\32\62\253\66\229\53\143\56",193),lI1IIl1l1ll("\223\1\237\176\49\192\57\160\15\38",197));
l111Illl(lI1I11lIIlIlI,16);
l1l11IlI(lI1I11lIIlIlI);
local llII1lllI=l11IIII1ll(lI1IIl1l1ll("\11\227\29\190\248\38\168",233),{Parent=lI1I11lIIlIlI});


local l1l1lIIl11I1=l11IIII1ll(lI1IIl1l1ll("\220\18\36\145\109",54),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1I11lIIlIlI});
lII1111I(l11IIII1ll(lI1IIl1l1ll("\59\242\15\86\147",37),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1l1lIIl11I1}),lI1IIl1l1ll("\74\234\30\145\201\74\7\82\68\180\214\67\148\127\225\24",78),lI1IIl1l1ll("\106\252\110\155\28\162",56));
local lllI11II1lll=l11IIII1ll(lI1IIl1l1ll("\166\10\138\62\245",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1Illll1I1,BorderSizePixel=0,Parent=l1l1lIIl11I1});
local l1IlIIIlIIlll=l1IlIIIl(lllI11II1lll,90);
l1IlIIIlIIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIlIll1l1lI({Parent=l1l1lIIl11I1,Text=lIllIIlII1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIllll1I11=l11IIII1ll(lI1IIl1l1ll("\34\149\168\235\32\253\169\32\223\38",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1IIl1l1ll("",121),AutoButtonColor=false,Parent=l1l1lIIl11I1});







lII1111I(lIllll1I11,lI1IIl1l1ll("\218\90\174\1\89\58\119\34\212\36\102\243\4\239\17\232",222),lI1IIl1l1ll("\229\156\207",227));
l111Illl(lIllll1I11,12);
local l11llIIll11l=l11IIII1ll(lI1IIl1l1ll("\25\109\173\34\220",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1Illll1I1,BackgroundTransparency=1,Parent=lIllll1I11});
l111Illl(l11llIIll11l,12);
l1IlIIIl(l11llIIll11l);
local l11IllIlllI1l=l11IIII1ll(lI1IIl1l1ll("\252\50\68\241\13",22),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lll1Illll1I1,ZIndex=2,Parent=lIllll1I11});
l111Illl(l11IllIlllI1l,10);
lIllll1I11.Visible=lIllIIlII1.Type == lI1IIl1l1ll("\190\213\142\115\142\162",163);
local function llI1lIIIIl(llllll11ll11I) 
if lIllIIlII1.Type ~= lI1IIl1l1ll("\37\221\66\68\252\177",237) then 
return  end;

local lI1IIlIl1l1=(llllll11ll11I and l1IlIlIII) or lIl111ll111I;
l1Il1I1II1(l11llIIll11l,lI1IIlIl1l1,{BackgroundTransparency=(lIllIIlII1.Value and 0) or 1});
l1Il1I1II1(l11IllIlllI1l,(llllll11ll11I and l1IlIlIII) or lIIIll1ll1I1l,{Position=(lIllIIlII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIllIIlII1._panelSync=llI1lIIIIl;
lIllll1I11.MouseButton1Click:Connect(function() 
lIllIIlII1:Set(not lIllIIlII1.Value) end);

local lll1111ll11Il=l11IIII1ll(lI1IIl1l1ll("\17\150\108\205\155\74\45\99\142\111\11",30),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlI1ll1I1I.x,Parent=l1l1lIIl11I1});







lII1111I(lll1111ll11Il,lI1IIl1l1ll("\59\156\36\193\92\140\3\84\37\104\122",203),lI1IIl1l1ll("\125\143\124\217\76\130\105",153));
lll1111ll11Il.MouseButton1Click:Connect(function() 
lIIl111111:ClosePanel() end);



local lll1IIII1=l11IIII1ll(lI1IIl1l1ll("\201\3\55\147\100\140\42\149\79\237\47\123\35\189",54),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I11lIIlIlI});









lII1111I(lll1IIII1,lI1IIl1l1ll("\138\11\206\59\187\11\6\182\67\199\183\13\91\14\213\115\37\151\126\215",216),lI1IIl1l1ll("\2\214\24",21));
local l1I1I1llll11=l11l1l111I(lll1IIII1,6);
llI1l111l(lll1IIII1,10,12,10,10);


local llIlI1llI1l1I=l11IIII1ll(lI1IIl1l1ll("\144\34\81\18\231",18),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1I11lIIlIlI});
lII1111I(l11IIII1ll(lI1IIl1l1ll("\190\222\71\11\64",97),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIlI1llI1l1I}),lI1IIl1l1ll("\122\13\133\205\130\26\249\166\0\222\29\162\5\213\175\24",161),lI1IIl1l1ll("\137\251\80\169\113\236",135));
local function l1lI1lI1l(l11II11lI1,ll1I1I1l11,lIll1I1Ill1) 
local lIl1IIIllllIl=l11IIII1ll(lI1IIl1l1ll("\92\238\5\142\236\77\28\83\69\190",78),{Size=UDim2.new(0.5,lIll1I1Ill1,0,34),Position=UDim2.new(ll1I1I1l11,((ll1I1I1l11 == 0) and 10) or 4,0,8),Text=lI1IIl1l1ll("",162),AutoButtonColor=false,Parent=llIlI1llI1l1I});






lII1111I(lIl1IIIllllIl,lI1IIl1l1ll("\210\9\152\40\199\65\186\23\168\36\67\32\222\23\95\183",202),lI1IIl1l1ll("\98\162\22\166\35\97\36",239));
l111Illl(lIl1IIIllllIl,10);
l1l11IlI(lIl1IIIllllIl);
lIIlIll1l1lI({Parent=lIl1IIIllllIl,Text=l11II11lI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1llIIll1I1=l11IIII1ll(lI1IIl1l1ll("\149\81\216\80\145\15\128",154),{Parent=lIl1IIIllllIl});
lIl1IIIllllIl.MouseButton1Click:Connect(function() 
lllllIIII(lI1llIIll1I1) end);

return lIl1IIIllllIl end;

local lI1I1I1I=l1lI1lI1l(lI1IIl1l1ll("\235\109\239\17\131",184),0,- 14);
local llll111lIlll=l1lI1lI1l(lI1IIl1l1ll("\17\151\196\28\24\180\6\132\246\69\153",96),0.5,- 14);
if lIllIIlII1.Type ~= lI1IIl1l1ll("\105\175\73\28\90\183",101) then 
llll111lIlll.Visible=false;
lI1I1I1I.Size=UDim2.new(1,- 20,0,34) end;


local lII1lll1l1I=setmetatable({Window=self,Name=lIllIIlII1.Name,Hint=lI1IIl1l1ll("",14),_sections={},_page=lll1IIII1,PanelOf=lIllIIlII1,Owner=(lIllIIlII1._tab and (lIllIIlII1._tab.Owner or lIllIIlII1._tab)) or nil},lIlI11l111l1I);








local ll11111IlI=lII1lll1l1I:Section(lI1IIl1l1ll("",185));

local lII1IlI1={};
local lII11lllIlI=setmetatable({},{__index=function(lII1llIlII1I1,l11Ill1I11) 

local lllIlIIIII1l=ll11111IlI[l11Ill1I11];
if type(lllIlIIIII1l) ~= lI1IIl1l1ll("\82\6\240\7\53\153\123\130",36) then 
return lllIlIIIII1l end;

return function(lllIl111Il,l1l1ll1IlllI,...) 
local l1Il1l1lIlI11=lllIlIIIII1l(ll11111IlI,l1l1ll1IlllI,...);
if ((type(l1l1ll1IlllI) == lI1IIl1l1ll("\61\153\110\136\34",72)) and (type(l1Il1l1lIlI11) == lI1IIl1l1ll("\109\201\30\248\114",24))) and l1Il1l1lIlI11.Flag then 
table.insert(lII1IlI1,{el=l1Il1l1lIlI11,default=l1l1ll1IlllI.Default}) end;

return l1Il1l1lIlI11 end end});



lI1I1I1I.MouseButton1Click:Connect(function() 
for l1Ill1I1II,llIl1I11I111 in ipairs(lII1IlI1) do 
local lI11llI11Il1I,l11ll1II11111=llIl1I11I111.el,llIl1I11I111.default;
if l11ll1II11111 == nil then 
if lI11llI11Il1I.Type == lI1IIl1l1ll("\163\100\242\71\229\97",170) then 
l11ll1II11111=lI11llI11Il1I.Min elseif lI11llI11Il1I.Type == lI1IIl1l1ll("\178\167\50\222\101\10\154\219\137",125) then 

l11ll1II11111=lI11llI11Il1I.Options and lI11llI11Il1I.Options[1] elseif lI11llI11Il1I.Type == lI1IIl1l1ll("\245\113\45\187\224\158",128) then 

l11ll1II11111=false end end;


if (l11ll1II11111 ~= nil) and lI11llI11Il1I.Set then 
pcall(lI11llI11Il1I.Set,lI11llI11Il1I,l11ll1II11111) end end end);



llll111lIlll.MouseButton1Click:Connect(function() 
local lIlIIllIl1lII=lIlI1II1lIl1.OnToggleHold;
if lIlIIllIl1lII then 
lIlIIllIl1lII(lIllIIlII1) end end);




local llII1l111=l11IIII1ll(lI1IIl1l1ll("\200\15\148\116\197\198\123\42\121\159\80",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIllIIlII1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1IIl1l1ll("",211),ZIndex=3,Parent=lIllIIlII1._frame});








local l1II1IIIl=l11IIII1ll(lI1IIl1l1ll("\136\79\212\52\133\8\175\252\168\92",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlI1ll1I1I.settings,ZIndex=3,Parent=llII1l111});








lII1111I(l1II1IIIl,lI1IIl1l1ll("\49\65\199\129\192\235\57\127\193\8\173",225),lI1IIl1l1ll("\185\101\55\184\93\168\39",70));
lIllIIlII1._gear=llII1l111;
local llll111Illl11=l11IIII1ll(lI1IIl1l1ll("\36\222\119\99\227\174\228",175),{Parent=llII1l111});
llII1l111.MouseButton1Click:Connect(function() 
lllllIIII(llll111Illl11);
if lIIl111111._openPanel == lIllIIlII1 then 
lIIl111111:ClosePanel() else 

lIIl111111:OpenPanel(lIllIIlII1) end end);


ll11111l(lIllIIlII1,(lIllIIlII1._right or 70) + 42);

lIllIIlII1._panelFrame,lIllIIlII1._panelScale,lIllIIlII1._panelBody,lIllIIlII1._panelList=lI1I11lIIlIlI,llII1lllI,lll1IIII1,l1I1I1llll11;
lIIlI1ll1Illl(l1l1lIIl11I1,lI1I11lIIlIlI,function(lllIlllIIl) 
if lllIlllIIl then 
lIIl111111:_keepPanelOnScreen(lI1I11lIIlIlI);
local llll1I111=lI1I11lIIlIlI.Position;
lIIl111111.Settings.panelPos={llll1I111.X.Offset,llll1I111.Y.Offset};
lIIl111111:_queueSave() end end);


llI1lIIIIl(true);
return lII11lllIlI end;


function lllllIIll1111:_keepPanelOnScreen(l11l1l11I1ll1) 
local l1I1l11l1III=self._panelShade.AbsoluteSize;
local lIllI1I1II1=l11l1l11I1ll1.AbsoluteSize;
local lIlIllIlIlIIl=l11l1l11I1ll1.Position;
l11l1l11I1ll1.Position=UDim2.fromOffset(math.clamp(lIlIllIlIlIIl.X.Offset,6,math.max(6,(l1I1l11l1III.X - lIllI1I1II1.X) - 6)),math.clamp(lIlIllIlIlIIl.Y.Offset,6,math.max(6,(l1I1l11l1III.Y - lIllI1I1II1.Y) - 6))) end;





function lllllIIll1111:OpenPanel(lI1111lI) 
if not lI1111lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1111lI) then 
self:ClosePanel(true) end;

local lI1lIl11lIl1=self:_panelLayer();
local l11111ll1I=lI1111lI._panelFrame;
local lII11lII=lI1lIl11lIl1.AbsoluteSize;

local llII11Il1l1=lI1111lI._panelList.AbsoluteContentSize.Y + 20;
local llllllI1llI=math.clamp(llII11Il1l1,70,math.max(120,(lII11lII.Y * 0.8) - 100)) + 100;
local lI11Il11l11=math.min(l1I1II11IIl,lII11lII.X - 24);
l11111ll1I.Size=UDim2.fromOffset(lI11Il11l11,llllllI1llI);
local ll1I1111I=self.Settings.panelPos;
if ((type(ll1I1111I) == lI1IIl1l1ll("\61\153\110\136\34",72)) and tonumber(ll1I1111I[1])) and tonumber(ll1I1111I[2]) then 
l11111ll1I.Position=UDim2.fromOffset(ll1I1111I[1],ll1I1111I[2]) else 


local l1lIlI1II=self.Main.AbsolutePosition - lI1lIl11lIl1.AbsolutePosition;
local l1lI11lI=self.Main.AbsoluteSize;
local lIIIl1II1Il=(l1lIlI1II.X + l1lI11lI.X) + 10;
if (lIIIl1II1Il + lI11Il11l11) > (lII11lII.X - 6) then 
lIIIl1II1Il=((l1lIlI1II.X + l1lI11lI.X) - lI11Il11l11) - 14 end;

l11111ll1I.Position=UDim2.fromOffset(lIIIl1II1Il,l1lIlI1II.Y + 60) end;

self:_keepPanelOnScreen(l11111ll1I);
lI1111lI._panelSync(true);
lI1lIl11lIl1.Visible=true;
l11111ll1I.Visible=true;
l11111ll1I.GroupTransparency=1;
lI1111lI._panelScale.Scale=0.92;
l1Il1I1II1(l11111ll1I,lIIIIll11lI,{GroupTransparency=0});
l1Il1I1II1(lI1111lI._panelScale,lIIIll1ll1I1l,{Scale=1});
self._openPanel=lI1111lI end;


function lllllIIll1111:ClosePanel(lll1l1l1Il11l) 
local l111I1I1I=self._openPanel;
if not l111I1I1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1Il1Il11Il=l111I1I1I._panelFrame;
if lll1l1l1Il11l then 
l1I1Il1Il11Il.Visible=false;
return  end;

l1Il1I1II1(l1I1Il1Il11Il,lIl111ll111I,{GroupTransparency=1});
l1Il1I1II1(l111I1I1I._panelScale,lIl111ll111I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l111I1I1I then 
l1I1Il1Il11Il.Visible=false end end) end;








function lllllIIll1111:_configPath(ll1Il1111I) 
return self.ConfigFolder .. (lI1IIl1l1ll("\242",133) .. (ll1Il1111I .. lI1IIl1l1ll("\31\228\169\3\82",16))) end;


function lllllIIll1111:SaveConfig(l1Il1I111) 
local ll11I1l1II1={theme=lIlI1II1lIl1.ThemeName,accent=(lIlI1II1lIl1._accentOverride and {lIlI1II1lIl1._accentOverride.R,lIlI1II1lIl1._accentOverride.G,lIlI1II1lIl1._accentOverride.B}) or nil,accent2=(lIlI1II1lIl1._accent2Override and {lIlI1II1lIl1._accent2Override.R,lIlI1II1lIl1._accent2Override.G,lIlI1II1lIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lllIII1llI,llII1II11lIII in pairs(lIlI1II1lIl1._pendingFlags or {}) do 
ll11I1l1II1.flags[l1lllIII1llI]=llII1II11lIII end;

for l1lI1II1,lII1IIlI1llI in pairs(lIlI1II1lIl1.Options) do 
ll11I1l1II1.flags[l1lI1II1]=lII1IIlI1llI:Get();
if (lII1IIlI1llI.Type == lI1IIl1l1ll("\213\13\146\116\204\225",29)) and lII1IIlI1llI.Key then 
ll11I1l1II1.keys[l1lI1II1]=lII1IIlI1llI.Key end end;


return lIlI1II1lIl1:WriteJSON(self:_configPath(l1Il1I111 or lI1IIl1l1ll("\224\50\128\223\65\243\167\89",95)),ll11I1l1II1) end;


function lllllIIll1111:LoadConfig(lI1l1l1I11I1) 
local l1Ill1IIIIIlI=lIlI1II1lIl1:ReadJSON(self:_configPath(lI1l1l1I11I1 or lI1IIl1l1ll("\81\189\47\140\179\50\195\103",106)));
if type(l1Ill1IIIIIlI) ~= lI1IIl1l1ll("\21\134\54\124\247",191) then 
return false end;

self._loading=true;
if l1Ill1IIIIIlI.theme and lIlI1II1lIl1.Themes[l1Ill1IIIIIlI.theme] then 
lIlI1II1lIl1.ThemeName=l1Ill1IIIIIlI.theme end;

if type(l1Ill1IIIIIlI.accent) == lI1IIl1l1ll("\230\112\199\106\252",43) then 
lIlI1II1lIl1._accentOverride=Color3.new(l1Ill1IIIIIlI.accent[1],l1Ill1IIIIIlI.accent[2],l1Ill1IIIIIlI.accent[3]) else 

lIlI1II1lIl1._accentOverride=nil end;

if type(l1Ill1IIIIIlI.accent2) == lI1IIl1l1ll("\150\32\151\90\204",91) then 
lIlI1II1lIl1._accent2Override=Color3.new(l1Ill1IIIIIlI.accent2[1],l1Ill1IIIIIlI.accent2[2],l1Ill1IIIIIlI.accent2[3]) else 

lIlI1II1lIl1._accent2Override=nil end;

l1I1lllIl1ll(true);
if type(l1Ill1IIIIIlI.settings) == lI1IIl1l1ll("\78\14\160\74\95",103) then 
for ll111111I,lI11IlIlll in pairs(l1Ill1IIIIIlI.settings) do 
self.Settings[ll111111I]=lI11IlIlll end;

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



lIlI1II1lIl1._pendingFlags={};
for l1lII11II1II,lIlllIlII1l1l in pairs(l1Ill1IIIIIlI.flags or {}) do 
local l111lIlll1=lIlI1II1lIl1.Options[l1lII11II1II];
if l111lIlll1 then 
pcall(l111lIlll1.Set,l111lIlll1,lIlllIlII1l1l) else 

lIlI1II1lIl1._pendingFlags[l1lII11II1II]=lIlllIlII1l1l end end;


for lI1IIIl1lI1I,lIl11I11II in pairs(l1Ill1IIIIIlI.keys or {}) do 
local lll1I1lII1l11=lIlI1II1lIl1.Options[lI1IIIl1lI1I];
if lll1I1lII1l11 and lll1I1lII1l11.SetKey then 
lll1I1lII1l11:SetKey(lIl11I11II) end end;


self._loading=false;
l1llIl1I();
return true end;


function lllllIIll1111:ListConfigs() 
local llI1l1lI11lII={};
if type(listfiles) ~= lI1IIl1l1ll("\183\103\235\32\132\221\81\0",77) then 
return llI1l1lI11lII end;

local lI1lIIIlI1llI,lIIll11IIIIl1=pcall(listfiles,self.ConfigFolder);
if (not lI1lIIIlI1llI) or (type(lIIll11IIIIl1) ~= lI1IIl1l1ll("\58\59\220\65\236",249)) then 
return llI1l1lI11lII end;

for lIl1lll1lI1I1,lII11l1I in ipairs(lIIll11IIIIl1) do 
local l1lllIl1=string.match(lII11l1I,lI1IIl1l1ll("\220\232\0\139\93\237\127\133\26\145\6\156\118\200\166",228));
if l1lllIl1 and (l1lllIl1 ~= lI1IIl1l1ll("\240\91\14\227\175\234\0\217",176)) then 
table.insert(llI1l1lI11lII,l1lllIl1) end end;


table.sort(llI1l1lI11lII);
return llI1l1lI11lII end;


function lllllIIll1111:DeleteConfig(l1111111llll) 
if type(delfile) == lI1IIl1l1ll("\52\164\11\37\173\70\227\182",235) then 
pcall(delfile,self:_configPath(l1111111llll)) end end;



function lllllIIll1111:_queueSave() 
if ((not lI1IIIlIlIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llllI11I111=self._saveToken;
task.delay(1,function() 
if (llllI11I111 == self._saveToken) and (lIlI1II1lIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1IIl1l1ll("\89\46\217\101\45\137\206\146",126)) end end) end;








function lIlI1II1lIl1:OnUnload(lIIl11Ill) 
table.insert(lIlI1II1lIl1._unloadCallbacks,lIIl11Ill) end;


function lIlI1II1lIl1:Unload() 

local ll11111l1111I=lIlI1II1lIl1.Window;
if ll11111l1111I and ll11111l1111I._savePending then 
ll11111l1111I._savePending=false;
pcall(ll11111l1111I.SaveConfig,ll11111l1111I,lI1IIl1l1ll("\30\138\88\192\42\135\52\161",92)) end;

for lllI1llll1Il,lI11IIIlI111 in ipairs(lIlI1II1lIl1._unloadCallbacks) do 
pcall(lI11IIIlI111) end;

for lIll11lIl1I1I,llll1I11l1 in ipairs(lIlI1II1lIl1._connections) do 
pcall(function() 
llll1I11l1:Disconnect() end) end;


local l1IlIl1llIl=lIlI1II1lIl1.Window;
if l1IlIl1llIl then 
l1IlIl1llIl.Settings.blur=false;
lIlI1II1lIl1.Window=nil;
pcall(function() 
l1IlIl1llIl:_applyBlur() end);

if l1IlIl1llIl._blur then 
l1IlIl1llIl._blur:Destroy() end;

if l1IlIl1llIl._dimGui then 
l1IlIl1llIl._dimGui:Destroy() end;

if l1IlIl1llIl._flashLight then 
l1IlIl1llIl._flashLight:Destroy() end;

if l1IlIl1llIl.Gui then 
l1IlIl1llIl.Gui:Destroy() end end;


lIlI1II1lIl1._unloadCallbacks={};
lIlI1II1lIl1._connections={};
lIlI1II1lIl1._themed={};
lIlI1II1lIl1._gradients={};
lIlI1II1lIl1.Options={};
lIlI1II1lIl1.Flags={};
local l11I1III1=(getgenv and getgenv()) or _G;
l11I1III1.Nocturne_Unload=nil end;



do 
local function lIIII1I1111(l1lI1l1Ill1) 
if type(l1lI1l1Ill1) ~= lI1IIl1l1ll("\234\92\142\125\249\64",152) then 
return l1lI1l1Ill1 end;

local l1lIIllllI1=string.match(l1lI1l1Ill1,lI1IIl1l1ll("\99\232\0\86\31\242\244\2\33",101));
if l1lIIllllI1 then 
return (((# l1lIIllllI1) <= 22) and l1lIIllllI1) or nil end;

local l11l1I1I=(string.match(l1lI1l1Ill1,lI1IIl1l1ll("\180\151\92\187\67\220\83\139\66",183)) or string.match(l1lI1l1Ill1,lI1IIl1l1ll("\0\130\96\240\176\111\227\31",233))) or l1lI1l1Ill1;
if (# l11l1I1I) <= 36 then 
return l11l1I1I end;

return nil end;

for l1I1III11lII,ll11IllI in ipairs({lI1IIl1l1ll("\228\39\188\4\44\182",234),lI1IIl1l1ll("\19\244\98\215\21\145",26),lI1IIl1l1ll("\66\203\157\97\57\101\130\89\13",48),lI1IIl1l1ll("\206\173\61\198\46\182\234\32",215),lI1IIl1l1ll("\36\254\110\62\146",53),lI1IIl1l1ll("\95\149\122\47\185\92",69),lI1IIl1l1ll("\123\3\138\201\151\56\255\176\5\223\44",161)}) do 
local l1II1lIl1I11=l1I11lll[ll11IllI];
l1I11lll[ll11IllI]=function(lIIIlIlI,llI1lII11,...) 
if (((type(llI1lII11) == lI1IIl1l1ll("\251\78\158\115\140",172)) and llI1lII11.Description) and lIlI1II1lIl1.Window) and lIlI1II1lIl1.Window._phone then 
llI1lII11.Description=lIIII1I1111(llI1lII11.Description) end;

return l1II1lIl1I11(lIIIlIlI,llI1lII11,...) end end;


local lIII1l1lI1I=l1I11lll.Paragraph;
l1I11lll.Paragraph=function(ll1l1I1llII1I,l11I1IIIIl,llIlI1II11) 
if (lIlI1II1lIl1.Window and lIlI1II1lIl1.Window._phone) and (type(llIlI1II11) == lI1IIl1l1ll("\251\168\36\95\27\255",17)) then 
llIlI1II11=string.match(llIlI1II11,lI1IIl1l1ll("\72\184\222\146\103\134\212\145\35",210)) or llIlI1II11;
if (# llIlI1II11) > 90 then 
llIlI1II11=string.sub(llIlI1II11,1,87) .. lI1IIl1l1ll("\116\142\43",246) end end;


return lIII1l1lI1I(ll1l1I1llII1I,l11I1IIIIl,llIlI1II11) end end;



return lIlI1II1lIl1 end)(...)
