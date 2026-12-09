-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIII1IllIl1l={};local lII1lI1lI11={150,66,74,26,46,10,70,199,226,145,52,208,145,72,241,63};local function lI1Ill1l1(l1I1IlIl1ll1l,l11l1IllIll1) local l1IIl111llI=l1I1IlIl1ll1l..l11l1IllIll1;local ll1Il1lIl1=lIII1IllIl1l[l1IIl111llI];if ll1Il1lIl1 then return ll1Il1lIl1 end;ll1Il1lIl1={};for ll111l1l1=1,#l1I1IlIl1ll1l do local l1lIlIl1I=string.byte(l1I1IlIl1ll1l,ll111l1l1);ll1Il1lIl1[ll111l1l1]=string.char(bit32.bxor(bit32.bxor(l1lIlIl1I,lII1lI1lI11[((ll111l1l1-1+l11l1IllIll1)%16)+1]),((ll111l1l1-1)*7+l11l1IllIll1)%256)) end;ll1Il1lIl1=table.concat(ll1Il1lIl1);lIII1IllIl1l[l1IIl111llI]=ll1Il1lIl1;return ll1Il1lIl1 end;













local l1ll1lll11=game:GetService(lI1Ill1l1("\59\63\224\88\141\58\212",187));
local lIl1IIll1I1=game:GetService(lI1Ill1l1("\228\77\131\255\72\154\212\29\169\99\201\100",246));
local l1ll1IIlIII=game:GetService(lI1Ill1l1("\108\119\94\12\177\202\172\21\255\160\68\243\62\129\164\163",35));
local l1IIlIlI1l=game:GetService(lI1Ill1l1("\134\165\237\55\180\71\192\31\17\64\11",250));
local ll11I1lll1=game:GetService(lI1Ill1l1("\225\199\139\123\98\32\170\169\219\97",241));

local l11l1III11I=l1ll1lll11.LocalPlayer;



local function l1Il1II1IIl1() 
local lllIll1lI1l11=l1ll1IIlIII.TouchEnabled and (not l1ll1IIlIII.KeyboardEnabled);
pcall(function() 
local lI1llll1llI=l1ll1IIlIII:GetPlatform();
if (lI1llll1llI == Enum.Platform.IOS) or (lI1llll1llI == Enum.Platform.Android) then 
lllIll1lI1l11=true end end);


return lllIll1lI1l11 end;


local l111l11Il11l={Version=lI1Ill1l1("\140\68\250\15\16",78),Flags={},Options={},Listeners={},Theme={},ThemeName=lI1Ill1l1("\12\75\246\24\39\230",168),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l111l11Il11l.IsMobile=l1Il1II1IIl1();





local lIIIlIIIlll=Color3.fromRGB;

l111l11Il11l.Themes={Future={Background=lIIIlIIIlll(9,9,11),Sidebar=lIIIlIIIlll(13,12,14),Surface=lIIIlIIIlll(21,20,23),SurfaceHover=lIIIlIIIlll(30,27,30),Inset=lIIIlIIIlll(15,14,16),Stroke=lIIIlIIIlll(44,38,41),Text=lIIIlIIIlll(242,240,241),SubText=lIIIlIIIlll(166,160,164),Muted=lIIIlIIIlll(104,98,102),Off=lIIIlIIIlll(56,50,53),Accent=lIIIlIIIlll(230,28,48),Accent2=lIIIlIIIlll(255,72,72),OnAccent=lIIIlIIIlll(255,255,255)},Mint={Background=lIIIlIIIlll(15,16,21),Sidebar=lIIIlIIIlll(18,19,25),Surface=lIIIlIIIlll(24,26,33),SurfaceHover=lIIIlIIIlll(31,34,43),Inset=lIIIlIIIlll(17,18,23),Stroke=lIIIlIIIlll(37,40,51),Text=lIIIlIIIlll(236,237,241),SubText=lIIIlIIIlll(154,157,170),Muted=lIIIlIIIlll(94,98,114),Off=lIIIlIIIlll(53,56,69),Accent=lIIIlIIIlll(61,220,151),Accent2=lIIIlIIIlll(43,181,200),OnAccent=lIIIlIIIlll(11,12,16)},Aurora={Background=lIIIlIIIlll(14,11,26),Sidebar=lIIIlIIIlll(17,14,31),Surface=lIIIlIIIlll(25,20,42),SurfaceHover=lIIIlIIIlll(33,27,54),Inset=lIIIlIIIlll(16,13,29),Stroke=lIIIlIIIlll(44,37,70),Text=lIIIlIIIlll(240,236,255),SubText=lIIIlIIIlll(163,154,196),Muted=lIIIlIIIlll(100,92,135),Off=lIIIlIIIlll(58,50,88),Accent=lIIIlIIIlll(155,123,255),Accent2=lIIIlIIIlll(79,209,255),OnAccent=lIIIlIIIlll(12,10,22)},Sakura={Background=lIIIlIIIlll(18,13,17),Sidebar=lIIIlIIIlll(22,16,21),Surface=lIIIlIIIlll(30,21,27),SurfaceHover=lIIIlIIIlll(40,28,36),Inset=lIIIlIIIlll(20,14,18),Stroke=lIIIlIIIlll(54,38,49),Text=lIIIlIIIlll(250,236,244),SubText=lIIIlIIIlll(190,155,175),Muted=lIIIlIIIlll(128,96,115),Off=lIIIlIIIlll(72,50,64),Accent=lIIIlIIIlll(255,143,184),Accent2=lIIIlIIIlll(196,139,255),OnAccent=lIIIlIIIlll(26,10,18)},[lI1Ill1l1("\150\138\162\230",195)]={Background=lIIIlIIIlll(0,0,0),Sidebar=lIIIlIIIlll(5,5,5),Surface=lIIIlIIIlll(12,12,12),SurfaceHover=lIIIlIIIlll(19,19,19),Inset=lIIIlIIIlll(3,3,3),Stroke=lIIIlIIIlll(28,28,28),Text=lIIIlIIIlll(244,244,247),SubText=lIIIlIIIlll(150,150,160),Muted=lIIIlIIIlll(92,92,102),Off=lIIIlIIIlll(42,42,42),Accent=lIIIlIIIlll(236,236,242),Accent2=lIIIlIIIlll(150,156,172),OnAccent=lIIIlIIIlll(0,0,0)},[lI1Ill1l1("\51\232\173\121\254\53\138\77",74)]={Background=lIIIlIIIlll(0,1,4),Sidebar=lIIIlIIIlll(5,6,9),Surface=lIIIlIIIlll(12,13,16),SurfaceHover=lIIIlIIIlll(19,20,23),Inset=lIIIlIIIlll(3,4,7),Stroke=lIIIlIIIlll(28,29,32),Text=lIIIlIIIlll(244,244,247),SubText=lIIIlIIIlll(150,150,160),Muted=lIIIlIIIlll(92,92,102),Off=lIIIlIIIlll(42,43,46),Accent=lIIIlIIIlll(64,140,255),Accent2=lIIIlIIIlll(0,212,255),OnAccent=lIIIlIIIlll(0,6,20)},[lI1Ill1l1("\133\116\102\29\45\23",80)]={Background=lIIIlIIIlll(3,0,0),Sidebar=lIIIlIIIlll(8,5,5),Surface=lIIIlIIIlll(15,12,12),SurfaceHover=lIIIlIIIlll(22,19,19),Inset=lIIIlIIIlll(6,3,3),Stroke=lIIIlIIIlll(31,28,28),Text=lIIIlIIIlll(244,244,247),SubText=lIIIlIIIlll(150,150,160),Muted=lIIIlIIIlll(92,92,102),Off=lIIIlIIIlll(45,42,42),Accent=lIIIlIIIlll(255,59,72),Accent2=lIIIlIIIlll(200,24,72),OnAccent=lIIIlIIIlll(20,0,4)},[lI1Ill1l1("\190\89\24\201\115\173\255",218)]={Background=lIIIlIIIlll(2,0,4),Sidebar=lIIIlIIIlll(7,5,9),Surface=lIIIlIIIlll(14,12,16),SurfaceHover=lIIIlIIIlll(21,19,23),Inset=lIIIlIIIlll(5,3,7),Stroke=lIIIlIIIlll(30,28,32),Text=lIIIlIIIlll(244,244,247),SubText=lIIIlIIIlll(150,150,160),Muted=lIIIlIIIlll(92,92,102),Off=lIIIlIIIlll(44,42,46),Accent=lIIIlIIIlll(168,92,255),Accent2=lIIIlIIIlll(255,79,216),OnAccent=lIIIlIIIlll(14,0,24)},[lI1Ill1l1("\73\31\192\98\163\72\0\41\101\80",219)]={Background=lIIIlIIIlll(3,2,0),Sidebar=lIIIlIIIlll(8,7,5),Surface=lIIIlIIIlll(15,14,12),SurfaceHover=lIIIlIIIlll(22,21,19),Inset=lIIIlIIIlll(6,5,3),Stroke=lIIIlIIIlll(31,30,28),Text=lIIIlIIIlll(244,244,247),SubText=lIIIlIIIlll(150,150,160),Muted=lIIIlIIIlll(92,92,102),Off=lIIIlIIIlll(45,44,42),Accent=lIIIlIIIlll(240,200,110),Accent2=lIIIlIIIlll(196,140,52),OnAccent=lIIIlIIIlll(20,14,0)},[lI1Ill1l1("\124\158\192\6\171",26)]={Background=lIIIlIIIlll(10,13,28),Sidebar=lIIIlIIIlll(13,16,34),Surface=lIIIlIIIlll(19,24,46),SurfaceHover=lIIIlIIIlll(26,32,60),Inset=lIIIlIIIlll(11,14,30),Stroke=lIIIlIIIlll(34,42,74),Text=lIIIlIIIlll(238,240,250),SubText=lIIIlIIIlll(158,166,198),Muted=lIIIlIIIlll(98,106,140),Off=lIIIlIIIlll(48,56,92),Accent=lIIIlIIIlll(240,196,96),Accent2=lIIIlIIIlll(255,150,70),OnAccent=lIIIlIIIlll(20,14,2)},[lI1Ill1l1("\1\50\124\166\9",122)]={Background=lIIIlIIIlll(7,17,23),Sidebar=lIIIlIIIlll(9,21,28),Surface=lIIIlIIIlll(13,29,38),SurfaceHover=lIIIlIIIlll(18,38,50),Inset=lIIIlIIIlll(8,19,25),Stroke=lIIIlIIIlll(24,48,62),Text=lIIIlIIIlll(232,246,250),SubText=lIIIlIIIlll(146,180,192),Muted=lIIIlIIIlll(88,120,134),Off=lIIIlIIIlll(36,66,80),Accent=lIIIlIIIlll(0,210,200),Accent2=lIIIlIIIlll(0,140,255),OnAccent=lIIIlIIIlll(0,16,20)},[lI1Ill1l1("\104\6\207\255\164",114)]={Background=lIIIlIIIlll(246,242,238),Sidebar=lIIIlIIIlll(238,232,226),Surface=lIIIlIIIlll(255,253,250),SurfaceHover=lIIIlIIIlll(248,243,238),Inset=lIIIlIIIlll(240,235,229),Stroke=lIIIlIIIlll(224,214,205),Text=lIIIlIIIlll(30,24,22),SubText=lIIIlIIIlll(104,92,86),Muted=lIIIlIIIlll(150,138,130),Off=lIIIlIIIlll(210,200,192),Accent=lIIIlIIIlll(196,120,110),Accent2=lIIIlIIIlll(222,170,120),OnAccent=lIIIlIIIlll(255,255,255)},[lI1Ill1l1("\28\62\106\162\71\229\93\133\156",122)]={Background=lIIIlIIIlll(0,0,0),Sidebar=lIIIlIIIlll(6,4,4),Surface=lIIIlIIIlll(14,11,11),SurfaceHover=lIIIlIIIlll(21,17,17),Inset=lIIIlIIIlll(3,2,2),Stroke=lIIIlIIIlll(32,26,25),Text=lIIIlIIIlll(248,240,238),SubText=lIIIlIIIlll(170,152,150),Muted=lIIIlIIIlll(110,96,95),Off=lIIIlIIIlll(46,38,37),Accent=lIIIlIIIlll(240,180,160),Accent2=lIIIlIIIlll(196,120,130),OnAccent=lIIIlIIIlll(24,10,8)},[lI1Ill1l1("\238\230\170\254\96\93\56\181",179)]={Background=lIIIlIIIlll(17,18,20),Sidebar=lIIIlIIIlll(21,22,25),Surface=lIIIlIIIlll(28,29,33),SurfaceHover=lIIIlIIIlll(36,37,42),Inset=lIIIlIIIlll(19,20,23),Stroke=lIIIlIIIlll(44,46,52),Text=lIIIlIIIlll(238,240,244),SubText=lIIIlIIIlll(158,162,172),Muted=lIIIlIIIlll(100,104,114),Off=lIIIlIIIlll(56,58,66),Accent=lIIIlIIIlll(220,228,240),Accent2=lIIIlIIIlll(140,170,220),OnAccent=lIIIlIIIlll(12,14,18)}};






















































































l111l11Il11l.ThemeAlias={Nocturne=lI1Ill1l1("\75\158\47\251\92\152",156)};
l111l11Il11l.ThemeOrder={lI1Ill1l1("\0\148\35\233",190),lI1Ill1l1("\178\211\160\134\233\75\167\195",245),lI1Ill1l1("\27\98\124\79\7\156",18),lI1Ill1l1("\166\77\69\1\38\230\161",96),lI1Ill1l1("\162\28\206\221\138\12\68\57\188\152",223),lI1Ill1l1("\50\133\165\207\86\222\174\115\203",38),lI1Ill1l1("\27\238\95\171\12\200",204),lI1Ill1l1("\71\23\172\89",232),lI1Ill1l1("\103\128\134\176\144\184",176),lI1Ill1l1("\135\58\237\69\151",157),lI1Ill1l1("\116\0\212\144\86",235),lI1Ill1l1("\119\110\245\72\171\226\29\188",247),lI1Ill1l1("\43\66\5\56\122\243",50),lI1Ill1l1("\31\111\245\202\156",69)};

l111l11Il11l.ThemeGroups={{lI1Ill1l1("\77\38\181\155\219",5),{lI1Ill1l1("\42\171\125\172",45),lI1Ill1l1("\66\83\254\63\57\92\110\81",254),lI1Ill1l1("\179\189\166\26\236\165",55),lI1Ill1l1("\170\185\197\64\102\9\167",212),lI1Ill1l1("\97\78\20\59\28\226\11\31\100\240",97),lI1Ill1l1("\156\190\234\34\199\101\221\5\28",250)}},{lI1Ill1l1("\59\203\120\138",142),{lI1Ill1l1("\185\207\176\157\242\73",245),lI1Ill1l1("\2\99\250\204",69),lI1Ill1l1("\89\54\60\2\90\211",82),lI1Ill1l1("\130\147\205\121\143",23),lI1Ill1l1("\74\198\1\149\69",77),lI1Ill1l1("\141\147\213\78\138\255\78\160",228),lI1Ill1l1("\99\219\13\111\212\40",118)}},{lI1Ill1l1("\166\168\243\118\118",196),{lI1Ill1l1("\3\55\100\122\75",17)}}};





l111l11Il11l.Swatches={{lI1Ill1l1("\89\22\197",219),lIIIlIIIlll(230,28,48)},{lI1Ill1l1("\32\34\149\90",252),lIIIlIIIlll(61,220,151)},{lI1Ill1l1("\108\129\51",206),lIIIlIIIlll(90,180,255)},{lI1Ill1l1("\65\65\38\141\65",199),lIIIlIIIlll(255,181,71)},{lI1Ill1l1("\106\235\20\74",169),lIIIlIIIlll(255,122,144)},{lI1Ill1l1("\67\91\236\52\62\95\99\87",254),lIIIlIIIlll(185,166,255)},{lI1Ill1l1("\199\195\168\12",71),lIIIlIIIlll(232,193,112)},{lI1Ill1l1("\164\154\204\156\162",177),lIIIlIIIlll(240,240,245)},{lI1Ill1l1("\152\219\102",40),lIIIlIIIlll(255,59,72)},{lI1Ill1l1("\31\14\85\246\4\78",151),lIIIlIIIlll(255,128,64)},{lI1Ill1l1("\165\189\102\43",243),lIIIlIIIlll(170,255,60)},{lI1Ill1l1("\21\252\229\161",192),lIIIlIIIlll(0,220,230)},{lI1Ill1l1("\33\14\64\125",33),lIIIlIIIlll(64,120,255)},{lI1Ill1l1("\224\233\102\200\47\110",119),lIIIlIIIlll(168,92,255)},{lI1Ill1l1("\80\69\42\131",199),lIIIlIIIlll(255,79,216)}};




















local function lIlIlI11IIIl(lll1lI1IlIl) 
return lI1Ill1l1("\210\82\151\159\210\159\166\226\121\88\78\247\12",159) .. lll1lI1IlIl end;

l111l11Il11l.IconIds={home=lIlIlI11IIIl(10723407389),user=lIlIlI11IIIl(10747373176),[lI1Ill1l1("\51\192\153\26\7\219\108",106)]=lIlIlI11IIIl(10734886004),eye=lIlIlI11IIIl(10723346959),globe=lIlIlI11IIIl(10723404337),grid=lIlIlI11IIIl(10723424838),settings=lIlIlI11IIIl(10734950309),gamepad=lIlIlI11IIIl(10723395215),search=lIlIlI11IIIl(10734943674),camera=lIlIlI11IIIl(10709789686),wand=lIlIlI11IIIl(10747376349),plane=lIlIlI11IIIl(10734922971),ghost=lIlIlI11IIIl(10723396107),video=lIlIlI11IIIl(10747374938),lock=lIlIlI11IIIl(10723434711),crosshair=lIlIlI11IIIl(10709818534),[lI1Ill1l1("\195\235\212\147\85\77\50",163)]=lIlIlI11IIIl(10747384552),save=lIlIlI11IIIl(10734941499),[lI1Ill1l1("\21\29\73\12\34\96\177\239\136\33\201",49)]=lIlIlI11IIIl(10723386277),download=lIlIlI11IIIl(10723344270),upload=lIlIlI11IIIl(10747366434),[lI1Ill1l1("\126\184\24\46\55\38\67\101",238)]=lIlIlI11IIIl(10709768939),[lI1Ill1l1("\201\182\7\251\135\76\237\53\59\176\180",72)]=lIlIlI11IIIl(10709797622),sun=lIlIlI11IIIl(10734974297),cloud=lIlIlI11IIIl(10709806740),[lI1Ill1l1("\105\33\12\50\111\143\252\139\41\57\109",66)]=lIlIlI11IIIl(10709768347),anchor=lIlIlI11IIIl(10709761530),pointer=lIlIlI11IIIl(10734898355),aperture=lIlIlI11IIIl(10709761813),[lI1Ill1l1("\92\125\94\83\151\194\186",35)]=lIlIlI11IIIl(10723346871),snowflake=lIlIlI11IIIl(10734964600),[lI1Ill1l1("\24\46\96\255\246\147\119\198\154",68)]=lIlIlI11IIIl(10734940654),gauge=lIlIlI11IIIl(10723395708),wind=lIlIlI11IIIl(10747382750),feather=lIlIlI11IIIl(10723354671),navigation=lIlIlI11IIIl(10734906744),compass=lIlIlI11IIIl(10709811445),walk=lIlIlI11IIIl(10734920149),timer=lIlIlI11IIIl(10734984606),flashlight=lIlIlI11IIIl(10723376471),menu=lIlIlI11IIIl(10734887784),sliders=lIlIlI11IIIl(10734963191),rocket=lIlIlI11IIIl(10734934585),move=lIlIlI11IIIl(10734900011),waves=lIlIlI11IIIl(10747376931),shield=lIlIlI11IIIl(10734951847),[lI1Ill1l1("\250\113\145\205\24\190\20\241\112\101",25)]=lIlIlI11IIIl(10734933222),mountain=lIlIlI11IIIl(10734897956),loader=lIlIlI11IIIl(10723434070),[lI1Ill1l1("\83\133\45\140\201\133",206)]=lIlIlI11IIIl(10723434830),music=lIlIlI11IIIl(10734905958),smile=lIlIlI11IIIl(10734964441),hand=lIlIlI11IIIl(10723405508),party=lIlIlI11IIIl(10734918735),message=lIlIlI11IIIl(10734888000),flame=lIlIlI11IIIl(10723376114),layers=lIlIlI11IIIl(10723424505),plus=lIlIlI11IIIl(10734924532),minus=lIlIlI11IIIl(10734896206),x=lIlIlI11IIIl(10747384394),[lI1Ill1l1("\4\183\118\187\124\55\41\31\24\68",45)]=lIlIlI11IIIl(10709767827),[lI1Ill1l1("\147\40\250\216\131\179\157\107\181\156",207)]=lIlIlI11IIIl(10709791523),[lI1Ill1l1("\41\9\81\200\16\121\212\104\105\132\44\224",100)]=lIlIlI11IIIl(10709790948),pencil=lIlIlI11IIIl(10734919691),check=lIlIlI11IIIl(10709790644),[lI1Ill1l1("\148\80\68\250\195\237",112)]=lIlIlI11IIIl(10734933966),heart=lIlIlI11IIIl(10723406885),[lI1Ill1l1("\93\0\59\15\21\58",98)]=lIlIlI11IIIl(10747372992),[lI1Ill1l1("\61\57\112\162\11\198\31\138\144\198\141\166",122)]=lIlIlI11IIIl(10734951367)};






















local lIlIII1Il=l111l11Il11l.IconIds;
l111l11Il11l.Icons={home=lIlIII1Il.home,player=lIlIII1Il.user,farm=lIlIII1Il.wand,teleport=lIlIII1Il[lI1Ill1l1("\67\144\201\74\183\107\188",26)],visual=lIlIII1Il.eye,world=lIlIII1Il.globe,misc=lIlIII1Il.grid,settings=lIlIII1Il.settings,game=lIlIII1Il.gamepad,search=lIlIII1Il.search,camera=lIlIII1Il.camera,music=lI1Ill1l1("\20\46\53\143\57\38\220\106\185\3",183)};






local function lI11l1I111II1(lIlllll1I,ll111IIII) 
local l1IllIIlI1,l1IIl1I1lI,ll11I11II=lIlllll1I:ToHSV();
return Color3.fromHSV((l1IllIIlI1 + ll111IIII) % 1,l1IIl1I1lI,ll11I11II) end;


local function lIl1111II() 
local lIIllIllIll=l111l11Il11l.Themes[l111l11Il11l.ThemeName] or l111l11Il11l.Themes.Future;
local lI1IIIll1l={};
for ll1ll1Il1l,ll111I11l1l in pairs(lIIllIllIll) do 
lI1IIIll1l[ll1ll1Il1l]=ll111I11l1l end;

if l111l11Il11l._accentOverride then 
lI1IIIll1l.Accent=l111l11Il11l._accentOverride;
lI1IIIll1l.Accent2=lI11l1I111II1(l111l11Il11l._accentOverride,0.07) end;

if l111l11Il11l._accent2Override then 
lI1IIIll1l.Accent2=l111l11Il11l._accent2Override end;


local l111IIll11lII=math.clamp((l111l11Il11l.Depth or 0) / 100,0,1);
if l111IIll11lII > 0 then 
for lll1Il1lllI1,l1l1l11ll in ipairs({lI1Ill1l1("\29\123\199\227\135\62\192\98\171\1",85),lI1Ill1l1("\117\156\144\186\128\184\238",176),lI1Ill1l1("\93\228\171\97\198\1\151",58),lI1Ill1l1("\109\180\251\49\182\113\199\49\103\37\27\47",10),lI1Ill1l1("\172\43\247\49\255",173),lI1Ill1l1("\51\56\86\231\120\62",167),lI1Ill1l1("\215\66\161",9)}) do 
lI1IIIll1l[l1l1l11ll]=lI1IIIll1l[l1l1l11ll]:Lerp(Color3.new(0,0,0),l111IIll11lII * 0.7) end end;


l111l11Il11l.Theme=lI1IIIll1l end;

lIl1111II();





local llII1ll1I1lll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1llll11l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIl11111lII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIII1IlI=TweenInfo.new(0);


local function lllI1IlI1lI(lllIlIII1l,lllIlIl11I,llI1llIIlII) 
lllIlIl11I=lllIlIl11I or llII1ll1I1lll;
local l11IIIl1=l111l11Il11l.MotionScale or 1;
if (l11IIIl1 ~= 1) and (lllIlIl11I.RepeatCount == 0) then 
lllIlIl11I=TweenInfo.new(lllIlIl11I.Time * l11IIIl1,lllIlIl11I.EasingStyle,lllIlIl11I.EasingDirection,0,lllIlIl11I.Reverses,lllIlIl11I.DelayTime * l11IIIl1) end;

local lI1IIl1ll=lIl1IIll1I1:Create(lllIlIII1l,lllIlIl11I,llI1llIIlII);
lI1IIl1ll:Play();
return lI1IIl1ll end;


local function ll111IIlI(lll11I1l,lIllIlI11l) 
local lIIllIllIllII=Instance.new(lll11I1l);
local llll1lIll;
for l1I1111llI,l1111IIll11ll in pairs(lIllIlI11l or {}) do 
if l1I1111llI == lI1Ill1l1("\104\2\220\232\166\38",114) then 
llll1lIll=l1111IIll11ll else 

lIIllIllIllII[l1I1111llI]=l1111IIll11ll end end;


if llll1lIll then 
lIIllIllIllII.Parent=llll1lIll end;

return lIIllIllIllII end;


local function ll1l11I11III(lIII1I11Il1l,llI1llll) 
return ll111IIlI(lI1Ill1l1("\93\221\52\80\143\35\153\46",153),{CornerRadius=UDim.new(0,llI1llll or 10),Parent=lIII1I11Il1l}) end;


local function llll1llII(llllllII111ll,lI11II1I,lllIII1l1l,l11I1IIl,lIIII1Ill111I) 
return ll111IIlI(lI1Ill1l1("\123\184\233\6\163\102\187\103\127",26),{PaddingLeft=UDim.new(0,lI11II1I or 0),PaddingRight=UDim.new(0,(lllIII1l1l or lI11II1I) or 0),PaddingTop=UDim.new(0,l11I1IIl or 0),PaddingBottom=UDim.new(0,(lIIII1Ill111I or l11I1IIl) or 0),Parent=llllllII111ll}) end;








local function lIllI1I1l(l1IIIl11l,l1IIIll1,lIlllIllIl) 
return ll111IIlI(lI1Ill1l1("\6\27\73\97\84\6\176\193\161\11\242\187",17),{Padding=UDim.new(0,l1IIIll1 or 0),FillDirection=(lIlllIllIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlllIllIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1IIIl11l}) end;










local lI11II1ll111={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l111l11Il11l.GlassOn=false;
l111l11Il11l.GlassStrength=0.7;
l111l11Il11l._glass={};
local function l1Il1I1III(llI1111l1,ll1I1l11I) 
if (not l111l11Il11l.GlassOn) or (llI1111l1 >= 0.99) then 
return llI1111l1 end;

return llI1111l1 + (((1 - llI1111l1) * lI11II1ll111[ll1I1l11I]) * l111l11Il11l.GlassStrength) end;

l111l11Il11l.GlassTransparency=l1Il1I1III;

local function l1I111ll(lIIIIIIl,l1lIIlII1l1I1,lI11llI1l11l1) 
table.insert(l111l11Il11l._themed,{lIIIIIIl,l1lIIlII1l1I1,lI11llI1l11l1});
if (lI11llI1l11l1 == lI1Ill1l1("\90\32\242\116\182\12",203)) or (lI11llI1l11l1 == lI1Ill1l1("\12\200\120\171\0\201\126",220)) then 
l111l11Il11l._accentThemed=nil end;

lIIIIIIl[l1lIIlII1l1I1]=l111l11Il11l.Theme[lI11llI1l11l1];
if (l1lIIlII1l1I1 == lI1Ill1l1("\125\27\231\195\167\30\224\130\75\225\7\123\167\181\255\131",53)) and lI11II1ll111[lI11llI1l11l1] then 
local lllIlI11IlI=lIIIIIIl.BackgroundTransparency;
lIIIIIIl:SetAttribute(lI1Ill1l1("\49\85\39\42\97\223\42",117),lllIlI11IlI);
table.insert(l111l11Il11l._glass,{lIIIIIIl,lI11llI1l11l1});
if l111l11Il11l.GlassOn then 
lIIIIIIl.BackgroundTransparency=l1Il1I1III(lllIlI11IlI,lI11llI1l11l1) end end;


return lIIIIIIl end;

l111l11Il11l.Themed=l1I111ll;

local function llI11111(lIIlIlIIIl,lI1lll1II1l,ll1llIIlll) 
local lIll11I1lIl=ll111IIlI(lI1Ill1l1("\159\247\81\153\167\108\200\3",40),{Thickness=1,Transparency=ll1llIIlll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIlIIIl});





l1I111ll(lIll11I1lIl,lI1Ill1l1("\73\17\174\66\231",232),lI1lll1II1l or lI1Ill1l1("\121\117\38\177\169\211",4));
return lIll11I1lIl end;



local function ll1llllI1(l11II1lI111l1,lIII1II11) 
local llI1IIl11=ll111IIlI(lI1Ill1l1("\149\3\49\120\247\29\72\154\33\142",134),{Rotation=lIII1II11 or 0,Color=ColorSequence.new(l111l11Il11l.Theme.Accent,l111l11Il11l.Theme.Accent2),Parent=l11II1lI111l1});




table.insert(l111l11Il11l._gradients,llI1IIl11);
return llI1IIl11 end;

l111l11Il11l.AccentGradient=ll1llllI1;

local function l11I11l1111(l111I1l1l) 
local lll1llII=ll111IIlI(lI1Ill1l1("\23\39\109\76\91\3\142\181\196",1),{BackgroundTransparency=1,Font=l111I1l1l.Font or Enum.Font.GothamMedium,TextSize=l111I1l1l.TextSize or 13,TextXAlignment=l111I1l1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l111I1l1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111I1l1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111I1l1l.Wrap == true,Text=l111I1l1l.Text or lI1Ill1l1("",207),Size=l111I1l1l.Size or UDim2.new(1,0,0,18),Position=l111I1l1l.Position or UDim2.new(),AnchorPoint=l111I1l1l.AnchorPoint or Vector2.new(),AutomaticSize=l111I1l1l.AutoSize or Enum.AutomaticSize.None,RichText=l111I1l1l.RichText == true,LayoutOrder=l111I1l1l.Order or 0,ZIndex=l111I1l1l.ZIndex or 1,Parent=l111I1l1l.Parent});

















l1I111ll(lll1llII,lI1Ill1l1("\170\100\49\227\84\189\14\214\58\32",202),l111I1l1l.Color or lI1Ill1l1("\93\81\83\26",19));
return lll1llII end;



local function lll111Ill1(ll11Il1l1,l1lllIII11III,lI1l1IIlI,lIllIlIIIl) 
local lI11II1Il11Il=((l111l11Il11l.Icons[l1lllIII11III] or l111l11Il11l.IconIds[l1lllIII11III]) or l1lllIII11III) or lI1Ill1l1("\200\222\64",200);
if lI11II1Il11Il == lI1Ill1l1("\68\126\5\191\233\246\44\154\73\211",231) then 
lI11II1Il11Il=l111l11Il11l.IconIds.music end;

if (type(lI11II1Il11Il) == lI1Ill1l1("\64\70\23\193\233\181",113)) and string.find(lI11II1Il11Il,lI1Ill1l1("\200\172\42\220\150\64\22\194",88)) then 
local l1llIlI1lII1I=ll111IIlI(lI1Ill1l1("\48\41\26\89\221\40\125\194\46\95",99),{BackgroundTransparency=1,Image=lI11II1Il11Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l1IIlI + 4,0,lI1l1IIlI + 4),Parent=ll11Il1l1});






l1I111ll(l1llIlI1lII1I,lI1Ill1l1("\16\9\58\121\253\199\147\44\196\97\242",67),lIllIlIIIl or lI1Ill1l1("\126\254\89\186\43\229\216",188));
return l1llIlI1lII1I,lI1Ill1l1("\9\1\101\207\22\120\150\37\239\34\188",135) end;

local l11Il111I11Il=l11I11l1111({Parent=ll11Il1l1,Text=lI11II1Il11Il,Font=Enum.Font.GothamBold,TextSize=lI1l1IIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l1IIlI + 6,0,lI1l1IIlI + 6),Color=lIllIlIIIl or lI1Ill1l1("\147\63\20\94\243\1\85",134)});








return l11Il111I11Il,lI1Ill1l1("\212\111\78\62\149\86\13\208\125\9",198) end;


local function llIIIll111(lIl1Ill11) 
table.insert(l111l11Il11l._connections,lIl1Ill11);
return lIl1Ill11 end;

l111l11Il11l.Track=llIIIll111;




l111l11Il11l.AssetBase=lI1Ill1l1("\72\196\27\14\82\86\108\57\226\221\131\118\196\130\189\17\197\98\170\157\212\238\208\233\110\88\33\134\71\85\218\102\173\191\14\24\70\33\110\23\131\168\177\10\172\133\70\250\36\146\74\160\244\147\254\135\9\34\11",31);
l111l11Il11l.ColorIcons=false;
l111l11Il11l._colorTiles={};
local lI1111I1l1Il={cache={},waiting={},ver=lI1Ill1l1("\3\132",61)};
function lI1111I1l1Il.get(l11IlI11l1l,lI1lIl111l11) 
local lll1IIl1=lI1111I1l1Il.cache[l11IlI11l1l];
if lll1IIl1 ~= nil then 
lI1lIl111l11(lll1IIl1 or nil);
return  end;

if lI1111I1l1Il.waiting[l11IlI11l1l] then 
table.insert(lI1111I1l1Il.waiting[l11IlI11l1l],lI1lIl111l11);
return  end;

lI1111I1l1Il.waiting[l11IlI11l1l]={lI1lIl111l11};
task.spawn(function() 
local lIlI11IllI,lIl1Ill1Il=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lI1Ill1l1("\112\142\137\20\194\1\182\118\69\83\63\14\75\39\26\113",42));
local lII11IlII=l111l11Il11l.Folder .. lI1Ill1l1("\182\205\248\177\54\55",131);
if not isfolder(l111l11Il11l.Folder) then 
makefolder(l111l11Il11l.Folder) end;

if not isfolder(lII11IlII) then 
makefolder(lII11IlII) end;

local l11I1ll11llll=lII11IlII .. (lI1Ill1l1("\85",84) .. (l11IlI11l1l .. (lI1Ill1l1("\175",55) .. (lI1111I1l1Il.ver .. lI1Ill1l1("\197\163\111\198",59)))));
if not isfile(l11I1ll11llll) then 
local l1Illl1I1ll1=game:HttpGet(l111l11Il11l.AssetBase .. (lI1Ill1l1("\124\168\24\251\74\158\211\206\137\174\250\109\45",140) .. (l11IlI11l1l .. lI1Ill1l1("\104\229\250\152",208))));
assert(((# l1Illl1I1ll1) > 100) and (string.sub(l1Illl1I1ll1,2,4) == lI1Ill1l1("\155\253\38",27)),lI1Ill1l1("\78\197\226\202\215\121\113\182\12\238\79\131\149",102));
writefile(l11I1ll11llll,l1Illl1I1ll1) end;

return getcustomasset(l11I1ll11llll) end);

lI1111I1l1Il.cache[l11IlI11l1l]=(lIlI11IllI and lIl1Ill1Il) or false;
local lIIlI1111lI11=lI1111I1l1Il.waiting[l11IlI11l1l];
lI1111I1l1Il.waiting[l11IlI11l1l]=nil;
for lII1I11IlI,lIlI11Il1II in ipairs(lIIlI1111lI11) do 
pcall(lIlI11Il1II,(lIlI11IllI and lIl1Ill1Il) or nil) end end) end;



function lI1111I1l1Il.apply(l1llllIlIIII) 
local l1I111l1=l111l11Il11l.ColorIcons;
local function lI1IIIIl(l11l1I1l1lIl1) 
if not l1llllIlIIII.pic.Parent then 
return  end;

local l1lll1IllIl1=(l1I111l1 and (l11l1I1l1lIl1 ~= nil)) and l111l11Il11l.ColorIcons;
if l1lll1IllIl1 then 
l1llllIlIIII.pic.Image=l11l1I1l1lIl1 end;

l1llllIlIIII.pic.Visible=l1lll1IllIl1;
l1llllIlIIII.glyph.Visible=not l1lll1IllIl1;
l1llllIlIIII.tile.BackgroundTransparency=(l1lll1IllIl1 and 1) or 0;
if l1llllIlIIII.fill then 
l1llllIlIIII.fill.Visible=not l1lll1IllIl1 end end;


if l1I111l1 then 
lI1111I1l1Il.get(l1llllIlIIII.key,lI1IIIIl) else 

lI1IIIIl(nil) end end;


function l111l11Il11l:SetColorIcons(l1IllllIIlII) 
l111l11Il11l.ColorIcons=(l1IllllIIlII and true) or false;
for llI1llII11l,l11llIIlIII in ipairs(l111l11Il11l._colorTiles) do 
lI1111I1l1Il.apply(l11llIIlIII) end end;




l111l11Il11l.ButtonPalette={{lIIIlIIIlll(79,172,254),lIIIlIIIlll(59,91,219)},{lIIIlIIIlll(255,179,71),lIIIlIIIlll(255,106,0)},{lIIIlIIIlll(94,231,160),lIIIlIIIlll(18,161,80)},{lIIIlIIIlll(255,107,107),lIIIlIIIlll(201,24,74)},{lIIIlIIIlll(185,131,255),lIIIlIIIlll(106,44,216)},{lIIIlIIIlll(62,230,208),lIIIlIIIlll(11,143,140)},{lIIIlIIIlll(255,138,216),lIIIlIIIlll(214,36,159)},{lIIIlIIIlll(255,213,79),lIIIlIIIlll(245,158,11)},{lIIIlIIIlll(77,208,225),lIIIlIIIlll(2,119,189)},{lIIIlIIIlll(129,140,248),lIIIlIIIlll(55,48,163)}};






function l111l11Il11l.PaletteFor(l1ll1III1) 
l1ll1III1=tostring(l1ll1III1 or lI1Ill1l1("",44));
local lllIll1Il=7;
for lI11ll111l11I=1,# l1ll1III1 do 
lllIll1Il=((lllIll1Il * 31) + string.byte(l1ll1III1,lI11ll111l11I)) % 1000003 end;

return l111l11Il11l.ButtonPalette[(lllIll1Il % (# l111l11Il11l.ButtonPalette)) + 1] end;

l111l11Il11l.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l111l11Il11l.SkinButton(lIll1l1111II,lI11I1IlI11l) 
local llIlI11lIl11l=UDim.new(l111l11Il11l.ButtonShapes[lI11I1IlI11l.shape or lI1Ill1l1("\67\185\125\125\45\41",63)] or 0.5,0);
for l1Ill1I1III,l1I1I11II in ipairs({lIll1l1111II.circle,lIll1l1111II.fill}) do 
local l11III11I=l1I1I11II and l1I1I11II:FindFirstChildOfClass(lI1Ill1l1("\175\199\81\146\215\29\214\4",24));
if l11III11I then 
l11III11I.CornerRadius=llIlI11lIl11l end end;


local llIl1llI11=lIll1l1111II.circle:FindFirstChild(lI1Ill1l1("\229\14\13\65\85\59\109\242",32));
local l11lIIIIIl=lI11I1IlI11l.kind or lI1Ill1l1("\162\41\229\39\248",173);
if l11lIIIIIl == lI1Ill1l1("\79\63\31\46\107",66) then 
if llIl1llI11 then 
llIl1llI11.Enabled=false end;

return false end;

if not llIl1llI11 then 
llIl1llI11=Instance.new(lI1Ill1l1("\61\125\144\237\60\137\117\217\29\6",249));
llIl1llI11.Name=lI1Ill1l1("\94\128\50\224\105\143\237\179",156);
llIl1llI11.Rotation=90;
llIl1llI11.Parent=lIll1l1111II.circle end;

local lI1lIlIllII=l111l11Il11l.PaletteFor(lI11I1IlI11l.id);
local l11llIllI11=math.clamp(lI11I1IlI11l.alpha or 1,0.05,1);
local l1lII1IIllII=lI11I1IlI11l.on == true;
local llIllIIIl1=Color3.new(1,1,1);
lIll1l1111II.fill.BackgroundTransparency=1;
if l11lIIIIIl == lI1Ill1l1("\232\124\173\14\218",123) then 
llIl1llI11.Enabled=true;
llIl1llI11.Color=ColorSequence.new(lI1lIlIllII[1],lI1lIlIllII[2]);
lIll1l1111II.circle.BackgroundColor3=llIllIIIl1;
lIll1l1111II.circle.BackgroundTransparency=1 - (((l1lII1IIllII and 1) or 0.82) * l11llIllI11);
lIll1l1111II.icon.ImageColor3=llIllIIIl1;
lIll1l1111II.icon.ImageTransparency=((l1lII1IIllII and 0) or 0.12) + ((1 - l11llIllI11) * 0.4);
if lIll1l1111II.rim then 
lIll1l1111II.rim.Color=llIllIIIl1;
lIll1l1111II.rim.Thickness=(l1lII1IIllII and 2) or 1;
lIll1l1111II.rim.Transparency=1 - (((l1lII1IIllII and 0.95) or 0.3) * l11llIllI11) end elseif l11lIIIIIl == lI1Ill1l1("\19\254\68\176",204) then 


llIl1llI11.Enabled=false;
lIll1l1111II.circle.BackgroundColor3=(l1lII1IIllII and lI1lIlIllII[2]:Lerp(Color3.new(0,0,0),0.45)) or lIIIlIIIlll(12,12,18);
lIll1l1111II.circle.BackgroundTransparency=1 - (0.85 * l11llIllI11);
lIll1l1111II.icon.ImageColor3=(l1lII1IIllII and llIllIIIl1) or lI1lIlIllII[1];
lIll1l1111II.icon.ImageTransparency=(1 - l11llIllI11) * 0.5;
if lIll1l1111II.rim then 
lIll1l1111II.rim.Color=lI1lIlIllII[1];
lIll1l1111II.rim.Thickness=(l1lII1IIllII and 3) or 1.5;
lIll1l1111II.rim.Transparency=1 - (((l1lII1IIllII and 1) or 0.75) * l11llIllI11) end else 


llIl1llI11.Enabled=false;
local ll1I1IlII1II=l111l11Il11l.Theme;
lIll1l1111II.circle.BackgroundColor3=(l1lII1IIllII and ll1I1IlII1II.Accent) or ll1I1IlII1II.Surface;
lIll1l1111II.circle.BackgroundTransparency=1 - (0.95 * l11llIllI11);
lIll1l1111II.icon.ImageColor3=(l1lII1IIllII and ll1I1IlII1II.OnAccent) or ll1I1IlII1II.Text;
lIll1l1111II.icon.ImageTransparency=(1 - l11llIllI11) * 0.5;
if lIll1l1111II.rim then 
lIll1l1111II.rim.Color=(l1lII1IIllII and ll1I1IlII1II.Accent) or ll1I1IlII1II.Stroke;
lIll1l1111II.rim.Thickness=1;
lIll1l1111II.rim.Transparency=1 - (0.9 * l11llIllI11) end end;


return true end;


local function lllIII11(l11ll1Il11Ill,lI1II1IlIIlIl,llI111IIlll,l1lIII1Ill11) 
local l111Il1l=ll111IIlI(lI1Ill1l1("\227\179\3\234\144\111\226\36\115\169",72),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l11ll1Il11Ill});







local lI1llII1={pic=l111Il1l,glyph=lI1II1IlIIlIl,tile=l11ll1Il11Ill,key=llI111IIlll,fill=l1lIII1Ill11};
table.insert(l111l11Il11l._colorTiles,lI1llII1);
lI1111I1l1Il.apply(lI1llII1);
return l111Il1l end;


local function l11IIIl11l(l1II11llI1,...) 
if type(l1II11llI1) ~= lI1Ill1l1("\54\149\81\173\229\213\252\136",111) then 
return  end;

local l1IlII1I=table.pack(...);
task.spawn(function() 
local llIlI1Ill,l111111II11=pcall(l1II11llI1,table.unpack(l1IlII1I,1,l1IlII1I.n));
if not llIlI1Ill then 
warn(lI1Ill1l1("\133\103\28\195\130\64\231\121\32\70\124\96\88",234) .. tostring(l111111II11)) end end) end;



l111l11Il11l.SafeCall=l11IIIl11l;

local function lIIIIllI1(l1I111IllI1) 
return (l1I111IllI1.UserInputType == Enum.UserInputType.MouseButton1) or (l1I111IllI1.UserInputType == Enum.UserInputType.Touch) end;

local function l11l111I1I(lIlIl1lI1lI) 
return (lIlIl1lI1lI.UserInputType == Enum.UserInputType.MouseMovement) or (lIlIl1lI1lI.UserInputType == Enum.UserInputType.Touch) end;






local function lIlIl1l11ll(ll1II1l11lIl,l1l11llI,l1IllIIll) 
local llI111lI1I,l111l1llll,lII1llIIllI,lI1l1llI,ll1I1lIll1II;
local function lIl1l11llll1() 
if not llI111lI1I then 
return  end;

llI111lI1I,ll1I1lIll1II=false,nil;
if l1IllIIll then 
l1IllIIll(lI1l1llI) end end;


ll1II1l11lIl.InputBegan:Connect(function(lIIl1l1IIIl1) 
if not lIIIIllI1(lIIl1l1IIIl1) then 
return  end;

lIl1l11llll1();
llI111lI1I,lI1l1llI,ll1I1lIll1II=true,false,lIIl1l1IIIl1;
l111l1llll,lII1llIIllI=lIIl1l1IIIl1.Position,l1l11llI.Position;
local llIlIIlI;
llIlIIlI=lIIl1l1IIIl1.Changed:Connect(function() 
if (lIIl1l1IIIl1.UserInputState == Enum.UserInputState.End) or (lIIl1l1IIIl1.UserInputState == Enum.UserInputState.Cancel) then 
llIlIIlI:Disconnect();
if ll1I1lIll1II == lIIl1l1IIIl1 then 
lIl1l11llll1() end end end) end);




llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(ll1ll1IIl1lII) 
if llI111lI1I and ((ll1ll1IIl1lII == ll1I1lIll1II) or (((ll1ll1IIl1lII.UserInputType == Enum.UserInputType.MouseButton1) and ll1I1lIll1II) and (ll1I1lIll1II.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIl1l11llll1() end end));


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(llIII1I1) 
if (not llI111lI1I) or (not ll1I1lIll1II) then 
return  end;

if (ll1I1lIll1II.UserInputState == Enum.UserInputState.End) or (ll1I1lIll1II.UserInputState == Enum.UserInputState.Cancel) then 
lIl1l11llll1();
return  end;

if not ((llIII1I1 == ll1I1lIll1II) or ((ll1I1lIll1II.UserInputType == Enum.UserInputType.MouseButton1) and (llIII1I1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIlII11I1Il=llIII1I1.Position - l111l1llll;
if llIlII11I1Il.Magnitude > 5 then 
lI1l1llI=true end;

if lI1l1llI then 
l1l11llI.Position=UDim2.new(lII1llIIllI.X.Scale,lII1llIIllI.X.Offset + llIlII11I1Il.X,lII1llIIllI.Y.Scale,lII1llIIllI.Y.Offset + llIlII11I1Il.Y) end end)) end;




local function llIIIlI11I1I1(l11IlllI1,l1ll1ll1ll1,lIlIlI11ll,llIl111l) 
l1ll1ll1ll1.MouseEnter:Connect(function() 
lllI1IlI1lI(l11IlllI1,llII1ll1I1lll,{BackgroundColor3=l111l11Il11l.Theme[llIl111l or lI1Ill1l1("\190\190\9\200\111\190\137\255\245\199\225\124",124)]}) end);

l1ll1ll1ll1.MouseLeave:Connect(function() 
lllI1IlI1lI(l11IlllI1,llII1ll1I1lll,{BackgroundColor3=l111l11Il11l.Theme[lIlIlI11ll or lI1Ill1l1("\75\54\60\11\73\209\251",82)]}) end) end;



local function l1I111Il1IIII(lll111lllI1l) 
if l111l11Il11l.Window and l111l11Il11l.Window._phone then 
return  end;

lllI1IlI1lI(lll111lllI1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllI1IlI1lI(lll111lllI1l,llIl11111lII,{Scale=1}) end) end;






local function lII1l1ll1l(l1I11l111l1ll,l11l1lIIl1l) 
local lIIl1l1I,l1Illl1II1=0,false;
l1I11l111l1ll.InputBegan:Connect(function(l11Il1111ll1) 
if not lIIIIllI1(l11Il1111ll1) then 
return  end;

lIIl1l1I=lIIl1l1I + 1;
local ll1lIlll1=lIIl1l1I;
l1Illl1II1=false;
local llII11l111lll=l11Il1111ll1.Position;
local l1IIIl1lIll1I;
l1IIIl1lIll1I=l11Il1111ll1.Changed:Connect(function() 
local lllI11I1I1=l11Il1111ll1.UserInputState;
if (lllI11I1I1 == Enum.UserInputState.End) or (lllI11I1I1 == Enum.UserInputState.Cancel) then 
if lIIl1l1I == ll1lIlll1 then 
lIIl1l1I=lIIl1l1I + 1 end;

l1IIIl1lIll1I:Disconnect() elseif (lIIl1l1I == ll1lIlll1) and ((l11Il1111ll1.Position - llII11l111lll).Magnitude > 12) then 

lIIl1l1I=lIIl1l1I + 1 end end);


task.delay(0.5,function() 
if lIIl1l1I ~= ll1lIlll1 then 
return  end;

lIIl1l1I=lIIl1l1I + 1;
local llI1IlII1III1,l1l111l1=pcall(l11l1lIIl1l);
if not llI1IlII1III1 then 
warn(lI1Ill1l1("\16\117\148\53\253\90\226\166\129\129\137\243\8",155) .. tostring(l1l111l1)) end;

l1Illl1II1=llI1IlII1III1 and (l1l111l1 ~= false) end) end);


return function() 
local llI1IlIll1=l1Illl1II1;
l1Illl1II1=false;
return llI1IlIll1 end end;



local function lI1111lI11I1l() 
local lll111llII11,l1l1IllllI1I=pcall(function() 
return gethui and gethui() end);

if lll111llII11 and l1l1IllllI1I then 
return l1l1IllllI1I end;

local lIlI11IlI,l1lI1llIl1=pcall(function() 
return game:GetService(lI1Ill1l1("\91\44\60\8\111\199\247",82)) end);

if lIlI11IlI and l1lI1llIl1 then 
return l1lI1llIl1 end;

return l11l1III11I:WaitForChild(lI1Ill1l1("\80\230\215\179\51\203\166\74\230",70)) end;


local function llII1I1ll1l() 
local l1l11lIlllllI=workspace.CurrentCamera;
return (l1l11lIlllllI and l1l11lIlllllI.ViewportSize) or Vector2.new(1280,720) end;






local l11llIII1I=((type(writefile) == lI1Ill1l1("\246\111\104\25\178\64\254\33",214)) and (type(readfile) == lI1Ill1l1("\107\158\53\237\90\148\227\185",156))) and (type(isfile) == lI1Ill1l1("\86\105\250\91\183\226\6\183",247));
l111l11Il11l.CanSave=l11llIII1I;
l111l11Il11l.Folder=lI1Ill1l1("\193\213\121\165\165\201\232\192",126);

local function lII1ll1l1l(ll11I11l1) 
if (type(makefolder) == lI1Ill1l1("\229\247\187\155\163\203\67\126",193)) and (type(isfolder) == lI1Ill1l1("\121\47\138\171\212\101\128\185",21)) then 
local l1lIIlI11,lIll1IIIl=pcall(isfolder,ll11I11l1);
if l1lIIlI11 and (not lIll1IIIl) then 
pcall(makefolder,ll11I11l1) end end end;




function l111l11Il11l:WriteJSON(lI111Il1I1l,lI1lIl11llI) 
if not l11llIII1I then 
return false end;

local lIIlII11llII=lI1Ill1l1("",33);
for l11I11Ill in string.gmatch(lI111Il1I1l,lI1Ill1l1("\199\241\106\55\205\23\246\168",229)) do 
lIIlII11llII=((lIIlII11llII == lI1Ill1l1("",58)) and l11I11Ill) or (lIIlII11llII .. (lI1Ill1l1("\97",122) .. l11I11Ill));
lII1ll1l1l(lIIlII11llII) end;

return pcall(writefile,lI111Il1I1l,l1IIlIlI1l:JSONEncode(lI1lIl11llI)) end;


function l111l11Il11l:ReadJSON(lIll1111I1lIl) 
if not l11llIII1I then 
return nil end;

local llIlll1lI1II,lI1I11111III1=pcall(isfile,lIll1111I1lIl);
if (not llIlll1lI1II) or (not lI1I11111III1) then 
return nil end;

local lll1IlIll1,l1lllII111IlI=pcall(readfile,lIll1111I1lIl);
if not lll1IlIll1 then 
return nil end;

local l1l1I1I1lIll1,lIIl1lI1ll=pcall(l1IIlIlI1l.JSONDecode,l1IIlIlI1l,l1lllII111IlI);
return (l1l1I1I1lIll1 and lIIl1lI1ll) or nil end;






local function lIl1IIlIl11l(l1lllll1lIl1l) 
lIl1111II();

local lIl1I1Il1=l111l11Il11l.Window;
local llIl11111I=((l1lllll1lIl1l or (lIl1I1Il1 and (not lIl1I1Il1._visible))) and lIII1IlI) or l1llll11l;
local l11ll1lIl={};
for lIllI11l,l1IIIlIIl1Ill in ipairs(l111l11Il11l._themed) do 
local l1IlI1lI1,lIIl111l,lI1Ill1l=l1IIIlIIl1Ill[1],l1IIIlIIl1Ill[2],l1IIIlIIl1Ill[3];
if l1IlI1lI1.Parent then 
table.insert(l11ll1lIl,l1IIIlIIl1Ill);
if llIl11111I == lIII1IlI then 
l1IlI1lI1[lIIl111l]=l111l11Il11l.Theme[lI1Ill1l] else 

lllI1IlI1lI(l1IlI1lI1,llIl11111I,{[lIIl111l]=l111l11Il11l.Theme[lI1Ill1l]}) end end end;




l111l11Il11l._themed=l11ll1lIl;
l111l11Il11l._accentThemed=nil;
local lll1l1II1IIl1=ColorSequence.new(l111l11Il11l.Theme.Accent,l111l11Il11l.Theme.Accent2);
local l11lI1IIIlI={};
for llI1IIII1I,llIIIlII in ipairs(l111l11Il11l._gradients) do 
if llIIIlII.Parent then 
llIIIlII.Color=lll1l1II1IIl1;
table.insert(l11lI1IIIlI,llIIIlII) end end;


l111l11Il11l._gradients=l11lI1IIIlI;
for l1I11IIll,lII1l1l11I in pairs(l111l11Il11l.Options) do 
if lII1l1l11I._refresh then 
lII1l1l11I._refresh(true) end end;


if l111l11Il11l.Window then 
l111l11Il11l.Window:_refreshChrome();
if llIl11111I ~= lIII1IlI then 

task.delay(0.32,function() 
if l111l11Il11l.Window then 
l111l11Il11l.Window:_refreshChrome() end end) end end end;






function l111l11Il11l:SetTheme(ll1l1lII) 
ll1l1lII=l111l11Il11l.ThemeAlias[ll1l1lII] or ll1l1lII;
if not l111l11Il11l.Themes[ll1l1lII] then 
return  end;

l111l11Il11l.ThemeName=ll1l1lII;
l111l11Il11l._accentOverride=nil;
l111l11Il11l._accent2Override=nil;
lIl1IIlIl11l() end;



function l111l11Il11l:SetAccent2(llIl11lllll) 
l111l11Il11l._accent2Override=llIl11lllll;
lIl1IIlIl11l() end;


function l111l11Il11l:SetDepth(l1II1l1l) 
l111l11Il11l.Depth=l1II1l1l;
lIl1IIlIl11l() end;



function l111l11Il11l:SetGlow(lllI1l1I) 
l111l11Il11l.Glow=lllI1l1I;
local lII1I1llI=l111l11Il11l.Window;
if lII1I1llI and lII1I1llI._glowGradient then 
local ll1l1I1I1l=math.clamp(1 - ((0.14 * (lllI1l1I or 100)) / 100),0.45,1);
lII1I1llI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1l1I1I1l),NumberSequenceKeypoint.new(1,1)}) end end;





function l111l11Il11l:SetAccent(ll11II1ll1,lllI1I1llI) 
l111l11Il11l._accentOverride=ll11II1ll1;
if not lllI1I1llI then 
l111l11Il11l._accent2Override=nil;
lIl1IIlIl11l();
return  end;

lIl1111II();
local lIl1lIlll11=l111l11Il11l.Theme;
local lI1I1lll=ColorSequence.new(lIl1lIlll11.Accent,lIl1lIlll11.Accent2);
local l1IIl1IIllII={};
for l11Il11IIIlll,ll11l1I11l1ll in ipairs(l111l11Il11l._gradients) do 
if ll11l1I11l1ll.Parent then 
ll11l1I11l1ll.Color=lI1I1lll;
table.insert(l1IIl1IIllII,ll11l1I11l1ll) end end;


l111l11Il11l._gradients=l1IIl1IIllII;
local lIll1II1l=l111l11Il11l._accentThemed;
if not lIll1II1l then 
lIll1II1l={};
for l1l11llII11l,l1I11IIlIl in ipairs(l111l11Il11l._themed) do 
if (l1I11IIlIl[3] == lI1Ill1l1("\28\248\72\187\16\217",204)) or (l1I11IIlIl[3] == lI1Ill1l1("\226\193\150\189\153\54\254",225)) then 
table.insert(lIll1II1l,l1I11IIlIl) end end;


l111l11Il11l._accentThemed=lIll1II1l end;

for lII111Il1I,ll1lIlI11I1ll in ipairs(lIll1II1l) do 
if ll1lIlI11I1ll[1].Parent then 
ll1lIlI11I1ll[1][ll1lIlI11I1ll[2]]=lIl1lIlll11[ll1lIlI11I1ll[3]] end end;


local ll11lIIlIIIl=l111l11Il11l.Window;
if (ll11lIIlIIIl and ll11lIIlIIIl.ActiveTab) and ll11lIIlIIIl.ActiveTab._glyph then 
ll11lIIlIIIl.ActiveTab._glyph[ll11lIIlIIIl.ActiveTab._glyphProp]=lIl1lIlll11.OnAccent end;

if (ll11lIIlIIIl and ll11lIIlIIIl._settingsButton) and (ll11lIIlIIIl.ActiveTab == ll11lIIlIIIl._settingsTab) then 
ll11lIIlIIIl._settingsButton.TextColor3=lIl1lIlll11.Accent end end;







local lI11I1l1II1={success=lIIIlIIIlll(61,220,151),info=lIIIlIIIlll(90,180,255),warning=lIIIlIIIlll(255,181,71),error=lIIIlIIIlll(255,92,110)};






local l11lIl1lIl11={success=lI1Ill1l1("\46\195\126\173\5",220),error=lI1Ill1l1("\226",180),warning=lI1Ill1l1("\164",205),info=lI1Ill1l1("\153",207)};

function l111l11Il11l:Notify(l1I1l1ll) 
if type(l1I1l1ll) == lI1Ill1l1("\92\30\134\177\190\27",37) then 
l1I1l1ll={Content=l1I1l1ll} end;

l1I1l1ll=l1I1l1ll or {};
local l1ll1IIlI1=l111l11Il11l.Window;
if ((not l1ll1IIlI1) or (not l1ll1IIlI1._notifyHolder)) or ((l1ll1IIlI1.Settings and (l1ll1IIlI1.Settings.notifications == false)) and (not l1I1l1ll.Force)) then 
return  end;


local ll111I1l=tostring(l1I1l1ll.Title) .. (lI1Ill1l1("\228",210) .. tostring(l1I1l1ll.Content));
local l1lII1lIlIl=os.clock();
if (l1ll1IIlI1._lastNotify == ll111I1l) and ((l1lII1lIlIl - (l1ll1IIlI1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1ll1IIlI1._lastNotify,l1ll1IIlI1._lastNotifyAt=ll111I1l,l1lII1lIlIl;

local lIIIIlllII11={};
for llllIll11,lI1III1l1l1I in ipairs(l1ll1IIlI1._notifyCards or {}) do 
if lI1III1l1l1I.Parent then 
table.insert(lIIIIlllII11,lI1III1l1l1I) end end;


while (# lIIIIlllII11) >= 3 do 
table.remove(lIIIIlllII11,1):Destroy() end;

l1ll1IIlI1._notifyCount=(l1ll1IIlI1._notifyCount or 0) + 1;

if (l1ll1IIlI1._phone and l1ll1IIlI1._visible) and l1ll1IIlI1._banner then 
l1ll1IIlI1:_phoneBanner(l1I1l1ll);
return  end;

local l1IIIIl1=l1I1l1ll.Type or lI1Ill1l1("\251\166\157\190\253\81\125",194);
local l111I11l1=((l1IIIIl1 == lI1Ill1l1("\104\54\242\114\189\11\196",203)) and l111l11Il11l.Theme.Accent) or (lI11I1l1II1[l1IIIIl1] or l111l11Il11l.Theme.Accent);
local lIIlI11l1lI1=l1ll1IIlI1.Settings.notifyPos or lI1Ill1l1("\180\163\212",39);
local ll11I1llII11l=((lIIlI11l1lI1 == lI1Ill1l1("\209\235\178\144\163",193)) and UDim2.new(0,40,0,0)) or (((lIIlI11l1lI1 == lI1Ill1l1("\210\79\139\250\190\145",175)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IIllIlII=ll111IIlI(lI1Ill1l1("\52\149\87\74\35\217\247\162\63\18",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1Ill1l1("",2),AutoButtonColor=false,LayoutOrder=l1ll1IIlI1._notifyCount,Parent=l1ll1IIlI1._notifyHolder});








table.insert(lIIIIlllII11,l1IIllIlII);
l1ll1IIlI1._notifyCards=lIIIIlllII11;
local ll11IIIl11lI1=ll111IIlI(lI1Ill1l1("\153\207\28\235\164\96\212\36\137\64\68",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll11I1llII11l,GroupTransparency=1,Parent=l1IIllIlII});






l1I111ll(ll11IIIl11lI1,lI1Ill1l1("\236\16\90\140\32\240\61\252\246\167\141\130\196\93\108\161",154),lI1Ill1l1("\40\32\119\245\229\132\53\208\131\175",68));
local ll1IIl1IlI1II=l1ll1IIlI1.Settings.notifyStyle or lI1Ill1l1("\229\20\6\59",48);
ll1l11I11III(ll11IIIl11lI1,((ll1IIl1IlI1II == lI1Ill1l1("\96\77\24\40\22\161\56",97)) and 22) or 14);
local ll1IIIIIl=llI11111(ll11IIIl11lI1);
if ll1IIl1IlI1II == lI1Ill1l1("\13\62\116\183\6\193\70",122) then 
llll1llII(ll11IIIl11lI1,7,12,6,0) else 

llll1llII(ll11IIIl11lI1,12,14,10,0) end;

lIllI1I1l(ll11IIIl11lI1,((ll1IIl1IlI1II == lI1Ill1l1("\75\60\19\45\121\193\250",66)) and 5) or 9);
if ll1IIl1IlI1II == lI1Ill1l1("\179\47\243\193\131\185\151",207) then 

ll11IIIl11lI1.BackgroundColor3=l111I11l1:Lerp(l111l11Il11l.Theme.Background,0.55);
ll1IIIIIl.Color=l111I11l1;
ll1IIIIIl.Transparency=0.35 end;


local ll1I1I1l=ll111IIlI(lI1Ill1l1("\152\83\8\218\146",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll11IIIl11lI1});
local ll11lI1lI=ll111IIlI(lI1Ill1l1("\181\128\196\133\162",177),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l111I11l1,BackgroundTransparency=0.82,Parent=ll1I1I1l});
ll1l11I11III(ll11lI1lI,14);
local ll11IIlI1l=l11lIl1lIl11[l1IIIIl1] or lI1Ill1l1("\137\246\71\174\222",8);
if lIlIII1Il[ll11IIlI1l] then 
ll111IIlI(lI1Ill1l1("\227\236\181\57\39\122\251\7\72\231",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlIII1Il[ll11IIlI1l],ImageColor3=l111I11l1,Parent=ll11lI1lI}) else 









ll111IIlI(lI1Ill1l1("\148\137\252\92\191\218\27\172\108",7),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11IIlI1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l111I11l1,Parent=ll11lI1lI}) end;

local llIIlI1l1II1=(l1I1l1ll.Content ~= nil) and (l1I1l1ll.Content ~= lI1Ill1l1("",93));
local lIl11I11l1II=ll111IIlI(lI1Ill1l1("\253\145\80\28\221",107),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIIlI1l1II1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1I1l});






lIllI1I1l(lIl11I11l1II,2);
l11I11l1111({Parent=lIl11I11l1II,Text=l1I1l1ll.Title or (l1ll1IIlI1.Name or lI1Ill1l1("\12\20\64\203\16\115\154\13\120\137",100)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIIlI1l1II1 then 
l11I11l1111({Parent=lIl11I11l1II,Text=l1I1l1ll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1Ill1l1("\249\244\182\10\39\78\238",132),Order=2}) end;











local ll1IIII1=ll111IIlI(lI1Ill1l1("\134\158\229\69\150",7),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11IIIl11lI1});
local lllIlIllIl=ll111IIlI(lI1Ill1l1("\105\24\149\181\181",37),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l111I11l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IIII1});








local lII1I1lllIIll=false;
local function l1II1l11ll() 
if lII1I1lllIIll or (not l1IIllIlII.Parent) then 
return  end;

lII1I1lllIIll=true;
lllI1IlI1lI(ll11IIIl11lI1,l1llll11l,{Position=ll11I1llII11l,GroupTransparency=1});
task.delay(0.3,function() 
l1IIllIlII:Destroy() end) end;


l1IIllIlII.MouseButton1Click:Connect(l1II1l11ll);

lllI1IlI1lI(ll11IIIl11lI1,l1llll11l,{Position=UDim2.new(),GroupTransparency=0});
local lllllI1111=(l1I1l1ll.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[l1ll1IIlI1.Settings.notifyTime or lI1Ill1l1("\219\122\166\9\218\38",221)] or 1);
lllI1IlI1lI(lllIlIllIl,TweenInfo.new(lllllI1111,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllllI1111,l1II1l11ll) end;






local llI1ll1I11={};
llI1ll1I11.__index=llI1ll1I11;
local lll1Ill1ll={};
lll1Ill1ll.__index=lll1Ill1ll;
local l1lIlllIlI1={};
l1lIlllIlI1.__index=l1lIlllIlI1;



l111l11Il11l.IsTouch=l111l11Il11l.IsMobile;

function l111l11Il11l:CreateWindow(ll1lI11Il11) 
ll1lI11Il11=ll1lI11Il11 or {};


if (type(ll1lI11Il11.Whitelist) == lI1Ill1l1("\154\80\27\203\98",218)) and ((# ll1lI11Il11.Whitelist) > 0) then 
local ll1II11l=false;
for lI1IlIIIlI,lIl1l1111 in ipairs(ll1lI11Il11.Whitelist) do 
if lIl1l1111 == l11l1III11I.UserId then 
ll1II11l=true end end;


if not ll1II11l then 
error(lI1Ill1l1("\245\55\76\147\50\240\55\169\208\182\172\176\136\102\118\251\77\225\235\34\190\126\198\89\97\32\94\45\106\203\248\131\58\52\55",154),0) end end;




local l1I1II111lIl=(getgenv and getgenv()) or _G;
if l1I1II111lIl.Nocturne_Unload then 
pcall(l1I1II111lIl.Nocturne_Unload) end;

l1I1II111lIl.Nocturne_Unload=function() 
l111l11Il11l:Unload() end;


if ll1lI11Il11.Theme and l111l11Il11l.Themes[l111l11Il11l.ThemeAlias[ll1lI11Il11.Theme] or ll1lI11Il11.Theme] then 
l111l11Il11l.ThemeName=l111l11Il11l.ThemeAlias[ll1lI11Il11.Theme] or ll1lI11Il11.Theme;
lIl1111II() end;


local llII1I1I1=setmetatable({},llI1ll1I11);
l111l11Il11l.Window=llII1I1I1;
llII1I1I1.Name=ll1lI11Il11.Name or lI1Ill1l1("\143\129\159\219\90\113\76\120\174\225",211);
llII1I1I1.Tag=ll1lI11Il11.Tag or lI1Ill1l1("\207\24\163\151\129\223\243\181\162\63\31\102\178",110);
llII1I1I1.ConfigFolder=l111l11Il11l.Folder .. (lI1Ill1l1("\36",219) .. (ll1lI11Il11.ConfigFolder or lI1Ill1l1("\149\254\38\40\100\126\80\23\156",255)));

llII1I1I1._only=((type(ll1lI11Il11.OnlyTabs) == lI1Ill1l1("\78\112\6\130\183",20)) and ll1lI11Il11.OnlyTabs) or nil;
llII1I1I1.ToggleKey=ll1lI11Il11.ToggleKey or Enum.KeyCode.RightShift;
llII1I1I1.Tabs={};
llII1I1I1._index={};
llII1I1I1._allSections={};
llII1I1I1._visible=false;
llII1I1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1Ill1l1("\54\52\66\218",84),buttonTopbar=true,streamer=false,notifyPos=lI1Ill1l1("\188\219\39",121)};

local l1IIII1I1l1l1=llII1I1ll1l();
local lllIII111=math.min(ll1lI11Il11.Width or 640,l1IIII1I1l1l1.X - 24);
local lIl1lIlI=math.min(ll1lI11Il11.Height or 370,l1IIII1I1l1l1.Y - 20);
local l1IlI1l1=lllIII111 < 560;
local lll11IlIII1Il;
llII1I1I1._railOnly=l1IlI1l1;

local l11lI1III=ll111IIlI(lI1Ill1l1("\245\22\6\58\7\55\91\211\227",48),{Name=l1IIlIlI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lI1III) end end);


l11lI1III.Parent=lI1111lI11I1l();
llII1I1I1.Gui=l11lI1III;
l111l11Il11l.Gui=l11lI1III;


local lll1I1IlI=ll111IIlI(lI1Ill1l1("\57\111\252\11\68\128\116\132\41\224\228",152),{Name=lI1Ill1l1("\220\154\79\229\39\159",91),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIII111,0,lIl1lIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llII1I1I1.Settings.opacity,Parent=l11lI1III});









l1I111ll(lll1I1IlI,lI1Ill1l1("\184\239\113\150\194\1\220\3\168\113\87\16\46\22\78\117",24),lI1Ill1l1("\10\181\84\20\218\127\83\233\61\54",217));
ll1l11I11III(lll1I1IlI,16);
llII1I1I1._mainStroke=llI11111(lll1I1IlI);
llII1I1I1.Main=lll1I1IlI;

local l1lIIIII1IlI=ll111IIlI(lI1Ill1l1("\38\62\69\229\118",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lll1I1IlI});






ll1l11I11III(l1lIIIII1IlI,16);
ll111IIlI(lI1Ill1l1("\120\194\124\156\47\249\197\146\180\133",188),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIIII1IlI});








llII1I1I1._sheen=l1lIIIII1IlI;
llII1I1I1._scale=ll111IIlI(lI1Ill1l1("\53\163\133\201\23\245\164",38),{Parent=lll1I1IlI});


local lIlI1I1I1lI=ll111IIlI(lI1Ill1l1("\143\134\138\195\77",211),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1I1IlI});






local l1lII1llI1l1=ll1llllI1(lIlI1I1I1lI,90);
l1lII1llI1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llII1I1I1._glowGradient=l1lII1llI1l1;



lll11IlIII1Il=(l1IlI1l1 and 64) or 152;
local l111lII1I111I=ll111IIlI(lI1Ill1l1("\246\72\135\247\67",246),{Size=UDim2.new(0,lll11IlIII1Il,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lll1I1IlI});






l1I111ll(l111lII1I111I,lI1Ill1l1("\23\180\119\207\28\120\50\21\49\126\231\231\140\35\221\36",29),lI1Ill1l1("\11\106\106\72\10\147\172",18));
ll1l11I11III(l111lII1I111I,16);
l1I111ll(ll111IIlI(lI1Ill1l1("\249\136\101\69\37",181),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l111lII1I111I}),lI1Ill1l1("\58\66\13\38\111\224\209\135\48\197\170\88\27\221\112\234",50),lI1Ill1l1("\201\154\192\50\110\182",120));

for ll1IIll1l,l1Il11lIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1IlIll1l1=ll111IIlI(lI1Ill1l1("\70\248\215\167\51",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1Il11lIlI[3]),Position=UDim2.new(0,l1Il11lIlI[1] + 40,1,(- 60) - (ll1IIll1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l111lII1I111I});








local lII1lll1IlI1l=ll1llllI1(l1IlIll1l1,0);
lII1lll1IlI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1Il11lIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIl1lI1llI=ll111IIlI(lI1Ill1l1("\184\115\40\250\114",202),{Size=UDim2.new(1,0,0,(l1IlI1l1 and 64) or 78),BackgroundTransparency=1,Parent=l111lII1I111I});
local llIllllIlI1l=ll111IIlI(lI1Ill1l1("\141\193\0\172\109",27),{Size=UDim2.new(0,36,0,36),Position=(l1IlI1l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIl1lI1llI});






ll1l11I11III(llIllllIlI1l,10);
ll1llllI1(llIllllIlI1l,45);
local llIllIllI=l11I11l1111({Parent=llIllllIlI1l,Text=ll1lI11Il11.Logo or string.sub(llII1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1Ill1l1("\48\84\5\11\99\201\33\67",117)});








llIllIllI.Rotation=6;
lllIII11(llIllllIlI1l,llIllIllI,lI1Ill1l1("\67\5\147\183",37));
local l1lI1IIlllI=ll111IIlI(lI1Ill1l1("\168\67\24\202\98",218),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1IlI1l1,Parent=lIl1lI1llI});






local lIl11I111I=l11I11l1111({Parent=l1lI1IIlllI,Text=string.upper(llII1I1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIl11I111I.TextScaled=true;
ll111IIlI(lI1Ill1l1("\221\93\163\218\5\185\47\181\105\119\6\39\9\65\200\18\121\205\41\123",25),{MaxTextSize=15,Parent=lIl11I111I});
l11I11l1111({Parent=l1lI1IIlllI,Text=llII1I1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1Ill1l1("\168\183\104\43\166\128",243)});
lIlIl1l11ll(lIl1lI1llI,lll1I1IlI,function() 
llII1I1I1:_clampToScreen() end);


local l1l111lll1Il=(l1IlI1l1 and 0) or 46;
local ll1llIIl=ll111IIlI(lI1Ill1l1("\107\231\21\64\225\81\133\34\196\228\135\185\154\39",169),{Size=UDim2.new(1,- 1,1,- ((lIl1lI1llI.Size.Y.Offset + l1l111lll1Il) + 6)),Position=UDim2.new(0,0,0,lIl1lI1llI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lII1I111I});









lIllI1I1l(ll1llIIl,5);
llll1llII(ll1llIIl,10,10,4,8);
llII1I1I1._tabList=ll1llIIl;


if not l1IlI1l1 then 
local llIlII11I1lI1=ll111IIlI(lI1Ill1l1("\237\97\160\12\205",123),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l111lII1I111I});




l1I111ll(llIlII11I1lI1,lI1Ill1l1("\145\179\230\227\192\128\19\85\54\128\68\32\193\114\190\95",145),lI1Ill1l1("\68\133\40\235\90",156));
ll1l11I11III(llIlII11I1lI1,10);
llI11111(llIlII11I1lI1);
local lIl1lI1lIlII1=ll111IIlI(lI1Ill1l1("\5\48\116\85\114",1),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIlII11I1lI1});
ll1l11I11III(lIl1lI1lIlII1,4);
ll1llllI1(lIl1lI1lIlII1);
llII1I1I1._statusText=l11I11l1111({Parent=llIlII11I1lI1,Text=lI1Ill1l1("\125\191\27\213\201\53",222),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1Ill1l1("\115\223\244\190\211\33\117",102),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I11IIl1ll=ll111IIlI(lI1Ill1l1("\44\51\117\243\231",68),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIlII11I1lI1});
ll1l11I11III(l1I11IIl1ll,4);
ll1llllI1(l1I11IIl1ll) end;



local lI111I1IlIIll=ll111IIlI(lI1Ill1l1("\109\225\32\140\77",251),{Size=UDim2.new(1,- lll11IlIII1Il,0,56),Position=UDim2.new(0,lll11IlIII1Il,0,0),BackgroundTransparency=1,Parent=lll1I1IlI});
local lI1l11lI=ll111IIlI(lI1Ill1l1("\141\193\0\172\109",27),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI111I1IlIIll});




l1I111ll(lI1l11lI,lI1Ill1l1("\237\139\23\51\55\142\112\50\251\113\151\11\215\37\111\19",165),lI1Ill1l1("\52\213\120\91\234",236));
ll1l11I11III(lI1l11lI,19);
llI11111(lI1l11lI);
lll111Ill1(lI1l11lI,lI1Ill1l1("\9\107\243\15\70\155",152),14,lI1Ill1l1("\137\219\16\201\160\107\231",56)).Position=UDim2.new(0,14,0.5,- 10);
local lI1lIlIllIl=ll111IIlI(lI1Ill1l1("\55\7\77\108\117\109\244",33),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1Ill1l1("",63),PlaceholderText=lI1Ill1l1("\181\80\85\237\193\241",112),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1l11lI});











l1I111ll(lI1lIlIllIl,lI1Ill1l1("\4\25\76\236\32\68\229\86\130\115",151),lI1Ill1l1("\97\16\204\112",125));
l1I111ll(lI1lIlIllIl,lI1Ill1l1("\218\146\35\206\112\171\12\202\82\128\150\236\253\165\227\100\9",104),lI1Ill1l1("\171\64\64\250\198",112));
llII1I1I1._search=lI1lIlIllIl;
llII1I1I1._searchBox=lI1l11lI;

local function llIl1111I111l(llIl1ll1,llll11Il1111,l11l11IIIl,lllllllIIl1lI) 
local lII1I1I1IlIl=ll111IIlI(lI1Ill1l1("\143\230\41\165\90\205\3\2\54\10",11),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llll11Il1111,0.5,- 18),BackgroundTransparency=1,Text=llIl1ll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI111I1IlIIll});









l1I111ll(lII1I1I1IlIl,lI1Ill1l1("\152\144\39\165\149\244\69\128\211\31\136\17\178\98\110\116",244),lI1Ill1l1("\187\193\37\121\188\14\249\116\156\132\192\154",121));
l1I111ll(lII1I1I1IlIl,lI1Ill1l1("\219\175\44\12\115\243\19\72\135\6",133),lI1Ill1l1("\163\15\68\14\131\113\5",182));
ll1l11I11III(lII1I1I1IlIl,10);
lII1I1I1IlIl.MouseEnter:Connect(function() 
lllI1IlI1lI(lII1I1I1IlIl,llII1ll1I1lll,{BackgroundTransparency=0}) end);

lII1I1I1IlIl.MouseLeave:Connect(function() 
lllI1IlI1lI(lII1I1I1IlIl,llII1ll1I1lll,{BackgroundTransparency=1}) end);

lII1I1I1IlIl.MouseButton1Click:Connect(l11l11IIIl);
lII1I1I1IlIl.Name=lllllllIIl1lI;
return lII1I1I1IlIl end;

llIl1111I111l(lI1Ill1l1("\151\53\231",61),- 88,function() 
llII1I1I1:SetVisible(false) end,lI1Ill1l1("\46\11\91\113\90\107\246\213",33));

llIl1111I111l(lI1Ill1l1("\133\2",208),- 46,function() 
llII1I1I1:Confirm(lI1Ill1l1("\28\102\125\89\26\157\167\242\10\233\172\55\208\7\171\6",18),lI1Ill1l1("\164\15\84\52\149\41\20\217\122\184\19\97\38\110\87\97\21\152\179\138\25\255\167\63\206\52\158\17\66\254\203\234\166\63\53\26\242\1\52\175\82\143\36\212\142",182),lI1Ill1l1("\20\133\76\186\227\211\234",111),function() 
l111l11Il11l:Unload() end) end,lI1Ill1l1("\109\113\56\122\250\219\181",51));



lIlIl1l11ll(lI111I1IlIIll,lll1I1IlI,function() 
llII1I1I1:_clampToScreen() end);



local lll1IIl1IIl1=ll111IIlI(lI1Ill1l1("\86\78\21\181\70",215),{Size=UDim2.new(1,- lll11IlIII1Il,1,- 56),Position=UDim2.new(0,lll11IlIII1Il,0,56),BackgroundTransparency=1,Parent=lll1I1IlI});





llII1I1I1._content=lll1IIl1IIl1;
llII1I1I1._pageTitle=l11I11l1111({Parent=lll1IIl1IIl1,Text=lI1Ill1l1("",24),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llII1I1I1._pageHint=l11I11l1111({Parent=lll1IIl1IIl1,Text=lI1Ill1l1("",30),TextSize=11,Font=Enum.Font.Gotham,Color=lI1Ill1l1("\92\63\182\172\213\100\139",5),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llllIIl1llI=ll111IIlI(lI1Ill1l1("\174\88\249\209\114\161\181\233\237\231\134\31\79\51",108),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1IIl1IIl1});










l1I111ll(llllIIl1llI,lI1Ill1l1("\25\93\240\2\57\239\97\135\4\236\201\142\181\108\15\185\150\225\96\206",168),lI1Ill1l1("\143\246\41",255));
lIllI1I1l(llllIIl1llI,6);
llll1llII(llllIIl1llI,12,14,4,14);
llII1I1I1._results=llllIIl1llI;

lI1lIlIllIl:GetPropertyChangedSignal(lI1Ill1l1("\108\6\214\249",114)):Connect(function() 
llII1I1I1:_runSearch(lI1lIlIllIl.Text) end);



local ll1lI11l1lI=ll111IIlI(lI1Ill1l1("\36\57\44\140\65\62\221\109\191\14",183),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1Ill1l1("\201\4\227",251),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lll1I1IlI});









l1I111ll(ll1lI11l1lI,lI1Ill1l1("\173\161\131\202\123\139\240\79\185\128",227),lI1Ill1l1("\7\20\64\219\6",100));
do 
local lllIIlll1ll,l1I1l1llll,l1lll11lI;
ll1lI11l1lI.InputBegan:Connect(function(lIIIIlIlI11) 
if lIIIIllI1(lIIIIlIlI11) then 
lllIIlll1ll,l1I1l1llll,l1lll11lI=true,lIIIIlIlI11.Position,lll1I1IlI.AbsoluteSize / llII1I1I1._scale.Scale end end);


llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(l1IIIIl1l) 
if lIIIIllI1(l1IIIIl1l) and lllIIlll1ll then 
lllIIlll1ll=false;
llII1I1I1:_clampToScreen() end end));


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(lIlI1I1II) 
if lllIIlll1ll and l11l111I1I(lIlI1I1II) then 
local lI1llI1II=llII1I1ll1l();
local lIlI1lIII=lIlI1I1II.Position - l1I1l1llll;
local lI1I11llllI=math.clamp(l1lll11lI.X + (lIlI1lIII.X * 2),420,lI1llI1II.X - 8);
local lI11ll1lI1lI=math.clamp(l1lll11lI.Y + (lIlI1lIII.Y * 2),280,lI1llI1II.Y - 8);
lll1I1IlI.Size=UDim2.new(0,lI1I11llllI,0,lI11ll1lI1lI) end end)) end;





do 
local lIlIlll1IIIIl=l11llIII1I and l111l11Il11l:ReadJSON(llII1I1I1.ConfigFolder .. lI1Ill1l1("\79\145\90\74\14\223\226\160\53\82\94\235\12\69",95));
local lIIII11lIl111=((type(lIlIlll1IIIIl) == lI1Ill1l1("\17\164\102\184\110",45)) and (type(lIlIlll1IIIIl.flags) == lI1Ill1l1("\18\212\214\115\71",240))) and (lIlIlll1IIIIl.flags.ui_phoneLayout == true);
if (ll1lI11Il11.Phone ~= false) and lIIII11lIl111 then 
llII1I1I1:_buildPhone({lI111I1IlIIll,l111lII1I111I,lIlI1I1I1lI,l1lIIIII1IlI,ll1lI11l1lI}) end end;




local l11l1lll1l=ll111IIlI(lI1Ill1l1("\1\176\108\208\57\127\41\20\48\116",29),{Name=lI1Ill1l1("\36\35\228\79\170\61\211\210\134\186",187),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1Ill1l1("",95),AutoButtonColor=false,Visible=false,Parent=l11lI1III});









l1I111ll(l11l1lll1l,lI1Ill1l1("\71\196\7\159\76\72\2\37\225\174\23\23\92\243\13\20",77),lI1Ill1l1("\207\10\184\101\201\15\99\34\20\53",28));
ll1l11I11III(l11l1lll1l,16);
local lI11l1lll1lI=ll111IIlI(lI1Ill1l1("\246\235\166\172\133\45\167\149",225),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11l1lll1l});
ll1llllI1(lI11l1lll1lI,45);
local lI11l1llIl=l11I11l1111({Parent=l11l1lll1l,Text=ll1lI11Il11.Logo or string.sub(llII1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI11l1llIl.TextColor3=Color3.new(1,1,1);
ll1llllI1(lI11l1llIl,45);
local lll1IlI11lI=ll111IIlI(lI1Ill1l1("\90\115\201\50\49\87\99",254),{Parent=l11l1lll1l});

l11l1lll1l.InputBegan:Connect(function(lI11l1IlIl) 
if (lI11l1IlIl.UserInputType == Enum.UserInputType.Touch) or (lI11l1IlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
llII1I1I1._floatHeld=true end end);


lIlIl1l11ll(l11l1lll1l,l11l1lll1l,function(lIII1IIlIlI) 
llII1I1I1._floatHeld=false;
if not lIII1IIlIlI then 
l1I111Il1IIII(lll1IlI11lI);
llII1I1I1:SetVisible(true);
return  end;

llII1I1I1:_snapFloat() end);

llII1I1I1._float=l11l1lll1l;
llII1I1I1._floatText=lI11l1llIl;
llII1I1I1._floatStroke=lI11l1lll1lI;

task.spawn(function() 
while l11lI1III.Parent do 
task.wait(3);
if (((l11l1lll1l.Visible and (not llII1I1I1._edgeTab)) and (llII1I1I1.Settings.buttonTopbar ~= false)) and (not llII1I1I1.Settings.buttonFree)) and (not llII1I1I1._floatHeld) then 
local llIl11111lIII,l1l1111Ill,l1lI11I111Ill=llII1I1I1:_topbarSpot();
local l1llllIIIl1l=l11l1lll1l.Position;
if ((math.abs(l1llllIIIl1l.X.Offset - llIl11111lIII) > 2) or (math.abs(l1llllIIIl1l.Y.Offset - l1l1111Ill) > 2)) or (math.abs(l11l1lll1l.Size.X.Offset - l1lI11I111Ill) > 1) then 
llII1I1I1:_snapFloat(true) end end end end);




if llII1I1I1._phone then 

llII1I1I1._edgeTab=true;
l11l1lll1l.Size=UDim2.new(0,40,0,56);
l11l1lll1l.BackgroundTransparency=1;
lI11l1lll1lI.Enabled=false;
local lll1IIIllII=l11l1lll1l:FindFirstChildOfClass(lI1Ill1l1("\74\19\167\167\210\98\138\165",21));
if lll1IIIllII then 
lll1IIIllII.CornerRadius=UDim.new(0,12) end;

local lIIIIll1lIl1=ll111IIlI(lI1Ill1l1("\54\136\199\183\3",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11l1lll1l});
ll111IIlI(lI1Ill1l1("\53\163\149\197\4\247\164\109",38),{CornerRadius=UDim.new(0,12),Parent=lIIIIll1lIl1});
ll111IIlI(lI1Ill1l1("\134\155\194\250\198\150\21\69\54\144",145),{Color=ColorSequence.new(lIIIlIIIlll(70,71,80),lIIIlIIIlll(46,48,80)),Rotation=90,Parent=lIIIIll1lIl1});
for lIllIlIII1I,ll1I111lI1I in ipairs(lI11l1llIl:GetChildren()) do 
if ll1I111lI1I:IsA(lI1Ill1l1("\13\173\64\61\204\121\165\9\45\54",201)) then 
ll1I111lI1I.Enabled=false end end;


lI11l1llIl.Text=lI1Ill1l1("\1\98\12",161);
lI11l1llIl.Font=Enum.Font.GothamBold;
lI11l1llIl.TextSize=28;
lI11l1llIl.TextColor3=lIIIlIIIlll(206,206,230);
lI11l1llIl.Size=UDim2.new(0,26,1,0) end;


local lI1IIlll=ll111IIlI(lI1Ill1l1("\137\8\187\124\117",62),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11l1lll1l});








ll1l11I11III(lI1IIlll,10);
ll1llllI1(lI1IIlll,45);
llII1I1I1._floatBadge=lI1IIlll;
llII1I1I1._floatBadgeText=l11I11l1111({Parent=lI1IIlll,Text=lI1Ill1l1("",183),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1Ill1l1("\225\31\120\132\36\231\60\253",154),ZIndex=4});


local l11lI111l1l=ll111IIlI(lI1Ill1l1("\41\232\91\156\149",158),{Size=UDim2.new(0,math.min(300,l1IIII1I1l1l1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lI1III});




lIllI1I1l(l11lI111l1l,8);
llII1I1I1._notifyHolder=l11lI111l1l;
llII1I1I1:SetNotifyPosition(llII1I1I1.Settings.notifyPos);


llIIIll111(l1ll1IIlIII.InputBegan:Connect(function(lIII11I1I,lIlll1lI) 
if lIlll1lI or l1ll1IIlIII:GetFocusedTextBox() then 
return  end;

if lIII11I1I.KeyCode == llII1I1I1.ToggleKey then 
llII1I1I1:SetVisible(not llII1I1I1._visible) end end));




if ll1lI11Il11.Splash ~= false then 
llII1I1I1:_splash(ll1lI11Il11.SplashText or lI1Ill1l1("\166\174\245\122\107\24\189\5\11\46\154\90\251\47\9\68",196)) else 

llII1I1I1:SetVisible(true) end;


return llII1I1I1 end;


function llI1ll1I11:_splash(l11lI1l11l) 
local l1I1lll11IIl=Color3.new(1,1,1);
local lIII11lI111=ll111IIlI(lI1Ill1l1("\35\139\184\220\23\234\134\109\192\47\138",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1I111ll(lIII11lI111,lI1Ill1l1("\29\235\73\234\231\185\153\160\206\78\85\5\90\182\243\108",174),lI1Ill1l1("\93\171\9\42\39\121\89\96\14\142",238));
ll1l11I11III(lIII11lI111,20);
llI11111(lIII11lI111);
local l1l11l1ll=ll111IIlI(lI1Ill1l1("\243\60\39\60\3\53\121",48),{Scale=0.9,Parent=lIII11lI111});


local ll11IIllIII1I=ll111IIlI(lI1Ill1l1("\221\177\112\252\61",75),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1lll11IIl,BorderSizePixel=0,Parent=lIII11lI111});
local lIllI11Ill1=ll1llllI1(ll11IIllIII1I,90);
lIllI11Ill1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIlIIII1II=ll111IIlI(lI1Ill1l1("\253\145\80\28\221",107),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIII11lI111});
local lIlI1lI1=ll111IIlI(lI1Ill1l1("\118\110\245\85\166",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIlIIII1II});
ll1l11I11III(lIlI1lI1,20);
local lI11l1I1l=ll111IIlI(lI1Ill1l1("\115\188\167\171\144\182\247\67",176),{Thickness=2.5,Color=l1I1lll11IIl,Parent=lIlI1lI1});
local l1l111Il=ll111IIlI(lI1Ill1l1("\13\74\73\95\9\150\183\183\16\245",18),{Color=ColorSequence.new(l111l11Il11l.Theme.Accent,l111l11Il11l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI11l1I1l});




local l11IIl1l=ll111IIlI(lI1Ill1l1("\107\249\90\131\43",188),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1lll11IIl,Parent=llIlIIII1II});
ll1l11I11III(l11IIl1l,14);
ll1llllI1(l11IIl1l,45);
l11I11l1111({Parent=l11IIl1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1Ill1l1("\122\27\245\103\184\143\211\244",125)});

l11I11l1111({Parent=lIII11lI111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11I11l1111({Parent=lIII11lI111,Text=l11lI1l11l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\152\198\3\149\109\208\115",27),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1l1IIl11I1=l11I11l1111({Parent=lIII11lI111,Text=lI1Ill1l1("\171\215\143\191\252\123\80\21",178),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1Ill1l1("\233\228\134\58\55\94\254",148),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1IllII1I1I=l11I11l1111({Parent=lIII11lI111,Text=lI1Ill1l1("\155\54",123),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1Ill1l1("\114\81\6\205\233\166",113),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1l111III1l=ll111IIlI(lI1Ill1l1("\156\220\19\240\160",56),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIII11lI111});
l1I111ll(lII1l111III1l,lI1Ill1l1("\10\181\84\20\218\127\83\233\61\54\70\103\75\29\142\147",217),lI1Ill1l1("\197\199\146",164));
ll1l11I11III(lII1l111III1l,3);
local lIllIlllII=ll111IIlI(lI1Ill1l1("\252\227\133\3\55",148),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1lll11IIl,Parent=lII1l111III1l});
ll1l11I11III(lIllIlllII,3);
ll1llllI1(lIllIlllII);
l11I11l1111({Parent=lIII11lI111,Text=lI1Ill1l1("\165",145) .. l111l11Il11l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1Ill1l1("\59\208\208\138\182",224),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1l1IIl11I1;

lllI1IlI1lI(lIII11lI111,l1llll11l,{GroupTransparency=0});
lllI1IlI1lI(l1l11l1ll,llIl11111lII,{Scale=1});
local ll11II11I=1.6;
local l11IlIIl1I={lI1Ill1l1("\67\85\251\53\57\85\97\5\4\146\195\183\3",254),lI1Ill1l1("\193\247\188\148\179\203\66\119\72\64\182\253\46",193),lI1Ill1l1("\108\197\247\142\223\55\102\255\9\255\91\133\133\169\131\182",102),lI1Ill1l1("\2\133\76\186\254\206\250\136\7\108\93\231\102\41\185\90\133\4\219\215\143\75\112",111),lI1Ill1l1("\87\192\5\144\82",77)};
local lIIIl1lII1Il=os.clock();
local ll1ll1l11Il=llIIIll111(ll11I1lll1.RenderStepped:Connect(function(lI1I11Il11) 
l1l111Il.Rotation=(l1l111Il.Rotation + (lI1I11Il11 * 220)) % 360;
local ll1llII1ll=math.clamp((os.clock() - lIIIl1lII1Il) / ll11II11I,0,1);
local lI1I1lI1l11=1 - ((1 - ll1llII1ll) ^ 2);
lIllIlllII.Size=UDim2.new(lI1I1lI1l11,0,1,0);
lI1IllII1I1I.Text=math.floor(lI1I1lI1l11 * 100) .. lI1Ill1l1("\175",104);
if not self._statusSet then 
lll1l1IIl11I1.Text=l11IlIIl1I[math.min(# l11IlIIl1I,math.floor(ll1llII1ll * ((# l11IlIIl1I) - 1)) + 1)] end end));


task.delay(ll11II11I + 0.1,function() 
ll1ll1l11Il:Disconnect();
lll1l1IIl11I1.Text,lI1IllII1I1I.Text=lI1Ill1l1("\82\73\37\140\74",199),lI1Ill1l1("\33\144\79\43",47);
lIllIlllII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllI1IlI1lI(lIII11lI111,llII1ll1I1lll,{GroupTransparency=1});
lllI1IlI1lI(l1l11l1ll,llII1ll1I1lll,{Scale=1.05});
task.wait(0.18);
lIII11lI111:Destroy();
self._splashStatus=nil;
if l111l11Il11l.Window == self then 
self:SetVisible(true) end end) end;




function llI1ll1I11:SetStatus(l1llII1Ill1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1llII1Ill1 end;

if self._statusText then 
self._statusText.Text=l1llII1Ill1 end end;



function llI1ll1I11:SetVisible(lIIlI111lIIl) 
self._visible=lIIlI111lIIl;
if not lIIlI111lIIl then 
self:ClosePanel() end;

if lIIlI111lIIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllI1IlI1lI(self.Main,l1llll11l,{GroupTransparency=0});
lllI1IlI1lI(self._scale,llIl11111lII,{Scale=self.Settings.scale}) else 

lllI1IlI1lI(self.Main,llII1ll1I1lll,{GroupTransparency=1});
lllI1IlI1lI(self._scale,llII1ll1I1lll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llI1ll1I11:_snapFloat(ll11IllI1llI1) 
local l1I1l1I1II=self._float;
local l1II1lII1Il=llII1I1ll1l();

local lII11IIll=(l1I1l1I1II.Position.X.Scale * l1II1lII1Il.X) + l1I1l1I1II.Position.X.Offset;
local ll111llIlIl1=(l1I1l1I1II.Position.Y.Scale * l1II1lII1Il.Y) + l1I1l1I1II.Position.Y.Offset;
local l1l1I11I1,l11IlII111ll=l1I1l1I1II.Size.X.Offset,l1I1l1I1II.Size.Y.Offset;
if self._edgeTab then 

local lI1l1IlI,llIIllI11=lII11IIll + (l1l1I11I1 / 2),ll111llIlIl1 + (l11IlII111ll / 2);
local l1lllII1I111=self.Settings.buttonSide;
local l1Il1llIll=(((l1lllII1I111 == lI1Ill1l1("\39\54\231\85",187)) or (l1lllII1I111 == lI1Ill1l1("\177\139\210\240\195",161))) or (l1lllII1I111 == lI1Ill1l1("\18\250\228",208))) or (l1lllII1I111 == lI1Ill1l1("\2\3\112\220\28\86",135));
if (not ll11IllI1llI1) or (not l1Il1llIll) then 
local l11II1Il,l11IlIII1l,ll1l1IlII1,lI1IIlIl=lI1l1IlI,l1II1lII1Il.X - lI1l1IlI,llIIllI11,l1II1lII1Il.Y - llIIllI11;
local llI1l111I1=math.min(l11II1Il,l11IlIII1l,ll1l1IlII1,lI1IIlIl);
l1lllII1I111=((llI1l111I1 == l11II1Il) and lI1Ill1l1("\236\233\130\60",103)) or (((llI1l111I1 == l11IlIII1l) and lI1Ill1l1("\162\41\248\198\133",207)) or (((llI1l111I1 == ll1l1IlII1) and lI1Ill1l1("\233\20\187",44)) or lI1Ill1l1("\237\133\0\44\63\145",165)));
self.Settings.buttonSide=l1lllII1I111 end;

local lI11I11l11=(l1lllII1I111 == lI1Ill1l1("\204\111\80\62",198)) or (l1lllII1I111 == lI1Ill1l1("\178\25\200\214\149",223));
local l1lIlIII,lll111lllIl=(lI11I11l11 and 40) or 56,(lI11I11l11 and 56) or 40;
local lI1IIllll1I,lIIIlIIII;
if l1lllII1I111 == lI1Ill1l1("\132\246\216\233",130) then 
lI1IIllll1I,lIIIlIIII=- (l1lIlIII - 26),math.clamp(llIIllI11 - (lll111lllIl / 2),12,(l1II1lII1Il.Y - lll111lllIl) - 12) elseif l1lllII1I111 == lI1Ill1l1("\152\215\101\133\161",40) then 

lI1IIllll1I,lIIIlIIII=l1II1lII1Il.X - 26,math.clamp(llIIllI11 - (lll111lllIl / 2),12,(l1II1lII1Il.Y - lll111lllIl) - 12) elseif l1lllII1I111 == lI1Ill1l1("\26\62\105",122) then 

lI1IIllll1I,lIIIlIIII=math.clamp(lI1l1IlI - (l1lIlIII / 2),12,(l1II1lII1Il.X - l1lIlIII) - 12),- (lll111lllIl - 26) else 

lI1IIllll1I,lIIIlIIII=math.clamp(lI1l1IlI - (l1lIlIII / 2),12,(l1II1lII1Il.X - l1lIlIII) - 12),l1II1lII1Il.Y - 26 end;

local l1II1lll1ll=self._floatText;
if lI11I11l11 then 
l1II1lll1ll.Text=((l1lllII1I111 == lI1Ill1l1("\49\222\109\74",236)) and lI1Ill1l1("\66\12\94",103)) or lI1Ill1l1("\146\64\166",79);
l1II1lll1ll.Rotation=0;
l1II1lll1ll.Size=UDim2.new(0,26,1,0);
l1II1lll1ll.Position=((l1lllII1I111 == lI1Ill1l1("\12\9\98\220",135)) and UDim2.new(0,l1lIlIII - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1II1lll1ll.Text=lI1Ill1l1("\109\74\237",133);
l1II1lll1ll.Rotation=((l1lllII1I111 == lI1Ill1l1("\107\133\58",206)) and (- 90)) or 90;
l1II1lll1ll.Size=UDim2.new(1,0,0,26);
l1II1lll1ll.Position=((l1lllII1I111 == lI1Ill1l1("\33\218\4",61)) and UDim2.new(0,0,0,lll111lllIl - 26)) or UDim2.new(0,0,0,0) end;

lllI1IlI1lI(l1I1l1I1II,(ll11IllI1llI1 and lIII1IlI) or llIl11111lII,{Position=UDim2.new(0,lI1IIllll1I,0,lIIIlIIII),Size=UDim2.new(0,l1lIlIII,0,lll111lllIl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not ll11IllI1llI1 then 

local lI1IIl1lIIII,lIl111ll=self:_topbarSpot();
if (math.abs(lII11IIll - lI1IIl1lIIII) < 40) and (math.abs(ll111llIlIl1 - lIl111ll) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lII11IIll,ll111llIlIl1} end;

self:_queueSave() end;

local llI1l1II=self.Settings.buttonFree;
if ((type(llI1l1II) == lI1Ill1l1("\225\116\182\8\222",221)) and tonumber(llI1l1II[1])) and tonumber(llI1l1II[2]) then 
local lll1II11I11=((l1I1l1I1II.Size.X.Offset > 0) and l1I1l1I1II.Size.X.Offset) or 44;
local llll1II1IlIl=math.clamp(llI1l1II[1],4,(l1II1lII1Il.X - lll1II11I11) - 4);
local lI111I11I11=math.clamp(llI1l1II[2],4,(l1II1lII1Il.Y - lll1II11I11) - 4);
lllI1IlI1lI(l1I1l1I1II,(ll11IllI1llI1 and lIII1IlI) or llIl11111lII,{Position=UDim2.new(0,llll1II1IlIl,0,lI111I11I11)});
return  end;

local l11I1111lIll,ll11I11I1,l1l1l11111I1=self:_topbarSpot();
l1I1l1I1II.Size=UDim2.new(0,l1l1l11111I1,0,l1l1l11111I1);
self._floatText.TextSize=math.floor(l1l1l11111I1 * 0.43);
lllI1IlI1lI(l1I1l1I1II,(ll11IllI1llI1 and lIII1IlI) or llIl11111lII,{Position=UDim2.new(0,l11I1111lIll,0,ll11I11I1)});
return  end;

l1l1I11I1,l11IlII111ll=l1I1l1I1II.Size.X.Offset,l1I1l1I1II.Size.Y.Offset;
local lIlllII11I1l1=math.clamp(ll111llIlIl1,12,l1II1lII1Il.Y - (l11IlII111ll + 12));
local ll1l1lIlIlII=self.Settings.buttonSide;
if not ll11IllI1llI1 then 
ll1l1lIlIlII=(((lII11IIll + (l1l1I11I1 / 2)) < (l1II1lII1Il.X / 2)) and lI1Ill1l1("\223\247\163\188",209)) or lI1Ill1l1("\87\204\3\156\95",77);
self.Settings.buttonSide=ll1l1lIlIlII end;

local l1Il1llII1=((ll1l1lIlIlII == lI1Ill1l1("\199\150\71\245",91)) and 16) or (l1II1lII1Il.X - (l1l1I11I1 + 16));
lllI1IlI1lI(l1I1l1I1II,(ll11IllI1llI1 and lIII1IlI) or llIl11111lII,{Position=UDim2.new(0,l1Il1llII1,0,lIlllII11I1l1)}) end;




function llI1ll1I11:_styleFloat(lIlI11I1llllI) 
if self._edgeTab or (self._floatTopbarStyle == lIlI11I1llllI) then 
return  end;

self._floatTopbarStyle=lIlI11I1llllI;
local l1lIIl1I1llI,llIl1lIll1l=self._float,self._floatText;
local l1l11I11=l1lIIl1I1llI:FindFirstChildOfClass(lI1Ill1l1("\229\73\156\129\195\242\214\244",143));
if lIlI11I1llllI then 
l1lIIl1I1llI.BackgroundColor3=Color3.new(0,0,0);
l1lIIl1I1llI.BackgroundTransparency=0.3;
if l1l11I11 then 
l1l11I11.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
llIl1lIll1l.TextSize=19 else 

l1lIIl1I1llI.BackgroundColor3=l111l11Il11l.Theme.Background;
l1lIIl1I1llI.BackgroundTransparency=0;
l1lIIl1I1llI.Size=UDim2.new(0,52,0,52);
if l1l11I11 then 
l1l11I11.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
llIl1lIll1l.TextSize=20 end;

for l111IIIlI1I,llll1lI1llll in ipairs(llIl1lIll1l:GetChildren()) do 
if llll1lI1llll:IsA(lI1Ill1l1("\150\139\210\202\246\134\5\53\70\128",129)) then 
llll1lI1llll.Enabled=not lIlI11I1llllI end end end;






function llI1ll1I11:_topbarSpot() 
local lI11Ill11IIl1=game:GetService(lI1Ill1l1("\225\0\29\12\7\43\106\207\233\155",48));
local lI1lI11I=lI11Ill11IIl1:GetGuiInset();
local l1lII1lI=lI11Ill11IIl1.TopbarInset;
local lIII11I1l,l1I11IIll11,lIl1IlIII11,l11I1llII11=0,lI1lI11I.Y,12,llII1I1ll1l().X - 12;
if l1lII1lI and (l1lII1lI.Height > 0) then 
lIII11I1l,l1I11IIll11,lIl1IlIII11,l11I1llII11=l1lII1lI.Min.Y,l1lII1lI.Height,l1lII1lI.Min.X,l1lII1lI.Max.X end;

local lIl1II111lI1=math.clamp(l1I11IIll11 - 14,30,44);
local llllIl1l=lIII11I1l + ((l1I11IIll11 - lIl1II111lI1) / 2);


local l11lIlIllI=self.Gui.AbsolutePosition;
local llIlI1Il11,lIII1I1I1=lIII11I1l + 2,(lIII11I1l + l1I11IIll11) - 2;
local l11I1111lllI1={};
local ll1l11I1IllI={};
local function ll11ll1lIlll(llIIl1Ill1Ill,lllI1ll1l1ll) 
local l1IlIIll1=ll1l11I1IllI[llIIl1Ill1Ill];
if l1IlIIll1 ~= nil then 
return l1IlIIll1 end;

if llIIl1Ill1Ill == lllI1ll1l1ll then 
l1IlIIll1=true elseif ((not llIIl1Ill1Ill:IsA(lI1Ill1l1("\138\94\242\1\140\87\169\244\206",92))) and (not llIIl1Ill1Ill:IsA(lI1Ill1l1("\155\116\199\58\155\95",76)))) and (not llIIl1Ill1Ill:IsA(lI1Ill1l1("\60\161\102\75\3\31\28\170\44\9\103\220\28\73",79))) then 

l1IlIIll1=true elseif llIIl1Ill1Ill:IsA(lI1Ill1l1("\248\143\109\103\34\134\106\20\209",181)) and (not llIIl1Ill1Ill.Visible) then 

l1IlIIll1=false else 

l1IlIIll1=(llIIl1Ill1Ill.Parent and ll11ll1lIlll(llIIl1Ill1Ill.Parent,lllI1ll1l1ll)) or false end;

ll1l11I1IllI[llIIl1Ill1Ill]=l1IlIIll1;
return l1IlIIll1 end;

local llI11IIlI=l1ll1lll11.LocalPlayer and l1ll1lll11.LocalPlayer:FindFirstChildOfClass(lI1Ill1l1("\31\102\245\193\149\46\248\146\92",69));
if llI11IIlI then 
for lllllIl111II,l1llII1l1 in ipairs(llI11IIlI:GetChildren()) do 
if l1llII1l1:IsA(lI1Ill1l1("\128\177\247\237\194\156\59\85\49",145)) and l1llII1l1.Enabled then 
for lIIlIIlI,l1II1lI1III in ipairs(l1llII1l1:GetDescendants()) do 
if l1II1lI1III:IsA(lI1Ill1l1("\207\166\151\146\250\72\107\1\186",194)) and l1II1lI1III.Visible then 
local l1lI111I11,lI1I1I1I1IlI=l1II1lI1III.AbsolutePosition - l11lIlIllI,l1II1lI1III.AbsoluteSize;
local lII11IIIIlI=((((((lI1I1I1I1IlI.X > 4) and (lI1I1I1I1IlI.X < 400)) and (lI1I1I1I1IlI.Y < 120)) and (l1lI111I11.Y < lIII1I1I1)) and ((l1lI111I11.Y + lI1I1I1I1IlI.Y) > llIlI1Il11)) and ((l1lI111I11.X + lI1I1I1I1IlI.X) > lIl1IlIII11)) and (l1lI111I11.X < l11I1llII11);

if lII11IIIIlI then 
local lIl11111l1l=((l1II1lI1III.BackgroundTransparency < 0.95) or (((l1II1lI1III:IsA(lI1Ill1l1("\19\28\165\41\23\74\203\23\88\151",116)) or l1II1lI1III:IsA(lI1Ill1l1("\185\177\181\31\230\137\92\237\36\143\81",55))) and (l1II1lI1III.Image ~= lI1Ill1l1("",135))) and (l1II1lI1III.ImageTransparency < 0.95))) or (((l1II1lI1III:IsA(lI1Ill1l1("\155\239\108\76\60\189\93\2\217",197)) or l1II1lI1III:IsA(lI1Ill1l1("\84\181\119\106\3\57\23\66\223\242",63))) and (l1II1lI1III.Text ~= lI1Ill1l1("",193))) and (l1II1lI1III.TextTransparency < 0.95));


if lIl11111l1l and ll11ll1lIlll(l1II1lI1III,l1llII1l1) then 
table.insert(l11I1111lllI1,{l1lI111I11.X,l1lI111I11.X + lI1I1I1I1IlI.X}) end end end end end end end;







table.sort(l11I1111lllI1,function(llI1ll1IIIIlI,llIlIlI1) 
return llI1ll1IIIIlI[1] < llIlIlI1[1] end);


local llI11IIlI1=lIl1IlIII11 + 6;
for lIIII1I1I1,lIIlIlIlIlI in ipairs(l11I1111lllI1) do 
if lIIlIlIlIlI[2] > llI11IIlI1 then 
local l1I1lIIIll11=(lIIlIlIlIlI[1] - 6) - llI11IIlI1;
if l1I1lIIIll11 >= 30 then 
local ll111111IIlll=math.min(lIl1II111lI1,l1I1lIIIll11);
return llI11IIlI1,lIII11I1l + ((l1I11IIll11 - ll111111IIlll) / 2),ll111111IIlll end;

llI11IIlI1=math.max(llI11IIlI1,lIIlIlIlIlI[2] + 8) end end;


if (l11I1llII11 - llI11IIlI1) >= 30 then 
local lIIIII1I1ll1=math.min(lIl1II111lI1,l11I1llII11 - llI11IIlI1);
return llI11IIlI1,lIII11I1l + ((l1I11IIll11 - lIIIII1I1ll1) / 2),lIIIII1I1ll1 end;


return 16,(lIII11I1l + l1I11IIll11) + 8,lIl1II111lI1 end;


function llI1ll1I11:SetTopbarButton(lll11Illl) 
self.Settings.buttonTopbar=(lll11Illl and true) or false;
self:_snapFloat(true) end;


function llI1ll1I11:_applyBlur() 
local lll1lI1111IlI=workspace.CurrentCamera;
if not lll1lI1111IlI then 
return  end;

local l11l1IlI=(self.Settings.blur and self._visible) and (l111l11Il11l.Window == self);
if l11l1IlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll111IIlI(lI1Ill1l1("\234\159\171\143\253\164\136\231\77\133",226),{Name=lI1Ill1l1("\81\53\135\188\213\126\129\178\71\201\17\134",21),Size=0,Parent=lll1lI1111IlI}) end;

lllI1IlI1lI(self._blur,l1llll11l,{Size=14}) elseif self._blur then 

local l1I11111I11=self._blur;
self._blur=nil;
lllI1IlI1lI(l1I11111I11,llII1ll1I1lll,{Size=0});
task.delay(0.2,function() 
l1I11111I11:Destroy() end) end end;




function llI1ll1I11:SetOpacity(ll11l11IlI) 
self.Settings.opacity=ll11l11IlI;
self:_applyGlass() end;



function llI1ll1I11:_clampToScreen() 
local l11Il1l1IlIlI=self.Main;
local l111llll11lIl=llII1I1ll1l();
local llll11llI=l11Il1l1IlIlI.AbsoluteSize;
local l1llIIllll1=llll11llI / 2;

local ll111lII1l=l11Il1l1IlIlI.Position;
local llI1l1lIl1I1l=(ll111lII1l.X.Scale * l111llll11lIl.X) + ll111lII1l.X.Offset;
local llIIlll111l=(ll111lII1l.Y.Scale * l111llll11lIl.Y) + ll111lII1l.Y.Offset;
local ll1lI1Il=math.clamp(llI1l1lIl1I1l,math.min(l1llIIllll1.X + 6,l111llll11lIl.X / 2),math.max((l111llll11lIl.X - l1llIIllll1.X) - 6,l111llll11lIl.X / 2));
local lI1l11I1=math.clamp(llIIlll111l,math.min(l1llIIllll1.Y + 6,l111llll11lIl.Y / 2),math.max((l111llll11lIl.Y - l1llIIllll1.Y) - 6,l111llll11lIl.Y / 2));
if (((math.abs(ll1lI1Il - llI1l1lIl1I1l) > 0.5) or (math.abs(lI1l11I1 - llIIlll111l) > 0.5)) or (ll111lII1l.X.Scale ~= 0)) or (ll111lII1l.Y.Scale ~= 0) then 
lllI1IlI1lI(l11Il1l1IlIlI,l1llll11l,{Position=UDim2.new(0,ll1lI1Il,0,lI1l11I1)}) end end;




function llI1ll1I11:_applyGlass() 
local ll1III1lII1l=l111l11Il11l.GlassOn;
local l1IIlIlll1ll=self.Settings.opacity or 0.97;
local ll1111I1=(ll1III1lII1l and (1 - (l1IIlIlll1ll * (1 - (0.5 * l111l11Il11l.GlassStrength))))) or (1 - l1IIlIlll1ll);
self.Main.BackgroundTransparency=ll1111I1;
if self._sheen then 
self._sheen.Visible=ll1III1lII1l end;

if self._mainStroke then 
if ll1III1lII1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l111l11Il11l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIllI1I1Il1l={};
for lII1IllIll1l1,lIlllI11 in ipairs(l111l11Il11l._glass) do 
local lIl11I1II,ll1l11l11ll11=lIlllI11[1],lIlllI11[2];
if lIl11I1II.Parent then 
table.insert(llIllI1I1Il1l,lIlllI11);
local lI11Il1I1Ill=lIl11I1II:GetAttribute(lI1Ill1l1("\209\181\7\10\65\255\10",149)) or 0;
if (lIl11I1II.BackgroundTransparency < 0.99) or (lI11Il1I1Ill < 0.99) then 
lIl11I1II.BackgroundTransparency=l1Il1I1III(lI11Il1I1Ill,ll1l11l11ll11) end end end;



l111l11Il11l._glass=llIllI1I1Il1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llI1ll1I11:SetGlass(llllI11l1l1ll,lIllIIll1I) 
l111l11Il11l.GlassOn=llllI11l1l1ll == true;
if lIllIIll1I then 
l111l11Il11l.GlassStrength=math.clamp(lIllIIll1I,0,1) end;

self:_applyGlass() end;


function llI1ll1I11:SetScale(l11111Ill) 
self.Settings.scale=l11111Ill;
if self._visible then 
lllI1IlI1lI(self._scale,l1llll11l,{Scale=l11111Ill}) end end;



function llI1ll1I11:SetBlur(llIIlI1lIIl) 
self.Settings.blur=llIIlI1lIIl;
self:_applyBlur() end;


function llI1ll1I11:SetButtonSide(lIlI1Ill11I) 
self.Settings.buttonSide=lIlI1Ill11I;
self:_snapFloat(true) end;


function llI1ll1I11:SetNotifyPosition(lI11lI1lII) 
lI11lI1lII=(((lI11lI1lII == lI1Ill1l1("\72\88\99\230\198",52)) or (lI11lI1lII == lI1Ill1l1("\87\250\32\144\84\167",93))) and lI11lI1lII) or lI1Ill1l1("\202\14\89",170);
self.Settings.notifyPos=lI11lI1lII;
local l11l1111l=self._notifyHolder;
if not l11l1111l then 
return  end;

local lIIll1II111l=l11l1111l:FindFirstChildOfClass(lI1Ill1l1("\200\18\167\119\205\25\48\70\19\46\97\234",12));
if lI11lI1lII == lI1Ill1l1("\237\147\99\64\52",181) then 
l11l1111l.AnchorPoint,l11l1111l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11lI1lII == lI1Ill1l1("\237\53\142\69\95\246",94) then 

l11l1111l.AnchorPoint,l11l1111l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11l1111l.AnchorPoint,l11l1111l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIll1II111l then 
lIIll1II111l.VerticalAlignment=((lI11lI1lII == lI1Ill1l1("\33\13\65\108\88\111",33)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llI1ll1I11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l111l11Il11l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l111l11Il11l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIIIII1llI1l=self._settingsButton;
if lIIIIII1llI1l then 
local l11I111llII=self.ActiveTab == self._settingsTab;
lIIIIII1llI1l.TextColor3=(l11I111llII and l111l11Il11l.Theme.Accent) or l111l11Il11l.Theme.SubText;
lIIIIII1llI1l.BackgroundTransparency=(l11I111llII and 0) or 1 end end;




function llI1ll1I11:Confirm(l111IIl1II1ll,l1l1I111I1,l1lIllI1llII,l1lll11I11) 
if self._confirm then 
self._confirm:Destroy() end;

local lllIIl1l1=ll111IIlI(lI1Ill1l1("\43\207\114\149\162\222\226\193\239\100",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1Ill1l1("",103),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllIIl1l1;
lllI1IlI1lI(lllIIl1l1,llII1ll1I1lll,{BackgroundTransparency=0.4});
local l1lI1III1Il=ll111IIlI(lI1Ill1l1("\94\214\38\98\136",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllIIl1l1});






l1I111ll(l1lI1III1Il,lI1Ill1l1("\191\90\232\213\121\191\179\242\228\197\183\17\78\57\136\54",108),lI1Ill1l1("\138\53\212\148\90\255\211\105\189\182",89));
ll1l11I11III(l1lI1III1Il,14);
llI11111(l1lI1III1Il);
local lIIl1l1lIlI=ll111IIlI(lI1Ill1l1("\163\108\119\12\51\229\169",96),{Scale=0.9,Parent=l1lI1III1Il});
lllI1IlI1lI(lIIl1l1lIlI,llIl11111lII,{Scale=1});
l11I11l1111({Parent=l1lI1III1Il,Text=l111IIl1II1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11I11l1111({Parent=l1lI1III1Il,Text=l1l1I111I1 or lI1Ill1l1("",141),Font=Enum.Font.Gotham,TextSize=12,Color=lI1Ill1l1("\67\239\228\174\35\209\101",86),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lII1lIIIII11l() 
lllIIl1l1:Destroy();
self._confirm=nil end;

local l1I1I1I11=ll111IIlI(lI1Ill1l1("\187\127\194\5\50\46\18\49\127\244",30),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1Ill1l1("\75\50\16\62\125\206",66),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lI1III1Il});









l1I111ll(l1I1I1I11,lI1Ill1l1("\24\16\167\37\21\116\197\0\83\159\8\145\50\226\238\244",116),lI1Ill1l1("\179\31\36\76\151\122\36",166));
l1I111ll(l1I1I1I11,lI1Ill1l1("\206\212\252\122\113\41\134\90\15\136",180),lI1Ill1l1("\10\196\145\67",106));
ll1l11I11III(l1I1I1I11,10);
l1I1I1I11.MouseButton1Click:Connect(lII1lIIIII11l);
local llllIlIll=ll111IIlI(lI1Ill1l1("\228\101\167\154\243\233\199\242\111\66",143),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIllI1llII or lI1Ill1l1("\182\207\71",229),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIlIIIlll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lI1III1Il});











ll1l11I11III(llllIlIll,10);
llllIlIll.MouseButton1Click:Connect(function() 
lII1lIIIII11l();
l11IIIl11l(l1lll11I11) end);

lllIIl1l1.MouseButton1Click:Connect(lII1lIIIII11l) end;



function l111l11Il11l.TapFlag(ll1III1l) 
local l11lll1l1=l111l11Il11l.Options[ll1III1l];
if not l11lll1l1 then 
return  end;

if l11lll1l1.Tap then 
l11lll1l1:Tap() else 

l11lll1l1:Set(not l11lll1l1.Value) end end;





function llI1ll1I11:Choice(lll1lIl1ll1l,lllIIIlIl1lll,l111l11IlI,lII1IIl11I1) 
if self._choice then 
self._choice:Destroy() end;

local llIlI1Il1l1Il=ll111IIlI(lI1Ill1l1("\228\249\108\204\1\126\157\45\255\78",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1Ill1l1("",181),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIlI1Il1l1Il;
lllI1IlI1lI(llIlI1Il1l1Il,llII1ll1I1lll,{BackgroundTransparency=0.45});
local lI11lIIllI1ll=# l111l11IlI;
local lIlI11l111I=96 + (lI11lIIllI1ll * 50);
local llIIlIII1=ll111IIlI(lI1Ill1l1("\188\163\197\67\119",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIlI11l111I),ZIndex=301,Parent=llIlI1Il1l1Il});






l1I111ll(llIIlIII1,lI1Ill1l1("\237\139\23\51\55\142\112\50\251\113\151\11\215\37\111\19",165),lI1Ill1l1("\25\98\178\58\255\74\152\131\183\128",139));
ll1l11I11III(llIIlIII1,14);
llI11111(llIIlIII1);
local lIIl1IlI=ll111IIlI(lI1Ill1l1("\232\50\152\29\191\97\121",44),{Scale=0.9,Parent=llIIlIII1});
lllI1IlI1lI(lIIl1IlI,llIl11111lII,{Scale=1});
l11I11l1111({Parent=llIIlIII1,Text=lll1lIl1ll1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l11I11l1111({Parent=llIIlIII1,Text=lllIIIlIl1lll or lI1Ill1l1("",208),Font=Enum.Font.Gotham,TextSize=12,Color=lI1Ill1l1("\44\223\104\181\133\211\226",142),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lI11111l=false;
local function lIII111111l1(ll1l11IlII) 
if lI11111l then 
return  end;

lI11111l=true;
llIlI1Il1l1Il:Destroy();
if self._choice == llIlI1Il1l1Il then 
self._choice=nil end;

l11IIIl11l(lII1IIl11I1,ll1l11IlII) end;

for lI1l1Ill11lII,ll1IlIII in ipairs(l111l11IlI) do 
local lI1I1l1III=ll111IIlI(lI1Ill1l1("\93\81\83\26\170\161\216\4\244\173",19),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1l1Ill11lII - 1) * 50)),Text=(ll1IlIII.Text or ll1IlIII[1]) or lI1Ill1l1("\153\78",64),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llIIlIII1});









if ll1IlIII.Danger then 
lI1I1l1III.BackgroundColor3=lIIIlIIIlll(255,92,110);
lI1I1l1III.TextColor3=Color3.new(1,1,1) else 

l1I111ll(lI1I1l1III,lI1Ill1l1("\107\117\40\101\239\198\163\37\213\135\114\30\212\119\165\229",51),lI1Ill1l1("\91\38\12\59\121\193\235",66));
l1I111ll(lI1I1l1III,lI1Ill1l1("\212\201\188\28\240\148\85\230\50\35",71),lI1Ill1l1("\225\144\76\240",253)) end;

ll1l11I11III(lI1I1l1III,10);
lI1I1l1III.MouseButton1Click:Connect(function() 
lIII111111l1(lI1l1Ill11lII) end) end;


llIlI1Il1l1Il.MouseButton1Click:Connect(function() 
lIII111111l1(0) end);

return llIlI1Il1l1Il end;






function llI1ll1I11:Tab(ll1Il1IlIlI) 
if type(ll1Il1IlIlI) == lI1Ill1l1("\11\176\85\6\35\154",233) then 
ll1Il1IlIlI={Name=ll1Il1IlIlI} end;

local lllllIIIl=setmetatable({},lll1Ill1ll);
lllllIIIl.Window=self;
lllllIIIl.Name=ll1Il1IlIlI.Name or lI1Ill1l1("\126\96\54",4);
lllllIIIl.Hint=ll1Il1IlIlI.Hint or lI1Ill1l1("",4);
lllllIIIl.IconName=ll1Il1IlIlI.Icon or string.lower(lllllIIIl.Name);
lllllIIIl.Owner=ll1Il1IlIlI.Owner;
lllllIIIl._sections={};

local llI11l11I1l1=ll111IIlI(lI1Ill1l1("\182\38\246\59\231\246\164\158\136\236\70\121\253\89",173),{Name=lllllIIIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1I111ll(llI11l11I1l1,lI1Ill1l1("\190\168\9\193\98\177\174\214\232\248\233\111\85\35\169\90\17\212\121\13",124),lI1Ill1l1("\0\108\242",69));
lIllI1I1l(llI11l11I1l1,6);
llll1llII(llI11l11I1l1,12,14,2,16);
lllllIIIl._page=llI11l11I1l1;
if (self._only and (not ll1Il1IlIlI.Settings)) and (not self._only[lllllIIIl.Name]) then 

lllllIIIl._hidden=true;
return lllllIIIl end;


if self._phone then 
self:_addTile(lllllIIIl,ll1Il1IlIlI);
if ll1Il1IlIlI.Settings then 
self._settingsTab=lllllIIIl else 

table.insert(self.Tabs,lllllIIIl) end;

return lllllIIIl end;


if ll1Il1IlIlI.Settings then 
self._settingsTab=lllllIIIl;
ll1Il1IlIlI.Icon=ll1Il1IlIlI.Icon or lI1Ill1l1("\185\132\192\74\139\248\93\182",228) end;


local lIlIII1l11ll=ll111IIlI(lI1Ill1l1("\252\17\239\171\95\216\40\136\92\92",57),{Size=UDim2.new(1,0,0,40),Text=lI1Ill1l1("",94),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1Il1IlIlI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1I111ll(lIlIII1l11ll,lI1Ill1l1("\31\250\72\181\25\223\211\146\68\101\23\177\174\217\104\214",204),lI1Ill1l1("\33\47\71\237\125\47",167));
ll1l11I11III(lIlIII1l11ll,10);
local llI1lII11l1=ll111IIlI(lI1Ill1l1("\165\149\135\12\241\164\66\252",55),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlIII1l11ll});
l1I111ll(llI1lII11l1,lI1Ill1l1("\136\220\13\174\122",27),lI1Ill1l1("\193\207\167\13\221\143",71));

local l111lIl1Il=ll111IIlI(lI1Ill1l1("\197\240\180\149\178",193),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlIII1l11ll});





l1I111ll(l111lIl1Il,lI1Ill1l1("\61\203\105\138\135\217\249\192\238\110\117\37\186\86\19\140",142),lI1Ill1l1("\52\213\120\91\234",236));
ll1l11I11III(l111lIl1Il,9);
local lII1l1llllI=ll111IIlI(lI1Ill1l1("\188\252\115\144\192",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111lIl1Il});
ll1l11I11III(lII1l1llllI,9);
ll1llllI1(lII1l1llllI,45);
local l11I11ll1Il1,lII1II1l1=lll111Ill1(l111lIl1Il,ll1Il1IlIlI.Icon or string.lower(lllllIIIl.Name),14,lI1Ill1l1("\184\166\99\245\13\176\83",59));
l11I11ll1Il1.AnchorPoint=Vector2.new(0.5,0.5);
l11I11ll1Il1.Position=UDim2.new(0.5,0,0.5,0);
l11I11ll1Il1.ZIndex=2;
lllllIIIl._tileFill=lII1l1llllI;
lllllIIIl._colorPic=lllIII11(l111lIl1Il,l11I11ll1Il1,string.lower(lllllIIIl.Name),lII1l1llllI);
local lIIllI11Il=l11I11l1111({Parent=lIlIII1l11ll,Text=lllllIIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1Ill1l1("\216\134\67\213\45\144\179",91)});








lIIllI11Il.Visible=not self._railOnly;

local lll1ll11=ll111IIlI(lI1Ill1l1("\89\184\11\44\37",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIII1l11ll});







ll1l11I11III(lll1ll11,2);
ll1llllI1(lll1ll11,90);

local l11111llI1I=ll111IIlI(lI1Ill1l1("\94\214\38\98\136",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlIII1l11ll});







ll1l11I11III(l11111llI1I,9);
ll1llllI1(l11111llI1I);
local lIIll11Ill11l=l11I11l1111({Parent=l11111llI1I,Text=lI1Ill1l1("",43),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1Ill1l1("\57\203\229\140\177\108\34\162",224)});








if self._railOnly then 
l11111llI1I.AnchorPoint=Vector2.new(1,0);
l11111llI1I.Position=UDim2.new(1,- 2,0,3) end;


lllllIIIl._button,lllllIIIl._glyph,lllllIIIl._glyphProp,lllllIIIl._name=lIlIII1l11ll,l11I11ll1Il1,lII1II1l1,lIIllI11Il;
lllllIIIl._bar,lllllIIIl._badge,lllllIIIl._badgeText=lll1ll11,l11111llI1I,lIIll11Ill11l;
lllllIIIl._ring=llI1lII11l1;
lIlIII1l11ll.MouseButton1Click:Connect(function() 
self:SelectTab(lllllIIIl) end);

lIlIII1l11ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllllIIIl then 
lllI1IlI1lI(lIlIII1l11ll,llII1ll1I1lll,{BackgroundTransparency=0.93}) end end);


lIlIII1l11ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllllIIIl then 
lllI1IlI1lI(lIlIII1l11ll,llII1ll1I1lll,{BackgroundTransparency=1}) end end);



if ll1Il1IlIlI.Settings then 
return lllllIIIl end;

table.insert(self.Tabs,lllllIIIl);
if not self.ActiveTab then 
self:SelectTab(lllllIIIl) end;

return lllllIIIl end;


function llI1ll1I11:_styleTab(lI1l1II1lI1,lIIlIIll1I,lIIlII1IllI) 
if not lI1l1II1lI1._button then 
return  end;

local ll1lI1Il1l1l=(lIIlII1IllI and lIII1IlI) or llII1ll1I1lll;
lllI1IlI1lI(lI1l1II1lI1._button,ll1lI1Il1l1l,{BackgroundTransparency=(lIIlIIll1I and 0.86) or 1});
lllI1IlI1lI(lI1l1II1lI1._bar,(lIIlII1IllI and lIII1IlI) or llIl11111lII,{Size=UDim2.new(0,3,0,(lIIlIIll1I and 20) or 0)});
if lI1l1II1lI1._ring then 
lllI1IlI1lI(lI1l1II1lI1._ring,ll1lI1Il1l1l,{Transparency=(lIIlIIll1I and 0.25) or 1}) end;

lI1l1II1lI1._name.TextColor3=(lIIlIIll1I and l111l11Il11l.Theme.Text) or l111l11Il11l.Theme.SubText;
lI1l1II1lI1._glyph[lI1l1II1lI1._glyphProp]=(lIIlIIll1I and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.SubText;
if lI1l1II1lI1._tileFill then 
lllI1IlI1lI(lI1l1II1lI1._tileFill,ll1lI1Il1l1l,{BackgroundTransparency=(lIIlIIll1I and 0) or 1}) end end;



function llI1ll1I11:SelectTab(l11I1I1l1lIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11I1I1l1lIl);
return  end;

if self._search.Text ~= lI1Ill1l1("",238) then 
self._search.Text=lI1Ill1l1("",61) end;

local l111IllI1I1=self.ActiveTab;
if l111IllI1I1 and (l111IllI1I1 ~= l11I1I1l1lIl) then 
l111IllI1I1._page.Visible=false;
self:_styleTab(l111IllI1I1,false) end;

self.ActiveTab=l11I1I1l1lIl;
self._results.Visible=false;
l11I1I1l1lIl._page.Visible=true;
if l111IllI1I1 ~= l11I1I1l1lIl then 
l11I1I1l1lIl._page.Position=UDim2.new(0,14,0,40);
lllI1IlI1lI(l11I1I1l1lIl._page,l1llll11l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11I1I1l1lIl,true);
self._pageTitle.Text=l11I1I1l1lIl.Name;
self._pageHint.Text=self:_hintFor(l11I1I1l1lIl);
self:_refreshChrome() end;



function llI1ll1I11:_hintFor(lIIlIlll1l1) 
local lllIl1lIII=((self._tabCounts and lIIlIlll1l1) and self._tabCounts[lIIlIlll1l1]) or 0;
if lllIl1lIII > 0 then 
return lllIl1lIII .. lI1Ill1l1("\218\225\124",24) end;

return (lIIlIlll1l1 and lIIlIlll1l1.Hint) or lI1Ill1l1("",193) end;




local lIlIlll1l1I={width=284,colors={home={lIIIlIIIlll(255,122,122),lIIIlIIIlll(196,38,59)},player={lIIIlIIIlll(255,95,162),lIIIlIIIlll(194,29,107)},vehicle={lIIIlIIIlll(255,154,77),lIIIlIIIlll(224,69,31)},game={lIIIlIIIlll(110,168,255),lIIIlIIIlll(59,70,214)},teleport={lIIIlIIIlll(59,227,195),lIIIlIIIlll(15,143,154)},visual={lIIIlIIIlll(181,123,255),lIIIlIIIlll(106,47,214)},camera={lIIIlIIIlll(74,69,82),lIIIlIIIlll(27,24,32)},misc={lIIIlIIIlll(255,210,77),lIIIlIIIlll(217,139,11)},music={lIIIlIIIlll(143,226,87),lIIIlIIIlll(33,150,83)},server={lIIIlIIIlll(79,209,255),lIIIlIIIlll(27,111,214)},settings={lIIIlIIIlll(154,160,170),lIIIlIIIlll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIIlIIIlll(155,123,255),lIIIlIIIlll(79,120,255)},folderPal={lIIIlIIIlll(96,98,118),lIIIlIIIlll(54,56,72)},searchPal={lIIIlIIIlll(154,160,170),lIIIlIIIlll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1Ill1l1("\197\53\44\106\64\76\31",0),lIIIlIIIlll(28,25,40),lIIIlIIIlll(8,7,14)},{lI1Ill1l1("\221\7\174\99",28),lIIIlIIIlll(74,13,46),lIIIlIIIlll(20,3,12)},{lI1Ill1l1("\94\123\33\38\14\85\212\20",81),lIIIlIIIlll(18,58,138),lIIIlIIIlll(5,10,28)},{lI1Ill1l1("\13\102\245\219\155",69),lIIIlIIIlll(0,0,0),lIIIlIIIlll(0,0,0)},{lI1Ill1l1("\111\132\203\8\181\99",26),lIIIlIIIlll(40,18,84),lIIIlIIIlll(6,28,48)},{lI1Ill1l1("\223\67\154\239\191",175),lIIIlIIIlll(10,52,88),lIIIlIIIlll(2,8,20)},{lI1Ill1l1("\60\95\218\235\117\200",101),lIIIlIIIlll(104,34,70),lIIIlIIIlll(18,8,30)},{lI1Ill1l1("\127\17\207\253\160\59\10\87",114),lIIIlIIIlll(52,54,62),lIIIlIIIlll(12,13,16)},{lI1Ill1l1("\196\125\129\218\93\137\29\174\120",25),lIIIlIIIlll(12,13,21),lIIIlIIIlll(2,3,7)},{lI1Ill1l1("\38\86\113\83\88\193\199\176\13\196\144\83",34),lIIIlIIIlll(20,9,11),lIIIlIIIlll(2,1,2)}}};


































l111l11Il11l.PhoneWallColors={};
for l11I1111II,llIlIIII1 in ipairs(lIlIlll1l1I.walls) do 
l111l11Il11l.PhoneWallColors[llIlIIII1[1]]={llIlIIII1[2],llIlIIII1[3]} end;

l111l11Il11l.PhoneWalls={lI1Ill1l1("\44\74\44\13\114\201\60",117),lI1Ill1l1("\86\7\68\184\165\23\178\100\205",248),lI1Ill1l1("\128\180\246\41\199\97\219\27\27\86\7\57",250),lI1Ill1l1("\208\102\67\39",198),lI1Ill1l1("\103\55\134\99\28\196\107\178",200),lI1Ill1l1("\10\127\95\126\51",2),lI1Ill1l1("\241\79\148\245\84\168",246),lI1Ill1l1("\68\16\196\96\166",219),lI1Ill1l1("\10\17\53\109\253\240",67),lI1Ill1l1("\191\54\198\159\165\20\216\105",105)};
local l11Il11Il=Color3.new(1,1,1);
local llIll1lIIlII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lll1l11I(l1llIIll1II1I,lI11IlllI1,lII11IlIlI) 
local l11l1Il1lI1II=ll111IIlI(lI1Ill1l1("\45\33\224\76\141",187),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11IlllI1,ZIndex=lII11IlIlI,Parent=l1llIIll1II1I});
ll111IIlI(lI1Ill1l1("\238\170\112\2\200\125\180\162\235\229\207\151\23\103\51\142\120\7\211\96\161\6\51",107),{AspectRatio=1,Parent=l11l1Il1lI1II});
local function ll1lI11l1II(l1ll11llI,l1l1IIII11,l11II1llIll,lIlllIIl,lIIl1lIlI) 
local l1lI111l1=ll111IIlI(lI1Ill1l1("\8\35\120\170\2",122),{BackgroundColor3=l11Il11Il,BorderSizePixel=0,Position=UDim2.new(l1ll11llI,0,l1l1IIII11,0),Size=UDim2.new(l11II1llIll,0,lIlllIIl,0),ZIndex=lII11IlIlI,Parent=l11l1Il1lI1II});
if lIIl1lIlI then 
ll111IIlI(lI1Ill1l1("\154\195\87\87\2\178\90\21",197),{CornerRadius=UDim.new(0.5,0),Parent=l1lI111l1}) end end;


ll1lI11l1II(0.10,0.60,0.30,0.30,true);
ll1lI11l1II(0.52,0.50,0.30,0.30,true);
ll1lI11l1II(0.36,0.14,0.07,0.62,false);
ll1lI11l1II(0.78,0.04,0.07,0.62,false);
ll1lI11l1II(0.36,0.04,0.49,0.16,false);
return l11l1Il1lI1II end;


local function l1lII111l(l11l1III,lIll1I1l11I,llIllIll,llIIlIIII1l1) 
if lIll1I1l11I == lI1Ill1l1("\50\247\229\184\200\132\217\69\115\13",192) then 
return l1lll1l11I(l11l1III,llIllIll,llIIlIIII1l1) end;

if (type(lIll1I1l11I) == lI1Ill1l1("\43\119\124\68\6\149",18)) and string.find(lIll1I1l11I,lI1Ill1l1("\169\225\41\176\107\203\18\2",11)) then 
return ll111IIlI(lI1Ill1l1("\209\73\166\232\8\145\109\206\102\110",9),{BackgroundTransparency=1,Image=lIll1I1l11I,ImageColor3=l11Il11Il,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIllIll,ZIndex=llIIlIIII1l1,Parent=l11l1III}) end;











local lllI11llI111=ll111IIlI(lI1Ill1l1("\173\161\131\202\116\133\254\69\167",227),{BackgroundTransparency=1,Text=lIll1I1l11I or lI1Ill1l1("\171\244\201",83),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11Il11Il,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIllIll,ZIndex=llIIlIIII1l1,Parent=l11l1III});











return lllI11llI111 end;


function llI1ll1I11:_buildPhone(lIIl11l1II) 
local l11IIIl1lII1,l1111IIIl1l=self.Main,self.Settings;
self._phone=true;
l1111IIIl1l.phoneWall=l1111IIIl1l.phoneWall or lI1Ill1l1("\27\164\95\26\207\104\79",217);
l1111IIIl1l.phoneTiles=l1111IIIl1l.phoneTiles or lI1Ill1l1("\67\229\218\165\36\220\133",70);
for l1lllIII11I,lI1II1I111 in ipairs(lIIl11l1II) do 
lI1II1I111.Visible=false end;

self._topbar=lIIl11l1II[1];
local lllIl11IlI=llII1I1ll1l();
local llllI1llI11=lllIl11IlI.Y - 20;
local lll1l1IIIllI1=math.min(lIlIlll1l1I.width,lllIl11IlI.X - 24,math.floor(llllI1llI11 * 0.86));
local lllII11ll=math.min(llllI1llI11,math.floor(lll1l1IIIllI1 * 1.9));
local lI1IlII1I11II=lllII11ll < 520;

local lIl1lIIIlII1I=62;
local l1I11lll=40;
local l111I11Il11ll=(((((lllII11ll - 46) - l1I11lll) - 24) - 14) - lIl1lIIIlII1I) - 6;
local l1I1I1I1III,l11l1ll1Il=4,0;
for lI11ll1II11lI=4,6 do 
l1I1I1I1III=lI11ll1II11lI;
l11l1ll1Il=math.floor(((lll1l1IIIllI1 - 28) - ((lI11ll1II11lI - 1) * 8)) / lI11ll1II11lI);
if (math.ceil(6 / lI11ll1II11lI) * (l11l1ll1Il + 32)) <= l111I11Il11ll then 
break end end;


if lI1IlII1I11II then 
lllII11ll=math.min(lllII11ll,math.max(260,(((((46 + l1I11lll) + (math.ceil(6 / l1I1I1I1III) * (l11l1ll1Il + 32))) + 14) + lIl1lIIIlII1I) + 6) + 24)) end;

l11IIIl1lII1.Size=UDim2.new(0,lll1l1IIIllI1,0,lllII11ll);
local l1Ill1l1=l11IIIl1lII1:FindFirstChildOfClass(lI1Ill1l1("\218\243\89\190\162\213\227\215",126));
if l1Ill1l1 then 
l1Ill1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11111I1=ll111IIlI(lI1Ill1l1("\189\96\39\225\118\161\37\203\39\102\78",202),{Name=lI1Ill1l1("\23\113\163\178\241\237\211\147\2",127),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11IIIl1lII1});
ll111IIlI(lI1Ill1l1("\106\51\199\199\178\2\234\133",53),{CornerRadius=UDim.new(0,32),Parent=l11111I1});

local ll1I1Ill1lI=ll111IIlI(lI1Ill1l1("\160\71\85\242\199",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 3,Parent=l11111I1});
self._wallGrad=ll111IIlI(lI1Ill1l1("\26\67\211\202\145\56\214\130\91\1",69),{Rotation=90,Parent=ll1I1Ill1lI});
local lI1I1l11l1l=ll111IIlI(lI1Ill1l1("\25\104\197\229\133",85),{Name=lI1Ill1l1("\62\59\147\75\252\56\31",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11111I1});
self._spheres=lI1I1l11l1l;
local function lI1l1I111I(lI11II1l,lI1IlIl1I,l1lIII1I,ll11I1II1ll1,llIlI1lIII1I,l1lIIllI,lI11Ill1IlI1) 
local lI1III1I11II=ll111IIlI(lI1Ill1l1("\192\39\53\82\103",16),{Size=UDim2.new(0,l1lIII1I,0,l1lIII1I),Position=UDim2.new(0,lI11II1l,0,lI1IlIl1I),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11l1l});
ll111IIlI(lI1Ill1l1("\27\24\90\168\21\204\87\155",122),{CornerRadius=UDim.new(1,0),Parent=lI1III1I11II});
ll111IIlI(lI1Ill1l1("\74\19\163\186\193\104\134\178\107\209",21),{Color=ColorSequence.new(ll11I1II1ll1,llIlI1lIII1I),Rotation=60,Parent=lI1III1I11II});
ll111IIlI(lI1Ill1l1("\93\26\45\41\106\205\229\135",66),{Color=l1lIIllI,Thickness=1.6,Transparency=lI11Ill1IlI1,Parent=lI1III1I11II}) end;

lI1l1I111I(lll1l1IIIllI1 - 170,- 150,300,lIIIlIIIlll(98,90,136),lIIIlIIIlll(15,13,24),lIIIlIIIlll(216,208,255),0.65);
lI1l1I111I(- 230,lllII11ll - 250,420,lIIIlIIIlll(14,13,22),lIIIlIIIlll(10,9,18),lIIIlIIIlll(111,140,255),0.4);
lI1l1I111I(lll1l1IIIllI1 - 120,lllII11ll - 90,330,lIIIlIIIlll(42,111,192),lIIIlIIIlll(5,7,15),lIIIlIIIlll(154,208,255),0.35);

local function llI1IlllII(llII111lI1,llllIIIIIl,llll1I1l,l1IIIIllI,lIl11Ill1I,lI1l11lIlI1lI,l1ll1lIII,l1Illll1II1ll,ll11lII1l11,lIIIlIIl1) 
local l1Il1l1lI11=ll111IIlI(lI1Ill1l1("\77\1\192\108\173",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1l1IIIllI1 * llII111lI1,0,lllII11ll * llllIIIIIl),Size=UDim2.new(0,llll1I1l,0,l1IIIIllI),Rotation=lIl11Ill1I,BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1l11l1l});
ll111IIlI(lI1Ill1l1("\60\29\200\161\58\26\105\226",115),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1l1lI11});
ll111IIlI(lI1Ill1l1("\250\19\189\67\81\255\207\224\190\46",94),{Color=ColorSequence.new(lI1l11lIlI1lI,l1ll1lIII),Rotation=60,Parent=l1Il1l1lI11});
ll111IIlI(lI1Ill1l1("\166\187\246\156\181\253\119\101",177),{Color=l1Illll1II1ll,Thickness=lIIIlIIl1,Transparency=ll11lII1l11,Parent=l1Il1l1lI11}) end;

llI1IlllII(0.62,0.26,lll1l1IIIllI1 * 0.3,lll1l1IIIllI1 * 0.8,- 38,lIIIlIIIlll(40,36,56),lIIIlIIIlll(110,100,150),lIIIlIIIlll(200,192,240),0.5,1.4);
llI1IlllII(0.58,0.74,lll1l1IIIllI1 * 0.36,lll1l1IIIllI1 * 0.95,35,lIIIlIIIlll(30,28,90),lIIIlIIIlll(62,58,160),lIIIlIIIlll(130,150,255),0.15,2);
llI1IlllII(0.6,0.74,lll1l1IIIllI1 * 0.32,lll1l1IIIllI1 * 0.88,35,lIIIlIIIlll(30,28,90),lIIIlIIIlll(40,38,120),lIIIlIIIlll(190,205,255),0.55,1);



local l111lIIlIl=ll111IIlI(lI1Ill1l1("\128\103\117\18\39",80),{Name=lI1Ill1l1("\236\67\96\15\114\184\243\52",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11111I1});
local lI1llII1ll1II,ll11I1I1={},{};
local function lII1l111(ll1l11llII1,ll1l1IlIII,ll1I111l,l1IIlllI1I,l1I1II1lI1,ll1IIlI11lII,ll11lI1I,l1llIIIIl1,lIllIIIl1) 
local ll1111ll1Il=ll111IIlI(lI1Ill1l1("\60\124\243\16\64",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1l11llII1,0,ll1l1IlIII,0),Size=UDim2.new(0,ll1I111l,0,ll1I111l),BackgroundTransparency=1,ZIndex=- 2,Parent=l111lIIlIl});
for llIll1IIl1I=1,6 do 
local lII1lI11I1=1 - ((llIll1IIl1I - 1) * 0.15);
local l1l1I11llllIl=ll111IIlI(lI1Ill1l1("\246\72\135\247\67",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1lI11I1,0,lII1lI11I1,0),BackgroundColor3=l1IIlllI1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111ll1Il});
ll111IIlI(lI1Ill1l1("\107\136\202\56\165\124\199\11",10),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I11llllIl}) end;

table.insert(lI1llII1ll1II,{f=ll1111ll1Il,fx=ll1l11llII1,fy=ll1l1IlIII,ax=l1I1II1lI1,ay=ll1IIlI11lII,sx=ll11lI1I,sy=l1llIIIIl1,ph=lIllIIIl1}) end;

lII1l111(0.25,0.22,lll1l1IIIllI1 * 0.95,lIIIlIIIlll(70,82,190),0.07,0.04,0.21,0.17,0);
lII1l111(0.82,0.62,lll1l1IIIllI1 * 1.05,lIIIlIIIlll(30,130,160),0.06,0.05,0.16,0.2,2);
lII1l111(0.35,0.92,lll1l1IIIllI1 * 0.9,lIIIlIIIlll(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIlllll=ll111IIlI(lI1Ill1l1("\102\126\5\165\182",231),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIlIl});
ll111IIlI(lI1Ill1l1("\122\147\61\195\209\127\79\96\62\174",222),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlllll});
local lIllII11I=ll111IIlI(lI1Ill1l1("\169\216\85\117\245",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1l1IIIllI1 * 0.26,0,lllII11ll * 1.8),Rotation=24,BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIlIl});
ll111IIlI(lI1Ill1l1("\175\152\227\92\115\2\163\176\243\47",212),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllII11I});
local l11ll111l=Random.new(7);
for lll1Il1l=1,18 do 
local ll1III1II11ll=l11ll111l:NextInteger(2,3);
local l1lII1II=ll111IIlI(lI1Ill1l1("\79\70\74\3\141",19),{Position=UDim2.new(l11ll111l:NextNumber(0.04,0.96),0,l11ll111l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1III1II11ll,0,ll1III1II11ll),BackgroundColor3=l11Il11Il,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIlIl});
ll111IIlI(lI1Ill1l1("\186\227\119\119\226\82\186\245",229),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1II});
table.insert(ll11I1I1,{f=l1lII1II,sp=l11ll111l:NextNumber(0.5,1.6),ph=l11ll111l:NextNumber(0,6.28)}) end;

self._live=l111lIIlIl;
self._liveStep=function(lIIl1IlII1) 
for lllI1lllllI,llI111Ill in ipairs(lI1llII1ll1II) do 
llI111Ill.f.Position=UDim2.new(llI111Ill.fx + (llI111Ill.ax * math.sin((lIIl1IlII1 * llI111Ill.sx) + llI111Ill.ph)),0,llI111Ill.fy + (llI111Ill.ay * math.cos((lIIl1IlII1 * llI111Ill.sy) + llI111Ill.ph)),0) end;

for lIIIlIlll1II,l1llIl11 in ipairs(ll11I1I1) do 
l1llIl11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIl1IlII1 * l1llIl11.sp) + l1llIl11.ph)))) end;

local l111111Ill=(lIIl1IlII1 % 11) / 11;
lIllII11I.Position=UDim2.new(((l111111Ill < 0.55) and ((- 0.3) + (1.6 * (l111111Ill / 0.55)))) or (- 0.5),0,0.5,0) end;




local lII1III1l1l1=ll111IIlI(lI1Ill1l1("\108\115\53\179\167",4),{Name=lI1Ill1l1("\136\112\123\17\1\16\78\37\31\119\214",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11111I1});
local l1I1111I111lI,lIl1I1lll=lIIIlIIIlll(255,48,32),lIIIlIIIlll(255,150,120);
local llIII1IIII,lIIllII1I11={},{};
local function llIl1l1I1llIl(l1l111I1lIIl,lI111l1Il1l,lllll1Il1I,llIIII11lIl) 
local lIIIlIl11,lIIlIII111Ill=(lllll1Il1I - l1l111I1lIIl) * lll1l1IIIllI1,(llIIII11lIl - lI111l1Il1l) * lllII11ll;
local llIIIlll1=math.sqrt((lIIIlIl11 * lIIIlIl11) + (lIIlIII111Ill * lIIlIII111Ill));
local lIl1l111=math.deg(math.atan2(lIIlIII111Ill,lIIIlIl11));
for ll111IllIlI11,lIIIlllI in ipairs({{13,0.94,l1I1111I111lI},{5,0.8,l1I1111I111lI},{1.8,0.05,lIl1I1lll}}) do 
local l1ll1IIII1Il=ll111IIlI(lI1Ill1l1("\73\72\251\60\53",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1l111I1lIIl + lllll1Il1I) / 2) * lll1l1IIIllI1,0,((lI111l1Il1l + llIIII11lIl) / 2) * lllII11ll),Size=UDim2.new(0,llIIIlll1 + (lIIIlllI[1] * 0.4),0,lIIIlllI[1]),Rotation=lIl1l111,BackgroundColor3=lIIIlllI[3],BackgroundTransparency=lIIIlllI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lII1III1l1l1});
ll111IIlI(lI1Ill1l1("\221\93\180\208\15\163\25\174",25),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1IIII1Il}) end;

return llIIIlll1,lIl1l111 end;

local function ll11lI1I1(l1IlI11I1llII,llIIlIIl1lI,l11111lI,ll1I1I1l11) 
for lIlllllI=1,(llIIlIIl1lI and 2) or 1 do 
local l1lII1II111I,l1llI11l1l1I,lllIIIll={},{},0;
for lIIIllI1III,llI11II1 in ipairs(l1IlI11I1llII) do 
table.insert(l1lII1II111I,{((lIlllllI == 2) and (1 - llI11II1[1])) or llI11II1[1],llI11II1[2]}) end;

for lII1l1IlIl=1,(# l1lII1II111I) - 1 do 
local llIIlI1IIIl,lll1lI11l=llIl1l1I1llIl(l1lII1II111I[lII1l1IlIl][1],l1lII1II111I[lII1l1IlIl][2],l1lII1II111I[lII1l1IlIl + 1][1],l1lII1II111I[lII1l1IlIl + 1][2]);
table.insert(l1llI11l1l1I,{a=l1lII1II111I[lII1l1IlIl],b=l1lII1II111I[lII1l1IlIl + 1],len=llIIlI1IIIl,ang=lll1lI11l,from=lllIIIll});
lllIIIll=lllIIIll + llIIlI1IIIl end;

local ll11Ill1I1lll=ll111IIlI(lI1Ill1l1("\243\135\85\233\62",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lII1III1l1l1});
ll111IIlI(lI1Ill1l1("\211\28\23\80\112\87\25\244",16),{CornerRadius=UDim.new(0.5,0),Parent=ll11Ill1I1lll});
local lIlI1IlllI=ll111IIlI(lI1Ill1l1("\85\96\36\37\2",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I1111I111lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11Ill1I1lll});
ll111IIlI(lI1Ill1l1("\155\152\218\40\149\76\215\27",250),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IlllI});
table.insert(llIII1IIII,{f=ll11Ill1I1lll,segs=l1llI11l1l1I,total=lllIIIll,speed=l11111lI,phase=ll1I1I1l11 + ((lIlllllI - 1) * 0.5)}) end end;


ll11lI1I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11lI1I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11lI1I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11lI1I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11lI1I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11lI1I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll11ll11I1(l1I1IIIl11l,l1IIllI11,l1lI11l1IIl,l1IlII1ll1I) 
local lIlIIlIllIl1I=ll111IIlI(lI1Ill1l1("\254\118\134\194\104",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1IIIl11l * lll1l1IIIllI1,0,l1IIllI11 * lllII11ll),Size=UDim2.new(0,l1lI11l1IIl,0,l1lI11l1IIl),BackgroundColor3=lIIIlIIIlll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lII1III1l1l1});
ll111IIlI(lI1Ill1l1("\64\220\23\139\73\164\248\210",93),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIlIllIl1I});
ll111IIlI(lI1Ill1l1("\37\21\7\140\113\36\194\124",183),{Color=lIIIlIIIlll(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIIlIllIl1I});
local lI11lIll=ll111IIlI(lI1Ill1l1("\109\225\32\140\77",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IlII1ll1I and lIIIlIIIlll(255,60,30)) or lIIIlIIIlll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIlIllIl1I});
ll111IIlI(lI1Ill1l1("\213\25\204\241\179\162\134\196",191),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIll});
local lII11I11=ll111IIlI(lI1Ill1l1("\240\23\5\66\119",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IlII1ll1I and 2.6) or 1.6,0,(l1IlII1ll1I and 2.6) or 1.6,0),BackgroundColor3=l1I1111I111lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIlIllIl1I});
ll111IIlI(lI1Ill1l1("\173\13\228\128\191\19\201\126",105),{CornerRadius=UDim.new(0.5,0),Parent=lII11I11});
table.insert(lIIllII1I11,{d=lIlIIlIllIl1I,halo=lII11I11,inner=lI11lIll,glow=l1IlII1ll1I,size=l1lI11l1IIl}) end;

ll11ll11I1(0.5,0.03,lll1l1IIIllI1 * 0.1,false);
ll11ll11I1(0.5,0.27,lll1l1IIIllI1 * 0.16,false);
ll11ll11I1(0.5,0.88,lll1l1IIIllI1 * 0.22,false);
ll11ll11I1(0.5,0.52,lll1l1IIIllI1 * 0.14,true);
local lllI1l1Il11=ll111IIlI(lI1Ill1l1("\120\179\232\58\178",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=- 3,Parent=lII1III1l1l1});
ll111IIlI(lI1Ill1l1("\170\243\131\154\225\72\166\210\11\177",245),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lllI1l1Il11});
self._neon=lII1III1l1l1;
self._neonStep=function(lllIlIIII111) 
for ll1IlI11l1ll,lIII1l1II in ipairs(llIII1IIII) do 
local l111I11Illl1=((lllIlIIII111 * lIII1l1II.speed) + (lIII1l1II.phase * lIII1l1II.total)) % (lIII1l1II.total * 1.6);
if l111I11Illl1 > lIII1l1II.total then 
lIII1l1II.f.Visible=false else 

lIII1l1II.f.Visible=true;
for l1l1ll1lI,llI1Il1II1111 in ipairs(lIII1l1II.segs) do 
if l111I11Illl1 <= (llI1Il1II1111.from + llI1Il1II1111.len) then 
local l1l1111lI1=(l111I11Illl1 - llI1Il1II1111.from) / llI1Il1II1111.len;
lIII1l1II.f.Position=UDim2.new(0,(llI1Il1II1111.a[1] + ((llI1Il1II1111.b[1] - llI1Il1II1111.a[1]) * l1l1111lI1)) * lll1l1IIIllI1,0,(llI1Il1II1111.a[2] + ((llI1Il1II1111.b[2] - llI1Il1II1111.a[2]) * l1l1111lI1)) * lllII11ll);
lIII1l1II.f.Rotation=llI1Il1II1111.ang;
break end end end end;




for lIlIl11II,lllIlI1lll in ipairs(lIIllII1I11) do 
local llI1l111l1=0.5 + (0.5 * math.sin((lllIlIIII111 * ((lllIlI1lll.glow and 2.2) or 1.1)) + lIlIl11II));
lllIlI1lll.halo.BackgroundTransparency=(lllIlI1lll.glow and (0.93 - (0.2 * llI1l111l1))) or (0.95 - (0.05 * llI1l111l1));
if lllIlI1lll.glow then 
lllIlI1lll.inner.BackgroundColor3=lIIIlIIIlll(255,40 + math.floor(40 * llI1l111l1),20);
lllIlI1lll.d.Size=UDim2.new(0,lllIlI1lll.size * (1 + (0.05 * llI1l111l1)),0,lllIlI1lll.size * (1 + (0.05 * llI1l111l1))) end end end;





local l1IIII11I11l=ll111IIlI(lI1Ill1l1("\222\86\166\226\8",9),{Name=lI1Ill1l1("\42\48\26\74\205\23",99),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11IIIl1lII1});
lIlIl1l11ll(l1IIII11I11l,l11IIIl1lII1,function() 
self:_clampToScreen() end);

local ll1Illl1I1Il1=l11I11l1111({Parent=l1IIII11I11l,Text=lI1Ill1l1("",60),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIllI1Il=ll111IIlI(lI1Ill1l1("\188\163\197\67\119",212),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIII11I11l});
ll1l11I11III(lIIllI1Il,12);
local lIllIII1IIII=ll111IIlI(lI1Ill1l1("\76\83\21\147\199",36),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIlIIIlll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIllI1Il});
ll1l11I11III(lIllIII1IIII,3);
local lll111I11lII=ll111IIlI(lI1Ill1l1("\105\158\51\138\18\236\254\162\166",172),{BackgroundTransparency=1,Text=lI1Ill1l1("",117),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11Il11Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIllI1Il});
self._island,self._islandDot,self._islandText,self._phoneW=lIIllI1Il,lIllIII1IIII,lll111I11lII,lll1l1IIIllI1;
local lIlI11l111=ll111IIlI(lI1Ill1l1("\158\219\122\153\151\118\215\18\153\75",40),{Text=lI1Ill1l1("",139),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIII11I11l});
for lIl11IIlll1=1,4 do 
ll111IIlI(lI1Ill1l1("\46\70\182\242\56",249),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl11IIlll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl11IIlll1 * 2)),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=21,Parent=l1IIII11I11l}) end;

local l11I11IIlIIl=ll111IIlI(lI1Ill1l1("\156\220\19\240\160",56),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIII11I11l});
ll1l11I11III(l11I11IIlIIl,3);
ll111IIlI(lI1Ill1l1("\101\201\12\26\67\115\88\99",15),{Color=l11Il11Il,Transparency=0.5,Thickness=1,Parent=l11I11IIlIIl});
local lIlllll1l1l1=ll111IIlI(lI1Ill1l1("\221\177\112\252\61",75),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=22,Parent=l11I11IIlIIl});
ll1l11I11III(lIlllll1l1l1,2);
self._statLabel=l11I11l1111({Parent=l1IIII11I11l,Text=lI1Ill1l1("",165),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llII1Il1=ll111IIlI(lI1Ill1l1("\189\96\39\225\118\161\37\203\39\102\78",202),{Name=lI1Ill1l1("\229\100\214\11",60),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11IIIl1lII1});
self._home=llII1Il1;
self._homeScale=ll111IIlI(lI1Ill1l1("\13\74\93\78\9\158\187",18),{Parent=llII1Il1});
local lIllIIlI1=ll111IIlI(lI1Ill1l1("\10\7\41\113\244\232\149\46\204\85\179\0\197\109",67),{Name=lI1Ill1l1("\215\237\177\153\174",193),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1Il1});
lIllI1I1l(lIllIIlI1,10);
llll1llII(lIllIIlI1,14,14,4,20);
local llIlIl1lllIlI=ll111IIlI(lI1Ill1l1("\156\220\19\240\160",56),{Name=lI1Ill1l1("\226\210\133\171\167\35\171\149",225),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII1Il1});
local llIlIl1II1II1=ll111IIlI(lI1Ill1l1("\153\120\203\108\101",46),{Name=lI1Ill1l1("\7\90\131\51\233\90\254\214\168\147\142",155),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llII1Il1});
self._pages,self._pageIdx={lIllIIlI1,llIlIl1lllIlI,llIlIl1II1II1},2;

local function l1l1Illl11l1l(l1l1l1I1l1lI1,lllI1II1) 
local lIII1I11ll111=ll111IIlI(lI1Ill1l1("\124\60\179\80\0",216),{Size=UDim2.new(1,0,0,l1l1l1I1l1lI1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllI1II1,Parent=lIllIIlI1});
l1I111ll(lIII1I11ll111,lI1Ill1l1("\237\59\153\90\87\233\201\240\190\62\5\85\234\6\35\188",94),lI1Ill1l1("\243\249\150\46\50\120\188",103));
ll1l11I11III(lIII1I11ll111,20);
ll111IIlI(lI1Ill1l1("\197\245\167\44\209\132\162\28",87),{Color=l11Il11Il,Transparency=0.82,Thickness=1,Parent=lIII1I11ll111});
return lIII1I11ll111 end;

local lIlIIIll=ll111IIlI(lI1Ill1l1("\12\76\227\0\48",168),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIllIIlI1});
l11I11l1111({Parent=lIlIIIll,Text=lI1Ill1l1("\252\27\243\190\100",57),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11I11l1111({Parent=lIlIIIll,Text=string.upper(os.date(lI1Ill1l1("\53\219\170\218\99\205\49\234\61",86))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1Ill1l1("\102\0\214\80\190\146\201",125),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI11III1=l1l1Illl11l1l(82,1);
l11I11l1111({Parent=lI11III1,Text=string.upper(self.Name or lI1Ill1l1("\11\222\111\187\28\216\108\95\79\115",220)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIIIIl1IlI1I=l11I11l1111({Parent=lI11III1,Text=lI1Ill1l1("\236\121\185\187",159),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1Ill1l1("\25\135\100\42\195\105",201)});
local function lllIIlIl1(l11llIIIll1l1,ll111l1llll1) 
local lllII1lI=ll111IIlI(lI1Ill1l1("\236\172\3\224\144",72),{Position=UDim2.new(l11llIIIll1l1,((l11llIIIll1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI11III1});
l1I111ll(lllII1lI,lI1Ill1l1("\75\85\72\5\143\166\195\5\245\167\82\254\52\151\69\5",19),lI1Ill1l1("\134\228\103\93\4",197));
ll1l11I11III(lllII1lI,12);
l11I11l1111({Parent=lllII1lI,Text=ll111l1llll1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1Ill1l1("\99\245\61\58\84\100\71",15)});
return l11I11l1111({Parent=lllII1lI,Text=lI1Ill1l1("\5\217",185),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllIIlIl1(0,lI1Ill1l1("\179\101\167",189)),lllIIlIl1(0.5,lI1Ill1l1("\245\76\138\211",237));
local l1l1ll1I1=ll111IIlI(lI1Ill1l1("\22\14\85\245\6",151),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIllIIlI1});
l11I11l1111({Parent=l1l1ll1I1,Text=lI1Ill1l1("\157\194\7\158\74\241\35\51\10",11),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1Ill1l1("\51\133\77\106\4\212\247",95),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlII11llI=ll111IIlI(lI1Ill1l1("\125\17\208\156\93",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIllIIlI1});
ll111IIlI(lI1Ill1l1("\154\51\157\99\121\31\10\4\73\213\19\110",62),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII11llI});
self._favGrid,self._favTiles,self._favList=lIlII11llI,{},{};
local lI1lIIIIl1l1I=ll111IIlI(lI1Ill1l1("\43\57\154\67\235",252),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIllIIlI1});
l11I11l1111({Parent=lI1lIIIIl1l1I,Text=lI1Ill1l1("\12\228\170\114\57\230",106),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1Ill1l1("\198\96\182\48\222\50\105",221),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11I11l1111({Parent=lI1lIIIIl1l1I,Text=lI1Ill1l1("",122),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1Ill1l1("\7\246\247\154\172\141",208),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIII11l=l1l1Illl11l1l(106,5);
self._recentRows={};
for l1Il11IlIlI=1,3 do 
local ll1l1lIl1IlIl=ll111IIlI(lI1Ill1l1("\108\6\214\249\138\39\10\70\241\15",114),{Text=lI1Ill1l1("",0),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1Il11IlIlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIII11l});
local l11Il1lI1I=l11I11l1111({Parent=ll1l1lIl1IlIl,Text=lI1Ill1l1("",110),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1111IIl1II=l11I11l1111({Parent=ll1l1lIl1IlIl,Text=lI1Ill1l1("",130),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1Il11IlIlI]={row=ll1l1lIl1IlIl,name=l11Il1lI1I,state=ll1111IIl1II};
ll1l1lIl1IlIl.MouseButton1Click:Connect(function() 
local llIIlllIl1I1=self._recent and self._recent[l1Il11IlIlI];
local lII1IllIllIl=llIIlllIl1I1 and l111l11Il11l.Options[llIIlllIl1I1.flag];
if lII1IllIllIl then 
if lII1IllIllIl.Tap then 
lII1IllIllIl:Tap() else 

lII1IllIllIl:Set(not lII1IllIllIl.Value) end end end) end;




self._recentEmpty=l11I11l1111({Parent=l1IIII11l,Text=lI1Ill1l1("\235\110\218\26\187\111\73\4\122\8\171\59\82\114\223\7\83\219\36\144\126\254\244\168\189\193\193\78\194\254\95\183\232",60),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\131\47\36\110\227\17\37",150),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II11lll=l1l1Illl11l1l(64,6);
l11I11l1111({Parent=l1II11lll,Text=lI1Ill1l1("\154\90\230\27",76),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1Ill1l1("\92\79\248\5\53\67\114",254),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11I11l1111({Parent=l1II11lll,Text=lI1Ill1l1("",117),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11I11l1111({Parent=l1II11lll,Text=lI1Ill1l1("",230),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\232\150\83\37\221\96\163",107),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1Ill1l=l1l1Illl11l1l(64,7);
l11I11l1111({Parent=ll1Ill1l,Text=lI1Ill1l1("\198\149\49",149),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1Ill1l1("\219\166\156\137\253\90\122",194),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11I11l1111({Parent=ll1Ill1l,Text=l11l1III11I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11I11l1111({Parent=ll1Ill1l,Text=lI1Ill1l1("",48),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\219\97\149\235\24\181\8",25),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1IIll=ll111IIlI(lI1Ill1l1("\73\82\118\225\222\170\3\219\154\125\249\223\115\168",52),{Name=lI1Ill1l1("\81\234\246\137",86),Position=UDim2.new(0,0,0,l1I11lll),Size=UDim2.new(1,0,1,- ((l1I11lll + lIl1lIIIlII1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIl1lllIlI});
self._gridLayout=ll111IIlI(lI1Ill1l1("\12\45\28\108\241\224\176\33\210\124\180\21",67),{CellSize=UDim2.new(0,l11l1ll1Il,0,l11l1ll1Il + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IIll});
self._cw=l11l1ll1Il;
llll1llII(lIl1IIll,0,0,0,8);
self._grid=lIl1IIll;
local ll1lI11II=ll111IIlI(lI1Ill1l1("\40\195\152\74\226",90),{Name=lI1Ill1l1("\82\170\167\228",128),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1lIIIlII1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIlIl1lllIlI});
l1I111ll(ll1lI11II,lI1Ill1l1("\72\31\161\70\242\49\140\83\216\1\39\64\126\38\126\165",232),lI1Ill1l1("\3\175\180\220\103\138\180",22));
ll1l11I11III(ll1lI11II,24);
ll111IIlI(lI1Ill1l1("\59\248\170\83\245\45\121\172",90),{Color=l11Il11Il,Transparency=0.8,Thickness=1,Parent=ll1lI11II});
ll111IIlI(lI1Ill1l1("\232\50\135\23\173\121\80\38\51\14\65\202",44),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11II});
self._dock=ll1lI11II;
local l1l11l1I=ll111IIlI(lI1Ill1l1("\247\199\141\172\181\55\184\132\231\122",225),{Name=lI1Ill1l1("\3\191\167\200\101\129\129\102\211\6",22),Text=lI1Ill1l1("",40),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIl1lllIlI});
l1I111ll(l1l11l1I,lI1Ill1l1("\221\187\7\35\71\254\0\34\235\65\167\27\199\213\159\227",149),lI1Ill1l1("\89\11\176\75\244\32\134",232));
ll1l11I11III(l1l11l1I,15);
ll111IIlI(lI1Ill1l1("\211\28\7\75\112\86\23\227",16),{Color=l11Il11Il,Transparency=0.85,Thickness=1,Parent=l1l11l1I});
local lllllIllIl11=ll111IIlI(lI1Ill1l1("\193\190\159\186\253\110\111\0\171\189",194),{BackgroundTransparency=1,Image=l111l11Il11l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l11l1I});
l1I111ll(lllllIllIl11,lI1Ill1l1("\177\206\143\170\237\81\81\30\177\83\90",178),lI1Ill1l1("\53\192\214\75\71\97\40",240));
l11I11l1111({Parent=l1l11l1I,Text=lI1Ill1l1("\149\112\117\13\33\17",80),Font=Enum.Font.Gotham,TextSize=13,Color=lI1Ill1l1("\121\43\128\89\16\219\119",200),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l11l1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11l1Il1IIll1=ll111IIlI(lI1Ill1l1("\209\64\156\0\233\207\153\164\96\36",205),{Name=lI1Ill1l1("\28\139\105\42\253\116\160\0",201),Text=lI1Ill1l1("\84\83\26\189",215),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11Il11Il,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIlIl1lllIlI});
ll1l11I11III(l11l1Il1IIll1,15);
ll1llllI1(l11l1Il1IIll1);
l1I111ll(l11l1Il1IIll1,lI1Ill1l1("\25\206\99\186\45\210\32\120\72\34",220),lI1Ill1l1("\182\170\186\221\91\129\242\84",227));
l11l1Il1IIll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l11l1I,l11l1Il1IIll1;

l11l1Il1IIll1.Size=UDim2.new(0.5,- 18,0,30);
local lIIllII1=ll111IIlI(lI1Ill1l1("\66\160\188\251\240\220\152\2\53\64",128),{Name=lI1Ill1l1("\78\251\27\91\152\63\172\53\255\254",153),Text=lI1Ill1l1("\89\53\136\172\197\126",21),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIlIl1lllIlI});
l1I111ll(lIIllII1,lI1Ill1l1("\13\107\247\211\151\46\208\146\91\17\247\107\183\133\207\179",69),lI1Ill1l1("\56\38\243\71\137\43\194",187));
l1I111ll(lIIllII1,lI1Ill1l1("\66\160\188\251\241\198\128\25\40\29",128),lI1Ill1l1("\228\95\158\238",246));
ll1l11I11III(lIIllII1,15);
lIIllII1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIllII1.Text=(self._folderMode and lI1Ill1l1("\88\253\20\84\221\57\139\51\179\251\166\167\137\193",153)) or lI1Ill1l1("\105\5\152\188\181\14",37) end);

self._folderPill=lIIllII1;


local lIIll11IIIllI=ll111IIlI(lI1Ill1l1("\90\244\161\115\229\23\134\93\87\13",58),{Name=lI1Ill1l1("\193\2\185\93\203\28\126\52\18",28),Text=lI1Ill1l1("",54),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIl1II1II1});
l1I111ll(lIIll11IIIllI,lI1Ill1l1("\122\2\205\230\175\32\17\71\240\5\106\152\91\157\48\170",114),lI1Ill1l1("\233\228\150\8\51\69\239",148));
ll1l11I11III(lIIll11IIIllI,15);
ll111IIlI(lI1Ill1l1("\240\76\151\224\57\53\102\85",237),{Color=l11Il11Il,Transparency=0.85,Thickness=1,Parent=lIIll11IIIllI});
local l1IIIIlI1l=ll111IIlI(lI1Ill1l1("\177\41\198\136\168\49\205\110\134\142",105),{BackgroundTransparency=1,Image=l111l11Il11l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIll11IIIllI});
l1I111ll(l1IIIIlI1l,lI1Ill1l1("\0\25\10\73\205\215\131\220\52\113\226",83),lI1Ill1l1("\252\159\22\12\53\132\107",165));
l11I11l1111({Parent=lIIll11IIIllI,Text=lI1Ill1l1("\11\78\242\77\25\234\65\148\23\215\221",168),Font=Enum.Font.Gotham,TextSize=13,Color=lI1Ill1l1("\104\22\211\165\93\224\35",235),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIll11IIIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIll11IIIllI) end);

local llIlIIl1lII=ll111IIlI(lI1Ill1l1("\86\198\22\155\71\86\4\62\232\140\38\25\93\249",77),{Name=lI1Ill1l1("\83\250\56\128\94\184\238",93),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIl1II1II1});
local l111lI11l1=math.floor(((lll1l1IIIllI1 - 28) - 10) / 2);
ll111IIlI(lI1Ill1l1("\175\199\85\143\204\23\255\23\191\122\97\11",24),{CellSize=UDim2.new(0,l111lI11l1,0,l111lI11l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIlIIl1lII});
llll1llII(llIlIIl1lII,0,0,4,10);
self._libGrid,self._libBoxW=llIlIIl1lII,l111lI11l1;


local llllll1IlIllI=ll111IIlI(lI1Ill1l1("\127\246\57\149\106\253\19\18\70\122",251),{Name=lI1Ill1l1("\115\100\1\173\167",231),Text=lI1Ill1l1("",234),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIIl1lII1});
local ll11lIII=ll111IIlI(lI1Ill1l1("\195\87\133\25\206",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llllll1IlIllI});
l1I111ll(ll11lIII,lI1Ill1l1("\162\17\204\213\134\94\108\35\190\152\247\119\143\196\123\138",223),lI1Ill1l1("\234\146\189\150\223\176\129\247\64\149",226));
ll1l11I11III(ll11lIII,26);
ll111IIlI(lI1Ill1l1("\251\56\106\147\53\237\57\236",154),{Color=l11Il11Il,Transparency=0.8,Thickness=1,Parent=ll11lIII});
llll1llII(ll11lIII,14,14,12,14);
lIllI1I1l(ll11lIII,8);
self._sheetTitle=l11I11l1111({Parent=ll11lIII,Text=lI1Ill1l1("",124),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll111llIIIlIl=ll111IIlI(lI1Ill1l1("\152\83\8\218\146",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll11lIII});
ll111IIlI(lI1Ill1l1("\186\227\115\106\249\88\147\230\44\186\97\208",229),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll111llIIIlIl});
self._sheet,self._sheetPanel,self._sheetGrid=llllll1IlIllI,ll11lIII,ll111llIIIlIl;
local l1I1II1I11=ll111IIlI(lI1Ill1l1("\36\57\44\140\65\62\221\109\191\14",183),{Name=lI1Ill1l1("\232\148\88\5\219\112\178\164",107),Text=lI1Ill1l1("",86),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIIl1lII1});
local lIIl11I111l=ll111IIlI(lI1Ill1l1("\139\7\245\160\65\241\37\130\164\132\231\217\250\135",73),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1II1I11});
ll111IIlI(lI1Ill1l1("\45\106\34\36\123\230\242\147\39\206\156\67",50),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11I111l});
llll1llII(lIIl11I111l,24,24,0,0);
self._switcher,self._switcherList=l1I1II1I11,lIIl11I111l;
l1I1II1I11.MouseButton1Click:Connect(function() 
l1I1II1I11.Visible=false end);

llllll1IlIllI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IlIlll111I1=1,3 do 
local ll1IlI1IlI=ll111IIlI(lI1Ill1l1("\9\136\59\252\245",190),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IlIlll111I1 - 2) * 14,1,- (lIl1lIIIlII1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11Il11Il,BackgroundTransparency=((l1IlIlll111I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llII1Il1});
ll1l11I11III(ll1IlI1IlI,3);
self._dots[l1IlIlll111I1]=ll1IlI1IlI end;



local lllI11lII1ll;
llIIIll111(l1ll1IIlIII.InputBegan:Connect(function(ll111llI11ll) 
if ((not lIIIIllI1(ll111llI11ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IlIIII1I,llIIIl1I,ll1IIlII=llII1Il1.AbsolutePosition,llII1Il1.AbsoluteSize,ll111llI11ll.Position;
if (((ll1IIlII.X >= l1IlIIII1I.X) and (ll1IIlII.X <= (l1IlIIII1I.X + llIIIl1I.X))) and (ll1IIlII.Y >= l1IlIIII1I.Y)) and (ll1IIlII.Y <= (l1IlIIII1I.Y + llIIIl1I.Y)) then 
lllI11lII1ll={x=ll1IIlII.X,done=false} end end));


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(lIlllII1) 
if (lllI11lII1ll and (not lllI11lII1ll.done)) and l11l111I1I(lIlllII1) then 
local l1IIlI1I1lII=lIlllII1.Position.X - lllI11lII1ll.x;
if math.abs(l1IIlI1I1lII) > 45 then 
lllI11lII1ll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1IIlI1I1lII < 0) and 1) or (- 1))) end end end));



llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(ll1I11ll1l) 
if lIIIIllI1(ll1I11ll1l) then 
lllI11lII1ll=nil end end));




local lI1lI11l1=ll111IIlI(lI1Ill1l1("\155\226\224\219\137\1\25\32\145\116\57",146),{Name=lI1Ill1l1("\9\99\78",2),Position=lIlIlll1l1I.pos,Size=lIlIlll1l1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11IIIl1lII1});
local lII1IIII111I=ll111IIlI(lI1Ill1l1("\157\241\48\188\125",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=9,Parent=lI1lI11l1});
self._appGrad=ll111IIlI(lI1Ill1l1("\47\24\99\220\243\130\35\48\115\175",84),{Color=ColorSequence.new(lIIIlIIIlll(27,23,39),lIIIlIIIlll(11,10,18)),Rotation=90,Parent=lII1IIII111I});
self._appCorner=ll111IIlI(lI1Ill1l1("\13\74\77\66\26\156\187\160",18),{CornerRadius=UDim.new(0,32),Parent=lI1lI11l1});
local l11l11IllIll1=ll111IIlI(lI1Ill1l1("\42\53\229\184\41\7\75\226\20\86\129",115),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1lI11l1});
local lI111111lIl=ll111IIlI(lI1Ill1l1("\140\1\255\187\111\232\56\152\172\172",73),{Text=lI1Ill1l1("\236\17\96",58),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11l11IllIll1});
l1I111ll(lI111111lIl,lI1Ill1l1("\164\37\231\218\178\179\159\41\178\223",207),lI1Ill1l1("\41\222\115\74",236));
self._phoneTitle=l11I11l1111({Parent=l11l11IllIll1,Text=lI1Ill1l1("",201),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11I11l1111({Parent=l11l11IllIll1,Text=lI1Ill1l1("",221),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\131\47\36\110\227\17\37",150),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll111IIlI(lI1Ill1l1("\111\102\42\99\237",51),{Name=lI1Ill1l1("\121\100\53\172\161\222\82\138\193\111\222\28",4),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11l11IllIll1});
local lIlIll1lI=self._content;
lIlIll1lI.Parent=l11l11IllIll1;
lIlIll1lI.Position=UDim2.new(0,0,0,50);
lIlIll1lI.Size=UDim2.new(1,0,1,- 78);
lIlIll1lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllIII1ll=ll111IIlI(lI1Ill1l1("\12\19\85\211\7",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1lI11l1});
self._splashGrad=ll111IIlI(lI1Ill1l1("\156\189\172\220\73\112\5\85\181\247",211),{Rotation=55,Parent=lllIII1ll});
self._splashIcon=l1lII111l(lllIII1ll,lI1Ill1l1("\43\116\73",211),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1lI11l1,l11l11IllIll1,lllIII1ll;
lI111111lIl.MouseButton1Click:Connect(function() 
local l1lI1I1l1I1=self._appTab;
if (l1lI1I1l1I1 and l1lI1I1l1I1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lI1I1l1I1,true) else 

self:_phoneClose() end end);




local lIlIlI111=ll111IIlI(lI1Ill1l1("\30\4\76\202\32\99\206\49\98\133",100),{Text=lI1Ill1l1("",160),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11IIIl1lII1});
local llll1llll1=ll111IIlI(lI1Ill1l1("\248\51\104\186\50",138),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11Il11Il,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIlIlI111});
ll1l11I11III(llll1llll1,3);
local l11lIl1llI1;
lIlIlI111.InputBegan:Connect(function(l111llIl1lIII) 
if lIIIIllI1(l111llIl1lIII) then 
l11lIl1llI1=l111llIl1lIII.Position.Y end end);


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(ll1IlIlI) 
if (l11lIl1llI1 and l11l111I1I(ll1IlIlI)) and ((ll1IlIlI.Position.Y - l11lIl1llI1) < (- 30)) then 
l11lIl1llI1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(lIl1IIIIl1II) 
if lIIIIllI1(lIl1IIIIl1II) then 
l11lIl1llI1=nil end end));


lIlIlI111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1ll1I11111I=ll111IIlI(lI1Ill1l1("\112\151\133\194\247",160),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1l1IIIllI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11IIIl1lII1});
ll1l11I11III(l1ll1I11111I,19);
ll111IIlI(lI1Ill1l1("\205\138\157\153\218\93\117\247",210),{Color=l11Il11Il,Transparency=0.8,Thickness=1,Parent=l1ll1I11111I});
self._bannerDot=ll111IIlI(lI1Ill1l1("\6\98\174\179\228",127),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIIlIIIlll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1ll1I11111I});
ll1l11I11III(self._bannerDot,4);
local function lI1llI1l1(lIlIl1l1l1I,l1l1l1Il,lI1lIII11,lIl11lIIll1I1) 
return ll111IIlI(lI1Ill1l1("\30\4\76\202\46\119\216\32\97",100),{BackgroundTransparency=1,Text=lI1Ill1l1("",24),Font=lI1lIII11,TextSize=l1l1l1Il,TextColor3=l11Il11Il,TextTransparency=lIl11lIIll1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIl1l1l1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1ll1I11111I}) end;

self._bannerTitle,self._bannerBody=lI1llI1l1(5,11,Enum.Font.GothamBold,0),lI1llI1l1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1ll1I11111I;


local l111IlII1II1=ll111IIlI(lI1Ill1l1("\84\239\206\190\20\204\149\75\224\212",70),{Text=lI1Ill1l1("",133),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11IIIl1lII1});
local l1I11Ill1111=ll111IIlI(lI1Ill1l1("\243\73\100\5\90\181\232\49\136\92\200\16\29\62",230),{Name=lI1Ill1l1("\104\252\47\149\90\231\11\37\76\122\63\107\250",251),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllII11ll + 40)),Size=UDim2.new(1,- 24,0,lllII11ll - 62),BackgroundColor3=l11Il11Il,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11IIIl1lII1});
l1I111ll(l1I11Ill1111,lI1Ill1l1("\168\160\247\117\101\4\181\80\3\47\184\65\226\50\30\4",196),lI1Ill1l1("\251\229\216\149\31\86\51\149\101\23",163));
ll1l11I11III(l1I11Ill1111,26);
ll111IIlI(lI1Ill1l1("\195\12\23\123\64\70\7\147",0),{Color=l11Il11Il,Transparency=0.8,Thickness=1,Parent=l1I11Ill1111});
llll1llII(l1I11Ill1111,12,12,12,14);
lIllI1I1l(l1I11Ill1111,8);
self._cc,self._ccScrim,self._phoneH=l1I11Ill1111,l111IlII1II1,lllII11ll;
local function ll1l1lIIl1(llI1lIlI1,lIlI1IIIlI) 
return l11I11l1111({Parent=l1I11Ill1111,Text=llI1lIlI1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1Ill1l1("\234\241\217\170\29\92\40",163),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlI1IIIlI}) end;

ll1l1lIIl1(lI1Ill1l1("\19\175\113\154\195\243\223\198\35\9\106\220\86\9",111),1);
local lllIlIl1I=ll111IIlI(lI1Ill1l1("\70\162\110\115\36",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I11Ill1111});
ll111IIlI(lI1Ill1l1("\10\83\227\250\137\40\227\118\188\10\209\64",85),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIl1I});
self._ccGrid=lllIlIl1I;


local ll1IIl1l1IlI=ll111IIlI(lI1Ill1l1("\142\225\223\240\189",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I11Ill1111});
ll111IIlI(lI1Ill1l1("\115\188\179\173\139\189\208\71\115\17\183\89",176),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIl1l1IlI});
self._ccQuick={};
local function lI1Illl1l1I(lIl111lI1ll1,llIlI1III1IlI,lI11lI1I11I,lllIlIIII1,lII111lI) 
local llI1I1ll1II=ll111IIlI(lI1Ill1l1("\244\233\156\60\17\110\173\29\207\94",103),{Text=lI1Ill1l1("",105),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11lI1I11I,ZIndex=27,Parent=ll1IIl1l1IlI});
l1I111ll(llI1I1ll1II,lI1Ill1l1("\90\34\45\6\79\192\241\103\208\37\74\184\59\253\80\202",82),lI1Ill1l1("\140\127\216\103\97\40\19",46));
ll1l11I11III(llI1I1ll1II,14);
local l1ll1IlI1I111=ll111IIlI(lI1Ill1l1("\136\163\248\42\130",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1I1ll1II});
ll1l11I11III(l1ll1IlI1I111,14);
ll1llllI1(l1ll1IlI1I111,45);
local l1ll1I1lI=ll111IIlI(lI1Ill1l1("\6\103\245\223\149\16\222\133\80\25",69),{BackgroundTransparency=1,Image=l111l11Il11l.IconIds[llIlI1III1IlI] or lI1Ill1l1("",28),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1I1ll1II});
local lI1I11l111=l11I11l1111({Parent=llI1I1ll1II,Text=lIl111lI1ll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1I1ll1II.MouseButton1Click:Connect(function() 
lII111lI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1ll1IlI1I111,img=l1ll1I1lI,name=lI1I11l111,isOn=lllIlIIII1}) end;

lI1Illl1l1I(lI1Ill1l1("\132\252\201\189\168\13\57\71\252",130),lI1Ill1l1("\78\22\63\9\80\39\28",98),1,function() 
return l1111IIIl1l.phoneLowFx == true end,function() 

local l1lI1I1IlllI=l111l11Il11l.Options.ui_phoneLowFx;
if l1lI1I1IlllI then 
l1lI1I1IlllI:Set(not l1lI1I1IlllI.Value) else 

l1111IIIl1l.phoneLowFx=not l1111IIIl1l.phoneLowFx end end);


lI1Illl1l1I(lI1Ill1l1("\94\47\47\30\64\222\247\117\214\53",82),lI1Ill1l1("\118\204\30\125\57\16\58\65\200\248",47),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1Illl1l1I(lI1Ill1l1("\169\231\126\152\203\7",24),lI1Ill1l1("\171\96\103\22\33",80),3,function() 
return l1111IIIl1l.notifications == false end,function() 

local lI1l1ll1l=l111l11Il11l.Options.ui_notify;
if lI1l1ll1l then 
lI1l1ll1l:Set(not lI1l1ll1l.Value) else 

l1111IIIl1l.notifications=not l1111IIIl1l.notifications end end);



ll1l1lIIl1(lI1Ill1l1("\137\208\234\212\142\39\110\108\193\70\121\167\229\85\82\137\236\162\126\45\28\157\222\230\75\179\231\87\248\52\132",130),4);
local l1111IllII=ll111IIlI(lI1Ill1l1("\222\86\166\226\8",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I11Ill1111});
ll111IIlI(lI1Ill1l1("\224\188\120\237\40\30\113\97\70\21\241\220",253),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IllII});
self._activeHolder=l1111IllII;


self._ccSliders={};
local function llIIllIl1l(lll1l1lI1,lII1IlIIll1,lI1lllI11l,lII1lIlIII,l1IlIl1l11111,ll1lI11ll1l) 
local lI11III1lIlI1=ll111IIlI(lI1Ill1l1("\253\145\80\28\221",107),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII1IlIIll1,ZIndex=26,Parent=l1I11Ill1111});
l1I111ll(lI11III1lIlI1,lI1Ill1l1("\146\1\220\37\118\78\124\19\142\168\231\103\255\180\107\154",239),lI1Ill1l1("\117\128\134\185\131\186\249",176));
ll1l11I11III(lI11III1lIlI1,14);
l11I11l1111({Parent=lI11III1lIlI1,Text=lll1l1lI1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11llIl1l111=l11I11l1111({Parent=lI11III1lIlI1,Text=lI1Ill1l1("\75\152",240),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1Ill1l1("\216\134\67\213\45\144\179",91)});
local llI111l1=ll111IIlI(lI1Ill1l1("\182\8\71\55\131",182),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI11III1lIlI1});
l1I111ll(llI111l1,lI1Ill1l1("\74\245\20\84\154\63\147\41\253\246\134\167\139\221\78\211",153),lI1Ill1l1("\114\157\45",172));
ll1l11I11III(llI111l1,3);
local lII1IIIll1llI=ll111IIlI(lI1Ill1l1("\62\81\15\32\109",50),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=28,Parent=llI111l1});
ll1l11I11III(lII1IIIll1llI,3);
ll1llllI1(lII1IIIll1llI);
local ll1I1l1I1111=ll111IIlI(lI1Ill1l1("\98\128\156\219\208\188\248\98\85\32",160),{Text=lI1Ill1l1("",221),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI11III1lIlI1});
local function lI1I1111II() 
local l11l11llII,ll1llII1=lI1lllI11l();
local l11IllI11l1=lII1lIlIII();
lI11III1lIlI1.Visible=l11l11llII ~= nil;
if l11l11llII and l11IllI11l1 then 
l11llIl1l111.Text=ll1lI11ll1l(l11IllI11l1);
lII1IIIll1llI.Size=UDim2.new(math.clamp((l11IllI11l1 - l11l11llII) / math.max(ll1llII1 - l11l11llII,1),0,1),0,1,0) end end;


local lIlllIlIll=false;
local function l1lI1l11lI1I(l1IIlIl1I1Il) 
local llIlII1lIl1Il,l1IIl11lllI1l=lI1lllI11l();
if not llIlII1lIl1Il then 
return  end;

local lll11Ill1=math.clamp((l1IIlIl1I1Il - llI111l1.AbsolutePosition.X) / math.max(llI111l1.AbsoluteSize.X,1),0,1);
l1IlIl1l11111(math.floor((llIlII1lIl1Il + ((l1IIl11lllI1l - llIlII1lIl1Il) * lll11Ill1)) + 0.5));
lI1I1111II() end;

ll1I1l1I1111.InputBegan:Connect(function(l1111I1I1lI) 
if lIIIIllI1(l1111I1I1lI) then 
lIlllIlIll=true;
l1lI1l11lI1I(l1111I1I1lI.Position.X) end end);


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(lIIl1Il1II) 
if lIlllIlIll and l11l111I1I(lIIl1Il1II) then 
l1lI1l11lI1I(lIIl1Il1II.Position.X) end end));


llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(lIllI1lI) 
if lIIIIllI1(lIllI1lI) then 
lIlllIlIll=false end end));


table.insert(self._ccSliders,lI1I1111II) end;

local function l1IIllllI1Ill() 
local lI1ll1lIlI,l1llIlIlIIlI1=pcall(function() 
return UserSettings():GetService(lI1Ill1l1("\174\208\20\195\63\185\122\115\42\33\15\74\209\10\123\211",43)).MasterVolume end);

return (lI1ll1lIlI and l1llIlIlIIlI1) or nil end;

llIIllIl1l(lI1Ill1l1("\200\43\134\170\224\248\198\240\133\14",110),6,function() 
local lIll1l1lIl=l111l11Il11l.Options.speed;
if lIll1l1lIl then 
return lIll1l1lIl.Min or 16,lIll1l1lIl.Max or 300 end end,function() 


return l111l11Il11l.Flags.speed end,function(llIlllllIl1I) 

local lll1lllIlIllI=l111l11Il11l.Options.speed;
if lll1lllIlIllI then 
lll1lllIlIllI:Set(llIlllllIl1I) end end,tostring);


llIIllIl1l(lI1Ill1l1("\77\56\189\159\216\104\145\194\6\198",5),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI11l1lII1l) 

self:SetPhoneDim(1 - (llI11l1lII1l / 100)) end,function(lIlI11l11) 

return lIlI11l11 .. lI1Ill1l1("\143",72) end);

llIIllIl1l(lI1Ill1l1("\124\49\142\120\24\198",200),8,function() 
if l1IIllllI1Ill() then 
return 0,100 end end,function() 


local llIllllIll=l1IIllllI1Ill();
return (llIllllIll and math.floor((llIllllIll * 100) + 0.5)) or nil end,function(l11IIIlII1111) 

pcall(function() 
UserSettings():GetService(lI1Ill1l1("\42\217\111\147\167\202\251\208\211\111\66\62\191\87\6\204",142)).MasterVolume=l11IIIlII1111 / 100 end) end,function(llI1ll1lII1II) 


return llI1ll1lII1II .. lI1Ill1l1("\61",82) end);


ll1l1lIIl1(lI1Ill1l1("\136\209\203\254\173\38\13",146),9);
local lIl1I1l111l=ll111IIlI(lI1Ill1l1("\22\14\85\245\6",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I11Ill1111});
ll111IIlI(lI1Ill1l1("\140\173\151\247\107\112\48\161\82\252\52\149",195),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1l111l});
self._presetHolder=lIl1I1l111l;
local lll1111lII11l=ll111IIlI(lI1Ill1l1("\215\231\173\140\149\215\88\100\7\90",193),{Text=lI1Ill1l1("\253\225\185\224\40\85\32\188\27\5\212\144\76\237\37\51\74\36\84\24\158",179),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIIlIIIlll(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIIlIIIlll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I11Ill1111});
ll1l11I11III(lll1111lII11l,12);
lll1111lII11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11IIIl11l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll111l1Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1111IIIl1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlI11l111.MouseButton1Click:Connect(ll111l1Il);
self._islandBtn=lIlI11l111;
l111IlII1II1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1llIIl,lIl11l1lII=0,os.clock();
local l1Il1I11lIl=lIl11l1lII;
llIIIll111(ll11I1lll1.RenderStepped:Connect(function() 
lI1llIIl=lI1llIIl + 1 end));

task.spawn(function() 
local llllI1lIIII=0;
while (l111l11Il11l.Window == self) and self.Main.Parent do 
task.wait(1);
llllI1lIIII=llllI1lIIII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llllI1lIIII % 15) == 1 then 
ll1Illl1I1Il1.Text=os.date(lI1Ill1l1("\69\184\21\27\44",95)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIIIIIIIlI1=os.clock();
local l111ll11=math.floor((lI1llIIl / math.max(llIIIIIIIIlI1 - lIl11l1lII,0.1)) + 0.5);
lI1llIIl,lIl11l1lII=0,llIIIIIIIIlI1;
if not l1111IIIl1l.phoneLowFx then 
local l1l1Il11IllI=0;
pcall(function() 
l1l1Il11IllI=math.floor(game:GetService(lI1Ill1l1("\123\7\63\9\75",98)).Network.ServerStatsItem[lI1Ill1l1("\45\53\255\175\104\36\101\254\28",115)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1Ill1l1("\255\123\168\18\136\111\134\139\204",123);
self._gameSub.Text=(# l1ll1lll11:GetPlayers()) .. (lI1Ill1l1("\128\64\131\159\216\137\177\229\48\28\84\26\148\75\105\217",159) .. (math.floor((os.clock() - l1Il1I11lIl) / 60) .. lI1Ill1l1("\125\246\66\176\94\197\217\149\79",204)));
local l1I1I11l=l11l1III11I.Character and l11l1III11I.Character:FindFirstChildOfClass(lI1Ill1l1("\98\43\143\108\27\204\106\162",200));
self._youSub.Text=(l1I1I11l and (lI1Ill1l1("\136\245\46\50\117\100\3",255) .. (math.floor(l1I1I11l.Health) .. (lI1Ill1l1("\189\123\203\220\9\77\92\7\61\32\120\245\162\133\42\192\136\175\91",12) .. math.floor(l1I1I11l.WalkSpeed))))) or lI1Ill1l1("\85\44\177\114\176\25\197\215\122\80\126\44",203);
self._fpsLabel.Text=tostring(l111ll11);
self._pingLabel.Text=l1l1Il11IllI .. lI1Ill1l1("\42\19\177",232);
if self._statLabel.Visible then 
self._statLabel.Text=l111ll11 .. (lI1Ill1l1("\126\199\153\68\87\146\34",106) .. (l1l1Il11IllI .. lI1Ill1l1("\223\215\183",245))) end end end end end);





ll1Illl1I1Il1.Text=os.date(lI1Ill1l1("\70\42\15\61\122",33));
self:_refreshPresets();
return lIIIIl1IlI1I end;


function llI1ll1I11:_addTile(lllIlI1Il1I1,lIIlIl111ll) 
local l11lI111I=string.lower(lllIlI1Il1I1.Name);
lllIlI1Il1I1._pal=lIlIlll1l1I.colors[l11lI111I] or lIlIlll1l1I.fallback;
lllIlI1Il1I1._glyphValue=((l111l11Il11l.Icons[lIIlIl111ll.Icon or l11lI111I] or lIIlIl111ll.Icon) or (lIIlIl111ll.Settings and l111l11Il11l.Icons.settings)) or l111l11Il11l.IconIds.grid;
lllIlI1Il1I1._isSettings=lIIlIl111ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllIlI1Il1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllIlI1Il1I1);
self:_queueTiles() end;


function llI1ll1I11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llI1ll1I11:_phoneOrder() 
local lI11II1II1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1llIIIIlIII1=((type(self.Settings.phoneUsage) == lI1Ill1l1("\129\84\150\40\254",189)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl1l111ll1,llllI11l={},{};
for lIIllII1lI,l11I1l1l11l1l in ipairs(lI11II1II1l) do 
if (l1llIIIIlIII1[l11I1l1l11l1l.Name] or 0) > 0 then 
table.insert(lIl1l111ll1,l11I1l1l11l1l) else 

table.insert(llllI11l,l11I1l1l11l1l) end end;


table.sort(lIl1l111ll1,function(lIllII11lI,lIll1ll1IllII) 
local lIl11IIllI1ll,l11l111lI=l1llIIIIlIII1[lIllII11lI.Name] or 0,l1llIIIIlIII1[lIll1ll1IllII.Name] or 0;
if lIl11IIllI1ll ~= l11l111lI then 
return lIl11IIllI1ll > l11l111lI end;

return lIllII11lI._seq < lIll1ll1IllII._seq end);

table.sort(llllI11l,function(lI1l1111Il,lI1lI11ll1) 
if lI1l1111Il._isSettings ~= lI1lI11ll1._isSettings then 
return not lI1l1111Il._isSettings end;

return lI1l1111Il._seq < lI1lI11ll1._seq end);

if (# lIl1l111ll1) >= 2 then 
local lIlI1II11II={};
for l1ll1l1I,llIIlI11 in ipairs(lIl1l111ll1) do 
table.insert(lIlI1II11II,llIIlI11) end;

for lI11IlIl,lIll111I1III in ipairs(llllI11l) do 
table.insert(lIlI1II11II,lIll111I1III) end;

return lIlI1II11II,math.min(4,# lIl1l111ll1) end end;


local llIllI1IIIIl1,l11I1l1I,lI1IlI1IIl1I={},{},{};
for ll1I111111llI,l1llI1I1IlI1 in ipairs(lI11II1II1l) do 
llIllI1IIIIl1[l1llI1I1IlI1.Name]=l1llI1I1IlI1 end;


local llII1lll1IlIl,ll11I1I1ll1lI={},{};
self._folderItems=self._folderItems or {};
for lIIIIl1lIlIIl,l1lIll1lI in ipairs(self.Settings.phoneFolders or {}) do 
for lIllIIl11I1,l1IIIIlI1lII1 in ipairs(l1lIll1lI.apps or {}) do 
if llIllI1IIIIl1[l1IIIIlI1lII1] then 
llII1lll1IlIl[l1IIIIlI1lII1]=l1lIll1lI end end;


local llI1llII1l=self._folderItems[l1lIll1lI.name] or {Name=lI1Ill1l1("\41\149\54\245\245\137\252",190) .. l1lIll1lI.name,_isFolder=true,_pal=lIlIlll1l1I.folderPal,_glyphValue=lI1Ill1l1("\61\138\8",46),_seq=1000 + lIIIIl1lIlIIl};
llI1llII1l._folder,llI1llII1l._seq,llI1llII1l.DisplayName=l1lIll1lI,1000 + lIIIIl1lIlIIl,l1lIll1lI.name;
self._folderItems[l1lIll1lI.name]=llI1llII1l;
llIllI1IIIIl1[lI1Ill1l1("\105\85\246\53\53\73\60",254) .. l1lIll1lI.name]=llI1llII1l;
table.insert(ll11I1I1ll1lI,llI1llII1l) end;

local llI11111I1ll={};
for lI11IIlIII1,llII1lI11 in ipairs(lI11II1II1l) do 
if not llII1lll1IlIl[llII1lI11.Name] then 
table.insert(llI11111I1ll,llII1lI11) end end;


lI11II1II1l=llI11111I1ll;
for ll1lllII,l111III11111l in ipairs(ll11I1I1ll1lI) do 
table.insert(lI11II1II1l,l111III11111l) end;

local l11l1111=self.Settings.phoneOrder;
local l1l11lI1I=tonumber(self.Settings.phoneDockN);
if type(l11l1111) == lI1Ill1l1("\190\223\96\129\176",40) then 
for llllI11I,lII1IlllIl1I in ipairs(l11l1111) do 
local llI1I11I1lIl1=llIllI1IIIIl1[lII1IlllIl1I];
if llI1I11I1lIl1 and (not l11I1l1I[llI1I11I1lIl1]) then 
table.insert(lI1IlI1IIl1I,llI1I11I1lIl1);
l11I1l1I[llI1I11I1lIl1]=true end end end;



local lI111l1I,lIl1Il11I={},{};
for l1lIllIlIl,llI111I1III in ipairs(lI11II1II1l) do 
if not l11I1l1I[llI111I1III] then 
if (not llI111I1III._isFolder) and lIlIlll1l1I.dock[string.lower(llI111I1III.Name)] then 
table.insert(lI111l1I,llI111I1III) else 

table.insert(lIl1Il11I,llI111I1III) end end end;



table.sort(lI111l1I,function(l1Il1ll1IIIl,lllI1lI11) 
return lIlIlll1l1I.dock[string.lower(l1Il1ll1IIIl.Name)] < lIlIlll1l1I.dock[string.lower(lllI1lI11.Name)] end);

table.sort(lIl1Il11I,function(lIII1111I,l1l1lI1I1) 
if (lIII1111I._isSettings == true) ~= (l1l1lI1I1._isSettings == true) then 
return not lIII1111I._isSettings end;

return lIII1111I._seq < l1l1lI1I1._seq end);

if (# lI1IlI1IIl1I) == 0 then 
l1l11lI1I=# lI111l1I end;

for l11llllI1l,l1III1lI1I in ipairs(lI111l1I) do 
table.insert(lI1IlI1IIl1I,l1III1lI1I) end;

for lIl111III1I1,lIIIl1l1I1Il in ipairs(lIl1Il11I) do 
table.insert(lI1IlI1IIl1I,lIIIl1l1I1Il) end;

return lI1IlI1IIl1I,math.min(l1l11lI1I or 4,4,# lI1IlI1IIl1I) end;


function llI1ll1I11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1111lII,l11l1IIl=self:_phoneOrder();
self._order,self._dockN=l1111lII,l11l1IIl;
for l1II1ll1,l1I111lI1ll1l in ipairs(l1111lII) do 
self:_makeCell(l1I111lI1ll1l,l1II1ll1 <= l11l1IIl,l1II1ll1) end;

local l1IIlI11l={};
for lll1I1II1I1,lIIllII1ll11 in ipairs(l1111lII) do 
l1IIlI11l[lIIllII1ll11]=true end;

for lI1IIllIIl,lIl1111IIlI1l in ipairs(self._allTabs or {}) do 
if (not l1IIlI11l[lIl1111IIlI1l]) and lIl1111IIlI1l._cell then 
lIl1111IIlI1l._cell:Destroy();
lIl1111IIlI1l._cell,lIl1111IIlI1l._face=nil,nil end end;


for lIlI1II1111I,lIIl11llIlI1 in pairs(self._folderItems or {}) do 
if (not l1IIlI11l[lIIl11llIlI1]) and lIIl11llIlI1._cell then 
lIIl11llIlI1._cell:Destroy();
lIIl11llIlI1._cell,lIIl11llIlI1._face=nil,nil;
self._folderItems[lIlI1II1111I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llI1ll1I11:_makeCell(l1Il11lIlIl,lllIIIIIII1,lII1111lIlI1I) 
if l1Il11lIlIl._cell then 
l1Il11lIlIl._cell:Destroy() end;

local l1lI11lIllIl=l1Il11lIlIl._pal;
local l1IIIlI11I1I=ll111IIlI(lI1Ill1l1("\59\79\204\236\82\201\43\115\186\59",101),{Name=l1Il11lIlIl.Name,Text=lI1Ill1l1("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1111lIlI1I,Size=(lllIIIIIII1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lllIIIIIII1 and self._dock) or self._grid});
local lIlllII1l1I1=ll111IIlI(lI1Ill1l1("\102\194\14\19\68",31),{Size=(lllIIIIIII1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11Il11Il,BorderSizePixel=0,Parent=l1IIIlI11I1I});
l1Il11lIlIl._corner=ll111IIlI(lI1Ill1l1("\154\195\87\87\2\178\90\21",197),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1Ill1l1("\197\60\38\92\110\92",16)) and 0.5) or 0.22,0),Parent=lIlllII1l1I1});
l1Il11lIlIl._grad=ll111IIlI(lI1Ill1l1("\112\204\3\102\170\190\228\213\193\158",109),{Color=ColorSequence.new(l1lI11lIllIl[1],l1lI11lIllIl[2]),Rotation=55,Parent=lIlllII1l1I1});
l1Il11lIlIl._accGrad=ll1llllI1(lIlllII1l1I1,55);
l1Il11lIlIl._accGrad.Enabled=false;
l1Il11lIlIl._rim=ll111IIlI(lI1Ill1l1("\230\251\182\92\117\61\183\165",241),{Color=l11Il11Il,Transparency=1,Thickness=1,Parent=lIlllII1l1I1});
local llIIIIII1ll=ll111IIlI(lI1Ill1l1("\61\125\132\252\60\129\121",249),{Parent=lIlllII1l1I1});
if l1Il11lIlIl._isFolder then 

lIlllII1l1I1.BackgroundTransparency=0.25;
local l1IlI1lIII1I1=l1Il11lIlIl._folder.apps or {};
for l11lll1l=1,math.min(4,# l1IlI1lIII1I1) do 
local l1I1l1l1IIl1I=self:_tabByName(l1IlI1lIII1I1[l11lll1l]);
if l1I1l1l1IIl1I then 
local lIl11III1I=ll111IIlI(lI1Ill1l1("\206\161\159\176\253",194),{Position=UDim2.new((((l11lll1l % 2) == 1) and 0.1) or 0.53,0,((l11lll1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=2,Parent=lIlllII1l1I1});
ll111IIlI(lI1Ill1l1("\42\227\73\142\146\197\243\199",142),{CornerRadius=UDim.new(0.22,0),Parent=lIl11III1I});
ll111IIlI(lI1Ill1l1("\122\147\61\195\209\127\79\96\62\174",222),{Color=ColorSequence.new(l1I1l1l1IIl1I._pal[1],l1I1l1l1IIl1I._pal[2]),Rotation=55,Parent=lIl11III1I});
l1lII111l(lIl11III1I,l1I1l1l1IIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lII111l(lIlllII1l1I1,l1Il11lIlIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1Il11lIlIl._nameLabel=nil;
if not lllIIIIIII1 then 
l1Il11lIlIl._nameLabel=l11I11l1111({Parent=l1IIIlI11I1I,Text=string.upper(l1Il11lIlIl.DisplayName or l1Il11lIlIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1Il11lIlIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1Il11lIlIl._cell,l1Il11lIlIl._face,l1Il11lIlIl._inDock=l1IIIlI11I1I,lIlllII1l1I1,lllIIIIIII1;
l1Il11lIlIl._badge=ll111IIlI(lI1Ill1l1("\248\51\104\186\50",138),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIIlIIIlll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1Il11lIlIl._active ~= nil) and (next(l1Il11lIlIl._active) ~= nil),Parent=lIlllII1l1I1});
ll1l11I11III(l1Il11lIlIl._badge,5);
ll111IIlI(lI1Ill1l1("\94\58\242\117\186\7\44\35",219),{Color=lIIIlIIIlll(20,18,28),Thickness=1.5,Parent=l1Il11lIlIl._badge});
local llIIII111I1ll;
l1IIIlI11I1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllI1IlI1lI(llIIIIII1ll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIII111I1ll=os.clock();
local l11IIIIlIll1=llIIII111I1ll;
task.delay(0.55,function() 
if ((llIIII111I1ll == l11IIIIlIll1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11l11IlI1() 
llIIII111I1ll=nil;
lllI1IlI1lI(llIIIIII1ll,llIl11111lII,{Scale=1}) end;

l1IIIlI11I1I.MouseLeave:Connect(l11l11IlI1);
l1IIIlI11I1I.MouseButton1Click:Connect(function() 
l11l11IlI1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1Il11lIlIl);
return  end;

if l1Il11lIlIl._isFolder then 
self:_phoneFolderOpen(l1Il11lIlIl);
return  end;

self:_phoneOpen(l1Il11lIlIl) end) end;



function llI1ll1I11:_tabByName(l1l1IlI11lI) 
for lI1l11IlI111,ll1II1lI11l1l in ipairs(self._allTabs or {}) do 
if ll1II1lI11l1l.Name == l1l1IlI11lI then 
return ll1II1lI11l1l end end end;




function llI1ll1I11:_phoneFolderOpen(l1lll1l1II11I) 
local l1I1l1ll1lIl={};
for lIIIII1I,llIlIIll11II1 in ipairs(l1lll1l1II11I._folder.apps or {}) do 
local l1I11lIlll=self:_tabByName(llIlIIll11II1);
if l1I11lIlll then 
table.insert(l1I1l1ll1lIl,l1I11lIlll) end end;


self:_phoneSheet(l1lll1l1II11I._folder.name,l1I1l1ll1lIl,l1lll1l1II11I._folder) end;


function llI1ll1I11:_phoneSheet(lI11l1lIl1,llIllIl1Ill1,llI1II1ll) 
for lIIIl11Il11I1,lI1llIll in ipairs(self._sheetGrid:GetChildren()) do 
if lI1llIll:IsA(lI1Ill1l1("\45\52\125\209\224\156\63\198\153",68)) then 
lI1llIll:Destroy() end end;


self._sheetTitle.Text=lI11l1lIl1 .. (((llI1II1ll and self._editing) and lI1Ill1l1("\240\220\118\175\195\139\125\216\0\224\126\64\81\61\3\182\96\24\107\136\7\90\146\44\160\57\251\190\174\185\151",23)) or lI1Ill1l1("",132));
for llIII11lIl,ll11IlII1I1II in ipairs(llIllIl1Ill1) do 
local l1Il1II11lll=ll111IIlI(lI1Ill1l1("\228\95\158\238\100\188\197\27\176\100",246),{Text=lI1Ill1l1("",27),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIII11lIl,ZIndex=23,Parent=self._sheetGrid});
local l11lI1lll1111=ll111IIlI(lI1Ill1l1("\220\156\211\48\96",120),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=23,Parent=l1Il1II11lll});
ll111IIlI(lI1Ill1l1("\168\114\200\209\108\163\185\245",108),{CornerRadius=UDim.new(0.22,0),Parent=l11lI1lll1111});
ll111IIlI(lI1Ill1l1("\238\170\118\3\217\124\190\179\215\240",107),{Color=ColorSequence.new(ll11IlII1I1II._pal[1],ll11IlII1I1II._pal[2]),Rotation=55,Parent=l11lI1lll1111});
l1lII111l(l11lI1lll1111,ll11IlII1I1II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11I11l1111({Parent=l1Il1II11lll,Text=string.upper(ll11IlII1I1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1Il1II11lll.MouseButton1Click:Connect(function() 
if llI1II1ll and self._editing then 
self:_phoneFolderRemove(llI1II1ll,ll11IlII1I1II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11IlII1I1II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllI1IlI1lI(self._sheetPanel,llIl11111lII,{Size=UDim2.new(1,- 40,0,0)}) end;


function llI1ll1I11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lIlIlII1IlI=self._switcher;
if l1lIlIlII1IlI.Visible then 
l1lIlIlII1IlI.Visible=false;
return  end;

for lllIllI1,l11IllII in ipairs(self._switcherList:GetChildren()) do 
if l11IllII:IsA(lI1Ill1l1("\88\191\3\14\34\97\83\118\20",238)) then 
l11IllII:Destroy() end end;


local lIII1l1I=0;
for ll1IlIlII1l1,lII1lIII1ll in ipairs(self._recentApps or {}) do 
local lI1IllI1lI1I=self:_tabByName(lII1lIII1ll);
if lI1IllI1lI1I then 
lIII1l1I=lIII1l1I + 1;
local lIIllIIl1I11=ll111IIlI(lI1Ill1l1("\17\128\92\192\41\15\89\100\32\100",13),{Text=lI1Ill1l1("",39),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIII1l1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1I111ll(lIIllIIl1I11,lI1Ill1l1("\98\203\245\129\209\43\110\170\1\254\121\158\156\180\148\246",102),lI1Ill1l1("\153\148\198\88\131\245\95",228));
ll1l11I11III(lIIllIIl1I11,18);
ll111IIlI(lI1Ill1l1("\122\147\41\197\194\116\77\96",222),{Color=l11Il11Il,Transparency=0.85,Thickness=1,Parent=lIIllIIl1I11});
local lIIlIIll1=ll111IIlI(lI1Ill1l1("\166\24\55\71\147",166),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11Il11Il,BorderSizePixel=0,ZIndex=24,Parent=lIIllIIl1I11});
ll111IIlI(lI1Ill1l1("\213\229\135\7\193\149\92\251",71),{CornerRadius=UDim.new(0.22,0),Parent=lIIlIIll1});
ll111IIlI(lI1Ill1l1("\221\93\176\205\28\169\21\185\125\102",25),{Color=ColorSequence.new(lI1IllI1lI1I._pal[1],lI1IllI1lI1I._pal[2]),Rotation=55,Parent=lIIlIIll1});
l1lII111l(lIIlIIll1,lI1IllI1lI1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11I11l1111({Parent=lIIllIIl1I11,Text=lI1IllI1lI1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1Il1II1l11=ll111IIlI(lI1Ill1l1("\253\241\179\250\74\65\56\164\84\13",179),{Text=lI1Ill1l1("\172\189",101),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIllIIl1I11});
l1I111ll(ll1Il1II1l11,lI1Ill1l1("\231\215\157\92\68\61\176\175\202\55",241),lI1Ill1l1("\92\63\182\172\213\100\139",5));
ll1Il1II1l11.MouseButton1Click:Connect(function() 
for lIIIl1IlI,l11ll11l1I in ipairs(self._recentApps) do 
if l11ll11l1I == lII1lIII1ll then 
table.remove(self._recentApps,lIIIl1IlI);
break end end;


lIIllIIl1I11:Destroy() end);

lIIllIIl1I11.MouseButton1Click:Connect(function() 
l1lIlIlII1IlI.Visible=false;
self:_phoneOpen(lI1IllI1lI1I) end) end end;



if lIII1l1I == 0 then 
l11I11l1111({Parent=self._switcherList,Text=lI1Ill1l1("\65\37\244\138\213\127\154\201\1\149\21\180\107\89",5),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1Ill1l1("\42\49\25\106\221\28\104",99),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lIlIlII1IlI.Visible=true end;


function llI1ll1I11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llI1ll1I11:_phoneFolderRemove(l11IlIIl1,ll1l1l11I1I) 
local lIIl1Il1IlI1l=self.Settings.phoneFolders or {};
for l11l1I11IlI1I,ll1I1I11lI in ipairs(l11IlIIl1.apps) do 
if ll1I1I11lI == ll1l1l11I1I then 
table.remove(l11IlIIl1.apps,l11l1I11IlI1I);
break end end;


if (# l11IlIIl1.apps) < 2 then 
for lI1III1II1Ill,ll1Il1l11Ill in ipairs(lIIl1Il1IlI1l) do 
if ll1Il1l11Ill == l11IlIIl1 then 
table.remove(lIIl1Il1IlI1l,lI1III1II1Ill);
break end end;


self._folderItems[l11IlIIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llI1ll1I11:_phoneFolderMerge(lIIl1Il1l1Il1,llllI111lI) 
local lIII1I111I1=self.Settings.phoneFolders;
if type(lIII1I111I1) ~= lI1Ill1l1("\9\218\105\82\251",236) then 
lIII1I111I1={};
self.Settings.phoneFolders=lIII1I111I1 end;

if llllI111lI._isFolder then 
table.insert(llllI111lI._folder.apps,lIIl1Il1l1Il1.Name) else 

local l1IlIIlI1I11,l1IlIlIll=lI1Ill1l1("\195\74\136\16\206\200",205),1;
local function lll11lll(llIII1II) 
for llll1ll1,lI11lll1lllIl in ipairs(lIII1I111I1) do 
if lI11lll1lllIl.name == llIII1II then 
return true end end;


return false end;

while lll11lll(l1IlIIlI1I11) do 
l1IlIlIll=l1IlIlIll + 1;
l1IlIIlI1I11=lI1Ill1l1("\189\204\29\213\29\170\55",43) .. l1IlIlIll end;

table.insert(lIII1I111I1,{name=l1IlIIlI1I11,apps={llllI111lI.Name,lIIl1Il1l1Il1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1Ill1l1("\216\14\69\147\82\128",170);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIIIl1III={{lI1Ill1l1("\116\107\77\27\149\193\178\20",35),{lI1Ill1l1("\248\120\150\198\24\191",25),lI1Ill1l1("\40\196\129\94\20\222\103",106),lI1Ill1l1("\167\183\233\237\215\157\14\84",145)}},{lI1Ill1l1("\147\245\75\99",213),{lI1Ill1l1("\153\195\71\109\241\80",229),lI1Ill1l1("\204\59\151\84\66\250",94)}},{lI1Ill1l1("\193\52\57\90",16),{lI1Ill1l1("\151\189\185\29",55),lI1Ill1l1("\21\212\102\91",236)}},{lI1Ill1l1("\12\139\104\35\222",201),{lI1Ill1l1("\103\72\7\157",36),lI1Ill1l1("\219\16\23\70\113",32),lI1Ill1l1("\182\0\214\66\142\136",141),lI1Ill1l1("\80\71\1\44\30\172\43\3",97)}}};





function llI1ll1I11:_refreshLibrary() 
local lIlI1lI1Ill11=self._libGrid;
if not lIlI1lI1Ill11 then 
return  end;

for llIllIIlIllI,ll11IlI1l1ll in ipairs(lIlI1lI1Ill11:GetChildren()) do 
if ll11IlI1l1ll:IsA(lI1Ill1l1("\31\118\103\98\10\152\187\177\10",18)) then 
ll11IlI1l1ll:Destroy() end end;


local lI1llIlII=self._allTabs or {};
local lI1Il1llIlI=((type(self.Settings.phoneUsage) == lI1Ill1l1("\164\1\221\34\116",239)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIll1lI1,lIl111II11l={},{};
local lIlI11II111Il={};
for lI1l11lIl11lI,lI1IIl1l1II11 in ipairs(lI1llIlII) do 
table.insert(lIlI11II111Il,lI1IIl1l1II11) end;

table.sort(lIlI11II111Il,function(l11I1Il11Ill,llllI1llI1II) 
local l1III11I11l,l11III1III=lI1Il1llIlI[l11I1Il11Ill.Name] or 0,lI1Il1llIlI[llllI1llI1II.Name] or 0;
if l1III11I11l ~= l11III1III then 
return l1III11I11l > l11III1III end;

return l11I1Il11Ill._seq < llllI1llI1II._seq end);

local lI1II1Ill1l={};
for llIl11ll1II=1,math.min(4,# lIlI11II111Il) do 
table.insert(lI1II1Ill1l,lIlI11II111Il[llIl11ll1II]) end;

table.insert(lIll1lI1,{lI1Ill1l1("\187\193\48\120\184\30\232\85\156\156\214",121),lI1II1Ill1l});
for l1II111I11lll,l1l11111l in ipairs(l1IIIIl1III) do 
local lII111l1Ill={};
for lIIl11l1l1II,lI1l1I1III1 in ipairs(l1l11111l[2]) do 
for llIlIl111I,l11l11lIl11lI in ipairs(lI1llIlII) do 
if string.lower(l11l11lIl11lI.Name) == lI1l1I1III1 then 
table.insert(lII111l1Ill,l11l11lIl11lI);
lIl111II11l[l11l11lIl11lI]=true end end end;



table.insert(lIll1lI1,{l1l11111l[1],lII111l1Ill}) end;

local llIl1l11IlI=lIll1lI1[# lIll1lI1][2];
for l111l1I111I,l11Il111 in ipairs(lI1llIlII) do 
if not lIl111II11l[l11Il111] then 
table.insert(llIl1l11IlI,l11Il111) end end;


local lllll1ll=0;
for l1IlII1lIll,ll1I1llll1 in ipairs(lIll1lI1) do 
if (# ll1I1llll1[2]) > 0 then 
lllll1ll=lllll1ll + 1;
local lII1l1Il1l=ll111IIlI(lI1Ill1l1("\44\161\95\27\15\136\88\248\12\12",233),{Text=lI1Ill1l1("",139),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllll1ll,Parent=lIlI1lI1Ill11});
local lIIIIIl1lI=ll111IIlI(lI1Ill1l1("\41\232\91\156\149",158),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1l1Il1l});
l1I111ll(lIIIIIl1lI,lI1Ill1l1("\47\42\152\69\233\47\3\66\116\85\71\225\222\169\24\134",252),lI1Ill1l1("\92\63\166\158\209\127\154",5));
ll1l11I11III(lIIIIIl1lI,22);
ll111IIlI(lI1Ill1l1("\227\44\55\91\96\38\103\243",32),{Color=l11Il11Il,Transparency=0.88,Thickness=1,Parent=lIIIIIl1lI});
for l1l1llI1I1I=1,math.min(4,# ll1I1llll1[2]) do 
local llIII1llI=ll1I1llll1[2][l1l1llI1I1I];
local lI11IIIl=ll111IIlI(lI1Ill1l1("\124\99\5\131\183",20),{Position=UDim2.new((((l1l1llI1I1I % 2) == 1) and 0.08) or 0.54,0,((l1l1llI1I1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11Il11Il,BorderSizePixel=0,Parent=lIIIIIl1lI});
ll111IIlI(lI1Ill1l1("\109\42\237\226\186\60\27\64",114),{CornerRadius=UDim.new(0.22,0),Parent=lI11IIIl});
ll111IIlI(lI1Ill1l1("\101\201\24\28\80\120\90\99\238\216",15),{Color=ColorSequence.new(llIII1llI._pal[1],llIII1llI._pal[2]),Rotation=55,Parent=lI11IIIl});
l1lII111l(lI11IIIl,llIII1llI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11I11l1111({Parent=lII1l1Il1l,Text=ll1I1llll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1l1Il1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1I1llll1[1],ll1I1llll1[2]) end) end end end;





function llI1ll1I11:SetPhoneEditing(l111l1IlIlll) 
if not self._phone then 
return  end;

l111l1IlIlll=l111l1IlIlll == true;
if l111l1IlIlll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111l1IlIlll,nil;
self._searchPill.Visible=(not l111l1IlIlll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111l1IlIlll;
self._folderPill.Visible=l111l1IlIlll;
self._folderMode=false;
self._folderPill.Text=lI1Ill1l1("\45\60\237\69\141\58",187);
self:_layoutHome();
if l111l1IlIlll then 
self:_goPage(2);
local ll1I1llll11=os.clock();
self._wiggle=llIIIll111(ll11I1lll1.RenderStepped:Connect(function() 
local l1l1Il1I=os.clock() - ll1I1llll11;
for lIlI1I1I,lIl1III1Il in ipairs(self._order or {}) do 
if lIl1III1Il._face then 
lIl1III1Il._face.Rotation=math.sin((l1l1Il1I * 16) + (lIlI1I1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llll11Ill1,lIllI1lII1l in ipairs(self._order or {}) do 
if lIllI1lII1l._face then 
lIllI1lII1l._face.Rotation=0;
lIllI1lII1l._rim.Transparency=((self.Settings.phoneTiles == lI1Ill1l1("\132\174\244\203\228",129)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llI1ll1I11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llI1ll1I11:_phoneEditTap(ll11II1I) 
local l11I1I1l11ll1=self._editSel;
if (not l11I1I1l11ll1) or (l11I1I1l11ll1 == ll11II1I) then 
if l11I1I1l11ll1 then 
l11I1I1l11ll1._rim.Transparency=((self.Settings.phoneTiles == lI1Ill1l1("\158\136\186\237\107",195)) and 0.55) or 1 end;

self._editSel=((l11I1I1l11ll1 ~= ll11II1I) and ll11II1I) or nil;
if self._editSel then 
ll11II1I._rim.Transparency,ll11II1I._rim.Thickness,ll11II1I._rim.Color=0,2,l111l11Il11l.Theme.Accent end;

return  end;

local lIIII1IlIIll=self._order;
local lII1l1llI1l,lIIIl1l11I;
for llIl11Il,l1l11I1I1I in ipairs(lIIII1IlIIll) do 
if l1l11I1I1I == l11I1I1l11ll1 then 
lII1l1llI1l=llIl11Il elseif l1l11I1I1I == ll11II1I then 

lIIIl1l11I=llIl11Il end end;


if not (lII1l1llI1l and lIIIl1l11I) then 
return  end;

if self._folderMode then 

if ((not l11I1I1l11ll1._isFolder) and (not l11I1I1l11ll1._inDock)) and (not ll11II1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11I1I1l11ll1,ll11II1I) end;

return  end;

if (l11I1I1l11ll1._isFolder and ll11II1I._inDock) or (ll11II1I._isFolder and l11I1I1l11ll1._inDock) then 
return  end;

lIIII1IlIIll[lII1l1llI1l],lIIII1IlIIll[lIIIl1l11I]=lIIII1IlIIll[lIIIl1l11I],lIIII1IlIIll[lII1l1llI1l];
local l11l1lIlI1={};
for ll11l1lI1l1,lll1I11I1111l in ipairs(lIIII1IlIIll) do 
table.insert(l11l1lIlI1,lll1I11I1111l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11l1lIlI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llI1ll1I11:SetPhoneSearch(llI11lIlIlI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI11lIlIlI == true;
self._searchPill.Visible=(llI11lIlIlI == true) and (not self._editing);
self:_layoutHome() end;


function llI1ll1I11:_layoutHome() 
local l11I1Ill1l11l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11I1Ill1l11l);
self._grid.Size=UDim2.new(1,0,1,- ((l11I1Ill1l11l + lIlIlll1l1I.dockH) + 20)) end;


function llI1ll1I11:_phoneBanner(llI1I1IllI1l) 
local ll11IlI1lII=self._banner;
if not ll11IlI1lII then 
return  end;

self._bannerTitle.Text=tostring((llI1I1IllI1l.Title or self.Name) or lI1Ill1l1("\95\81\111\43\170\161\156\72\158\177",3));
self._bannerBody.Text=tostring(llI1I1IllI1l.Content or lI1Ill1l1("",23));
self._bannerDot.BackgroundColor3=lI11I1l1II1[llI1I1IllI1l.Type or lI1Ill1l1("\75\22\205\238\173\33\13",114)] or l111l11Il11l.Theme.Accent;
ll11IlI1lII.Visible=true;
local l1IlII1111=(self.Settings.phoneLowFx and lIII1IlI) or llIl11111lII;
lllI1IlI1lI(ll11IlI1lII,l1IlII1111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIII1lI1l1=self._bannerToken;
task.delay(llI1I1IllI1l.Duration or 2.4,function() 
if (self._bannerToken == lIII1lI1l1) and ll11IlI1lII.Parent then 
lllI1IlI1lI(ll11IlI1lII,l1llll11l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llI1ll1I11:_phoneCC(lI1IIII11) 
if not self._cc then 
return  end;

self._ccOpen=lI1IIII11;
if lI1IIII11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1IIII11;
lllI1IlI1lI(self._cc,(self.Settings.phoneLowFx and lIII1IlI) or llIll1lIIlII,{Position=(lI1IIII11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llI1ll1I11:_refreshCC() 
for l1l1lIlIl,ll1llIIl11 in ipairs(self._ccSliders or {}) do 
ll1llIIl11() end;

for lIIl1lll,lllIlI1IIl11 in ipairs(self._ccQuick or {}) do 
local lI1lIIlIllI1I=lllIlI1IIl11.isOn();
lllIlI1IIl11.fill.BackgroundTransparency=(lI1lIIlIllI1I and 0) or 1;
local l1ll11IllI1l=(lI1lIIlIllI1I and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.Text;
lllIlI1IIl11.img.ImageColor3=l1ll11IllI1l;
lllIlI1IIl11.name.TextColor3=l1ll11IllI1l end;

self:_refreshActive() end;



function llI1ll1I11:_refreshActive() 
local lIl1l1l1I=self._activeHolder;
if not lIl1l1l1I then 
return  end;

for l11Il1IIll,l11I111I1I in ipairs(lIl1l1l1I:GetChildren()) do 
if l11I111I1I:IsA(lI1Ill1l1("\232\47\147\126\82\241\195\230\164",94)) then 
l11I111I1I:Destroy() end end;


local ll1l11lIl111={};
for l1l1lI1I1Ill,l1111I1IlII1I in pairs(self._activeInfo or {}) do 
table.insert(ll1l11lIl111,{flag=l1l1lI1I1Ill,info=l1111I1IlII1I}) end;

table.sort(ll1l11lIl111,function(l1l1IIllI,lIlll1I1) 
return l1l1IIllI.info.since < lIlll1I1.info.since end);

if (# ll1l11lIl111) == 0 then 
l11I11l1111({Parent=lIl1l1l1I,Text=lI1Ill1l1("\5\92\149\41\225\70\224\166\160\135\203\193\70\58",155),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\218\193\201\186\13\44\88",147),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1lIlI1Il,lll111Il1 in ipairs(ll1l11lIl111) do 
local lIllI1IllI1=ll111IIlI(lI1Ill1l1("\139\111\210\117\66\62\2\33\79\196",46),{Text=lll111Il1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1lIlI1Il,BackgroundColor3=l11Il11Il,ZIndex=27,Parent=lIl1l1l1I});
ll1llllI1(lIllI1IllI1);
l1I111ll(lIllI1IllI1,lI1Ill1l1("\130\96\124\59\49\6\64\217\232\221",64),lI1Ill1l1("\76\108\20\27\52\71\194\228",65));
ll1l11I11III(lIllI1IllI1,14);
llll1llII(lIllI1IllI1,12,12);
lIllI1IllI1.MouseButton1Click:Connect(function() 
local lIII1111Il=l111l11Il11l.Options[lll111Il1.flag];
if lIII1111Il then 
lIII1111Il:Set(false) end;

self:_refreshCC() end) end end;




function llI1ll1I11:SetPhoneDim(l11II1l1l111) 
l11II1l1l111=math.clamp(l11II1l1l111 or 0,0,0.7);
self._dim=l11II1l1l111;
if (l11II1l1l111 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1IllIIIIl=ll111IIlI(lI1Ill1l1("\121\98\38\187\167\216\93\144\196",4),{Name=l1IIlIlI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1IllIIIIl.Parent=lI1111lI11I1l();
self._dimGui=lI1IllIIIIl;
self._dimFrame=ll111IIlI(lI1Ill1l1("\78\33\31\48\125",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1IllIIIIl}) end;

self._dimFrame.BackgroundTransparency=1 - l11II1l1l111 end;


function llI1ll1I11:SetPhoneFlashlight(llII111Ill) 
self._flash=llII111Ill == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11l1I111II11=l11l1III11I.Character and l11l1III11I.Character:FindFirstChild(lI1Ill1l1("\128\49\214\155",89));
if self._flash and l11l1I111II11 then 
local lIll1Ill11Il1=Instance.new(lI1Ill1l1("\165\90\157\42\239\230\148\167\151\206",189));
lIll1Ill11Il1.Range,lIll1Ill11Il1.Brightness=40,2.5;
lIll1Ill11Il1.Parent=l11l1I111II11;
self._flashLight=lIll1Ill11Il1 end end;




function llI1ll1I11:_phoneIsland() 
local lIlIlIlIl1111=self._island;
if not lIlIlIlIl1111 then 
return  end;

local l111IlIlIll1={};
for l1IIlI11I11,lII1lIl11Ill in pairs(self._activeInfo or {}) do 
table.insert(l111IlIlIll1,lII1lIl11Ill) end;

table.sort(l111IlIlIll1,function(l1Ill1ll1I11,l1l11lIlI11l) 
return l1Ill1ll1I11.since < l1l11lIlI11l.since end);

local lIl1l1IIIlIll=# l111IlIlIll1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIl1l1IIIlIll > 0) and (lI1Ill1l1("\19\187\11",204) .. lIl1l1IIIlIll)) or lI1Ill1l1("\222",87) end;

if (lIl1l1IIIlIll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllI1IlI1lI(lIlIlIlIl1111,l1llll11l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1l1111l;
if lIl1l1IIIlIll == 1 then 
local l11ll1II=math.floor(os.clock() - l111IlIlIll1[1].since);
lI1l1111l=l111IlIlIll1[1].name .. (lI1Ill1l1("\147\146",241) .. string.format(lI1Ill1l1("\229\244\117\123\49\62\71",255),math.floor(l11ll1II / 60),l11ll1II % 60)) else 

lI1l1111l=lIl1l1IIIlIll .. lI1Ill1l1("\218\190\202",212) end;

self._islandText.Text=lI1l1111l;
self._islandDot.BackgroundColor3=l111l11Il11l.Theme.Accent;
local l1I1Il11ll1Il=math.clamp(((# lI1l1111l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1Il11ll1Il then 
self._islandWidth=l1I1Il11ll1Il;
lllI1IlI1lI(lIlIlIlIl1111,l1llll11l,{Size=UDim2.new(0,l1I1Il11ll1Il,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1Il11ll1Il + 12,0,28) end end;



function llI1ll1I11:_refreshFavs() 
for lIIlIII11l,ll111III in ipairs(self._favTiles or {}) do 
local lI1ll1II1I1ll=l111l11Il11l.Flags[ll111III.flag] == true;
ll111III.fill.BackgroundTransparency=(lI1ll1II1I1ll and 0) or 1;
local lI1l1lIl1I1I=(lI1ll1II1I1ll and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.Text;
ll111III.img.ImageColor3=lI1l1lIl1I1I;
ll111III.name.TextColor3=lI1l1lIl1I1I end end;



function llI1ll1I11:_favTile(lI1I1I11l11l,l11l1l11,ll1Il1I1l1lI) 
local l11I1IIl1=ll111IIlI(lI1Ill1l1("\239\134\73\5\250\109\163\162\214\234",107),{Text=lI1Ill1l1("",36),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1Il1I1l1lI,ZIndex=27,Parent=lI1I1I11l11l});
l1I111ll(l11I1IIl1,lI1Ill1l1("\219\197\248\181\63\54\83\245\5\55\194\78\132\39\213\149",131),lI1Ill1l1("\173\116\59\241\118\177\7",202));
ll1l11I11III(l11I1IIl1,14);
local ll11I1IlIllI=ll111IIlI(lI1Ill1l1("\124\99\5\131\183",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11Il,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11I1IIl1});
ll1l11I11III(ll11I1IlIllI,14);
ll1llllI1(ll11I1IlIllI,45);
local ll1III11I=ll111IIlI(lI1Ill1l1("\228\102\218\9\171\81\77\21\63\29",60),{BackgroundTransparency=1,Image=l111l11Il11l.IconIds[l11l1l11[3]] or lI1Ill1l1("",71),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11I1IIl1});
local lIlllllIl=l11I11l1111({Parent=l11I1IIl1,Text=l11l1l11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11I1IIl1.MouseButton1Click:Connect(function() 
local lI1lI1llII1ll=l111l11Il11l.Options[l11l1l11[1]];
if lI1lI1llII1ll then 
if lI1lI1llII1ll.Tap then 
lI1lI1llII1ll:Tap() else 

lI1lI1llII1ll:Set(not lI1lI1llII1ll.Value) end end;


self:_refreshFavs() end);

return {flag=l11l1l11[1],fill=ll11I1IlIllI,img=ll1III11I,name=lIlllllIl} end;



function llI1ll1I11:SetPhoneFavorites(l1lllIlIIllI) 
if not self._phone then 
return  end;

self._favList=l1lllIlIIllI or {};
for llIIl1lII,lIlI1ll1Ill in ipairs({self._favGrid,self._ccGrid}) do 
for l1II11l1I,l1II1lII in ipairs(lIlI1ll1Ill:GetChildren()) do 
if l1II1lII:IsA(lI1Ill1l1("\130\16\205\123\137\144\200\243\187",141)) then 
l1II1lII:Destroy() end end end;



self._favTiles={};
local lll11I1ll=0;
for l1IIII1I,lIl1llll1l in ipairs(self._favList) do 
if l111l11Il11l.Options[lIl1llll1l[1]] and (lll11I1ll < 6) then 
lll11I1ll=lll11I1ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1llll1l,lll11I1ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1llll1l,lll11I1ll)) end end;


self:_refreshFavs() end;


function llI1ll1I11:_phoneBadges() 
for l111Ill1I11l,ll111l1lII1Il in ipairs(self._allTabs or {}) do 
if ll111l1lII1Il._badge then 
ll111l1lII1Il._badge.Visible=(ll111l1lII1Il._active ~= nil) and (next(ll111l1lII1Il._active) ~= nil) end end end;





function llI1ll1I11:_phoneNote(llll1II1lI) 
local lIlIlIlI=llll1II1lI._tab;
if lIlIlIlI then 
lIlIlIlI._active=lIlIlIlI._active or {};
lIlIlIlI._active[llll1II1lI.Flag]=(llll1II1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llll1II1lI.Value == true then 
self._activeInfo[llll1II1lI.Flag]=self._activeInfo[llll1II1lI.Flag] or {name=llll1II1lI.Name,since=os.clock()} else 

self._activeInfo[llll1II1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI1ll1I,lIl111III in ipairs(self._recent) do 
if lIl111III.flag == llll1II1lI.Flag then 
table.remove(self._recent,llI1ll1I);
break end end;


table.insert(self._recent,1,{flag=llll1II1lI.Flag,name=llll1II1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llI1ll1I11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lll1llIll=0;
for l1l11llII,l1I1l1I11I in pairs(l111l11Il11l.Options) do 
if (((l1I1l1I11I.Type == lI1Ill1l1("\44\76\9\42\100\247",50)) and (l1I1l1I11I.Value == true)) and (not l1I1l1I11I.Default)) and (string.sub(l1l11llII,1,3) ~= lI1Ill1l1("\46\106\142",139)) then 
lll1llIll=lll1llIll + 1 end end;


self._onCount.Text=((lll1llIll > 0) and (lll1llIll .. lI1Ill1l1("\72\92\112",34))) or lI1Ill1l1("",87);
local lI11II11l=self._recent or {};
self._recentEmpty.Visible=(# lI11II11l) == 0;
for l1II11l1,lIIl1l1Ill in ipairs(self._recentRows) do 
local lIlll1l11llIl=lI11II11l[l1II11l1];
lIIl1l1Ill.row.Visible=lIlll1l11llIl ~= nil;
if lIlll1l11llIl then 
local lIll11II=l111l11Il11l.Options[lIlll1l11llIl.flag];
local lII1lIII1I11l=lIll11II and (lIll11II.Value == true);
lIIl1l1Ill.name.Text=lIlll1l11llIl.name;
lIIl1l1Ill.state.Text=(lII1lIII1I11l and lI1Ill1l1("\255\210",119)) or lI1Ill1l1("\111\246\41",31);
lIIl1l1Ill.state.TextColor3=(lII1lIII1I11l and l111l11Il11l.Theme.Accent) or l111l11Il11l.Theme.Muted end end end;





function llI1ll1I11:PhonePresetNames() 
local ll111l1I={};
for l1llIllII,lIlIl1IlI1Il in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll111l1I,lIlIl1IlI1Il.name) end;

return ll111l1I end;


function llI1ll1I11:SavePhonePreset(l1l1II1I111l1) 
l1l1II1I111l1=string.gsub(tostring(l1l1II1I111l1 or lI1Ill1l1("",87)),lI1Ill1l1("\158\111\5\33",134),lI1Ill1l1("",111));
l1l1II1I111l1=string.gsub(l1l1II1I111l1,lI1Ill1l1("\13\0\117\89",98),lI1Ill1l1("",153));
if l1l1II1I111l1 == lI1Ill1l1("",157) then 
return false end;

local llIllIlll={};
for lI1I1I1I1l,ll1IIII1II in pairs(l111l11Il11l.Options) do 
if ((ll1IIII1II.Type == lI1Ill1l1("\10\206\142\80\27\215",106)) and (ll1IIII1II.Value == true)) and (string.sub(lI1I1I1I1l,1,3) ~= lI1Ill1l1("\243\60\11",16)) then 
llIllIlll[lI1I1I1I1l]=true end end;


local lI11I1llIIIIl=self.Settings.phonePresets or {};
local l111lIl1lIlIl=false;
for llI1l1IIIIl1l,l11lllI1I in ipairs(lI11I1llIIIIl) do 
if l11lllI1I.name == l1l1II1I111l1 then 
l11lllI1I.flags,l111lIl1lIlIl=llIllIlll,true end end;


if (not l111lIl1lIlIl) and ((# lI11I1llIIIIl) < 8) then 
table.insert(lI11I1llIIIIl,{name=l1l1II1I111l1,flags=llIllIlll}) end;

self.Settings.phonePresets=lI11I1llIIIIl;
self:_queueSave();
self:_refreshPresets();
l111l11Il11l:Notify({Title=lI1Ill1l1("\0\146\90\189\244\200\179\149\1\58\65\236",111),Content=l1l1II1I111l1});
return true end;


function llI1ll1I11:ApplyPhonePreset(lllIllIIl) 
for l11I111l,l1lI1llllIll in ipairs(self.Settings.phonePresets or {}) do 
if l1lI1llllIll.name == lllIllIIl then 
for l1IlIlIIll,lllIIl1I11Il in pairs(l111l11Il11l.Options) do 
if (lllIIl1I11Il.Type == lI1Ill1l1("\93\91\76\9\132\177",19)) and (string.sub(l1IlIlIIll,1,3) ~= lI1Ill1l1("\213\67\73",230)) then 
local ll111II1I1I=l1lI1llllIll.flags[l1IlIlIIll] == true;
if lllIIl1I11Il.Value ~= ll111II1I1I then 
pcall(lllIIl1I11Il.Set,lllIIl1I11Il,ll111II1I1I) end end end;



self:_refreshFavs();
l111l11Il11l:Notify({Title=lllIllIIl,Content=lI1Ill1l1("\40\81\11\62\109\230\158\147\46\209\133\94\18\214",50)});
return true end end;


return false end;


function llI1ll1I11:DeletePhonePreset(lIIIIlI1) 
local lllII1II11=self.Settings.phonePresets or {};
for l1l1l1I1,lI1l1lll in ipairs(lllII1II11) do 
if lI1l1lll.name == lIIIIlI1 then 
table.remove(lllII1II11,l1l1l1I1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llI1ll1I11:_refreshPresets() 
local l11lIIllIlI1l=self._presetHolder;
if not l11lIIllIlI1l then 
return  end;

for lIl11IlI1IIl,l111I1II in ipairs(l11lIIllIlI1l:GetChildren()) do 
if l111I1II:IsA(lI1Ill1l1("\121\180\224\24\181\120\199\26\124",10)) then 
l111I1II:Destroy() end end;


local ll1l11IIl=self:PhonePresetNames();
if (# ll1l11IIl) == 0 then 
l11I11l1111({Parent=l11lIIllIlI1l,Text=lI1Ill1l1("\70\251\25\90\221\52\153\40\189\178\150\169\145\215\28\143\246\65\231\230\3\253\95\201\119\118\60\22\48\81\130",153),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\179\5\205\234\132\84\119",223),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11II1l,lIIll11l111II in ipairs(ll1l11IIl) do 
local ll11lIIlll1=ll111IIlI(lI1Ill1l1("\92\54\6\41\90\215\250\150\33\63",66),{Text=lIIll11l111II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11II1l,ZIndex=27,Parent=l11lIIllIlI1l});
l1I111ll(ll11lIIlll1,lI1Ill1l1("\88\80\103\229\213\180\5\192\147\95\200\209\114\162\174\180",52),lI1Ill1l1("\190\190\9\200\111\190\137",124));
l1I111ll(ll11lIIlll1,lI1Ill1l1("\57\46\131\90\205\50\0\88\104\2",252),lI1Ill1l1("\207\166\105\229",75));
ll1l11I11III(ll11lIIlll1,14);
llll1llII(ll11lIIlll1,12,12);
ll11lIIlll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIll11l111II) end) end;


if self.OnPresetsChanged then 
l11IIIl11l(self.OnPresetsChanged,ll1l11IIl) end end;



function llI1ll1I11:_goPage(lIIll11lIll11) 
if ((lIIll11lIll11 < 1) or (lIIll11lIll11 > 3)) or (lIIll11lIll11 == self._pageIdx) then 
return  end;

self._pageIdx=lIIll11lIll11;
local lI1I11I1lIll1=(self.Settings.phoneLowFx and lIII1IlI) or l1llll11l;
for lIlllI1IIl1I,lIl1llI111Il in ipairs(self._pages) do 
lllI1IlI1lI(lIl1llI111Il,lI1I11I1lIll1,{Position=UDim2.new(lIlllI1IIl1I - lIIll11lIll11,0,0,0)}) end;

for l11Il1IlllIll,lllIIII1I11I in ipairs(self._dots) do 
lllI1IlI1lI(lllIIII1I11I,llII1ll1I1lll,{BackgroundTransparency=((l11Il1IlllIll == lIIll11lIll11) and 0) or 0.6}) end end;



function llI1ll1I11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llI1ll1I11:SetPhoneWall(l11I1llI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1lIl1=1;
for lI1l11lI1I1l1,lll1Illl in ipairs(lIlIlll1l1I.walls) do 
if lll1Illl[1] == l11I1llI then 
llI1lIl1=lI1l11lI1I1l1 end end;


local l11IlllI1l1=lIlIlll1l1I.walls[llI1lIl1];
self.Settings.phoneWall=l11IlllI1l1[1];
self._wallGrad.Color=ColorSequence.new(l11IlllI1l1[2],l11IlllI1l1[3]);
self._spheres.Visible=llI1lIl1 == 1;
local lI1lI1I11II=((l11IlllI1l1[1] == lI1Ill1l1("\166\168\226\123\34\50\187\87\6",196)) and (self._live ~= nil)) or ((l11IlllI1l1[1] == lI1Ill1l1("\151\129\180\240\56\71\21\178\72\230\40\149",195)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11IlllI1l1[1] == lI1Ill1l1("\76\227\192\175\118\253\128\77\228",70) end;

if self._neon then 
self._neon.Visible=l11IlllI1l1[1] == lI1Ill1l1("\64\244\182\105\135\33\155\91\91\22\199\249",58) end;

self._liveCur=((l11IlllI1l1[1] == lI1Ill1l1("\190\31\73\52\198\74\24\221\124\191\3\53",182)) and self._neonStep) or self._liveStep;
if lI1lI1I11II then 
if not self._liveConn then 
local lIlI1lI11=0;
self._liveConn=llIIIll111(ll11I1lll1.Heartbeat:Connect(function(l1l1lll1IlI) 
lIlI1lI11=lIlI1lI11 + l1l1lll1IlI;
if lIlI1lI11 < (1 / 30) then 
return  end;

lIlI1lI11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11IIIl11l(self.OnWallpaper,l11IlllI1l1[1]) end end;



function llI1ll1I11:SetPhoneTileSize(l1I11lII11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I11lII11;
local l11ll111lII1=((l1I11lII11 == lI1Ill1l1("\85\184\181\211\238",144)) and 0.85) or (((l1I11lII11 == lI1Ill1l1("\182\176\214\73\119",212)) and 1.15) or 1);
local l1l1l1l11=math.floor(self._cw * l11ll111lII1);
self._gridLayout.CellSize=UDim2.new(0,l1l1l1l11,0,l1l1l1l11 + 20) end;


function llI1ll1I11:SetPhoneTiles(l1I11lIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I11lIll;
local l1II1Ill=l1I11lIll == lI1Ill1l1("\167\28\206\205\146",223);
local lll1I1I11lI=l1I11lIll == lI1Ill1l1("\196\70\135\17\197\206",205);
local lI11Il1lI={self._settingsTab};
for ll1111l11l111,lllIlI1IIll in ipairs(self.Tabs) do 
table.insert(lI11Il1lI,lllIlI1IIll) end;

for l11lll1IIl1l,llIl11ll1l1ll in ipairs(lI11Il1lI) do 
if llIl11ll1l1ll._face then 
llIl11ll1l1ll._face.BackgroundTransparency=(l1II1Ill and 0.8) or 0;
llIl11ll1l1ll._rim.Transparency=(l1II1Ill and 0.55) or 1;
llIl11ll1l1ll._grad.Enabled=not lll1I1I11lI;
llIl11ll1l1ll._accGrad.Enabled=lll1I1I11lI end end end;




function llI1ll1I11:SetPhoneShape(llI1Illl111II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1Illl111II;
local lll1I1IllIl={self._settingsTab};
for lII11Ill1Il1l,lI1l1II1ll in ipairs(self.Tabs) do 
table.insert(lll1I1IllIl,lI1l1II1ll) end;

for l1l1llII11,ll1llI1Il in ipairs(lll1I1IllIl) do 
if ll1llI1Il._corner then 
ll1llI1Il._corner.CornerRadius=UDim.new(((llI1Illl111II == lI1Ill1l1("\154\141\169\253\116\97",195)) and 0.5) or 0.22,0) end end end;




function llI1ll1I11:SetPhoneNames(lIll1Il1II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIll1Il1II == true;
local lIlIllllI1l={self._settingsTab};
for llllIlIII,lI1l11I1l in ipairs(self.Tabs) do 
table.insert(lIlIllllI1l,lI1l11I1l) end;

for lII1I111,lll1IIll1l in ipairs(lIlIllllI1l) do 
if lll1IIll1l._nameLabel then 
lll1IIll1l._nameLabel.Visible=lIll1Il1II == true end end end;




function llI1ll1I11:SetPhoneStatus(llllII1lIII1) 
if self._statLabel then 
self._statLabel.Visible=llllII1lIII1 == true end end;



local lI1l1lllllIII={{lI1Ill1l1("\86\12\199\148",235),lI1Ill1l1("\61\0\88\213",100)},{lI1Ill1l1("\135\189\184\19",55),lI1Ill1l1("\92\242\45\138",251)},{lI1Ill1l1("\135\190\22\222",124),lI1Ill1l1("\11\92\178\233\47\130\114\207\94\7\85",249)},{lI1Ill1l1("\56\205\144",106),lI1Ill1l1("\218\237\181\48\39",132)},{lI1Ill1l1("\60\123\201\237\146\45",85),lI1Ill1l1("\211\97\178\139\195\253",143)},{lI1Ill1l1("\35\99\243\208\132",69),lI1Ill1l1("\189\164\247",250)},{lI1Ill1l1("\215\227\150\36\55",103),lI1Ill1l1("\8\246\85\147\149",158)},{lI1Ill1l1("\180\245\35\59\113\99\81\2",255),lI1Ill1l1("\32\202\107\227\30\212\34",220)},{lI1Ill1l1("\70\81\5",97),lI1Ill1l1("\47\71\231",168)},{lI1Ill1l1("\185\227\103\81\31\178",197),lI1Ill1l1("\6\27\80",33)},{lI1Ill1l1("\86\213\7\23\66\0\38",31),lI1Ill1l1("\20\48\82\199\245\135\62\60\114\181",84)},{lI1Ill1l1("\54\149\65\209\15",13),lI1Ill1l1("\239\178\139\186\253",194)},{lI1Ill1l1("\41\143\52",190),lI1Ill1l1("\22\212\198\107\91",240)},{lI1Ill1l1("\227\98\87\62",198),lI1Ill1l1("\116\65\104\45\185\163\217",3)},{lI1Ill1l1("\163\153\198\110\134\217",23),lI1Ill1l1("\231\60\224\252\164",191)},{lI1Ill1l1("\179\137\240\92\154\213\30",7),lI1Ill1l1("\76\143\62\213\201\133\177\134",206)},{lI1Ill1l1("\233\143\212\56\113\170",120),lI1Ill1l1("\245\61\61\90\110\93",16)},{lI1Ill1l1("\172\107\220\100",46),lI1Ill1l1("\173\64\31\210",234)},{lI1Ill1l1("\195\224\141\43\56",103),lI1Ill1l1("\176\255\38\48\117\105\81",255)},{lI1Ill1l1("\156\219\251\208\157",162),lI1Ill1l1("\182\9\205\80\142\136\222",141)},{lI1Ill1l1("\159\221\57\123\178\26",121),lI1Ill1l1("\11\168\78\11\40\143\95",233)},{lI1Ill1l1("\189\67\244\32\139",92),lI1Ill1l1("\147\161\205\100\246",39)},{lI1Ill1l1("\125\153\52\232\71\145\233",156),lI1Ill1l1("\227\123\112\31",214)},{lI1Ill1l1("\126\170\180",128),lI1Ill1l1("\220\20\95\149\34\241\58\164\251\180",154)},{lI1Ill1l1("\210\155\103\90\47",181),lI1Ill1l1("\41\102\161\52\249\76",139)},{lI1Ill1l1("\200\199\140",225),lI1Ill1l1("\224\79\150\224\165\153\161",175)},{lI1Ill1l1("\240\206\155\19",164),lI1Ill1l1("\170\15\208\35\60\85\125",239)},{lI1Ill1l1("\190\185\246\51\136",250),lI1Ill1l1("\250\179\116\227\44\141\69\83",75)},{lI1Ill1l1("\122\45\229\120",203),lI1Ill1l1("\189\185\240\34\139\70",250)},{lI1Ill1l1("\26\222\150\75",90),lI1Ill1l1("\244\227\187\156",193)},{lI1Ill1l1("\253\221\198\139",147),lI1Ill1l1("\125\93\70\11\154",19)},{lI1Ill1l1("\67\94\4\209\226\160",113),lI1Ill1l1("\211\6\17\45",48)},{lI1Ill1l1("\137\249\123\144",24),lI1Ill1l1("\104\171\28\36\51",238)},{lI1Ill1l1("\29\98\251\25\64",152),lI1Ill1l1("\236\155\35\217\125\166\17",104)},{lI1Ill1l1("\202\121\218\30\190\113\73",60),lI1Ill1l1("\140\165\24\198\97\175",124)}};







local l1IlI1Illl1l={lIIIlIIIlll(255,95,162),lIIIlIIIlll(255,154,77),lIIIlIIIlll(110,168,255),lIIIlIIIlll(59,227,195),lIIIlIIIlll(181,123,255),lIIIlIIIlll(255,210,77),lIIIlIIIlll(79,209,255),lIIIlIIIlll(255,122,122)};
local function lIIllIIlI1(llI11llI11l) 
local lI11lII111=string.lower(llI11llI11l);
for l1IIIl11IIl1,l1IIllI1l in ipairs(lI1l1lllllIII) do 
if string.find(lI11lII111,l1IIllI1l[1],1,true) then 
return l111l11Il11l.IconIds[l1IIllI1l[2]] or l111l11Il11l.IconIds.layers end end;


return l111l11Il11l.IconIds.layers end;



function llI1ll1I11:_phoneGroupInit(lII1l1lII111) 
if lII1l1lII111._groupInit then 
return  end;

lII1l1lII111._groupInit=true;
local l1lIII1Il11l1={};
for ll1111IIIl11l,lI11I1ll1Il in ipairs(lII1l1lII111._sections) do 
if lI11I1ll1Il.Name ~= lI1Ill1l1("",67) then 
table.insert(l1lIII1Il11l1,lI11I1ll1Il) end end;


if (# l1lIII1Il11l1) < 3 then 
return  end;

lII1l1lII111._grouped=true;
local lllIl11II1=ll111IIlI(lI1Ill1l1("\126\17\207\224\173",114),{Name=lI1Ill1l1("\82\231\59\145\75\131\243\196\250\162",93),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1l1lII111._page});
lIllI1I1l(lllIl11II1,1);
local lI1lll11ll111=setmetatable({Tab=lII1l1lII111,Name=lI1Ill1l1("",42),_frame=lllIl11II1,_count=0},l1lIlllIlI1);
for l1III1Il1,l1lIlIIIlII1 in ipairs(l1lIII1Il11l1) do 
local l1llIll1l1I11=lI1lll11ll111:_row(l1lIlIIIlII1.Name);
table.remove(self._index);
local lI1I11l1I1=ll111IIlI(lI1Ill1l1("\150\40\39\87\227",150),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlI1Illl1l[((l1III1Il1 - 1) % (# l1IlI1Illl1l)) + 1],BorderSizePixel=0,Parent=l1llIll1l1I11._frame});
ll1l11I11III(lI1I11l1I1,8);
ll111IIlI(lI1Ill1l1("\255\8\5\72\119\5\109\244\223\162",32),{BackgroundTransparency=1,Image=lIIllIIlI1(l1lIlIIIlII1.Name),ImageColor3=l11Il11Il,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1I11l1I1});
l1llIll1l1I11._title.Position,l1llIll1l1I11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11I11l1111({Parent=l1llIll1l1I11._frame,Text=lI1Ill1l1("\72\94\216",72),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1Ill1l1("\167\180\224\123\102",196),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1111lI=ll111IIlI(lI1Ill1l1("\52\143\174\222\52\236\181\107\192\52",38),{Text=lI1Ill1l1("",147),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1llIll1l1I11._frame});
lI1111lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1l1lII111,l1lIlIIIlII1) end);

l1lIlIIIlII1._frame.Visible=false;
local l1I11IllI=l1lIlIIIlII1._frame:FindFirstChildOfClass(lI1Ill1l1("\108\225\31\91\193\92\142\41\207",169));
if l1I11IllI then 
l1I11IllI.Visible=false;
l1I11IllI.Size=UDim2.new(1,0,0,0) end end;


lII1l1lII111._indexFrame=lllIl11II1 end;


function llI1ll1I11:_phoneRefreshTitle(ll1l1lllI) 
if ll1l1lllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1l1lllI._group.Name,ll1l1lllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1l1lllI.Name,ll1l1lllI.Hint or lI1Ill1l1("",196) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllI1IlI1lI(self._phoneTitle,l1llll11l,{TextTransparency=0});
lllI1IlI1lI(self._phoneHint,l1llll11l,{TextTransparency=0}) end end;



function llI1ll1I11:_phoneOpenGroup(lIlll1I11,l1lII1I1) 
if not lIlll1I11._grouped then 
return  end;

lIlll1I11._group=l1lII1I1;
lIlll1I11._indexFrame.Visible=false;
for l1Il1lI1Ill,lI1II1l11lII in ipairs(lIlll1I11._sections) do 
if lI1II1l11lII.Name ~= lI1Ill1l1("",71) then 
lI1II1l11lII._frame.Visible=lI1II1l11lII == l1lII1I1 end end;


lIlll1I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlll1I11);
if not self.Settings.phoneLowFx then 
lIlll1I11._page.Position=UDim2.new(0,28,0,40);
lllI1IlI1lI(lIlll1I11._page,l1llll11l,{Position=UDim2.new(0,0,0,40)}) end end;



function llI1ll1I11:_phoneGroupReset(lIIlIlI1,l1lIlIIIlI1l) 
if (not lIIlIlI1._grouped) or (not lIIlIlI1._group) then 
return false end;

lIIlIlI1._group=nil;
lIIlIlI1._indexFrame.Visible=true;
for ll1II1IIll,llII1IIlll in ipairs(lIIlIlI1._sections) do 
if llII1IIlll.Name ~= lI1Ill1l1("",44) then 
llII1IIlll._frame.Visible=false end end;


lIIlIlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlIlI1);
if l1lIlIIIlI1l and (not self.Settings.phoneLowFx) then 
lIIlIlI1._page.Position=UDim2.new(0,- 28,0,40);
lllI1IlI1lI(lIIlIlI1._page,l1llll11l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llI1ll1I11:_phoneShow(llllIlI1,l11Il1111l,llI1IllllII11) 
local lIIlIl11IllII=self._app;
self._appSource=llllIlI1;
self._splashGrad.Color=ColorSequence.new(l11Il1111l[1],l11Il1111l[2]);
local lIl11III=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llI1IllllII11 == lI1Ill1l1("\253\214\250\169\98\41\73\243\2\48",131) then 
if lIl11III:IsA(lI1Ill1l1("\57\151\199\189\3\197\144\77\250\38",54)) then 
lIl11III.Image=lI1Ill1l1("",188) else 

lIl11III.Text=lI1Ill1l1("",93) end;

self._splashNote=l1lll1l11I(lIl11III.Parent,UDim2.new(0.5,0,0.5,0),lIl11III.ZIndex) elseif lIl11III:IsA(lI1Ill1l1("\98\254\32\134\77\196\6\4\76\120",251)) then 

lIl11III.Image=((type(llI1IllllII11) == lI1Ill1l1("\94\255\73\135\32\250",188)) and llI1IllllII11) or lI1Ill1l1("",124) else 

lIl11III.Text=tostring(llI1IllllII11 or lI1Ill1l1("\191\27\137",204)) end;

lIIlIl11IllII.Visible=true;
if (self.Settings.phoneLowFx or (not llllIlI1)) or (not llllIlI1.Parent) then 
lIIlIl11IllII.Position,lIIlIl11IllII.Size=lIlIlll1l1I.pos,lIlIlll1l1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lllIl1I1I1=math.max(self._scale.Scale,0.01);
local lIIllIl1II1=(llllIlI1.AbsolutePosition - self.Main.AbsolutePosition) / l1lllIl1I1I1;
local lI11llI11l1lI=llllIlI1.AbsoluteSize / l1lllIl1I1I1;
lIIlIl11IllII.Position,lIIlIl11IllII.Size=UDim2.new(0,lIIllIl1II1.X,0,lIIllIl1II1.Y),UDim2.new(0,lI11llI11l1lI.X,0,lI11llI11l1lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllI1IlI1lI(lIIlIl11IllII,llIll1lIIlII,{Position=lIlIlll1l1I.pos,Size=lIlIlll1l1I.size});
lllI1IlI1lI(self._appCorner,llIll1lIIlII,{CornerRadius=UDim.new(0,32)});
lllI1IlI1lI(self._home,llIll1lIIlII,{GroupTransparency=1});
lllI1IlI1lI(self._homeScale,llIll1lIIlII,{Scale=0.9});
task.delay(0.12,function() 
lllI1IlI1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl11III:IsA(lI1Ill1l1("\134\231\117\95\21\144\94\5\208\153",197)) then 
lllI1IlI1lI(lIl11III,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllI1IlI1lI(lIl11III,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllI1IlI1lI(self._body,l1llll11l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl11III:IsA(lI1Ill1l1("\17\137\102\40\200\81\173\14\38\46",201)) then 
lIl11III.ImageTransparency=0 else 

lIl11III.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llI1ll1I11:_phoneOpen(lIlI1I1lIlI) 
if ((not lIlI1I1lIlI) or (not lIlI1I1lIlI._page)) or self._closing then 
return  end;

local lIll1lIlllll=self._app;
if (lIll1lIlllll.Visible and (self._appTab == lIlI1I1lIlI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlI1I1lIlI);
for l111lll1II,llI1I1ll in ipairs(self._allTabs or {}) do 
llI1I1ll._page.Visible=false end;

self._results.Visible=false;
lIlI1I1lIlI._page.Visible=true;
self._appTab,self.ActiveTab=lIlI1I1lIlI,lIlI1I1lIlI;
self:_phoneRefreshTitle(lIlI1I1lIlI);
local l1lllllIl=self.Settings.phoneUsage;
if type(l1lllllIl) ~= lI1Ill1l1("\203\155\102\68\37",181) then 
l1lllllIl={};
self.Settings.phoneUsage=l1lllllIl end;

local lIl11IlI1ll1=tostring(game.PlaceId);
l1lllllIl[lIl11IlI1ll1]=l1lllllIl[lIl11IlI1ll1] or {};
l1lllllIl[lIl11IlI1ll1][lIlI1I1lIlI.Name]=(l1lllllIl[lIl11IlI1ll1][lIlI1I1lIlI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1IIlllI,ll1IIll1 in ipairs(self._recentApps) do 
if ll1IIll1 == lIlI1I1lIlI.Name then 
table.remove(self._recentApps,ll1IIlllI);
break end end;


table.insert(self._recentApps,1,lIlI1I1lIlI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIll1lIlllll.Visible then 
return  end;

self:_phoneShow(lIlI1I1lIlI._face,lIlI1I1lIlI._pal or lIlIlll1l1I.fallback,lIlI1I1lIlI._glyphValue) end;


function llI1ll1I11:_phoneOpenSearch(lII11l1III1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllllllllllll=self._searchBox;
lllllllllllll.Parent=self._searchHolder;
lllllllllllll.Position,lllllllllllll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1lII1l1lll,llIIll111I in ipairs(self._allTabs or {}) do 
llIIll111I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII11l1III1II or self._searchPill,lIlIlll1l1I.searchPal,l111l11Il11l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llI1ll1I11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1Ill1l1("",236) then 
self._search.Text=lI1Ill1l1("",155) end;

self._results.Visible=false end;


function llI1ll1I11:_phoneClose() 
local lIIIIl1I=self._app;
local l11IIl1lll=self._appTab;
if ((not lIIIIl1I) or (not lIIIIl1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1lI11l=self._appSource;
self:_searchExit();
local function lII111lI11111() 
lIIIIl1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11IIl1lll and l11IIl1lll._grouped then 
self:_phoneGroupReset(l11IIl1lll) end end;


if (self.Settings.phoneLowFx or (not ll1lI11l)) or (not ll1lI11l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII111lI11111();
return  end;

local l111I1l11ll1I=math.max(self._scale.Scale,0.01);
local lI111Ill=(ll1lI11l.AbsolutePosition - self.Main.AbsolutePosition) / l111I1l11ll1I;
local lI1lllll1=ll1lI11l.AbsoluteSize / l111I1l11ll1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllI1IlI1lI(self._body,llII1ll1I1lll,{GroupTransparency=1});
lllI1IlI1lI(self._appSplash,llII1ll1I1lll,{BackgroundTransparency=0});
lllI1IlI1lI(lIIIIl1I,llIll1lIIlII,{Position=UDim2.new(0,lI111Ill.X,0,lI111Ill.Y),Size=UDim2.new(0,lI1lllll1.X,0,lI1lllll1.Y)});
lllI1IlI1lI(self._appCorner,llIll1lIIlII,{CornerRadius=UDim.new(0,14)});
lllI1IlI1lI(self._home,llIll1lIIlII,{GroupTransparency=0});
lllI1IlI1lI(self._homeScale,llIll1lIIlII,{Scale=1});
task.delay(0.5,lII111lI11111) end;


function llI1ll1I11:_runSearch(lIIIII1II) 
lIIIII1II=string.lower(lIIIII1II or lI1Ill1l1("",117));
local l11lIl1llIl=self._results;
for lII1l11IIlI,l11l1lllI in ipairs(l11lIl1llIl:GetChildren()) do 
if l11l1lllI:IsA(lI1Ill1l1("\255\113\142\224\111\215\9\175\87",41)) then 
l11l1lllI:Destroy() end end;


if lIIIII1II == lI1Ill1l1("",85) then 
l11lIl1llIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11lIl1llIl.Visible=true;


local l1lII1I1llll,llIIllll11={},{};
for l1IllIl11lllI,lI1I1lIIIl11 in ipairs(self._index) do 
if lI1I1lIIIl11.Hidden or (lI1I1lIIIl11.Tab and lI1I1lIIIl11.Tab._hidden) then  elseif string.find(string.lower(lI1I1lIIIl11.Name),lIIIII1II,1,true) then 


table.insert(l1lII1I1llll,lI1I1lIIIl11) elseif string.find(string.lower(lI1I1lIIIl11.Section or lI1Ill1l1("",181)),lIIIII1II,1,true) then 

table.insert(llIIllll11,lI1I1lIIIl11) end end;


for lIll1llll,l1IIlIII11lIl in ipairs(llIIllll11) do 
table.insert(l1lII1I1llll,l1IIlIII11lIl) end;


local l11lIIll=Color3.new(1,1,1);
local lIIllIII1l=0;
for llIIll11,l1lIIIl11l in ipairs(l1lII1I1llll) do 
if lIIllIII1l >= 60 then 
break end;

lIIllIII1l=lIIllIII1l + 1;
local l111l11l11l11=ll111IIlI(lI1Ill1l1("\190\164\236\106\64\3\174\81\2\37",196),{Size=UDim2.new(1,0,0,52),Text=lI1Ill1l1("",253),AutoButtonColor=false,LayoutOrder=lIIllIII1l,Parent=l11lIl1llIl});






l1I111ll(l111l11l11l11,lI1Ill1l1("\184\176\199\69\117\20\165\160\243\63\168\113\210\2\14\20",212),lI1Ill1l1("\243\69\157\152\192\143\166",159));
ll1l11I11III(l111l11l11l11,12);
llI11111(l111l11l11l11);
llIIIlI11I1I1(l111l11l11l11,l111l11l11l11);
l11I11l1111({Parent=l111l11l11l11,Text=l1lIIIl11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11I11l1111({Parent=l111l11l11l11,Text=l1lIIIl11l.Tab.Name .. (((l1lIIIl11l.Section ~= lI1Ill1l1("",131)) and (lI1Ill1l1("\250\108\197\189",56) .. l1lIIIl11l.Section)) or lI1Ill1l1("",56)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1Ill1l1("\11\118\108\121\13\138\170",18),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lllIIl1I=l1lIIIl11l.El;
if l1lllIIl1I and (l1lllIIl1I.Type == lI1Ill1l1("\132\53\33\93\234\12",150)) then 

local ll1llll1l1=ll111IIlI(lI1Ill1l1("\124\22\38\9\122\55\26\118\193\31",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1Ill1l1("",210),AutoButtonColor=false,ZIndex=2,Parent=l111l11l11l11});








l1I111ll(ll1llll1l1,lI1Ill1l1("\84\164\167\228\213\219\131\3\52\74\177\114\41\252\97\229",128),lI1Ill1l1("\114\157\45",172));
ll1l11I11III(ll1llll1l1,12);
local lI1lI11l=ll111IIlI(lI1Ill1l1("\222\177\175\128\205",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIll,BackgroundTransparency=(l1lllIIl1I.Value and 0) or 1,ZIndex=2,Parent=ll1llll1l1});
ll1l11I11III(lI1lI11l,12);
ll1llllI1(lI1lI11l);
local l1IlIlI1Il=ll111IIlI(lI1Ill1l1("\152\83\8\218\146",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lllIIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11lIIll,ZIndex=3,Parent=ll1llll1l1});







ll1l11I11III(l1IlIlI1Il,10);
ll1llll1l1.MouseButton1Click:Connect(function() 
l1lllIIl1I:Tap();
lllI1IlI1lI(lI1lI11l,llII1ll1I1lll,{BackgroundTransparency=(l1lllIIl1I.Value and 0) or 1});
lllI1IlI1lI(l1IlIlI1Il,llIl11111lII,{Position=(l1lllIIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11I11l1111({Parent=l111l11l11l11,Text=lI1Ill1l1("\81\50\95",241),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1Ill1l1("\212\209\239\187\60",131),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l111l11l11l11.MouseButton1Click:Connect(function() 
self:Reveal(l1lIIIl11l) end) end;


if lIIllIII1l == 0 then 
l11I11l1111({Parent=l11lIl1llIl,Text=lI1Ill1l1("\147\116\223\54\151\67\91\71\199\224\160\61\42\83\233\69\89\227\90\154\110\238\201\150\168\146\44\224",76),Font=Enum.Font.Gotham,TextSize=13,Color=lI1Ill1l1("\128\167\231\220\194\138\8",145),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1Ill1l1("\0\55\100\122\68\26\220\210\189\23\242\163\89\238",17);
self._pageHint.Text=(# l1lII1I1llll) .. ((((# l1lII1I1llll) == 1) and lI1Ill1l1("\202\243\67\185\214\11",8)) or lI1Ill1l1("\26\124\5\154\177\206\111\230",20)) end;



function llI1ll1I11:Reveal(lIIllIIII1I1) 
self:SelectTab(lIIllIIII1I1.Tab);
if self._phone and lIIllIIII1I1.Tab._grouped then 
for lI1l1II11l111,llIIIIII1llI1 in ipairs(lIIllIIII1I1.Tab._sections) do 
if llIIIIII1llI1.Name == lIIllIIII1I1.Section then 
self:_phoneOpenGroup(lIIllIIII1I1.Tab,llIIIIII1llI1);
break end end end;



local lIl1IIIl11=lIIllIIII1I1.SectionObj;
if lIl1IIIl11 and lIl1IIIl11.Collapsed then 
lIl1IIIl11:SetCollapsed(false,true) end;

if lIIllIIII1I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIllIIII1I1.OpenPanel) end) end;


task.defer(function() 
local ll1I11llIIll=lIIllIIII1I1.Tab._page;
local ll1lIlI1Ill=((lIIllIIII1I1.Frame.AbsolutePosition.Y - ll1I11llIIll.AbsolutePosition.Y) + ll1I11llIIll.CanvasPosition.Y) - 20;
lllI1IlI1lI(ll1I11llIIll,l1llll11l,{CanvasPosition=Vector2.new(0,math.max(0,ll1lIlI1Ill))});
local lII111llI=lIIllIIII1I1.Frame:FindFirstChildOfClass(lI1Ill1l1("\168\114\216\202\108\162\183\226",108));
if lII111llI then 
for lIl111III1lI=1,2 do 
lllI1IlI1lI(lII111llI,llII1ll1I1lll,{Color=l111l11Il11l.Theme.Accent,Thickness=2});
task.wait(0.35);
lllI1IlI1lI(lII111llI,llII1ll1I1lll,{Color=l111l11Il11l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1Ill1ll:Section(l1lll1Il) 
local l1I1111l=setmetatable({},l1lIlllIlI1);
l1I1111l.Tab=self;
l1I1111l.Name=l1lll1Il or lI1Ill1l1("",132);
l1I1111l._count=0;
local l1lIIll1lIIIl=self.Window;
local lIllI1Il=ll111IIlI(lI1Ill1l1("\150\40\39\87\227",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIllI1I1l(lIllI1Il,6);
local lI1Illl1=ll111IIlI(lI1Ill1l1("\73\72\251\60\53",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIllI1Il});






lIllI1I1l(lI1Illl1,((l1lIIll1lIIIl and l1lIIll1lIIIl._phone) and 1) or 6);
l1I1111l._frame=lI1Illl1;
l1I1111l.Container=lIllI1Il;
local llll1lIllIl1I=l1lIIll1lIIIl and l1lIIll1lIIIl._phone;
if l1lll1Il and (l1lll1Il ~= lI1Ill1l1("",38)) then 
local l1lll1III=ll111IIlI(lI1Ill1l1("\124\145\111\43\223\88\168\8\220\220",185),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1Ill1l1("",38),AutoButtonColor=false,LayoutOrder=1,Parent=lIllI1Il});







l11I11l1111({Parent=l1lll1III,Text=string.upper(l1lll1Il),Font=(llll1lIllIl1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llll1lIllIl1I and 11) or 10,Color=(llll1lIllIl1I and lI1Ill1l1("\134\32\246\112\158\242\169",157)) or lI1Ill1l1("\103\116\32\187\166",4),AlignY=Enum.TextYAlignment.Bottom,Position=(llll1lIllIl1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llll1lIllIl1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1I1111l._countLabel=l11I11l1111({Parent=l1lll1III,Text=lI1Ill1l1("",149),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1Ill1l1("\248\231\216\155\22\80",163),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IIIl1l=ll111IIlI(lI1Ill1l1("\111\152\149\184\135\149\253\68\111\18",176),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlIII1Il[lI1Ill1l1("\176\186\224\254\213\157\18\13\60\139\112\33",145)],Parent=l1lll1III});







l1I111ll(l1IIIl1l,lI1Ill1l1("\127\136\133\200\247\138\227\122\85\60\225",160),lI1Ill1l1("\68\65\95\11\140",19));
l1I1111l._chevron=l1IIIl1l;
l1I1111l._key=self.Name .. (lI1Ill1l1("\199",162) .. l1I1111l.Name);

local ll11l1IlIIl1=lII1l1ll1l(l1lll1III,function() 
for lIlII1Il,llI11lllI1 in ipairs(self._sections) do 
if llI11lllI1._chevron then 
llI11lllI1:SetCollapsed(llI11lllI1 ~= l1I1111l,true) end end;


return true end);

l1lll1III.MouseButton1Click:Connect(function() 
if ll11l1IlIIl1() then 
return  end;

l1I1111l:SetCollapsed(not l1I1111l.Collapsed,true) end);

local l1l1IlI1I=(l1lIIll1lIIIl and l1lIIll1lIIIl.Settings) and l1lIIll1lIIIl.Settings.collapsed;
if (type(l1l1IlI1I) == lI1Ill1l1("\204\130\76\97\45",242)) and l1l1IlI1I[l1I1111l._key] then 
l1I1111l:SetCollapsed(true) end end;


table.insert(self._sections,l1I1111l);
if l1lIIll1lIIIl and l1lIIll1lIIIl._allSections then 
table.insert(l1lIIll1lIIIl._allSections,l1I1111l) end;

return l1I1111l end;


function l1lIlllIlI1:SetCollapsed(lI111lIII,lllllIll1lII) 
if not self._chevron then 
return  end;

self.Collapsed=lI111lIII == true;
self._frame.Visible=not self.Collapsed;
lllI1IlI1lI(self._chevron,llII1ll1I1lll,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1l11IlI=self.Tab.Window;
if lllllIll1lII and llI1l11IlI then 
if type(llI1l11IlI.Settings.collapsed) ~= lI1Ill1l1("\148\11\52\70\147",166) then 
llI1l11IlI.Settings.collapsed={} end;

llI1l11IlI.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1l11IlI:_queueSave() end end;



function llI1ll1I11:_applyCollapsed() 
local lIl11111=((type(self.Settings.collapsed) == lI1Ill1l1("\148\173\198\100\246",39)) and self.Settings.collapsed) or {};
for l1llIIllIIllI,l11lIIllIlIl in ipairs(self._allSections) do 
if l11lIIllIlIl._key then 
local lIIlI1Il11I1l=lIl11111[l11lIIllIlIl._key] == true;
if lIIlI1Il11I1l ~= (l11lIIllIlIl.Collapsed == true) then 
l11lIIllIlIl:SetCollapsed(lIIlI1Il11I1l) end end end end;









local function lIl11Ill(l111I1IIll1ll) 
if l111I1IIll1ll.Flag then 
l111l11Il11l.Flags[l111I1IIll1ll.Flag]=l111I1IIll1ll:Get();
l111l11Il11l.Options[l111I1IIll1ll.Flag]=l111I1IIll1ll;
local lIllIllI1ll=l111l11Il11l._pendingFlags and l111l11Il11l._pendingFlags[l111I1IIll1ll.Flag];
if lIllIllI1ll ~= nil then 
l111l11Il11l._pendingFlags[l111I1IIll1ll.Flag]=nil;
task.defer(function() 
pcall(l111I1IIll1ll.Set,l111I1IIll1ll,lIllIllI1ll) end) end end end;





local function lI11l1lIl(llIlIlIl) 
if llIlIlIl.Flag then 
l111l11Il11l.Flags[llIlIlIl.Flag]=llIlIlIl:Get() end;

l11IIIl11l(llIlIlIl.Callback,llIlIlIl:Get());
if llIlIlIl.Flag then 
for llIIl1llI1,l1I1I11I1ll in ipairs(l111l11Il11l.Listeners) do 
l11IIIl11l(l1I1I11I1ll,llIlIlIl.Flag,llIlIlIl:Get()) end end;


local ll1Il1IlIlIlI=l111l11Il11l.Window;
if ll1Il1IlIlIlI and llIlIlIl.Flag then 
ll1Il1IlIlIlI:_queueSave();
if ((ll1Il1IlIlIlI._phone and (llIlIlIl.Type == lI1Ill1l1("\188\220\249\218\148\103",162))) and (not llIlIlIl.Default)) and (string.sub(llIlIlIl.Flag,1,3) ~= lI1Ill1l1("\47\24\155",116)) then 
ll1Il1IlIlIlI:_phoneNote(llIlIlIl) end end end;





local lIlIl11I1l1I=false;
local function ll1111lllI() 
if lIlIl11I1l1I then 
return  end;

lIlIl11I1l1I=true;
task.defer(function() 
lIlIl11I1l1I=false;
local l1I1l1lIll1=l111l11Il11l.Window;
if l1I1l1lIll1 then 
local l11IIlI1l11,ll1111l1llIl1=pcall(l1I1l1lIll1._refreshBadges,l1I1l1lIll1);
if not l11IIlI1l11 then 
warn(lI1Ill1l1("\163\229\155\185\253\96\91\82\150\84\11\234\215",178) .. tostring(ll1111l1llIl1)) end end end) end;




l111l11Il11l.QueueBadges=ll1111lllI;



function llI1ll1I11:_refreshBadges() 
local lIIlIl1II,l1lIIlllll,ll11lIll1I1={},{},{};
for l1lIll11lll11,l1l11llllI11I in pairs(l111l11Il11l.Options) do 
if (((l1l11llllI11I.Type == lI1Ill1l1("\116\197\241\141\218\60",102)) and (l1l11llllI11I.Value == true)) and (l1l11llllI11I.Default ~= true)) and (string.sub(tostring(l1lIll11lll11),1,3) ~= lI1Ill1l1("\107\136\246",42)) then 
local lIl1Il1111lIl=l1l11llllI11I._tab;
local l1l11lIlI=lIl1Il1111lIl and (lIl1Il1111lIl.PanelOf ~= nil);
lIl1Il1111lIl=lIl1Il1111lIl and (lIl1Il1111lIl.Owner or lIl1Il1111lIl);
if (lIl1Il1111lIl ~= self._settingsTab) and (not l1l11lIlI) then 
table.insert(ll11lIll1I1,l1l11llllI11I);
if lIl1Il1111lIl then 
lIIlIl1II[lIl1Il1111lIl]=(lIIlIl1II[lIl1Il1111lIl] or 0) + 1 end;

if l1l11llllI11I._section then 
l1lIIlllll[l1l11llllI11I._section]=(l1lIIlllll[l1l11llllI11I._section] or 0) + 1 end end end end;




table.sort(ll11lIll1I1,function(lIlIl1l1IIIll,lllI1IIl) 
return tostring(lIlIl1l1IIIll.Name) < tostring(lllI1IIl.Name) end);

self._tabCounts=lIIlIl1II;
self.ActiveList=ll11lIll1I1;
for lIIlllIII1,l1llllIIllll in ipairs(self.Tabs) do 
if l1llllIIllll._badge then 
local ll111llI11=lIIlIl1II[l1llllIIllll] or 0;
l1llllIIllll._badge.Visible=ll111llI11 > 0;
l1llllIIllll._badge.Size=UDim2.new(0,((ll111llI11 >= 10) and 24) or 18,0,18);
l1llllIIllll._badgeText.Text=tostring(ll111llI11) end end;


for llllIII1IlI,ll1l1l111I1I in ipairs(self._allSections) do 
if ll1l1l111I1I._countLabel then 
local lI1l1IIl11I11=l1lIIlllll[ll1l1l111I1I] or 0;
ll1l1l111I1I._countLabel.Text=((lI1l1IIl11I11 > 0) and (lI1l1IIl11I11 .. lI1Ill1l1("\250\190\10",244))) or lI1Ill1l1("",206) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11lIll1I1) > 0;
self._floatBadgeText.Text=(((# ll11lIll1I1) > 99) and lI1Ill1l1("\163\215",120)) or tostring(# ll11lIll1I1) end;

l11IIIl11l(self.OnActiveChanged,ll11lIll1I1) end;



function l1lIlllIlI1:_row(ll1lI11Illll,l1l1lI1Ill,lllIIlllllII) 
if not l111l11Il11l.ShowDescriptions then 
l1l1lI1Ill=nil end;

self._count=self._count + 1;
local ll111Il1IlII=self.Tab.Window._phone;
local llIl1llI1lI=lllIIlllllII;
if (ll111Il1IlII and (not l1l1lI1Ill)) and ((llIl1llI1lI == nil) or ((llIl1llI1lI >= 50) and (llIl1llI1lI <= 58))) then 
llIl1llI1lI=44 end;

local l1II1I1lII=ll111IIlI(lI1Ill1l1("\134\56\23\103\243",134),{Size=UDim2.new(1,0,0,llIl1llI1lI or ((l1l1lI1Ill and ((ll111Il1IlII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1I111ll(l1II1I1lII,lI1Ill1l1("\72\31\161\70\242\49\140\83\216\1\39\64\126\38\126\165",232),lI1Ill1l1("\237\52\123\177\54\241\71",138));
ll1l11I11III(l1II1I1lII,(ll111Il1IlII and 14) or 12);
if ll111Il1IlII then 

local l1I1lI1Il1=ll111IIlI(lI1Ill1l1("\78\33\31\48\125",66),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1II1I1lII});
l1I111ll(l1I1lI1Il1,lI1Ill1l1("\178\27\69\49\129\123\30\218\113\174\41\46\44\100\68\38",182),lI1Ill1l1("\3\175\180\220\103\138\180",22));
local lIl1lIll11=ll111IIlI(lI1Ill1l1("\163\55\229\57\238",173),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1II1I1lII});
l1I111ll(lIl1lIll11,lI1Ill1l1("\24\79\145\118\34\225\124\163\8\209\247\112\78\118\46\213",184),lI1Ill1l1("\169\251\96\155\196\16\214",24));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIl1lIll11 else 

llI11111(l1II1I1lII) end;

local lllllI1IllIII=l11I11l1111({Parent=l1II1I1lII,Text=ll1lI11Illll or lI1Ill1l1("",214),Font=(ll111Il1IlII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1l1lI1Ill and 10) or 0),Size=UDim2.new(1,- 28,0,(l1l1lI1Ill and 18) or (llIl1llI1lI or 46))});







local lIIIlI1l1;
if l1l1lI1Ill then 
lIIIlI1l1=l11I11l1111({Parent=l1II1I1lII,Text=l1l1lI1Ill,Font=Enum.Font.Gotham,TextSize=(ll111Il1IlII and 10) or 11,Color=(ll111Il1IlII and lI1Ill1l1("\61\41\32\157\103",183)) or lI1Ill1l1("\153\148\214\106\135\238\78",228),Position=UDim2.new(0,14,0,(ll111Il1IlII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIll1IlII={Name=ll1lI11Illll or lI1Ill1l1("",118),_frame=l1II1I1lII,_title=lllllI1IllIII,_desc=lIIIlI1l1};
if ll1lI11Illll and (ll1lI11Illll ~= lI1Ill1l1("",118)) then 
local lIl1I111I={Name=ll1lI11Illll,Tab=self.Tab,Section=self.Name,Frame=l1II1I1lII,SectionObj=self};
local lIlll11l11=self.Tab.PanelOf;
if lIlll11l11 then 

local lIIl11Il1=lIlll11l11._tab;
lIl1I111I.Tab=(lIIl11Il1 and (lIIl11Il1.Owner or lIIl11Il1)) or self.Tab;
lIl1I111I.Section=lIlll11l11.Name;
lIl1I111I.Frame=lIlll11l11._frame;
lIl1I111I.SectionObj=lIlll11l11._section;
lIl1I111I.OpenPanel=lIlll11l11 end;

lIll1IlII._entry=lIl1I111I;
table.insert(self.Tab.Window._index,lIl1I111I) end;

return lIll1IlII end;


local function ll1lI1l1lI111(ll1Illl1I,l1l1lIIl11IlI) 
ll1Illl1I._title.Size=UDim2.new(1,- (14 + l1l1lIIl11IlI),0,ll1Illl1I._title.Size.Y.Offset);
if ll1Illl1I._desc then 
ll1Illl1I._desc.Size=UDim2.new(1,- (14 + l1l1lIIl11IlI),0,14) end end;



local function llll1l1lll11l(ll1111II1l1,l1lll1llI1) 
local lIIlllIlI=ll111IIlI(lI1Ill1l1("\36\57\44\140\65\62\221\109\191\14",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lll1llI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1111II1l1});









l1I111ll(lIIlllIlI,lI1Ill1l1("\74\50\29\54\127\208\225\151\32\53\90\168\11\205\64\218",66),lI1Ill1l1("\20\245\88\187\10",204));
l1I111ll(lIIlllIlI,lI1Ill1l1("\158\219\122\153\150\108\207\9\132\22",40),lI1Ill1l1("\171\214\140\153\237\106\74",178));
ll1l11I11III(lIIlllIlI,8);
llI11111(lIIlllIlI);
llll1llII(lIIlllIlI,10,10);
return lIIlllIlI end;



local ll1l1I1llI;
local function l1IlI1I1(llI11l1lI1I1) 
ll1l1I1llI=llI11l1lI1I1 end;


llIIIll111(l1ll1IIlIII.InputBegan:Connect(function(lll1IlIII1lII) 
if ll1l1I1llI and (lll1IlIII1lII.UserInputType == Enum.UserInputType.Keyboard) then 
local llI11IIIII111=ll1l1I1llI;
ll1l1I1llI=nil;
local l1ll1II11lIll=lll1IlIII1lII.KeyCode.Name;
if (lll1IlIII1lII.KeyCode == Enum.KeyCode.Escape) or (lll1IlIII1lII.KeyCode == Enum.KeyCode.Backspace) then 
l1ll1II11lIll=lI1Ill1l1("\14\3\106\205",135) end;

llI11IIIII111(l1ll1II11lIll) end end));



function l1lIlllIlI1:Toggle(lIIlI1lIII) 
local ll1Il1IIII=self:_row(lIIlI1lIII.Name,lIIlI1lIII.Description);
ll1Il1IIII.Type,ll1Il1IIII.Flag,ll1Il1IIII.Callback=lI1Ill1l1("\220\123\144\216\17\168",25),lIIlI1lIII.Flag,lIIlI1lIII.Callback;
ll1Il1IIII.Title=lIIlI1lIII.Name;
ll1Il1IIII.TabName=(self.Tab and self.Tab.Name) or nil;
ll1Il1IIII.Value=lIIlI1lIII.Default == true;
ll1Il1IIII.Default=lIIlI1lIII.Default == true;
ll1Il1IIII._tab,ll1Il1IIII._section=self.Tab,self;
if ll1Il1IIII._entry then 
ll1Il1IIII._entry.El=ll1Il1IIII end;

ll1Il1IIII.Key=((lIIlI1lIII.Keybind and (not l111l11Il11l.IsTouch)) and lIIlI1lIII.Keybind.Name) or nil;


local l1I1l1I11I1=ll111IIlI(lI1Ill1l1("\64\167\181\210\231",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1Il1IIII._frame});





ll1l11I11III(l1I1l1I11I1,12);
ll1llllI1(l1I1l1I11I1);
local l1llI11II=ll111IIlI(lI1Ill1l1("\21\37\87\220\1\84\146\44",135),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1l1I11I1});






ll1llllI1(l1llI11II);

local l1IlI1111lIlI=l111l11Il11l.Window and l111l11Il11l.Window._phone;
local l11I1I1Il11l=(l1IlI1111lIlI and 24) or 20;
local l1llI111II=ll111IIlI(lI1Ill1l1("\59\201\106\83\251",236),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IlI1111lIlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1Il1IIII._frame});





l1I111ll(l1llI111II,lI1Ill1l1("\145\179\230\227\192\128\19\85\54\128\68\32\193\114\190\95",145),lI1Ill1l1("\244\133\87",107));
ll1l11I11III(l1llI111II,(l1IlI1111lIlI and 14) or 12);
local l1l1l11IIl=ll111IIlI(lI1Ill1l1("\118\242\62\3\84",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI111II});





ll1l11I11III(l1l1l11IIl,(l1IlI1111lIlI and 14) or 12);
ll1llllI1(l1l1l11IIl);
local lIlIlI1llII=ll111IIlI(lI1Ill1l1("\38\130\78\83\4",95),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I1I1Il11l,0,l11I1I1Il11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llI111II});







ll1l11I11III(lIlIlI1llII,l11I1I1Il11l / 2);
if l1IlI1111lIlI then 
local l1ll1Il11=ll111IIlI(lI1Ill1l1("\0\231\245\146\167",208),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11I1I1Il11l,0,l11I1I1Il11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llI111II});
ll1l11I11III(l1ll1Il11,l11I1I1Il11l / 2);
ll1Il1IIII._knobShadow=l1ll1Il11 end;


local lI1l11llI;
local llIl1l1II1Il1=(l1IlI1111lIlI and 76) or 70;
if (ll1Il1IIII.Key ~= nil) and (not l111l11Il11l.IsMobile) then 
lI1l11llI=llll1l1lll11l(ll1Il1IIII._frame,ll1Il1IIII.Key);
lI1l11llI.Position=UDim2.new(1,- 66,0.5,0);
llIl1l1II1Il1=130 end;

ll1lI1l1lI111(ll1Il1IIII,llIl1l1II1Il1);
ll1Il1IIII._right=llIl1l1II1Il1;

function ll1Il1IIII._refresh(l1l1Il1I1lllI) 
local lIIIIlll=(l1l1Il1I1lllI and lIII1IlI) or llII1ll1I1lll;
lllI1IlI1lI(l1l1l11IIl,lIIIIlll,{BackgroundTransparency=(ll1Il1IIII.Value and 0) or 1});
lllI1IlI1lI(lIlIlI1llII,(l1l1Il1I1lllI and lIII1IlI) or llIl11111lII,{Position=(ll1Il1IIII.Value and UDim2.new(1,- (l11I1I1Il11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1Il1IIII._pop and (not l1l1Il1I1lllI)) and l111l11Il11l.Window) and (l111l11Il11l.Window.Settings.phoneHaptic ~= false) then 
ll1Il1IIII._pop.Scale=1.12;
lllI1IlI1lI(ll1Il1IIII._pop,llIl11111lII,{Scale=1}) end;

if ll1Il1IIII._knobShadow then 
lllI1IlI1lI(ll1Il1IIII._knobShadow,(l1l1Il1I1lllI and lIII1IlI) or llIl11111lII,{Position=(ll1Il1IIII.Value and UDim2.new(1,- (l11I1I1Il11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllI1IlI1lI(l1I1l1I11I1,lIIIIlll,{BackgroundTransparency=(ll1Il1IIII.Value and 0.93) or 1});
lllI1IlI1lI(l1llI11II,lIIIIlll,{Transparency=(ll1Il1IIII.Value and 0.35) or 1});
if lI1l11llI then 
lI1l11llI.Text=(ll1Il1IIII._listening and lI1Ill1l1("\1\244\84",222)) or (ll1Il1IIII.Key or lI1Ill1l1("\3\196\117\171",220)) end end;


function ll1Il1IIII:Get() 
return self.Value end;


function ll1Il1IIII:Tap() 
if (not self.Value) and l111l11Il11l.ToggleGuard then 
local l1ll1IIIll,ll11I1IIlII=pcall(l111l11Il11l.ToggleGuard,self,function() 
self:Set(true) end);

if l1ll1IIIll and (ll11I1IIlII == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function ll1Il1IIII:Set(lIl1I1Il,l11II1lll) 
self.Value=lIl1I1Il == true;
self._refresh();
ll1111lllI();
if self._panelSync then 
self._panelSync() end;

if not l11II1lll then 
lI11l1lIl(self) end end;




function ll1Il1IIII:Panel() 
if not self._panel then 
self._panel=l111l11Il11l.Window:_makePanel(self) end;

return self._panel end;

function ll1Il1IIII:SetKey(l1l11lll) 
self.Key=l1l11lll;
self._refresh(true);
l111l11Il11l.Window:_queueSave() end;


local lIl1l1l1=ll111IIlI(lI1Ill1l1("\45\33\3\74\250\17\104\212\36\93",99),{Size=UDim2.new(1,(lI1l11llI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1Ill1l1("",154),Parent=ll1Il1IIII._frame});
llIIIlI11I1I1(ll1Il1IIII._frame,lIl1l1l1);
if l1IlI1111lIlI then 
local lI1lI1l1lI=ll111IIlI(lI1Ill1l1("\64\220\7\135\90\166\248",93),{Parent=l1llI111II});
ll1Il1IIII._pop=lI1lI1l1lI;
lIl1l1l1.MouseButton1Down:Connect(function() 
if l111l11Il11l.Window and (l111l11Il11l.Window.Settings.phoneHaptic ~= false) then 
lllI1IlI1lI(ll1Il1IIII._frame,llII1ll1I1lll,{BackgroundColor3=l111l11Il11l.Theme.SurfaceHover}) end end);


local function llIll111() 
lllI1IlI1lI(ll1Il1IIII._frame,llII1ll1I1lll,{BackgroundColor3=l111l11Il11l.Theme.Surface}) end;

lIl1l1l1.MouseButton1Up:Connect(llIll111);
lIl1l1l1.MouseLeave:Connect(llIll111) end;

local l1II11II11I11=ll111IIlI(lI1Ill1l1("\53\163\133\201\23\245\164",38),{Parent=ll1Il1IIII._frame});


local l1llll11lIIl=false;
lIl1l1l1.MouseButton1Click:Connect(function() 
if l1llll11lIIl then 
return  end;

l1I111Il1IIII(l1II11II11I11);
ll1Il1IIII:Tap() end);

lIl1l1l1.InputBegan:Connect(function(l1l1II11l1I) 
if (l1l1II11l1I.UserInputType ~= Enum.UserInputType.Touch) and (l1l1II11l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llll11lIIl=false;
if not (l111l11Il11l.OnToggleHold and ll1Il1IIII.Flag) then 
return  end;

local ll1Il1l1=Vector2.new(l1l1II11l1I.Position.X,l1l1II11l1I.Position.Y);
task.delay(0.5,function() 
if ((l1l1II11l1I.UserInputState ~= Enum.UserInputState.End) and (l1l1II11l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l1II11l1I.Position.X,l1l1II11l1I.Position.Y) - ll1Il1l1).Magnitude < 10) then 

l1llll11lIIl=true;
l1I111Il1IIII(l1II11II11I11);
pcall(l111l11Il11l.OnToggleHold,ll1Il1IIII) end end) end);



lIl1l1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1llll11lIIl=false end) end);


if lI1l11llI then 
lI1l11llI.MouseButton1Click:Connect(function() 
ll1Il1IIII._listening=true;
ll1Il1IIII._refresh(true);
l1IlI1I1(function(lIIllIlII) 
ll1Il1IIII._listening=false;
ll1Il1IIII:SetKey(lIIllIlII) end) end);


llIIIll111(l1ll1IIlIII.InputBegan:Connect(function(lI1I1II1I,l1lI1lI1l1Ill) 
if (l1lI1lI1l1Ill or ll1Il1IIII._listening) or l1ll1IIlIII:GetFocusedTextBox() then 
return  end;

if (ll1Il1IIII.Key and (ll1Il1IIII.Key ~= lI1Ill1l1("\49\85\42\13",117))) and (lI1I1II1I.KeyCode.Name == ll1Il1IIII.Key) then 
ll1Il1IIII:Tap() end end)) end;



ll1Il1IIII._refresh(true);
lIl11Ill(ll1Il1IIII);
if ll1Il1IIII.Value then 
if ((ll1Il1IIII.Flag and (not ll1Il1IIII.Default)) and (string.sub(ll1Il1IIII.Flag,1,3) ~= lI1Ill1l1("\128\92\171",189))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1Il1IIII.Flag]=true end;

l11IIIl11l(ll1Il1IIII.Callback,true) end;

return ll1Il1IIII end;


function l1lIlllIlI1:Slider(l11l11Ill111I) 
local llllIlIl1I11I=self:_row(l11l11Ill111I.Name,nil,66);
llllIlIl1I11I.Type,llllIlIl1I11I.Flag,llllIlIl1I11I.Callback=lI1Ill1l1("\133\105\109\43\23\27",64),l11l11Ill111I.Flag,l11l11Ill111I.Callback;
llllIlIl1I11I.Title=l11l11Ill111I.Name;
llllIlIl1I11I.Min,llllIlIl1I11I.Max,llllIlIl1I11I.Increment=l11l11Ill111I.Min or 0,l11l11Ill111I.Max or 100,l11l11Ill111I.Increment or 1;
llllIlIl1I11I.Suffix=l11l11Ill111I.Suffix or lI1Ill1l1("",161);
llllIlIl1I11I._title.Size=UDim2.new(1,- 170,0,40);

local function ll1II11I(l1l1IIlI11) 
l1l1IIlI11=math.floor((l1l1IIlI11 / llllIlIl1I11I.Increment) + 0.5) * llllIlIl1I11I.Increment;
return tonumber(string.format(lI1Ill1l1("\125\202\52\41",201),math.clamp(l1l1IIlI11,llllIlIl1I11I.Min,llllIlIl1I11I.Max))) end;

local function lI111llll11II(lI1Ill11I) 
if lI1Ill11I == math.floor(lI1Ill11I) then 
return tostring(math.floor(lI1Ill11I)) .. llllIlIl1I11I.Suffix end;

return tostring(lI1Ill11I) .. llllIlIl1I11I.Suffix end;



local lIIIl1l1I1=ll111IIlI(lI1Ill1l1("\110\1\63\16\93",98),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llllIlIl1I11I._frame});






local function l11l1lIIII(lI1l1IIIIII,lIIlIlIllllII) 
local lIII1lII=ll111IIlI(lI1Ill1l1("\251\63\130\69\114\238\210\241\191\52",94),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIlIlIllllII,0,0),Text=lI1l1IIIIII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIIl1l1I1});








l1I111ll(lIII1lII,lI1Ill1l1("\104\63\129\102\18\209\108\179\248\33\7\96\94\70\30\197",200),lI1Ill1l1("\17\138\116\42\217",201));
l1I111ll(lIII1lII,lI1Ill1l1("\73\190\19\234\125\130\144\200\152\242",140),lI1Ill1l1("\236\143\102\124\37\148\123",181));
ll1l11I11III(lIII1lII,8);
return lIII1lII end;

local l11I1lIIII=l11l1lIIII(lI1Ill1l1("\221\242\22",53),0);
local lIII1IlIl1l=l11l1lIIII(lI1Ill1l1("\62",93),112);
local llI1IlI1lllI=ll111IIlI(lI1Ill1l1("\130\96\124\59\48\6\84",64),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIIl1l1I1});







l1I111ll(llI1IlI1lllI,lI1Ill1l1("\49\19\70\3\32\96\243\245\150\32\228\128\161\18\222\63",49),lI1Ill1l1("\164\165\8\203\122",124));
l1I111ll(llI1IlI1lllI,lI1Ill1l1("\75\175\18\53\3\100\90\122\18\217",238),lI1Ill1l1("\91\82\103\235\220\178",52));
ll1l11I11III(llI1IlI1lllI,8);

local ll1Il1ll1l=ll111IIlI(lI1Ill1l1("\201\184\53\21\85",133),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llllIlIl1I11I._frame});




l1I111ll(ll1Il1ll1l,lI1Ill1l1("\26\133\100\36\202\111\163\25\45\38\86\87\123\13\158\227",201),lI1Ill1l1("\165\248\68",8));
ll1l11I11III(ll1Il1ll1l,3);
local lllI1lII=ll111IIlI(lI1Ill1l1("\198\34\238\243\164",191),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1ll1l});
ll1l11I11III(lllI1lII,3);
ll1llllI1(lllI1lII);
local l1I111IIl=ll111IIlI(lI1Ill1l1("\118\200\7\119\195",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1Il1ll1l});







ll1l11I11III(l1I111IIl,9);
local llllIIlll1=ll111IIlI(lI1Ill1l1("\83\156\135\203\240\214\151\99",144),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1I111IIl});
ll1llllI1(llllIIlll1);

function llllIlIl1I11I._refresh(lllIIllI1) 
local l1l1lI1I=(llllIlIl1I11I.Value - llllIlIl1I11I.Min) / math.max(llllIlIl1I11I.Max - llllIlIl1I11I.Min,1e-9);
local l1Il111Il=(lllIIllI1 and lIII1IlI) or TweenInfo.new(0.08);
lllI1IlI1lI(lllI1lII,l1Il111Il,{Size=UDim2.new(l1l1lI1I,0,1,0)});
lllI1IlI1lI(l1I111IIl,l1Il111Il,{Position=UDim2.new(l1l1lI1I,0,0.5,0)});
llI1IlI1lllI.Text=lI111llll11II(llllIlIl1I11I.Value) end;

function llllIlIl1I11I:Get() 
return self.Value end;

function llllIlIl1I11I:Set(llIlIIIIIl11,lI1lIlllll11I) 
llIlIIIIIl11=tonumber(llIlIIIIIl11);
if not llIlIIIIIl11 then 
self._refresh(true);
return  end;

llIlIIIIIl11=ll1II11I(llIlIIIIIl11);
local lII11l11I1=llIlIIIIIl11 ~= self.Value;
self.Value=llIlIIIIIl11;
self._refresh();
if lII11l11I1 and (not lI1lIlllll11I) then 
lI11l1lIl(self) end end;


llllIlIl1I11I.Value=ll1II11I(l11l11Ill111I.Default or llllIlIl1I11I.Min);





local llllIIII111,ll111I1III,ll1l1I1IIl,l11I1II11I1l=nil,nil,nil,false;
local lllIlll1lll11;
local function l11I11IIl1llI(lI1IIll1l) 
lllIlll1lll11=lllIlll1lll11 or llllIlIl1I11I._frame:FindFirstAncestorWhichIsA(lI1Ill1l1("\88\16\211\110\164\4\46\40\110\114\89\15\133\177",219));
if lllIlll1lll11 then 
lllIlll1lll11.ScrollingEnabled=lI1IIll1l end end;


local function ll11II11Il(l1lIlIlI1I1) 
local lII1Il1Ill1=math.clamp((l1lIlIlI1I1.Position.X - ll1Il1ll1l.AbsolutePosition.X) / ll1Il1ll1l.AbsoluteSize.X,0,1);
llllIlIl1I11I:Set(llllIlIl1I11I.Min + ((llllIlIl1I11I.Max - llllIlIl1I11I.Min) * lII1Il1Ill1)) end;

local function ll11III11l11l() 
if l11I1II11I1l then 
lllI1IlI1lI(l1I111IIl,llII1ll1I1lll,{Size=UDim2.new(0,18,0,18)});
l11I11IIl1llI(true) end;

llllIIII111,l11I1II11I1l=nil,false end;

local lII1111l=ll111IIlI(lI1Ill1l1("\79\38\233\101\154\13\195\194\118\74",203),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1Ill1l1("",235),Parent=llllIlIl1I11I._frame});
lII1111l.InputBegan:Connect(function(lIIll1I1Il1) 
if lIIll1I1Il1.UserInputType == Enum.UserInputType.MouseButton1 then 
llllIIII111,l11I1II11I1l=lIIll1I1Il1,true;
lllI1IlI1lI(l1I111IIl,llII1ll1I1lll,{Size=UDim2.new(0,22,0,22)});
ll11II11Il(lIIll1I1Il1) elseif lIIll1I1Il1.UserInputType == Enum.UserInputType.Touch then 

llllIIII111,l11I1II11I1l=lIIll1I1Il1,false;
ll111I1III,ll1l1I1IIl=Vector2.new(lIIll1I1Il1.Position.X,lIIll1I1Il1.Position.Y),llllIlIl1I11I.Value end end);


llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(ll1IIII1l1) 
if llllIIII111 and ((ll1IIII1l1 == llllIIII111) or (ll1IIII1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11III11l11l() end end));


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(lI1I1II11l) 
if not llllIIII111 then 
return  end;

if llllIIII111.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11l111I1I(lI1I1II11l) then 
ll11II11Il(lI1I1II11l) end;

return  end;

if lI1I1II11l ~= llllIIII111 then 
return  end;

local lIIlll11lII=Vector2.new(lI1I1II11l.Position.X,lI1I1II11l.Position.Y) - ll111I1III;
if not l11I1II11I1l then 
if (math.abs(lIIlll11lII.Y) > 10) and (math.abs(lIIlll11lII.Y) > math.abs(lIIlll11lII.X)) then 
llllIIII111=nil;
return  end;

if (math.abs(lIIlll11lII.X) > 14) and (math.abs(lIIlll11lII.X) > (math.abs(lIIlll11lII.Y) * 1.6)) then 
l11I1II11I1l=true;
l11I11IIl1llI(false);
lllI1IlI1lI(l1I111IIl,llII1ll1I1lll,{Size=UDim2.new(0,22,0,22)});
ll111I1III,ll1l1I1IIl=Vector2.new(lI1I1II11l.Position.X,lI1I1II11l.Position.Y),llllIlIl1I11I.Value end;

return  end;

local ll11lI11l=math.max(ll1Il1ll1l.AbsoluteSize.X,1);
llllIlIl1I11I:Set(ll1l1I1IIl + (((llllIlIl1I11I.Max - llllIlIl1I11I.Min) * (lI1I1II11l.Position.X - ll111I1III.X)) / ll11lI11l)) end));

l11I1lIIII.MouseButton1Click:Connect(function() 
llllIlIl1I11I:Set(llllIlIl1I11I.Value - llllIlIl1I11I.Increment) end);

lIII1IlIl1l.MouseButton1Click:Connect(function() 
llllIlIl1I11I:Set(llllIlIl1I11I.Value + llllIlIl1I11I.Increment) end);

llI1IlI1lllI.FocusLost:Connect(function() 
llllIlIl1I11I:Set(string.gsub(llI1IlI1lllI.Text,lI1Ill1l1("\27\50\33\204\86\21\220\100\221",135),lI1Ill1l1("",98)));
llllIlIl1I11I._refresh(true) end);


llllIlIl1I11I._refresh(true);
lIl11Ill(llllIlIl1I11I);
return llllIlIl1I11I end;


function l1lIlllIlI1:Segmented(l1llIIl1I11) 
local lI111l1I11l=(l111l11Il11l.Window and l111l11Il11l.Window._phone) and ((# (l1llIIl1I11.Options or {})) > 2);
local lIlIIll1=l111l11Il11l.ShowDescriptions and l1llIIl1I11.Description;
local l11llIIllll1=self:_row(l1llIIl1I11.Name,l1llIIl1I11.Description,(lI111l1I11l and ((lIlIIll1 and 92) or 84)) or ((lIlIIll1 and 54) or 50));
l11llIIllll1.Type,l11llIIllll1.Flag,l11llIIllll1.Callback=lI1Ill1l1("\69\160\163\226\215\199\152\19\62",128),l1llIIl1I11.Flag,l1llIIl1I11.Callback;
l11llIIllll1.Options=l1llIIl1I11.Options or {};
l11llIIllll1.Value=l1llIIl1I11.Default or l11llIIllll1.Options[1];
if lI111l1I11l and (not l1llIIl1I11.Description) then 
l11llIIllll1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1I1llIl1=ll111IIlI(lI1Ill1l1("\64\167\181\210\231",144),{AnchorPoint=(lI111l1I11l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI111l1I11l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI111l1I11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI111l1I11l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11llIIllll1._frame});






l1I111ll(l1I1llIl1,lI1Ill1l1("\167\36\231\63\236\232\162\133\129\206\119\119\252\83\173\180",173),lI1Ill1l1("\239\27\7\58\22",48));
ll1l11I11III(l1I1llIl1,10);
llll1llII(l1I1llIl1,3,3,3,3);
lIllI1I1l(l1I1llIl1,3,true);

local l1lllIl1II1I1,l1l1llIl={},{};
for lI11Il1l1,lllI11Il111 in ipairs(l11llIIllll1.Options) do 
local l1lll11IIIII=ll111IIlI(lI1Ill1l1("\215\231\173\140\149\215\88\100\7\90",193),{Size=(lI111l1I11l and UDim2.new(1 / (# l11llIIllll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI111l1I11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1Ill1l1("",148),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI11Il1l1,Parent=l1I1llIl1});









ll1l11I11III(l1lll11IIIII,8);
llll1llII(l1lll11IIIII,12,12);
ll1llllI1(l1lll11IIIII);
local ll1II11Il=ll111IIlI(lI1Ill1l1("\191\182\121\213\36\169\69\67\5",59),{BackgroundTransparency=1,Size=(lI111l1I11l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI111l1I11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllI11Il111),Font=Enum.Font.GothamBold,TextSize=(lI111l1I11l and 11) or 12,Parent=l1lll11IIIII});








l1lll11IIIII.MouseButton1Click:Connect(function() 
l11llIIllll1:Set(lllI11Il111) end);

l1lllIl1II1I1[lllI11Il111]=l1lll11IIIII;
l1l1llIl[lllI11Il111]=ll1II11Il end;


function l11llIIllll1._refresh(lII111IlIlll) 
for llIlIlI1lI1lI,l11l1lIl in pairs(l1lllIl1II1I1) do 
local lII11llllIllI=llIlIlI1lI1lI == l11llIIllll1.Value;
lllI1IlI1lI(l11l1lIl,(lII111IlIlll and lIII1IlI) or llII1ll1I1lll,{BackgroundTransparency=(lII11llllIllI and 0) or 1});
l1l1llIl[llIlIlI1lI1lI].TextColor3=(lII11llllIllI and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.SubText end end;


function l11llIIllll1:Get() 
return self.Value end;

function l11llIIllll1:Set(ll1I1IIl1lI,lll11ll1) 
local lI1Il1I11I11=ll1I1IIl1lI ~= self.Value;
self.Value=ll1I1IIl1lI;
self._refresh();
if lI1Il1I11I11 and (not lll11ll1) then 
lI11l1lIl(self) end end;



if not lI111l1I11l then 
task.defer(function() 
ll1lI1l1lI111(l11llIIllll1,math.max(l1I1llIl1.AbsoluteSize.X,(# l11llIIllll1.Options) * 56) + 16) end) end;


l11llIIllll1._refresh(true);
lIl11Ill(l11llIIllll1);
return l11llIIllll1 end;




function l1lIlllIlI1:Chips(lll1I11II) 

if ((type(lll1I11II) == lI1Ill1l1("\138\96\43\251\114",202)) and (lll1I11II[1] ~= nil)) and (lll1I11II.Flag == nil) then 
return self:_navChips(lll1I11II) end;

self._count=self._count + 1;
local l1Il1II111={Name=lll1I11II.Name or lI1Ill1l1("",165),Type=lI1Ill1l1("\99\229\56\3\84\114\71\99\228",15),Flag=lll1I11II.Flag,Callback=lll1I11II.Callback};
l1Il1II111.Options=lll1I11II.Options or {};
l1Il1II111.Value=lll1I11II.Default or l1Il1II111.Options[1];
local lI1ll1II1lII1=ll111IIlI(lI1Ill1l1("\9\136\59\252\245",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIllI1I1l(lI1ll1II1lII1,6);
l1Il1II111._frame=lI1ll1II1lII1;
if lll1I11II.Name and (lll1I11II.Name ~= lI1Ill1l1("",15)) then 
l11I11l1111({Parent=lI1ll1II1lII1,Text=string.upper(lll1I11II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1Ill1l1("\253\233\96\221\39",119),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IllIll1IIl=ll111IIlI(lI1Ill1l1("\105\168\27\220\213",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1II1lII1});
ll111IIlI(lI1Ill1l1("\213\25\200\236\168\168\175\215\73\115\225\76",191),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IllIll1IIl});





local lIlI11ll1l={};
for l11l1IIl1lI,l1II1II1lI1l in ipairs(l1Il1II111.Options) do 
local l1lI1lIII=ll111IIlI(lI1Ill1l1("\236\134\86\121\10\167\138\198\113\143",242),{Text=lI1Ill1l1("",12),AutoButtonColor=false,LayoutOrder=l11l1IIl1lI,Parent=l1IllIll1IIl});
l1I111ll(l1lI1lIII,lI1Ill1l1("\122\229\4\68\234\79\131\57\205\198\182\183\155\45\190\195",169),lI1Ill1l1("\42\49\9\88\217\7\121",99));
ll1l11I11III(l1lI1lIII,10);
local lllllll1=llI11111(l1lI1lIII);
local lII1I1I1111=ll111IIlI(lI1Ill1l1("\28\92\147\112\32",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI1lIII});
ll1l11I11III(lII1I1I1111,10);
ll1llllI1(lII1I1I1111);

local l11I1IlllIl=ll111IIlI(lI1Ill1l1("\27\159\34\229\220\154\164\128\220",190),{BackgroundTransparency=1,Text=tostring(l1II1II1lI1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lI1lIII});










local l1Il1lll=ll111IIlI(lI1Ill1l1("\10\83\247\235\129\32\202",85),{Parent=l1lI1lIII});
l1lI1lIII.MouseButton1Click:Connect(function() 
l1I111Il1IIII(l1Il1lll);
l1Il1II111:Set(l1II1II1lI1l) end);

lIlI11ll1l[l1II1II1lI1l]={fill=lII1I1I1111,text=l11I1IlllIl,stroke=lllllll1} end;

function l1Il1II111._refresh(ll11lI1I11I) 
for lI1lI11l1l1I,lII111lII in pairs(lIlI11ll1l) do 
local lI1II1II=lI1lI11l1l1I == l1Il1II111.Value;
lllI1IlI1lI(lII111lII.fill,(ll11lI1I11I and lIII1IlI) or llII1ll1I1lll,{BackgroundTransparency=(lI1II1II and 0) or 1});
lII111lII.text.TextColor3=(lI1II1II and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.Text end end;


function l1Il1II111:Get() 
return self.Value end;

function l1Il1II111:Set(ll1Il1lII,lll1Il1l1ll) 
if not table.find(self.Options,ll1Il1lII) then 
return  end;

local lIlIl1l1=ll1Il1lII ~= self.Value;
self.Value=ll1Il1lII;
self._refresh();
if lIlIl1l1 and (not lll1Il1l1ll) then 
lI11l1lIl(self) end end;


l1Il1II111._refresh(true);
lIl11Ill(l1Il1II111);
return l1Il1II111 end;


function l1lIlllIlI1:Dropdown(l1I1111lI) 
local llIlII111I11=self:_row(l1I1111lI.Name,l1I1111lI.Description,50);
llIlII111I11.Type,llIlII111I11.Flag,llIlII111I11.Callback=lI1Ill1l1("\139\8\181\97\116\20\49\11",62),l1I1111lI.Flag,l1I1111lI.Callback;
llIlII111I11.Multi=l1I1111lI.Multi == true;
llIlII111I11.Options=l1I1111lI.Options or {};
llIlII111I11._frame.ClipsDescendants=true;
local llII111l1lI=llIlII111I11._frame.Size.Y.Offset;
ll1lI1l1lI111(llIlII111I11,170);

if llIlII111I11.Multi then 
llIlII111I11.Value={};
for lIllIl11,l11lIl1I1 in ipairs(l1I1111lI.Default or {}) do 
llIlII111I11.Value[l11lIl1I1]=true end else 


llIlII111I11.Value=l1I1111lI.Default end;


local l1lllll11l=ll111IIlI(lI1Ill1l1("\114\144\140\171\174\184\254\67\102",176),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llII111l1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlII111I11._frame});








l1I111ll(l1lllll11l,lI1Ill1l1("\66\77\39\131\84\9\214\124\174\244\12\49\109\99\81\69",199),lI1Ill1l1("\121\238\44\11\69",15));
l1I111ll(l1lllll11l,lI1Ill1l1("\191\182\121\213\43\167\75\73\27\103",59),lI1Ill1l1("\122\148\193\19",26));
ll1l11I11III(l1lllll11l,8);
llll1llII(l1lllll11l,10,10);
ll111IIlI(lI1Ill1l1("\72\146\56\247\68\136\191\200\132\178\224\108\99\31\180\81",140),{MaxSize=Vector2.new(150,28),Parent=l1lllll11l});
l1lllll11l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11lllI1=l11I11l1111({Parent=llIlII111I11._frame,Text=lI1Ill1l1("\65\52\75",225),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1Ill1l1("\99\245\61\58\84\100\71",15),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llII111l1lI)});










local lI1I111l11=ll111IIlI(lI1Ill1l1("\244\233\156\60\17\110\173\29\207\94",103),{Size=UDim2.new(1,0,0,llII111l1lI),BackgroundTransparency=1,Text=lI1Ill1l1("",195),Parent=llIlII111I11._frame});
llIIIlI11I1I1(llIlII111I11._frame,lI1I111l11);

local l1II1I11I=ll111IIlI(lI1Ill1l1("\221\177\112\252\61",75),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llII111l1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIlII111I11._frame});






local ll11l1lIII=lIllI1I1l(l1II1I11I,4);

local lII1Illl;
if l1I1111lI.Searchable or ((# llIlII111I11.Options) > 6) then 
lII1Illl=ll111IIlI(lI1Ill1l1("\126\59\154\121\55\204\123",200),{Size=UDim2.new(1,0,0,34),Text=lI1Ill1l1("",45),PlaceholderText=lI1Ill1l1("\249\147\104\92\37\158\33\89\139",181),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1II1I11I});










l1I111ll(lII1Illl,lI1Ill1l1("\193\227\182\147\176\208\67\101\6\80\148\240\49\130\110\143",193),lI1Ill1l1("\211\128\193\56\113",120));
l1I111ll(lII1Illl,lI1Ill1l1("\174\180\220\90\81\9\166\186\239\104",212),lI1Ill1l1("\162\64\92\27",96));
l1I111ll(lII1Illl,lI1Ill1l1("\163\158\196\139\162\250\115\108\28\161\85\44\34\145\67\254\80",177),lI1Ill1l1("\94\103\49\45\3",81));
ll1l11I11III(lII1Illl,8);
llll1llII(lII1Illl,10,10) end;


local lII111I11lI=false;
local llll1Il1I1ll1={};

local function l11lI1II1I() 
if llIlII111I11.Multi then 
local l1Ill1IlII={};
for ll11I1lI,llIllIl1l1 in ipairs(llIlII111I11.Options) do 
if llIlII111I11.Value[llIllIl1l1] then 
table.insert(l1Ill1IlII,tostring(llIllIl1l1)) end end;


return (((# l1Ill1IlII) > 0) and table.concat(l1Ill1IlII,lI1Ill1l1("\6\126",200))) or lI1Ill1l1("\91\250\58\129",93) end;

return ((llIlII111I11.Value ~= nil) and tostring(llIlII111I11.Value)) or lI1Ill1l1("\150\0\200\81\136\142",141) end;


local function l1ll11111(ll1I1III1l) 
local lI1ll1I1=llII111l1lI;
if lII111I11lI then 
lI1ll1I1=(llII111l1lI + ll11l1lIII.AbsoluteContentSize.Y) + 8 end;

lllI1IlI1lI(llIlII111I11._frame,(ll1I1III1l and lIII1IlI) or l1llll11l,{Size=UDim2.new(1,0,0,lI1ll1I1)});
lllI1IlI1lI(ll11lllI1,(ll1I1III1l and lIII1IlI) or l1llll11l,{Rotation=(lII111I11lI and 180) or 0}) end;


function llIlII111I11._refresh() 
l1lllll11l.Text=l11lI1II1I();
for l111lII1l,llI11l1l in pairs(llll1Il1I1ll1) do 
local llI11lll1;
if llIlII111I11.Multi then 
llI11lll1=llIlII111I11.Value[l111lII1l] == true else 

llI11lll1=llIlII111I11.Value == l111lII1l end;

llI11l1l.BackgroundTransparency=(llI11lll1 and 0) or 1;
llI11l1l.TextColor3=(llI11lll1 and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.Text;
llI11l1l.Text=((llIlII111I11.Multi and ((llI11lll1 and lI1Ill1l1("\74\111\77\221\152",226)) or lI1Ill1l1("\153\164\155\222",163))) or lI1Ill1l1("",109)) .. tostring(l111lII1l) end end;



local function ll1lll1I() 
for l1I1ll1l1Ill,ll11III1Il1I1 in pairs(llll1Il1I1ll1) do 
ll11III1Il1I1.Parent:Destroy() end;

llll1Il1I1ll1={};
for llI1lllII1,lllIllll in ipairs(llIlII111I11.Options) do 
local lIlllI11lI=ll111IIlI(lI1Ill1l1("\16\247\229\162\151",192),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1lllII1,Parent=l1II1I11I});
l1I111ll(lIlllI11lI,lI1Ill1l1("\132\116\119\20\37\11\83\51\4\122\225\34\89\140\49\181",80),lI1Ill1l1("\185\20\85\63\146",182));
ll1l11I11III(lIlllI11lI,8);
local l1111lIlI1=ll111IIlI(lI1Ill1l1("\254\228\172\42\0\67\238\17\66\229",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlllI11lI});









ll1l11I11III(l1111lIlI1,8);
llll1llII(l1111lIlI1,12,12);
ll1llllI1(l1111lIlI1);
l1111lIlI1.MouseButton1Click:Connect(function() 
if llIlII111I11.Multi then 
llIlII111I11.Value[lllIllll]=(not llIlII111I11.Value[lllIllll]) or nil;
llIlII111I11._refresh();
lI11l1lIl(llIlII111I11) else 

llIlII111I11:Set(lllIllll);
lII111I11lI=false;
l1ll11111() end end);


llll1Il1I1ll1[lllIllll]=l1111lIlI1 end;

llIlII111I11._refresh() end;


if lII1Illl then 
lII1Illl:GetPropertyChangedSignal(lI1Ill1l1("\111\6\201\133",235)):Connect(function() 
local lllIlIIIIlI=string.lower(lII1Illl.Text);
for llllII111,lll11ll111ll in pairs(llll1Il1I1ll1) do 
lll11ll111ll.Parent.Visible=(lllIlIIIIlI == lI1Ill1l1("",83)) or (string.find(string.lower(tostring(llllII111)),lllIlIIIIlI,1,true) ~= nil) end;

task.defer(l1ll11111,true) end) end;



function llIlII111I11:Get() 
if self.Multi then 
local lIIIIlIl={};
for llll1II1111I,llll11lI in ipairs(self.Options) do 
if self.Value[llll11lI] then 
table.insert(lIIIIlIl,llll11lI) end end;


return lIIIIlIl end;

return self.Value end;

function llIlII111I11:Set(l1IIlII11111l,llIllIl1Il1) 
if self.Multi then 
self.Value={};
for ll1llI1Ill,lII11l1I1 in ipairs(((type(l1IIlII11111l) == lI1Ill1l1("\94\63\128\97\16",200)) and l1IIlII11111l) or {}) do 
self.Value[lII11l1I1]=true end else 


self.Value=l1IIlII11111l end;

self._refresh();
if not llIllIl1Il1 then 
lI11l1lIl(self) end end;


function llIlII111I11:Refresh(lI1lI111I1,lI1ll1I11lI) 
self.Options=lI1lI111I1 or {};
if not lI1ll1I11lI then 
self.Value=(self.Multi and {}) or nil end;

ll1lll1I();
l1ll11111(true) end;


lI1I111l11.MouseButton1Click:Connect(function() 
lII111I11lI=not lII111I11lI;
l1ll11111() end);


ll1lll1I();
lIl11Ill(llIlII111I11);
return llIlII111I11 end;


function l1lIlllIlI1:Input(l1Il1llII) 
local l11IIl1l1111I=self:_row(l1Il1llII.Name,l1Il1llII.Description,50);
l11IIl1l1111I.Type,l11IIl1l1111I.Flag,l11IIl1l1111I.Callback=lI1Ill1l1("\9\126\191\171\245",127),l1Il1llII.Flag,l1Il1llII.Callback;
l11IIl1l1111I.Value=l1Il1llII.Default or lI1Ill1l1("",152);
ll1lI1l1lI111(l11IIl1l1111I,190);
local lIIlll11l=ll111IIlI(lI1Ill1l1("\132\5\199\58\83\83\107",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11IIl1l1111I.Value),PlaceholderText=l1Il1llII.Placeholder or lI1Ill1l1("\82\172\164\218\162\209\153\116\79",144),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11IIl1l1111I._frame});












l1I111ll(lIIlll11l,lI1Ill1l1("\106\149\116\52\250\95\179\9\221\214\166\71\107\61\174\243",185),lI1Ill1l1("\169\4\37\79\130",166));
l1I111ll(lIIlll11l,lI1Ill1l1("\26\52\97\179\36\205\94\134\138\144",122),lI1Ill1l1("\122\148\193\19",26));
l1I111ll(lIIlll11l,lI1Ill1l1("\170\226\115\158\192\27\220\26\162\112\102\60\45\21\83\52\89",24),lI1Ill1l1("\146\127\222\100\100",46));
ll1l11I11III(lIIlll11l,8);
llI11111(lIIlll11l);
llll1llII(lIIlll11l,10,10);
function l11IIl1l1111I:Get() 
return self.Value end;

function l11IIl1l1111I:Set(l111l11I1l1,lIIlIll11) 
if l1Il1llII.Numeric then 
l111l11I1l1=tonumber(l111l11I1l1) or self.Value end;

self.Value=l111l11I1l1;
lIIlll11l.Text=tostring(l111l11I1l1);
if not lIIlIll11 then 
lI11l1lIl(self) end end;


lIIlll11l.FocusLost:Connect(function() 
if lIIlll11l.Text ~= tostring(l11IIl1l1111I.Value) then 
l11IIl1l1111I:Set(lIIlll11l.Text) end end);


lIl11Ill(l11IIl1l1111I);
return l11IIl1l1111I end;


function l1lIlllIlI1:Keybind(l111III1llI11) 
if l111l11Il11l.IsTouch then 

local lIl11IllII={Name=l111III1llI11.Name or lI1Ill1l1("",205),Type=lI1Ill1l1("\2\17\18\76\193\250\136",83),Flag=l111III1llI11.Flag,Callback=l111III1llI11.Callback};
lIl11IllII.Value=(l111III1llI11.Default and l111III1llI11.Default.Name) or lI1Ill1l1("\245\140\95\20",107);
function lIl11IllII:Get() 
return self.Value end;

function lIl11IllII:Set(l11IIII1IIIlI) 
self.Value=l11IIII1IIIlI or lI1Ill1l1("\51\212\101\91",236);
if self.Flag then 
l111l11Il11l.Flags[self.Flag]=self.Value end end;


lIl11IllII._refresh=function()  end;
lIl11Ill(lIl11IllII);
return lIl11IllII end;

local l1I11Il1l1=self:_row(l111III1llI11.Name,l111III1llI11.Description,50);
l1I11Il1l1.Type,l1I11Il1l1.Flag,l1I11Il1l1.Callback=lI1Ill1l1("\244\15\179\67\73\5\50",78),l111III1llI11.Flag,l111III1llI11.Callback;
l1I11Il1l1.Value=(l111III1llI11.Default and l111III1llI11.Default.Name) or lI1Ill1l1("\91\250\58\129",93);
ll1lI1l1lI111(l1I11Il1l1,120);
local l1l1Il11I=llll1l1lll11l(l1I11Il1l1._frame,l1I11Il1l1.Value);
l1l1Il11I.Position=UDim2.new(1,- 12,0.5,0);
local lllIll1II1111=false;
function l1I11Il1l1._refresh() 
l1l1Il11I.Text=(lllIll1II1111 and lI1Ill1l1("\3\32\96\123\84\82\157\128\179\1\254\225\3\179",17)) or l1I11Il1l1.Value end;

function l1I11Il1l1:Get() 
return self.Value end;


function l1I11Il1l1:Set(lllI1II1l) 
self.Value=lllI1II1l or lI1Ill1l1("\94\245\232\159",86);
self._refresh();
if self.Flag then 
l111l11Il11l.Flags[self.Flag]=self.Value;
l111l11Il11l.Window:_queueSave() end;

l11IIIl11l(l111III1llI11.Changed,self.Value) end;

l1l1Il11I.MouseButton1Click:Connect(function() 
lllIll1II1111=true;
l1I11Il1l1._refresh();
l1IlI1I1(function(lI1I1II1) 
lllIll1II1111=false;
l1I11Il1l1:Set(lI1I1II1) end) end);


if l111l11Il11l.IsMobile then 
l1I11Il1l1._frame.Visible=false;
if l1I11Il1l1._entry then 
l1I11Il1l1._entry.Hidden=true end end;


llIIIll111(l1ll1IIlIII.InputBegan:Connect(function(ll1l1I1lI1III,lI1Il1lI1I1) 
if (lI1Il1lI1I1 or lllIll1II1111) or l1ll1IIlIII:GetFocusedTextBox() then 
return  end;

if (l1I11Il1l1.Value ~= lI1Ill1l1("\110\99\10\173",231)) and (ll1l1I1lI1III.KeyCode.Name == l1I11Il1l1.Value) then 
l11IIIl11l(l1I11Il1l1.Callback) end end));


lIl11Ill(l1I11Il1l1);
return l1I11Il1l1 end;


function l1lIlllIlI1:Button(llII1I1l) 
local l111lII11Il=self:_row(llII1I1l.Name,llII1I1l.Description,((l111l11Il11l.ShowDescriptions and llII1I1l.Description) and 58) or 50);
l111lII11Il.Type,l111lII11Il.Callback=lI1Ill1l1("\50\143\210\174\9\231",54),llII1I1l.Callback;
local l1l1l1Il1Ill=llII1I1l.Action or lI1Ill1l1("\200\196\234",180);
local ll1l1111Il=llII1I1l.Danger == true;
local l1II1ll1Il=ll111IIlI(lI1Ill1l1("\44\161\95\27\15\136\88\248\12\12",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1Ill1l1("",203),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l111lII11Il._frame});









ll1l11I11III(l1II1ll1Il,10);
llll1llII(l1II1ll1Il,16,16);
ll111IIlI(lI1Ill1l1("\79\39\97\180\255\54\144\121\200\6\0\45\3\48\114\210",248),{MinSize=Vector2.new(76,38),Parent=l1II1ll1Il});
ll111IIlI(lI1Ill1l1("\176\12\200\61\248\238\129\145\150\197\65\108",173),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1II1ll1Il});







local l1Ill1lIl1llI=ll111IIlI(lI1Ill1l1("\11\127\220\252\172\45\205\114\169",85),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l1Il1Ill,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1ll1Il});








if ll1l1111Il then 
l1II1ll1Il.BackgroundTransparency=1;
l1Ill1lIl1llI.TextColor3=lIIIlIIIlll(255,128,140);
ll111IIlI(lI1Ill1l1("\46\106\162\69\138\55\252\243",171),{Color=lIIIlIIIlll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1ll1Il}) else 

ll1llllI1(l1II1ll1Il);
l1I111ll(l1Ill1lIl1llI,lI1Ill1l1("\13\1\35\106\219\235\144\47\217\32",67),lI1Ill1l1("\23\138\70\44\206\120\162\24",201)) end;

local l1IlIlll1l=ll111IIlI(lI1Ill1l1("\53\185\124\93\0\192\230",95),{Parent=l1II1ll1Il});
l1II1ll1Il.MouseButton1Click:Connect(function() 
l1I111Il1IIII(l1IlIlll1l);
l11IIIl11l(l111lII11Il.Callback) end);

l111lII11Il._right=100;
task.defer(function() 
local ll1l11l1I=math.max(l1II1ll1Il.AbsoluteSize.X,76);
ll1lI1l1lI111(l111lII11Il,(ll1l11l1I + 20) + ((l111lII11Il._gear and 40) or 0));
if l111lII11Il._gear then 
l111lII11Il._gear.Position=UDim2.new(1,- (ll1l11l1I + 14),0.5,0) end end);


function l111lII11Il:SetAction(lIlllIIl1) 
l1Ill1lIl1llI.Text=lIlllIIl1 end;


function l111lII11Il:Panel() 
if not self._panel then 
self._panel=l111l11Il11l.Window:_makePanel(self) end;

return self._panel end;

return l111lII11Il end;


function l1lIlllIlI1:ColorPicker(l11II1IIll) 
local lII1II1l111I=self:_row(l11II1IIll.Name,l11II1IIll.Description,50);
lII1II1l111I.Type,lII1II1l111I.Flag,lII1II1l111I.Callback=lI1Ill1l1("\139\59\219\144\79\221\213\127\184\183\247",89),l11II1IIll.Flag,l11II1IIll.Callback;
lII1II1l111I._frame.ClipsDescendants=true;
local lIIIlIll1=lII1II1l111I._frame.Size.Y.Offset;
local l1III1IlI1IIl=l11II1IIll.Default or l111l11Il11l.Theme.Accent;
local ll1l1IIl1ll,lII111lII111,lI111II1l=l1III1IlI1IIl:ToHSV();
ll1lI1l1lI111(lII1II1l111I,80);

local lIl1I11lI1IIl=ll111IIlI(lI1Ill1l1("\48\215\197\130\183",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIIlIll1 / 2),BackgroundColor3=l1III1IlI1IIl,Parent=lII1II1l111I._frame});






ll1l11I11III(lIl1I11lI1IIl,8);
llI11111(lIl1I11lI1IIl);
local l1lIlIl11lI=ll111IIlI(lI1Ill1l1("\164\37\231\218\179\169\135\50\175\130",207),{Size=UDim2.new(1,0,0,lIIIlIll1),BackgroundTransparency=1,Text=lI1Ill1l1("",100),Parent=lII1II1l111I._frame});
llIIIlI11I1I1(lII1II1l111I._frame,l1lIlIl11lI);

local l11l11I1Il=ll111IIlI(lI1Ill1l1("\70\162\110\115\36",63),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIIlIll1),BackgroundTransparency=1,Parent=lII1II1l111I._frame});
local lIlIll11I=ll111IIlI(lI1Ill1l1("\227\119\165\249\46",237),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1l1IIl1ll,1,1),Parent=l11l11I1Il});
ll1l11I11III(lIlIll11I,8);
local lI1I1lll1=ll111IIlI(lI1Ill1l1("\21\32\100\101\66",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIll11I});
ll1l11I11III(lI1I1lll1,8);
ll111IIlI(lI1Ill1l1("\222\186\102\243\41\140\174\163\231\192",91),{Transparency=NumberSequence.new(0,1),Parent=lI1I1lll1});
local ll1ll1llll=ll111IIlI(lI1Ill1l1("\229\208\148\181\146",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlIll11I});
ll1l11I11III(ll1ll1llll,8);
ll111IIlI(lI1Ill1l1("\124\93\12\124\233\208\165\53\213\151",51),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1ll1llll});
local l11I1I1l=ll111IIlI(lI1Ill1l1("\239\230\170\227\109",179),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlIll11I});
ll1l11I11III(l11I1I1l,7);
ll111IIlI(lI1Ill1l1("\63\87\241\57\71\140\40\227",136),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11I1I1l});

local lll1lIlIII=ll111IIlI(lI1Ill1l1("\41\232\91\156\149",158),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l11I1Il});
ll1l11I11III(lll1lIlIII,8);
local lIll1l11I1ll1={};
for llIIl1I1I1ll=0,6 do 
table.insert(lIll1l11I1ll1,ColorSequenceKeypoint.new(llIIl1I1I1ll / 6,Color3.fromHSV(llIIl1I1I1ll / 6,1,1))) end;

ll111IIlI(lI1Ill1l1("\45\106\41\63\105\246\215\151\48\213",50),{Rotation=90,Color=ColorSequence.new(lIll1l11I1ll1),Parent=lll1lIlIII});
local l1l1Ill1I1I1I=ll111IIlI(lI1Ill1l1("\179\71\149\41\254",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1l1IIl1ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1lIlIII});
ll1l11I11III(l1l1Ill1I1I1I,3);

local llIIlll1l1=ll111IIlI(lI1Ill1l1("\115\7\213\105\190",125),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11l11I1Il});
lIllI1I1l(llIIlll1l1,6,true);

local lIlllIll11I=false;
local function lI1lIl11ll1I(l1lIlIlI1l1lI) 
l1III1IlI1IIl=Color3.fromHSV(ll1l1IIl1ll,lII111lII111,lI111II1l);
lIl1I11lI1IIl.BackgroundColor3=l1III1IlI1IIl;
lIlIll11I.BackgroundColor3=Color3.fromHSV(ll1l1IIl1ll,1,1);
l11I1I1l.Position=UDim2.new(lII111lII111,0,1 - lI111II1l,0);
l1l1Ill1I1I1I.Position=UDim2.new(0.5,0,ll1l1IIl1ll,0);
if not l1lIlIlI1l1lI then 
lI11l1lIl(lII1II1l111I) end end;


function lII1II1l111I:Get() 
return {math.floor((l1III1IlI1IIl.R * 255) + 0.5),math.floor((l1III1IlI1IIl.G * 255) + 0.5),math.floor((l1III1IlI1IIl.B * 255) + 0.5)} end;

function lII1II1l111I:GetColor() 
return l1III1IlI1IIl end;

function lII1II1l111I:Set(llIlI1IIlI,l1lIlI11) 
if type(llIlI1IIlI) == lI1Ill1l1("\143\194\19\221\29",43) then 
llIlI1IIlI=lIIIlIIIlll(llIlI1IIlI[1] or 255,llIlI1IIlI[2] or 255,llIlI1IIlI[3] or 255) end;

if typeof(llIlI1IIlI) == lI1Ill1l1("\156\101\198\110\114\120",46) then 
ll1l1IIl1ll,lII111lII111,lI111II1l=llIlI1IIlI:ToHSV();
lI1lIl11ll1I(l1lIlI11) end end;



for lllIlllII,llIII1I11IlI in ipairs(l111l11Il11l.Swatches) do 
local ll111II1II=ll111IIlI(lI1Ill1l1("\25\206\99\186\44\200\56\99\85\127",220),{Size=UDim2.new(0,28,0,28),Text=lI1Ill1l1("",147),BackgroundColor3=llIII1I11IlI[2],AutoButtonColor=false,Parent=llIIlll1l1});
ll1l11I11III(ll111II1II,14);
ll111II1II.MouseButton1Click:Connect(function() 
lII1II1l111I:Set(llIII1I11IlI[2]) end) end;



local l11l1lIlIllII,lII1II11II11=false,false;
local function l1lI11Il11(l11IIlll11) 
if l11l1lIlIllII then 
lII111lII111=math.clamp((l11IIlll11.Position.X - lIlIll11I.AbsolutePosition.X) / lIlIll11I.AbsoluteSize.X,0,1);
lI111II1l=1 - math.clamp((l11IIlll11.Position.Y - lIlIll11I.AbsolutePosition.Y) / lIlIll11I.AbsoluteSize.Y,0,1);
lI1lIl11ll1I() elseif lII1II11II11 then 

ll1l1IIl1ll=math.clamp((l11IIlll11.Position.Y - lll1lIlIII.AbsolutePosition.Y) / lll1lIlIII.AbsoluteSize.Y,0,0.999);
lI1lIl11ll1I() end end;


lIlIll11I.InputBegan:Connect(function(lI1lIII1lI1I) 
if lIIIIllI1(lI1lIII1lI1I) then 
l11l1lIlIllII=true;
l1lI11Il11(lI1lIII1lI1I) end end);


lll1lIlIII.InputBegan:Connect(function(llll111ll) 
if lIIIIllI1(llll111ll) then 
lII1II11II11=true;
l1lI11Il11(llll111ll) end end);


llIIIll111(l1ll1IIlIII.InputEnded:Connect(function(ll1ll11lIl1I1) 
if lIIIIllI1(ll1ll11lIl1I1) then 
l11l1lIlIllII,lII1II11II11=false,false end end));


llIIIll111(l1ll1IIlIII.InputChanged:Connect(function(ll11I111l) 
if (l11l1lIlIllII or lII1II11II11) and l11l111I1I(ll11I111l) then 
l1lI11Il11(ll11I111l) end end));


l1lIlIl11lI.MouseButton1Click:Connect(function() 
lIlllIll11I=not lIlllIll11I;
lllI1IlI1lI(lII1II1l111I._frame,l1llll11l,{Size=UDim2.new(1,0,0,(lIlllIll11I and (lIIIlIll1 + 178)) or lIIIlIll1)}) end);


lI1lIl11ll1I(true);
lIl11Ill(lII1II1l111I);
return lII1II1l111I end;



function l1lIlllIlI1:Banner(llIIlIllll11l) 
llIIlIllll11l=llIIlIllll11l or {};
self._count=self._count + 1;
local lIIl1IllI1=ll111IIlI(lI1Ill1l1("\15\6\10\67\205",83),{Size=UDim2.new(1,0,0,llIIlIllll11l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1I111ll(lIIl1IllI1,lI1Ill1l1("\152\144\39\165\149\244\69\128\211\31\136\17\178\98\110\116",244),lI1Ill1l1("\175\91\71\250\214",112));
ll1l11I11III(lIIl1IllI1,16);
local l1lI1lI1llll=ll111IIlI(lI1Ill1l1("\202\3\185\181\178\228\221\240",110),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1IllI1});
l1I111ll(l1lI1lI1llll,lI1Ill1l1("\115\115\248\87\177",247),lI1Ill1l1("\39\214\215\122\76\109",240));
local lll1II1IlIlI=ll111IIlI(lI1Ill1l1("\120\179\232\58\178",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1IllI1});
local l11ll1IIlI1=ll1llllI1(lll1II1IlIlI,0);
l11ll1IIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1lIIl1I1,l111I11I1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1I11I1llI=ll111IIlI(lI1Ill1l1("\8\35\120\170\2",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l111I11I1I[2]),Position=UDim2.new(l111I11I1I[1],0,0.5,(l1lIIl1I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1IllI1});








local l11I1l1I111l=ll1llllI1(l1I11I1llI,0);
l11I1l1I111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111I11I1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1Illl1I1IlI1=ll111IIlI(lI1Ill1l1("\154\180\225\51\171\67\208\12\20",250),{BackgroundTransparency=1,RichText=true,Text=llIIlIllll11l.Title or lI1Ill1l1("",129),Font=Enum.Font.GothamBlack,TextSize=llIIlIllll11l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIl1IllI1});










l1I111ll(l1Illl1I1IlI1,lI1Ill1l1("\153\78\227\58\173\82\160\248\200\162",92),lI1Ill1l1("\236\134\86\121",242));
l11I11l1111({Parent=lIIl1IllI1,Text=llIIlIllll11l.Subtitle or lI1Ill1l1("",143),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1Ill1l1("\229\16\6\123\119\49\120",32),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if llIIlIllll11l.Buttons and ((# llIIlIllll11l.Buttons) > 0) then 
lIIl1IllI1.Size=UDim2.new(1,0,0,(llIIlIllll11l.Height or 112) + 38);
local l1lIl1ll1Il=ll111IIlI(lI1Ill1l1("\223\214\250\179\61",131),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=lIIl1IllI1});





lIllI1I1l(l1lIl1ll1Il,10,true);
for lI1lIIIl,lIllI1lIII in ipairs(llIIlIllll11l.Buttons) do 
local l1I1I111l11II=ll111IIlI(lI1Ill1l1("\254\187\26\249\183\86\247\50\121\171",72),{AutoButtonColor=false,Text=lIllI1lIII.Text or lI1Ill1l1("",29),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lIllI1lIII.Width or 104,1,0),Parent=l1lIl1ll1Il});







l1I111ll(l1I1I111l11II,lI1Ill1l1("\183\84\151\47\252\216\146\181\145\222\135\135\236\67\189\132",189),lI1Ill1l1("\30\222\105\168\15\222\41",220));
l1I111ll(l1I1I111l11II,lI1Ill1l1("\250\20\65\147\4\237\62\230\234\240",154),lI1Ill1l1("\90\244\161\115",58));
ll1l11I11III(l1I1I111l11II,19);
local lI1l111I1ll=ll111IIlI(lI1Ill1l1("\131\76\87\59\0\6\71\211",64),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1I111l11II});
if lIllI1lIII.Danger then 
lI1l111I1ll.Color=Color3.fromRGB(235,70,70) else 

l1I111ll(lI1l111I1ll,lI1Ill1l1("\155\236\226\194\154",146),lI1Ill1l1("\82\113\38\45\9\70",81)) end;

l1I1I111l11II.Activated:Connect(function() 
if lIllI1lIII.Callback then 
task.spawn(lIllI1lIII.Callback) end end) end end;




local ll11ll1l={_frame=lIIl1IllI1,_title=l1Illl1I1IlI1};
function ll11ll1l:SetTitle(llIl1l1l1I1l) 
l1Illl1I1IlI1.Text=llIl1l1l1I1l end;

return ll11ll1l end;



function l1lIlllIlI1:_navChips(l1Il11II1I1) 
self._count=self._count + 1;
local l11ll1l1lll=ll111IIlI(lI1Ill1l1("\205\2\91\152\91\158\43\247\207\181\172\156\213\167",170),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIllI1I1l(l11ll1l1lll,8,true);
local llIllIIlI1111={};
local lllIIlll={};
function lllIIlll:Select(lIl1Il1l1Ill1) 
for llllIlI111,lIIIII111l11 in ipairs(llIllIIlI1111) do 
local llII1Illl=llllIlI111 == lIl1Il1l1Ill1;
lIIIII111l11.BackgroundColor3=(llII1Illl and l111l11Il11l.Theme.Accent) or l111l11Il11l.Theme.Surface;
lIIIII111l11.TextColor3=(llII1Illl and l111l11Il11l.Theme.OnAccent) or l111l11Il11l.Theme.Text end end;


for l1II11lI,ll1I1lI11IlI in ipairs(l1Il11II1I1) do 
local lllIllIlII=ll111IIlI(lI1Ill1l1("\233\30\179\10\156\120\104\51\37\15",44),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1lI11IlI.Name or ll1I1lI11IlI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1II11lI,Parent=l11ll1l1lll});









ll1l11I11III(lllIllIlII,18);
llI11111(lllIllIlII);
llll1llII(lllIllIlII,18,18);
llIllIIlI1111[l1II11lI]=lllIllIlII;
local ll11I1III=ll111IIlI(lI1Ill1l1("\61\125\132\252\60\129\121",249),{Parent=lllIllIlII});
lllIllIlII.MouseButton1Click:Connect(function() 
l1I111Il1IIII(ll11I1III);
lllIIlll:Select(l1II11lI);
l11IIIl11l(ll1I1lI11IlI.Callback or ll1I1lI11IlI[2]) end) end;


lllIIlll:Select(1);
lllIIlll._frame=l11ll1l1lll;
return lllIIlll end;


function l1lIlllIlI1:Label(lII1ll1lIlll) 
local lIIl1Illll1l=self:_row(lI1Ill1l1("",192),nil,30);
lIIl1Illll1l._frame.BackgroundTransparency=1;
local l1lII1I1I=lIIl1Illll1l._frame:FindFirstChildOfClass(lI1Ill1l1("\174\234\34\197\10\183\124\115",43));
if l1lII1I1I then 
l1lII1I1I.Enabled=false end;

if l111l11Il11l.Window and l111l11Il11l.Window._phone then 

for l1l11I11IIll1,lIlI1111l1I in ipairs(lIIl1Illll1l._frame:GetChildren()) do 
if lIlI1111l1I:IsA(lI1Ill1l1("\141\193\0\172\109",27)) then 
lIlI1111l1I.BackgroundTransparency=1 end end;


lIIl1Illll1l._title.Position=UDim2.new(0,14,0,0) end;

lIIl1Illll1l._title.Text=lII1ll1lIlll or lI1Ill1l1("",58);
lIIl1Illll1l._title.Font=Enum.Font.Gotham;
lIIl1Illll1l._title.TextSize=12;
lIIl1Illll1l._title.TextColor3=l111l11Il11l.Theme.SubText;
table.insert(l111l11Il11l._themed,{lIIl1Illll1l._title,lI1Ill1l1("\203\191\28\60\99\227\3\56\247\22",149),lI1Ill1l1("\220\191\54\44\85\228\11",133)});
function lIIl1Illll1l:Set(l111l11ll1) 
self._title.Text=l111l11ll1 end;

return lIIl1Illll1l end;


function l1lIlllIlI1:Paragraph(l1I1lllIlIIl1,llI111I111lll) 
self._count=self._count + 1;
local llIIIl1l=ll111IIlI(lI1Ill1l1("\94\49\47\0\77",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1I111ll(llIIIl1l,lI1Ill1l1("\228\20\23\52\5\43\115\211\228\154\1\194\121\172\17\149",48),lI1Ill1l1("\209\173\189\136\220",210));
ll1l11I11III(llIIIl1l,12);
llI11111(llIIIl1l,lI1Ill1l1("\206\47\153\113\213\8",12));
llll1llII(llIIIl1l,14,14,11,12);
lIllI1I1l(llIIIl1l,4);
local lIIII1llI1Il1=l11I11l1111({Parent=llIIIl1l,Text=l1I1lllIlIIl1 or lI1Ill1l1("",100),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlI111lIIIl=l11I11l1111({Parent=llIIIl1l,Text=llI111I111lll or lI1Ill1l1("",63),Font=Enum.Font.Gotham,TextSize=12,Color=lI1Ill1l1("\232\150\83\37\221\96\163",107),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlI111lIIIl.Visible=llIlI111lIIIl.Text ~= lI1Ill1l1("",222);
local l1l1ll1l1={Name=l1I1lllIlIIl1,_frame=llIIIl1l};
function l1l1ll1l1:Set(l1111l1Il,l111l1II1I1I) 
lIIII1llI1Il1.Text=l1111l1Il or lIIII1llI1Il1.Text;
llIlI111lIIIl.Text=l111l1II1I1I or llIlI111lIIIl.Text;
llIlI111lIIIl.Visible=llIlI111lIIIl.Text ~= lI1Ill1l1("",70) end;

return l1l1ll1l1 end;



function l1lIlllIlI1:Custom(lI11I1lIl1lI) 
self._count=self._count + 1;
return ll111IIlI(lI1Ill1l1("\142\225\223\240\189",130),{Size=UDim2.new(1,0,0,lI11I1lIl1lI or 0),AutomaticSize=(lI11I1lIl1lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l111l11Il11l.Create=ll111IIlI;

if l111l11Il11l.ShowDescriptions == nil then 
l111l11Il11l.ShowDescriptions=false end;

l111l11Il11l.Corner=ll1l11I11III;
l111l11Il11l.Stroke=llI11111;
l111l11Il11l.Label=l11I11l1111;
l111l11Il11l.List=lIllI1I1l;
l111l11Il11l.Pad=llll1llII;
l111l11Il11l.Tween=lllI1IlI1lI;
l111l11Il11l.Hover=llIIIlI11I1I1;
l111l11Il11l.Press=l1I111Il1IIII;
l111l11Il11l.Holdable=lII1l1ll1l;
l111l11Il11l.Draggable=lIlIl1l11ll;





local lI11llI1lIIl=300;

function llI1ll1I11:_panelLayer() 
if not self._panelShade then 

local lIl1I111Il=ll111IIlI(lI1Ill1l1("\228\95\158\238\100\188\197\27\176\100",246),{Name=lI1Ill1l1("\122\96\58\187\174\229\114\132\201\110",4),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1Ill1l1("",231),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIl1I111Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIl1I111Il end;

return self._panelShade end;


function llI1ll1I11:_makePanel(lIlIIIIlII) 
local lIII1IIlII1II=self;
self:_panelLayer();
local l1lIlI1I=Color3.new(1,1,1);
local l1l1l11I11=ll111IIlI(lI1Ill1l1("\153\207\28\235\164\96\212\36\137\64\68",56),{Name=lI1Ill1l1("\222\112\55\226\75",186),Size=UDim2.new(0,lI11llI1lIIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1I111ll(l1l1l11I11,lI1Ill1l1("\162\173\199\99\244\169\118\220\14\148\108\81\13\195\241\229",39),lI1Ill1l1("\106\149\116\52\250\95\179\9\221\214",185));
ll1l11I11III(l1l1l11I11,16);
llI11111(l1l1l11I11);
local ll111IlI1lI=ll111IIlI(lI1Ill1l1("\200\18\184\125\223\1\25",12),{Parent=l1l1l11I11});


local ll1I111II1lI=ll111IIlI(lI1Ill1l1("\110\1\63\16\93",98),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l1l11I11});
l1I111ll(ll111IIlI(lI1Ill1l1("\13\65\128\44\237",155),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1I111II1lI}),lI1Ill1l1("\161\131\214\243\208\240\99\69\38\176\116\16\209\98\78\175",161),lI1Ill1l1("\249\245\166\49\41\83",132));
local ll1Illll=ll111IIlI(lI1Ill1l1("\214\82\158\227\180",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlI1I,BorderSizePixel=0,Parent=ll1I111II1lI});
local lII1lII1=ll1llllI1(ll1Illll,90);
lII1lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11I11l1111({Parent=ll1I111II1lI,Text=lIlIIIIlII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llII11Il11=ll111IIlI(lI1Ill1l1("\180\15\46\94\180\108\53\235\64\180",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1Ill1l1("",39),AutoButtonColor=false,Parent=ll1I111II1lI});







l1I111ll(llII11Il11,lI1Ill1l1("\63\218\104\85\249\63\51\114\100\69\55\145\206\185\8\182",236),lI1Ill1l1("\127\122\242",247));
ll1l11I11III(llII11Il11,12);
local lIIIII1lIl=ll111IIlI(lI1Ill1l1("\166\24\55\71\147",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlI1I,BackgroundTransparency=1,Parent=llII11Il11});
ll1l11I11III(lIIIII1lIl,12);
ll1llllI1(lIIIII1lIl);
local l1I1lI1Il1ll=ll111IIlI(lI1Ill1l1("\88\147\200\26\210",42),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIlI1I,ZIndex=2,Parent=llII11Il11});
ll1l11I11III(l1I1lI1Il1ll,10);
llII11Il11.Visible=lIlIIIIlII.Type == lI1Ill1l1("\26\62\126\160\11\199",122);
local function lIlI1III11Ill(llllll1Illl1) 
if lIlIIIIlII.Type ~= lI1Ill1l1("\201\52\140\121\210\8",12) then 
return  end;

local lll111l1l11=(llllll1Illl1 and lIII1IlI) or llII1ll1I1lll;
lllI1IlI1lI(lIIIII1lIl,lll111l1l11,{BackgroundTransparency=(lIlIIIIlII.Value and 0) or 1});
lllI1IlI1lI(l1I1lI1Il1ll,(llllll1Illl1 and lIII1IlI) or llIl11111lII,{Position=(lIlIIIIlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlIIIIlII._panelSync=lIlI1III11Ill;
llII11Il11.MouseButton1Click:Connect(function() 
lIlIIIIlII:Tap() end);

local lIIIl11IlI=ll111IIlI(lI1Ill1l1("\147\156\37\169\151\196\95\129\201\20\165",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlIII1Il.x,Parent=ll1I111II1lI});







l1I111ll(lIIIl11IlI,lI1Ill1l1("\115\124\5\137\183\229\101\249\178\105\152",20),lI1Ill1l1("\211\37\237\202\164\180\151",191));
lIIIl11IlI.MouseButton1Click:Connect(function() 
lIII1IIlII1II:ClosePanel() end);



local llIl1I11111I1=ll111IIlI(lI1Ill1l1("\201\141\192\50\105\191\58\248\65\179\134\190\143\188",120),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1l11I11});









l1I111ll(llIl1I11111I1,lI1Ill1l1("\24\80\147\46\228\68\197\231\187\189\134\207\79\113\47\95\183\236\35\226",155),lI1Ill1l1("\201\51\50",16));
local lll11l11111=lIllI1I1l(llIl1I11111I1,6);
llll1llII(llIl1I11111I1,10,12,10,10);


local l1Ill1l1l=ll111IIlI(lI1Ill1l1("\95\86\122\51\189",3),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1l1l11I11});
l1I111ll(ll111IIlI(lI1Ill1l1("\124\60\179\80\0",216),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1Ill1l1l}),lI1Ill1l1("\223\58\136\117\217\31\19\82\4\37\87\241\238\153\40\150",12),lI1Ill1l1("\8\119\163\62\243\93",139));
local function l1l1IIlllI(l111I11l,llll11111I,lIl11I1l) 
local lI11l1I1IIl1=ll111IIlI(lI1Ill1l1("\52\149\87\74\35\217\247\162\63\18",95),{Size=UDim2.new(0.5,lIl11I1l,0,34),Position=UDim2.new(llll11111I,((llll11111I == 0) and 10) or 4,0,8),Text=lI1Ill1l1("",122),AutoButtonColor=false,Parent=l1Ill1l1l});






l1I111ll(lI11l1I1IIl1,lI1Ill1l1("\251\229\216\149\31\86\51\149\101\23\226\110\164\7\53\117",163),lI1Ill1l1("\211\127\68\44\183\90\4",198));
ll1l11I11III(lI11l1I1IIl1,10);
llI11111(lI11l1I1IIl1);
l11I11l1111({Parent=lI11l1I1IIl1,Text=l111I11l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II11IlIl=ll111IIlI(lI1Ill1l1("\188\157\88\45\169\152\233",243),{Parent=lI11l1I1IIl1});
lI11l1I1IIl1.MouseButton1Click:Connect(function() 
l1I111Il1IIII(l1II11IlIl) end);

return lI11l1I1IIl1 end;

local l1lIIIII1=l1l1IIlllI(lI1Ill1l1("\109\31\247\205\180",53),0,- 14);
local lll1I1l1IIIlI=l1l1IIlllI(lI1Ill1l1("\181\44\234\116\255\245\237\184\128\199\81",173),0.5,- 14);
if lIlIIIIlII.Type ~= lI1Ill1l1("\43\197\109\134\140\206",142) then 
lll1I1l1IIIlI.Visible=false;
l1lIIIII1.Size=UDim2.new(1,- 20,0,34) end;


local lIlIII11=setmetatable({Window=self,Name=lIlIIIIlII.Name,Hint=lI1Ill1l1("",14),_sections={},_page=llIl1I11111I1,PanelOf=lIlIIIIlII,Owner=(lIlIIIIlII._tab and (lIlIIIIlII._tab.Owner or lIlIIIIlII._tab)) or nil},lll1Ill1ll);








local lIIlIIllI1=lIlIII11:Section(lI1Ill1l1("",61));

local l1II1I11l={};
local ll1lIlIIll=setmetatable({},{__index=function(l1l1llI11,ll1lI1I11) 

local lI1III111=lIIlIIllI1[ll1lI1I11];
if type(lI1III111) ~= lI1Ill1l1("\30\86\0\46\124\251\209\156",50) then 
return lI1III111 end;

return function(llII1III111Il,lll1lI11I,...) 
local llI11lIl=lI1III111(lIIlIIllI1,lll1lI11I,...);
if ((type(lll1lI11I) == lI1Ill1l1("\82\148\150\179\135",176)) and (type(llI11lIl) == lI1Ill1l1("\220\146\188\145\221",226))) and llI11lIl.Flag then 
table.insert(l1II1I11l,{el=llI11lIl,default=lll1lI11I.Default}) end;

return llI11lIl end end});



l1lIIIII1.MouseButton1Click:Connect(function() 
for lI11llIIl11I,lIllllIl in ipairs(l1II1I11l) do 
local lI11I11ll1,llIIlIlllI1l=lIllllIl.el,lIllllIl.default;
if llIIlIlllI1l == nil then 
if lI11I11ll1.Type == lI1Ill1l1("\58\56\226\170\45\6",115) then 
llIIlIlllI1l=lI11I11ll1.Min elseif lI11I11ll1.Type == lI1Ill1l1("\163\31\65\55\131\103\5\202\123",182) then 

llIIlIlllI1l=lI11I11ll1.Options and lI11I11ll1.Options[1] elseif lI11I11ll1.Type == lI1Ill1l1("\31\92\134\38\228\77",155) then 

llIIlIlllI1l=false end end;


if (llIIlIlllI1l ~= nil) and lI11I11ll1.Set then 
pcall(lI11I11ll1.Set,lI11I11ll1,llIIlIlllI1l) end end end);



lll1I1l1IIIlI.MouseButton1Click:Connect(function() 
local lI11111II1Ill=l111l11Il11l.OnToggleHold;
if lI11111II1Ill then 
lI11111II1Ill(lIlIIIIlII) end end);




local lI111I1l1111=ll111IIlI(lI1Ill1l1("\3\12\85\217\7\84\207\49\121\132\53",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlIIIIlII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1Ill1l1("",114),ZIndex=3,Parent=lIlIIIIlII._frame});








local l11IllI1Il1lI=ll111IIlI(lI1Ill1l1("\22\119\197\239\133\0\206\117\160\9",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIII1Il.settings,ZIndex=3,Parent=lI111I1l1111});








l1I111ll(l11IllI1Il1lI,lI1Ill1l1("\225\158\191\154\221\129\129\238\65\131\138",226),lI1Ill1l1("\221\100\59\211\66\154\6",186));
lIlIIIIlII._gear=lI111I1l1111;
local lIll1lI1I=ll111IIlI(lI1Ill1l1("\134\155\214\235\198\158\25",145),{Parent=lI111I1l1111});
lI111I1l1111.MouseButton1Click:Connect(function() 
l1I111Il1IIII(lIll1lI1I);
if lIII1IIlII1II._openPanel == lIlIIIIlII then 
lIII1IIlII1II:ClosePanel() else 

lIII1IIlII1II:OpenPanel(lIlIIIIlII) end end);


ll1lI1l1lI111(lIlIIIIlII,(lIlIIIIlII._right or 70) + 42);

lIlIIIIlII._panelFrame,lIlIIIIlII._panelScale,lIlIIIIlII._panelBody,lIlIIIIlII._panelList=l1l1l11I11,ll111IlI1lI,llIl1I11111I1,lll11l11111;
lIlIl1l11ll(ll1I111II1lI,l1l1l11I11,function(l1llI1lI1lI11) 
if l1llI1lI1lI11 then 
lIII1IIlII1II:_keepPanelOnScreen(l1l1l11I11);
local ll1Il1Il1=l1l1l11I11.Position;
lIII1IIlII1II.Settings.panelPos={ll1Il1Il1.X.Offset,ll1Il1Il1.Y.Offset};
lIII1IIlII1II:_queueSave() end end);


lIlI1III11Ill(true);
return ll1lIlIIll end;


function llI1ll1I11:_keepPanelOnScreen(llI1l111I) 
local lI11I1IIll=self._panelShade.AbsoluteSize;
local lll1IIII1lIII=llI1l111I.AbsoluteSize;
local l1llIl1l=llI1l111I.Position;
llI1l111I.Position=UDim2.fromOffset(math.clamp(l1llIl1l.X.Offset,6,math.max(6,(lI11I1IIll.X - lll1IIII1lIII.X) - 6)),math.clamp(l1llIl1l.Y.Offset,6,math.max(6,(lI11I1IIll.Y - lll1IIII1lIII.Y) - 6))) end;





function llI1ll1I11:OpenPanel(llll1llI) 
if not llll1llI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llll1llI) then 
self:ClosePanel(true) end;

local l1111ll1lIlI=self:_panelLayer();
local ll1lIlII1l1=llll1llI._panelFrame;
local l111lll1l1l1=l1111ll1lIlI.AbsoluteSize;

local lII1l1lII=llll1llI._panelList.AbsoluteContentSize.Y + 20;
local l1lIlII1II111=math.clamp(lII1l1lII,70,math.max(120,(l111lll1l1l1.Y * 0.8) - 100)) + 100;
local lII1II11Il=math.min(lI11llI1lIIl,l111lll1l1l1.X - 24);
ll1lIlII1l1.Size=UDim2.fromOffset(lII1II11Il,l1lIlII1II111);
local llI1llll1l=self.Settings.panelPos;
if ((type(llI1llll1l) == lI1Ill1l1("\94\63\128\97\16",200)) and tonumber(llI1llll1l[1])) and tonumber(llI1llll1l[2]) then 
ll1lIlII1l1.Position=UDim2.fromOffset(llI1llll1l[1],llI1llll1l[2]) else 


local ll11I1llll1I1=self.Main.AbsolutePosition - l1111ll1lIlI.AbsolutePosition;
local lI11I1111IIl=self.Main.AbsoluteSize;
local l1ll1Il1lI=(ll11I1llll1I1.X + lI11I1111IIl.X) + 10;
if (l1ll1Il1lI + lII1II11Il) > (l111lll1l1l1.X - 6) then 
l1ll1Il1lI=((ll11I1llll1I1.X + lI11I1111IIl.X) - lII1II11Il) - 14 end;

ll1lIlII1l1.Position=UDim2.fromOffset(l1ll1Il1lI,ll11I1llll1I1.Y + 60) end;

self:_keepPanelOnScreen(ll1lIlII1l1);
llll1llI._panelSync(true);
l1111ll1lIlI.Visible=true;
ll1lIlII1l1.Visible=true;
ll1lIlII1l1.GroupTransparency=1;
llll1llI._panelScale.Scale=0.92;
lllI1IlI1lI(ll1lIlII1l1,l1llll11l,{GroupTransparency=0});
lllI1IlI1lI(llll1llI._panelScale,llIl11111lII,{Scale=1});
self._openPanel=llll1llI end;


function llI1ll1I11:ClosePanel(lll1I1ll1l) 
local ll1IlIIlI=self._openPanel;
if not ll1IlIIlI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1llI1l=ll1IlIIlI._panelFrame;
if lll1I1ll1l then 
lI1llI1l.Visible=false;
return  end;

lllI1IlI1lI(lI1llI1l,llII1ll1I1lll,{GroupTransparency=1});
lllI1IlI1lI(ll1IlIIlI._panelScale,llII1ll1I1lll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1IlIIlI then 
lI1llI1l.Visible=false end end) end;








function llI1ll1I11:_configPath(l111Ill1lI1I) 
return self.ConfigFolder .. (lI1Ill1l1("\114",204) .. (l111Ill1lI1I .. lI1Ill1l1("\176\11\90\152\89",170))) end;


function llI1ll1I11:SaveConfig(lI111l1II) 
local llll1Ill={theme=l111l11Il11l.ThemeName,accent=(l111l11Il11l._accentOverride and {l111l11Il11l._accentOverride.R,l111l11Il11l._accentOverride.G,l111l11Il11l._accentOverride.B}) or nil,accent2=(l111l11Il11l._accent2Override and {l111l11Il11l._accent2Override.R,l111l11Il11l._accent2Override.G,l111l11Il11l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIl1lIlI,llI11IIIll111 in pairs(l111l11Il11l._pendingFlags or {}) do 
llll1Ill.flags[llIl1lIlI]=llI11IIIll111 end;

for lI1l11IlllII1,l1I1IllI111 in pairs(l111l11Il11l.Options) do 
llll1Ill.flags[lI1l11IlllII1]=l1I1IllI111:Get();
if (l1I1IllI111.Type == lI1Ill1l1("\62\46\115\249\238\147",68)) and l1I1IllI111.Key then 
llll1Ill.keys[lI1l11IlllII1]=l1I1IllI111.Key end end;


return l111l11Il11l:WriteJSON(self:_configPath(lI111l1II or lI1Ill1l1("\129\185\208\103\224\186\111\204",39)),llll1Ill) end;


function llI1ll1I11:LoadConfig(llIII1I1lI11) 
local llllll11=l111l11Il11l:ReadJSON(self:_configPath(llIII1I1lI11 or lI1Ill1l1("\121\209\51\96\158\60\250\73",137)));
if type(llllll11) ~= lI1Ill1l1("\188\53\213\147\88",89) then 
return false end;

self._loading=true;
if llllll11.theme and l111l11Il11l.ThemeAlias[llllll11.theme] then 
llllll11.theme=l111l11Il11l.ThemeAlias[llllll11.theme] end;

if llllll11.theme and l111l11Il11l.Themes[llllll11.theme] then 
l111l11Il11l.ThemeName=llllll11.theme end;

if type(llllll11.accent) == lI1Ill1l1("\89\234\89\130\43",188) then 
l111l11Il11l._accentOverride=Color3.new(llllll11.accent[1],llllll11.accent[2],llllll11.accent[3]) else 

l111l11Il11l._accentOverride=nil end;

if type(llllll11.accent2) == lI1Ill1l1("\123\91\248\61\53",254) then 
l111l11Il11l._accent2Override=Color3.new(llllll11.accent2[1],llllll11.accent2[2],llllll11.accent2[3]) else 

l111l11Il11l._accent2Override=nil end;

lIl1IIlIl11l(true);
if type(llllll11.settings) == lI1Ill1l1("\142\239\112\145\192",24) then 
for l1Illl1Ill,llIIlllII1l in pairs(llllll11.settings) do 
self.Settings[l1Illl1Ill]=llIIlllII1l end;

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



l111l11Il11l._pendingFlags={};
for llIIlII1,l11l1Il1I1I in pairs(llllll11.flags or {}) do 
local lI1IlI1lI=l111l11Il11l.Options[llIIlII1];
if lI1IlI1lI then 
pcall(lI1IlI1lI.Set,lI1IlI1lI,l11l1Il1I1I) else 

l111l11Il11l._pendingFlags[llIIlII1]=l11l1Il1I1I end end;


for l11llII1lI1,lIllI11IlIlI in pairs(llllll11.keys or {}) do 
local l1II11ll=l111l11Il11l.Options[l11llII1lI1];
if l1II11ll and l1II11ll.SetKey then 
l1II11ll:SetKey(lIllI11IlIlI) end end;


self._loading=false;
ll1111lllI();
return true end;


function llI1ll1I11:ListConfigs() 
local l1lIllI11I={};
if type(listfiles) ~= lI1Ill1l1("\37\55\123\91\99\11\131\190",1) then 
return l1lIllI11I end;

local llII1I1lll,lll1I1Il1l=pcall(listfiles,self.ConfigFolder);
if (not llII1I1lll) or (type(lll1I1Il1l) ~= lI1Ill1l1("\44\98\108\65\13",18)) then 
return l1lIllI11I end;

for l11lII11I1ll,lI111I1II1l1 in ipairs(lll1I1Il1l) do 
local l1II1l1I11l11=string.match(lI111I1II1l1,lI1Ill1l1("\192\239\9\48\129\48\183\21\214\220\207\155\168\252\56",121));
if l1II1l1I11l11 and (l1II1l1I11l11 ~= lI1Ill1l1("\231\32\32\80\113\88\10\227",16)) then 
table.insert(l1lIllI11I,l1II1l1I11l11) end end;


table.sort(l1lIllI11I);
return l1lIllI11I end;


function llI1ll1I11:DeleteConfig(lIlll1l1I) 
if type(delfile) == lI1Ill1l1("\38\25\106\203\7\82\150\39",135) then 
pcall(delfile,self:_configPath(lIlll1l1I)) end end;



function llI1ll1I11:_queueSave() 
if ((not l11llIII1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1I1ll1=self._saveToken;
task.delay(1,function() 
if (lIl1I1ll1 == self._saveToken) and (l111l11Il11l.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1Ill1l1("\82\71\17\199\244\179\42\37",113)) end end) end;








function l111l11Il11l:OnUnload(l1IlI1III1l) 
table.insert(l111l11Il11l._unloadCallbacks,l1IlI1III1l) end;


function l111l11Il11l:Unload() 

local lIl1IlllI1=l111l11Il11l.Window;
if lIl1IlllI1 and lIl1IlllI1._savePending then 
lIl1IlllI1._savePending=false;
pcall(lIl1IlllI1.SaveConfig,lIl1IlllI1,lI1Ill1l1("\11\107\214\34\70\130\53\227",136)) end;

for l1llIl1lIll1I,l1IIIIlIl in ipairs(l111l11Il11l._unloadCallbacks) do 
pcall(l1IIIIlIl) end;

for llI111llII1,l111l11IlIl in ipairs(l111l11Il11l._connections) do 
pcall(function() 
l111l11IlIl:Disconnect() end) end;


local l1lIl1l1IIlI=l111l11Il11l.Window;
if l1lIl1l1IIlI then 
l1lIl1l1IIlI.Settings.blur=false;
l111l11Il11l.Window=nil;
pcall(function() 
l1lIl1l1IIlI:_applyBlur() end);

if l1lIl1l1IIlI._blur then 
l1lIl1l1IIlI._blur:Destroy() end;

if l1lIl1l1IIlI._dimGui then 
l1lIl1l1IIlI._dimGui:Destroy() end;

if l1lIl1l1IIlI._flashLight then 
l1lIl1l1IIlI._flashLight:Destroy() end;

if l1lIl1l1IIlI.Gui then 
l1lIl1l1IIlI.Gui:Destroy() end end;


l111l11Il11l._unloadCallbacks={};
l111l11Il11l._connections={};
l111l11Il11l._themed={};
l111l11Il11l._gradients={};
l111l11Il11l.Options={};
l111l11Il11l.Flags={};
l111l11Il11l.Listeners={};
local lII11ll1lIll=(getgenv and getgenv()) or _G;
lII11ll1lIll.Nocturne_Unload=nil end;



do 
local function lIl1lI1I(l1IllIll) 
if type(l1IllIll) ~= lI1Ill1l1("\59\160\69\22\211\106",217) then 
return l1IllIll end;

local llIl11ll1I1I=string.match(l1IllIll,lI1Ill1l1("\165\139\95\156\81\248\213\161\89",43));
if llIl11ll1I1I then 
return (((# llIl11ll1I1I) <= 22) and llIl11ll1I1I) or nil end;

local l1l1lIl111ll=(string.match(l1IllIll,lI1Ill1l1("\80\185\247\42\142\71\220\12\75",58)) or string.match(l1IllIll,lI1Ill1l1("\61\74\27\53\30\39\162\148",33))) or l1IllIll;
if (# l1l1lIl111ll) <= 36 then 
return l1l1lIl111ll end;

return nil end;

for l1lIl11I111I,llllI11l1II in ipairs({lI1Ill1l1("\180\163\195\111\255\190",39),lI1Ill1l1("\120\255\40\133\77\250",251),lI1Ill1l1("\152\214\6\172\109\198\115\99\45",27),lI1Ill1l1("\164\24\57\90\146\118\54\241",166),lI1Ill1l1("\231\31\73\146\51",154),lI1Ill1l1("\72\11\182\89\250\45",232),lI1Ill1l1("\235\27\251\176\111\253\53\159\88\87\23",57)}) do 
local l1l1I1IllllI=l1lIlllIlI1[llllI11l1II];
l1lIlllIlI1[llllI11l1II]=function(ll1Il1IIllI,llllI1IlllI,...) 
if (((type(llllI1IlllI) == lI1Ill1l1("\252\117\149\211\24",25)) and llllI1IlllI.Description) and l111l11Il11l.Window) and l111l11Il11l.Window._phone then 
llllI1IlllI.Description=lIl1lI1I(llllI1IlllI.Description) end;

return l1l1I1IllllI(ll1Il1IIllI,llllI1IlllI,...) end end;


local l11IIIIlI1I=l1lIlllIlI1.Paragraph;
l1lIlllIlI1.Paragraph=function(l11lIlll,lI1llI11l11l,lIl111I1l) 
if (l111l11Il11l.Window and l111l11Il11l.Window._phone) and (type(lIl111I1l) == lI1Ill1l1("\6\193\6\173\117\77",61)) then 
lIl111I1l=string.match(lIl111I1l,lI1Ill1l1("\4\89\234\99\87\40\131\80\78",116)) or lIl111I1l;
if (# lIl111I1l) > 90 then 
lIl111I1l=string.sub(lIl111I1l,1,87) .. lI1Ill1l1("\8\219\218",176) end end;


return l11IIIIlI1I(l11lIlll,lI1llI11l11l,lIl111I1l) end end;



return l111l11Il11l end)(...)
