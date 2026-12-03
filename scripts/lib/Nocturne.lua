-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1Il1I1I={};local lll1lI111II={125,229,66,216,132,128,212,140,16,199,68,74,123,23,157,15};local function l11111II(ll1I1llll1lI,l1ll11llIIl1) local llll1ll11=ll1I1llll1lI..l1ll11llIIl1;local lIl1I1I1I1ll=lll1Il1I1I[llll1ll11];if lIl1I1I1I1ll then return lIl1I1I1I1ll end;lIl1I1I1I1ll={};for l1IIll1I=1,#ll1I1llll1lI do local lII1l11I=string.byte(ll1I1llll1lI,l1IIll1I);lIl1I1I1I1ll[l1IIll1I]=string.char(bit32.bxor(bit32.bxor(lII1l11I,lll1lI111II[((l1IIll1I-1+l1ll11llIIl1)%16)+1]),((l1IIll1I-1)*7+l1ll11llIIl1)%256)) end;lIl1I1I1I1ll=table.concat(lIl1I1I1I1ll);lll1Il1I1I[llll1ll11]=lIl1I1I1I1ll;return lIl1I1I1I1ll end;













local lIlIlIl11I=game:GetService(l11111II("\104\132\19\14\90\46\188",40));
local llIII1l1I1Ill=game:GetService(l11111II("\51\67\210\91\43\137\97\231\166\178\213\128",28));
local l111llII=game:GetService(l11111II("\197\232\147\215\105\158\10\122\67\23\162\28\99\227\87\192",20));
local llIIl1I1l1I=game:GetService(l11111II("\235\62\69\198\75\220\158\153\203\146\241",62));
local ll1lllll1Il=game:GetService(l11111II("\143\55\130\62\93\49\104\52\171\125",160));

local lII111lIl11=lIlIlIl11I.LocalPlayer;



local function lI1111Il1Illl() 
local llIlII111llI=l111llII.TouchEnabled and (not l111llII.KeyboardEnabled);
pcall(function() 
local lII1III1=l111llII:GetPlatform();
if (lII1III1 == Enum.Platform.IOS) or (lII1III1 == Enum.Platform.Android) then 
llIlII111llI=true end end);


return llIlII111llI end;


local lII1Il1III1l={Version=l11111II("\237\74\93\123\18",25),Flags={},Options={},Theme={},ThemeName=l11111II("\14\190\247\227\191\219\82\145",2),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lII1Il1III1l.IsMobile=lI1111Il1Illl();





local ll1IIlIlll1II=Color3.fromRGB;

lII1Il1III1l.Themes={Nocturne={Background=ll1IIlIlll1II(9,9,11),Sidebar=ll1IIlIlll1II(13,12,14),Surface=ll1IIlIlll1II(21,20,23),SurfaceHover=ll1IIlIlll1II(30,27,30),Inset=ll1IIlIlll1II(15,14,16),Stroke=ll1IIlIlll1II(44,38,41),Text=ll1IIlIlll1II(242,240,241),SubText=ll1IIlIlll1II(166,160,164),Muted=ll1IIlIlll1II(104,98,102),Off=ll1IIlIlll1II(56,50,53),Accent=ll1IIlIlll1II(230,28,48),Accent2=ll1IIlIlll1II(255,72,72),OnAccent=ll1IIlIlll1II(255,255,255)},Mint={Background=ll1IIlIlll1II(15,16,21),Sidebar=ll1IIlIlll1II(18,19,25),Surface=ll1IIlIlll1II(24,26,33),SurfaceHover=ll1IIlIlll1II(31,34,43),Inset=ll1IIlIlll1II(17,18,23),Stroke=ll1IIlIlll1II(37,40,51),Text=ll1IIlIlll1II(236,237,241),SubText=ll1IIlIlll1II(154,157,170),Muted=ll1IIlIlll1II(94,98,114),Off=ll1IIlIlll1II(53,56,69),Accent=ll1IIlIlll1II(61,220,151),Accent2=ll1IIlIlll1II(43,181,200),OnAccent=ll1IIlIlll1II(11,12,16)},Aurora={Background=ll1IIlIlll1II(14,11,26),Sidebar=ll1IIlIlll1II(17,14,31),Surface=ll1IIlIlll1II(25,20,42),SurfaceHover=ll1IIlIlll1II(33,27,54),Inset=ll1IIlIlll1II(16,13,29),Stroke=ll1IIlIlll1II(44,37,70),Text=ll1IIlIlll1II(240,236,255),SubText=ll1IIlIlll1II(163,154,196),Muted=ll1IIlIlll1II(100,92,135),Off=ll1IIlIlll1II(58,50,88),Accent=ll1IIlIlll1II(155,123,255),Accent2=ll1IIlIlll1II(79,209,255),OnAccent=ll1IIlIlll1II(12,10,22)},Sakura={Background=ll1IIlIlll1II(18,13,17),Sidebar=ll1IIlIlll1II(22,16,21),Surface=ll1IIlIlll1II(30,21,27),SurfaceHover=ll1IIlIlll1II(40,28,36),Inset=ll1IIlIlll1II(20,14,18),Stroke=ll1IIlIlll1II(54,38,49),Text=ll1IIlIlll1II(250,236,244),SubText=ll1IIlIlll1II(190,155,175),Muted=ll1IIlIlll1II(128,96,115),Off=ll1IIlIlll1II(72,50,64),Accent=ll1IIlIlll1II(255,143,184),Accent2=ll1IIlIlll1II(196,139,255),OnAccent=ll1IIlIlll1II(26,10,18)},[l11111II("\33\154\132\189",169)]={Background=ll1IIlIlll1II(0,0,0),Sidebar=ll1IIlIlll1II(5,5,5),Surface=ll1IIlIlll1II(12,12,12),SurfaceHover=ll1IIlIlll1II(19,19,19),Inset=ll1IIlIlll1II(3,3,3),Stroke=ll1IIlIlll1II(28,28,28),Text=ll1IIlIlll1II(244,244,247),SubText=ll1IIlIlll1II(150,150,160),Muted=ll1IIlIlll1II(92,92,102),Off=ll1IIlIlll1II(42,42,42),Accent=ll1IIlIlll1II(236,236,242),Accent2=ll1IIlIlll1II(150,156,172),OnAccent=ll1IIlIlll1II(0,0,0)},[l11111II("\93\114\18\75\201\23\146\251",148)]={Background=ll1IIlIlll1II(0,1,4),Sidebar=ll1IIlIlll1II(5,6,9),Surface=ll1IIlIlll1II(12,13,16),SurfaceHover=ll1IIlIlll1II(19,20,23),Inset=ll1IIlIlll1II(3,4,7),Stroke=ll1IIlIlll1II(28,29,32),Text=ll1IIlIlll1II(244,244,247),SubText=ll1IIlIlll1II(150,150,160),Muted=ll1IIlIlll1II(92,92,102),Off=ll1IIlIlll1II(42,43,46),Accent=ll1IIlIlll1II(64,140,255),Accent2=ll1IIlIlll1II(0,212,255),OnAccent=ll1IIlIlll1II(0,6,20)},[l11111II("\46\147\46\159\199\221",16)]={Background=ll1IIlIlll1II(3,0,0),Sidebar=ll1IIlIlll1II(8,5,5),Surface=ll1IIlIlll1II(15,12,12),SurfaceHover=ll1IIlIlll1II(22,19,19),Inset=ll1IIlIlll1II(6,3,3),Stroke=ll1IIlIlll1II(31,28,28),Text=ll1IIlIlll1II(244,244,247),SubText=ll1IIlIlll1II(150,150,160),Muted=ll1IIlIlll1II(92,92,102),Off=ll1IIlIlll1II(45,42,42),Accent=ll1IIlIlll1II(255,59,72),Accent2=ll1IIlIlll1II(200,24,72),OnAccent=ll1IIlIlll1II(20,0,4)},[l11111II("\123\22\224\178\247\105\183",243)]={Background=ll1IIlIlll1II(2,0,4),Sidebar=ll1IIlIlll1II(7,5,9),Surface=ll1IIlIlll1II(14,12,16),SurfaceHover=ll1IIlIlll1II(21,19,23),Inset=ll1IIlIlll1II(5,3,7),Stroke=ll1IIlIlll1II(30,28,32),Text=ll1IIlIlll1II(244,244,247),SubText=ll1IIlIlll1II(150,150,160),Muted=ll1IIlIlll1II(92,92,102),Off=ll1IIlIlll1II(44,42,46),Accent=ll1IIlIlll1II(168,92,255),Accent2=ll1IIlIlll1II(255,79,216),OnAccent=ll1IIlIlll1II(14,0,24)},[l11111II("\242\215\247\166\43\176\93\64\123\0",52)]={Background=ll1IIlIlll1II(3,2,0),Sidebar=ll1IIlIlll1II(8,7,5),Surface=ll1IIlIlll1II(15,14,12),SurfaceHover=ll1IIlIlll1II(22,21,19),Inset=ll1IIlIlll1II(6,5,3),Stroke=ll1IIlIlll1II(31,30,28),Text=ll1IIlIlll1II(244,244,247),SubText=ll1IIlIlll1II(150,150,160),Muted=ll1IIlIlll1II(92,92,102),Off=ll1IIlIlll1II(45,44,42),Accent=ll1IIlIlll1II(240,200,110),Accent2=ll1IIlIlll1II(196,140,52),OnAccent=ll1IIlIlll1II(20,14,0)},[l11111II("\204\75\84\116\14",89)]={Background=ll1IIlIlll1II(10,13,28),Sidebar=ll1IIlIlll1II(13,16,34),Surface=ll1IIlIlll1II(19,24,46),SurfaceHover=ll1IIlIlll1II(26,32,60),Inset=ll1IIlIlll1II(11,14,30),Stroke=ll1IIlIlll1II(34,42,74),Text=ll1IIlIlll1II(238,240,250),SubText=ll1IIlIlll1II(158,166,198),Muted=ll1IIlIlll1II(98,106,140),Off=ll1IIlIlll1II(48,56,92),Accent=ll1IIlIlll1II(240,196,96),Accent2=ll1IIlIlll1II(255,150,70),OnAccent=ll1IIlIlll1II(20,14,2)},[l11111II("\106\27\90\203\104",165)]={Background=ll1IIlIlll1II(7,17,23),Sidebar=ll1IIlIlll1II(9,21,28),Surface=ll1IIlIlll1II(13,29,38),SurfaceHover=ll1IIlIlll1II(18,38,50),Inset=ll1IIlIlll1II(8,19,25),Stroke=ll1IIlIlll1II(24,48,62),Text=ll1IIlIlll1II(232,246,250),SubText=ll1IIlIlll1II(146,180,192),Muted=ll1IIlIlll1II(88,120,134),Off=ll1IIlIlll1II(36,66,80),Accent=ll1IIlIlll1II(0,210,200),Accent2=ll1IIlIlll1II(0,140,255),OnAccent=ll1IIlIlll1II(0,16,20)},[l11111II("\149\253\190\56\202",69)]={Background=ll1IIlIlll1II(246,242,238),Sidebar=ll1IIlIlll1II(238,232,226),Surface=ll1IIlIlll1II(255,253,250),SurfaceHover=ll1IIlIlll1II(248,243,238),Inset=ll1IIlIlll1II(240,235,229),Stroke=ll1IIlIlll1II(224,214,205),Text=ll1IIlIlll1II(30,24,22),SubText=ll1IIlIlll1II(104,92,86),Muted=ll1IIlIlll1II(150,138,130),Off=ll1IIlIlll1II(210,200,192),Accent=ll1IIlIlll1II(196,120,110),Accent2=ll1IIlIlll1II(222,170,120),OnAccent=ll1IIlIlll1II(255,255,255)},[l11111II("\19\6\125\216\8\20\191\18\255",11)]={Background=ll1IIlIlll1II(0,0,0),Sidebar=ll1IIlIlll1II(6,4,4),Surface=ll1IIlIlll1II(14,11,11),SurfaceHover=ll1IIlIlll1II(21,17,17),Inset=ll1IIlIlll1II(3,2,2),Stroke=ll1IIlIlll1II(32,26,25),Text=ll1IIlIlll1II(248,240,238),SubText=ll1IIlIlll1II(170,152,150),Muted=ll1IIlIlll1II(110,96,95),Off=ll1IIlIlll1II(46,38,37),Accent=ll1IIlIlll1II(240,180,160),Accent2=ll1IIlIlll1II(196,120,130),OnAccent=ll1IIlIlll1II(24,10,8)},[l11111II("\160\198\86\206\173\51\240\112",156)]={Background=ll1IIlIlll1II(17,18,20),Sidebar=ll1IIlIlll1II(21,22,25),Surface=ll1IIlIlll1II(28,29,33),SurfaceHover=ll1IIlIlll1II(36,37,42),Inset=ll1IIlIlll1II(19,20,23),Stroke=ll1IIlIlll1II(44,46,52),Text=ll1IIlIlll1II(238,240,244),SubText=ll1IIlIlll1II(158,162,172),Muted=ll1IIlIlll1II(100,104,114),Off=ll1IIlIlll1II(56,58,66),Accent=ll1IIlIlll1II(220,228,240),Accent2=ll1IIlIlll1II(140,170,220),OnAccent=ll1IIlIlll1II(12,14,18)}};






















































































lII1Il1III1l.ThemeOrder={l11111II("\207\127\45\47",194),l11111II("\255\136\0\210\175\164\131\244",102),l11111II("\179\0\54\37\117\55",178),l11111II("\115\162\208\88\236\86\1",190),l11111II("\50\141\165\164\241\249\11\203\66\95",50),l11111II("\211\198\189\24\200\212\127\210\191",203),l11111II("\14\190\247\227\191\219\82\145",2),l11111II("\39\112\234\155",125),l11111II("\32\60\92\178\58\82",43),l11111II("\194\110\29\6\86",210),l11111II("\100\29\228\189\237",243),l11111II("\183\137\55\117\232\57\174\138",116),l11111II("\230\137\164\47\228\125",53),l11111II("\142\1\12\39\78",25)};

lII1Il1III1l.ThemeGroups={{l11111II("\217\162\176\239\184",67),{l11111II("\87\166\43\47",8),l11111II("\141\56\112\121\35\78\212\0",130),l11111II("\211\250\132\199\79\158",20),l11111II("\61\154\61\147\220\220\131",16),l11111II("\243\21\127\238\115\67\135\1\135\218",251),l11111II("\137\225\226\169\179\113\133\28\21",3)}},{l11111II("\255\143\131\199",99),{l11111II("\62\148\11\162\54\84\71\1",127),l11111II("\195\125\115\81",73),l11111II("\177\142\36\106\242\49",116),l11111II("\79\237\85\204\148",96),l11111II("\123\249\98\3\3",209),l11111II("\157\59\181\239\100\219\91\31",205),l11111II("\81\48\159\89\196\210",214)}},{l11111II("\198\80\195\167\40",157),{l11111II("\225\28\127\255\116",251)}}};





lII1Il1III1l.Swatches={{l11111II("\41\75\85",163),ll1IIlIlll1II(230,28,48)},{l11111II("\13\66\214\82",79),ll1IIlIlll1II(61,220,151)},{l11111II("\189\31\4",41),ll1IIlIlll1II(90,180,255)},{l11111II("\129\60\118\114\56",130),ll1IIlIlll1II(255,181,71)},{l11111II("\72\230\103\58",13),ll1IIlIlll1II(255,122,144)},{l11111II("\100\153\116\98\65\40\154\20",56),ll1IIlIlll1II(185,166,255)},{l11111II("\125\198\88\91",45),ll1IIlIlll1II(232,193,112)},{l11111II("\32\108\238\90\48",12),ll1IIlIlll1II(240,240,245)},{l11111II("\33\159\229",238),ll1IIlIlll1II(255,59,72)},{l11111II("\127\73\201\120\228\131",63),ll1IIlIlll1II(255,128,64)},{l11111II("\223\115\12\163",14),ll1IIlIlll1II(170,255,60)},{l11111II("\141\162\130\230",138),ll1IIlIlll1II(0,220,230)},{l11111II("\119\4\58\191",181),ll1IIlIlll1II(64,120,255)},{l11111II("\45\151\62\189\244\198",0),ll1IIlIlll1II(168,92,255)},{l11111II("\224\210\70\253",191),ll1IIlIlll1II(255,79,216)}};




















local function lIIIlI1I1lIl(lllIIlIIlIl1) 
return l11111II("\124\121\91\41\136\17\108\234\169\53\46\56\101",74) .. lllIIlIIlIl1 end;

lII1Il1III1l.IconIds={home=lIIIlI1I1lIl(10723407389),user=lIIIlI1I1lIl(10747373176),[l11111II("\102\255\34\245\153\184\200",135)]=lIIIlI1I1lIl(10734886004),eye=lIIIlI1I1lIl(10723346959),globe=lIIIlI1I1lIl(10723404337),grid=lIIIlI1I1lIl(10723424838),settings=lIIIlI1I1lIl(10734950309),gamepad=lIIIlI1I1lIl(10723395215),search=lIIIlI1I1lIl(10734943674),camera=lIIIlI1I1lIl(10709789686),wand=lIIIlI1I1lIl(10747376349),plane=lIIIlI1I1lIl(10734922971),ghost=lIIIlI1I1lIl(10723396107),video=lIIIlI1I1lIl(10747374938),lock=lIIIlI1I1lIl(10723434711),crosshair=lIIIlI1I1lIl(10709818534),[l11111II("\25\101\30\155\117\144\194",254)]=lIIIlI1I1lIl(10747384552),save=lIIIlI1I1lIl(10734941499),[l11111II("\243\167\195\94\147\14\88\82\42\172\58",21)]=lIIIlI1I1lIl(10723386277),download=lIIIlI1I1lIl(10723344270),upload=lIIIlI1I1lIl(10747366434),[l11111II("\68\10\77\197\113\161\240\221",165)]=lIIIlI1I1lIl(10709768939),[l11111II("\139\80\39\49\29\99\209\85\96\167\12",248)]=lIIIlI1I1lIl(10709797622),sun=lIIIlI1I1lIl(10734974297),cloud=lIIIlI1I1lIl(10709806740),[l11111II("\17\137\26\185\52\11\91\13\92\198\118",127)]=lIIIlI1I1lIl(10709768347),anchor=lIIIlI1I1lIl(10709761530),pointer=lIIIlI1I1lIl(10734898355),aperture=lIIIlI1I1lIl(10709761813),[l11111II("\22\131\228\203\39\175\250",238)]=lIIIlI1I1lIl(10723346871),snowflake=lIIIlI1I1lIl(10734964600),[l11111II("\124\251\233\196\134\20\209\228\147",201)]=lIIIlI1I1lIl(10734940654),gauge=lIIIlI1I1lIl(10723395708),wind=lIIIlI1I1lIl(10747382750),feather=lIIIlI1I1lIl(10723354671),navigation=lIIIlI1I1lIl(10734906744),compass=lIIIlI1I1lIl(10709811445),walk=lIIIlI1I1lIl(10734920149),timer=lIIIlI1I1lIl(10734984606),flashlight=lIIIlI1I1lIl(10723376471),menu=lIIIlI1I1lIl(10734887784),sliders=lIIIlI1I1lIl(10734963191),rocket=lIIIlI1I1lIl(10734934585),move=lIIIlI1I1lIl(10734900011),waves=lIIIlI1I1lIl(10747376931),shield=lIIIlI1I1lIl(10734951847),[l11111II("\162\254\110\196\70\245\225\233\248\121",223)]=lIIIlI1I1lIl(10734933222),mountain=lIIIlI1I1lIl(10734897956),loader=lIIIlI1I1lIl(10723434070),[l11111II("\253\246\153\64\145\237",219)]=lIIIlI1I1lIl(10723434830),music=lIIIlI1I1lIl(10734905958),smile=lIIIlI1I1lIl(10734964441),hand=lIIIlI1I1lIl(10723405508),party=lIIIlI1I1lIl(10734918735),message=lIIIlI1I1lIl(10734888000),flame=lIIIlI1I1lIl(10723376114),layers=lIIIlI1I1lIl(10723424505),plus=lIIIlI1I1lIl(10734924532),minus=lIIIlI1I1lIl(10734896206),x=lIIIlI1I1lIl(10747384394),[l11111II("\236\96\206\178\255\190\170\194\79\134",240)]=lIIIlI1I1lIl(10709767827),[l11111II("\242\241\155\27\138\236\142\99\190\238",219)]=lIIIlI1I1lIl(10709791523),[l11111II("\232\118\183\46\27\62\72\136\84\84\223\120",7)]=lIIIlI1I1lIl(10709790948),pencil=lIIIlI1I1lIl(10734919691),check=lIIIlI1I1lIl(10709790644),[l11111II("\224\164\52\249\71\87",70)]=lIIIlI1I1lIl(10734933966),heart=lIIIlI1I1lIl(10723406885),[l11111II("\43\151\136\167\143\89",153)]=lIIIlI1I1lIl(10747372992),[l11111II("\136\198\216\137\223\50\167\115\121\124\29\134",35)]=lIIIlI1I1lIl(10734951367)};






















local ll11I11Ill1l=lII1Il1III1l.IconIds;
lII1Il1III1l.Icons={home=ll11I11Ill1l.home,player=ll11I11Ill1l.user,farm=ll11I11Ill1l.wand,teleport=ll11I11Ill1l[l11111II("\85\137\2\90\79\53\161",40)],visual=ll11I11Ill1l.eye,world=ll11I11Ill1l.globe,misc=ll11I11Ill1l.grid,settings=ll11I11Ill1l.settings,game=ll11I11Ill1l.gamepad,search=ll11I11Ill1l.search,camera=ll11I11Ill1l.camera,music=l11111II("\249\112\205\90\66\238\171\238\97\187",224)};






local function lIIlI111IllI(l11l1IIlll1,lIIIlll11lI) 
local l11l1lIllI,ll11ll11lIlll,l1IlIl11l=l11l1IIlll1:ToHSV();
return Color3.fromHSV((l11l1lIllI + lIIIlll11lI) % 1,ll11ll11lIlll,l1IlIl11l) end;


local function lI1lII1I1lI() 
local l1II1IIl=lII1Il1III1l.Themes[lII1Il1III1l.ThemeName] or lII1Il1III1l.Themes.Nocturne;
local lllI1lI1l1={};
for lI1lI1II1,lIIIIlIIlI1l1 in pairs(l1II1IIl) do 
lllI1lI1l1[lI1lI1II1]=lIIIIlIIlI1l1 end;

if lII1Il1III1l._accentOverride then 
lllI1lI1l1.Accent=lII1Il1III1l._accentOverride;
lllI1lI1l1.Accent2=lIIlI111IllI(lII1Il1III1l._accentOverride,0.07) end;

if lII1Il1III1l._accent2Override then 
lllI1lI1l1.Accent2=lII1Il1III1l._accent2Override end;


local l11IlllI11=math.clamp((lII1Il1III1l.Depth or 0) / 100,0,1);
if l11IlllI11 > 0 then 
for l1I1I11Illl,lIlI1lllI1 in ipairs({l11111II("\129\11\114\253\95\43\99\122\44\117",94),l11111II("\84\253\115\251\135\27\150",124),l11111II("\251\13\240\225\206\175\26",184),l11111II("\125\78\113\14\122\225\140\54\143\7\81\69",106),l11111II("\132\60\143\120\60",176),l11111II("\77\95\97\23\128\23",90),l11111II("\114\196\106",64)}) do 
lllI1lI1l1[lIlI1lllI1]=lllI1lI1l1[lIlI1lllI1]:Lerp(Color3.new(0,0,0),l11IlllI11 * 0.7) end end;


lII1Il1III1l.Theme=lllI1lI1l1 end;

lI1lII1I1lI();





local ll1llI11II=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11lIII11111I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI1111Ill=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI11lIlII=TweenInfo.new(0);


local function lI111IlI11l(ll1IIlII,llIl11IIlI1I,llIlI1l11lII) 
llIl11IIlI1I=llIl11IIlI1I or ll1llI11II;
local l1l11111Il1l=lII1Il1III1l.MotionScale or 1;
if (l1l11111Il1l ~= 1) and (llIl11IIlI1I.RepeatCount == 0) then 
llIl11IIlI1I=TweenInfo.new(llIl11IIlI1I.Time * l1l11111Il1l,llIl11IIlI1I.EasingStyle,llIl11IIlI1I.EasingDirection,0,llIl11IIlI1I.Reverses,llIl11IIlI1I.DelayTime * l1l11111Il1l) end;

local l1l1IIII=llIII1l1I1Ill:Create(ll1IIlII,llIl11IIlI1I,llIlI1l11lII);
l1l1IIII:Play();
return l1l1IIII end;


local function llII111I(lIlI11II1,l11lIl11ll) 
local lIllIl1l=Instance.new(lIlI11II1);
local lIlIl1llI1;
for lIllIII11,l1lI11l11Il in pairs(l11lIl11ll or {}) do 
if lIllIII11 == l11111II("\62\26\49\77\181\54",42) then 
lIlIl1llI1=l1lI11l11Il else 

lIllIl1l[lIllIII11]=l1lI11l11Il end end;


if lIlIl1llI1 then 
lIllIl1l.Parent=lIlIl1llI1 end;

return lIllIl1l end;


local function lI1IllII1lII(lIIll11I1lIll,lIl1lI1IlII1l) 
return llII111I(l11111II("\230\115\2\201\122\231\185\173",46),{CornerRadius=UDim.new(0,lIl1lI1IlII1l or 10),Parent=lIIll11I1lIll}) end;


local function lII1I11I1ll(lIIIIll1I,lllII1IIl,lI1lll1Il,l1111lllIIl1I,llI1llll11Ill) 
return llII111I(l11111II("\246\3\97\215\124\221\133\129\197",62),{PaddingLeft=UDim.new(0,lllII1IIl or 0),PaddingRight=UDim.new(0,(lI1lll1Il or lllII1IIl) or 0),PaddingTop=UDim.new(0,l1111lllIIl1I or 0),PaddingBottom=UDim.new(0,(llI1llll11Ill or l1111lllIIl1I) or 0),Parent=lIIIIll1I}) end;








local function ll111I11111(lIl1l1l1l11II,l1lIlllIl11,lIl1I11I1Il1l) 
return llII111I(l11111II("\120\251\80\212\155\135\226\108\225\39\167\163",80),{Padding=UDim.new(0,l1lIlllIl11 or 0),FillDirection=(lIl1I11I1Il1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1I11I1Il1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIl1l1l1l11II}) end;










local lII1ll1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lII1Il1III1l.GlassOn=false;
lII1Il1III1l.GlassStrength=0.7;
lII1Il1III1l._glass={};
local function llIIl1lI11lI(lI1Il1Il1,l1IlI1IlllIl1) 
if (not lII1Il1III1l.GlassOn) or (lI1Il1Il1 >= 0.99) then 
return lI1Il1Il1 end;

return lI1Il1Il1 + (((1 - lI1Il1Il1) * lII1ll1I[l1IlI1IlllIl1]) * lII1Il1III1l.GlassStrength) end;

lII1Il1III1l.GlassTransparency=llIIl1lI11lI;

local function l111Ill1(lII11I11IIlII,ll1lIl1l1l11I,llIllIlllIl1) 
table.insert(lII1Il1III1l._themed,{lII11I11IIlII,ll1lIl1l1l11I,llIllIlllIl1});
if (llIllIlllIl1 == l11111II("\209\248\149\192\78\132",20)) or (llIllIlllIl1 == l11111II("\124\193\111\232\182\151\140",64)) then 
lII1Il1III1l._accentThemed=nil end;

lII11I11IIlII[ll1lIl1l1l11I]=lII1Il1III1l.Theme[llIllIlllIl1];
if (ll1lIl1l1l11I == l11111II("\151\233\140\17\209\78\90\136\244\109\215\176\32\157\29\9",85)) and lII1ll1I[llIllIlllIl1] then 
local l1II1lIII11I=lII11I11IIlII.BackgroundTransparency;
lII11I11IIlII:SetAttribute(l11111II("\188\206\71\190\103\112\78",38),l1II1lIII11I);
table.insert(lII1Il1III1l._glass,{lII11I11IIlII,llIllIlllIl1});
if lII1Il1III1l.GlassOn then 
lII11I11IIlII.BackgroundTransparency=llIIl1lI11lI(l1II1lIII11I,llIllIlllIl1) end end;


return lII11I11IIlII end;

lII1Il1III1l.Themed=l111Ill1;

local function lIIllI1l(ll1lIlll1lI1,lIl1l1l1Il1I,l1111IllI) 
local lllI1I1IIIlII=llII111I(l11111II("\245\130\11\242\97\57\50\81",175),{Thickness=1,Transparency=l1111IllI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIlll1lI1});





l111Ill1(lllI1I1IIIlII,l11111II("\109\84\111\7\105",106),lIl1l1l1Il1I or l11111II("\77\95\97\23\128\23",90));
return lllI1I1IIIlII end;



local function lIIl1111Il1(l1I1IlII1II1,lll1IIlIIIIl) 
local lII1lll1Il1l=llII111I(l11111II("\62\119\6\110\34\162\115\197\207\253",179),{Rotation=lll1IIlIIIIl or 0,Color=ColorSequence.new(lII1Il1III1l.Theme.Accent,lII1Il1III1l.Theme.Accent2),Parent=l1I1IlII1II1});




table.insert(lII1Il1III1l._gradients,lII1lll1Il1l);
return lII1lll1Il1l end;

lII1Il1III1l.AccentGradient=lIIl1111Il1;

local function l1Illl11lI(ll1lI1ll1) 
local lllI11ll=llII111I(l11111II("\17\125\39\190\106\205\199\232\134",197),{BackgroundTransparency=1,Font=ll1lI1ll1.Font or Enum.Font.GothamMedium,TextSize=ll1lI1ll1.TextSize or 13,TextXAlignment=ll1lI1ll1.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1lI1ll1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1lI1ll1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1lI1ll1.Wrap == true,Text=ll1lI1ll1.Text or l11111II("",120),Size=ll1lI1ll1.Size or UDim2.new(1,0,0,18),Position=ll1lI1ll1.Position or UDim2.new(),AnchorPoint=ll1lI1ll1.AnchorPoint or Vector2.new(),AutomaticSize=ll1lI1ll1.AutoSize or Enum.AutomaticSize.None,RichText=ll1lI1ll1.RichText == true,LayoutOrder=ll1lI1ll1.Order or 0,ZIndex=ll1lI1ll1.ZIndex or 1,Parent=ll1lI1ll1.Parent});

















l111Ill1(lllI11ll,l11111II("\215\79\41\162\59\246\160\160\240\226",30),ll1lI1ll1.Color or l11111II("\20\180\236\227",2));
return lllI11ll end;



local function llII1I1IlIIlI(lIII11I11I,lI1lllIl1lII,ll11llIlIll1,llI11lIII1lI) 
local llllllII1I=((lII1Il1III1l.Icons[lI1lllIl1lII] or lII1Il1III1l.IconIds[lI1lllIl1lII]) or lI1lllIl1lII) or l11111II("\156\139\145",58);
if llllllII1I == l11111II("\47\172\115\239\147\252\147\22\153\24",199) then 
llllllII1I=lII1Il1III1l.IconIds.music end;

if (type(llllllII1I) == l11111II("\163\53\86\78\20\94",146)) and string.find(llllllII1I,l11111II("\140\233\203\185\56\161\252\122",186)) then 
local l1lIllI1IlIIl=llII111I(l11111II("\233\198\135\210\53\204\107\125\66\24",36),{BackgroundTransparency=1,Image=llllllII1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll11llIlIll1 + 4,0,ll11llIlIll1 + 4),Parent=lIII11I11I});






l111Ill1(l1lIllI1IlIIl,l11111II("\108\21\94\205\99\207\234\193\165\11\215",165),llI11lIII1lI or l11111II("\114\124\12\73\237\139\4",107));
return l1lIllI1IlIIl,l11111II("\122\215\160\65\237\74\51\51\93\19\215",174) end;

local lIlllIIIIlI=l1Illl11lI({Parent=lIII11I11I,Text=llllllII1I,Font=Enum.Font.GothamBold,TextSize=ll11llIlIll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll11llIlIll1 + 6,0,ll11llIlIll1 + 6),Color=llI11lIII1lI or l11111II("\57\108\230\187\25\154\11",125)});








return lIlllIIIIlI,l11111II("\246\148\236\56\149\188\183\223\65\137",118) end;


local function lllIII11l1I(llI11lI11111) 
table.insert(lII1Il1III1l._connections,llI11lI11111);
return llI11lI11111 end;

lII1Il1III1l.Track=lllIII11l1I;

local function l111IlI1lIII(l1IllI11lI1Il,...) 
if type(l1IllI11lI1Il) ~= l11111II("\165\31\127\245\76\48\99\97",94) then 
return  end;

local llll1I1l11II=table.pack(...);
task.spawn(function() 
local ll1lIII111I,lI1Il1lIl11II=pcall(l1IllI11lI1Il,table.unpack(llll1I1l11II,1,llll1I1l11II.n));
if not ll1lIII111I then 
warn(l11111II("\75\207\139\132\206\140\30\42\171\134\195",82) .. tostring(lI1Il1lIl11II)) end end) end;



lII1Il1III1l.SafeCall=l111IlI1lIII;

local function ll1IIlI1Il1(llIII11l) 
return (llIII11l.UserInputType == Enum.UserInputType.MouseButton1) or (llIII11l.UserInputType == Enum.UserInputType.Touch) end;

local function l1l1IIl11(lIlIlIlll1ll) 
return (lIlIlIlll1ll.UserInputType == Enum.UserInputType.MouseMovement) or (lIlIlIlll1ll.UserInputType == Enum.UserInputType.Touch) end;



local function lIIll1lIIl(ll11lllI1l,l1I1111l,llII1II1l1) 
local lIIlIIll111,l1I1IlI1,lIlIlIl111ll1,ll1lllIIIl;
ll11lllI1l.InputBegan:Connect(function(lI11111I) 
if not ll1IIlI1Il1(lI11111I) then 
return  end;

lIIlIIll111,ll1lllIIIl=true,false;
l1I1IlI1,lIlIlIl111ll1=lI11111I.Position,l1I1111l.Position;
local lIII11lII1lII;
lIII11lII1lII=lI11111I.Changed:Connect(function() 
if lI11111I.UserInputState == Enum.UserInputState.End then 
lIIlIIll111=false;
lIII11lII1lII:Disconnect();
if llII1II1l1 then 
llII1II1l1(ll1lllIIIl) end end end) end);




lllIII11l1I(l111llII.InputChanged:Connect(function(lI11l1lIIlI) 
if (not lIIlIIll111) or (not l1l1IIl11(lI11l1lIIlI)) then 
return  end;

local lllIII1I1I1l1=lI11l1lIIlI.Position - l1I1IlI1;
if lllIII1I1I1l1.Magnitude > 5 then 
ll1lllIIIl=true end;

if ll1lllIIIl then 
l1I1111l.Position=UDim2.new(lIlIlIl111ll1.X.Scale,lIlIlIl111ll1.X.Offset + lllIII1I1I1l1.X,lIlIlIl111ll1.Y.Scale,lIlIlIl111ll1.Y.Offset + lllIII1I1I1l1.Y) end end)) end;




local function llI1Illl(lII1IlllI1l,llI11111IlIlI,llllI1I1I1,lllllll1) 
llI11111IlIlI.MouseEnter:Connect(function() 
lI111IlI11l(lII1IlllI1l,ll1llI11II,{BackgroundColor3=lII1Il1III1l.Theme[lllllll1 or l11111II("\118\13\77\204\103\239\224\229\165\15\129\253",165)]}) end);

llI11111IlIlI.MouseLeave:Connect(function() 
lI111IlI11l(lII1IlllI1l,ll1llI11II,{BackgroundColor3=lII1Il1III1l.Theme[llllI1I1I1 or l11111II("\215\95\197\148\156\51\98",97)]}) end) end;



local function lIllII1ll(lllI1llI) 
if lII1Il1III1l.Window and lII1Il1III1l.Window._phone then 
return  end;

lI111IlI11l(lllI1llI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI111IlI11l(lllI1llI,lI1111Ill,{Scale=1}) end) end;






local function lII111Ill(l11I1l1111lll,lI1Ill1II) 
local lIIIll1lIII11,lIIl1IlI=0,false;
l11I1l1111lll.InputBegan:Connect(function(l11I1IIII1) 
if not ll1IIlI1Il1(l11I1IIII1) then 
return  end;

lIIIll1lIII11=lIIIll1lIII11 + 1;
local lIIIIl1llIIl=lIIIll1lIII11;
lIIl1IlI=false;
local llI1I111ll=l11I1IIII1.Position;
local lllI11I1lll;
lllI11I1lll=l11I1IIII1.Changed:Connect(function() 
local lll1II111=l11I1IIII1.UserInputState;
if (lll1II111 == Enum.UserInputState.End) or (lll1II111 == Enum.UserInputState.Cancel) then 
if lIIIll1lIII11 == lIIIIl1llIIl then 
lIIIll1lIII11=lIIIll1lIII11 + 1 end;

lllI11I1lll:Disconnect() elseif (lIIIll1lIII11 == lIIIIl1llIIl) and ((l11I1IIII1.Position - llI1I111ll).Magnitude > 12) then 

lIIIll1lIII11=lIIIll1lIII11 + 1 end end);


task.delay(0.5,function() 
if lIIIll1lIII11 ~= lIIIIl1llIIl then 
return  end;

lIIIll1lIII11=lIIIll1lIII11 + 1;
local lIlll1IlIl,lIIlI1l1l=pcall(lI1Ill1II);
if not lIlll1IlIl then 
warn(l11111II("\25\95\219\15\130\134\201\190\54\135\129",150) .. tostring(lIIlI1l1l)) end;

lIIl1IlI=lIlll1IlIl and (lIIlI1l1l ~= false) end) end);


return function() 
local l1111I1lll=lIIl1IlI;
lIIl1IlI=false;
return l1111I1lll end end;



local function lll11lII1ll1() 
local lll1IIIlllIII,lIllIIIll=pcall(function() 
return gethui and gethui() end);

if lll1IIIlllIII and lIllIIIll then 
return lIllIIIll end;

local llIl1Il1l,lll11I1I1l=pcall(function() 
return game:GetService(l11111II("\226\230\156\248\79\6\153",235)) end);

if llIl1Il1l and lll11I1I1l then 
return lll11I1I1l end;

return lII111lIl11:WaitForChild(l11111II("\2\109\229\37\131\145\140\213\74",134)) end;


local function l1I1111IIlI() 
local l1l11Il1I11=workspace.CurrentCamera;
return (l1l11Il1I11 and l1l11Il1I11.ViewportSize) or Vector2.new(1280,720) end;






local llll1l1Il1Il=((type(writefile) == l11111II("\13\75\47\127\55\175\117\206",179)) and (type(readfile) == l11111II("\241\145\9\109\1\131\59\171",236))) and (type(isfile) == l11111II("\232\97\115\70\6\152\19\105",73));
lII1Il1III1l.CanSave=llll1l1Il1Il;
lII1Il1III1l.Folder=l11111II("\141\5\114\226\77\43\98\106",94);

local function lI1ll1lI(llIllI11) 
if (type(makefolder) == l11111II("\2\191\57\113\105\25\72\204",129)) and (type(isfolder) == l11111II("\134\158\200\150\228\41\165\177",100)) then 
local lIIIIIIl,llIllIll1=pcall(isfolder,llIllI11);
if lIIIIIIl and (not llIllIll1) then 
pcall(makefolder,llIllI11) end end end;




function lII1Il1III1l:WriteJSON(lll11lIIIIlI,lII1II1ll11) 
if not llll1l1Il1Il then 
return false end;

local lIIl1II1I=l11111II("",251);
for lI1Il1II11 in string.gmatch(lll11lIIIIlI,l11111II("\9\82\48\50\213\216\89\241",107)) do 
lIIl1II1I=((lIIl1II1I == l11111II("",51)) and lI1Il1II11) or (lIIl1II1I .. (l11111II("\81",185) .. lI1Il1II11));
lI1ll1lI(lIIl1II1I) end;

return pcall(writefile,lll11lIIIIlI,llIIl1I1l1I:JSONEncode(lII1II1ll11)) end;


function lII1Il1III1l:ReadJSON(lII1Il1II1l) 
if not llll1l1Il1Il then 
return nil end;

local llllllll11IlI,l1IlII1llII=pcall(isfile,lII1Il1II1l);
if (not llllllll11IlI) or (not l1IlII1llII) then 
return nil end;

local l1IIlIlI1I1,lIlIlIlll1Il1=pcall(readfile,lII1Il1II1l);
if not l1IIlIlI1I1 then 
return nil end;

local lIlIIIl1111l1,l1lllllII=pcall(llIIl1I1l1I.JSONDecode,llIIl1I1l1I,lIlIlIlll1Il1);
return (lIlIIIl1111l1 and l1lllllII) or nil end;






local function lIIllI111II1I(ll11l1Ill) 
lI1lII1I1lI();

local l1l111ll1l=lII1Il1III1l.Window;
local llI11IlI=((ll11l1Ill or (l1l111ll1l and (not l1l111ll1l._visible))) and lI11lIlII) or l11lIII11111I;
local l1ll1ll1lII={};
for lIlI1111I1,llIlllIllIl1I in ipairs(lII1Il1III1l._themed) do 
local l1l111llI1I,ll1111ll,l1Il1lIIl=llIlllIllIl1I[1],llIlllIllIl1I[2],llIlllIllIl1I[3];
if l1l111llI1I.Parent then 
table.insert(l1ll1ll1lII,llIlllIllIl1I);
if llI11IlI == lI11lIlII then 
l1l111llI1I[ll1111ll]=lII1Il1III1l.Theme[l1Il1lIIl] else 

lI111IlI11l(l1l111llI1I,llI11IlI,{[ll1111ll]=lII1Il1III1l.Theme[l1Il1lIIl]}) end end end;




lII1Il1III1l._themed=l1ll1ll1lII;
lII1Il1III1l._accentThemed=nil;
local lll1Il11I1l1l=ColorSequence.new(lII1Il1III1l.Theme.Accent,lII1Il1III1l.Theme.Accent2);
local l1llI1IIll11l={};
for ll1I11I1,lI11111ll in ipairs(lII1Il1III1l._gradients) do 
if lI11111ll.Parent then 
lI11111ll.Color=lll1Il11I1l1l;
table.insert(l1llI1IIll11l,lI11111ll) end end;


lII1Il1III1l._gradients=l1llI1IIll11l;
for lI1l11l11,lllI1IlllII in pairs(lII1Il1III1l.Options) do 
if lllI1IlllII._refresh then 
lllI1IlllII._refresh(true) end end;


if lII1Il1III1l.Window then 
lII1Il1III1l.Window:_refreshChrome();
if llI11IlI ~= lI11lIlII then 

task.delay(0.32,function() 
if lII1Il1III1l.Window then 
lII1Il1III1l.Window:_refreshChrome() end end) end end end;






function lII1Il1III1l:SetTheme(lI1lIIIII1lI1) 
if not lII1Il1III1l.Themes[lI1lIIIII1lI1] then 
return  end;

lII1Il1III1l.ThemeName=lI1lIIIII1lI1;
lII1Il1III1l._accentOverride=nil;
lII1Il1III1l._accent2Override=nil;
lIIllI111II1I() end;



function lII1Il1III1l:SetAccent2(l1l1IIIlIlII) 
lII1Il1III1l._accent2Override=l1l1IIIlIlII;
lIIllI111II1I() end;


function lII1Il1III1l:SetDepth(llIlI11Il) 
lII1Il1III1l.Depth=llIlI11Il;
lIIllI111II1I() end;



function lII1Il1III1l:SetGlow(llllIIIII1) 
lII1Il1III1l.Glow=llllIIIII1;
local l1Illl11I=lII1Il1III1l.Window;
if l1Illl11I and l1Illl11I._glowGradient then 
local llII1lll1=math.clamp(1 - ((0.14 * (llllIIIII1 or 100)) / 100),0.45,1);
l1Illl11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llII1lll1),NumberSequenceKeypoint.new(1,1)}) end end;





function lII1Il1III1l:SetAccent(lIIlIlII1lIlI,lIlIIlllIl1) 
lII1Il1III1l._accentOverride=lIIlIlII1lIlI;
if not lIlIIlllIl1 then 
lII1Il1III1l._accent2Override=nil;
lIIllI111II1I();
return  end;

lI1lII1I1lI();
local llII1ll1=lII1Il1III1l.Theme;
local l111lIl11Il=ColorSequence.new(llII1ll1.Accent,llII1ll1.Accent2);
local lll1l1ll={};
for l1IlllIIlI,lIIIIII1l1IIl in ipairs(lII1Il1III1l._gradients) do 
if lIIIIII1l1IIl.Parent then 
lIIIIII1l1IIl.Color=l111lIl11Il;
table.insert(lll1l1ll,lIIIIII1l1IIl) end end;


lII1Il1III1l._gradients=lll1l1ll;
local l1lI11l1Ill=lII1Il1III1l._accentThemed;
if not l1lI11l1Ill then 
l1lI11l1Ill={};
for lll1I1Illl1l,lIl1Illl11l in ipairs(lII1Il1III1l._themed) do 
if (lIl1Illl11l[3] == l11111II("\86\7\132\235\155\30",108)) or (lIl1Illl11l[3] == l11111II("\1\40\101\48\158\84\152",196)) then 
table.insert(l1lI11l1Ill,lIl1Illl11l) end end;


lII1Il1III1l._accentThemed=l1lI11l1Ill end;

for l11IllII1l1,lIIl111lI in ipairs(l1lI11l1Ill) do 
if lIIl111lI[1].Parent then 
lIIl111lI[1][lIIl111lI[2]]=llII1ll1[lIIl111lI[3]] end end;


local l111I1lll1=lII1Il1III1l.Window;
if (l111I1lll1 and l111I1lll1.ActiveTab) and l111I1lll1.ActiveTab._glyph then 
l111I1lll1.ActiveTab._glyph[l111I1lll1.ActiveTab._glyphProp]=llII1ll1.OnAccent end;

if (l111I1lll1 and l111I1lll1._settingsButton) and (l111I1lll1.ActiveTab == l111I1lll1._settingsTab) then 
l111I1lll1._settingsButton.TextColor3=llII1ll1.Accent end end;







local lIlI1lll111={success=ll1IIlIlll1II(61,220,151),info=ll1IIlIlll1II(90,180,255),warning=ll1IIlIlll1II(255,181,71),error=ll1IIlIlll1II(255,92,110)};






local llIlI11lI={success=l11111II("\77\220\216\230\121",233),error=l11111II("\178",221),warning=l11111II("\186",67),info=l11111II("\55",26)};

function lII1Il1III1l:Notify(ll111Il1I1ll1) 
if type(ll111Il1I1ll1) == l11111II("\51\95\202\79\221\145",79) then 
ll111Il1I1ll1={Content=ll111Il1I1ll1} end;

ll111Il1I1ll1=ll111Il1I1ll1 or {};
local llII1I1I11Il=lII1Il1III1l.Window;
if ((not llII1I1I11Il) or (not llII1I1I11Il._notifyHolder)) or ((llII1I1I11Il.Settings and (llII1I1I11Il.Settings.notifications == false)) and (not ll111Il1I1ll1.Force)) then 
return  end;


local lI1l11IlII1=tostring(ll111Il1I1ll1.Title) .. (l11111II("\44",95) .. tostring(ll111Il1I1ll1.Content));
local l1Il1IIIIII=os.clock();
if (llII1I1I11Il._lastNotify == lI1l11IlII1) and ((l1Il1IIIIII - (llII1I1I11Il._lastNotifyAt or 0)) < 1.5) then 
return  end;

llII1I1I11Il._lastNotify,llII1I1I11Il._lastNotifyAt=lI1l11IlII1,l1Il1IIIIII;

local l1II1I1l1I1I={};
for l111lII1l,lIllI1II1ll in ipairs(llII1I1I11Il._notifyCards or {}) do 
if lIllI1II1ll.Parent then 
table.insert(l1II1I1l1I1I,lIllI1II1ll) end end;


while (# l1II1I1l1I1I) >= 3 do 
table.remove(l1II1I1l1I1I,1):Destroy() end;

llII1I1I11Il._notifyCount=(llII1I1I11Il._notifyCount or 0) + 1;

if (llII1I1I11Il._phone and llII1I1I11Il._visible) and llII1I1I11Il._banner then 
llII1I1I11Il:_phoneBanner(ll111Il1I1ll1);
return  end;

local l1IllIIlIIl1=ll111Il1I1ll1.Type or l11111II("\253\238\192\171\30\145\250",202);
local ll1l1lllIII=((l1IllIIlIIl1 == l11111II("\112\223\178\53\157\106\63",158)) and lII1Il1III1l.Theme.Accent) or (lIlI1lll111[l1IllIIlIIl1] or lII1Il1III1l.Theme.Accent);
local l1Il1llII=llII1I1I11Il.Settings.notifyPos or l11111II("\197\246\142",219);
local lll1llIllll=((l1Il1llII == l11111II("\24\144\3\103\232",93)) and UDim2.new(0,40,0,0)) or (((l1Il1llII == l11111II("\55\71\251\110\185\49",245)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI1ll11l1Il=llII111I(l11111II("\254\60\188\219\126\215\75\30\26\70",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11111II("",175),AutoButtonColor=false,LayoutOrder=llII1I1I11Il._notifyCount,Parent=llII1I1I11Il._notifyHolder});








table.insert(l1II1I1l1I1I,llI1ll11l1Il);
llII1I1I11Il._notifyCards=l1II1I1l1I1I;
local lII1IIIIlI=llII111I(l11111II("\161\208\58\250\119\96\92\2\156\15\113",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll1llIllll,GroupTransparency=1,Parent=llI1ll11l1Il});






l111Ill1(lII1IIIIlI,l11111II("\85\5\132\229\146\24\187\48\78\79\37\90\188\111\248\172",108),l11111II("\19\56\93\198\95\49\207\123\229\186",27));
lI1IllII1lII(lII1IIIIlI,14);
lIIllI1l(lII1IIIIlI);
lII1I11I1ll(lII1IIIIlI,12,14,10,0);
ll111I11111(lII1IIIIlI,9);

local lllIIIlll=llII111I(l11111II("\70\227\181\186\239",66),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lII1IIIIlI});
local lI1ll11111l1=llII111I(l11111II("\156\59\181\242\105",205),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1l1lllIII,BackgroundTransparency=0.82,Parent=lllIIIlll});
lI1IllII1lII(lI1ll11111l1,14);
local lllll11ll1l1I=llIlI11lI[l1IllIIlIIl1] or l11111II("\98\65\43\158\3",75);
if ll11I11Ill1l[lllll11ll1l1I] then 
llII111I(l11111II("\115\196\85\88\201\94\238\184\128\212",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll11I11Ill1l[lllll11ll1l1I],ImageColor3=ll1l1lllIII,Parent=lI1ll11111l1}) else 









llII111I(l11111II("\111\11\9\88\63\119\168\53\61",227),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllll11ll1l1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1l1lllIII,Parent=lI1ll11111l1}) end;

local llllll1I1ll=(ll111Il1I1ll1.Content ~= nil) and (ll111Il1I1ll1.Content ~= l11111II("",212));
local l1I1I1l1I=llII111I(l11111II("\102\195\149\154\207",98),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllll1I1ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIIlll});






ll111I11111(l1I1I1l1I,2);
l1Illl11lI({Parent=l1I1I1l1I,Text=ll111Il1I1ll1.Title or (llII1I1I11Il.Name or l11111II("\197\113\177\44\28\35\72\192",7)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllll1I1ll then 
l1Illl11lI({Parent=l1I1I1l1I,Text=ll111Il1I1ll1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11111II("\214\173\253\94\131\20\17",5),Order=2}) end;











local lIII11lIlIlIl=llII111I(l11111II("\104\73\98\5\126",106),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lII1IIIIlI});
local ll1lI1I1l1=llII111I(l11111II("\140\11\133\226\121",221),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1l1lllIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII11lIlIlIl});








local lI11II1ll=false;
local function lIllIIIllI() 
if lI11II1ll or (not llI1ll11l1Il.Parent) then 
return  end;

lI11II1ll=true;
lI111IlI11l(lII1IIIIlI,l11lIII11111I,{Position=lll1llIllll,GroupTransparency=1});
task.delay(0.3,function() 
llI1ll11l1Il:Destroy() end) end;


llI1ll11l1Il.MouseButton1Click:Connect(lIllIIIllI);

lI111IlI11l(lII1IIIIlI,l11lIII11111I,{Position=UDim2.new(),GroupTransparency=0});
local l1lIIIII11=ll111Il1I1ll1.Duration or 3.5;
lI111IlI11l(ll1lI1I1l1,TweenInfo.new(l1lIIIII11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lIIIII11,lIllIIIllI) end;






local lI1l1lII1II={};
lI1l1lII1II.__index=lI1l1lII1II;
local l1I11ll1lll={};
l1I11ll1lll.__index=l1I11ll1lll;
local llIlIII111={};
llIlIII111.__index=llIlIII111;



lII1Il1III1l.IsTouch=lII1Il1III1l.IsMobile;

function lII1Il1III1l:CreateWindow(l11I11IlI11l1) 
l11I11IlI11l1=l11I11IlI11l1 or {};


if (type(l11I11IlI11l1.Whitelist) == l11111II("\78\200\86\83\201",45)) and ((# l11I11IlI11l1.Whitelist) > 0) then 
local ll1llIIll=false;
for llI1Il1I,ll1Il1IlI in ipairs(l11I11IlI11l1.Whitelist) do 
if ll1Il1IlI == lII111lIl11.UserId then 
ll1llIIll=true end end;


if not ll1llIIll then 
error(l11111II("\53\53\44\75\175\55\91\208\69\236\212\163\194\96\239\116\188\158\186\212\79\146\208\93\176\113\22\14\76\24\152\161\96",42),0) end end;




local lllll1lIl=(getgenv and getgenv()) or _G;
if lllll1lIl.Nocturne_Unload then 
pcall(lllll1lIl.Nocturne_Unload) end;

lllll1lIl.Nocturne_Unload=function() 
lII1Il1III1l:Unload() end;


if l11I11IlI11l1.Theme and lII1Il1III1l.Themes[l11I11IlI11l1.Theme] then 
lII1Il1III1l.ThemeName=l11I11IlI11l1.Theme;
lI1lII1I1lI() end;


local l1llI1llIl=setmetatable({},lI1l1lII1II);
lII1Il1III1l.Window=l1llI1llIl;
l1llI1llIl.Name=l11I11IlI11l1.Name or l11111II("\6\215\97\115\90\62\81\195",88);
l1llI1llIl.Tag=l11I11IlI11l1.Tag or l11111II("\219\76\155\14\40\5\99\133\114\110\225\90\199",7);
l1llI1llIl.ConfigFolder=lII1Il1III1l.Folder .. (l11111II("\12",190) .. (l11I11IlI11l1.ConfigFolder or l11111II("\193\84\206\116\104\50\100\211\2",113)));
l1llI1llIl.ToggleKey=l11I11IlI11l1.ToggleKey or Enum.KeyCode.RightShift;
l1llI1llIl.Tabs={};
l1llI1llIl._index={};
l1llI1llIl._allSections={};
l1llI1llIl._visible=false;
l1llI1llIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11111II("\87\235\4\156",151),streamer=false,notifyPos=l11111II("\70\46\180",198)};

local llIIll1I=l1I1111IIlI();
local lII1Ill1lII=math.min(l11I11IlI11l1.Width or 640,llIIll1I.X - 24);
local lI1lIllll=math.min(l11I11IlI11l1.Height or 370,llIIll1I.Y - 20);
local lllllI1II11Il=lII1Ill1lII < 560;
local ll1l1Il1I1I1I;
l1llI1llIl._railOnly=lllllI1II11Il;

local lll11l1III1I=llII111I(l11111II("\164\231\117\203\176\36\179\16\41",140),{Name=llIIl1I1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll11l1III1I) end end);


lll11l1III1I.Parent=lll11lII1ll1();
l1llI1llIl.Gui=lll11l1III1I;
lII1Il1III1l.Gui=lll11l1III1I;


local l1ll1lll1l1l=llII111I(l11111II("\179\154\56\115\225\35\157\157\184\209\87",116),{Name=l11111II("\176\221\89\218\170\45",156),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII1Ill1lII,0,lI1lIllll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1llI1llIl.Settings.opacity,Parent=lll11l1III1I});









l111Ill1(l1ll1lll1l1l,l11111II("\57\79\82\7\84\164\101\229\255\253\189\2\148\236\146\125",163),l11111II("\146\32\71\76\29\75\195\113\224\255",146));
lI1IllII1lII(l1ll1lll1l1l,16);
l1llI1llIl._mainStroke=lIIllI1l(l1ll1lll1l1l);
l1llI1llIl.Main=l1ll1lll1l1l;

local lI11lIl1l11ll=llII111I(l11111II("\251\80\237\96\61",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1ll1lll1l1l});






lI1IllII1lII(lI11lIl1l11ll,16);
llII111I(l11111II("\111\224\115\77\205\118\230\191\139\204",45),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11lIl1l11ll});








l1llI1llIl._sheen=lI11lIl1l11ll;
l1llI1llIl._scale=llII111I(l11111II("\245\226\181\214\49\236\111",36),{Parent=l1ll1lll1l1l});


local l1l1l1ll=llII111I(l11111II("\225\134\22\147\224",220),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1lll1l1l});






local lllI1lI111l=lIIl1111Il1(l1l1l1ll,90);
lllI1lI111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1llI1llIl._glowGradient=lllI1lI111l;



ll1l1Il1I1I1I=(lllllI1II11Il and 64) or 152;
local llI1lIl11=llII111I(l11111II("\65\230\118\243\128",124),{Size=UDim2.new(0,ll1l1Il1I1I1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1ll1lll1l1l});






l111Ill1(llI1lIl11,l11111II("\44\149\158\174\181\35\179\210\106\206\116\29\17\191\245\49",169),l11111II("\123\145\102\98\77\45\141",56));
lI1IllII1lII(llI1lIl11,16);
l111Ill1(llII111I(l11111II("\230\217\135\216\53",36),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llI1lIl11}),l11111II("\242\218\75\253\100\20\6\81\21\138\129\39\53\14\68\134",191),l11111II("\176\254\131\25\179\28",126));

for ll1lI1111I1,l11I1lII111lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llllIllI=llII111I(l11111II("\229\56\80\219\125",62),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11I1lII111lI[3]),Position=UDim2.new(0,l11I1lII111lI[1] + 40,1,(- 60) - (ll1lI1111I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llI1lIl11});








local llI11lIl11=lIIl1111Il1(llllIllI,0);
llI11lIl11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1lII111lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lIl1IIl1=llII111I(l11111II("\230\217\135\216\53",36),{Size=UDim2.new(1,0,0,(lllllI1II11Il and 64) or 78),BackgroundTransparency=1,Parent=llI1lIl11});
local llIlIl11II1l=llII111I(l11111II("\45\76\32\113\38",179),{Size=UDim2.new(0,36,0,36),Position=(lllllI1II11Il and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lIl1IIl1});






lI1IllII1lII(llIlIl11II1l,10);
lIIl1111Il1(llIlIl11II1l,45);
l1Illl11lI({Parent=llIlIl11II1l,Text=l11I11IlI11l1.Logo or string.sub(l1llI1llIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11111II("\92\244\160\37\139\12\82\75",142)}).Rotation=6;








local ll1lI1lI11=llII111I(l11111II("\246\201\247\168\37",52),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lllllI1II11Il,Parent=l1lIl1IIl1});






local lIII1ll11l=l1Illl11lI({Parent=ll1lI1lI11,Text=string.upper(l1llI1llIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIII1ll11l.TextScaled=true;
llII111I(l11111II("\40\171\24\168\224\215\173\212\82\157\65\104\65\63\139\20\108\251\82\41",0),{MaxTextSize=15,Parent=lIII1ll11l});
l1Illl11lI({Parent=ll1lI1lI11,Text=l1llI1llIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11111II("\65\8\155\3\157\194",15)});
lIIll1lIIl(l1lIl1IIl1,l1ll1lll1l1l,function() 
l1llI1llIl:_clampToScreen() end);


local lIIlIll1=(lllllI1II11Il and 0) or 46;
local l1ll1II1IIlI1=llII111I(l11111II("\54\91\13\133\170\32\44\3\109\255\86\46\177\103",229),{Size=UDim2.new(1,- 1,1,- ((l1lIl1IIl1.Size.Y.Offset + lIIlIll1) + 6)),Position=UDim2.new(0,0,0,l1lIl1IIl1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1lIl11});









ll111I11111(l1ll1II1IIlI1,5);
lII1I11I1ll(l1ll1II1IIlI1,10,10,4,8);
l1llI1llIl._tabList=l1ll1II1IIlI1;


if not lllllI1II11Il then 
local lI1l11l111=llII111I(l11111II("\162\56\182\255\248",1),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llI1lIl11});




l111Ill1(lI1l11l111,l11111II("\152\40\183\244\107\192\64\15\235\188\220\101\138\3\23\126",205),l11111II("\145\102\225\242\235",200));
lI1IllII1lII(lI1l11l111,10);
lIIllI1l(lI1l11l111);
local l11lIl1lllII=llII111I(l11111II("\194\88\214\159\152",97),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l11l111});
lI1IllII1lII(l11lIl1lllII,4);
lIIl1111Il1(l11lIl1lllII);
l1llI1llIl._statusText=l1Illl11lI({Parent=lI1l11l111,Text=l11111II("\149\177\54\186\220\20",188),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11111II("\3\110\234\98\198\126\125",95),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIl1Ill1=llII111I(l11111II("\213\104\0\171\13",14),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l11l111});
lI1IllII1lII(lIIl1Ill1,4);
lIIl1111Il1(lIIl1Ill1) end;



local lI1I1I11IlllI=llII111I(l11111II("\164\195\53\225\115",54),{Size=UDim2.new(1,- ll1l1Il1I1I1I,0,56),Position=UDim2.new(0,ll1l1Il1I1I1I,0,0),BackgroundTransparency=1,Parent=l1ll1lll1l1l});
local l1IlIIl1=llII111I(l11111II("\178\40\166\207\200",17),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1I1I11IlllI});




l111Ill1(l1IlIIl1,l11111II("\179\216\189\38\191\209\111\219\69\26\194\179\239\105\168\83",187),l11111II("\39\21\48\77\175",42));
lI1IllII1lII(l1IlIIl1,19);
lIIllI1l(l1IlIIl1);
llII1I1IlIIlI(l1IlIIl1,l11111II("\206\71\237\127\59\11",192),14,l11111II("\120\203\16\172\236\201\178",167)).Position=UDim2.new(0,14,0.5,- 10);
local llIll111I=llII111I(l11111II("\42\110\75\44\137\61\97",58),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11111II("",141),PlaceholderText=l11111II("\24\123\64\14\64\206",147),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IlIIl1});











l111Ill1(llIll111I,l11111II("\209\189\231\126\165\3\9\34\88\234",5),l11111II("\49\93\7\158",229));
l111Ill1(llIll111I,l11111II("\107\194\99\235\252\201\153\25\132\238\106\5\188\250\246\134\152",183),l11111II("\189\142\34\96\228",116));
l1llI1llIl._search=llIll111I;
l1llI1llIl._searchBox=l1IlIIl1;

local function llIl111ll1I(lll1lIIlll,l11lllI1l,l111llI1l,llIlIll1Ill) 
local ll11IIIlIIIl=llII111I(l11111II("\90\241\229\209\176\4\136\243\139\36",201),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11lllI1l,0.5,- 18),BackgroundTransparency=1,Text=lll1lIIlll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1I1I11IlllI});









l111Ill1(ll11IIIlIIIl,l11111II("\249\79\225\99\126\83\25\128\14\111\219\169\63\121\107\71",55),l11111II("\167\47\181\196\204\131\210\26\225\98\120\87",17));
l111Ill1(ll11IIIlIIIl,l11111II("\166\196\92\136\69\108\71\47\177\89",38),l11111II("\48\127\19\162\61\129\216",254));
lI1IllII1lII(ll11IIIlIIIl,10);
ll11IIIlIIIl.MouseEnter:Connect(function() 
lI111IlI11l(ll11IIIlIIIl,ll1llI11II,{BackgroundTransparency=0}) end);

ll11IIIlIIIl.MouseLeave:Connect(function() 
lI111IlI11l(ll11IIIlIIIl,ll1llI11II,{BackgroundTransparency=1}) end);

ll11IIIlIIIl.MouseButton1Click:Connect(l111llI1l);
ll11IIIlIIIl.Name=llIlIll1Ill;
return ll11IIIlIIIl end;

llIl111ll1I(l11111II("\169\158\178",147),- 88,function() 
l1llI1llIl:SetVisible(false) end,l11111II("\144\43\130\4\85\42\100\56",160));

llIl111ll1I(l11111II("\86\95",21),- 46,function() 
l1llI1llIl:Confirm(l11111II("\28\237\97\99\109\19\150\86\137\10\169\109\95\118\55\2",72),l11111II("\239\155\131\194\128\182\47\166\180\171\199\13\222\166\65\250\126\44\4\28\12\128\92\96\32\7\106\157\90\54\189\17\237\171\162\172\167\30\207\16\92\156\240\120\182",99),l11111II("\240\127\244\150\159\207\142",81),function() 
lII1Il1III1l:Unload() end) end,l11111II("\100\212\135\131\216\102\229",98));



lIIll1lIIl(lI1I1I11IlllI,l1ll1lll1l1l,function() 
l1llI1llIl:_clampToScreen() end);



local l1Il1I11=llII111I(l11111II("\238\10\227\234\202",184),{Size=UDim2.new(1,- ll1l1Il1I1I1I,1,- 56),Position=UDim2.new(0,ll1l1Il1I1I1I,0,56),BackgroundTransparency=1,Parent=l1ll1lll1l1l});





l1llI1llIl._content=l1Il1I11;
l1llI1llIl._pageTitle=l1Illl11lI({Parent=l1Il1I11,Text=l11111II("",242),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1llI1llIl._pageHint=l1Illl11lI({Parent=l1Il1I11,Text=l11111II("",85),TextSize=11,Font=Enum.Font.Gotham,Color=l11111II("\67\244\134\179\223\129\24",82),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1I1lIlllIII1=llII111I(l11111II("\219\59\144\136\163\192\54\168\202\116\238\92\5\22",152),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1Il1I11});










l111Ill1(l1I1lIlllIII1,l11111II("\120\221\0\151\229\221\132\36\162\210\101\215\68\227\202\171\247\97\144\91",167),l11111II("\187\60\161",17));
ll111I11111(l1I1lIlllIII1,6);
lII1I11I1ll(l1I1lIlllIII1,12,14,4,14);
l1llI1llIl._results=l1I1lIlllIII1;

llIll111I:GetPropertyChangedSignal(l11111II("\94\220\92\59",29)):Connect(function() 
l1llI1llIl:_runSearch(llIll111I.Text) end);



local l111llIl=llII111I(l11111II("\252\29\250\243\237\185\11\146\226\124",184),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11111II("\249\217\243",195),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1ll1lll1l1l});









l111Ill1(l111llIl,l11111II("\207\171\169\248\144\25\198\95\67\202",67),l11111II("\189\14\156\51\167",255));
do 
local lIlllI111111,llI11IlI1I11,l1l1lIIIl1;
l111llIl.InputBegan:Connect(function(lIlIl11I1) 
if ll1IIlI1Il1(lIlIl11I1) then 
lIlllI111111,llI11IlI1I11,l1l1lIIIl1=true,lIlIl11I1.Position,l1ll1lll1l1l.AbsoluteSize / l1llI1llIl._scale.Scale end end);


lllIII11l1I(l111llII.InputEnded:Connect(function(lI1lIIlI1I) 
if ll1IIlI1Il1(lI1lIIlI1I) and lIlllI111111 then 
lIlllI111111=false;
l1llI1llIl:_clampToScreen() end end));


lllIII11l1I(l111llII.InputChanged:Connect(function(ll1lIll1I) 
if lIlllI111111 and l1l1IIl11(ll1lIll1I) then 
local lI1IlI11II1I=l1I1111IIlI();
local lllllII1I1I=ll1lIll1I.Position - llI11IlI1I11;
local llll1ll111l=math.clamp(l1l1lIIIl1.X + (lllllII1I1I.X * 2),420,lI1IlI11II1I.X - 8);
local lIlI1Il1=math.clamp(l1l1lIIIl1.Y + (lllllII1I1I.Y * 2),280,lI1IlI11II1I.Y - 8);
l1ll1lll1l1l.Size=UDim2.new(0,llll1ll111l,0,lIlI1Il1) end end)) end;





do 
local lllIlI11llI=llll1l1Il1Il and lII1Il1III1l:ReadJSON(l1llI1llIl.ConfigFolder .. l11111II("\151\9\135\131\208\175\46\160\248\44\198\94\23\237",168));
local llIIl1I11Il1=((type(lllIlI11llI) == l11111II("\174\40\182\243\105",205)) and (type(lllIlI11llI.flags) == l11111II("\206\72\214\211\73",173))) and (lllIlI11llI.flags.ui_phoneLayout == true);
if (l11I11IlI11l1.Phone ~= false) and llIIl1I11Il1 then 
l1llI1llIl:_buildPhone({lI1I1I11IlllI,llI1lIl11,l1l1l1ll,lI11lIl1l11ll,l111llIl}) end end;




local llIlII1lI1l1=llII111I(l11111II("\60\221\186\179\173\249\75\210\162\60",120),{Name=l11111II("\213\121\241\177\14\135\27\78\42\118",141),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11111II("",152),AutoButtonColor=false,Visible=false,Parent=lll11l1III1I});









l111Ill1(llIlII1lI1l1,l11111II("\146\250\107\221\68\244\230\177\245\106\161\7\21\46\36\230",223),l11111II("\87\41\76\209\17\142\154\200\180\45",149));
lI1IllII1lII(llIlII1lI1l1,16);
local lllI11I1l1l1I=llII111I(l11111II("\164\240\141\57\170\204\107\203",187),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIlII1lI1l1});
lIIl1111Il1(lllI11I1l1l1I,45);
local lI11IlIllll1=l1Illl11lI({Parent=llIlII1lI1l1,Text=l11I11IlI11l1.Logo or string.sub(l1llI1llIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI11IlIllll1.TextColor3=Color3.new(1,1,1);
lIIl1111Il1(lI11IlIllll1,45);
local l11Il1Il1III=llII111I(l11111II("\21\2\85\54\145\76\207",196),{Parent=llIlII1lI1l1});
lIIll1lIIl(llIlII1lI1l1,llIlII1lI1l1,function(llII11IllllI1) 
if not llII11IllllI1 then 
lIllII1ll(l11Il1Il1III);
l1llI1llIl:SetVisible(true);
return  end;

l1llI1llIl:_snapFloat() end);

l1llI1llIl._float=llIlII1lI1l1;
l1llI1llIl._floatText=lI11IlIllll1;
if l1llI1llIl._phone then 

l1llI1llIl._edgeTab=true;
llIlII1lI1l1.Size=UDim2.new(0,40,0,56);
llIlII1lI1l1.BackgroundTransparency=1;
lllI11I1l1l1I.Enabled=false;
local llllll1ll11II=llIlII1lI1l1:FindFirstChildOfClass(l11111II("\27\18\32\103\201\76\44\172",10));
if llllll1ll11II then 
llllll1ll11II.CornerRadius=UDim.new(0,12) end;

local l1IIlIlIlIl=llII111I(l11111II("\136\38\60\8\87",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIlII1lI1l1});
llII111I(l11111II("\85\216\151\184\248\135\25\198",66),{CornerRadius=UDim.new(0,12),Parent=l1IIlIlIlIl});
llII111I(l11111II("\116\64\41\111\233\151\25\187\21\90",107),{Color=ColorSequence.new(ll1IIlIlll1II(70,71,80),ll1IIlIlll1II(46,48,80)),Rotation=90,Parent=l1IIlIlIlIl});
for lllllII1lI111,lII1llI1ll1Il in ipairs(lI11IlIllll1:GetChildren()) do 
if lII1llI1ll1Il:IsA(l11111II("\37\168\131\181\251\189\37\193\64\79",50)) then 
lII1llI1ll1Il.Enabled=false end end;


lI11IlIllll1.Text=l11111II("\162\171\1",79);
lI11IlIllll1.Font=Enum.Font.GothamBold;
lI11IlIllll1.TextSize=28;
lI11IlIllll1.TextColor3=ll1IIlIlll1II(206,206,230);
lI11IlIllll1.Size=UDim2.new(0,26,1,0) end;


local lllIllI11IIll=llII111I(l11111II("\102\195\149\154\207",98),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIlII1lI1l1});








lI1IllII1lII(lllIllI11IIll,10);
lIIl1111Il1(lllIllI11IIll,45);
l1llI1llIl._floatBadge=lllIllI11IIll;
l1llI1llIl._floatBadgeText=l1Illl11lI({Parent=lllIllI11IIll,Text=l11111II("",231),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11111II("\77\63\181\79\213\214\21\100",214),ZIndex=4});


local l1111111111l=llII111I(l11111II("\226\120\246\191\184",65),{Size=UDim2.new(0,math.min(300,llIIll1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll11l1III1I});




ll111I11111(l1111111111l,8);
l1llI1llIl._notifyHolder=l1111111111l;
l1llI1llIl:SetNotifyPosition(l1llI1llIl.Settings.notifyPos);


lllIII11l1I(l111llII.InputBegan:Connect(function(lIIl11lI1,l111lIlIII1) 
if l111lIlIII1 or l111llII:GetFocusedTextBox() then 
return  end;

if lIIl11lI1.KeyCode == l1llI1llIl.ToggleKey then 
l1llI1llIl:SetVisible(not l1llI1llIl._visible) end end));




if l11I11IlI11l1.Splash ~= false then 
l1llI1llIl:_splash(l11I11IlI11l1.SplashText or l11111II("\41\87\30\142\175\34\34\77\108\220\69\59\169\112\250\185",229)) else 

l1llI1llIl:SetVisible(true) end;


return l1llI1llIl end;


function lI1l1lII1II:_splash(l11l1lI1I) 
local l1l11lII1l=Color3.new(1,1,1);
local lll11IIIl1=llII111I(l11111II("\169\248\106\25\157\17\184\216\218\157\191",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111Ill1(lll11IIIl1,l11111II("\69\245\116\245\130\8\139\0\94\95\85\42\172\127\232\156",124),l11111II("\71\57\124\225\1\158\138\184\196\61",133));
lI1IllII1lII(lll11IIIl1,20);
lIIllI1l(lll11IIIl1);
local ll111lllll=llII111I(l11111II("\197\210\165\198\65\156\31",20),{Scale=0.9,Parent=lll11IIIl1});


local l11Il11Il11=llII111I(l11111II("\198\153\25\139\22",143),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l11lII1l,BorderSizePixel=0,Parent=lll11IIIl1});
local lIIllllI1lI=lIIl1111Il1(l11Il11Il11,90);
lIIllllI1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1Ill1lIII1=llII111I(l11111II("\98\248\118\63\56",193),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll11IIIl1});
local lIll1l1ll1=llII111I(l11111II("\8\41\2\101\222",10),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Ill1lIII1});
lI1IllII1lII(lIll1l1ll1,20);
local lII1ll11ll=llII111I(l11111II("\110\231\81\252\235\206\157\16",183),{Thickness=2.5,Color=l1l11lII1l,Parent=lIll1l1ll1});
local l1I1ll1I1Ill1=llII111I(l11111II("\207\64\211\173\45\150\6\95\43\108",141),{Color=ColorSequence.new(lII1Il1III1l.Theme.Accent,lII1Il1III1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1ll11ll});




local lII1IIllllI1l=llII111I(l11111II("\69\216\176\59\157",158),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l11lII1l,Parent=l1Ill1lIII1});
lI1IllII1lII(lII1IIllllI1l,14);
lIIl1111Il1(lII1IIllllI1l,45);
l1Illl11lI({Parent=lII1IIllllI1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11111II("\74\54\94\233\5\137\139\185",133)});

l1Illl11lI({Parent=lll11IIIl1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1Illl11lI({Parent=lll11IIIl1,Text=l11l1lI1I,Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\48\127\19\162\61\129\216",254),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIII1l1II1I11=l1Illl11lI({Parent=lll11IIIl1,Text=l11111II("\89\205\69\61\168\107\241\173",29),Font=Enum.Font.GothamBold,TextSize=11,Color=l11111II("\189\1\31\17\55\169\40",41),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1I1II11lIII=l1Illl11lI({Parent=lll11IIIl1,Text=l11111II("\192\222",116),Font=Enum.Font.GothamBold,TextSize=11,Color=l11111II("\95\72\112\29\133\6",90),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lI11IIII=llII111I(l11111II("\17\86\198\35\80",44),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll11IIIl1});
l111Ill1(l1lI11IIII,l11111II("\67\72\45\150\15\97\255\75\53\106\82\35\127\217\24\195",75),l11111II("\191\29\142",255));
lI1IllII1lII(l1lI11IIII,3);
local llIl1IIlI1=llII111I(l11111II("\114\232\102\15\8",209),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11lII1l,Parent=l1lI11IIII});
lI1IllII1lII(llIl1IIlI1,3);
lIIl1111Il1(llIl1IIlI1);
l1Illl11lI({Parent=lll11IIIl1,Text=l11111II("\251",240) .. lII1Il1III1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11111II("\115\190\135\253\111",122),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIII1l1II1I11;

lI111IlI11l(lll11IIIl1,l11lIII11111I,{GroupTransparency=0});
lI111IlI11l(ll111lllll,lI1111Ill,{Scale=1});
local lI111II11=1.6;
local llI11IllI1Il1={l11111II("\253\22\127\233\113\13\167\78\159\214\164\241\166",251),l11111II("\114\78\127\41\164\121\244\200\183\144\6\108\6",180),l11111II("\187\235\102\202\188\36\147\69\38\46\103\33\133\82\207\204",140),l11111II("\218\61\145\147\160\222\54\168\202\18\229\82\29\1\14\254\125\188\38\62\49\91\220",152),l11111II("\66\126\23\65\217",148)};
local l1Ill1l11=os.clock();
local llI1lI1I=lllIII11l1I(ll1lllll1Il.RenderStepped:Connect(function(ll1Il1IlIl) 
l1I1ll1I1Ill1.Rotation=(l1I1ll1I1Ill1.Rotation + (ll1Il1IlIl * 220)) % 360;
local l1II1Il1Il=math.clamp((os.clock() - l1Ill1l11) / lI111II11,0,1);
local lIlI11IIlI=1 - ((1 - l1II1Il1Il) ^ 2);
llIl1IIlI1.Size=UDim2.new(lIlI11IIlI,0,1,0);
ll1I1II11lIII.Text=math.floor(lIlI11IIlI * 100) .. l11111II("\135",118);
if not self._statusSet then 
lIII1l1II1I11.Text=llI11IllI1Il1[math.min(# llI11IllI1Il1,math.floor(l1II1Il1Il * ((# llI11IllI1Il1) - 1)) + 1)] end end));


task.delay(lI111II11 + 0.1,function() 
llI1lI1I:Disconnect();
lIII1l1II1I11.Text,ll1I1II11lIII.Text=l11111II("\135\237\142\30\207",85),l11111II("\122\46\17\89",147);
llIl1IIlI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI111IlI11l(lll11IIIl1,ll1llI11II,{GroupTransparency=1});
lI111IlI11l(ll111lllll,ll1llI11II,{Scale=1.05});
task.wait(0.18);
lll11IIIl1:Destroy();
self._splashStatus=nil;
if lII1Il1III1l.Window == self then 
self:SetVisible(true) end end) end;




function lI1l1lII1II:SetStatus(lIlII1IlI11I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlII1IlI11I end;

if self._statusText then 
self._statusText.Text=lIlII1IlI11I end end;



function lI1l1lII1II:SetVisible(llllIl1I1Il) 
self._visible=llllIl1I1Il;
if not llllIl1I1Il then 
self:ClosePanel() end;

if llllIl1I1Il then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI111IlI11l(self.Main,l11lIII11111I,{GroupTransparency=0});
lI111IlI11l(self._scale,lI1111Ill,{Scale=self.Settings.scale}) else 

lI111IlI11l(self.Main,ll1llI11II,{GroupTransparency=1});
lI111IlI11l(self._scale,ll1llI11II,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l1lII1II:_snapFloat(llI1lIlIIl) 
local lIlII1I1ll1l=self._float;
local l1llIlll=l1I1111IIlI();

local llIl1I1II=(lIlII1I1ll1l.Position.X.Scale * l1llIlll.X) + lIlII1I1ll1l.Position.X.Offset;
local lll11I11II1=(lIlII1I1ll1l.Position.Y.Scale * l1llIlll.Y) + lIlII1I1ll1l.Position.Y.Offset;
local lllIlI1ll11l,l11Il1I11I=lIlII1I1ll1l.Size.X.Offset,lIlII1I1ll1l.Size.Y.Offset;
if self._edgeTab then 

local l1II1lI111,l1lII1IIl11l=llIl1I1II + (lllIlI1ll11l / 2),lll11I11II1 + (l11Il1I11I / 2);
local lIIlIIl1III=self.Settings.buttonSide;
local ll111I11l=(((lIIlIIl1III == l11111II("\156\254\110\194",223)) or (lIIlIIl1III == l11111II("\153\55\245\112\93",71))) or (lIIlIIl1III == l11111II("\35\107\247",12))) or (lIIlIIl1III == l11111II("\2\190\224\227\165\196",2));
if (not llI1lIlIIl) or (not ll111I11l) then 
local l1Il1l1IllI,lI1l11llII1,lllI1IlII111,ll1lllI1llI=l1II1lI111,l1llIlll.X - l1II1lI111,l1lII1IIl11l,l1llIlll.Y - l1lII1IIl11l;
local l11IIl1l=math.min(l1Il1l1IllI,lI1l11llII1,lllI1IlII111,ll1lllI1llI);
lIIlIIl1III=((l11IIl1l == l1Il1l1IllI) and l11111II("\180\77\212\195",232)) or (((l11IIl1l == lI1l11llII1) and l11111II("\195\240\153\5\140",219)) or (((l11IIl1l == lllI1IlII111) and l11111II("\180\228\104",239)) or l11111II("\2\190\224\227\165\196",2)));
self.Settings.buttonSide=lIIlIIl1III end;

local lI1II1IlIl=(lIIlIIl1III == l11111II("\50\225\235\193",185)) or (lIIlIIl1III == l11111II("\9\103\118\36\103",131));
local llII11I1,lllll1lII=(lI1II1IlIl and 40) or 56,(lI1II1IlIl and 56) or 40;
local lllII1l11,l1l1111IlIl;
if lIIlIIl1III == l11111II("\238\148\242\56",118) then 
lllII1l11,l1l1111IlIl=- (llII11I1 - 26),math.clamp(l1lII1IIl11l - (lllll1lII / 2),12,(l1llIlll.Y - lllll1lII) - 12) elseif lIIlIIl1III == l11111II("\162\18\143\62\183",255) then 

lllII1l11,l1l1111IlIl=l1llIlll.X - 26,math.clamp(l1lII1IIl11l - (lllll1lII / 2),12,(l1llIlll.Y - lllll1lII) - 12) elseif lIIlIIl1III == l11111II("\39\149\241",238) then 

lllII1l11,l1l1111IlIl=math.clamp(l1II1lI111 - (llII11I1 / 2),12,(l1llIlll.X - llII11I1) - 12),- (lllll1lII - 26) else 

lllII1l11,l1l1111IlIl=math.clamp(l1II1lI111 - (llII11I1 / 2),12,(l1llIlll.X - llII11I1) - 12),l1llIlll.Y - 26 end;

local lIlIlIII1ll1=self._floatText;
if lI1II1IlIl then 
lIlIlIII1ll1.Text=((lIIlIIl1III == l11111II("\140\206\94\210",207)) and l11111II("\226\235\66",15)) or l11111II("\82\161\61",242);
lIlIlIII1ll1.Rotation=0;
lIlIlIII1ll1.Size=UDim2.new(0,26,1,0);
lIlIlIII1ll1.Position=((lIIlIIl1III == l11111II("\254\132\2\200",102)) and UDim2.new(0,llII11I1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIlIII1ll1.Text=l11111II("\34\75\63",68);
lIlIlIII1ll1.Rotation=((lIIlIIl1III == l11111II("\76\167\34",8)) and (- 90)) or 90;
lIlIlIII1ll1.Size=UDim2.new(1,0,0,26);
lIlIlIII1ll1.Position=((lIIlIIl1III == l11111II("\99\43\183",76)) and UDim2.new(0,0,0,lllll1lII - 26)) or UDim2.new(0,0,0,0) end;

lI111IlI11l(lIlII1I1ll1l,(llI1lIlIIl and lI11lIlII) or lI1111Ill,{Position=UDim2.new(0,lllII1l11,0,l1l1111IlIl),Size=UDim2.new(0,llII11I1,0,lllll1lII)});
return  end;

local l1l11lIll1I=math.clamp(lll11I11II1,12,l1llIlll.Y - (l11Il1I11I + 12));
local lI1llll1=self.Settings.buttonSide;
if not llI1lIlIIl then 
lI1llll1=(((llIl1I1II + (lllIlI1ll11l / 2)) < (l1llIlll.X / 2)) and l11111II("\190\196\66\136",38)) or l11111II("\47\139\43\165\236",0);
self.Settings.buttonSide=lI1llll1 end;

local lI1l1IIllllI=((lI1llll1 == l11111II("\91\1\129\250",108)) and 16) or (l1llIlll.X - (lllIlI1ll11l + 16));
lI111IlI11l(lIlII1I1ll1l,(llI1lIlIIl and lI11lIlII) or lI1111Ill,{Position=UDim2.new(0,lI1l1IIllllI,0,l1l11lIll1I)}) end;


function lI1l1lII1II:_applyBlur() 
local ll1l1Il1=workspace.CurrentCamera;
if not ll1l1Il1 then 
return  end;

local lIlI1l111l=(self.Settings.blur and self._visible) and (lII1Il1III1l.Window == self);
if lIlI1l111l then 
if not (self._blur and self._blur.Parent) then 
self._blur=llII111I(l11111II("\240\141\17\206\131\165\141\229\96\222",102),{Name=l11111II("\64\251\254\209\135\3\146\226\166\38\162\224",201),Size=0,Parent=ll1l1Il1}) end;

lI111IlI11l(self._blur,l11lIII11111I,{Size=14}) elseif self._blur then 

local l1lIIIIIlI1=self._blur;
self._blur=nil;
lI111IlI11l(l1lIIIIIlI1,ll1llI11II,{Size=0});
task.delay(0.2,function() 
l1lIIIIIlI1:Destroy() end) end end;




function lI1l1lII1II:SetOpacity(llll11l1II) 
self.Settings.opacity=llll11l1II;
self:_applyGlass() end;



function lI1l1lII1II:_clampToScreen() 
local lll1Ill1lI1I1=self.Main;
local l1Ill11III1lI=l1I1111IIlI();
local lllIIIlIlIIII=lll1Ill1lI1I1.AbsoluteSize;
local lIlIl1III=lllIIIlIlIIII / 2;

local ll1I1lll11lII=lll1Ill1lI1I1.Position;
local lIII1III=(ll1I1lll11lII.X.Scale * l1Ill11III1lI.X) + ll1I1lll11lII.X.Offset;
local lIIlI1IIl1I=(ll1I1lll11lII.Y.Scale * l1Ill11III1lI.Y) + ll1I1lll11lII.Y.Offset;
local ll1II1IIl=math.clamp(lIII1III,math.min(lIlIl1III.X + 6,l1Ill11III1lI.X / 2),math.max((l1Ill11III1lI.X - lIlIl1III.X) - 6,l1Ill11III1lI.X / 2));
local ll1IlI1l1=math.clamp(lIIlI1IIl1I,math.min(lIlIl1III.Y + 6,l1Ill11III1lI.Y / 2),math.max((l1Ill11III1lI.Y - lIlIl1III.Y) - 6,l1Ill11III1lI.Y / 2));
if (((math.abs(ll1II1IIl - lIII1III) > 0.5) or (math.abs(ll1IlI1l1 - lIIlI1IIl1I) > 0.5)) or (ll1I1lll11lII.X.Scale ~= 0)) or (ll1I1lll11lII.Y.Scale ~= 0) then 
lI111IlI11l(lll1Ill1lI1I1,l11lIII11111I,{Position=UDim2.new(0,ll1II1IIl,0,ll1IlI1l1)}) end end;




function lI1l1lII1II:_applyGlass() 
local l11l1lll=lII1Il1III1l.GlassOn;
local lI1l1II1l1I1l=self.Settings.opacity or 0.97;
local ll1lll1lI=(l11l1lll and (1 - (lI1l1II1l1I1l * (1 - (0.5 * lII1Il1III1l.GlassStrength))))) or (1 - lI1l1II1l1I1l);
self.Main.BackgroundTransparency=ll1lll1lI;
if self._sheen then 
self._sheen.Visible=l11l1lll end;

if self._mainStroke then 
if l11l1lll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lII1Il1III1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1I1llII11lI1={};
for l11l1Il11I1lI,llI1lII1ll1ll in ipairs(lII1Il1III1l._glass) do 
local l1111lIl,llIllIllI1=llI1lII1ll1ll[1],llI1lII1ll1ll[2];
if l1111lIl.Parent then 
table.insert(l1I1llII11lI1,llI1lII1ll1ll);
local lIlIIl1I=l1111lIl:GetAttribute(l11111II("\21\97\114\14\114\197\15",131)) or 0;
if (l1111lIl.BackgroundTransparency < 0.99) or (lIlIIl1I < 0.99) then 
l1111lIl.BackgroundTransparency=llIIl1lI11lI(lIlIIl1I,llIllIllI1) end end end;



lII1Il1III1l._glass=l1I1llII11lI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l1lII1II:SetGlass(lllIIl1I,l1l1lII1IlI1) 
lII1Il1III1l.GlassOn=lllIIl1I == true;
if l1l1lII1IlI1 then 
lII1Il1III1l.GlassStrength=math.clamp(l1l1lII1IlI1,0,1) end;

self:_applyGlass() end;


function lI1l1lII1II:SetScale(lIlIl1llI1I) 
self.Settings.scale=lIlIl1llI1I;
if self._visible then 
lI111IlI11l(self._scale,l11lIII11111I,{Scale=lIlIl1llI1I}) end end;



function lI1l1lII1II:SetBlur(ll11l1l1llI) 
self.Settings.blur=ll11l1l1llI;
self:_applyBlur() end;


function lI1l1lII1II:SetButtonSide(llII1lI111II1) 
self.Settings.buttonSide=llII1lI111II1;
self:_snapFloat(true) end;


function lI1l1lII1II:SetNotifyPosition(lll1lll1lll) 
lll1lll1lll=(((lll1lll1lll == l11111II("\159\59\155\117\60",176)) or (lll1lll1lll == l11111II("\2\190\224\227\165\196",2))) and lll1lll1lll) or l11111II("\196\180\56",159);
self.Settings.notifyPos=lll1lll1lll;
local l1II1Ill=self._notifyHolder;
if not l1II1Ill then 
return  end;

local l1llI1lllI=l1II1Ill:FindFirstChildOfClass(l11111II("\167\232\104\149\117\119\103\33\186\5\100\226",38));
if lll1lll1lll == l11111II("\241\35\86\222\108",62) then 
l1II1Ill.AnchorPoint,l1II1Ill.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lll1lll1lll == l11111II("\169\209\181\232\172\43",51) then 

l1II1Ill.AnchorPoint,l1II1Ill.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1II1Ill.AnchorPoint,l1II1Ill.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1llI1lllI then 
l1llI1lllI.VerticalAlignment=((lll1lll1lll == l11111II("\25\97\101\56\124\219",131)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l1lII1II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lII1Il1III1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lII1Il1III1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1III1lI1ll=self._settingsButton;
if lII1III1lI1ll then 
local ll1IIl1II1II=self.ActiveTab == self._settingsTab;
lII1III1lI1ll.TextColor3=(ll1IIl1II1II and lII1Il1III1l.Theme.Accent) or lII1Il1III1l.Theme.SubText;
lII1III1lI1ll.BackgroundTransparency=(ll1IIl1II1II and 0) or 1 end end;




function lI1l1lII1II:Confirm(lIllIIl1l1ll,ll1I1I1ll1l1,lI111I1l1Il1,llI1lllIl11l) 
if self._confirm then 
self._confirm:Destroy() end;

local l1Il1l1II=llII111I(l11111II("\126\188\60\91\254\87\203\158\154\198",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11111II("",123),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1Il1l1II;
lI111IlI11l(l1Il1l1II,ll1llI11II,{BackgroundTransparency=0.4});
local l1l1IIl11IIll=llII111I(l11111II("\29\188\67\197\220",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1Il1l1II});






l111Ill1(l1l1IIl11IIll,l11111II("\111\211\127\214\143\129\193\120\246\44\145\184\179\211\93\133",80),l11111II("\156\138\176\211\76\192\214\91\254\101",154));
lI1IllII1lII(l1l1IIl11IIll,14);
lIIllI1l(l1l1IIl11IIll);
local lII1lI1l1ll1=llII111I(l11111II("\101\114\251\117\226\138\140",63),{Scale=0.9,Parent=l1l1IIl11IIll});
lI111IlI11l(lII1lI1l1ll1,lI1111Ill,{Scale=1});
l1Illl11lI({Parent=l1l1IIl11IIll,Text=lIllIIl1l1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1Illl11lI({Parent=l1l1IIl11IIll,Text=ll1I1I1ll1l1 or l11111II("",145),Font=Enum.Font.Gotham,TextSize=12,Color=l11111II("\40\91\83\56\86\174\126",163),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIll1ll() 
l1Il1l1II:Destroy();
self._confirm=nil end;

local l1I1111lI1=llII111I(l11111II("\73\231\84\217\186\118\42\105\231\54",96),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11111II("\163\16\90\84\15\37",162),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1IIl11IIll});









l111Ill1(l1I1111lI1,l11111II("\131\136\237\86\207\161\63\139\117\42\18\99\63\153\88\131",139),l11111II("\64\239\147\32\137\10\89",142));
l111Ill1(l1I1111lI1,l11111II("\37\92\38\185\27\76\236\65\217\205",59),l11111II("\9\167\20\153",32));
lI1IllII1lII(l1I1111lI1,10);
l1I1111lI1.MouseButton1Click:Connect(l1lIll1ll);
local ll1llIl1lIlII=llII111I(l11111II("\106\174\139\236\73\231\173\58\159\15",122),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI111I1l1Il1 or l11111II("\19\156\23",93),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IIlIlll1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1IIl11IIll});











lI1IllII1lII(ll1llIl1lIlII,10);
ll1llIl1lIlII.MouseButton1Click:Connect(function() 
l1lIll1ll();
l111IlI1lIII(llI1lllIl11l) end);

l1Il1l1II.MouseButton1Click:Connect(l1lIll1ll) end;






function lI1l1lII1II:Tab(llII1llII1II) 
if type(llII1llII1II) == l11111II("\189\175\145\225\85\197",138) then 
llII1llII1II={Name=llII1llII1II} end;

local lI1I1l1l=setmetatable({},l1I11ll1lll);
lI1I1l1l.Window=self;
lI1I1l1l.Name=llII1llII1II.Name or l11111II("\38\64\198",166);
lI1I1l1l.Hint=llII1llII1II.Hint or l11111II("",145);
lI1I1l1l.IconName=llII1llII1II.Icon or string.lower(lI1I1l1l.Name);
lI1I1l1l.Owner=llII1llII1II.Owner;
lI1I1l1l._sections={};

local llll1III=llII111I(l11111II("\141\7\31\58\78\205\37\89\211\92\245\131\128\197",25),{Name=lI1I1l1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111Ill1(llll1III,l11111II("\86\59\109\229\10\128\167\172\216\16\169\206\91\199\124\5\25\71\253\41",133),l11111II("\164\216\167",51));
ll111I11111(llll1III,6);
lII1I11I1ll(llll1III,12,14,2,16);
lI1I1l1l._page=llll1III;

if self._phone then 
self:_addTile(lI1I1l1l,llII1llII1II);
if llII1llII1II.Settings then 
self._settingsTab=lI1I1l1l else 

table.insert(self.Tabs,lI1I1l1l) end;

return lI1I1l1l end;


if llII1llII1II.Settings then 
self._settingsTab=lI1I1l1l;
llII1llII1II.Icon=llII1llII1II.Icon or l11111II("\80\175\197\66\241\87\11\28",190) end;


local l111Ill1Ill1=llII111I(l11111II("\202\65\85\97\32\148\248\131\27\180",89),{Size=UDim2.new(1,0,0,40),Text=l11111II("",212),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llII1llII1II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111Ill1(l111Ill1Ill1,l11111II("\99\104\13\118\239\129\31\171\21\74\114\3\95\185\120\163",107),l11111II("\99\18\119\169\56\39",246));
lI1IllII1lII(l111Ill1Ill1,10);
local lll1I1I11III=llII111I(l11111II("\56\187\15\137\218\220\133\168",16),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111Ill1Ill1});
l111Ill1(lll1I1I11III,l11111II("\49\78\200\19\244",166),l11111II("\81\56\171\19\141\178",31));

local l1III11Ill=llII111I(l11111II("\209\150\6\99\16",236),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111Ill1Ill1});





l111Ill1(l1III11Ill,l11111II("\200\88\199\164\59\240\112\63\59\108\44\149\90\211\199\78",157),l11111II("\205\68\196\151\137",97));
lI1IllII1lII(l1III11Ill,9);
local l111I11l1IlI=llII111I(l11111II("\141\44\243\117\76",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1III11Ill});
lI1IllII1lII(l111I11l1IlI,9);
lIIl1111Il1(l111I11l1IlI,45);
local llI1lI1Illl11,l1II1ll1=llII1I1IlIIlI(l1III11Ill,llII1llII1II.Icon or string.lower(lI1I1l1l.Name),14,l11111II("\162\204\188\25\189\219\116",187));
llI1lI1Illl11.AnchorPoint=Vector2.new(0.5,0.5);
llI1lI1Illl11.Position=UDim2.new(0.5,0,0.5,0);
llI1lI1Illl11.ZIndex=2;
lI1I1l1l._tileFill=l111I11l1IlI;
local l1l1I11l=l1Illl11lI({Parent=l111Ill1Ill1,Text=lI1I1l1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11111II("\57\108\230\187\25\154\11",125)});








l1l1I11l.Visible=not self._railOnly;

local l11lI1Ill=llII111I(l11111II("\173\204\160\241\166",51),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111Ill1Ill1});







lI1IllII1lII(l11lI1Ill,2);
lIIl1111Il1(l11lI1Ill,90);

local llI11Il11I1Il=llII111I(l11111II("\3\106\62\167\67",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111Ill1Ill1});







lI1IllII1lII(llI11Il11I1Il,9);
lIIl1111Il1(llI11Il11I1Il);
local l11llIIl=l1Illl11lI({Parent=llI11Il11I1Il,Text=l11111II("",134),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11111II("\184\234\70\205\182\47\154\17",140)});








if self._railOnly then 
llI11Il11I1Il.AnchorPoint=Vector2.new(1,0);
llI11Il11I1Il.Position=UDim2.new(1,- 2,0,3) end;


lI1I1l1l._button,lI1I1l1l._glyph,lI1I1l1l._glyphProp,lI1I1l1l._name=l111Ill1Ill1,llI1lI1Illl11,l1II1ll1,l1l1I11l;
lI1I1l1l._bar,lI1I1l1l._badge,lI1I1l1l._badgeText=l11lI1Ill,llI11Il11I1Il,l11llIIl;
lI1I1l1l._ring=lll1I1I11III;
l111Ill1Ill1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1I1l1l) end);

l111Ill1Ill1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1I1l1l then 
lI111IlI11l(l111Ill1Ill1,ll1llI11II,{BackgroundTransparency=0.93}) end end);


l111Ill1Ill1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1I1l1l then 
lI111IlI11l(l111Ill1Ill1,ll1llI11II,{BackgroundTransparency=1}) end end);



if llII1llII1II.Settings then 
return lI1I1l1l end;

table.insert(self.Tabs,lI1I1l1l);
if not self.ActiveTab then 
self:SelectTab(lI1I1l1l) end;

return lI1I1l1l end;


function lI1l1lII1II:_styleTab(l1II1I11111l,llllllIIIII11,lIllI111) 
if not l1II1I11111l._button then 
return  end;

local lll1l11I=(lIllI111 and lI11lIlII) or ll1llI11II;
lI111IlI11l(l1II1I11111l._button,lll1l11I,{BackgroundTransparency=(llllllIIIII11 and 0.86) or 1});
lI111IlI11l(l1II1I11111l._bar,(lIllI111 and lI11lIlII) or lI1111Ill,{Size=UDim2.new(0,3,0,(llllllIIIII11 and 20) or 0)});
if l1II1I11111l._ring then 
lI111IlI11l(l1II1I11111l._ring,lll1l11I,{Transparency=(llllllIIIII11 and 0.25) or 1}) end;

l1II1I11111l._name.TextColor3=(llllllIIIII11 and lII1Il1III1l.Theme.Text) or lII1Il1III1l.Theme.SubText;
l1II1I11111l._glyph[l1II1I11111l._glyphProp]=(llllllIIIII11 and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.SubText;
if l1II1I11111l._tileFill then 
lI111IlI11l(l1II1I11111l._tileFill,lll1l11I,{BackgroundTransparency=(llllllIIIII11 and 0) or 1}) end end;



function lI1l1lII1II:SelectTab(l11111l1111lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11111l1111lI);
return  end;

if self._search.Text ~= l11111II("",167) then 
self._search.Text=l11111II("",115) end;

local lIIIl1lIlll=self.ActiveTab;
if lIIIl1lIlll and (lIIIl1lIlll ~= l11111l1111lI) then 
lIIIl1lIlll._page.Visible=false;
self:_styleTab(lIIIl1lIlll,false) end;

self.ActiveTab=l11111l1111lI;
self._results.Visible=false;
l11111l1111lI._page.Visible=true;
if lIIIl1lIlll ~= l11111l1111lI then 
l11111l1111lI._page.Position=UDim2.new(0,14,0,40);
lI111IlI11l(l11111l1111lI._page,l11lIII11111I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11111l1111lI,true);
self._pageTitle.Text=l11111l1111lI.Name;
self._pageHint.Text=self:_hintFor(l11111l1111lI);
self:_refreshChrome() end;



function lI1l1lII1II:_hintFor(l1Ill11ll) 
local lIIII1ll=((self._tabCounts and l1Ill11ll) and self._tabCounts[l1Ill11ll]) or 0;
if lIIII1ll > 0 then 
return lIIII1ll .. l11111II("\59\33\63",195) end;

return (l1Ill11ll and l1Ill11ll.Hint) or l11111II("",57) end;




local l11l1I1Il={width=284,colors={home={ll1IIlIlll1II(255,122,122),ll1IIlIlll1II(196,38,59)},player={ll1IIlIlll1II(255,95,162),ll1IIlIlll1II(194,29,107)},vehicle={ll1IIlIlll1II(255,154,77),ll1IIlIlll1II(224,69,31)},game={ll1IIlIlll1II(110,168,255),ll1IIlIlll1II(59,70,214)},teleport={ll1IIlIlll1II(59,227,195),ll1IIlIlll1II(15,143,154)},visual={ll1IIlIlll1II(181,123,255),ll1IIlIlll1II(106,47,214)},camera={ll1IIlIlll1II(74,69,82),ll1IIlIlll1II(27,24,32)},misc={ll1IIlIlll1II(255,210,77),ll1IIlIlll1II(217,139,11)},music={ll1IIlIlll1II(143,226,87),ll1IIlIlll1II(33,150,83)},server={ll1IIlIlll1II(79,209,255),ll1IIlIlll1II(27,111,214)},settings={ll1IIlIlll1II(154,160,170),ll1IIlIlll1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1IIlIlll1II(155,123,255),ll1IIlIlll1II(79,120,255)},folderPal={ll1IIlIlll1II(96,98,118),ll1IIlIlll1II(54,56,72)},searchPal={ll1IIlIlll1II(154,160,170),ll1IIlIlll1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11111II("\120\14\233\185\241\99\169",243),ll1IIlIlll1II(28,25,40),ll1IIlIlll1II(8,7,14)},{l11111II("\222\120\104\72",73),ll1IIlIlll1II(74,13,46),ll1IIlIlll1II(20,3,12)},{l11111II("\153\19\131\172\164\231\191\6",49),ll1IIlIlll1II(18,58,138),ll1IIlIlll1II(5,10,28)},{l11111II("\15\190\29\254\163",48),ll1IIlIlll1II(0,0,0),ll1IIlIlll1II(0,0,0)},{l11111II("\196\173\237\101\148\13",5),ll1IIlIlll1II(40,18,84),ll1IIlIlll1II(6,28,48)},{l11111II("\15\40\99\52\158",196),ll1IIlIlll1II(10,52,88),ll1IIlIlll1II(2,8,20)},{l11111II("\55\191\57\97\120\4",129),ll1IIlIlll1II(104,34,70),ll1IIlIlll1II(18,8,30)},{l11111II("\166\187\207\45\160\218\68\251",171),ll1IIlIlll1II(52,54,62),ll1IIlIlll1II(12,13,16)},{l11111II("\193\123\202\184\168\215\175\223\83",240),ll1IIlIlll1II(12,13,21),ll1IIlIlll1II(2,3,7)},{l11111II("\69\59\14\82\67\165\83\50\34\28\103\201",211),ll1IIlIlll1II(20,9,11),ll1IIlIlll1II(2,1,2)}}};


































lII1Il1III1l.PhoneWallColors={};
for llIlIlI1,lI1IllllIll1 in ipairs(l11l1I1Il.walls) do 
lII1Il1III1l.PhoneWallColors[lI1IllllIll1[1]]={lI1IllllIll1[2],lI1IllllIll1[3]} end;

lII1Il1III1l.PhoneWalls={l11111II("\77\91\123\29\153\23\138",90),l11111II("\145\43\154\8\24\7\127\47\163",160),l11111II("\29\191\206\104\136\106\21\13\177\244\109\168",206),l11111II("\59\146\71\213",231),l11111II("\142\3\117\248\81\62\100\123",94),l11111II("\71\52\126\233\13",133),l11111II("\96\124\28\114\250\146",107),l11111II("\60\153\228\135\38",238),l11111II("\7\143\9\49\40\116",177),l11111II("\82\58\78\202\30\149\129\216",149)};
local lllIllII=Color3.new(1,1,1);
local l111llIIIIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIl1I1III(lll11IIl,lIIIlII1lII,llllIIlI) 
local lI11I1l1llIl=llII111I(l11111II("\91\240\77\192\157",96),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlII1lII,ZIndex=llllIIlI,Parent=lll11IIl});
llII111I(l11111II("\139\162\146\203\91\215\218\90\194\96\16\14\85\58\131\170\61\47\17\105\210\76\61",154),{AspectRatio=1,Parent=lI11I1l1llIl});
local function lIlIIlIl1(ll1I1IlI1llIl,ll1lI1ll,l11IIl1lIIlI1,lI1II1111l1,l1I11l111II) 
local llI11Il1=llII111I(l11111II("\129\166\54\179\192",188),{BackgroundColor3=lllIllII,BorderSizePixel=0,Position=UDim2.new(ll1I1IlI1llIl,0,ll1lI1ll,0),Size=UDim2.new(l11IIl1lIIlI1,0,lI1II1111l1,0),ZIndex=llllIIlI,Parent=lI11I1l1llIl});
if l1I11l111II then 
llII111I(l11111II("\79\192\87\48\190\28\138\200",13),{CornerRadius=UDim.new(0.5,0),Parent=llI11Il1}) end end;


lIlIIlIl1(0.10,0.60,0.30,0.30,true);
lIlIIlIl1(0.52,0.50,0.30,0.30,true);
lIlIIlIl1(0.36,0.14,0.07,0.62,false);
lIlIIlIl1(0.78,0.04,0.07,0.62,false);
lIlIIlIl1(0.36,0.04,0.49,0.16,false);
return lI11I1l1llIl end;


local function lll1lIlI1l(lI11lll1,l11lI1lllI,ll1llIIIlIIl,l11II1I1lI) 
if l11lI1lllI == l11111II("\47\172\115\239\147\252\147\22\153\24",199) then 
return lIIl1I1III(lI11lll1,ll1llIIIlIIl,l11II1I1lI) end;

if (type(l11lI1lllI) == l11111II("\121\205\86\38\178\101",29)) and string.find(l11lI1lllI,l11111II("\223\80\228\92\27\0\75\249",208)) then 
return llII111I(l11111II("\25\172\197\192\159\245\77\230\107\119",18),{BackgroundTransparency=1,Image=l11lI1lllI,ImageColor3=lllIllII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1llIIIlIIl,ZIndex=l11II1I1lI,Parent=lI11lll1}) end;











local lll11111Il=llII111I(l11111II("\238\76\204\203\96\243\109\63\9",173),{BackgroundTransparency=1,Text=l11lI1lllI or l11111II("\143\114\254",16),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllIllII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1llIIIlIIl,ZIndex=l11II1I1lI,Parent=lI11lll1});











return lll11111Il end;


function lI1l1lII1II:_buildPhone(lIlI111ll) 
local l1lIl111,l1IIlI11=self.Main,self.Settings;
self._phone=true;
l1IIlI11.phoneWall=l1IIlI11.phoneWall or l11111II("\167\42\175\199\223\133\196",17);
l1IIlI11.phoneTiles=l1IIlI11.phoneTiles or l11111II("\137\22\136\224\110\39\187",221);
for l1II11lII,llllI1l11 in ipairs(lIlI111ll) do 
llllI1l11.Visible=false end;

self._topbar=lIlI111ll[1];
local l11IIl11=l1I1111IIlI();
local l11l1IIIllll1=l11IIl11.Y - 20;
local l11lIIllI1ll=math.min(l11l1I1Il.width,l11IIl11.X - 24,math.floor(l11l1IIIllll1 * 0.86));
local l1IlllIll=math.min(l11l1IIIllll1,math.floor(l11lIIllI1ll * 1.9));
local llIIlI11I1IIl=l1IlllIll < 520;

local l1l11l1111=62;
local llIllIIIlIIll=40;
local ll1IIlIlIlI=(((((l1IlllIll - 46) - llIllIIIlIIll) - 24) - 14) - l1l11l1111) - 6;
local lI11IlllI1,lIllll1I111ll=4,0;
for l1IIl1ll=4,6 do 
lI11IlllI1=l1IIl1ll;
lIllll1I111ll=math.floor(((l11lIIllI1ll - 28) - ((l1IIl1ll - 1) * 8)) / l1IIl1ll);
if (math.ceil(6 / l1IIl1ll) * (lIllll1I111ll + 32)) <= ll1IIlIlIlI then 
break end end;


if llIIlI11I1IIl then 
l1IlllIll=math.min(l1IlllIll,math.max(260,(((((46 + llIllIIIlIIll) + (math.ceil(6 / lI11IlllI1) * (lIllll1I111ll + 32))) + 14) + l1l11l1111) + 6) + 24)) end;

l1lIl111.Size=UDim2.new(0,l11lIIllI1ll,0,l1IlllIll);
local llIIlIl1I1IlI=l1lIl111:FindFirstChildOfClass(l11111II("\127\144\7\64\206\76\218\152",61));
if llIIlIl1I1IlI then 
llIIlIl1I1IlI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11111lI11=llII111I(l11111II("\153\40\186\233\109\193\104\8\234\173\239",205),{Name=l11111II("\92\255\62\180\153\176\214\64\194",135),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1lIl111});
llII111I(l11111II("\181\56\119\88\24\39\185\102",162),{CornerRadius=UDim.new(0,32),Parent=l11111lI11});

local l1111IIIIll=llII111I(l11111II("\232\70\92\104\247",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 3,Parent=l11111lI11});
self._wallGrad=llII111I(l11111II("\168\43\139\63\121\71\23\88\198\12",128),{Rotation=90,Parent=l1111IIIIll});
local lllllIllII=llII111I(l11111II("\221\188\176\225\182",67),{Name=l11111II("\3\177\204\194\136\220\95",18),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11111lI11});
self._spheres=lllllIllII;
local function ll1IlllI(llIlI11II,lIlI1111IlI,llll1l1IlIII,lIIlIIIl1l,ll11ll1lll1,lI11III1Il,llIIl11II11I) 
local l1Illllll=llII111I(l11111II("\7\27\111\208\77",11),{Size=UDim2.new(0,llll1l1IlIII,0,llll1l1IlIII),Position=UDim2.new(0,llIlI11II,0,lIlI1111IlI),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 2,Parent=lllllIllII});
llII111I(l11111II("\158\23\209\119\91\127\3\151",71),{CornerRadius=UDim.new(1,0),Parent=l1Illllll});
llII111I(l11111II("\132\144\249\95\217\167\73\235\101\42",155),{Color=ColorSequence.new(lIIlIIIl1l,ll11ll1lll1),Rotation=60,Parent=l1Illllll});
llII111I(l11111II("\251\242\208\156\233\109\2\155",234),{Color=lI11III1Il,Thickness=1.6,Transparency=llIIl11II11I,Parent=l1Illllll}) end;

ll1IlllI(l11lIIllI1ll - 170,- 150,300,ll1IIlIlll1II(98,90,136),ll1IIlIlll1II(15,13,24),ll1IIlIlll1II(216,208,255),0.65);
ll1IlllI(- 230,l1IlllIll - 250,420,ll1IIlIlll1II(14,13,22),ll1IIlIlll1II(10,9,18),ll1IIlIlll1II(111,140,255),0.4);
ll1IlllI(l11lIIllI1ll - 120,l1IlllIll - 90,330,ll1IIlIlll1II(42,111,192),ll1IIlIlll1II(5,7,15),ll1IIlIlll1II(154,208,255),0.35);

local function ll11Il1I(l1I11I1Il1,lIIIIll1l,lIIl1ll11IIll,lIIIIlII11IlI,ll1llIIl11II,llI11IllI1II,l111lIl1,l11I11l1l,ll1lIIIl,lIl11lllI) 
local l1l1lIIIl1I1=llII111I(l11111II("\219\112\205\64\29",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lIIllI1ll * l1I11I1Il1,0,l1IlllIll * lIIIIll1l),Size=UDim2.new(0,lIIl1ll11IIll,0,lIIIIlII11IlI),Rotation=ll1llIIl11II,BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 2,Parent=lllllIllII});
llII111I(l11111II("\27\18\32\103\201\76\44\172",10),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lIIIl1I1});
llII111I(l11111II("\15\128\19\109\237\86\198\159\107\44",77),{Color=ColorSequence.new(llI11IllI1II,l111lIl1),Rotation=60,Parent=l1l1lIIIl1I1});
llII111I(l11111II("\120\251\79\201\154\156\197\104",80),{Color=l11I11l1l,Thickness=lIl11lllI,Transparency=ll1lIIIl,Parent=l1l1lIIIl1I1}) end;

ll11Il1I(0.62,0.26,l11lIIllI1ll * 0.3,l11lIIllI1ll * 0.8,- 38,ll1IIlIlll1II(40,36,56),ll1IIlIlll1II(110,100,150),ll1IIlIlll1II(200,192,240),0.5,1.4);
ll11Il1I(0.58,0.74,l11lIIllI1ll * 0.36,l11lIIllI1ll * 0.95,35,ll1IIlIlll1II(30,28,90),ll1IIlIlll1II(62,58,160),ll1IIlIlll1II(130,150,255),0.15,2);
ll11Il1I(0.6,0.74,l11lIIllI1ll * 0.32,l11lIIllI1ll * 0.88,35,ll1IIlIlll1II(30,28,90),ll1IIlIlll1II(40,38,120),ll1IIlIlll1II(190,205,255),0.55,1);



local lI1I1l11ll=llII111I(l11111II("\30\250\115\122\122",72),{Name=l11111II("\184\51\177\199\233\129\197\57",17),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11111lI11});
local l1lIIll1,lI11l1l1lIl={},{};
local function l1IIlI111II(lIl1I1lI,l1Il1ll1I,lII11I1lI1I,l1I1I1lIIl,ll11111Il,lllI11I11,l11I1lIl,ll11lllI1ll,llI111I1IIII) 
local llI1Il1lI1I=llII111I(l11111II("\12\139\5\98\249",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1I1lI,0,l1Il1ll1I,0),Size=UDim2.new(0,lII11I1lI1I,0,lII11I1lI1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1I1l11ll});
for lIIIl1IIll=1,6 do 
local ll1IIll1III1=1 - ((lIIIl1IIll - 1) * 0.15);
local l1IIllI11l=llII111I(l11111II("\51\90\238\119\179",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1IIll1III1,0,ll1IIll1III1,0),BackgroundColor3=l1I1I1lIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llI1Il1lI1I});
llII111I(l11111II("\214\99\18\185\10\247\169\189",30),{CornerRadius=UDim.new(0.5,0),Parent=l1IIllI11l}) end;

table.insert(l1lIIll1,{f=llI1Il1lI1I,fx=lIl1I1lI,fy=l1Il1ll1I,ax=ll11111Il,ay=lllI11I11,sx=l11I1lIl,sy=ll11lllI1ll,ph=llI111I1IIII}) end;

l1IIlI111II(0.25,0.22,l11lIIllI1ll * 0.95,ll1IIlIlll1II(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIlI111II(0.82,0.62,l11lIIllI1ll * 1.05,ll1IIlIlll1II(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIlI111II(0.35,0.92,l11lIIllI1ll * 0.9,ll1IIlIlll1II(110,70,170),0.08,0.03,0.14,0.19,4);
local lIllI1Il1l1=llII111I(l11111II("\115\26\46\183\115",181),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11ll});
llII111I(l11111II("\196\208\185\31\153\231\137\43\165\234",219),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIllI1Il1l1});
local lI1I11l1l11I=llII111I(l11111II("\213\104\0\171\13",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11lIIllI1ll * 0.26,0,l1IlllIll * 1.8),Rotation=24,BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11ll});
llII111I(l11111II("\101\114\81\55\161\116\243\202\249\144",180),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I11l1l11I});
local lI11l111llII=Random.new(7);
for ll1l11llllI=1,18 do 
local llII1IlII1=lI11l111llII:NextInteger(2,3);
local lI111l11I11=llII111I(l11111II("\149\40\64\235\77",78),{Position=UDim2.new(lI11l111llII:NextNumber(0.04,0.96),0,lI11l111llII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llII1IlII1,0,llII1IlII1),BackgroundColor3=lllIllII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11ll});
llII111I(l11111II("\129\51\164\173\191\238\178\0",49),{CornerRadius=UDim.new(0.5,0),Parent=lI111l11I11});
table.insert(lI11l1l1lIl,{f=lI111l11I11,sp=lI11l111llII:NextNumber(0.5,1.6),ph=lI11l111llII:NextNumber(0,6.28)}) end;

self._live=lI1I1l11ll;
self._liveStep=function(lI1l11I1l) 
for lll1I1lI1IllI,lI1ll1l1lllIl in ipairs(l1lIIll1) do 
lI1ll1l1lllIl.f.Position=UDim2.new(lI1ll1l1lllIl.fx + (lI1ll1l1lllIl.ax * math.sin((lI1l11I1l * lI1ll1l1lllIl.sx) + lI1ll1l1lllIl.ph)),0,lI1ll1l1lllIl.fy + (lI1ll1l1lllIl.ay * math.cos((lI1l11I1l * lI1ll1l1lllIl.sy) + lI1ll1l1lllIl.ph)),0) end;

for lll1l1I1Il,l1llI1Ill1 in ipairs(lI11l1l1lIl) do 
l1llI1Ill1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1l11I1l * l1llI1Ill1.sp) + l1llI1Ill1.ph)))) end;

local ll1IlI11lII=(lI1l11I1l % 11) / 11;
lI1I11l1l11I.Position=UDim2.new(((ll1IlI11lII < 0.55) and ((- 0.3) + (1.6 * (ll1IlI11lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI11llII=llII111I(l11111II("\125\220\99\229\252",183),{Name=l11111II("\132\28\139\225\95\43\173\233\224\161\219",221),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11111lI11});
local lllll1ll,l111IlI111I=ll1IIlIlll1II(255,48,32),ll1IIlIlll1II(255,150,120);
local l111ll1I1,ll1l1l1I={},{};
local function lI111I1III11l(lII1II1ll1IIl,lI11llII1lIll,llI1lIlllllI,lIllIll1) 
local lII1l111,l1IlI1I1l1lI=(llI1lIlllllI - lII1II1ll1IIl) * l11lIIllI1ll,(lIllIll1 - lI11llII1lIll) * l1IlllIll;
local ll111lIl1I=math.sqrt((lII1l111 * lII1l111) + (l1IlI1I1l1lI * l1IlI1I1l1lI));
local l1ll1I1Ill1=math.deg(math.atan2(l1IlI1I1l1lI,lII1l111));
for l1lll11IllIl,l1111I111l in ipairs({{13,0.94,lllll1ll},{5,0.8,lllll1ll},{1.8,0.05,l111IlI111I}}) do 
local l1lll111II=llII111I(l11111II("\134\35\117\122\47",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lII1II1ll1IIl + llI1lIlllllI) / 2) * l11lIIllI1ll,0,((lI11llII1lIll + lIllIll1) / 2) * l1IlllIll),Size=UDim2.new(0,ll111lIl1I + (l1111I111l[1] * 0.4),0,l1111I111l[1]),Rotation=l1ll1I1Ill1,BackgroundColor3=l1111I111l[3],BackgroundTransparency=l1111I111l[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI11llII});
llII111I(l11111II("\165\50\171\57\177\200\204\150",255),{CornerRadius=UDim.new(0.5,0),Parent=l1lll111II}) end;

return ll111lIl1I,l1ll1I1Ill1 end;

local function lIIl1lllI1(llI11lllIl,l1l1Il1lll1Il,lII1I11I1I,llIIlll1I111l) 
for lIIlIl11=1,(l1l1Il1lll1Il and 2) or 1 do 
local lIlIII1I,llll111lllI,lI1llI1111={},{},0;
for lI1lI1II1lIl1,llIlll11Ill in ipairs(llI11lllIl) do 
table.insert(lIlIII1I,{((lIIlIl11 == 2) and (1 - llIlll11Ill[1])) or llIlll11Ill[1],llIlll11Ill[2]}) end;

for lll11I111l1=1,(# lIlIII1I) - 1 do 
local llIIllIIl11,l1Ill1ll11=lI111I1III11l(lIlIII1I[lll11I111l1][1],lIlIII1I[lll11I111l1][2],lIlIII1I[lll11I111l1 + 1][1],lIlIII1I[lll11I111l1 + 1][2]);
table.insert(llll111lllI,{a=lIlIII1I[lll11I111l1],b=lIlIII1I[lll11I111l1 + 1],len=llIIllIIl11,ang=l1Ill1ll11,from=lI1llI1111});
lI1llI1111=lI1llI1111 + llIIllIIl11 end;

local lIllll1I1II=llII111I(l11111II("\56\246\236\216\167",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI11llII});
llII111I(l11111II("\129\51\164\173\191\238\178\0",49),{CornerRadius=UDim.new(0.5,0),Parent=lIllll1I1II});
local l1l111I1ll11=llII111I(l11111II("\114\232\102\15\8",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllll1ll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIllll1I1II});
llII111I(l11111II("\100\176\221\98\234\141\37\156",123),{CornerRadius=UDim.new(0.5,0),Parent=l1l111I1ll11});
table.insert(l111ll1I1,{f=lIllll1I1II,segs=llll111lllI,total=lI1llI1111,speed=lII1I11I1I,phase=llIIlll1I111l + ((lIIlIl11 - 1) * 0.5)}) end end;


lIIl1lllI1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIl1lllI1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIl1lllI1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIl1lllI1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIl1lllI1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIl1lllI1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11IIlIlI1ll1(lll1lIIlllI,lI1l1I1Il,llI1IIIIII,lI11lIlll) 
local lIllIIlI=llII111I(l11111II("\38\121\249\171\54",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1lIIlllI * l11lIIllI1ll,0,lI1l1I1Il * l1IlllIll),Size=UDim2.new(0,llI1IIIIII,0,llI1IIIIII),BackgroundColor3=ll1IIlIlll1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI11llII});
llII111I(l11111II("\238\103\193\103\107\79\19\135",55),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIlI});
llII111I(l11111II("\69\200\183\147\200\150\7\33",82),{Color=ll1IIlIlll1II(190,50,40),Thickness=2,Transparency=0.2,Parent=lIllIIlI});
local lII11lI1lI11l=llII111I(l11111II("\114\232\102\15\8",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI11lIlll and ll1IIlIlll1II(255,60,30)) or ll1IIlIlll1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIllIIlI});
llII111I(l11111II("\149\130\197\186\2\206\79\77",68),{CornerRadius=UDim.new(0.5,0),Parent=lII11lI1lI11l});
local l1II1l1I1lI=llII111I(l11111II("\158\122\243\250\250",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI11lIlll and 2.6) or 1.6,0,(lI11lIlll and 2.6) or 1.6,0),BackgroundColor3=lllll1ll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIllIIlI});
llII111I(l11111II("\184\59\159\18\90\93\11\63",144),{CornerRadius=UDim.new(0.5,0),Parent=l1II1l1I1lI});
table.insert(ll1l1l1I,{d=lIllIIlI,halo=l1II1l1I1lI,inner=lII11lI1lI11l,glow=lI11lIlll,size=llI1IIIIII}) end;

l11IIlIlI1ll1(0.5,0.03,l11lIIllI1ll * 0.1,false);
l11IIlIlI1ll1(0.5,0.27,l11lIIllI1ll * 0.16,false);
l11IIlIlI1ll1(0.5,0.88,l11lIIllI1ll * 0.22,false);
l11IIlIlI1ll1(0.5,0.52,l11lIIllI1ll * 0.14,true);
local ll111I11Ill=llII111I(l11111II("\252\91\213\210\73",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=- 3,Parent=lI11llII});
llII111I(l11111II("\226\141\0\156\244\110\221\64\238\255",204),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll111I11Ill});
self._neon=lI11llII;
self._neonStep=function(lII11lIII11ll) 
for l1lIIl111Ill1,l1111lI11 in ipairs(l111ll1I1) do 
local llll1l1II=((lII11lIII11ll * l1111lI11.speed) + (l1111lI11.phase * l1111lI11.total)) % (l1111lI11.total * 1.6);
if llll1l1II > l1111lI11.total then 
l1111lI11.f.Visible=false else 

l1111lI11.f.Visible=true;
for lllIII111111l,lIlIIIl1ll11I in ipairs(l1111lI11.segs) do 
if llll1l1II <= (lIlIIIl1ll11I.from + lIlIIIl1ll11I.len) then 
local lIII111l=(llll1l1II - lIlIIIl1ll11I.from) / lIlIIIl1ll11I.len;
l1111lI11.f.Position=UDim2.new(0,(lIlIIIl1ll11I.a[1] + ((lIlIIIl1ll11I.b[1] - lIlIIIl1ll11I.a[1]) * lIII111l)) * l11lIIllI1ll,0,(lIlIIIl1ll11I.a[2] + ((lIlIIIl1ll11I.b[2] - lIlIIIl1ll11I.a[2]) * lIII111l)) * l1IlllIll);
l1111lI11.f.Rotation=lIlIIIl1ll11I.ang;
break end end end end;




for ll1ll1I1Illl,llII1lll1l in ipairs(ll1l1l1I) do 
local l11IllIllIl1l=0.5 + (0.5 * math.sin((lII11lIII11ll * ((llII1lll1l.glow and 2.2) or 1.1)) + ll1ll1I1Illl));
llII1lll1l.halo.BackgroundTransparency=(llII1lll1l.glow and (0.93 - (0.2 * l11IllIllIl1l))) or (0.95 - (0.05 * l11IllIllIl1l));
if llII1lll1l.glow then 
llII1lll1l.inner.BackgroundColor3=ll1IIlIlll1II(255,40 + math.floor(40 * l11IllIllIl1l),20);
llII1lll1l.d.Size=UDim2.new(0,llII1lll1l.size * (1 + (0.05 * l11IllIllIl1l)),0,llII1lll1l.size * (1 + (0.05 * l11IllIllIl1l))) end end end;





local lIlI111I=llII111I(l11111II("\39\59\79\176\45",43),{Name=l11111II("\244\128\22\138\240\105",220),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1lIl111});
lIIll1lIIl(lIlI111I,l1lIl111,function() 
self:_clampToScreen() end);

local lll11I1I=l1Illl11lI({Parent=lIlI111I,Text=l11111II("",234),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIl1111111IlI=llII111I(l11111II("\219\112\205\64\29",224),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlI111I});
lI1IllII1lII(lIl1111111IlI,12);
local l1IlIIlI=llII111I(l11111II("\142\106\195\202\234",216),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IIlIlll1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIl1111111IlI});
lI1IllII1lII(l1IlIIlI,3);
local lI1I111ll1=llII111I(l11111II("\212\142\0\146\63\87\91\113\39",143),{BackgroundTransparency=1,Text=l11111II("",228),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllIllII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIl1111111IlI});
self._island,self._islandDot,self._islandText,self._phoneW=lIl1111111IlI,l1IlIIlI,lI1I111ll1,l11lIIllI1ll;
local ll1l1lI11=llII111I(l11111II("\151\15\105\226\122\44\120\123\45\127",94),{Text=l11111II("",149),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlI111I});
for lIl1II11lIIl=1,4 do 
llII111I(l11111II("\71\91\47\144\13",75),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1II11lIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1II11lIIl * 2)),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=21,Parent=lIlI111I}) end;

local lII1Illl=llII111I(l11111II("\163\202\158\7\35",101),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlI111I});
lI1IllII1lII(lII1Illl,3);
llII111I(l11111II("\69\200\183\147\200\150\7\33",82),{Color=lllIllII,Transparency=0.5,Thickness=1,Parent=lII1Illl});
local lIlI1Il1IlIII=llII111I(l11111II("\67\42\126\231\3",133),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=22,Parent=lII1Illl});
lI1IllII1lII(lIlI1Il1IlIII,2);
self._statLabel=l1Illl11lI({Parent=lIlI111I,Text=l11111II("",150),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIll1I1l11=llII111I(l11111II("\163\234\118\48\178\229\222\134\196\75\130",239),{Name=l11111II("\195\113\191\61",7),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1lIl111});
self._home=lIll1I1l11;
self._homeScale=llII111I(l11111II("\54\67\34\149\57\149\201",254),{Parent=lIll1I1l11});
local lIIlIlI1IlI=llII111I(l11111II("\189\23\15\42\62\189\53\73\227\108\197\147\144\53",41),{Name=l11111II("\182\222\48\237\111",54),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1I1l11});
ll111I11111(lIIlIlI1IlI,10);
lII1I11I1ll(lIIlIlI1IlI,14,14,4,20);
local lII11ll1=llII111I(l11111II("\7\27\111\208\77",11),{Name=l11111II("\48\73\46\190\8\66\231\75",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIll1I1l11});
local l111I1I1II=llII111I(l11111II("\109\204\19\149\236",167),{Name=l11111II("\136\3\149\192\220\226\190\18\255\67\72",33),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIll1I1l11});
self._pages,self._pageIdx={lIIlIlI1IlI,lII11ll1,l111I1I1II},2;

local function llIlIll1(llllllIll,l1I1llIII11) 
local l111lI1lIlI=llII111I(l11111II("\125\28\16\65\22",227),{Size=UDim2.new(1,0,0,llllllIll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I1llIII11,Parent=lIIlIlI1IlI});
l111Ill1(l111lI1lIlI,l11111II("\252\165\174\158\229\115\195\162\58\158\36\45\33\111\37\193",121),l11111II("\33\84\214\26\231\224\206",166));
lI1IllII1lII(l111lI1lIlI,20);
llII111I(l11111II("\101\114\69\49\178\127\241\202",180),{Color=lllIllII,Transparency=0.82,Thickness=1,Parent=l111lI1lIlI});
return l111lI1lIlI end;

local llIl111l1Ill=llII111I(l11111II("\215\235\159\0\157",219),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlIlI1IlI});
l1Illl11lI({Parent=llIl111l1Ill,Text=l11111II("\209\183\251\107\159",5),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1Illl11lI({Parent=llIl111l1Ill,Text=string.upper(os.date(l11111II("\216\35\224\109\61\71\94\24\234",128))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11111II("\230\157\173\14\243\100\97",53),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll1111llII=llIlIll1(82,1);
l1Illl11lI({Parent=lll1111llII,Text=l11111II("\32\52\0\124\142\16\103\251",42),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1IIIIll=l1Illl11lI({Parent=lll1111llII,Text=l11111II("\9\81\9\143",197),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11111II("\124\193\111\232\182\151",64)});
local function lllIl11IIIll(llI1IlIl1I11l,lI1ll1Il1l) 
local lll11l11=llII111I(l11111II("\28\187\53\114\233",77),{Position=UDim2.new(llI1IlIl1I11l,((llI1IlIl1I11l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1111llII});
l111Ill1(lll11l11,l11111II("\33\107\18\157\63\139\195\218\140\213\23\227\122\124\105\67",254),l11111II("\40\39\93\184\60",43));
lI1IllII1lII(lll11l11,12);
l1Illl11lI({Parent=lll11l11,Text=lI1ll1Il1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11111II("\75\189\48\3\58\68\219",8)});
return l1Illl11lI({Parent=lll11l11,Text=l11111II("\99\249",137),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllIl11IIIll(0,l11111II("\247\41\77",251)),lllIl11IIIll(0.5,l11111II("\56\241\140\128",120));
local lllIl1II1I=llII111I(l11111II("\156\59\181\242\105",205),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIlI1IlI});
l1Illl11lI({Parent=lllIl1II1I,Text=l11111II("\214\218\160\234\114\185\46\74\100",20),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11111II("\33\84\198\40\227\251\223",166),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I1IIII=llII111I(l11111II("\76\203\69\34\185",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlIlI1IlI});
llII111I(l11111II("\118\131\246\68\241\93\32\14\91\30\97\184",190),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIII});
self._favGrid,self._favTiles,self._favList=l1I1IIII,{},{};
local l1lllI1lI=llII111I(l11111II("\86\41\169\27\134",31),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlIlI1IlI});
l1Illl11lI({Parent=l1lllI1lI,Text=l11111II("\70\255\100\199\195\148",241),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11111II("\19\94\218\114\214\142\141",79),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1Illl11lI({Parent=l1lllI1lI,Text=l11111II("",207),Font=Enum.Font.GothamBold,TextSize=11,Color=l11111II("\106\221\17\157\231\197",167),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIlI1lI111Ill=llIlIll1(106,5);
self._recentRows={};
for l111111llII=1,3 do 
local lIII1lIlIl=llII111I(l11111II("\199\127\25\178\42\156\200\203\253\175",14),{Text=l11111II("",128),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111111llII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIlI1lI111Ill});
local l111I1lIII1=l1Illl11lI({Parent=lIII1lIlIl,Text=l11111II("",98),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI111Il1I1ll=l1Illl11lI({Parent=lIII1lIlIl,Text=l11111II("",22),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111111llII]={row=lIII1lIlIl,name=l111I1lIII1,state=lI111Il1I1ll};
lIII1lIlIl.MouseButton1Click:Connect(function() 
local l1IlIIIlllI=self._recent and self._recent[l111111llII];
local ll1IIll1IlI1l=l1IlIIIlllI and lII1Il1III1l.Options[l1IlIIIlllI.flag];
if ll1IIll1IlI1l then 
ll1IIll1IlI1l:Set(not ll1IIll1IlI1l.Value) end end) end;



self._recentEmpty=l1Illl11lI({Parent=lIlI1lI111Ill,Text=l11111II("\110\157\99\115\90\62\154\21\45\235\83\40\40\103\59\95\214\72\157\153\159\175\39\185\234\34\217\93\88\235\187\239\109",56),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\71\207\69\214\232\184\227",241),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIl1IIll=llIlIll1(64,6);
l1Illl11lI({Parent=l1lIl1IIll,Text=l11111II("\214\216\179\40",219),Font=Enum.Font.GothamBold,TextSize=9,Color=l11111II("\232\155\147\248\150\238\62",99),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1Illl11lI({Parent=l1lIl1IIll,Text=l11111II("",78),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1Illl11lI({Parent=l1lIl1IIll,Text=l11111II("",100),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\221\97\127\113\23\137\8",73),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IlIllIl11=llIlIll1(64,7);
l1Illl11lI({Parent=l1IlIllIl11,Text=l11111II("\41\52\131",244),Font=Enum.Font.GothamBold,TextSize=9,Color=l11111II("\6\125\13\174\83\196\193",213),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1Illl11lI({Parent=l1IlIllIl11,Text=lII111lIl11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1Illl11lI({Parent=l1IlIllIl11,Text=l11111II("",35),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\161\212\70\168\99\123\95",38),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIIllll1l1II=llII111I(l11111II("\126\209\110\210\132\159\199\99\255\14\160\182\178\217",80),{Name=l11111II("\218\190\161\255",67),Position=UDim2.new(0,0,0,llIllIIIlIIll),Size=UDim2.new(1,0,1,- ((llIllIIIlIIll + l1l11l1111) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11ll1});
self._gridLayout=llII111I(l11111II("\248\123\219\79\1\23\98\236\97\167\39\35",208),{CellSize=UDim2.new(0,lIllll1I111ll,0,lIllll1I111ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIllll1l1II});
self._cw=lIllll1I111ll;
lII1I11I1ll(llIIllll1l1II,0,0,0,8);
self._grid=llIIllll1l1II;
local lllII11l1l1I=llII111I(l11111II("\55\75\63\160\61",59),{Name=l11111II("\22\110\231\55",134),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l11l1111),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII11ll1});
l111Ill1(lllII11l1l1I,l11111II("\226\170\59\237\116\36\54\65\5\154\113\215\37\30\116\182",175),l11111II("\105\220\70\89\205\113\234",45));
lI1IllII1lII(lllII11l1l1I,24);
llII111I(l11111II("\209\99\228\134\143\63\108\231",97),{Color=lllIllII,Transparency=0.8,Thickness=1,Parent=lllII11l1l1I});
llII111I(l11111II("\128\193\163\19\197\72\121\156\227\102\225\171",85),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII11l1l1I});
self._dock=lllII11l1l1I;
local llIII1IIlIl=llII111I(l11111II("\214\180\12\216\116\70\143\228\124\244",86),{Name=l11111II("\13\129\140\167\193\73\156\222\88\246",153),Text=l11111II("",237),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11ll1});
l111Ill1(llIII1IIlIl,l11111II("\165\213\84\213\162\40\235\96\62\63\117\10\140\95\200\124",156),l11111II("\227\206\228\163\33\243\127",52));
lI1IllII1lII(llIII1IIlIl,15);
llII111I(l11111II("\50\125\228\74\55\181\111\240",28),{Color=lllIllII,Transparency=0.85,Thickness=1,Parent=llIII1IIlIl});
local lIl1lIlI1I=llII111I(l11111II("\215\198\242\159\14\190\24\140\53\173",218),{BackgroundTransparency=1,Image=lII1Il1III1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIII1IIlIl});
l111Ill1(lIl1lIlI1I,l11111II("\50\131\163\47\60\34\89\217\79\57\235",247),l11111II("\48\127\19\162\61\129\216",254));
l1Illl11lI({Parent=llIII1IIlIl,Text=l11111II("\206\103\205\95\27\235",224),Font=Enum.Font.Gotham,TextSize=13,Color=l11111II("\190\7\190\41\77\75\26",144),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIII1IIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1l1l1l1I1l=llII111I(l11111II("\218\113\101\81\48\132\8\115\11\164",73),{Name=l11111II("\31\97\127\41\67\223\6\156",131),Text=l11111II("\156\103\252\242",200),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIllII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII11ll1});
lI1IllII1lII(ll1l1l1l1I1l,15);
lIIl1111Il1(ll1l1l1l1I1l);
l111Ill1(ll1l1l1l1I1l,l11111II("\84\14\128\18\176\217\213\251\185\109",15),l11111II("\218\166\238\89\149\25\27\73",21));
ll1l1l1l1I1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIII1IIlIl,ll1l1l1l1I1l;

ll1l1l1l1I1l.Size=UDim2.new(0.5,- 18,0,30);
local ll1Ill1Il=llII111I(l11111II("\95\251\42\172\171\164\210\81\223\213",135),{Name=l11111II("\130\5\155\214\216\226\151\43\242\72",33),Text=l11111II("\102\222\152\147\207\123",98),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII11ll1});
l111Ill1(ll1Ill1Il,l11111II("\242\218\245\174\39\226\117\90\121\0\164\225\153\5\166\118",52),l11111II("\19\62\116\51\145\67\207",196));
l111Ill1(ll1Ill1Il,l11111II("\63\91\57\104\0\169\118\207\211\186",179),l11111II("\186\158\187\220",170));
lI1IllII1lII(ll1Ill1Il,15);
ll1Ill1Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1Ill1Il.Text=(self._folderMode and l11111II("\123\23\226\183\163\114\173\15\65\32\77\178\38\64",243)) or l11111II("\150\244\100\210\70\244",223) end);

self._folderPill=ll1Ill1Il;


local l11lllll1=llII111I(l11111II("\234\46\11\108\201\103\45\186\31\143",250),{Name=l11111II("\238\152\246\31\179\178\169\211\91",118),Text=l11111II("",35),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111I1I1II});
l111Ill1(l11lllll1,l11111II("\66\10\155\13\148\196\214\225\165\58\209\119\69\126\20\214",15),l11111II("\225\148\22\218\167\160\142",102));
lI1IllII1lII(l11lllll1,15);
llII111I(l11111II("\4\16\109\217\74\44\203\107",27),{Color=lllIllII,Transparency=0.85,Thickness=1,Parent=l11lllll1});
local lIlllll11Il=llII111I(l11111II("\137\198\89\193\86\58\24\182\238\114",207),{BackgroundTransparency=1,Image=lII1Il1III1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11lllll1});
l111Ill1(lIlllll11Il,l11111II("\161\85\35\32\10\79\208\74\34\160\79",248),l11111II("\130\172\220\121\221\187\84",155));
l1Illl11lI({Parent=l11lllll1,Text=l11111II("\42\142\66\152\5\24\100\247\113\41\177",231),Font=Enum.Font.Gotham,TextSize=13,Color=l11111II("\49\68\182\88\243\235\239",182),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11lllll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11lllll1) end);

local ll11lIIlll=llII111I(l11111II("\150\251\173\37\202\64\76\99\13\95\246\142\17\135",69),{Name=l11111II("\248\171\161\145\231\115\223",121),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111I1I1II});
local lIll1l1llI1I=math.floor(((l11lIIllI1ll - 28) - 10) / 2);
llII111I(l11111II("\222\87\149\42\0\53\106\196\73\84\221\98",7),{CellSize=UDim2.new(0,lIll1l1llI1I,0,lIll1l1llI1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11lIIlll});
lII1I11I1ll(ll11lIIlll,0,0,4,10);
self._libGrid,self._libBoxW=ll11lIIlll,lIll1l1llI1I;


local l1lIII1II1Il1=llII111I(l11111II("\5\60\70\217\122\54\212\122\228\176",27),{Name=l11111II("\222\122\217\184\252",240),Text=l11111II("",113),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl111});
local llIIl1Illl=llII111I(l11111II("\238\10\227\234\202",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1lIII1II1Il1});
l111Ill1(llIIl1Illl,l11111II("\87\41\76\209\17\142\154\200\180\45\151\240\96\221\93\73",149),l11111II("\79\243\95\54\111\97\33\88\214\12",112));
lI1IllII1lII(llIIl1Illl,26);
llII111I(l11111II("\139\45\62\33\80\206\39\82",25),{Color=lllIllII,Transparency=0.8,Thickness=1,Parent=llIIl1Illl});
lII1I11I1ll(llIIl1Illl,14,14,12,14);
ll111I11111(llIIl1Illl,8);
self._sheetTitle=l1Illl11lI({Parent=llIIl1Illl,Text=l11111II("",38),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIll111Il1llI=llII111I(l11111II("\118\211\101\106\63",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIl1Illl});
llII111I(l11111II("\149\24\83\101\35\77\240\21\135\228\198\172",130),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIll111Il1llI});
self._sheet,self._sheetPanel,self._sheetGrid=l1lIII1II1Il1,llIIl1Illl,lIll111Il1llI;
local l1lI11llI=llII111I(l11111II("\212\116\44\35\72\28\136\64\209\37",194),{Name=l11111II("\104\25\24\88\16\126\175\34",227),Text=l11111II("",168),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1lIl111});
local lI1lII11=llII111I(l11111II("\157\184\145\231\87\206\160\48\231\87\38\54\103\12",138),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI11llI});
llII111I(l11111II("\216\91\240\180\251\231\130\204\65\135\7\3",240),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lII11});
lII1I11I1ll(lI1lII11,24,24,0,0);
self._switcher,self._switcherList=l1lI11llI,lI1lII11;
l1lI11llI.MouseButton1Click:Connect(function() 
l1lI11llI.Visible=false end);

l1lIII1II1Il1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l111Il1II1Il=1,3 do 
local l1l1IlIl111=llII111I(l11111II("\221\124\131\5\28",23),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l111Il1II1Il - 2) * 14,1,- (l1l11l1111 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIllII,BackgroundTransparency=((l111Il1II1Il == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIll1I1l11});
lI1IllII1lII(l1l1IlIl111,3);
self._dots[l111Il1II1Il]=l1l1IlIl111 end;



local llI11111l;
lllIII11l1I(l111llII.InputBegan:Connect(function(l11I1111111l1) 
if ((not ll1IIlI1Il1(l11I1111111l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I1111II1I,l1lIIIIIl,lllIIl11II=lIll1I1l11.AbsolutePosition,lIll1I1l11.AbsoluteSize,l11I1111111l1.Position;
if (((lllIIl11II.X >= l1I1111II1I.X) and (lllIIl11II.X <= (l1I1111II1I.X + l1lIIIIIl.X))) and (lllIIl11II.Y >= l1I1111II1I.Y)) and (lllIIl11II.Y <= (l1I1111II1I.Y + l1lIIIIIl.Y)) then 
llI11111l={x=lllIIl11II.X,done=false} end end));


lllIII11l1I(l111llII.InputChanged:Connect(function(lllll1llI) 
if (llI11111l and (not llI11111l.done)) and l1l1IIl11(lllll1llI) then 
local l1l1lll1I11lI=lllll1llI.Position.X - llI11111l.x;
if math.abs(l1l1lll1I11lI) > 45 then 
llI11111l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l1lll1I11lI < 0) and 1) or (- 1))) end end end));



lllIII11l1I(l111llII.InputEnded:Connect(function(ll11I1I11) 
if ll1IIlI1Il1(ll11I1I11) then 
llI11111l=nil end end));




local lIIIlIIIl=llII111I(l11111II("\246\137\161\44\247\111\82\111\21\156\4",53),{Name=l11111II("\6\36\167",60),Position=l11l1I1Il.pos,Size=l11l1I1Il.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1lIl111});
local l1II11llI=llII111I(l11111II("\147\250\142\23\211",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=9,Parent=lIIIlIIIl});
self._appGrad=llII111I(l11111II("\61\241\133\181\142\232\86\195\163\38",120),{Color=ColorSequence.new(ll1IIlIlll1II(27,23,39),ll1IIlIlll1II(11,10,18)),Rotation=90,Parent=l1II11llI});
self._appCorner=llII111I(l11111II("\68\80\61\130\10\109\5\188",91),{CornerRadius=UDim.new(0,32),Parent=lIIIlIIIl});
local llIlIlIl=llII111I(l11111II("\174\19\178\11\73\64\41\63\183\125\226",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIIlIIIl});
local lIl1IIlIlI1I=llII111I(l11111II("\180\20\76\67\40\60\168\96\241\197",162),{Text=l11111II("\99\41\119",203),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llIlIlIl});
l111Ill1(lIl1IIlIlI1I,l11111II("\179\209\79\202\134\53\232\122\34\104",156),l11111II("\138\142\171\204",154));
self._phoneTitle=l1Illl11lI({Parent=llIlIlIl,Text=l11111II("",66),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1Illl11lI({Parent=llIlIlIl,Text=l11111II("",37),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\24\171\112\204\204\233\146",199),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llII111I(l11111II("\251\80\237\96\61",192),{Name=l11111II("\86\61\126\248\5\132\173\162\198\61\161\221",133),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llIlIlIl});
local l1l1lI1l=self._content;
l1l1lI1l.Parent=llIlIlIl;
l1l1lI1l.Position=UDim2.new(0,0,0,50);
l1l1lI1l.Size=UDim2.new(1,0,1,- 78);
l1l1lI1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1l1III1lI=llII111I(l11111II("\61\156\163\37\60",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIIlIIIl});
self._splashGrad=llII111I(l11111II("\244\192\169\239\105\23\153\59\149\218",235),{Rotation=55,Parent=l1l1III1lI});
self._splashIcon=lll1lIlI1l(l1l1III1lI,l11111II("\50\193\134",146),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIIlIIIl,llIlIlIl,l1l1III1lI;
lIl1IIlIlI1I.MouseButton1Click:Connect(function() 
local lIlIIIllI11l=self._appTab;
if (lIlIIIllI11l and lIlIIIllI11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlIIIllI11l,true) else 

self:_phoneClose() end end);




local lIIIl1lllII=llII111I(l11111II("\49\93\7\158\132\57\49\25\101\215",229),{Text=l11111II("",38),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1lIl111});
local lI1IIl1lI11=llII111I(l11111II("\70\227\181\186\239",66),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllIllII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIIl1lllII});
lI1IllII1lII(lI1IIl1lI11,3);
local lIIl1l1lI;
lIIIl1lllII.InputBegan:Connect(function(lIlIII1l1Il1I) 
if ll1IIlI1Il1(lIlIII1l1Il1I) then 
lIIl1l1lI=lIlIII1l1Il1I.Position.Y end end);


lllIII11l1I(l111llII.InputChanged:Connect(function(ll1ll1II) 
if (lIIl1l1lI and l1l1IIl11(ll1ll1II)) and ((ll1ll1II.Position.Y - lIIl1l1lI) < (- 30)) then 
lIIl1l1lI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIII11l1I(l111llII.InputEnded:Connect(function(llIl1lI1ll) 
if ll1IIlI1Il1(llIl1lI1ll) then 
lIIl1l1lI=nil end end));


lIIIl1lllII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1Il1l=llII111I(l11111II("\226\120\246\191\184",65),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11lIIllI1ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1lIl111});
lI1IllII1lII(lII1Il1l,19);
llII111I(l11111II("\11\173\190\161\208\78\167\210",153),{Color=lllIllII,Transparency=0.8,Thickness=1,Parent=lII1Il1l});
self._bannerDot=llII111I(l11111II("\241\182\38\131\240",204),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1IIlIlll1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1Il1l});
lI1IllII1lII(self._bannerDot,4);
local function l1llIIll1I1(l1l1I1llII,llIIIlllIIIll,lllIIIIlIl,lllIIIll1ll1I) 
return llII111I(l11111II("\118\20\108\184\26\50\57\85\223",246),{BackgroundTransparency=1,Text=l11111II("",140),Font=lllIIIIlIl,TextSize=llIIIlllIIIll,TextColor3=lllIllII,TextTransparency=lllIIIll1ll1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1I1llII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1Il1l}) end;

self._bannerTitle,self._bannerBody=l1llIIll1I1(5,11,Enum.Font.GothamBold,0),l1llIIll1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1Il1l;


local llII1I1III11l=llII111I(l11111II("\83\241\111\234\167\15\144\1\95\85",124),{Text=l11111II("",218),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1lIl111});
local lllIl11111I1=llII111I(l11111II("\166\203\125\245\58\176\188\179\221\111\198\222\65\247",117),{Name=l11111II("\112\213\175\82\250\102\48\28\87\15\144\89\52",174),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IlllIll + 40)),Size=UDim2.new(1,- 24,0,l1IlllIll - 62),BackgroundColor3=lllIllII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1lIl111});
l111Ill1(lllIl11111I1,l11111II("\138\121\193\204\232\158\240\115\3\150\31\146\196\220\156\254",216),l11111II("\22\155\4\41\42\114\56\135\64\208",177));
lI1IllII1lII(lllIl11111I1,26);
llII111I(l11111II("\46\103\98\24\65\185\97\245",163),{Color=lllIllII,Transparency=0.8,Thickness=1,Parent=lllIl11111I1});
lII1I11I1ll(lllIl11111I1,12,12,12,14);
ll111I11111(lllIl11111I1,8);
self._cc,self._ccScrim,self._phoneH=lllIl11111I1,llII1I1III11l,l1IlllIll;
local function l1l1IIlI(llIl1lIl1,ll11IlI1l11l) 
return l1Illl11lI({Parent=lllIl11111I1,Text=llIl1lIl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11111II("\72\251\0\188\156\185\162",151),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll11IlI1l11l}) end;

l1l1IIlI(l11111II("\99\4\150\82\193\153\149\148\168\59\252\108\140\163",47),1);
local lllIIllIII1I=llII111I(l11111II("\190\90\211\218\26",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllIl11111I1});
llII111I(l11111II("\210\93\208\108\12\158\40\148\201\212\227\177",252),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIllIII1I});
self._ccGrid=lllIIllIII1I;


local llI1lll1l1l1=llII111I(l11111II("\38\25\71\24\117",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllIl11111I1});
llII111I(l11111II("\69\200\163\149\211\157\32\37\183\180\150\252",82),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lll1l1l1});
self._ccQuick={};
local function ll11II11IIl(lll1Il1IIl1,lII11llIIIlI1,ll11II1l1l1,lIIIlIIl1lll1,llI11I1lllI) 
local l1ll11l1lI1I=llII111I(l11111II("\180\20\76\67\40\60\168\96\241\197",162),{Text=l11111II("",129),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11II1l1l1,ZIndex=27,Parent=llI1lll1l1l1});
l111Ill1(l1ll11l1lI1I,l11111II("\54\187\36\73\74\18\88\167\96\240\222\202\158\30\142\180",145),l11111II("\237\62\1\126\234\113\60",250));
lI1IllII1lII(l1ll11l1lI1I,14);
local lIII1l1l=llII111I(l11111II("\168\137\162\197\62",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll11l1lI1I});
lI1IllII1lII(lIII1l1l,14);
lIIl1111Il1(lIII1l1l,45);
local lllI1lI1111=llII111I(l11111II("\155\236\101\187\3\47\42\66\198\38",6),{BackgroundTransparency=1,Image=lII1Il1III1l.IconIds[lII11llIIIlI1] or l11111II("",85),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll11l1lI1I});
local l111II11lIl=l1Illl11lI({Parent=l1ll11l1lI1I,Text=lll1Il1IIl1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll11l1lI1I.MouseButton1Click:Connect(function() 
llI11I1lllI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIII1l1l,img=lllI1lI1111,name=l111II11lIl,isOn=lIIIlIIl1lll1}) end;

ll11II11IIl(l11111II("\199\113\165\120\25\62\81\192\66",7),l11111II("\155\7\173\57\112\70\12",128),1,function() 
return l1IIlI11.phoneLowFx == true end,function() 

local l1IlIll1=lII1Il1III1l.Options.ui_phoneLowFx;
if l1IlIll1 then 
l1IlIll1:Set(not l1IlIll1.Value) else 

l1IIlI11.phoneLowFx=not l1IIlI11.phoneLowFx end end);


ll11II11IIl(l11111II("\82\214\70\241\229\172\254\85\134\0",241),l11111II("\166\167\231\166\24\204\67\88\111\224",68),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11II11IIl(l11111II("\73\224\120\58\162\6",13),l11111II("\61\46\69\12\131",212),3,function() 
return l1IIlI11.notifications == false end,function() 

local ll11111IIl1=lII1Il1III1l.Options.ui_notify;
if ll11111IIl1 then 
ll11111IIl1:Set(not ll11111IIl1.Value) else 

l1IIlI11.notifications=not l1IIlI11.notifications end end);



l1l1IIlI(l11111II("\111\247\233\204\68\212\60\41\139\61\215\146\127\39\231\98\202\101\125\53\54\174\172\163\33\136\9\2\98\38\113",233),4);
local l1I11IlI=llII111I(l11111II("\70\121\39\120\213",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllIl11111I1});
llII111I(l11111II("\166\51\77\15\187\61\80\126\11\78\209\8",110),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11IlI});
self._activeHolder=l1I11IlI;


self._ccSliders={};
local function l1lI1l1111ll(l1ll11II,lIl1IlI1,ll1llI1l1l11I,l1I11llIII1I,llIllIlIl1l1,lll1Illl) 
local llIIll1l=llII111I(l11111II("\37\120\16\155\61",254),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1IlI1,ZIndex=26,Parent=lllIl11111I1});
l111Ill1(llIIll1l,l11111II("\89\47\50\103\52\132\69\197\223\29\93\226\116\12\178\93",195),l11111II("\35\14\164\227\97\179\63",244));
lI1IllII1lII(llIIll1l,14);
l1Illl11lI({Parent=llIIll1l,Text=l1ll11II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1II1lI1=l1Illl11lI({Parent=llIIll1l,Text=l11111II("\158\23",46),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11111II("\247\127\245\134\184\200\147",65)});
local lIl11111I1l11=llII111I(l11111II("\103\123\15\112\237",107),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIIll1l});
l111Ill1(lIl11111I1l11,l11111II("\2\74\219\77\212\132\150\33\101\250\17\183\133\190\212\22",79),l11111II("\28\188\199",206));
lI1IllII1lII(lIl11111I1l11,3);
local l1lIII1I=llII111I(l11111II("\70\25\153\11\150",15),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=28,Parent=lIl11111I1l11});
lI1IllII1lII(l1lIII1I,3);
lIIl1111Il1(l1lIII1I);
local lllIlII1I=llII111I(l11111II("\135\63\89\242\106\220\136\139\61\111",78),{Text=l11111II("",82),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIIll1l});
local function l11III111lIll() 
local l11I1lIl1,lIlllIlI1=ll1llI1l1l11I();
local ll1llII1=l1I11llIII1I();
llIIll1l.Visible=l11I1lIl1 ~= nil;
if l11I1lIl1 and ll1llII1 then 
ll1II1lI1.Text=lll1Illl(ll1llII1);
l1lIII1I.Size=UDim2.new(math.clamp((ll1llII1 - l11I1lIl1) / math.max(lIlllIlI1 - l11I1lIl1,1),0,1),0,1,0) end end;


local llIIl1I11lI1=false;
local function lIl11ll1lI(lllII1llll) 
local l1lI1I1l,lI1IIIl1lI1Il=ll1llI1l1l11I();
if not l1lI1I1l then 
return  end;

local llI11ll11Il1=math.clamp((lllII1llll - lIl11111I1l11.AbsolutePosition.X) / math.max(lIl11111I1l11.AbsoluteSize.X,1),0,1);
llIllIlIl1l1(math.floor((l1lI1I1l + ((lI1IIIl1lI1Il - l1lI1I1l) * llI11ll11Il1)) + 0.5));
l11III111lIll() end;

lllIlII1I.InputBegan:Connect(function(lI111llll1Il) 
if ll1IIlI1Il1(lI111llll1Il) then 
llIIl1I11lI1=true;
lIl11ll1lI(lI111llll1Il.Position.X) end end);


lllIII11l1I(l111llII.InputChanged:Connect(function(l1lI1I1Il11I) 
if llIIl1I11lI1 and l1l1IIl11(l1lI1I1Il11I) then 
lIl11ll1lI(l1lI1I1Il11I.Position.X) end end));


lllIII11l1I(l111llII.InputEnded:Connect(function(llIIl11lIl1II) 
if ll1IIlI1Il1(llIIl11lIl1II) then 
llIIl1I11lI1=false end end));


table.insert(self._ccSliders,l11III111lIll) end;

local function lIlII11llIl1() 
local lIl1l1IlI1IlI,l111lII1llll=pcall(function() 
return UserSettings():GetService(l11111II("\62\77\36\110\4\167\119\197\242\236\154\233\97\29\151\45",179)).MasterVolume end);

return (lIl1l1IlI1IlI and l111lII1llll) or nil end;

l1lI1l1111ll(l11111II("\25\181\177\142\146\66\204\162\65\238",137),6,function() 
local ll1llII1I1llI=lII1Il1III1l.Options.speed;
if ll1llII1I1llI then 
return ll1llII1I1llI.Min or 16,ll1llII1I1llI.Max or 300 end end,function() 


return lII1Il1III1l.Flags.speed end,function(ll1lI111II) 

local l1I1l1lII=lII1Il1III1l.Options.speed;
if l1I1l1lII then 
l1I1l1lII:Set(ll1lI111II) end end,tostring);


l1lI1l1111ll(l11111II("\111\192\117\218\128\135\192\104\235\59",80),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIl1I111I1I) 

self:SetPhoneDim(1 - (llIIl1I111I1I / 100)) end,function(lI1lI1lllIl1I) 

return lI1lI1lllIl1I .. l11111II("\219",186) end);

l1lI1l1111ll(l11111II("\189\17\222\77\164\148",103),8,function() 
if lIlII11llIl1() then 
return 0,100 end end,function() 


local l1IIl11lI1I=lIlII11llIl1();
return (l1IIl11lI1I and math.floor((l1IIl11lI1I * 100) + 0.5)) or nil end,function(llI1IIl1) 

pcall(function() 
UserSettings():GetService(l11111II("\103\18\129\78\1\34\6\101\208\79\37\162\17\247\171\188",230)).MasterVolume=llI1IIl1 / 100 end) end,function(l11llllI1lII) 


return l11llllI1lII .. l11111II("\110",147) end);


l1l1IIlI(l11111II("\96\105\83\22\133\68\201",180),9);
local lI111IIIIl1II=llII111I(l11111II("\55\75\63\160\61",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllIl11111I1});
llII111I(l11111II("\101\114\228\127\240\146\165\197\130\1\55\188",63),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111IIIIl1II});
self._presetHolder=lI111IIIIl1II;
local l1ll1lll1l=llII111I(l11111II("\48\175\47\102\95\5\83\214\17\234",129),{Text=l11111II("\148\36\102\121\106\72\208\24\222\237\214\185\63\167\235\107\195\1\235\225\188",130),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1IIlIlll1II(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1IIlIlll1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllIl11111I1});
lI1IllII1lII(l1ll1lll1l,12);
l1ll1lll1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l111IlI1lIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIllI11l1ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIlI11.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1l1lI11.MouseButton1Click:Connect(lIllI11l1ll);
self._islandBtn=ll1l1lI11;
llII1I1III11l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llI1I1lll,lI11lIlI1Il1=0,os.clock();
local ll1IlI11IlII=lI11lIlI1Il1;
lllIII11l1I(ll1lllll1Il.RenderStepped:Connect(function() 
llI1I1lll=llI1I1lll + 1 end));

task.spawn(function() 
local l11lllIIlI1=0;
while (lII1Il1III1l.Window == self) and self.Main.Parent do 
task.wait(1);
l11lllIIlI1=l11lllIIlI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11lllIIlI1 % 15) == 1 then 
lll11I1I.Text=os.date(l11111II("\43\83\25\109\182",74)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1II1I11Il11=os.clock();
local l1lllII1I1IlI=math.floor((llI1I1lll / math.max(l1II1I11Il11 - lI11lIlI1Il1,0.1)) + 0.5);
llI1I1lll,lI11lIlI1Il1=0,l1II1I11Il11;
if not l1IIlI11.phoneLowFx then 
local llIl1lI1I=0;
pcall(function() 
llIl1lI1I=math.floor(game:GetService(l11111II("\246\140\222\94\245",37)).Network.ServerStatsItem[l11111II("\25\163\24\140\152\147\247\179\47",32)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11111II("\7\178\200\117\136\78\29\18\183",206);
self._gameSub.Text=(# lIlIlIl11I:GetPlayers()) .. (l11111II("\74\105\232\142\5\135\13\89\21\72\111\24\161\188\181\189",125) .. (math.floor((os.clock() - ll1IlI11IlII) / 60) .. l11111II("\56\165\59\57\127\84\202\68\88",8)));
local llIIIlIl1l1l1=lII111lIl11.Character and lII111lIl11.Character:FindFirstChildOfClass(l11111II("\168\254\117\39\189\249\240\144",239));
self._youSub.Text=(llIIIlIl1l1l1 and (l11111II("\152\190\215\137\20\216\26",84) .. (math.floor(llIIIlIl1l1l1.Health) .. (l11111II("\48\59\86\231\23\80\218\175\224\165\43\133\181\121\196\64\229\239\230",148) .. math.floor(llIIIlIl1l1l1.WalkSpeed))))) or l11111II("\206\126\116\52\98\8\142\85\221\63\22\106",194);
self._fpsLabel.Text=tostring(l1lllII1I1IlI);
self._pingLabel.Text=llIl1lI1I .. l11111II("\37\53\108",133);
if self._statLabel.Visible then 
self._statLabel.Text=l1lllII1I1IlI .. (l11111II("\4\236\103\33\125\16\71",193) .. (llIl1lI1I .. l11111II("\222\230\192",186))) end end end end end);





lll11I1I.Text=os.date(l11111II("\21\115\146\51\206",63));
self:_refreshPresets();
return ll1IIIIll end;


function lI1l1lII1II:_addTile(lIlllI1ll1I,lIIl11Il1) 
local llI1llllIII1=string.lower(lIlllI1ll1I.Name);
lIlllI1ll1I._pal=l11l1I1Il.colors[llI1llllIII1] or l11l1I1Il.fallback;
lIlllI1ll1I._glyphValue=((lII1Il1III1l.Icons[lIIl11Il1.Icon or llI1llllIII1] or lIIl11Il1.Icon) or (lIIl11Il1.Settings and lII1Il1III1l.Icons.settings)) or lII1Il1III1l.IconIds.grid;
lIlllI1ll1I._isSettings=lIIl11Il1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlllI1ll1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlllI1ll1I);
self:_queueTiles() end;


function lI1l1lII1II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l1lII1II:_phoneOrder() 
local lIll1Il11lIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIll1II=((type(self.Settings.phoneUsage) == l11111II("\68\192\102\107\63",114)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1IIll1l1,llI1IlIlll={},{};
for ll11I1111,llIII1llllI in ipairs(lIll1Il11lIl) do 
if (llIll1II[llIII1llllI.Name] or 0) > 0 then 
table.insert(lII1IIll1l1,llIII1llllI) else 

table.insert(llI1IlIlll,llIII1llllI) end end;


table.sort(lII1IIll1l1,function(l1ll1Il11Il,lI1l1lIIl1l) 
local ll11IlI11l1,l1I1lII11111I=llIll1II[l1ll1Il11Il.Name] or 0,llIll1II[lI1l1lIIl1l.Name] or 0;
if ll11IlI11l1 ~= l1I1lII11111I then 
return ll11IlI11l1 > l1I1lII11111I end;

return l1ll1Il11Il._seq < lI1l1lIIl1l._seq end);

table.sort(llI1IlIlll,function(llllIIlII11I,l11111I1I) 
if llllIIlII11I._isSettings ~= l11111I1I._isSettings then 
return not llllIIlII11I._isSettings end;

return llllIIlII11I._seq < l11111I1I._seq end);

if (# lII1IIll1l1) >= 2 then 
local l11lIl1llI1={};
for llI1111l1IIl1,llIIlI11Il11 in ipairs(lII1IIll1l1) do 
table.insert(l11lIl1llI1,llIIlI11Il11) end;

for llIll1111ll11,l11llIl11I1 in ipairs(llI1IlIlll) do 
table.insert(l11lIl1llI1,l11llIl11I1) end;

return l11lIl1llI1,math.min(4,# lII1IIll1l1) end end;


local l1IlI11l,lI1l1ll1Illll,lIlIIlI1I1I={},{},{};
for l1II1IIIl11,l1111ll11I1Il in ipairs(lIll1Il11lIl) do 
l1IlI11l[l1111ll11I1Il.Name]=l1111ll11I1Il end;


local lIIIIl1llI1l,l11IIlI1II={},{};
self._folderItems=self._folderItems or {};
for lIIl1I1l,lII11Ill1II in ipairs(self.Settings.phoneFolders or {}) do 
for lIIllIIIIII,ll111l1III in ipairs(lII11Ill1II.apps or {}) do 
if l1IlI11l[ll111l1III] then 
lIIIIl1llI1l[ll111l1III]=lII11Ill1II end end;


local l1lll1Ill=self._folderItems[lII11Ill1II.name] or {Name=l11111II("\19\71\227\126\179\46\111",245) .. lII11Ill1II.name,_isFolder=true,_pal=l11l1I1Il.folderPal,_glyphValue=l11111II("\193\74\19",190),_seq=1000 + lIIl1I1l};
l1lll1Ill._folder,l1lll1Ill._seq,l1lll1Ill.DisplayName=lII11Ill1II,1000 + lIIl1I1l,lII11Ill1II.name;
self._folderItems[lII11Ill1II.name]=l1lll1Ill;
l1IlI11l[l11111II("\5\101\29\146\61\139\150",254) .. lII11Ill1II.name]=l1lll1Ill;
table.insert(l11IIlI1II,l1lll1Ill) end;

local ll1l1lll1I1={};
for ll1I1I11IIl,lI11ll1IlI1lI in ipairs(lIll1Il11lIl) do 
if not lIIIIl1llI1l[lI11ll1IlI1lI.Name] then 
table.insert(ll1l1lll1I1,lI11ll1IlI1lI) end end;


lIll1Il11lIl=ll1l1lll1I1;
for ll1l11I1I11,lIll1lIlI in ipairs(l11IIlI1II) do 
table.insert(lIll1Il11lIl,lIll1lIlI) end;

local l1IIl1111IIlI=self.Settings.phoneOrder;
local lllIIlllIl=tonumber(self.Settings.phoneDockN);
if type(l1IIl1111IIlI) == l11111II("\169\35\142\1\93",160) then 
for lI1ll1lII,lII1llIIII in ipairs(l1IIl1111IIlI) do 
local lllllllI11llI=l1IlI11l[lII1llIIII];
if lllllllI11llI and (not lI1l1ll1Illll[lllllllI11llI]) then 
table.insert(lIlIIlI1I1I,lllllllI11llI);
lI1l1ll1Illll[lllllllI11llI]=true end end end;



local l1ll1II1llI,l1lIlIIIl={},{};
for ll11Il1l1I1l1,l1lIIIlI1lI1l in ipairs(lIll1Il11lIl) do 
if not lI1l1ll1Illll[l1lIIIlI1lI1l] then 
if (not l1lIIIlI1lI1l._isFolder) and l11l1I1Il.dock[string.lower(l1lIIIlI1lI1l.Name)] then 
table.insert(l1ll1II1llI,l1lIIIlI1lI1l) else 

table.insert(l1lIlIIIl,l1lIIIlI1lI1l) end end end;



table.sort(l1ll1II1llI,function(lI1lIl1I1II1,l1l11IIIIll) 
return l11l1I1Il.dock[string.lower(lI1lIl1I1II1.Name)] < l11l1I1Il.dock[string.lower(l1l11IIIIll.Name)] end);

table.sort(l1lIlIIIl,function(lI1lIIlIIIll,llIIIIll) 
if (lI1lIIlIIIll._isSettings == true) ~= (llIIIIll._isSettings == true) then 
return not lI1lIIlIIIll._isSettings end;

return lI1lIIlIIIll._seq < llIIIIll._seq end);

if (# lIlIIlI1I1I) == 0 then 
lllIIlllIl=# l1ll1II1llI end;

for lIl1l11Ill1l,l1l1l11111III in ipairs(l1ll1II1llI) do 
table.insert(lIlIIlI1I1I,l1l1l11111III) end;

for lI11ll1lIIllI,lIl111I1llIll in ipairs(l1lIlIIIl) do 
table.insert(lIlIIlI1I1I,lIl111I1llIll) end;

return lIlIIlI1I1I,math.min(lllIIlllIl or 4,4,# lIlIIlI1I1I) end;


function lI1l1lII1II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11lI11l1,lllIll11Il=self:_phoneOrder();
self._order,self._dockN=l11lI11l1,lllIll11Il;
for lI11llllIlI,lI1lI1ll1l1 in ipairs(l11lI11l1) do 
self:_makeCell(lI1lI1ll1l1,lI11llllIlI <= lllIll11Il,lI11llllIlI) end;

local ll11II1IIIIII={};
for lI1I11ll1I11I,l111lIlI1III1 in ipairs(l11lI11l1) do 
ll11II1IIIIII[l111lIlI1III1]=true end;

for l1IIIIIl1l,ll1l1l11 in ipairs(self._allTabs or {}) do 
if (not ll11II1IIIIII[ll1l1l11]) and ll1l1l11._cell then 
ll1l1l11._cell:Destroy();
ll1l1l11._cell,ll1l1l11._face=nil,nil end end;


for l1III11l,llIlI11I1111l in pairs(self._folderItems or {}) do 
if (not ll11II1IIIIII[llIlI11I1111l]) and llIlI11I1111l._cell then 
llIlI11I1111l._cell:Destroy();
llIlI11I1111l._cell,llIlI11I1111l._face=nil,nil;
self._folderItems[l1III11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l1lII1II:_makeCell(lIIIIl1111,lI1Ill11II111,lIl11I1l1I1l1) 
if lIIIIl1111._cell then 
lIIIIl1111._cell:Destroy() end;

local llIIIllIlllII=lIIIIl1111._pal;
local lIll1IIlI=llII111I(l11111II("\160\63\191\214\239\149\195\38\225\122",17),{Name=lIIIIl1111.Name,Text=l11111II("",104),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11I1l1I1l1,Size=(lI1Ill11II111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1Ill11II111 and self._dock) or self._grid});
local l11IlIl1I1II=llII111I(l11111II("\101\184\208\91\253",190),{Size=(lI1Ill11II111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllIllII,BorderSizePixel=0,Parent=lIll1IIlI});
lIIIIl1111._corner=llII111I(l11111II("\33\147\4\77\95\14\82\160",145),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11111II("\225\152\230\47\186\182",118)) and 0.5) or 0.22,0),Parent=l11IlIl1I1II});
lIIIIl1111._grad=llII111I(l11111II("\240\177\248\88\231\104\108\72\36\141",37),{Color=ColorSequence.new(llIIIllIlllII[1],llIIIllIlllII[2]),Rotation=55,Parent=l11IlIl1I1II});
lIIIIl1111._accGrad=lIIl1111Il1(l11IlIl1I1II,55);
lIIIIl1111._accGrad.Enabled=false;
lIIIIl1111._rim=llII111I(l11111II("\192\129\252\78\132\19\30\88",21),{Color=lllIllII,Transparency=1,Thickness=1,Parent=l11IlIl1I1II});
local lll1II1I1lI1I=llII111I(l11111II("\135\200\87\191\7\15\46",6),{Parent=l11IlIl1I1II});
if lIIIIl1111._isFolder then 

l11IlIl1I1II.BackgroundTransparency=0.25;
local l11l11lIIll=lIIIIl1111._folder.apps or {};
for lIlll11I=1,math.min(4,# l11l11lIIll) do 
local l111lIl1IIll1=self:_tabByName(l11l11lIIll[lIlll11I]);
if l111lIl1IIll1 then 
local llIll1IlI1lII=llII111I(l11111II("\23\43\95\192\93",27),{Position=UDim2.new((((lIlll11I % 2) == 1) and 0.1) or 0.53,0,((lIlll11I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=2,Parent=l11IlIl1I1II});
llII111I(l11111II("\69\200\167\136\200\151\9\54",82),{CornerRadius=UDim.new(0.22,0),Parent=llIll1IlI1lII});
llII111I(l11111II("\190\55\245\74\168\149\239\96\254\175",103),{Color=ColorSequence.new(l111lIl1IIll1._pal[1],l111lIl1IIll1._pal[2]),Rotation=55,Parent=llIll1IlI1lII});
lll1lIlI1l(llIll1IlI1lII,l111lIl1IIll1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1lIlI1l(l11IlIl1I1II,lIIIIl1111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIIIl1111._nameLabel=nil;
if not lI1Ill11II111 then 
lIIIIl1111._nameLabel=l1Illl11lI({Parent=lIll1IIlI,Text=string.upper(lIIIIl1111.DisplayName or lIIIIl1111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIIIl1111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIIIl1111._cell,lIIIIl1111._face,lIIIIl1111._inDock=lIll1IIlI,l11IlIl1I1II,lI1Ill11II111;
lIIIIl1111._badge=llII111I(l11111II("\52\83\197\17\227",166),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1IIlIlll1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIIIl1111._active ~= nil) and (next(lIIIIl1111._active) ~= nil),Parent=l11IlIl1I1II});
lI1IllII1lII(lIIIIl1111._badge,5);
llII111I(l11111II("\103\40\183\72\52\44\0\101",230),{Color=ll1IIlIlll1II(20,18,28),Thickness=1.5,Parent=lIIIIl1111._badge});
local lI111l11I1;
lIll1IIlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI111IlI11l(lll1II1I1lI1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI111l11I1=os.clock();
local lI11II1II=lI111l11I1;
task.delay(0.55,function() 
if ((lI111l11I1 == lI11II1II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIll1Il() 
lI111l11I1=nil;
lI111IlI11l(lll1II1I1lI1I,lI1111Ill,{Scale=1}) end;

lIll1IIlI.MouseLeave:Connect(lIIIll1Il);
lIll1IIlI.MouseButton1Click:Connect(function() 
lIIIll1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIIIl1111);
return  end;

if lIIIIl1111._isFolder then 
self:_phoneFolderOpen(lIIIIl1111);
return  end;

self:_phoneOpen(lIIIIl1111) end) end;



function lI1l1lII1II:_tabByName(l1l11I111) 
for l1l11l1ll,lIIIllI1Il in ipairs(self._allTabs or {}) do 
if lIIIllI1Il.Name == l1l11I111 then 
return lIIIllI1Il end end end;




function lI1l1lII1II:_phoneFolderOpen(lllIl111l1I) 
local lIIIl111={};
for l1ll1IllIIll,lll11lI1 in ipairs(lllIl111l1I._folder.apps or {}) do 
local lllI111I1=self:_tabByName(lll11lI1);
if lllI111I1 then 
table.insert(lIIIl111,lllI111I1) end end;


self:_phoneSheet(lllIl111l1I._folder.name,lIIIl111,lllIl111l1I._folder) end;


function lI1l1lII1II:_phoneSheet(lllIl1II1l1I,lIl1ll11II,l1lI1Ill) 
for lI11llI1III11,l1Ill1I111I in ipairs(self._sheetGrid:GetChildren()) do 
if l1Ill1I111I:IsA(l11111II("\121\190\154\215\105\248\188\45\132",122)) then 
l1Ill1I111I:Destroy() end end;


self._sheetTitle.Text=lllIl1II1l1I .. (((l1lI1Ill and self._editing) and l11111II("\197\152\61\221\102\236\177\140\250\25\197\161\124\227\111\58\117\124\0\218\66\221\222\24\58\224\96\127\163\7\155",101)) or l11111II("",26));
for ll1II1IIl1,l1I11lIll in ipairs(lIl1ll11II) do 
local lIlIIIII11=llII111I(l11111II("\100\94\110\49\130\101\238\219\248\138",180),{Text=l11111II("",192),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II1IIl1,ZIndex=23,Parent=self._sheetGrid});
local llIllIl111lI=llII111I(l11111II("\237\76\147\21\108",39),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=23,Parent=lIlIIIII11});
llII111I(l11111II("\145\35\180\221\207\254\162\48",33),{CornerRadius=UDim.new(0.22,0),Parent=llIllIl111lI});
llII111I(l11111II("\18\29\144\44\68\222\77\208\158\143",60),{Color=ColorSequence.new(l1I11lIll._pal[1],l1I11lIll._pal[2]),Rotation=55,Parent=llIllIl111lI});
lll1lIlI1l(llIllIl111lI,l1I11lIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1Illl11lI({Parent=lIlIIIII11,Text=string.upper(l1I11lIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIlIIIII11.MouseButton1Click:Connect(function() 
if l1lI1Ill and self._editing then 
self:_phoneFolderRemove(l1lI1Ill,l1I11lIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I11lIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI111IlI11l(self._sheetPanel,lI1111Ill,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l1lII1II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1IlIIlll=self._switcher;
if lI1IlIIlll.Visible then 
lI1IlIIlll.Visible=false;
return  end;

for lII11IllI,l1l1l1IlI1 in ipairs(self._switcherList:GetChildren()) do 
if l1l1l1IlI1:IsA(l11111II("\227\127\254\157\191\218\130\1\202",65)) then 
l1l1l1IlI1:Destroy() end end;


local l11I11lI1lI=0;
for llll1Ill,lIII1l11IlIII in ipairs(self._recentApps or {}) do 
local lIII1Ill=self:_tabByName(lIII1l11IlIII);
if lIII1Ill then 
l11I11lI1lI=l11I11lI1lI + 1;
local l1llIIl1ll1I=llII111I(l11111II("\225\141\183\46\212\105\97\105\21\135",53),{Text=l11111II("",135),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11I11lI1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111Ill1(l1llIIl1ll1I,l11111II("\177\27\98\13\175\59\115\106\28\69\231\19\234\236\217\243",110),l11111II("\237\177\191\147\227\98\201",121));
lI1IllII1lII(l1llIIl1ll1I,18);
llII111I(l11111II("\47\160\39\139\30\189\36\127",109),{Color=lllIllII,Transparency=0.85,Thickness=1,Parent=l1llIIl1ll1I});
local l1111llI11I11=llII111I(l11111II("\85\232\128\43\141",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllIllII,BorderSizePixel=0,ZIndex=24,Parent=l1llIIl1ll1I});
llII111I(l11111II("\145\35\180\221\207\254\162\48",33),{CornerRadius=UDim.new(0.22,0),Parent=l1111llI11I11});
llII111I(l11111II("\146\157\16\172\196\94\205\80\30\15",188),{Color=ColorSequence.new(lIII1Ill._pal[1],lIII1Ill._pal[2]),Rotation=55,Parent=l1111llI11I11});
lll1lIlI1l(l1111llI11I11,lIII1Ill._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1Illl11lI({Parent=l1llIIl1ll1I,Text=lIII1Ill.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1llIIIIl=llII111I(l11111II("\20\78\192\82\241\131\141\32\100\240",79),{Text=l11111II("\162\222",43),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1llIIl1ll1I});
l111Ill1(lI1llIIIIl,l11111II("\250\222\251\156\216\109\5\145\18\194",234),l11111II("\185\236\102\59\153\26\139",253));
lI1llIIIIl.MouseButton1Click:Connect(function() 
for lI1lIII11,l1IlIlIl1Il in ipairs(self._recentApps) do 
if l1IlIlIl1Il == lIII1l11IlIII then 
table.remove(self._recentApps,lI1lIII11);
break end end;


l1llIIl1ll1I:Destroy() end);

l1llIIl1ll1I.MouseButton1Click:Connect(function() 
lI1IlIIlll.Visible=false;
self:_phoneOpen(lIII1Ill) end) end end;



if l11I11lI1lI == 0 then 
l1Illl11lI({Parent=self._switcherList,Text=l11111II("\182\71\146\197\26\127\234\120\41\226\13\157\200\176",232),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11111II("\221\238\193\156\30\154\253",202),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1IlIIlll.Visible=true end;


function lI1l1lII1II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l1lII1II:_phoneFolderRemove(lI1I1lI1I,lI1llll1IIIII) 
local llIll1Ill1=self.Settings.phoneFolders or {};
for l1IllllIl1l,lI1ll1II in ipairs(lI1I1lI1I.apps) do 
if lI1ll1II == lI1llll1IIIII then 
table.remove(lI1I1lI1I.apps,l1IllllIl1l);
break end end;


if (# lI1I1lI1I.apps) < 2 then 
for l1II1I1lII1,llII1ll1IlI11 in ipairs(llIll1Ill1) do 
if llII1ll1IlI11 == lI1I1lI1I then 
table.remove(llIll1Ill1,l1II1I1lII1);
break end end;


self._folderItems[lI1I1lI1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l1lII1II:_phoneFolderMerge(llI1ll1Il1III,l1llIIIIIIl1I) 
local l1I1IIll=self.Settings.phoneFolders;
if type(l1I1IIll) ~= l11111II("\238\104\246\179\41",141) then 
l1I1IIll={};
self.Settings.phoneFolders=l1I1IIll end;

if l1llIIIIIIl1I._isFolder then 
table.insert(l1llIIIIIIl1I._folder.apps,llI1ll1Il1III.Name) else 

local l1111lIIll11l,lIIlIlll11111=l11111II("\24\4\63\92\206\64",26),1;
local function l1llIlIl1lI(lllIII1I1) 
for l111lIllIl1ll,lIl1IIll in ipairs(l1I1IIll) do 
if lIl1IIll.name == lllIII1I1 then 
return true end end;


return false end;

while l1llIlIl1lI(l1111lIIll11l) do 
lIIlIlll11111=lIIlIlll11111 + 1;
l1111lIIll11l=l11111II("\150\244\100\210\70\244\169",223) .. lIIlIlll11111 end;

table.insert(l1I1IIll,{name=l1111lIIll11l,apps={l1llIIIIIIl1I.Name,llI1ll1Il1III.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11111II("\130\5\155\214\216\226",33);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1l1lI11lll1={{l11111II("\115\43\59\16\111\228\66\35",249),{l11111II("\176\167\231\172\21\210",68),l11111II("\77\11\25\69\16\122\175",227),l11111II("\12\205\94\82\143\243\125\226",104)}},{l11111II("\226\212\236\131",234),{l11111II("\196\136\23\201\167\175",102),l11111II("\20\101\234\75\39\171",12)}},{l11111II("\153\5\0\48",25),{l11111II("\7\10\75\16",228),l11111II("\214\171\160\144",121)}},{l11111II("\31\177\125\244\218",199),{l11111II("\168\241\172\41",69),l11111II("\215\92\199\214\79",173),l11111II("\254\119\206\171\237\225",240),l11111II("\88\27\245\168\234\104\189\19",243)}}};





function lI1l1lII1II:_refreshLibrary() 
local lI11ll1ll=self._libGrid;
if not lI11ll1ll then 
return  end;

for l1lI11Ill,lIl1l1III11 in ipairs(lI11ll1ll:GetChildren()) do 
if lIl1l1III11:IsA(l11111II("\189\28\157\48\142\56\170\249\209",237)) then 
lIl1l1III11:Destroy() end end;


local llI1lllllII1=self._allTabs or {};
local lI1l11II=((type(self.Settings.phoneUsage) == l11111II("\236\41\176\187\186",136)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIl1llI1,l1II1I111l={},{};
local lll1l1l1={};
for lI111IlI1I,lll1lIlllII in ipairs(llI1lllllII1) do 
table.insert(lll1l1l1,lll1lIlllII) end;

table.sort(lll1l1l1,function(l1ll111II11l,ll1I11llIlIl) 
local l1l1Illllll1,lll11IllII1=lI1l11II[l1ll111II11l.Name] or 0,lI1l11II[ll1I11llIlIl.Name] or 0;
if l1l1Illllll1 ~= lll11IllII1 then 
return l1l1Illllll1 > lll11IllII1 end;

return l1ll111II11l._seq < ll1I11llIlIl._seq end);

local lI1ll1Ill={};
for l1I1lIll1IlI=1,math.min(4,# lll1l1l1) do 
table.insert(lI1ll1Ill,lll1l1l1[l1I1lIll1IlI]) end;

table.insert(lIIIl1llI1,{l11111II("\173\113\106\82\39\178\24\126\251\84\212",57),lI1ll1Ill});
for ll11l1I1,lll1IlIIlI in ipairs(l1l1lI11lll1) do 
local llIII1IlII1lI={};
for ll1llIlIl1II1,lllIIll1lI in ipairs(lll1IlIIlI[2]) do 
for l1llI111Il,l11lllIIl1 in ipairs(llI1lllllII1) do 
if string.lower(l11lllIIl1.Name) == lllIIll1lI then 
table.insert(llIII1IlII1lI,l11lllIIl1);
l1II1I111l[l11lllIIl1]=true end end end;



table.insert(lIIIl1llI1,{lll1IlIIlI[1],llIII1IlII1lI}) end;

local l1lll1l1l1=lIIIl1llI1[# lIIIl1llI1][2];
for l111l1II,lIlll111lll in ipairs(llI1lllllII1) do 
if not l1II1I111l[lIlll111lll] then 
table.insert(l1lll1l1l1,lIlll111lll) end end;


local l1IIlI1lllI=0;
for lll1I1IIllIll,l1IlI1I1 in ipairs(lIIIl1llI1) do 
if (# l1IlI1I1[2]) > 0 then 
l1IIlI1lllI=l1IIlI1lllI + 1;
local l1ll1Ill1ll1l=llII111I(l11111II("\51\81\207\74\7\175\112\225\191\181",28),{Text=l11111II("",59),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIlI1lllI,Parent=lI11ll1ll});
local l1Il1lIIl11=llII111I(l11111II("\129\166\54\179\192",188),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1ll1Ill1ll1l});
l111Ill1(l1Il1lIIl11,l11111II("\118\251\100\9\10\82\24\103\160\48\30\10\94\222\78\116",209),l11111II("\119\255\101\52\60\83\2",193));
lI1IllII1lII(l1Il1lIIl11,22);
llII111I(l11111II("\79\192\71\43\190\29\132\223",13),{Color=lllIllII,Transparency=0.88,Thickness=1,Parent=l1Il1lIIl11});
for lIlIl11IIIlII=1,math.min(4,# l1IlI1I1[2]) do 
local l1IlllIII=l1IlI1I1[2][lIlIl11IIIlII];
local lII1I11lII=llII111I(l11111II("\1\38\182\51\64",60),{Position=UDim2.new((((lIlIl11IIIlII % 2) == 1) and 0.08) or 0.54,0,((lIlIl11IIIlII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllIllII,BorderSizePixel=0,Parent=l1Il1lIIl11});
llII111I(l11111II("\232\107\207\98\42\13\91\15",192),{CornerRadius=UDim.new(0.22,0),Parent=lII1I11lII});
llII111I(l11111II("\17\163\48\64\92\116\46\167\112\208",161),{Color=ColorSequence.new(l1IlllIII._pal[1],l1IlllIII._pal[2]),Rotation=55,Parent=lII1I11lII});
lll1lIlI1l(lII1I11lII,l1IlllIII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1Illl11lI({Parent=l1ll1Ill1ll1l,Text=l1IlI1I1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1ll1Ill1ll1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IlI1I1[1],l1IlI1I1[2]) end) end end end;





function lI1l1lII1II:SetPhoneEditing(l11IlI1lIl1l) 
if not self._phone then 
return  end;

l11IlI1lIl1l=l11IlI1lIl1l == true;
if l11IlI1lIl1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11IlI1lIl1l,nil;
self._searchPill.Visible=(not l11IlI1lIl1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11IlI1lIl1l;
self._folderPill.Visible=l11IlI1lIl1l;
self._folderMode=false;
self._folderPill.Text=l11111II("\33\91\219\90\32\168",28);
self:_layoutHome();
if l11IlI1lIl1l then 
self:_goPage(2);
local lIllIII1l1lII=os.clock();
self._wiggle=lllIII11l1I(ll1lllll1Il.RenderStepped:Connect(function() 
local lllIl11l=os.clock() - lIllIII1l1lII;
for l1lllII1ll1,lI11Il1l1ll in ipairs(self._order or {}) do 
if lI11Il1l1ll._face then 
lI11Il1l1ll._face.Rotation=math.sin((lllIl11l * 16) + (l1lllII1ll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1l11Il1III,lI1I1IlII in ipairs(self._order or {}) do 
if lI1I1IlII._face then 
lI1I1IlII._face.Rotation=0;
lI1I1IlII._rim.Transparency=((self.Settings.phoneTiles == l11111II("\179\54\166\209\222",17)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l1lII1II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l1lII1II:_phoneEditTap(lI1llI1II111) 
local l1IIIIlIIl=self._editSel;
if (not l1IIIIlIIl) or (l1IIIIlIIl == lI1llI1II111) then 
if l1IIIIlIIl then 
l1IIIIlIIl._rim.Transparency=((self.Settings.phoneTiles == l11111II("\85\45\165\111\213",198)) and 0.55) or 1 end;

self._editSel=((l1IIIIlIIl ~= lI1llI1II111) and lI1llI1II111) or nil;
if self._editSel then 
lI1llI1II111._rim.Transparency,lI1llI1II111._rim.Thickness,lI1llI1II111._rim.Color=0,2,lII1Il1III1l.Theme.Accent end;

return  end;

local ll1lllIlI1=self._order;
local ll11I1llIl1I,llI1lll1II;
for ll11lI1l1l1I1,lI11lll1II in ipairs(ll1lllIlI1) do 
if lI11lll1II == l1IIIIlIIl then 
ll11I1llIl1I=ll11lI1l1l1I1 elseif lI11lll1II == lI1llI1II111 then 

llI1lll1II=ll11lI1l1l1I1 end end;


if not (ll11I1llIl1I and llI1lll1II) then 
return  end;

if self._folderMode then 

if ((not l1IIIIlIIl._isFolder) and (not l1IIIIlIIl._inDock)) and (not lI1llI1II111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1IIIIlIIl,lI1llI1II111) end;

return  end;

if (l1IIIIlIIl._isFolder and lI1llI1II111._inDock) or (lI1llI1II111._isFolder and l1IIIIlIIl._inDock) then 
return  end;

ll1lllIlI1[ll11I1llIl1I],ll1lllIlI1[llI1lll1II]=ll1lllIlI1[llI1lll1II],ll1lllIlI1[ll11I1llIl1I];
local lIlllI1lIIlll={};
for lI1I1I11I1I,lIlll1111 in ipairs(ll1lllIlI1) do 
table.insert(lIlllI1lIIlll,lIlll1111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlllI1lIIlll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l1lII1II:SetPhoneSearch(l1IIIIll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IIIIll == true;
self._searchPill.Visible=(l1IIIIll == true) and (not self._editing);
self:_layoutHome() end;


function lI1l1lII1II:_layoutHome() 
local l1Il1I1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1Il1I1I);
self._grid.Size=UDim2.new(1,0,1,- ((l1Il1I1I + l11l1I1Il.dockH) + 20)) end;


function lI1l1lII1II:_phoneBanner(lI1lIII11l) 
local llll1I11Illl1=self._banner;
if not llll1I11Illl1 then 
return  end;

self._bannerTitle.Text=tostring((lI1lIII11l.Title or self.Name) or l11111II("\255\22\125\249\109\17\174\11",251));
self._bannerBody.Text=tostring(lI1lIII11l.Content or l11111II("",205));
self._bannerDot.BackgroundColor3=lIlI1lll111[lI1lIII11l.Type or l11111II("\235\61\177\180\186\207\92",136)] or lII1Il1III1l.Theme.Accent;
llll1I11Illl1.Visible=true;
local lI1I1lIlII=(self.Settings.phoneLowFx and lI11lIlII) or lI1111Ill;
lI111IlI11l(llll1I11Illl1,lI1I1lIlII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIlII111=self._bannerToken;
task.delay(lI1lIII11l.Duration or 2.4,function() 
if (self._bannerToken == lIIlII111) and llll1I11Illl1.Parent then 
lI111IlI11l(llll1I11Illl1,l11lIII11111I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l1lII1II:_phoneCC(l1ll1lI1) 
if not self._cc then 
return  end;

self._ccOpen=l1ll1lI1;
if l1ll1lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1ll1lI1;
lI111IlI11l(self._cc,(self.Settings.phoneLowFx and lI11lIlII) or l111llIIIIl,{Position=(l1ll1lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l1lII1II:_refreshCC() 
for lI1l1I1lII,l1lI1l11 in ipairs(self._ccSliders or {}) do 
l1lI1l11() end;

for l1llI1llIIlIl,l111I1II in ipairs(self._ccQuick or {}) do 
local lIl1IIIl=l111I1II.isOn();
l111I1II.fill.BackgroundTransparency=(lIl1IIIl and 0) or 1;
local lI1lllIll=(lIl1IIIl and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.Text;
l111I1II.img.ImageColor3=lI1lllIll;
l111I1II.name.TextColor3=lI1lllIll end;

self:_refreshActive() end;



function lI1l1lII1II:_refreshActive() 
local l1lI1I11II1=self._activeHolder;
if not l1lI1I11II1 then 
return  end;

for l1I11lI1I,ll1llI1Illl1 in ipairs(l1lI1I11II1:GetChildren()) do 
if ll1llI1Illl1:IsA(l11111II("\185\254\218\151\41\184\252\109\196",186)) then 
ll1llI1Illl1:Destroy() end end;


local lll1IIIlIl={};
for lIII1lI1ll,l1lIll11Ill1 in pairs(self._activeInfo or {}) do 
table.insert(lll1IIIlIl,{flag=lIII1lI1ll,info=l1lIll11Ill1}) end;

table.sort(lll1IIIlIl,function(lI1I1lll,ll111lII) 
return lI1I1lll.info.since < ll111lII.info.since end);

if (# lll1IIIlIl) == 0 then 
l1Illl11lI({Parent=l1lI1I11II1,Text=l11111II("\156\238\112\180\15\13\44\0\202\57\17\217\118\151",6),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\114\124\12\73\237\139\4",107),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlI1I11l,lIll11Ill11II in ipairs(lll1IIIlIl) do 
local l1ll1IIllII=llII111I(l11111II("\236\13\138\131\253\169\59\162\242\108",168),{Text=lIll11Ill11II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlI1I11l,BackgroundColor3=lllIllII,ZIndex=27,Parent=l1lI1I11II1});
lIIl1111Il1(l1ll1IIllII);
l111Ill1(l1ll1IIllII,l11111II("\134\228\124\168\37\12\39\79\209\121",6),l11111II("\193\245\226\171\24\135\231\106",202));
lI1IllII1lII(l1ll1IIllII,14);
lII1I11I1ll(l1ll1IIllII,12,12);
l1ll1IIllII.MouseButton1Click:Connect(function() 
local llIl1IlI1=lII1Il1III1l.Options[lIll11Ill11II.flag];
if llIl1IlI1 then 
llIl1IlI1:Set(false) end;

self:_refreshCC() end) end end;




function lI1l1lII1II:SetPhoneDim(l1l11111Il) 
l1l11111Il=math.clamp(l1l11111Il or 0,0,0.7);
self._dim=l1l11111Il;
if (l1l11111Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1llI1IIII1=llII111I(l11111II("\221\248\209\173\30\140\206\107\41",202),{Name=llIIl1I1l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1llI1IIII1.Parent=lll11lII1ll1();
self._dimGui=ll1llI1IIII1;
self._dimFrame=llII111I(l11111II("\145\214\70\163\208",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1llI1IIII1}) end;

self._dimFrame.BackgroundTransparency=1 - l1l11111Il end;


function lI1l1lII1II:SetPhoneFlashlight(llI1I1I111l1) 
self._flash=llI1I1I111l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIIIIl1I1=lII111lIl11.Character and lII111lIl11.Character:FindFirstChild(l11111II("\79\241\118\250",124));
if self._flash and l1IIIIIl1I1 then 
local lI11llI1l=Instance.new(l11111II("\190\27\20\43\38\157\53\64\236\94",41));
lI11llI1l.Range,lI11llI1l.Brightness=40,2.5;
lI11llI1l.Parent=l1IIIIIl1I1;
self._flashLight=lI11llI1l end end;




function lI1l1lII1II:_phoneIsland() 
local llIIIlIlIIl=self._island;
if not llIIIlIlIIl then 
return  end;

local lIlllIIll={};
for l11II1Il,lIlllIll1111l in pairs(self._activeInfo or {}) do 
table.insert(lIlllIIll,lIlllIll1111l) end;

table.sort(lIlllIIll,function(lIlI11lI,ll1IIll1l) 
return lIlI11lI.since < ll1IIll1l.since end);

local l1l1III1Ill=# lIlllIIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l1III1Ill > 0) and (l11111II("\48\164\173",185) .. l1l1III1Ill)) or l11111II("\110",164) end;

if (l1l1III1Ill == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI111IlI11l(llIIIlIlIIl,l11lIII11111I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI1IIIII;
if l1l1III1Ill == 1 then 
local l1IlIIIIlI=math.floor(os.clock() - lIlllIIll[1].since);
llI1IIIII=lIlllIIll[1].name .. (l11111II("\168\120",152) .. string.format(l11111II("\158\138\203\137\195\164\46",99),math.floor(l1IlIIIIlI / 60),l1IlIIIIlI % 60)) else 

llI1IIIII=l1l1III1Ill .. l11111II("\231\187\57",188) end;

self._islandText.Text=llI1IIIII;
self._islandDot.BackgroundColor3=lII1Il1III1l.Theme.Accent;
local lI1lIlllIll=math.clamp(((# llI1IIIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1lIlllIll then 
self._islandWidth=lI1lIlllIll;
lI111IlI11l(llIIIlIlIIl,l11lIII11111I,{Size=UDim2.new(0,lI1lIlllIll,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1lIlllIll + 12,0,28) end end;



function lI1l1lII1II:_refreshFavs() 
for lIlI1Il1llI,lIl11lIIIIlI1 in ipairs(self._favTiles or {}) do 
local lI1l1111lIIl=lII1Il1III1l.Flags[lIl11lIIIIlI1.flag] == true;
lIl11lIIIIlI1.fill.BackgroundTransparency=(lI1l1111lIIl and 0) or 1;
local lIl11IIIl=(lI1l1111lIIl and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.Text;
lIl11lIIIIlI1.img.ImageColor3=lIl11IIIl;
lIl11lIIIIlI1.name.TextColor3=lIl11IIIl end end;



function lI1l1lII1II:_favTile(l1I1l11l11I,l1IIlI11lII,ll1lI1l1) 
local lIl111Il=llII111I(l11111II("\148\52\108\99\8\92\200\0\145\229",130),{Text=l11111II("",20),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1lI1l1,ZIndex=27,Parent=l1I1l11l11I});
l111Ill1(lIl111Il,l11111II("\220\69\78\126\5\147\227\130\26\190\4\77\65\15\69\225",89),l11111II("\147\190\244\179\17\195\79",68));
lI1IllII1lII(lIl111Il,14);
local llI1IllI=llII111I(l11111II("\4\99\213\1\147",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIllII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl111Il});
lI1IllII1lII(llI1IllI,14);
lIIl1111Il1(llI1IllI,45);
local lIIlII1lII=llII111I(l11111II("\174\217\86\217\160\22\229\119\53\55",156),{BackgroundTransparency=1,Image=lII1Il1III1l.IconIds[l1IIlI11lII[3]] or l11111II("",142),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl111Il});
local lll1l1l1II=l1Illl11lI({Parent=lIl111Il,Text=l1IIlI11lII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl111Il.MouseButton1Click:Connect(function() 
local ll1Il11l1l1=lII1Il1III1l.Options[l1IIlI11lII[1]];
if ll1Il11l1l1 then 
ll1Il11l1l1:Set(not ll1Il11l1l1.Value) end;

self:_refreshFavs() end);

return {flag=l1IIlI11lII[1],fill=llI1IllI,img=lIIlII1lII,name=lll1l1l1II} end;



function lI1l1lII1II:SetPhoneFavorites(lIlIlll11Il) 
if not self._phone then 
return  end;

self._favList=lIlIlll11Il or {};
for lI1lIlI11IIlI,l1I1II1I1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1lIIIlll1I11,lI1I1I1II1 in ipairs(l1I1II1I1:GetChildren()) do 
if lI1I1I1II1:IsA(l11111II("\60\91\88\35\81\188\111\243\229",163)) then 
lI1I1I1II1:Destroy() end end end;



self._favTiles={};
local l11I1I1Il1=0;
for l1l11l1l1l1I,lllI1lII11I11 in ipairs(self._favList) do 
if lII1Il1III1l.Options[lllI1lII11I11[1]] and (l11I1I1Il1 < 6) then 
l11I1I1Il1=l11I1I1Il1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllI1lII11I11,l11I1I1Il1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllI1lII11I11,l11I1I1Il1)) end end;


self:_refreshFavs() end;


function lI1l1lII1II:_phoneBadges() 
for l1llII1lI1,l1111ll11 in ipairs(self._allTabs or {}) do 
if l1111ll11._badge then 
l1111ll11._badge.Visible=(l1111ll11._active ~= nil) and (next(l1111ll11._active) ~= nil) end end end;





function lI1l1lII1II:_phoneNote(l1I11III) 
local l11ll11IlI=l1I11III._tab;
if l11ll11IlI then 
l11ll11IlI._active=l11ll11IlI._active or {};
l11ll11IlI._active[l1I11III.Flag]=(l1I11III.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I11III.Value == true then 
self._activeInfo[l1I11III.Flag]=self._activeInfo[l1I11III.Flag] or {name=l1I11III.Name,since=os.clock()} else 

self._activeInfo[l1I11III.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI1lll1llI,ll1IlIII11l in ipairs(self._recent) do 
if ll1IlIII11l.flag == l1I11III.Flag then 
table.remove(self._recent,llI1lll1llI);
break end end;


table.insert(self._recent,1,{flag=l1I11III.Flag,name=l1I11III.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l1lII1II:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1111lIIIIII=0;
for lI1Il111I,l1I1l11l in pairs(lII1Il1III1l.Options) do 
if (((l1I1l11l.Type == l11111II("\74\68\116\31\135\23",90)) and (l1I1l11l.Value == true)) and (not l1I1l11l.Default)) and (string.sub(lI1Il111I,1,3) ~= l11111II("\78\7\46",227)) then 
l1111lIIIIII=l1111lIIIIII + 1 end end;


self._onCount.Text=((l1111lIIIIII > 0) and (l1111lIIIIII .. l11111II("\139\145\111",115))) or l11111II("",182);
local l1l111I1=self._recent or {};
self._recentEmpty.Visible=(# l1l111I1) == 0;
for ll1lI11ll11ll,lIl11I1l1 in ipairs(self._recentRows) do 
local lIllII11lI111=l1l111I1[ll1lI11ll11ll];
lIl11I1l1.row.Visible=lIllII11lI111 ~= nil;
if lIllII11lI111 then 
local l1l1l11I=lII1Il1III1l.Options[lIllII11lI111.flag];
local l1l1llllI=l1l1l11I and (l1l1l11I.Value == true);
lIl11I1l1.name.Text=lIllII11lI111.name;
lIl11I1l1.state.Text=(l1l1llllI and l11111II("\204\100",30)) or l11111II("\236\12\119",62);
lIl11I1l1.state.TextColor3=(l1l1llllI and lII1Il1III1l.Theme.Accent) or lII1Il1III1l.Theme.Muted end end end;





function lI1l1lII1II:PhonePresetNames() 
local l11llll111={};
for lIIIII1I1Il,lllIlIIII1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11llll111,lllIlIIII1l.name) end;

return l11llll111 end;


function lI1l1lII1II:SavePhonePreset(ll1l111II1ll) 
ll1l111II1ll=string.gsub(tostring(ll1l111II1ll or l11111II("",65)),l11111II("\140\164\119\247",6),l11111II("",186));
ll1l111II1ll=string.gsub(ll1l111II1ll,l11111II("\110\109\10\88",147),l11111II("",94));
if ll1l111II1ll == l11111II("",2) then 
return false end;

local l1l1IlII={};
for lllIIIIII,lIlll1III1 in pairs(lII1Il1III1l.Options) do 
if ((lIlll1III1.Type == l11111II("\135\53\70\225\68\204",78)) and (lIlll1III1.Value == true)) and (string.sub(lllIIIIII,1,3) ~= l11111II("\72\203\83",64)) then 
l1l1IlII[lllIIIIII]=true end end;


local lIIl111l1=self.Settings.phonePresets or {};
local l1IlIlIlIIl=false;
for llIIII11111l,ll11IIlI in ipairs(lIIl111l1) do 
if ll11IIlI.name == ll1l111II1ll then 
ll11IIlI.flags,l1IlIlIlIIl=l1l1IlII,true end end;


if (not l1IlIlIlIIl) and ((# lIIl111l1) < 8) then 
table.insert(lIIl111l1,{name=ll1l111II1ll,flags=l1l1IlII}) end;

self.Settings.phonePresets=lIIl111l1;
self:_queueSave();
self:_refreshPresets();
lII1Il1III1l:Notify({Title=l11111II("\136\122\247\228\250\136\79\133\28\148\41\169",200),Content=ll1l111II1ll});
return true end;


function lI1l1lII1II:ApplyPhonePreset(ll11I1l1) 
for lIl1Illl,llllI1IIl in ipairs(self.Settings.phonePresets or {}) do 
if llllI1IIl.name == ll11I1l1 then 
for l1II1IlIIII1,lI1llIllI1 in pairs(lII1Il1III1l.Options) do 
if (lI1llIllI1.Type == l11111II("\228\212\241\162\44\245",52)) and (string.sub(l1II1IlIIII1,1,3) ~= l11111II("\114\253\72",124)) then 
local l1Ill111=llllI1IIl.flags[l1II1IlIIII1] == true;
if lI1llIllI1.Value ~= l1Ill111 then 
pcall(lI1llIllI1.Set,lI1llIllI1,l1Ill111) end end end;



self:_refreshFavs();
lII1Il1III1l:Notify({Title=ll11I1l1,Content=l11111II("\62\134\152\182\183\37\252\198\116\218\91\27\24\180",169)});
return true end end;


return false end;


function lI1l1lII1II:DeletePhonePreset(l1I1IlI11I) 
local llIIl11lI1=self.Settings.phonePresets or {};
for lIlII1llIl,ll1l1II1 in ipairs(llIIl11lI1) do 
if ll1l1II1.name == l1I1IlI11I then 
table.remove(llIIl11lI1,lIlII1llIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l1lII1II:_refreshPresets() 
local l1lIl1lI1I=self._presetHolder;
if not l1lIl1lI1I then 
return  end;

for lIIIlIIll1ll,ll1lIIl1l1lIl in ipairs(l1lIl1lI1I:GetChildren()) do 
if ll1lIIl1l1lIl:IsA(l11111II("\80\17\142\193\151\0\177\38\84",108)) then 
ll1lIIl1l1lIl:Destroy() end end;


local lll1lllllll1=self:PhonePresetNames();
if (# lll1lllllll1) == 0 then 
l1Illl11lI({Parent=l1lIl1lI1I,Text=l11111II("\62\142\170\162\186\160\41\208\0\27\80\9\109\231\201\17\142\20\20\94\4\105\143\113\234\223\250\150\12\129\87",50),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\158\39\158\73\45\43\122",176),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllI11ll11,l111ll1l1 in ipairs(lll1lllllll1) do 
local llIIIlll1=llII111I(l11111II("\188\93\58\51\45\121\203\82\34\188",248),{Text=l111ll1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllI11ll11,ZIndex=27,Parent=l1lIl1lI1I});
l111Ill1(llIIIlll1,l11111II("\241\91\34\205\111\251\179\170\220\133\39\211\170\172\153\179",46),l11111II("\200\187\163\234\178\21\207",67));
l111Ill1(llIIIlll1,l11111II("\33\77\247\110\149\51\57\50\72\154",245),l11111II("\26\62\27\124",10));
lI1IllII1lII(llIIIlll1,14);
lII1I11I1ll(llIIIlll1,12,12);
llIIIlll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l111ll1l1) end) end;


if self.OnPresetsChanged then 
l111IlI1lIII(self.OnPresetsChanged,lll1lllllll1) end end;



function lI1l1lII1II:_goPage(lIIl11Il) 
if ((lIIl11Il < 1) or (lIIl11Il > 3)) or (lIIl11Il == self._pageIdx) then 
return  end;

self._pageIdx=lIIl11Il;
local llII11l1=(self.Settings.phoneLowFx and lI11lIlII) or l11lIII11111I;
for l1Ill1ll,l11Il11II1 in ipairs(self._pages) do 
lI111IlI11l(l11Il11II1,llII11l1,{Position=UDim2.new(l1Ill1ll - lIIl11Il,0,0,0)}) end;

for llllI1llIIl1I,l111I1lll in ipairs(self._dots) do 
lI111IlI11l(l111I1lll,ll1llI11II,{BackgroundTransparency=((llllI1llIIl1I == lIIl11Il) and 0) or 0.6}) end end;



function lI1l1lII1II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l1lII1II:SetPhoneWall(lI1111l1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1lIllI=1;
for ll11l11l,lIl1lIIlll in ipairs(l11l1I1Il.walls) do 
if lIl1lIIlll[1] == lI1111l1I then 
l1I1lIllI=ll11l11l end end;


local ll1ll11I1l1=l11l1I1Il.walls[l1I1lIllI];
self.Settings.phoneWall=ll1ll11I1l1[1];
self._wallGrad.Color=ColorSequence.new(ll1ll11I1l1[2],ll1ll11I1l1[3]);
self._spheres.Visible=l1I1lIllI == 1;
local lI1lIIIIIl=((ll1ll11I1l1[1] == l11111II("\214\96\226\186\108\182\14\72\46",141)) and (self._live ~= nil)) or ((ll1ll11I1l1[1] == l11111II("\180\12\155\17\204\17\166\232\198\141\214\94",237)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1ll11I1l1[1] == l11111II("\251\173\49\139\181\78\213\87\235",204) end;

if self._neon then 
self._neon.Visible=ll1ll11I1l1[1] == l11111II("\69\59\14\82\67\165\83\50\34\28\103\201",211) end;

self._liveCur=((ll1ll11I1l1[1] == l11111II("\110\46\183\104\179\149\176\198\136\11\219\76",47)) and self._neonStep) or self._liveStep;
if lI1lIIIIIl then 
if not self._liveConn then 
local lIllI1IIIII=0;
self._liveConn=lllIII11l1I(ll1lllll1Il.Heartbeat:Connect(function(l11ll1IIllll) 
lIllI1IIIII=lIllI1IIIII + l11ll1IIllll;
if lIllI1IIIII < (1 / 30) then 
return  end;

lIllI1IIIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l111IlI1lIII(self.OnWallpaper,ll1ll11I1l1[1]) end end;



function lI1l1lII1II:SetPhoneTileSize(llIllIIl1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llIllIIl1l;
local ll11I1ll1=((llIllIIl1l == l11111II("\73\228\117\51\160",13)) and 0.85) or (((llIllIIl1l == l11111II("\57\73\253\125\179",245)) and 1.15) or 1);
local l1I1I11I1l1=math.floor(self._cw * ll11I1ll1);
self._gridLayout.CellSize=UDim2.new(0,l1I1I11I1l1,0,l1I1I11I1l1 + 20) end;


function lI1l1lII1II:SetPhoneTiles(lI1lll111I1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1lll111I1l;
local l1IlIllI=lI1lll111I1l == l11111II("\124\2\16\95\0",227);
local lIlI1III1IIl1=lI1lll111I1l == l11111II("\131\242\87\137\24\7",22);
local llII1l1lIII1={self._settingsTab};
for l11I1III1lI1,lII1II1l1I in ipairs(self.Tabs) do 
table.insert(llII1l1lIII1,lII1II1l1I) end;

for lII1llIl1,llIll1I111 in ipairs(llII1l1lIII1) do 
if llIll1I111._face then 
llIll1I111._face.BackgroundTransparency=(l1IlIllI and 0.8) or 0;
llIll1I111._rim.Transparency=(l1IlIllI and 0.55) or 1;
llIll1I111._grad.Enabled=not lIlI1III1IIl1;
llIll1I111._accGrad.Enabled=lIlI1III1IIl1 end end end;




function lI1l1lII1II:SetPhoneShape(llIl1III1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIl1III1;
local lIl1I1ll111={self._settingsTab};
for llI1IllI1l,lI1lllII1II in ipairs(self.Tabs) do 
table.insert(lIl1I1ll111,lI1lllII1II) end;

for l1II1l11lI1I,lIl1IlIll in ipairs(lIl1I1ll111) do 
if lIl1IlIll._corner then 
lIl1IlIll._corner.CornerRadius=UDim.new(((llIl1III1 == l11111II("\84\13\149\237\153\15",108)) and 0.5) or 0.22,0) end end end;




function lI1l1lII1II:SetPhoneNames(llllllI11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llllllI11 == true;
local llIllllI={self._settingsTab};
for l1I1llI11II,l111llI1I1l in ipairs(self.Tabs) do 
table.insert(llIllllI,l111llI1I1l) end;

for l1l1II1IIIlIl,l11Il11I1 in ipairs(llIllllI) do 
if l11Il11I1._nameLabel then 
l11Il11I1._nameLabel.Visible=llllllI11 == true end end end;




function lI1l1lII1II:SetPhoneStatus(l11IlIlI1) 
if self._statLabel then 
self._statLabel.Visible=l11IlIlI1 == true end end;



local llIIIII1111I={{l11111II("\237\228\176\240",4),l11111II("\18\89\19\129",229)},{l11111II("\194\137\163\49",53),l11111II("\90\211\112\214",80)},{l11111II("\105\223\188\38",158),l11111II("\118\32\74\204\4\147\155\206\247\60\164",149)},{l11111II("\164\253\77",22),l11111II("\128\23\137\56\166",255)},{l11111II("\189\5\0\48\80\192",25),l11111II("\230\185\242\111\148\13",5)},{l11111II("\110\56\147\68\194",214),l11111II("\211\190\54",175)},{l11111II("\228\117\19\170\12",14),l11111II("\150\213\177\47\189",187)},{l11111II("\246\180\24\201\70\92\137\228",86),l11111II("\152\201\127\183\38\181\187",117)},{l11111II("\4\58\94",43),l11111II("\166\19\116",94)},{l11111II("\22\152\199\222\133\167",34),l11111II("\155\242\214",186)},{l11111II("\22\110\240\175\48\122\124",111),l11111II("\181\239\231\165\244\87\158\25\30\87",3)},{l11111II("\64\202\164\67\236",174),l11111II("\213\128\17\219\163",102)},{l11111II("\5\127\31",254),l11111II("\64\90\218\98\250",63)},{l11111II("\168\54\243\108",71),l11111II("\53\237\97\100\126\27\138",72)},{l11111II("\182\253\173\60\195\94",69),l11111II("\169\183\140\234\94",138)},{l11111II("\64\223\181\82\225\103\59",174),l11111II("\16\111\5\130\49\151\203\220",254)},{l11111II("\24\95\39\121\55\191",179),l11111II("\104\38\56\105\63\146",195)},{l11111II("\232\175\167\233",67),l11111II("\8\79\71\9",163)},{l11111II("\199\102\254\177\182",65),l11111II("\228\85\206\108\121\37\101",113)},{l11111II("\64\242\98\15\8",209),l11111II("\238\110\197\73\29\241\173",224)},{l11111II("\215\162\54\226\124\33",175),l11111II("\0\150\232\130\45\187\239",238)},{l11111II("\107\230\13\134\156",151),l11111II("\55\135\30\94\88",161)},{l11111II("\0\9\185\227\105\188\63",244),l11111II("\238\99\218\72",224)},{l11111II("\99\241\34",135),l11111II("\38\159\1\48\40\115\63\223\77\195",177)},{l11111II("\133\89\33\53\0",248),l11111II("\76\174\131\253\106\230",122)},{l11111II("\0\91\56",179),l11111II("\98\46\173\114\210\198\249",198)},{l11111II("\162\103\253\250",200),l11111II("\170\180\217\136\77\217\84",84)},{l11111II("\165\224\128\14\217",85),l11111II("\171\9\129\253\104\55\173\239",221)},{l11111II("\116\38\91\211",149),l11111II("\198\128\166\63\250\120",53)},{l11111II("\32\149\8\46",177),l11111II("\173\40\186\251",205)},{l11111II("\191\55\255\125",71),l11111II("\227\141\10\107\7",236)},{l11111II("\163\54\64\255\77\219",78),l11111II("\117\226\177\165",66)},{l11111II("\3\12\191\232",244),l11111II("\48\53\161\59\86",60)},{l11111II("\7\157\221\211\143",34),l11111II("\102\110\39\97\216\5\152",132)},{l11111II("\153\249\210\168\59\190\252",186),l11111II("\57\230\113\127\112\14",72)}};







local l111ll11l11II={ll1IIlIlll1II(255,95,162),ll1IIlIlll1II(255,154,77),ll1IIlIlll1II(110,168,255),ll1IIlIlll1II(59,227,195),ll1IIlIlll1II(181,123,255),ll1IIlIlll1II(255,210,77),ll1IIlIlll1II(79,209,255),ll1IIlIlll1II(255,122,122)};
local function lIIIlI1lllIl(l11111Ill1) 
local l1lIllIl1l=string.lower(l11111Ill1);
for l11I111I,l1Il1lIII1 in ipairs(llIIIII1111I) do 
if string.find(l1lIllIl1l,l1Il1lIII1[1],1,true) then 
return lII1Il1III1l.IconIds[l1Il1lIII1[2]] or lII1Il1III1l.IconIds.layers end end;


return lII1Il1III1l.IconIds.layers end;



function lI1l1lII1II:_phoneGroupInit(lI111I1Il1l) 
if lI111I1Il1l._groupInit then 
return  end;

lI111I1Il1l._groupInit=true;
local lIII1I11lI1={};
for ll1l111Il1l,lIIl11Illll11 in ipairs(lI111I1Il1l._sections) do 
if lIIl11Illll11.Name ~= l11111II("",252) then 
table.insert(lIII1I11lI1,lIIl11Illll11) end end;


if (# lIII1I11lI1) < 3 then 
return  end;

lI111I1Il1l._grouped=true;
local lIIl1Ill1Illl=llII111I(l11111II("\189\220\208\129\214",35),{Name=l11111II("\83\200\72\247\253\137\249\86\139\12",241),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI111I1Il1l._page});
ll111I11111(lIIl1Ill1Illl,1);
local ll1I1llI=setmetatable({Tab=lI111I1Il1l,Name=l11111II("",173),_frame=lIIl1Ill1Illl,_count=0},llIlIII111);
for lIII1111IlI,l1I1ll11Il in ipairs(lIII1I11lI1) do 
local l1l1lIlI1=ll1I1llI:_row(l1I1ll11Il.Name);
table.remove(self._index);
local l11lIIIl=llII111I(l11111II("\156\59\181\242\105",205),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l111ll11l11II[((lIII1111IlI - 1) % (# l111ll11l11II)) + 1],BorderSizePixel=0,Parent=l1l1lIlI1._frame});
lI1IllII1lII(l11lIIIl,8);
llII111I(l11111II("\205\71\214\149\152\28\102\224\59\136",97),{BackgroundTransparency=1,Image=lIIIlI1lllIl(l1I1ll11Il.Name),ImageColor3=lllIllII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11lIIIl});
l1l1lIlI1._title.Position,l1l1lIlI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1Illl11lI({Parent=l1l1lIlI1._frame,Text=l11111II("\162\203\188",196),Font=Enum.Font.GothamBold,TextSize=20,Color=l11111II("\38\139\70\221\45",231),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lI11lIl1=llII111I(l11111II("\132\254\112\194\97\243\253\176\244\96",223),{Text=l11111II("",178),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1l1lIlI1._frame});
l1lI11lIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI111I1Il1l,l1I1ll11Il) end);

l1I1ll11Il._frame.Visible=false;
local lI1II1II1111=l1I1ll11Il._frame:FindFirstChildOfClass(l11111II("\143\43\218\92\117\96\244\112\236",87));
if lI1II1II1111 then 
lI1II1II1111.Visible=false;
lI1II1II1111.Size=UDim2.new(1,0,0,0) end end;


lI111I1Il1l._indexFrame=lIIl1Ill1Illl end;


function lI1l1lII1II:_phoneRefreshTitle(lI1lI1lllI1l) 
if lI1lI1lllI1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1lI1lllI1l._group.Name,lI1lI1lllI1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1lI1lllI1l.Name,lI1lI1lllI1l.Hint or l11111II("",120) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI111IlI11l(self._phoneTitle,l11lIII11111I,{TextTransparency=0});
lI111IlI11l(self._phoneHint,l11lIII11111I,{TextTransparency=0}) end end;



function lI1l1lII1II:_phoneOpenGroup(lIII1lI111,l1lIlIlI) 
if not lIII1lI111._grouped then 
return  end;

lIII1lI111._group=l1lIlIlI;
lIII1lI111._indexFrame.Visible=false;
for ll1ll1lI,ll1II11lII in ipairs(lIII1lI111._sections) do 
if ll1II11lII.Name ~= l11111II("",36) then 
ll1II11lII._frame.Visible=ll1II11lII == l1lIlIlI end end;


lIII1lI111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1lI111);
if not self.Settings.phoneLowFx then 
lIII1lI111._page.Position=UDim2.new(0,28,0,40);
lI111IlI11l(lIII1lI111._page,l11lIII11111I,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l1lII1II:_phoneGroupReset(lIIllIIlllI,llI1lI1lI) 
if (not lIIllIIlllI._grouped) or (not lIIllIIlllI._group) then 
return false end;

lIIllIIlllI._group=nil;
lIIllIIlllI._indexFrame.Visible=true;
for ll11II1IIl,l1l1lII1Il1I in ipairs(lIIllIIlllI._sections) do 
if l1l1lII1Il1I.Name ~= l11111II("",93) then 
l1l1lII1Il1I._frame.Visible=false end end;


lIIllIIlllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIllIIlllI);
if llI1lI1lI and (not self.Settings.phoneLowFx) then 
lIIllIIlllI._page.Position=UDim2.new(0,- 28,0,40);
lI111IlI11l(lIIllIIlllI._page,l11lIII11111I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l1lII1II:_phoneShow(ll1II1I1I,l1llIl1l11,lII1lI1l1) 
local l1lIllll1l=self._app;
self._appSource=ll1II1I1I;
self._splashGrad.Color=ColorSequence.new(l1llIl1l11[1],l1llIl1l11[2]);
local ll1l1l1I1II=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1lI1l1 == l11111II("\213\11\127\250\34\14\181\29\130\221",251) then 
if ll1l1l1I1II:IsA(l11111II("\156\229\142\29\211\112\84\159\255\101",85)) then 
ll1l1l1I1II.Image=l11111II("",181) else 

ll1l1l1I1II.Text=l11111II("",193) end;

self._splashNote=lIIl1I1III(ll1l1l1I1II.Parent,UDim2.new(0.5,0,0.5,0),ll1l1l1I1II.ZIndex) elseif ll1l1l1I1II:IsA(l11111II("\178\3\35\175\188\173\215\87\197\167",119)) then 

ll1l1l1I1II.Image=((type(lII1lI1l1) == l11111II("\187\108\208\206\225\139",216)) and lII1lI1l1) or l11111II("",112) else 

ll1l1l1I1II.Text=tostring(lII1lI1l1 or l11111II("\50\27\170",223)) end;

l1lIllll1l.Visible=true;
if (self.Settings.phoneLowFx or (not ll1II1I1I)) or (not ll1II1I1I.Parent) then 
l1lIllll1l.Position,l1lIllll1l.Size=l11l1I1Il.pos,l11l1I1Il.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lIlIl1=math.max(self._scale.Scale,0.01);
local llI1IlII=(ll1II1I1I.AbsolutePosition - self.Main.AbsolutePosition) / l1lIlIl1;
local l1IllIIl=ll1II1I1I.AbsoluteSize / l1lIlIl1;
l1lIllll1l.Position,l1lIllll1l.Size=UDim2.new(0,llI1IlII.X,0,llI1IlII.Y),UDim2.new(0,l1IllIIl.X,0,l1IllIIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI111IlI11l(l1lIllll1l,l111llIIIIl,{Position=l11l1I1Il.pos,Size=l11l1I1Il.size});
lI111IlI11l(self._appCorner,l111llIIIIl,{CornerRadius=UDim.new(0,32)});
lI111IlI11l(self._home,l111llIIIIl,{GroupTransparency=1});
lI111IlI11l(self._homeScale,l111llIIIIl,{Scale=0.9});
task.delay(0.12,function() 
lI111IlI11l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1l1l1I1II:IsA(l11111II("\77\199\86\21\24\156\230\96\187\8",225)) then 
lI111IlI11l(ll1l1l1I1II,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI111IlI11l(ll1l1l1I1II,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI111IlI11l(self._body,l11lIII11111I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1l1l1I1II:IsA(l11111II("\114\195\99\239\252\237\151\23\133\231",183)) then 
ll1l1l1I1II.ImageTransparency=0 else 

ll1l1l1I1II.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l1lII1II:_phoneOpen(lIIIl1llll) 
if ((not lIIIl1llll) or (not lIIIl1llll._page)) or self._closing then 
return  end;

local l1l1l111l1=self._app;
if (l1l1l111l1.Visible and (self._appTab == lIIIl1llll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIl1llll);
for lII11lIll1I,lI111IIIIlI1 in ipairs(self._allTabs or {}) do 
lI111IIIIlI1._page.Visible=false end;

self._results.Visible=false;
lIIIl1llll._page.Visible=true;
self._appTab,self.ActiveTab=lIIIl1llll,lIIIl1llll;
self:_phoneRefreshTitle(lIIIl1llll);
local ll1IIIlIll=self.Settings.phoneUsage;
if type(ll1IIIlIll) ~= l11111II("\36\160\198\203\159",18) then 
ll1IIIlIll={};
self.Settings.phoneUsage=ll1IIIlIll end;

local l1I11ll1l=tostring(game.PlaceId);
ll1IIIlIll[l1I11ll1l]=ll1IIIlIll[l1I11ll1l] or {};
ll1IIIlIll[l1I11ll1l][lIIIl1llll.Name]=(ll1IIIlIll[l1I11ll1l][lIIIl1llll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lII11l11,lll1II111l in ipairs(self._recentApps) do 
if lll1II111l == lIIIl1llll.Name then 
table.remove(self._recentApps,l1lII11l11);
break end end;


table.insert(self._recentApps,1,lIIIl1llll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1l1l111l1.Visible then 
return  end;

self:_phoneShow(lIIIl1llll._face,lIIIl1llll._pal or l11l1I1Il.fallback,lIIIl1llll._glyphValue) end;


function lI1l1lII1II:_phoneOpenSearch(lII1ll11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llllII1I1I11I=self._searchBox;
llllII1I1I11I.Parent=self._searchHolder;
llllII1I1I11I.Position,llllII1I1I11I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI11111lll11l,l111lIIl in ipairs(self._allTabs or {}) do 
l111lIIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1ll11 or self._searchPill,l11l1I1Il.searchPal,lII1Il1III1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l1lII1II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11111II("",51) then 
self._search.Text=l11111II("",62) end;

self._results.Visible=false end;


function lI1l1lII1II:_phoneClose() 
local lI1IIlIlll=self._app;
local l1lIl11l=self._appTab;
if ((not lI1IIlIlll) or (not lI1IIlIlll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1lIIlI1II=self._appSource;
self:_searchExit();
local function lI1lIIll11I() 
lI1IIlIlll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lIl11l and l1lIl11l._grouped then 
self:_phoneGroupReset(l1lIl11l) end end;


if (self.Settings.phoneLowFx or (not ll1lIIlI1II)) or (not ll1lIIlI1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1lIIll11I();
return  end;

local lI11l11lI=math.max(self._scale.Scale,0.01);
local l1IIlII1=(ll1lIIlI1II.AbsolutePosition - self.Main.AbsolutePosition) / lI11l11lI;
local llIlll111lll1=ll1lIIlI1II.AbsoluteSize / lI11l11lI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI111IlI11l(self._body,ll1llI11II,{GroupTransparency=1});
lI111IlI11l(self._appSplash,ll1llI11II,{BackgroundTransparency=0});
lI111IlI11l(lI1IIlIlll,l111llIIIIl,{Position=UDim2.new(0,l1IIlII1.X,0,l1IIlII1.Y),Size=UDim2.new(0,llIlll111lll1.X,0,llIlll111lll1.Y)});
lI111IlI11l(self._appCorner,l111llIIIIl,{CornerRadius=UDim.new(0,14)});
lI111IlI11l(self._home,l111llIIIIl,{GroupTransparency=0});
lI111IlI11l(self._homeScale,l111llIIIIl,{Scale=1});
task.delay(0.5,lI1lIIll11I) end;


function lI1l1lII1II:_runSearch(l1l1IlIl1I1) 
l1l1IlIl1I1=string.lower(l1l1IlIl1I1 or l11111II("",86));
local lll1IllII1I1=self._results;
for ll1II11l1111,lIl11lIl in ipairs(lll1IllII1I1:GetChildren()) do 
if lIl11lIl:IsA(l11111II("\173\236\109\32\158\8\154\201\193",253)) then 
lIl11lIl:Destroy() end end;


if l1l1IlIl1I1 == l11111II("",154) then 
lll1IllII1I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1IllII1I1.Visible=true;


local lllIl111l,l1llllI11lI={},{};
for lI1I1l1I,lI1II1I1lllI1 in ipairs(self._index) do 
if lI1II1I1lllI1.Hidden then  elseif string.find(string.lower(lI1II1I1lllI1.Name),l1l1IlIl1I1,1,true) then 


table.insert(lllIl111l,lI1II1I1lllI1) elseif string.find(string.lower(lI1II1I1lllI1.Section or l11111II("",72)),l1l1IlIl1I1,1,true) then 

table.insert(l1llllI11lI,lI1II1I1lllI1) end end;


for llllII1llI,l1ll1lIIIll1l in ipairs(l1llllI11lI) do 
table.insert(lllIl111l,l1ll1lIIIll1l) end;


local l11I1111Illl=Color3.new(1,1,1);
local lIl1l1l1I1l=0;
for l1llII1I11I,l111ll1lll in ipairs(lllIl111l) do 
if lIl1l1l1I1l >= 60 then 
break end;

lIl1l1l1I1l=lIl1l1l1I1l + 1;
local llIlIll11l=llII111I(l11111II("\63\91\57\104\1\179\110\212\206\231",179),{Size=UDim2.new(1,0,0,52),Text=l11111II("",96),AutoButtonColor=false,LayoutOrder=lIl1l1l1I1l,Parent=lll1IllII1I1});






l111Ill1(llIlIll11l,l11111II("\56\136\23\148\11\160\32\111\75\28\124\197\106\227\247\158",109),l11111II("\205\222\225\158\10\145\28",218));
lI1IllII1lII(llIlIll11l,12);
lIIllI1l(llIlIll11l);
llI1Illl(llIlIll11l,llIlIll11l);
l1Illl11lI({Parent=llIlIll11l,Text=l111ll1lll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1Illl11lI({Parent=llIlIll11l,Text=l111ll1lll.Tab.Name .. (((l111ll1lll.Section ~= l11111II("",99)) and (l11111II("\68\8\224\50",129) .. l111ll1lll.Section)) or l11111II("",137)),Font=Enum.Font.Gotham,TextSize=11,Color=l11111II("\38\93\237\78\179\36\33",245),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1IIII1lI1=l111ll1lll.El;
if l1I1IIII1lI1 and (l1I1IIII1lI1.Type == l11111II("\73\237\75\202\148\102",96)) then 

local ll11lIIlllll=llII111I(l11111II("\111\203\122\252\219\212\130\1\143\229",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11111II("",251),AutoButtonColor=false,ZIndex=2,Parent=llIlIll11l});








l111Ill1(ll11lIIlllll,l11111II("\44\26\32\67\188\48\70\203\78\213\183\152\198\102\238\103",42),l11111II("\18\164\10",32));
lI1IllII1lII(ll11lIIlllll,12);
local lll1lI1I11=llII111I(l11111II("\18\136\6\47\40",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1111Illl,BackgroundTransparency=(l1I1IIII1lI1.Value and 0) or 1,ZIndex=2,Parent=ll11lIIlllll});
lI1IllII1lII(lll1lI1I11,12);
lIIl1111Il1(lll1lI1I11);
local lI1l11l1II=llII111I(l11111II("\24\150\140\184\199",153),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1IIII1lI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11I1111Illl,ZIndex=3,Parent=ll11lIIlllll});







lI1IllII1lII(lI1l11l1II,10);
ll11lIIlllll.MouseButton1Click:Connect(function() 
l1I1IIII1lI1:Set(not l1I1IIII1lI1.Value);
lI111IlI11l(lll1lI1I11,ll1llI11II,{BackgroundTransparency=(l1I1IIII1lI1.Value and 0) or 1});
lI111IlI11l(lI1l11l1II,lI1111Ill,{Position=(l1I1IIII1lI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1Illl11lI({Parent=llIlIll11l,Text=l11111II("\150\90\253",145),Font=Enum.Font.GothamBold,TextSize=20,Color=l11111II("\29\180\208\194\158",18),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIlIll11l.MouseButton1Click:Connect(function() 
self:Reveal(l111ll1lll) end) end;


if lIl1l1l1I1l == 0 then 
l1Illl11lI({Parent=lll1IllII1I1,Text=l11111II("\160\27\9\45\59\191\59\7\233\75\195\145\149\53\116\162\42\140\140\161\130\82\169\214\70\249\111\76",41),Font=Enum.Font.Gotham,TextSize=13,Color=l11111II("\121\172\38\123\217\90\203",61),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11111II("\211\238\167\231\83\136\74\13\34\39\162\50\81\201",4);
self._pageHint.Text=(# lllIl111l) .. ((((# lllIl111l) == 1) and l11111II("\160\230\167\225\83\136",4)) or l11111II("\154\68\213\203\79\250\106\41",173)) end;



function lI1l1lII1II:Reveal(ll1IIIIIl1I) 
self:SelectTab(ll1IIIIIl1I.Tab);
if self._phone and ll1IIIIIl1I.Tab._grouped then 
for lI1lI1lI1lIII,ll11II1Il1 in ipairs(ll1IIIIIl1I.Tab._sections) do 
if ll11II1Il1.Name == ll1IIIIIl1I.Section then 
self:_phoneOpenGroup(ll1IIIIIl1I.Tab,ll11II1Il1);
break end end end;



local l11IlIlI1l1=ll1IIIIIl1I.SectionObj;
if l11IlIlI1l1 and l11IlIlI1l1.Collapsed then 
l11IlIlI1l1:SetCollapsed(false,true) end;

if ll1IIIIIl1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1IIIIIl1I.OpenPanel) end) end;


task.defer(function() 
local l1l1I1II1lll1=ll1IIIIIl1I.Tab._page;
local l1Il1I1llll1=((ll1IIIIIl1I.Frame.AbsolutePosition.Y - l1l1I1II1lll1.AbsolutePosition.Y) + l1l1I1II1lll1.CanvasPosition.Y) - 20;
lI111IlI11l(l1l1I1II1lll1,l11lIII11111I,{CanvasPosition=Vector2.new(0,math.max(0,l1Il1I1llll1))});
local l1lIllI11Il=ll1IIIIIl1I.Frame:FindFirstChildOfClass(l11111II("\5\136\247\211\136\214\71\225",18));
if l1lIllI11Il then 
for l1Il1ll111ll1=1,2 do 
lI111IlI11l(l1lIllI11Il,ll1llI11II,{Color=lII1Il1III1l.Theme.Accent,Thickness=2});
task.wait(0.35);
lI111IlI11l(l1lIllI11Il,ll1llI11II,{Color=lII1Il1III1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I11ll1lll:Section(l1lI11lIl) 
local lllI1I1l=setmetatable({},llIlIII111);
lllI1I1l.Tab=self;
lllI1I1l.Name=l1lI11lIl or l11111II("",24);
lllI1I1l._count=0;
local lII1lI1Il1ll=self.Window;
local lll11IIIl=llII111I(l11111II("\27\176\13\128\221",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll111I11111(lll11IIIl,6);
local lIIl1lIIII=llII111I(l11111II("\39\59\79\176\45",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll11IIIl});






ll111I11111(lIIl1lIIII,((lII1lI1Il1ll and lII1lI1Il1ll._phone) and 1) or 6);
lllI1I1l._frame=lIIl1lIIII;
lllI1I1l.Container=lll11IIIl;
local l11Ill1l=lII1lI1Il1ll and lII1lI1Il1ll._phone;
if l1lI11lIl and (l1lI11lIl ~= l11111II("",255)) then 
local llllllIll1l1l=llII111I(l11111II("\63\155\74\204\11\4\114\241\127\53",231),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11111II("",59),AutoButtonColor=false,LayoutOrder=1,Parent=lll11IIIl});







l1Illl11lI({Parent=llllllIll1l1l,Text=string.upper(l1lI11lIl),Font=(l11Ill1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11Ill1l and 11) or 10,Color=(l11Ill1l and l11111II("\115\94\4\97\181\120\254",164)) or l11111II("\112\215\120\232\188",64),AlignY=Enum.TextYAlignment.Bottom,Position=(l11Ill1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11Ill1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllI1I1l._countLabel=l1Illl11lI({Parent=llllllIll1l1l,Text=l11111II("",25),Font=Enum.Font.GothamBold,TextSize=10,Color=l11111II("\65\104\37\112\222\20",132),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11Il1llII=llII111I(l11111II("\231\89\92\98\247\93\253\133\33\134",105),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll11I11Ill1l[l11111II("\115\115\19\83\210\31\148\162\211\171\48\128",148)],Parent=llllllIll1l1l});







l111Ill1(l11Il1llII,l11111II("\39\22\34\79\190\1\70\210\79\195\199",42),l11111II("\24\125\27\159\82",213));
lllI1I1l._chevron=l11Il1llII;
lllI1I1l._key=self.Name .. (l11111II("\237",22) .. lllI1I1l.Name);

local llIIlII1I1lll=lII111Ill(llllllIll1l1l,function() 
for llI11I11l,llIlll1lII1ll in ipairs(self._sections) do 
if llIlll1lII1ll._chevron then 
llIlll1lII1ll:SetCollapsed(llIlll1lII1ll ~= lllI1I1l,true) end end;


return true end);

llllllIll1l1l.MouseButton1Click:Connect(function() 
if llIIlII1I1lll() then 
return  end;

lllI1I1l:SetCollapsed(not lllI1I1l.Collapsed,true) end);

local ll1l1IlIlIll=(lII1lI1Il1ll and lII1lI1Il1ll.Settings) and lII1lI1Il1ll.Settings.collapsed;
if (type(ll1l1IlIlIll) == l11111II("\195\165\37\130\240",204)) and ll1l1IlIlIll[lllI1I1l._key] then 
lllI1I1l:SetCollapsed(true) end end;


table.insert(self._sections,lllI1I1l);
if lII1lI1Il1ll and lII1lI1Il1ll._allSections then 
table.insert(lII1lI1Il1ll._allSections,lllI1I1l) end;

return lllI1I1l end;


function llIlIII111:SetCollapsed(llll1lIIl,l111llI1ll) 
if not self._chevron then 
return  end;

self.Collapsed=llll1lIIl == true;
self._frame.Visible=not self.Collapsed;
lI111IlI11l(self._chevron,ll1llI11II,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl11111I1=self.Tab.Window;
if l111llI1ll and lIl11111I1 then 
if type(lIl11111I1.Settings.collapsed) ~= l11111II("\23\107\19\154\61",254) then 
lIl11111I1.Settings.collapsed={} end;

lIl11111I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl11111I1:_queueSave() end end;



function lI1l1lII1II:_applyCollapsed() 
local l1l1111lII11=((type(self.Settings.collapsed) == l11111II("\73\195\110\225\189",64)) and self.Settings.collapsed) or {};
for llIlIIlllll,l1I111IlI in ipairs(self._allSections) do 
if l1I111IlI._key then 
local l1I1IlIlIIl=l1l1111lII11[l1I111IlI._key] == true;
if l1I1IlIlIIl ~= (l1I111IlI.Collapsed == true) then 
l1I111IlI:SetCollapsed(l1I1IlIlIIl) end end end end;









local function lI1ll1lIIIl(ll11ll1IIII1l) 
if ll11ll1IIII1l.Flag then 
lII1Il1III1l.Flags[ll11ll1IIII1l.Flag]=ll11ll1IIII1l:Get();
lII1Il1III1l.Options[ll11ll1IIII1l.Flag]=ll11ll1IIII1l;
local l1l1l1lI=lII1Il1III1l._pendingFlags and lII1Il1III1l._pendingFlags[ll11ll1IIII1l.Flag];
if l1l1l1lI ~= nil then 
lII1Il1III1l._pendingFlags[ll11ll1IIII1l.Flag]=nil;
task.defer(function() 
pcall(ll11ll1IIII1l.Set,ll11ll1IIII1l,l1l1l1lI) end) end end end;





local function lIll1IlIlI(l11111IIIl) 
if l11111IIIl.Flag then 
lII1Il1III1l.Flags[l11111IIIl.Flag]=l11111IIIl:Get() end;

l111IlI1lIII(l11111IIIl.Callback,l11111IIIl:Get());
local l1IIlIII1ll=lII1Il1III1l.Window;
if l1IIlIII1ll and l11111IIIl.Flag then 
l1IIlIII1ll:_queueSave();
if ((l1IIlIII1ll._phone and (l11111IIIl.Type == l11111II("\132\244\111\209\79\227",223))) and (not l11111IIIl.Default)) and (string.sub(l11111IIIl.Flag,1,3) ~= l11111II("\151\216\11",54)) then 
l1IIlIII1ll:_phoneNote(l11111IIIl) end end end;





local lIIIIl11l1=false;
local function llII1l1I11() 
if lIIIIl11l1 then 
return  end;

lIIIIl11l1=true;
task.defer(function() 
lIIIIl11l1=false;
local l1IIllIlI1ll=lII1Il1III1l.Window;
if l1IIllIlI1ll then 
local llIll1ll1Il1,ll1lllIl=pcall(l1IIllIlI1ll._refreshBadges,l1IIllIlI1ll);
if not llIll1ll1Il1 then 
warn(l11111II("\123\5\183\101\231\163\171\218\142\35\146",47) .. tostring(ll1lllIl)) end end end) end;




lII1Il1III1l.QueueBadges=llII1l1I11;



function lI1l1lII1II:_refreshBadges() 
local lI1l1lI1l1,llll11IllllI1,l1l11I11={},{},{};
for ll111l1ll,llIl1I1Ill in pairs(lII1Il1III1l.Options) do 
if (((llIl1I1Ill.Type == l11111II("\225\135\168\61\250\121",53)) and (llIl1I1Ill.Value == true)) and (llIl1I1Ill.Default ~= true)) and (string.sub(tostring(ll111l1ll),1,3) ~= l11111II("\162\205\120",172)) then 
local ll1llll1ll=llIl1I1Ill._tab;
local l1l11l1llIl=ll1llll1ll and (ll1llll1ll.PanelOf ~= nil);
ll1llll1ll=ll1llll1ll and (ll1llll1ll.Owner or ll1llll1ll);
if (ll1llll1ll ~= self._settingsTab) and (not l1l11l1llIl) then 
table.insert(l1l11I11,llIl1I1Ill);
if ll1llll1ll then 
lI1l1lI1l1[ll1llll1ll]=(lI1l1lI1l1[ll1llll1ll] or 0) + 1 end;

if llIl1I1Ill._section then 
llll11IllllI1[llIl1I1Ill._section]=(llll11IllllI1[llIl1I1Ill._section] or 0) + 1 end end end end;




table.sort(l1l11I11,function(ll1I1lI1III,lIIIlIl1II11) 
return tostring(ll1I1lI1III.Name) < tostring(lIIIlIl1II11.Name) end);

self._tabCounts=lI1l1lI1l1;
self.ActiveList=l1l11I11;
for ll1lllIlIl1lI,lI1IIllIlIl in ipairs(self.Tabs) do 
if lI1IIllIlIl._badge then 
local lII1IIlIl=lI1l1lI1l1[lI1IIllIlIl] or 0;
lI1IIllIlIl._badge.Visible=lII1IIlIl > 0;
lI1IIllIlIl._badge.Size=UDim2.new(0,((lII1IIlIl >= 10) and 24) or 18,0,18);
lI1IIllIlIl._badgeText.Text=tostring(lII1IIlIl) end end;


for lll11l111II1l,l1Il1III in ipairs(self._allSections) do 
if l1Il1III._countLabel then 
local l11IlI1I11l1=llll11IllllI1[l1Il1III] or 0;
l1Il1III._countLabel.Text=((l11IlI1I11l1 > 0) and (l11IlI1I11l1 .. l11111II("\46\219\211",201))) or l11111II("",69) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l11I11) > 0;
self._floatBadgeText.Text=(((# l1l11I11) > 99) and l11111II("\56\16",75)) or tostring(# l1l11I11) end;

l111IlI1lIII(self.OnActiveChanged,l1l11I11) end;



function llIlIII111:_row(lI1l11Il,lllIlI1I11I,l1l1111111I1l) 
if not lII1Il1III1l.ShowDescriptions then 
lllIlI1I11I=nil end;

self._count=self._count + 1;
local lllll11lll1=self.Tab.Window._phone;
local l1l11IlIl1=l1l1111111I1l;
if (lllll11lll1 and (not lllIlI1I11I)) and ((l1l11IlIl1 == nil) or ((l1l11IlIl1 >= 50) and (l1l11IlIl1 <= 58))) then 
l1l11IlIl1=44 end;

local lIl1l1l1ll1Il=llII111I(l11111II("\152\22\12\56\71",25),{Size=UDim2.new(1,0,0,l1l11IlIl1 or ((lllIlI1I11I and ((lllll11lll1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111Ill1(lIl1l1l1ll1Il,l11111II("\50\26\181\238\103\162\53\26\57\64\228\33\89\197\102\182",244),l11111II("\248\75\128\30\104\82\35",39));
lI1IllII1lII(lIl1l1l1ll1Il,(lllll11lll1 and 14) or 12);
if lllll11lll1 then 

local lIII1I11ll1I=llII111I(l11111II("\44\107\229\130\25",125),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1l1l1ll1Il});
l111Ill1(lIII1I11ll1I,l11111II("\214\91\196\105\106\50\120\199\0\144\190\170\190\62\174\148",113),l11111II("\29\46\17\110\218\65\44",10));
local l1II1l11=llII111I(l11111II("\51\90\238\119\179",245),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1l1l1ll1Il});
l111Ill1(l1II1l11,l11111II("\186\73\209\220\24\110\224\99\51\166\47\130\212\172\236\238",232),l11111II("\164\241\117\200\180\41\145",140));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1II1l11 else 

lIIllI1l(lIl1l1l1ll1Il) end;

local llII1lll11II=l1Illl11lI({Parent=lIl1l1l1ll1Il,Text=lI1l11Il or l11111II("",235),Font=(lllll11lll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllIlI1I11I and 10) or 0),Size=UDim2.new(1,- 28,0,(lllIlI1I11I and 18) or (l1l11IlIl1 or 46))});







local lIIII1l11II;
if lllIlI1I11I then 
lIIII1l11II=l1Illl11lI({Parent=lIl1l1l1ll1Il,Text=lllIlI1I11I,Font=Enum.Font.Gotham,TextSize=(lllll11lll1 and 10) or 11,Color=(lllll11lll1 and l11111II("\12\28\122\216\76",11)) or l11111II("\147\36\118\67\47\81\200",130),Position=UDim2.new(0,14,0,(lllll11lll1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11Il1lI1l={Name=lI1l11Il or l11111II("",177),_frame=lIl1l1l1ll1Il,_title=llII1lll11II,_desc=lIIII1l11II};
if lI1l11Il and (lI1l11Il ~= l11111II("",162)) then 
local l1I1I1IlII={Name=lI1l11Il,Tab=self.Tab,Section=self.Name,Frame=lIl1l1l1ll1Il,SectionObj=self};
local lII1l111III=self.Tab.PanelOf;
if lII1l111III then 

local l111llIl1ll=lII1l111III._tab;
l1I1I1IlII.Tab=(l111llIl1ll and (l111llIl1ll.Owner or l111llIl1ll)) or self.Tab;
l1I1I1IlII.Section=lII1l111III.Name;
l1I1I1IlII.Frame=lII1l111III._frame;
l1I1I1IlII.SectionObj=lII1l111III._section;
l1I1I1IlII.OpenPanel=lII1l111III end;

l11Il1lI1l._entry=l1I1I1IlII;
table.insert(self.Tab.Window._index,l1I1I1IlII) end;

return l11Il1lI1l end;


local function l1I11l11(lIIl1IIIIlIlI,l1lIIIl11) 
lIIl1IIIIlIlI._title.Size=UDim2.new(1,- (14 + l1lIIIl11),0,lIIl1IIIIlIlI._title.Size.Y.Offset);
if lIIl1IIIIlIlI._desc then 
lIIl1IIIIlIlI._desc.Size=UDim2.new(1,- (14 + l1lIIIl11),0,14) end end;



local function l111lIl1llI1(l1IIlIllIl1ll,llI11Ill) 
local l1III11I11=llII111I(l11111II("\57\151\36\137\234\198\154\185\55\230",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI11Ill,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1IIlIllIl1ll});









l111Ill1(l1III11I11,l11111II("\38\171\52\121\122\2\72\215\16\224\206\218\174\46\158\164",129),l11111II("\194\176\146\217\151",83));
l111Ill1(l1III11I11,l11111II("\78\236\108\43\143\29\131\213\183\171",13),l11111II("\216\107\176\12\12\41\82",7));
lI1IllII1lII(l1III11I11,8);
lIIllI1l(l1III11I11);
lII1I11I1ll(l1III11I11,10,10);
return l1III11I11 end;



local llll1l1ll;
local function l111Il1l1I1II(llII1l1Il1) 
llll1l1ll=llII1l1Il1 end;


lllIII11l1I(l111llII.InputBegan:Connect(function(llIlIllll) 
if llll1l1ll and (llIlIllll.UserInputType == Enum.UserInputType.Keyboard) then 
local lI111ll1I=llll1l1ll;
llll1l1ll=nil;
local lIlllI1IlIIl=llIlIllll.KeyCode.Name;
if (llIlIllll.KeyCode == Enum.KeyCode.Escape) or (llIlIllll.KeyCode == Enum.KeyCode.Backspace) then 
lIlllI1IlIIl=l11111II("\110\36\182\99",47) end;

lI111ll1I(lIlllI1IlIIl) end end));



function llIlIII111:Toggle(l1lIll1II) 
local ll111IlI111l=self:_row(l1lIll1II.Name,l1lIll1II.Description);
ll111IlI111l.Type,ll111IlI111l.Flag,ll111IlI111l.Callback=l11111II("\145\247\184\45\202\73",69),l1lIll1II.Flag,l1lIll1II.Callback;
ll111IlI111l.Title=l1lIll1II.Name;
ll111IlI111l.TabName=(self.Tab and self.Tab.Name) or nil;
ll111IlI111l.Value=l1lIll1II.Default == true;
ll111IlI111l.Default=l1lIll1II.Default == true;
ll111IlI111l._tab,ll111IlI111l._section=self.Tab,self;
if ll111IlI111l._entry then 
ll111IlI111l._entry.El=ll111IlI111l end;

ll111IlI111l.Key=((l1lIll1II.Keybind and (not lII1Il1III1l.IsTouch)) and l1lIll1II.Keybind.Name) or nil;


local lIlllIl1l=llII111I(l11111II("\72\105\66\37\158",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111IlI111l._frame});





lI1IllII1lII(lIlllIl1l,12);
lIIl1111Il1(lIlllIl1l);
local llIl1Il11lll1=llII111I(l11111II("\232\107\223\121\42\12\85\24",192),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllIl1l});






lIIl1111Il1(llIl1Il11lll1);

local lIIl1ll1llII=lII1Il1III1l.Window and lII1Il1III1l.Window._phone;
local l11lIl1llllIl=(lIIl1ll1llII and 24) or 20;
local l1I1II1Il=llII111I(l11111II("\19\122\14\151\83",213),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIl1ll1llII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll111IlI111l._frame});





l111Ill1(l1I1II1Il,l11111II("\234\25\225\236\200\190\16\147\227\118\255\178\228\252\188\158",184),l11111II("\113\173\149",122));
lI1IllII1lII(l1I1II1Il,(lIIl1ll1llII and 14) or 12);
local llI11lIl=llII111I(l11111II("\83\58\78\215\19",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1II1Il});





lI1IllII1lII(llI11lIl,(lIIl1ll1llII and 14) or 12);
lIIl1111Il1(llI11lIl);
local l1lI1I1II=llII111I(l11111II("\196\163\21\193\83",86),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lIl1llllIl,0,l11lIl1llllIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1II1Il});







lI1IllII1lII(l1lI1I1II,l11lIl1llllIl / 2);
if lIIl1ll1llII then 
local lIlIIl1llIIl=llII111I(l11111II("\69\216\176\59\157",158),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11lIl1llllIl,0,l11lIl1llllIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1I1II1Il});
lI1IllII1lII(lIlIIl1llIIl,l11lIl1llllIl / 2);
ll111IlI111l._knobShadow=lIlIIl1llIIl end;


local llI1I11lII;
local lllIIII11=(lIIl1ll1llII and 76) or 70;
if (ll111IlI111l.Key ~= nil) and (not lII1Il1III1l.IsMobile) then 
llI1I11lII=l111lIl1llI1(ll111IlI111l._frame,ll111IlI111l.Key);
llI1I11lII.Position=UDim2.new(1,- 66,0.5,0);
lllIIII11=130 end;

l1I11l11(ll111IlI111l,lllIIII11);
ll111IlI111l._right=lllIIII11;

function ll111IlI111l._refresh(lIl1lllI) 
local lII1lI1l=(lIl1lllI and lI11lIlII) or ll1llI11II;
lI111IlI11l(llI11lIl,lII1lI1l,{BackgroundTransparency=(ll111IlI111l.Value and 0) or 1});
lI111IlI11l(l1lI1I1II,(lIl1lllI and lI11lIlII) or lI1111Ill,{Position=(ll111IlI111l.Value and UDim2.new(1,- (l11lIl1llllIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll111IlI111l._pop and (not lIl1lllI)) and lII1Il1III1l.Window) and (lII1Il1III1l.Window.Settings.phoneHaptic ~= false) then 
ll111IlI111l._pop.Scale=1.12;
lI111IlI11l(ll111IlI111l._pop,lI1111Ill,{Scale=1}) end;

if ll111IlI111l._knobShadow then 
lI111IlI11l(ll111IlI111l._knobShadow,(lIl1lllI and lI11lIlII) or lI1111Ill,{Position=(ll111IlI111l.Value and UDim2.new(1,- (l11lIl1llllIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI111IlI11l(lIlllIl1l,lII1lI1l,{BackgroundTransparency=(ll111IlI111l.Value and 0.93) or 1});
lI111IlI11l(llIl1Il11lll1,lII1lI1l,{Transparency=(ll111IlI111l.Value and 0.35) or 1});
if llI1I11lII then 
llI1I11lII.Text=(ll111IlI111l._listening and l11111II("\4\247\106",61)) or (ll111IlI111l.Key or l11111II("\52\134\26\154",109)) end end;


function ll111IlI111l:Get() 
return self.Value end;

function ll111IlI111l:Set(llI1l1lII111,llIlllIll111) 
self.Value=llI1l1lII111 == true;
self._refresh();
llII1l1I11();
if self._panelSync then 
self._panelSync() end;

if not llIlllIll111 then 
lIll1IlIlI(self) end end;




function ll111IlI111l:Panel() 
if not self._panel then 
self._panel=lII1Il1III1l.Window:_makePanel(self) end;

return self._panel end;

function ll111IlI111l:SetKey(lIl1l1IlIII) 
self.Key=lIl1l1IlIII;
self._refresh(true);
lII1Il1III1l.Window:_queueSave() end;


local llIIII111I=llII111I(l11111II("\63\155\74\204\11\4\114\241\127\53",231),{Size=UDim2.new(1,(llI1I11lII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11111II("",127),Parent=ll111IlI111l._frame});
llI1Illl(ll111IlI111l._frame,llIIII111I);
if lIIl1ll1llII then 
local llIIll1ll1I1I=llII111I(l11111II("\53\66\203\165\50\122\124",111),{Parent=l1I1II1Il});
ll111IlI111l._pop=llIIll1ll1I1I;
llIIII111I.MouseButton1Down:Connect(function() 
if lII1Il1III1l.Window and (lII1Il1III1l.Window.Settings.phoneHaptic ~= false) then 
lI111IlI11l(ll111IlI111l._frame,ll1llI11II,{BackgroundColor3=lII1Il1III1l.Theme.SurfaceHover}) end end);


local function l1lI11lI1l() 
lI111IlI11l(ll111IlI111l._frame,ll1llI11II,{BackgroundColor3=lII1Il1III1l.Theme.Surface}) end;

llIIII111I.MouseButton1Up:Connect(l1lI11lI1l);
llIIII111I.MouseLeave:Connect(l1lI11lI1l) end;

local lIIIlllI111=llII111I(l11111II("\224\161\156\57\247\112\112",53),{Parent=ll111IlI111l._frame});


local ll1ll1111ll=false;
llIIII111I.MouseButton1Click:Connect(function() 
if ll1ll1111ll then 
return  end;

lIllII1ll(lIIIlllI111);
ll111IlI111l:Set(not ll111IlI111l.Value) end);

llIIII111I.InputBegan:Connect(function(l1I11l11l) 
if (l1I11l11l.UserInputType ~= Enum.UserInputType.Touch) and (l1I11l11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1ll1111ll=false;
if not (lII1Il1III1l.OnToggleHold and ll111IlI111l.Flag) then 
return  end;

local lllll1lIIlI=Vector2.new(l1I11l11l.Position.X,l1I11l11l.Position.Y);
task.delay(0.5,function() 
if ((l1I11l11l.UserInputState ~= Enum.UserInputState.End) and (l1I11l11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I11l11l.Position.X,l1I11l11l.Position.Y) - lllll1lIIlI).Magnitude < 10) then 

ll1ll1111ll=true;
lIllII1ll(lIIIlllI111);
pcall(lII1Il1III1l.OnToggleHold,ll111IlI111l) end end) end);



llIIII111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1ll1111ll=false end) end);


if llI1I11lII then 
llI1I11lII.MouseButton1Click:Connect(function() 
ll111IlI111l._listening=true;
ll111IlI111l._refresh(true);
l111Il1l1I1II(function(llI11I1l1Il) 
ll111IlI111l._listening=false;
ll111IlI111l:SetKey(llI11I1l1Il) end) end);


lllIII11l1I(l111llII.InputBegan:Connect(function(lI1IIl1I1I,l11llII1IlI) 
if (l11llII1IlI or ll111IlI111l._listening) or l111llII:GetFocusedTextBox() then 
return  end;

if (ll111IlI111l.Key and (ll111IlI111l.Key ~= l11111II("\117\1\31\73",227))) and (lI1IIl1I1I.KeyCode.Name == ll111IlI111l.Key) then 
ll111IlI111l:Set(not ll111IlI111l.Value) end end)) end;



ll111IlI111l._refresh(true);
lI1ll1lIIIl(ll111IlI111l);
if ll111IlI111l.Value then 
if ((ll111IlI111l.Flag and (not ll111IlI111l.Default)) and (string.sub(ll111IlI111l.Flag,1,3) ~= l11111II("\30\87\30",179))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll111IlI111l.Flag]=true end;

l111IlI1lIII(ll111IlI111l.Callback,true) end;

return ll111IlI111l end;


function llIlIII111:Slider(ll1I1II1) 
local llIlI11lllI=self:_row(ll1I1II1.Name,nil,66);
llIlI11lllI.Type,llIlI11lllI.Flag,llIlI11lllI.Callback=l11111II("\48\102\24\146\61\139",254),ll1I1II1.Flag,ll1I1II1.Callback;
llIlI11lllI.Title=ll1I1II1.Name;
llIlI11lllI.Min,llIlI11lllI.Max,llIlI11lllI.Increment=ll1I1II1.Min or 0,ll1I1II1.Max or 100,ll1I1II1.Increment or 1;
llIlI11lllI.Suffix=ll1I1II1.Suffix or l11111II("",31);
llIlI11lllI._title.Size=UDim2.new(1,- 170,0,40);

local function llI11IIlIIIl(lI1ll1I11I11) 
lI1ll1I11I11=math.floor((lI1ll1I11I11 / llIlI11lllI.Increment) + 0.5) * llIlI11lllI.Increment;
return tonumber(string.format(l11111II("\78\16\114\122",179),math.clamp(lI1ll1I11I11,llIlI11lllI.Min,llIlI11lllI.Max))) end;

local function l11I1l1ll(ll1IlIl11) 
if ll1IlIl11 == math.floor(ll1IlIl11) then 
return tostring(math.floor(ll1IlIl11)) .. llIlI11lllI.Suffix end;

return tostring(ll1IlIl11) .. llIlI11lllI.Suffix end;



local ll1Ill11=llII111I(l11111II("\35\74\30\135\163",229),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIlI11lllI._frame});






local function llIllIIlI11(llllII1II1I,l1111IIl1I) 
local lllII11lllll=llII111I(l11111II("\174\12\140\11\174\39\187\238\202\150",237),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1111IIl1I,0,0),Text=llllII1II1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1Ill11});








l111Ill1(lllII11lllll,l11111II("\178\0\39\44\125\43\163\81\192\223\192\135\247\109\27\205",178),l11111II("\26\180\210\99\220",206));
l111Ill1(lllII11lllll,l11111II("\207\171\169\248\144\25\198\95\67\202",67),l11111II("\247\127\245\134\184\200\147",65));
lI1IllII1lII(lllII11lllll,8);
return lllII11lllll end;

local lI1II1IIIl=llIllIIlI11(l11111II("\130\131\10",111),0);
local lIlI1l11II1lI=llIllIIlI11(l11111II("\12",92),112);
local lI1l1111=llII111I(l11111II("\239\75\250\124\91\78\14",55),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1Ill11});







l111Ill1(lI1l1111,l11111II("\2\42\101\62\151\82\197\202\233\112\212\113\9\149\22\198",196),l11111II("\233\95\7\18\94",226));
l111Ill1(lI1l1111,l11111II("\63\155\74\204\10\30\106\234\98\104",231),l11111II("\210\121\2\163\6\157",14));
lI1IllII1lII(lI1l1111,8);

local ll11Il1Il=llII111I(l11111II("\22\41\87\8\133",212),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIlI11lllI._frame});




l111Ill1(ll11Il1Il,l11111II("\25\111\114\39\116\196\5\133\159\221\157\34\180\204\114\157",131),l11111II("\231\30\228",184));
lI1IllII1lII(ll11Il1Il,3);
local l1lIlIl1I1=llII111I(l11111II("\51\90\238\119\179",245),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11Il1Il});
lI1IllII1lII(l1lIlIl1I1,3);
lIIl1111Il1(l1lIlIl1I1);
local lII1lll1=llII111I(l11111II("\34\184\54\127\120",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11Il1Il});







lI1IllII1lII(lII1lll1,9);
local l1III1llI=llII111I(l11111II("\151\216\103\152\4\28\80\53",22),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lII1lll1});
lIIl1111Il1(l1III1llI);

function llIlI11lllI._refresh(llIIllIIl1II) 
local l11Ill1l1I1=(llIlI11lllI.Value - llIlI11lllI.Min) / math.max(llIlI11lllI.Max - llIlI11lllI.Min,1e-9);
local lIll1II1I=(llIIllIIl1II and lI11lIlII) or TweenInfo.new(0.08);
lI111IlI11l(l1lIlIl1I1,lIll1II1I,{Size=UDim2.new(l11Ill1l1I1,0,1,0)});
lI111IlI11l(lII1lll1,lIll1II1I,{Position=UDim2.new(l11Ill1l1I1,0,0.5,0)});
lI1l1111.Text=l11I1l1ll(llIlI11lllI.Value) end;

function llIlI11lllI:Get() 
return self.Value end;

function llIlI11lllI:Set(lll1IlI1,lll1I1II1lll) 
lll1IlI1=tonumber(lll1IlI1);
if not lll1IlI1 then 
self._refresh(true);
return  end;

lll1IlI1=llI11IIlIIIl(lll1IlI1);
local l1l11l1II1I1=lll1IlI1 ~= self.Value;
self.Value=lll1IlI1;
self._refresh();
if l1l11l1II1I1 and (not lll1I1II1lll) then 
lIll1IlIlI(self) end end;


llIlI11lllI.Value=llI11IIlIIIl(ll1I1II1.Default or llIlI11lllI.Min);





local l1IlIll11,lIllll1lIIl1I,l1I11ll11ll11,lIl1llIl=nil,nil,nil,false;
local lII1II11llllI;
local function lllllllll(lI1III11II) 
lII1II11llllI=lII1II11llllI or llIlI11lllI._frame:FindFirstAncestorWhichIsA(l11111II("\25\154\22\96\240\174\54\100\114\14\93\219\27\153",93));
if lII1II11llllI then 
lII1II11llllI.ScrollingEnabled=lI1III11II end end;


local function llIlIIlII1III(llIlII1lll1) 
local l1l1I11I111=math.clamp((llIlII1lll1.Position.X - ll11Il1Il.AbsolutePosition.X) / ll11Il1Il.AbsoluteSize.X,0,1);
llIlI11lllI:Set(llIlI11lllI.Min + ((llIlI11lllI.Max - llIlI11lllI.Min) * l1l1I11I111)) end;

local function l1llIII1() 
if lIl1llIl then 
lI111IlI11l(lII1lll1,ll1llI11II,{Size=UDim2.new(0,18,0,18)});
lllllllll(true) end;

l1IlIll11,lIl1llIl=nil,false end;

local l1l1I11l1=llII111I(l11111II("\79\43\41\120\17\131\94\196\222\23",195),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11111II("",249),Parent=llIlI11lllI._frame});
l1l1I11l1.InputBegan:Connect(function(lI1IIIl11I) 
if lI1IIIl11I.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IlIll11,lIl1llIl=lI1IIIl11I,true;
lI111IlI11l(lII1lll1,ll1llI11II,{Size=UDim2.new(0,22,0,22)});
llIlIIlII1III(lI1IIIl11I) elseif lI1IIIl11I.UserInputType == Enum.UserInputType.Touch then 

l1IlIll11,lIl1llIl=lI1IIIl11I,false;
lIllll1lIIl1I,l1I11ll11ll11=Vector2.new(lI1IIIl11I.Position.X,lI1IIIl11I.Position.Y),llIlI11lllI.Value end end);


lllIII11l1I(l111llII.InputEnded:Connect(function(lIllll11l) 
if l1IlIll11 and ((lIllll11l == l1IlIll11) or (lIllll11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIII1() end end));


lllIII11l1I(l111llII.InputChanged:Connect(function(llI1Ill1Il1I) 
if not l1IlIll11 then 
return  end;

if l1IlIll11.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l1IIl11(llI1Ill1Il1I) then 
llIlIIlII1III(llI1Ill1Il1I) end;

return  end;

if llI1Ill1Il1I ~= l1IlIll11 then 
return  end;

local l11l11lIl1=Vector2.new(llI1Ill1Il1I.Position.X,llI1Ill1Il1I.Position.Y) - lIllll1lIIl1I;
if not lIl1llIl then 
if (math.abs(l11l11lIl1.Y) > 10) and (math.abs(l11l11lIl1.Y) > math.abs(l11l11lIl1.X)) then 
l1IlIll11=nil;
return  end;

if (math.abs(l11l11lIl1.X) > 14) and (math.abs(l11l11lIl1.X) > (math.abs(l11l11lIl1.Y) * 1.6)) then 
lIl1llIl=true;
lllllllll(false);
lI111IlI11l(lII1lll1,ll1llI11II,{Size=UDim2.new(0,22,0,22)});
lIllll1lIIl1I,l1I11ll11ll11=Vector2.new(llI1Ill1Il1I.Position.X,llI1Ill1Il1I.Position.Y),llIlI11lllI.Value end;

return  end;

local l1l1l111II1l1=math.max(ll11Il1Il.AbsoluteSize.X,1);
llIlI11lllI:Set(l1I11ll11ll11 + (((llIlI11lllI.Max - llIlI11lllI.Min) * (llI1Ill1Il1I.Position.X - lIllll1lIIl1I.X)) / l1l1l111II1l1)) end));

lI1II1IIIl.MouseButton1Click:Connect(function() 
llIlI11lllI:Set(llIlI11lllI.Value - llIlI11lllI.Increment) end);

lIlI1l11II1lI.MouseButton1Click:Connect(function() 
llIlI11lllI:Set(llIlI11lllI.Value + llIlI11lllI.Increment) end);

lI1l1111.FocusLost:Connect(function() 
llIlI11lllI:Set(string.gsub(lI1l1111.Text,l11111II("\104\228\228\66\173\39\121\114\111",174),l11111II("",49)));
llIlI11lllI._refresh(true) end);


llIlI11lllI._refresh(true);
lI1ll1lIIIl(llIlI11lllI);
return llIlI11lllI end;


function llIlIII111:Segmented(l11I1l1llIlI) 
local lIl1l1I1=(lII1Il1III1l.Window and lII1Il1III1l.Window._phone) and ((# (l11I1l1llIlI.Options or {})) > 2);
local lI1II1IllI=lII1Il1III1l.ShowDescriptions and l11I1l1llIlI.Description;
local llIIIIl1lI1I=self:_row(l11I1l1llIlI.Name,l11I1l1llIlI.Description,(lIl1l1I1 and ((lI1II1IllI and 92) or 84)) or ((lI1II1IllI and 54) or 50));
llIIIIl1lI1I.Type,llIIIIl1lI1I.Flag,llIIIIl1lI1I.Callback=l11111II("\248\91\149\21\108\95\50\160\52",39),l11I1l1llIlI.Flag,l11I1l1llIlI.Callback;
llIIIIl1lI1I.Options=l11I1l1llIlI.Options or {};
llIIIIl1lI1I.Value=l11I1l1llIlI.Default or llIIIIl1lI1I.Options[1];
if lIl1l1I1 and (not l11I1l1llIlI.Description) then 
llIIIIl1lI1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l11l1I1I1III=llII111I(l11111II("\49\118\230\67\48",12),{AnchorPoint=(lIl1l1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl1l1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl1l1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl1l1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIIIIl1lI1I._frame});






l111Ill1(l11l1I1I1III,l11111II("\167\217\156\1\33\190\170\152\228\93\231\160\48\237\109\121",101),l11111II("\155\239\119\185\18",6));
lI1IllII1lII(l11l1I1I1III,10);
lII1I11I1ll(l11l1I1I1III,3,3,3,3);
ll111I11111(l11l1I1I1III,3,true);

local lI1IllIII,lII1llI1ll={},{};
for ll1I11ll1llI,lI111l1Il1lIl in ipairs(llIIIIl1lI1I.Options) do 
local lllI11lI11l=llII111I(l11111II("\105\199\116\249\154\150\202\137\7\214",64),{Size=(lIl1l1I1 and UDim2.new(1 / (# llIIIIl1lI1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1l1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11111II("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1I11ll1llI,Parent=l11l1I1I1III});









lI1IllII1lII(lllI11lI11l,8);
lII1I11I1ll(lllI11lI11l,12,12);
lIIl1111Il1(lllI11lI11l);
local llIll1lI1I=llII111I(l11111II("\122\209\197\241\94\240\126\2\168",233),{BackgroundTransparency=1,Size=(lIl1l1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1l1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI111l1Il1lIl),Font=Enum.Font.GothamBold,TextSize=(lIl1l1I1 and 11) or 12,Parent=lllI11lI11l});








lllI11lI11l.MouseButton1Click:Connect(function() 
llIIIIl1lI1I:Set(lI111l1Il1lIl) end);

lI1IllIII[lI111l1Il1lIl]=lllI11lI11l;
lII1llI1ll[lI111l1Il1lIl]=llIll1lI1I end;


function llIIIIl1lI1I._refresh(l11l1I11Ill) 
for ll1IllIl,lIllIlI1llllI in pairs(lI1IllIII) do 
local l1lIIlI1=ll1IllIl == llIIIIl1lI1I.Value;
lI111IlI11l(lIllIlI1llllI,(l11l1I11Ill and lI11lIlII) or ll1llI11II,{BackgroundTransparency=(l1lIIlI1 and 0) or 1});
lII1llI1ll[ll1IllIl].TextColor3=(l1lIIlI1 and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.SubText end end;


function llIIIIl1lI1I:Get() 
return self.Value end;

function llIIIIl1lI1I:Set(ll11l11I1111I,llIII1IlI111) 
local llIl1l1l=ll11l11I1111I ~= self.Value;
self.Value=ll11l11I1111I;
self._refresh();
if llIl1l1l and (not llIII1IlI111) then 
lIll1IlIlI(self) end end;



if not lIl1l1I1 then 
task.defer(function() 
l1I11l11(llIIIIl1lI1I,math.max(l11l1I1I1III.AbsoluteSize.X,(# llIIIIl1lI1I.Options) * 56) + 16) end) end;


llIIIIl1lI1I._refresh(true);
lI1ll1lIIIl(llIIIIl1lI1I);
return llIIIIl1lI1I end;




function llIlIII111:Chips(lIl11lI11l) 

if ((type(lIl11lI11l) == l11111II("\44\233\112\123\122",72)) and (lIl11lI11l[1] ~= nil)) and (lIl11lI11l.Flag == nil) then 
return self:_navChips(lIl11lI11l) end;

self._count=self._count + 1;
local llII1lIII1IlI={Name=lIl11lI11l.Name or l11111II("",147),Type=l11111II("\14\167\11\128\221\173\234\184\44",32),Flag=lIl11lI11l.Flag,Callback=lIl11lI11l.Callback};
llII1lIII1IlI.Options=lIl11lI11l.Options or {};
llII1lIII1IlI.Value=lIl11lI11l.Default or llII1lIII1IlI.Options[1];
local l11I1I11IlI1=llII111I(l11111II("\44\107\229\130\25",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll111I11111(l11I1I11IlI1,6);
llII1lIII1IlI._frame=l11I1I11IlI1;
if lIl11lI11l.Name and (lIl11lI11l.Name ~= l11111II("",160)) then 
l1Illl11lI({Parent=l11I1I11IlI1,Text=string.upper(lIl11lI11l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11111II("\15\100\192\9\146",150),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIIl1Ill=llII111I(l11111II("\200\233\194\165\30",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11I1I11IlI1});
llII111I(l11111II("\155\29\26\23\91\213\112\38\221\101\226\166",9),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1Ill});





local lII11lll={};
for lIIllll11,lIIl1ll111II1 in ipairs(llII1lIII1IlI.Options) do 
local l1I1ll11=llII111I(l11111II("\36\30\174\241\66\165\46\27\56\74",244),{Text=l11111II("",30),AutoButtonColor=false,LayoutOrder=lIIllll11,Parent=llIIl1Ill});
l111Ill1(l1I1ll11,l11111II("\44\149\158\174\181\35\179\210\106\206\116\29\17\191\245\49",169),l11111II("\77\94\97\30\138\17\156",90));
lI1IllII1lII(l1I1ll11,10);
local lllII1Illl1=lIIllI1l(l1I1ll11);
local lI1lI1ll1I=llII111I(l11111II("\235\64\253\80\13",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1ll11});
lI1IllII1lII(lI1lI1ll1I,10);
lIIl1111Il1(lI1lI1ll1I);

local lllIII1ll1=llII111I(l11111II("\96\255\127\22\33\65\21\119\162",209),{BackgroundTransparency=1,Text=tostring(lIIl1ll111II1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1I1ll11});










local llIIIl1I=llII111I(l11111II("\86\227\130\53\153\117\41",158),{Parent=l1I1ll11});
l1I1ll11.MouseButton1Click:Connect(function() 
lIllII1ll(llIIIl1I);
llII1lIII1IlI:Set(lIIl1ll111II1) end);

lII11lll[lIIl1ll111II1]={fill=lI1lI1ll1I,text=lllIII1ll1,stroke=lllII1Illl1} end;

function llII1lIII1IlI._refresh(lI1l1111l) 
for lIllI1IIl,l1llIIIII11 in pairs(lII11lll) do 
local ll1l1Il11=lIllI1IIl == llII1lIII1IlI.Value;
lI111IlI11l(l1llIIIII11.fill,(lI1l1111l and lI11lIlII) or ll1llI11II,{BackgroundTransparency=(ll1l1Il11 and 0) or 1});
l1llIIIII11.text.TextColor3=(ll1l1Il11 and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.Text end end;


function llII1lIII1IlI:Get() 
return self.Value end;

function llII1lIII1IlI:Set(lI1IIIl1,lIll1Il1ll1) 
if not table.find(self.Options,lI1IIIl1) then 
return  end;

local l11ll1II11=lI1IIIl1 ~= self.Value;
self.Value=lI1IIIl1;
self._refresh();
if l11ll1II11 and (not lIll1Il1ll1) then 
lIll1IlIlI(self) end end;


llII1lIII1IlI._refresh(true);
lI1ll1lIIIl(llII1lIII1IlI);
return llII1lIII1IlI end;


function llIlIII111:Dropdown(lIIIlIII) 
local llll1l11=self:_row(lIIIlIII.Name,lIIIlIII.Description,50);
llll1l11.Type,llll1l11.Flag,llll1l11.Callback=l11111II("\170\6\18\53\54\190\43\73",41),lIIIlIII.Flag,lIIIlIII.Callback;
llll1l11.Multi=lIIIlIII.Multi == true;
llll1l11.Options=lIIIlIII.Options or {};
llll1l11._frame.ClipsDescendants=true;
local lIlll1l1=llll1l11._frame.Size.Y.Offset;
l1I11l11(llll1l11,170);

if llll1l11.Multi then 
llll1l11.Value={};
for ll1lI1Il11I1,l11lIlllI in ipairs(lIIIlIII.Default or {}) do 
llll1l11.Value[l11lIlllI]=true end else 


llll1l11.Value=lIIIlIII.Default end;


local l1IlI1Il=llII111I(l11111II("\224\127\255\150\161\193\149\247\34",81),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlll1l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llll1l11._frame});








l111Ill1(l1IlI1Il,l11111II("\32\80\183\103\241\225\244\133\29\158\194\137\36\166\238\172",182),l11111II("\97\150\113\98\91",56));
l111Ill1(l1IlI1Il,l11111II("\35\97\255\90\22\165\24\138\178\248",12),l11111II("\4\62\78\17",212));
lI1IllII1lII(l1IlI1Il,8);
lII1I11I1ll(l1IlI1Il,10,10);
llII111I(l11111II("\166\51\82\15\178\44\95\112\28\82\208\14\231\234\197\180",110),{MaxSize=Vector2.new(150,28),Parent=l1IlI1Il});
l1IlI1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIIlll=l1Illl11lI({Parent=llll1l11._frame,Text=l11111II("\144\183\26",166),Font=Enum.Font.GothamBold,TextSize=14,Color=l11111II("\248\75\144\44\108\73\50",39),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlll1l1)});










local l1IlI1lII1lI=llII111I(l11111II("\148\174\254\161\50\213\94\75\104\250",68),{Size=UDim2.new(1,0,0,lIlll1l1),BackgroundTransparency=1,Text=l11111II("",70),Parent=llll1l11._frame});
llI1Illl(llll1l11._frame,l1IlI1lII1lI);

local lI1lIIIl11lII=llII111I(l11111II("\243\154\174\55\243",53),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlll1l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1l11._frame});






local l1l1lIllI1Il1=ll111I11111(lI1lIIIl11lII,4);

local lII111IIl;
if lIIIlIII.Searchable or ((# llll1l11.Options) > 6) then 
lII111IIl=llII111I(l11111II("\131\193\95\186\247\69\236",172),{Size=UDim2.new(1,0,0,34),Text=l11111II("",218),PlaceholderText=l11111II("\120\45\33\1\103\243\2\121\250",249),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1lIIIl11lII});










l111Ill1(lII111IIl,l11111II("\95\227\79\198\159\113\49\104\230\60\161\136\163\195\45\245",96),l11111II("\131\23\151\234\104",221));
l111Ill1(lII111IIl,l11111II("\180\142\222\129\211\47\166\176\149\135",100),l11111II("\74\193\213\225",217));
l111Ill1(lII111IIl,l11111II("\135\200\70\173\208\66\251\105\4\14\84\54\127\172\37\45\84",172),l11111II("\6\171\102\253\205",199));
lI1IllII1lII(lII111IIl,8);
lII1I11I1ll(lII111IIl,10,10) end;


local lIIIlI111=false;
local l1l1Il1ll1={};

local function lI1111I1I11II() 
if llll1l11.Multi then 
local lIIIl1lII={};
for ll1lI11IIlII,lIll1lll in ipairs(llll1l11.Options) do 
if llll1l11.Value[lIll1lll] then 
table.insert(lIIIl1lII,tostring(lIll1lll)) end end;


return (((# lIIIl1lII) > 0) and table.concat(lIIIl1lII,l11111II("\103\254",199))) or l11111II("\180\6\154\26",237) end;

return ((llll1l11.Value ~= nil) and tostring(llll1l11.Value)) or l11111II("\93\126\79\45\152\22",74) end;


local function ll1lII11III(lIl1l1Il11II1) 
local lIIll1IlIl1=lIlll1l1;
if lIIIlI111 then 
lIIll1IlIl1=(lIlll1l1 + l1l1lIllI1Il1.AbsoluteContentSize.Y) + 8 end;

lI111IlI11l(llll1l11._frame,(lIl1l1Il11II1 and lI11lIlII) or l11lIII11111I,{Size=UDim2.new(1,0,0,lIIll1IlIl1)});
lI111IlI11l(l1lIIlll,(lIl1l1Il11II1 and lI11lIlII) or l11lIII11111I,{Rotation=(lIIIlI111 and 180) or 0}) end;


function llll1l11._refresh() 
l1IlI1Il.Text=lI1111I1I11II();
for l1I111II1111,lIIlIIII in pairs(l1l1Il1ll1) do 
local lllIIIl1;
if llll1l11.Multi then 
lllIIIl1=llll1l11.Value[l1I111II1111] == true else 

lllIIIl1=llll1l11.Value == l1I111II1111 end;

lIIlIIII.BackgroundTransparency=(lllIIIl1 and 0) or 1;
lIIlIIII.TextColor3=(lllIIIl1 and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.Text;
lIIlIIII.Text=((llll1l11.Multi and ((lllIIIl1 and l11111II("\179\197\173\141\24",27)) or l11111II("\139\30\210\88",39))) or l11111II("",20)) .. tostring(l1I111II1111) end end;



local function l1lIll1lll11() 
for lll111Il11I,l1l11lIllIl in pairs(l1l1Il1ll1) do 
l1l11lIllIl.Parent:Destroy() end;

l1l1Il1ll1={};
for lllIl11I1lIl1,l11I1IIllI in ipairs(llll1l11.Options) do 
local l1llllIl=llII111I(l11111II("\232\70\92\104\247",105),{Size=UDim2.new(1,0,0,36),LayoutOrder=lllIl11I1lIl1,Parent=lI1lIIIl11lII});
l111Ill1(l1llllIl,l11111II("\90\169\49\60\56\78\192\67\83\198\79\226\180\140\204\206",8),l11111II("\121\207\119\98\46",114));
lI1IllII1lII(l1llllIl,8);
local lIllIIIIIlI=llII111I(l11111II("\69\124\6\153\58\118\20\186\36\112",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1llllIl});









lI1IllII1lII(lIllIIIIIlI,8);
lII1I11I1ll(lIllIIIIIlI,12,12);
lIIl1111Il1(lIllIIIIIlI);
lIllIIIIIlI.MouseButton1Click:Connect(function() 
if llll1l11.Multi then 
llll1l11.Value[l11I1IIllI]=(not llll1l11.Value[l11I1IIllI]) or nil;
llll1l11._refresh();
lIll1IlIlI(llll1l11) else 

llll1l11:Set(l11I1IIllI);
lIIIlI111=false;
ll1lII11III() end end);


l1l1Il1ll1[l11I1IIllI]=lIllIIIIIlI end;

llll1l11._refresh() end;


if lII111IIl then 
lII111IIl:GetPropertyChangedSignal(l11111II("\228\222\238\177",52)):Connect(function() 
local lll1lII1ll1=string.lower(lII111IIl.Text);
for llIIl1IlII,lI1I111I1 in pairs(l1l1Il1ll1) do 
lI1I111I1.Parent.Visible=(lll1lII1ll1 == l11111II("",147)) or (string.find(string.lower(tostring(llIIl1IlII)),lll1lII1ll1,1,true) ~= nil) end;

task.defer(ll1lII11III,true) end) end;



function llll1l11:Get() 
if self.Multi then 
local lIlI1l1l={};
for l1lI1IIlI,l1IIIll11 in ipairs(self.Options) do 
if self.Value[l1IIIll11] then 
table.insert(lIlI1l1l,l1IIIll11) end end;


return lIlI1l1l end;

return self.Value end;

function llll1l11:Set(lI1lll11IlIl,llI1IIIl1lIl1) 
if self.Multi then 
self.Value={};
for l1II1l1l1l,ll1lI11lllIl in ipairs(((type(lI1lll11IlIl) == l11111II("\185\51\158\113\45",176)) and lI1lll11IlIl) or {}) do 
self.Value[ll1lI11lllIl]=true end else 


self.Value=lI1lll11IlIl end;

self._refresh();
if not llI1IIIl1lIl1 then 
lIll1IlIlI(self) end end;


function llll1l11:Refresh(l11ll1ll1I,l11l11l11II1) 
self.Options=l11ll1ll1I or {};
if not l11l11l11II1 then 
self.Value=(self.Multi and {}) or nil end;

l1lIll1lll11();
ll1lII11III(true) end;


l1IlI1lII1lI.MouseButton1Click:Connect(function() 
lIIIlI111=not lIIIlI111;
ll1lII11III() end);


l1lIll1lll11();
lI1ll1lIIIl(llll1l11);
return llll1l11 end;


function llIlIII111:Input(lll1llI1ll11l) 
local l11llIIII1=self:_row(lll1llI1ll11l.Name,lll1llI1ll11l.Description,50);
l11llIIII1.Type,l11llIIII1.Flag,l11llIIII1.Callback=l11111II("\169\229\104\51\167",239),lll1llI1ll11l.Flag,lll1llI1ll11l.Callback;
l11llIIII1.Value=lll1llI1ll11l.Default or l11111II("",30);
l1I11l11(l11llIIII1,190);
local lIII111lI11=llII111I(l11111II("\58\30\59\92\153\45\81",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11llIIII1.Value),PlaceholderText=lll1llI1ll11l.Placeholder or l11111II("\151\19\97\243\24\49\105\125\39",94),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11llIIII1._frame});












l111Ill1(lIII111lI11,l11111II("\97\171\210\93\255\75\3\26\76\21\87\163\58\60\41\3",190),l11111II("\233\197\149\208\36",36));
l111Ill1(lIII111lI11,l11111II("\19\49\175\42\102\213\72\218\130\200",60),l11111II("\126\188\60\91",61));
l111Ill1(lIII111lI11,l11111II("\138\37\181\252\105\218\64\22\225\189\237\73\137\0\10\63\25",205),l11111II("\119\220\64\90\200",45));
lI1IllII1lII(lIII111lI11,8);
lIIllI1l(lIII111lI11);
lII1I11I1ll(lIII111lI11,10,10);
function l11llIIII1:Get() 
return self.Value end;

function l11llIIII1:Set(lllIlll1,llIlllllIIIIl) 
if lll1llI1ll11l.Numeric then 
lllIlll1=tonumber(lllIlll1) or self.Value end;

self.Value=lllIlll1;
lIII111lI11.Text=tostring(lllIlll1);
if not llIlllllIIIIl then 
lIll1IlIlI(self) end end;


lIII111lI11.FocusLost:Connect(function() 
if lIII111lI11.Text ~= tostring(l11llIIII1.Value) then 
l11llIIII1:Set(lIII111lI11.Text) end end);


lI1ll1lIIIl(l11llIIII1);
return l11llIIII1 end;


function llIlIII111:Keybind(lIlIlll111) 
if lII1Il1III1l.IsTouch then 

local lll1Il11l={Name=lIlIlll111.Name or l11111II("",128),Type=l11111II("\16\107\104\46\122\216\14",131),Flag=lIlIlll111.Flag,Callback=lIlIlll111.Callback};
lll1Il11l.Value=(lIlIlll111.Default and lIlIlll111.Default.Name) or l11111II("\206\126\58\50",194);
function lll1Il11l:Get() 
return self.Value end;

function lll1Il11l:Set(ll1llIll) 
self.Value=ll1llIll or l11111II("\254\78\234\226",242);
if self.Flag then 
lII1Il1III1l.Flags[self.Flag]=self.Value end end;


lll1Il11l._refresh=function()  end;
lI1ll1lIIIl(lll1Il11l);
return lll1Il11l end;

local ll11lI1IlIl=self:_row(lIlIlll111.Name,lIlIlll111.Description,50);
ll11lI1IlIl.Type,ll11lI1IlIl.Flag,ll11lI1IlIl.Callback=l11111II("\22\167\21\143\209\173\250",32),lIlIlll111.Flag,lIlIlll111.Callback;
ll11lI1IlIl.Value=(lIlIlll111.Default and lIlIlll111.Default.Name) or l11111II("\197\177\143\217",83);
l1I11l11(ll11lI1IlIl,120);
local lllIl1lI=l111lIl1llI1(ll11lI1IlIl._frame,ll11lI1IlIl.Value);
lllIl1lI.Position=UDim2.new(1,- 12,0.5,0);
local ll11lI11II1l=false;
function ll11lI1IlIl._refresh() 
lllIl1lI.Text=(ll11lI11II1l and l11111II("\238\182\168\134\241\33\205\247\63\159\30\108\99\46",121)) or ll11lI1IlIl.Value end;

function ll11lI1IlIl:Get() 
return self.Value end;


function ll11lI1IlIl:Set(lIllI1llI1Il) 
self.Value=lIllI1llI1Il or l11111II("\205\69\63\179",30);
self._refresh();
if self.Flag then 
lII1Il1III1l.Flags[self.Flag]=self.Value;
lII1Il1III1l.Window:_queueSave() end;

l111IlI1lIII(lIlIlll111.Changed,self.Value) end;

lllIl1lI.MouseButton1Click:Connect(function() 
ll11lI11II1l=true;
ll11lI1IlIl._refresh();
l111Il1l1I1II(function(lIl1lI111IIl) 
ll11lI11II1l=false;
ll11lI1IlIl:Set(lIl1lI111IIl) end) end);


if lII1Il1III1l.IsMobile then 
ll11lI1IlIl._frame.Visible=false;
if ll11lI1IlIl._entry then 
ll11lI1IlIl._entry.Hidden=true end end;


lllIII11l1I(l111llII.InputBegan:Connect(function(lIIlIl11l,lI1lI11lI) 
if (lI1lI11lI or ll11lI11II1l) or l111llII:GetFocusedTextBox() then 
return  end;

if (ll11lI1IlIl.Value ~= l11111II("\106\229\121\55",193)) and (lIIlIl11l.KeyCode.Name == ll11lI1IlIl.Value) then 
l111IlI1lIII(ll11lI1IlIl.Callback) end end));


lI1ll1lIIIl(ll11lI1IlIl);
return ll11lI1IlIl end;


function llIlIII111:Button(l1IIl11l) 
local lIll1l111IIII=self:_row(l1IIl11l.Name,l1IIl11l.Description,((lII1Il1III1l.ShowDescriptions and l1IIl11l.Description) and 58) or 50);
lIll1l111IIII.Type,lIll1l111IIII.Callback=l11111II("\255\87\248\121\55\13",192),l1IIl11l.Callback;
local l11ll1ll=l1IIl11l.Action or l11111II("\199\189\193",21);
local l11IIllll=l1IIl11l.Danger == true;
local l1IlIl11=llII111I(l11111II("\159\251\217\136\225\83\142\116\110\71",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11111II("",169),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIll1l111IIII._frame});









lI1IllII1lII(l1IlIl11,10);
lII1I11I1ll(l1IlIl11,16,16);
llII111I(l11111II("\251\125\110\108\232\116\223\136\42\153\3\64\92\121\41\182",105),{MinSize=Vector2.new(76,38),Parent=l1IlIl11});
llII111I(l11111II("\21\98\244\79\192\130\181\53\114\241\39\172",79),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IlIl11});







local l1Il1Illl=llII111I(l11111II("\131\193\95\186\249\75\246\96\12",172),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11ll1ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IlIl11});








if l11IIllll then 
l1IlIl11.BackgroundTransparency=1;
l1Il1Illl.TextColor3=ll1IIlIlll1II(255,128,140);
llII111I(l11111II("\113\195\68\38\47\95\12\135",193),{Color=ll1IIlIlll1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIl11}) else 

lIIl1111Il1(l1IlIl11);
l111Ill1(l1Il1Illl,l11111II("\199\127\25\178\43\134\208\208\224\242",14),l11111II("\244\64\195\107\122\68\24\129",55)) end;

local lIIl11l1=llII111I(l11111II("\197\146\27\149\2\42\44",159),{Parent=l1IlIl11});
l1IlIl11.MouseButton1Click:Connect(function() 
lIllII1ll(lIIl11l1);
l111IlI1lIII(lIll1l111IIII.Callback) end);

lIll1l111IIII._right=100;
task.defer(function() 
local ll1lIllI11=math.max(l1IlIl11.AbsoluteSize.X,76);
l1I11l11(lIll1l111IIII,(ll1lIllI11 + 20) + ((lIll1l111IIII._gear and 40) or 0));
if lIll1l111IIII._gear then 
lIll1l111IIII._gear.Position=UDim2.new(1,- (ll1lIllI11 + 14),0.5,0) end end);


function lIll1l111IIII:SetAction(llIlIIl1I) 
l1Il1Illl.Text=llIlIIl1I end;


function lIll1l111IIII:Panel() 
if not self._panel then 
self._panel=lII1Il1III1l.Window:_makePanel(self) end;

return self._panel end;

return lIll1l111IIII end;


function llIlIII111:ColorPicker(llI1IIl11Il) 
local ll11l111ll=self:_row(llI1IIl11Il.Name,llI1IIl11Il.Description,50);
ll11l111ll.Type,ll11l111ll.Flag,ll11l111ll.Callback=l11111II("\237\91\81\106\224\65\245\132\47\143\5",105),llI1IIl11Il.Flag,llI1IIl11Il.Callback;
ll11l111ll._frame.ClipsDescendants=true;
local lIl1l1l1ll1I=ll11l111ll._frame.Size.Y.Offset;
local lI1IIIl1Il1ll=llI1IIl11Il.Default or lII1Il1III1l.Theme.Accent;
local l11IlllIIII,l1l1IIllI,l11lIIlIl=lI1IIIl1Il1ll:ToHSV();
l1I11l11(ll11l111ll,80);

local lIll1Illl1I1=llII111I(l11111II("\244\147\5\209\163",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl1l1l1ll1I / 2),BackgroundColor3=lI1IIIl1Il1ll,Parent=ll11l111ll._frame});






lI1IllII1lII(lIll1Illl1I1,8);
lIIllI1l(lIll1Illl1I1);
local llll11Illl1=llII111I(l11111II("\46\140\12\139\46\167\59\110\74\22",109),{Size=UDim2.new(1,0,0,lIl1l1l1ll1I),BackgroundTransparency=1,Text=l11111II("",238),Parent=ll11l111ll._frame});
llI1Illl(ll11l111ll._frame,llll11Illl1);

local lI11llI1=llII111I(l11111II("\253\92\227\101\124",55),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl1l1l1ll1I),BackgroundTransparency=1,Parent=ll11l111ll._frame});
local l1111IIl1I1ll=llII111I(l11111II("\22\179\197\202\159",18),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11IlllIIII,1,1),Parent=lI11llI1});
lI1IllII1lII(l1111IIl1I1ll,8);
local l11II11111=llII111I(l11111II("\27\176\13\128\221",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111IIl1I1ll});
lI1IllII1lII(l11II11111,8);
llII111I(l11111II("\86\227\150\36\153\125\37\42\108\37",158),{Transparency=NumberSequence.new(0,1),Parent=l11II11111});
local ll1111lII1lll=llII111I(l11111II("\156\59\181\242\105",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1111IIl1I1ll});
lI1IllII1lII(ll1111lII1lll,8);
llII111I(l11111II("\173\97\245\197\30\120\230\115\51\182",232),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1111lII1lll});
local l1lIIl1IIllI=llII111I(l11111II("\49\118\230\67\48",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1111IIl1I1ll});
lI1IllII1lII(l1lIIl1IIllI,7);
llII111I(l11111II("\208\145\204\126\148\3\14\40",5),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lIIl1IIllI});

local llIII1I11=llII111I(l11111II("\248\182\172\152\231",121),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11llI1});
lI1IllII1lII(llIII1I11,8);
local lI1l1l1Il11={};
for llII1lI11lI1=0,6 do 
table.insert(lI1l1l1Il11,ColorSequenceKeypoint.new(llII1lI11lI1 / 6,Color3.fromHSV(llII1lI11lI1 / 6,1,1))) end;

llII111I(l11111II("\16\81\24\184\71\200\204\232\132\237",197),{Rotation=90,Color=ColorSequence.new(lI1l1l1Il11),Parent=llIII1I11});
local ll1l1IlIlIl=llII111I(l11111II("\136\38\60\8\87",9),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11IlllIIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIII1I11});
lI1IllII1lII(ll1l1IlIlIl,3);

local l11IIIllllll=llII111I(l11111II("\86\105\23\72\197",148),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI11llI1});
ll111I11111(l11IIIllllll,6,true);

local ll11Il1l=false;
local function lI1lII1I1lI1(lIlI1lIl) 
lI1IIIl1Il1ll=Color3.fromHSV(l11IlllIIII,l1l1IIllI,l11lIIlIl);
lIll1Illl1I1.BackgroundColor3=lI1IIIl1Il1ll;
l1111IIl1I1ll.BackgroundColor3=Color3.fromHSV(l11IlllIIII,1,1);
l1lIIl1IIllI.Position=UDim2.new(l1l1IIllI,0,1 - l11lIIlIl,0);
ll1l1IlIlIl.Position=UDim2.new(0.5,0,l11IlllIIII,0);
if not lIlI1lIl then 
lIll1IlIlI(ll11l111ll) end end;


function ll11l111ll:Get() 
return {math.floor((lI1IIIl1Il1ll.R * 255) + 0.5),math.floor((lI1IIIl1Il1ll.G * 255) + 0.5),math.floor((lI1IIIl1Il1ll.B * 255) + 0.5)} end;

function ll11l111ll:GetColor() 
return lI1IIIl1Il1ll end;

function ll11l111ll:Set(lI1lI11l11I1l,l1I1I1IIllI) 
if type(lI1lI11l11I1l) == l11111II("\213\232\140\241\109",235) then 
lI1lI11l11I1l=ll1IIlIlll1II(lI1lI11l11I1l[1] or 255,lI1lI11l11I1l[2] or 255,lI1lI11l11I1l[3] or 255) end;

if typeof(lI1lI11l11I1l) == l11111II("\20\75\203\33\71\153",44) then 
l11IlllIIII,l1l1IIllI,l11lIIlIl=lI1lI11l11I1l:ToHSV();
lI1lII1I1lI1(l1I1I1IIllI) end end;



for l1111ll1lI11,llIl11lII1 in ipairs(lII1Il1III1l.Swatches) do 
local l11lI1lI1l1I=llII111I(l11111II("\4\126\240\66\225\115\125\48\116\224",95),{Size=UDim2.new(0,28,0,28),Text=l11111II("",127),BackgroundColor3=llIl11lII1[2],AutoButtonColor=false,Parent=l11IIIllllll});
lI1IllII1lII(l11lI1lI1l1I,14);
l11lI1lI1l1I.MouseButton1Click:Connect(function() 
ll11l111ll:Set(llIl11lII1[2]) end) end;



local l11lll1I,llIII1ll1111=false,false;
local function lIl111I1(lIIlIIllIll) 
if l11lll1I then 
l1l1IIllI=math.clamp((lIIlIIllIll.Position.X - l1111IIl1I1ll.AbsolutePosition.X) / l1111IIl1I1ll.AbsoluteSize.X,0,1);
l11lIIlIl=1 - math.clamp((lIIlIIllIll.Position.Y - l1111IIl1I1ll.AbsolutePosition.Y) / l1111IIl1I1ll.AbsoluteSize.Y,0,1);
lI1lII1I1lI1() elseif llIII1ll1111 then 

l11IlllIIII=math.clamp((lIIlIIllIll.Position.Y - llIII1I11.AbsolutePosition.Y) / llIII1I11.AbsoluteSize.Y,0,0.999);
lI1lII1I1lI1() end end;


l1111IIl1I1ll.InputBegan:Connect(function(llIIIl1IlIllI) 
if ll1IIlI1Il1(llIIIl1IlIllI) then 
l11lll1I=true;
lIl111I1(llIIIl1IlIllI) end end);


llIII1I11.InputBegan:Connect(function(lI1IIl1Il1I1) 
if ll1IIlI1Il1(lI1IIl1Il1I1) then 
llIII1ll1111=true;
lIl111I1(lI1IIl1Il1I1) end end);


lllIII11l1I(l111llII.InputEnded:Connect(function(l111I1lII) 
if ll1IIlI1Il1(l111I1lII) then 
l11lll1I,llIII1ll1111=false,false end end));


lllIII11l1I(l111llII.InputChanged:Connect(function(llI1ll1II) 
if (l11lll1I or llIII1ll1111) and l1l1IIl11(llI1ll1II) then 
lIl111I1(llI1ll1II) end end));


llll11Illl1.MouseButton1Click:Connect(function() 
ll11Il1l=not ll11Il1l;
lI111IlI11l(ll11l111ll._frame,l11lIII11111I,{Size=UDim2.new(1,0,0,(ll11Il1l and (lIl1l1l1ll1I + 178)) or lIl1l1l1ll1I)}) end);


lI1lII1I1lI1(true);
lI1ll1lIIIl(ll11l111ll);
return ll11l111ll end;



function llIlIII111:Banner(l1IllI1l1) 
l1IllI1l1=l1IllI1l1 or {};
self._count=self._count + 1;
local l1l11Ill1ll1=llII111I(l11111II("\43\128\61\144\205",16),{Size=UDim2.new(1,0,0,l1IllI1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111Ill1(l1l11Ill1ll1,l11111II("\25\175\65\195\222\243\121\224\110\15\187\9\159\217\203\167",215),l11111II("\242\64\241\109\109",55));
lI1IllII1lII(l1l11Ill1ll1,16);
local llI1Il1lI1=llII111I(l11111II("\226\141\20\154\231\101\223\64",204),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11Ill1ll1});
l111Ill1(llI1Il1lI1,l11111II("\131\196\84\201\65",207),l11111II("\244\139\172\63\248\104",53));
local lI1IIIIIl=llII111I(l11111II("\102\195\149\154\207",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l11Ill1ll1});
local l1l1l11lIlllI=lIIl1111Il1(lI1IIIIIl,0);
l1l1l11lIlllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl11I1IlI1ll,lI111lIl11l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllllIIIIl=llII111I(l11111II("\246\83\229\234\191",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI111lIl11l[2]),Position=UDim2.new(lI111lIl11l[1],0,0.5,(lIl11I1IlI1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l11Ill1ll1});








local l1IlIl1II=lIIl1111Il1(lllllIIIIl,0);
l1IlIl1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI111lIl11l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1l11Il11=llII111I(l11111II("\227\161\63\154\217\107\214\64\236",204),{BackgroundTransparency=1,RichText=true,Text=l1IllI1l1.Title or l11111II("",166),Font=Enum.Font.GothamBlack,TextSize=l1IllI1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l11Ill1ll1});










l111Ill1(l1l11Il11,l11111II("\245\236\150\233\75\28\156\49\137\157",235),l11111II("\186\17\5\49",41));
l1Illl11lI({Parent=l1l11Ill1ll1,Text=l1IllI1l1.Subtitle or l11111II("",80),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11111II("\56\139\80\236\44\9\114",231),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IIII1ll={_frame=l1l11Ill1ll1,_title=l1l11Il11};
function l1IIII1ll:SetTitle(lIll1III1Il1) 
l1l11Il11.Text=lIll1III1Il1 end;

return l1IIII1ll end;



function llIlIII111:_navChips(lIIllll1ll) 
self._count=self._count + 1;
local lII11Ill=llII111I(l11111II("\242\234\156\242\100\31\153\48\156\232\195\141\222\51",235),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll111I11111(lII11Ill,8,true);
local ll1IIlII1lIIl={};
local lI1I11lI1l1l1={};
function lI1I11lI1l1l1:Select(l1llII1II1lll) 
for l11lI1llIlI11,llI1III1II in ipairs(ll1IIlII1lIIl) do 
local lll1Il1I1ll11=l11lI1llIlI11 == l1llII1II1lll;
llI1III1II.BackgroundColor3=(lll1Il1I1ll11 and lII1Il1III1l.Theme.Accent) or lII1Il1III1l.Theme.Surface;
llI1III1II.TextColor3=(lll1Il1I1ll11 and lII1Il1III1l.Theme.OnAccent) or lII1Il1III1l.Theme.Text end end;


for ll11l1111l,lIlI1llllIlII in ipairs(lIIllll1ll) do 
local l11ll1Il=llII111I(l11111II("\224\127\255\150\175\213\131\230\33\186",81),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIlI1llllIlII.Name or lIlI1llllIlII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11l1111l,Parent=lII11Ill});









lI1IllII1lII(l11ll1Il,18);
lIIllI1l(l11ll1Il);
lII1I11I1ll(l11ll1Il,18,18);
ll1IIlII1lIIl[ll11l1111l]=l11ll1Il;
local lI11l1Il=llII111I(l11111II("\70\211\178\37\137\5\89",142),{Parent=l11ll1Il});
l11ll1Il.MouseButton1Click:Connect(function() 
lIllII1ll(lI11l1Il);
lI1I11lI1l1l1:Select(ll11l1111l);
l111IlI1lIII(lIlI1llllIlII.Callback or lIlI1llllIlII[2]) end) end;


lI1I11lI1l1l1:Select(1);
lI1I11lI1l1l1._frame=lII11Ill;
return lI1I11lI1l1l1 end;


function llIlIII111:Label(lII11I1III1) 
local lIII1I1I=self:_row(l11111II("",209),nil,30);
lIII1I1I._frame.BackgroundTransparency=1;
local lII11I1lIIIIl=lIII1I1I._frame:FindFirstChildOfClass(l11111II("\205\1\129\163\173\211\68\211",136));
if lII11I1lIIIIl then 
lII11I1lIIIIl.Enabled=false end;

if lII1Il1III1l.Window and lII1Il1III1l.Window._phone then 

for llIIll1IlI1,l1lIlI1I1 in ipairs(lIII1I1I._frame:GetChildren()) do 
if l1lIlI1I1:IsA(l11111II("\200\233\194\165\30",202)) then 
l1lIlI1I1.BackgroundTransparency=1 end end;


lIII1I1I._title.Position=UDim2.new(0,14,0,0) end;

lIII1I1I._title.Text=lII11I1III1 or l11111II("",7);
lIII1I1I._title.Font=Enum.Font.Gotham;
lIII1I1I._title.TextSize=12;
lIII1I1I._title.TextColor3=lII1Il1III1l.Theme.SubText;
table.insert(lII1Il1III1l._themed,{lIII1I1I._title,l11111II("\196\190\48\130\32\41\37\107\41\253",159),l11111II("\166\221\109\206\51\164\161",117)});
function lIII1I1I:Set(lIlIII11IIlII) 
self._title.Text=lIlIII11IIlII end;

return lIII1I1I end;


function llIlIII111:Paragraph(lI111Ill1I1ll,lI1111I11l) 
self._count=self._count + 1;
local ll1IIIlI1=llII111I(l11111II("\145\214\70\163\208",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111Ill1(ll1IIIlI1,l11111II("\76\122\64\35\156\16\102\235\174\53\87\120\38\70\206\71",74),l11111II("\124\6\60\191\98",181));
lI1IllII1lII(ll1IIIlI1,12);
lIIllI1l(ll1IIIlI1,l11111II("\19\165\230\248\161\204",2));
lII1I11I1ll(ll1IIIlI1,14,14,11,12);
ll111I11111(ll1IIIlI1,4);
local l11lIIl1l1l1=l1Illl11lI({Parent=ll1IIIlI1,Text=lI111Ill1I1ll or l11111II("",97),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI11l11Il=l1Illl11lI({Parent=ll1IIIlI1,Text=lI1111I11l or l11111II("",125),Font=Enum.Font.Gotham,TextSize=12,Color=l11111II("\99\78\202\66\230\158\157",63),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI11l11Il.Visible=llI11l11Il.Text ~= l11111II("",108);
local lII1IllI={Name=lI111Ill1I1ll,_frame=ll1IIIlI1};
function lII1IllI:Set(llI1111I,l1lI1II1Il11I) 
l11lIIl1l1l1.Text=llI1111I or l11lIIl1l1l1.Text;
llI11l11Il.Text=l1lI1II1Il11I or llI11l11Il.Text;
llI11l11Il.Visible=llI11l11Il.Text ~= l11111II("",87) end;

return lII1IllI end;



function llIlIII111:Custom(l111l11I1lI11) 
self._count=self._count + 1;
return llII111I(l11111II("\232\70\92\104\247",105),{Size=UDim2.new(1,0,0,l111l11I1lI11 or 0),AutomaticSize=(l111l11I1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lII1Il1III1l.Create=llII111I;

if lII1Il1III1l.ShowDescriptions == nil then 
lII1Il1III1l.ShowDescriptions=false end;

lII1Il1III1l.Corner=lI1IllII1lII;
lII1Il1III1l.Stroke=lIIllI1l;
lII1Il1III1l.Label=l1Illl11lI;
lII1Il1III1l.List=ll111I11111;
lII1Il1III1l.Pad=lII1I11I1ll;
lII1Il1III1l.Tween=lI111IlI11l;
lII1Il1III1l.Hover=llI1Illl;
lII1Il1III1l.Press=lIllII1ll;
lII1Il1III1l.Holdable=lII111Ill;
lII1Il1III1l.Draggable=lIIll1lIIl;





local lIIIIIlII=300;

function lI1l1lII1II:_panelLayer() 
if not self._panelShade then 

local llI1I11I1ll1I=llII111I(l11111II("\25\183\4\233\138\166\250\153\23\198",48),{Name=l11111II("\5\105\1\159\90\239\221\28\126\236",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11111II("",176),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1I11I1ll1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1I11I1ll1I end;

return self._panelShade end;


function lI1l1lII1II:_makePanel(lIIllllIIII1I) 
local llIlll11IIlll=self;
self:_panelLayer();
local llI1I1I1llI1=Color3.new(1,1,1);
local lI1III1II=llII111I(l11111II("\243\218\70\224\98\21\46\86\20\155\178",191),{Name=l11111II("\14\10\61\93\199",26),Size=UDim2.new(0,lIIIIIlII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111Ill1(lI1III1II,l11111II("\226\202\133\222\55\242\101\106\73\16\180\17\105\245\182\102",36),l11111II("\85\5\132\229\146\24\187\48\78\79",108));
lI1IllII1lII(lI1III1II,16);
lIIllI1l(lI1III1II);
local lll11l11IlI=llII111I(l11111II("\88\219\111\62\105\127\43",112),{Parent=lI1III1II});


local lIl1ll11I11=llII111I(l11111II("\115\26\46\183\115",181),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1III1II});
l111Ill1(llII111I(l11111II("\203\96\221\176\237",240),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1ll11I11}),l11111II("\104\184\39\68\219\80\208\159\155\204\76\245\58\179\167\238",61),l11111II("\35\149\182\168\241\188",50));
local l1l1llll=llII111I(l11111II("\59\144\45\160\253",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1I1llI1,BorderSizePixel=0,Parent=lIl1ll11I11});
local llI1l1III=lIIl1111Il1(l1l1llll,90);
llI1l1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1Illl11lI({Parent=lIl1ll11I11,Text=lIIllllIIII1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlIll1I1111l=llII111I(l11111II("\175\11\58\188\155\148\194\65\207\165",119),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11111II("",238),AutoButtonColor=false,Parent=lIl1ll11I11});







l111Ill1(lIlIll1I1111l,l11111II("\40\120\231\132\27\144\16\95\91\12\12\181\122\243\231\174",125),l11111II("\143\173\224",68));
lI1IllII1lII(lIlIll1I1111l,12);
local ll1I111IIl=llII111I(l11111II("\123\208\109\224\189",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1I1llI1,BackgroundTransparency=1,Parent=lIlIll1I1111l});
lI1IllII1lII(ll1I111IIl,12);
lIIl1111Il1(ll1I111IIl);
local l1lIllII=llII111I(l11111II("\141\44\243\117\76",71),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llI1I1I1llI1,ZIndex=2,Parent=lIlIll1I1111l});
lI1IllII1lII(l1lIllII,10);
lIlIll1I1111l.Visible=lIIllllIIII1I.Type == l11111II("\129\231\136\29\218\89",85);
local function lI11111Il111l(l1IIlIlII1l1l) 
if lIIllllIIII1I.Type ~= l11111II("\20\190\243\240\166\204",2) then 
return  end;

local l1l111IIl=(l1IIlIlII1l1l and lI11lIlII) or ll1llI11II;
lI111IlI11l(ll1I111IIl,l1l111IIl,{BackgroundTransparency=(lIIllllIIII1I.Value and 0) or 1});
lI111IlI11l(l1lIllII,(l1IIlIlII1l1l and lI11lIlII) or lI1111Ill,{Position=(lIIllllIIII1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIllllIIII1I._panelSync=lI11111Il111l;
lIlIll1I1111l.MouseButton1Click:Connect(function() 
lIIllllIIII1I:Set(not lIIllllIIII1I.Value) end);

local l111l11Il1I1=llII111I(l11111II("\105\38\185\97\246\148\172\192\159\17\220",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll11I11Ill1l.x,Parent=lIl1ll11I11});







l111Ill1(l111l11Il1I1,l11111II("\162\19\211\95\172\178\233\105\255\169\123",103),l11111II("\200\123\128\60\28\57\34",23));
l111l11Il1I1.MouseButton1Click:Connect(function() 
llIlll11IIlll:ClosePanel() end);



local llllIlIlIII=llII111I(l11111II("\24\125\83\19\79\202\19\238\230\239\188\28\133\246",147),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1III1II});









l111Ill1(llllIlIlIII,l11111II("\141\7\31\58\78\205\14\86\198\83\234\131\138\197\180\253\34\187\175\214",25),l11111II("\29\103\226",134));
local lI11l11I=ll111I11111(llllIlIlIII,6);
lII1I11I1ll(llllIlIlIII,10,12,10,10);


local l1ll1I111=llII111I(l11111II("\110\138\99\106\74",56),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1III1II});
l111Ill1(llII111I(l11111II("\228\131\245\33\179",118),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1ll1I111}),l11111II("\130\170\229\190\23\210\69\74\105\240\84\241\137\21\150\70",68),l11111II("\33\85\214\19\237\230",166));
local function ll1lIIIlI(lIIlII1111Il,lIIIlIlI,l11Ill1II1) 
local lllIl1lII1I11=llII111I(l11111II("\102\4\156\72\4\54\31\116\236\68",230),{Size=UDim2.new(0.5,l11Ill1II1,0,34),Position=UDim2.new(lIIIlIlI,((lIIIlIlI == 0) and 10) or 4,0,8),Text=l11111II("",63),AutoButtonColor=false,Parent=l1ll1I111});






l111Ill1(lllIl1lII1I11,l11111II("\144\224\103\183\1\17\36\85\205\46\114\217\116\214\158\220",6),l11111II("\137\60\166\249\109\209\74",205));
lI1IllII1lII(lllIl1lII1I11,10);
lIIllI1l(lllIl1lII1I11);
l1Illl11lI({Parent=lllIl1lII1I11,Text=lIIlII1111Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllII111IllIl=llII111I(l11111II("\95\240\119\44\189\110\250",29),{Parent=lllIl1lII1I11});
lllIl1lII1I11.MouseButton1Click:Connect(function() 
lIllII1ll(lllII111IllIl) end);

return lllIl1lII1I11 end;

local llIlI1lIl=ll1lIIIlI(l11111II("\181\209\68\219\177",156),0,- 14);
local ll1I1lll=ll1lIIIlI(l11111II("\85\49\113\170\18\131\197\133\197\52\161",133),0.5,- 14);
if lIIllllIIII1I.Type ~= l11111II("\105\205\107\234\180\134",64) then 
ll1I1lll.Visible=false;
llIlI1lIl.Size=UDim2.new(1,- 20,0,34) end;


local lIII1llI=setmetatable({Window=self,Name=lIIllllIIII1I.Name,Hint=l11111II("",79),_sections={},_page=llllIlIlIII,PanelOf=lIIllllIIII1I,Owner=(lIIllllIIII1I._tab and (lIIllllIIII1I._tab.Owner or lIIllllIIII1I._tab)) or nil},l1I11ll1lll);








local l1II1I11II=lIII1llI:Section(l11111II("",107));

local lI1lIlll={};
local llI11Il11Ill=setmetatable({},{__index=function(l11111l1,lllIl1I1) 

local l11l11llII1l1=l1II1I11II[lllIl1I1];
if type(l11l11llII1l1) ~= l11111II("\84\20\138\95\50\42\4\110",230) then 
return l11l11llII1l1 end;

return function(lll1l11IIlll,llII1l11l1,...) 
local l1II1Il1Ill=l11l11llII1l1(l1II1I11II,llII1l11l1,...);
if ((type(llII1l11l1) == l11111II("\161\233\141\22\211",85)) and (type(l1II1Il1Ill) == l11111II("\186\186\129\228\94",138))) and l1II1Il1Ill.Flag then 
table.insert(lI1lIlll,{el=l1II1Il1Ill,default=llII1l11l1.Default}) end;

return l1II1Il1Ill end end});



llIlI1lIl.MouseButton1Click:Connect(function() 
for lIllIlI1,l1lI1I1Il111 in ipairs(lI1lIlll) do 
local llI1ll11,llIIlIllII11l=l1lI1I1Il111.el,l1lI1I1Il111.default;
if llIIlIllII11l == nil then 
if llI1ll11.Type == l11111II("\135\22\142\166\168\242",49) then 
llIIlIllII11l=llI1ll11.Min elseif llI1ll11.Type == l11111II("\87\207\80\31\24\190\243\103\186",225) then 

llIIlIllII11l=llI1ll11.Options and llI1ll11.Options[1] elseif llI1ll11.Type == l11111II("\138\11\10\50\78\196",25) then 

llIIlIllII11l=false end end;


if (llIIlIllII11l ~= nil) and llI1ll11.Set then 
pcall(llI1ll11.Set,llI1ll11,llIIlIllII11l) end end end);



ll1I1lll.MouseButton1Click:Connect(function() 
local l111I11ll1=lII1Il1III1l.OnToggleHold;
if l111I11ll1 then 
l111I11ll1(lIIllllIIII1I) end end);




local l1lll11Il11lI=llII111I(l11111II("\170\231\144\17\189\59\89\91\22\94\186",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIllllIIII1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11111II("",99),ZIndex=3,Parent=lIIllllIIII1I._frame});








local l1l1II11I=llII111I(l11111II("\137\60\117\112\47\101\221\22\155\231",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11I11Ill1l.settings,ZIndex=3,Parent=l1lll11Il11lI});








l111Ill1(l1l1II11I,l11111II("\35\116\229\136\25\161\16\70\90\26\124",125),l11111II("\102\29\45\142\115\228\225",181));
lIIllllIIII1I._gear=l1lll11Il11lI;
local ll1l1I1Il1I1=llII111I(l11111II("\245\120\39\20\75\229\121",226),{Parent=l1lll11Il11lI});
l1lll11Il11lI.MouseButton1Click:Connect(function() 
lIllII1ll(ll1l1I1Il1I1);
if llIlll11IIlll._openPanel == lIIllllIIII1I then 
llIlll11IIlll:ClosePanel() else 

llIlll11IIlll:OpenPanel(lIIllllIIII1I) end end);


l1I11l11(lIIllllIIII1I,(lIIllllIIII1I._right or 70) + 42);

lIIllllIIII1I._panelFrame,lIIllllIIII1I._panelScale,lIIllllIIII1I._panelBody,lIIllllIIII1I._panelList=lI1III1II,lll11l11IlI,llllIlIlIII,lI11l11I;
lIIll1lIIl(lIl1ll11I11,lI1III1II,function(lllll1Ill11l) 
if lllll1Ill11l then 
llIlll11IIlll:_keepPanelOnScreen(lI1III1II);
local lllI1lI1I=lI1III1II.Position;
llIlll11IIlll.Settings.panelPos={lllI1lI1I.X.Offset,lllI1lI1I.Y.Offset};
llIlll11IIlll:_queueSave() end end);


lI11111Il111l(true);
return llI11Il11Ill end;


function lI1l1lII1II:_keepPanelOnScreen(lIII1ll1IIIl) 
local l1I1I1111I=self._panelShade.AbsoluteSize;
local lIl1llI11=lIII1ll1IIIl.AbsoluteSize;
local ll1lIl1Ill1=lIII1ll1IIIl.Position;
lIII1ll1IIIl.Position=UDim2.fromOffset(math.clamp(ll1lIl1Ill1.X.Offset,6,math.max(6,(l1I1I1111I.X - lIl1llI11.X) - 6)),math.clamp(ll1lIl1Ill1.Y.Offset,6,math.max(6,(l1I1I1111I.Y - lIl1llI11.Y) - 6))) end;





function lI1l1lII1II:OpenPanel(lIIlIIlI11IIl) 
if not lIIlIIlI11IIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIlIIlI11IIl) then 
self:ClosePanel(true) end;

local lIl1I1l1I1Il=self:_panelLayer();
local l1IllI1I=lIIlIIlI11IIl._panelFrame;
local lI11l11I1=lIl1I1l1I1Il.AbsoluteSize;

local llII1lII1I1l=lIIlIIlI11IIl._panelList.AbsoluteContentSize.Y + 20;
local l11l1II1=math.clamp(llII1lII1I1l,70,math.max(120,(lI11l11I1.Y * 0.8) - 100)) + 100;
local l1llI11l11I1=math.min(lIIIIIlII,lI11l11I1.X - 24);
l1IllI1I.Size=UDim2.fromOffset(l1llI11l11I1,l11l1II1);
local llllllI1=self.Settings.panelPos;
if ((type(llllllI1) == l11111II("\240\75\213\158\152",97)) and tonumber(llllllI1[1])) and tonumber(llllllI1[2]) then 
l1IllI1I.Position=UDim2.fromOffset(llllllI1[1],llllllI1[2]) else 


local ll1l11I1=self.Main.AbsolutePosition - lIl1I1l1I1Il.AbsolutePosition;
local l11IIIl1=self.Main.AbsoluteSize;
local l111II11llll=(ll1l11I1.X + l11IIIl1.X) + 10;
if (l111II11llll + l1llI11l11I1) > (lI11l11I1.X - 6) then 
l111II11llll=((ll1l11I1.X + l11IIIl1.X) - l1llI11l11I1) - 14 end;

l1IllI1I.Position=UDim2.fromOffset(l111II11llll,ll1l11I1.Y + 60) end;

self:_keepPanelOnScreen(l1IllI1I);
lIIlIIlI11IIl._panelSync(true);
lIl1I1l1I1Il.Visible=true;
l1IllI1I.Visible=true;
l1IllI1I.GroupTransparency=1;
lIIlIIlI11IIl._panelScale.Scale=0.92;
lI111IlI11l(l1IllI1I,l11lIII11111I,{GroupTransparency=0});
lI111IlI11l(lIIlIIlI11IIl._panelScale,lI1111Ill,{Scale=1});
self._openPanel=lIIlIIlI11IIl end;


function lI1l1lII1II:ClosePanel(lll1I111I) 
local ll1II11Il1=self._openPanel;
if not ll1II11Il1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1I11Il11l1=ll1II11Il1._panelFrame;
if lll1I111I then 
lI1I11Il11l1.Visible=false;
return  end;

lI111IlI11l(lI1I11Il11l1,ll1llI11II,{GroupTransparency=1});
lI111IlI11l(ll1II11Il1._panelScale,ll1llI11II,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1II11Il1 then 
lI1I11Il11l1.Visible=false end end) end;








function lI1l1lII1II:_configPath(ll1II1IIII1I) 
return self.ConfigFolder .. (l11111II("\199",248) .. (ll1II1IIII1I .. l11111II("\169\126\228\113\11",252))) end;


function lI1l1lII1II:SaveConfig(lIIIl11l) 
local l1I1III11={theme=lII1Il1III1l.ThemeName,accent=(lII1Il1III1l._accentOverride and {lII1Il1III1l._accentOverride.R,lII1Il1III1l._accentOverride.G,lII1Il1III1l._accentOverride.B}) or nil,accent2=(lII1Il1III1l._accent2Override and {lII1Il1III1l._accent2Override.R,lII1Il1III1l._accent2Override.G,lII1Il1III1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIlIllI,lll1lIII in pairs(lII1Il1III1l._pendingFlags or {}) do 
l1I1III11.flags[llIIlIllI]=lll1lIII end;

for llIIl1lll,llIll1lI1 in pairs(lII1Il1III1l.Options) do 
l1I1III11.flags[llIIl1lll]=llIll1lI1:Get();
if (llIll1lI1.Type == l11111II("\41\141\43\170\244\198",0)) and llIll1lI1.Key then 
l1I1III11.keys[llIIl1lll]=llIll1lI1.Key end end;


return lII1Il1III1l:WriteJSON(self:_configPath(lIIIl11l or l11111II("\97\126\50\122\195\1\156\154",132)),l1I1III11) end;


function lI1l1lII1II:LoadConfig(l1lIIIIlII) 
local llllIIIIlI1ll=lII1Il1III1l:ReadJSON(self:_configPath(l1lIIIIlII or l11111II("\166\161\35\177\214\91\210\80",188)));
if type(llllIIIIlI1ll) ~= l11111II("\196\218\74\250\102",191) then 
return false end;

self._loading=true;
if llllIIIIlI1ll.theme and lII1Il1III1l.Themes[llllIIIIlI1ll.theme] then 
lII1Il1III1l.ThemeName=llllIIIIlI1ll.theme end;

if type(llllIIIIlI1ll.accent) == l11111II("\113\57\125\230\3",133) then 
lII1Il1III1l._accentOverride=Color3.new(llllIIIIlI1ll.accent[1],llllIIIIlI1ll.accent[2],llllIIIIlI1ll.accent[3]) else 

lII1Il1III1l._accentOverride=nil end;

if type(llllIIIIlI1ll.accent2) == l11111II("\159\223\163\240\166",51) then 
lII1Il1III1l._accent2Override=Color3.new(llllIIIIlI1ll.accent2[1],llllIIIIlI1ll.accent2[2],llllIIIIlI1ll.accent2[3]) else 

lII1Il1III1l._accent2Override=nil end;

lIIllI111II1I(true);
if type(llllIIIIlI1ll.settings) == l11111II("\52\42\100\57\149",196) then 
for l1ll1IlI11,lIl1Ill1l in pairs(llllIIIIlI1ll.settings) do 
self.Settings[l1ll1IlI11]=lIl1Ill1l end;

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



lII1Il1III1l._pendingFlags={};
for lI1I1IllI1,l1lI1llI1I in pairs(llllIIIIlI1ll.flags or {}) do 
local l1l1IIlIl=lII1Il1III1l.Options[lI1I1IllI1];
if l1l1IIlIl then 
pcall(l1l1IIlIl.Set,l1l1IIlIl,l1lI1llI1I) else 

lII1Il1III1l._pendingFlags[lI1I1IllI1]=l1lI1llI1I end end;


for l1I1l111l1lI1,lII1l1l11 in pairs(llllIIIIlI1ll.keys or {}) do 
local ll1IlI11I11=lII1Il1III1l.Options[l1I1l111l1lI1];
if ll1IlI11I11 and ll1IlI11I11.SetKey then 
ll1IlI11I11:SetKey(lII1l1l11) end end;


self._loading=false;
llII1l1I11();
return true end;


function lI1l1lII1II:ListConfigs() 
local l11II1Il1ll1l={};
if type(listfiles) ~= l11111II("\221\91\236\107\109\72\25\155",55) then 
return l11II1Il1ll1l end;

local l11IIlIlI1lII,l11l1Il1lI1=pcall(listfiles,self.ConfigFolder);
if (not l11IIlIlI1lII) or (type(l11l1Il1lI1) ~= l11111II("\48\139\21\94\88",161)) then 
return l11II1Il1ll1l end;

for ll1I1llI1,l11II1l1I111I in ipairs(l11l1Il1lI1) do 
local ll11ll1lll=string.match(l11II1l1I111I,l11111II("\150\16\45\55\215\79\114\231\85\207\174\180\245\183\104",250));
if ll11ll1lll and (ll11ll1lll ~= l11111II("\207\206\247\135\232\99\31\155",234)) then 
table.insert(l11II1Il1ll1l,ll11ll1lll) end end;


table.sort(l11II1Il1ll1l);
return l11II1Il1ll1l end;


function lI1l1lII1II:DeleteConfig(llIlll1I1) 
if type(delfile) == l11111II("\22\148\170\164\238\176\35\202",50) then 
pcall(delfile,self:_configPath(llIlll1I1)) end end;



function lI1l1lII1II:_queueSave() 
if ((not llll1l1Il1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1l1III11l1I=self._saveToken;
task.delay(1,function() 
if (lI1l1III11l1I == self._saveToken) and (lII1Il1III1l.Window == self) then 
self._savePending=false;
self:SaveConfig(l11111II("\179\244\112\179\21\2\61\69",6)) end end) end;








function lII1Il1III1l:OnUnload(ll1I1lI11l) 
table.insert(lII1Il1III1l._unloadCallbacks,ll1I1lI11l) end;


function lII1Il1III1l:Unload() 

local l1I111I1IlIl=lII1Il1III1l.Window;
if l1I111I1IlIl and l1I111I1IlIl._savePending then 
l1I111I1IlIl._savePending=false;
pcall(l1I111I1IlIl.SaveConfig,l1I111I1IlIl,l11111II("\160\156\250\82\219\178\38\155",139)) end;

for l11II1ll,l1llIllI1l1 in ipairs(lII1Il1III1l._unloadCallbacks) do 
pcall(l1llIllI1l1) end;

for lII1II11l1I1I,lllI1llI1I in ipairs(lII1Il1III1l._connections) do 
pcall(function() 
lllI1llI1I:Disconnect() end) end;


local ll1l1l1lIlIll=lII1Il1III1l.Window;
if ll1l1l1lIlIll then 
ll1l1l1lIlIll.Settings.blur=false;
lII1Il1III1l.Window=nil;
pcall(function() 
ll1l1l1lIlIll:_applyBlur() end);

if ll1l1l1lIlIll._blur then 
ll1l1l1lIlIll._blur:Destroy() end;

if ll1l1l1lIlIll._dimGui then 
ll1l1l1lIlIll._dimGui:Destroy() end;

if ll1l1l1lIlIll._flashLight then 
ll1l1l1lIlIll._flashLight:Destroy() end;

if ll1l1l1lIlIll.Gui then 
ll1l1l1lIlIll.Gui:Destroy() end end;


lII1Il1III1l._unloadCallbacks={};
lII1Il1III1l._connections={};
lII1Il1III1l._themed={};
lII1Il1III1l._gradients={};
lII1Il1III1l.Options={};
lII1Il1III1l.Flags={};
local ll1IIl11IlII=(getgenv and getgenv()) or _G;
ll1IIl11IlII.Nocturne_Unload=nil end;



do 
local function llll1l11I1lI1(lI1IlIIl1llll) 
if type(lI1IlIIl1llll) ~= l11111II("\25\109\246\134\18\133",125) then 
return lI1IlIIl1llll end;

local l1I1ll1I=string.match(lI1IlIIl1llll,l11111II("\70\224\124\122\118\28\109\129\29",8));
if l1I1ll1I then 
return (((# l1I1ll1I) <= 22) and l1I1ll1I) or nil end;

local lII1lllIIIII=(string.match(lI1IlIIl1llll,l11111II("\90\130\25\95\84\245\169\39\173",225)) or string.match(lI1IlIIl1llll,l11111II("\44\9\138\81\175\166\133\228",166))) or lI1IlIIl1llll;
if (# lII1lllIIIII) <= 36 then 
return lII1lllIIIII end;

return nil end;

for l11lll111IlI1,l1lIlI1Illl11 in ipairs({l11111II("\132\180\209\130\12\213",84),l11111II("\13\7\58\92\206\64",26),l11111II("\179\238\127\43\182\248\237\145\207",239),l11111II("\175\12\221\72\173\158\241\107",103),l11111II("\185\21\152\35\183",255),l11111II("\0\100\192\24\153\157",150),l11111II("\16\181\205\105\218\121\21\28\185\228\118",206)}) do 
local l1II1lIl=llIlIII111[l1lIlI1Illl11];
llIlIII111[l1lIlI1Illl11]=function(lll11IlI1llI,lI1IllIlIlI,...) 
if (((type(lI1IllIlIlI) == l11111II("\167\59\67\234\77",78)) and lI1IllIlIlI.Description) and lII1Il1III1l.Window) and lII1Il1III1l.Window._phone then 
lI1IllIlIlI.Description=llll1l11I1lI1(lI1IllIlIlI.Description) end;

return l1II1lIl(lll11IlI1llI,lI1IllIlIlI,...) end end;


local l11l1I11111II=llIlIII111.Paragraph;
llIlIII111.Paragraph=function(l1ll1IIllll1,lI11IlI1I1lII,l1Il11I11) 
if (lII1Il1III1l.Window and lII1Il1III1l.Window._phone) and (type(l1Il11I11) == l11111II("\105\253\102\54\162\21",13)) then 
l1Il11I11=string.match(l1Il11I11,l11111II("\90\130\25\95\88\254\174\39\173",225)) or l1Il11I11;
if (# l1Il11I11) > 90 then 
l1Il11I11=string.sub(l1Il11I11,1,87) .. l11111II("\172\255\90",86) end end;


return l11l1I11111II(l1ll1IIllll1,lI11IlI1I1lII,l1Il11I11) end end;



return lII1Il1III1l end)(...)
