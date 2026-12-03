-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1I1Il111Ill={};local ll11IIlI1l={198,153,176,22,181,208,18,69,170,106,161,84,6,56,7,70};local function ll1lIlI1(lIIl11IIl11,llIIIl1I) local llI1IllI=lIIl11IIl11..llIIIl1I;local llI1lIIl1lI1l=lI1I1Il111Ill[llI1IllI];if llI1lIIl1lI1l then return llI1lIIl1lI1l end;llI1lIIl1lI1l={};for l1lIlII1lI=1,#lIIl11IIl11 do local l111lllI=string.byte(lIIl11IIl11,l1lIlII1lI);llI1lIIl1lI1l[l1lIlII1lI]=string.char(bit32.bxor(bit32.bxor(l111lllI,ll11IIlI1l[((l1lIlII1lI-1+llIIIl1I)%16)+1]),((l1lIlII1lI-1)*7+llIIIl1I)%256)) end;llI1lIIl1lI1l=table.concat(llI1lIIl1lI1l);lI1I1Il111Ill[llI1IllI]=llI1lIIl1lI1l;return llI1lIIl1lI1l end;













local lll1I1l11=game:GetService(ll1lIlI1("\133\114\55\201\46\251\8",5));
local ll11ll1l11l1=game:GetService(ll1lIlI1("\18\105\91\230\71\32\221\134\100\188\4\252",128));
local lllI1l11=game:GetService(ll1lIlI1("\183\60\176\197\53\94\166\156\95\150\251\213\215\130\17\71",82));
local lII1111Il1=game:GetService(ll1lIlI1("\0\28\189\35\110\131\204\222\10\210\38",209));
local l11l1I1IlIll=game:GetService(ll1lIlI1("\17\228\13\107\24\57\99\245\155\189",41));

local lII1lll1Il=lll1I1l11.LocalPlayer;



local function lI1IllI11lIl() 
local llIllI11IllIl=lllI1l11.TouchEnabled and (not lllI1l11.KeyboardEnabled);
pcall(function() 
local l1Il1lll1I1I=lllI1l11:GetPlatform();
if (l1Il1lll1I1I == Enum.Platform.IOS) or (l1Il1lll1I1I == Enum.Platform.Android) then 
llIllI11IllIl=true end end);


return llIllI11IllIl end;


local lI11I1IIl1={Version=ll1lIlI1("\33\145\53\73\156",162),Flags={},Options={},Theme={},ThemeName=ll1lIlI1("\139\108\46\160\245\226\95\254",253),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI11I1IIl1.IsMobile=lI1IllI11lIl();





local l1l1IIIII11=Color3.fromRGB;

lI11I1IIl1.Themes={Nocturne={Background=l1l1IIIII11(9,9,11),Sidebar=l1l1IIIII11(13,12,14),Surface=l1l1IIIII11(21,20,23),SurfaceHover=l1l1IIIII11(30,27,30),Inset=l1l1IIIII11(15,14,16),Stroke=l1l1IIIII11(44,38,41),Text=l1l1IIIII11(242,240,241),SubText=l1l1IIIII11(166,160,164),Muted=l1l1IIIII11(104,98,102),Off=l1l1IIIII11(56,50,53),Accent=l1l1IIIII11(230,28,48),Accent2=l1l1IIIII11(255,72,72),OnAccent=l1l1IIIII11(255,255,255)},Mint={Background=l1l1IIIII11(15,16,21),Sidebar=l1l1IIIII11(18,19,25),Surface=l1l1IIIII11(24,26,33),SurfaceHover=l1l1IIIII11(31,34,43),Inset=l1l1IIIII11(17,18,23),Stroke=l1l1IIIII11(37,40,51),Text=l1l1IIIII11(236,237,241),SubText=l1l1IIIII11(154,157,170),Muted=l1l1IIIII11(94,98,114),Off=l1l1IIIII11(53,56,69),Accent=l1l1IIIII11(61,220,151),Accent2=l1l1IIIII11(43,181,200),OnAccent=l1l1IIIII11(11,12,16)},Aurora={Background=l1l1IIIII11(14,11,26),Sidebar=l1l1IIIII11(17,14,31),Surface=l1l1IIIII11(25,20,42),SurfaceHover=l1l1IIIII11(33,27,54),Inset=l1l1IIIII11(16,13,29),Stroke=l1l1IIIII11(44,37,70),Text=l1l1IIIII11(240,236,255),SubText=l1l1IIIII11(163,154,196),Muted=l1l1IIIII11(100,92,135),Off=l1l1IIIII11(58,50,88),Accent=l1l1IIIII11(155,123,255),Accent2=l1l1IIIII11(79,209,255),OnAccent=l1l1IIIII11(12,10,22)},Sakura={Background=l1l1IIIII11(18,13,17),Sidebar=l1l1IIIII11(22,16,21),Surface=l1l1IIIII11(30,21,27),SurfaceHover=l1l1IIIII11(40,28,36),Inset=l1l1IIIII11(20,14,18),Stroke=l1l1IIIII11(54,38,49),Text=l1l1IIIII11(250,236,244),SubText=l1l1IIIII11(190,155,175),Muted=l1l1IIIII11(128,96,115),Off=l1l1IIIII11(72,50,64),Accent=l1l1IIIII11(255,143,184),Accent2=l1l1IIIII11(196,139,255),OnAccent=l1l1IIIII11(26,10,18)},[ll1lIlI1("\54\173\51\114",126)]={Background=l1l1IIIII11(0,0,0),Sidebar=l1l1IIIII11(5,5,5),Surface=l1l1IIIII11(12,12,12),SurfaceHover=l1l1IIIII11(19,19,19),Inset=l1l1IIIII11(3,3,3),Stroke=l1l1IIIII11(28,28,28),Text=l1l1IIIII11(244,244,247),SubText=l1l1IIIII11(150,150,160),Muted=l1l1IIIII11(92,92,102),Off=l1l1IIIII11(42,42,42),Accent=l1l1IIIII11(236,236,242),Accent2=l1l1IIIII11(150,156,172),OnAccent=l1l1IIIII11(0,0,0)},[ll1lIlI1("\103\98\89\105\231\177\142\63",44)]={Background=l1l1IIIII11(0,1,4),Sidebar=l1l1IIIII11(5,6,9),Surface=l1l1IIIII11(12,13,16),SurfaceHover=l1l1IIIII11(19,20,23),Inset=l1l1IIIII11(3,4,7),Stroke=l1l1IIIII11(28,29,32),Text=l1l1IIIII11(244,244,247),SubText=l1l1IIIII11(150,150,160),Muted=l1l1IIIII11(92,92,102),Off=l1l1IIIII11(42,43,46),Accent=l1l1IIIII11(64,140,255),Accent2=l1l1IIIII11(0,212,255),OnAccent=l1l1IIIII11(0,6,20)},[ll1lIlI1("\60\85\115\37\110\230",43)]={Background=l1l1IIIII11(3,0,0),Sidebar=l1l1IIIII11(8,5,5),Surface=l1l1IIIII11(15,12,12),SurfaceHover=l1l1IIIII11(22,19,19),Inset=l1l1IIIII11(6,3,3),Stroke=l1l1IIIII11(31,28,28),Text=l1l1IIIII11(244,244,247),SubText=l1l1IIIII11(150,150,160),Muted=l1l1IIIII11(92,92,102),Off=l1l1IIIII11(45,42,42),Accent=l1l1IIIII11(255,59,72),Accent2=l1l1IIIII11(200,24,72),OnAccent=l1l1IIIII11(20,0,4)},[ll1lIlI1("\162\93\166\87\6\44\232",88)]={Background=l1l1IIIII11(2,0,4),Sidebar=l1l1IIIII11(7,5,9),Surface=l1l1IIIII11(14,12,16),SurfaceHover=l1l1IIIII11(21,19,23),Inset=l1l1IIIII11(5,3,7),Stroke=l1l1IIIII11(30,28,32),Text=l1l1IIIII11(244,244,247),SubText=l1l1IIIII11(150,150,160),Muted=l1l1IIIII11(92,92,102),Off=l1l1IIIII11(44,42,46),Accent=l1l1IIIII11(168,92,255),Accent2=l1l1IIIII11(255,79,216),OnAccent=l1l1IIIII11(14,0,24)},[ll1lIlI1("\88\119\76\20\149\134\177\52\141\239",28)]={Background=l1l1IIIII11(3,2,0),Sidebar=l1l1IIIII11(8,7,5),Surface=l1l1IIIII11(15,14,12),SurfaceHover=l1l1IIIII11(22,21,19),Inset=l1l1IIIII11(6,5,3),Stroke=l1l1IIIII11(31,30,28),Text=l1l1IIIII11(244,244,247),SubText=l1l1IIIII11(150,150,160),Muted=l1l1IIIII11(92,92,102),Off=l1l1IIIII11(45,44,42),Accent=l1l1IIIII11(240,200,110),Accent2=l1l1IIIII11(196,140,52),OnAccent=l1l1IIIII11(20,14,0)},[ll1lIlI1("\24\4\36\70\194",76)]={Background=l1l1IIIII11(10,13,28),Sidebar=l1l1IIIII11(13,16,34),Surface=l1l1IIIII11(19,24,46),SurfaceHover=l1l1IIIII11(26,32,60),Inset=l1l1IIIII11(11,14,30),Stroke=l1l1IIIII11(34,42,74),Text=l1l1IIIII11(238,240,250),SubText=l1l1IIIII11(158,166,198),Muted=l1l1IIIII11(98,106,140),Off=l1l1IIIII11(48,56,92),Accent=l1l1IIIII11(240,196,96),Accent2=l1l1IIIII11(255,150,70),OnAccent=l1l1IIIII11(20,14,2)},[ll1lIlI1("\157\118\66\184\252",120)]={Background=l1l1IIIII11(7,17,23),Sidebar=l1l1IIIII11(9,21,28),Surface=l1l1IIIII11(13,29,38),SurfaceHover=l1l1IIIII11(18,38,50),Inset=l1l1IIIII11(8,19,25),Stroke=l1l1IIIII11(24,48,62),Text=l1l1IIIII11(232,246,250),SubText=l1l1IIIII11(146,180,192),Muted=l1l1IIIII11(88,120,134),Off=l1l1IIIII11(36,66,80),Accent=l1l1IIIII11(0,210,200),Accent2=l1l1IIIII11(0,140,255),OnAccent=l1l1IIIII11(0,16,20)},[ll1lIlI1("\34\186\4\117\160",194)]={Background=l1l1IIIII11(246,242,238),Sidebar=l1l1IIIII11(238,232,226),Surface=l1l1IIIII11(255,253,250),SurfaceHover=l1l1IIIII11(248,243,238),Inset=l1l1IIIII11(240,235,229),Stroke=l1l1IIIII11(224,214,205),Text=l1l1IIIII11(30,24,22),SubText=l1l1IIIII11(104,92,86),Muted=l1l1IIIII11(150,138,130),Off=l1l1IIIII11(210,200,192),Accent=l1l1IIIII11(196,120,110),Accent2=l1l1IIIII11(222,170,120),OnAccent=l1l1IIIII11(255,255,255)},[ll1lIlI1("\235\175\231\193\45\208\150\78\22",255)]={Background=l1l1IIIII11(0,0,0),Sidebar=l1l1IIIII11(6,4,4),Surface=l1l1IIIII11(14,11,11),SurfaceHover=l1l1IIIII11(21,17,17),Inset=l1l1IIIII11(3,2,2),Stroke=l1l1IIIII11(32,26,25),Text=l1l1IIIII11(248,240,238),SubText=l1l1IIIII11(170,152,150),Muted=l1l1IIIII11(110,96,95),Off=l1l1IIIII11(46,38,37),Accent=l1l1IIIII11(240,180,160),Accent2=l1l1IIIII11(196,120,130),OnAccent=l1l1IIIII11(24,10,8)},[ll1lIlI1("\2\157\208\10\66\181\99\64",83)]={Background=l1l1IIIII11(17,18,20),Sidebar=l1l1IIIII11(21,22,25),Surface=l1l1IIIII11(28,29,33),SurfaceHover=l1l1IIIII11(36,37,42),Inset=l1l1IIIII11(19,20,23),Stroke=l1l1IIIII11(44,46,52),Text=l1l1IIIII11(238,240,244),SubText=l1l1IIIII11(158,162,172),Muted=l1l1IIIII11(100,104,114),Off=l1l1IIIII11(56,58,66),Accent=l1l1IIIII11(220,228,240),Accent2=l1l1IIIII11(140,170,220),OnAccent=l1l1IIIII11(12,14,18)}};






















































































lI11I1IIl1.ThemeOrder={ll1lIlI1("\22\142\205\252",31),ll1lIlI1("\231\226\217\233\103\49\14\191",172),ll1lIlI1("\108\229\195\245\190\54",123),ll1lIlI1("\5\27\92\42\100\79\236",109),ll1lIlI1("\40\39\28\164\37\54\97\228\125\31",108),ll1lIlI1("\84\49\13\166\73\116\151\216\54",192),ll1lIlI1("\251\112\2\222\143\30\201\16",163),ll1lIlI1("\40\199\232\20",181),ll1lIlI1("\84\202\179\101\40\237",3),ll1lIlI1("\224\59\22\204\43",247),ll1lIlI1("\71\75\236\114\19",145),ll1lIlI1("\40\54\16\39\121\241\136\185",59),ll1lIlI1("\80\176\72\13\207\234",105),ll1lIlI1("\114\234\116\5\208",146)};

lI11I1IIl1.ThemeGroups={{ll1lIlI1("\160\35\180\212\23",82),{ll1lIlI1("\91\38\199\9",6),ll1lIlI1("\4\122\254\148\179\0\165\219",78),ll1lIlI1("\18\90\146\222\197\3",228),ll1lIlI1("\89\59\187\212\238\72\224",14),ll1lIlI1("\128\72\158\94\156\140\206\208\149\100",135),ll1lIlI1("\233\26\93\114\17\60\237\190\134",26)}},{ll1lIlI1("\172\169\27\88",113),{ll1lIlI1("\138\247\45\245\38\223\104\90",214),ll1lIlI1("\95\157\97\185",87),ll1lIlI1("\4\246\191\59\114\113",125),ll1lIlI1("\43\239\173\133\33",63),ll1lIlI1("\144\247\196\198\143",139),ll1lIlI1("\162\61\176\106\34\213\3\224",243),ll1lIlI1("\121\106\86\114\252\183",44)}},{ll1lIlI1("\237\162\87\4\238",20),{ll1lIlI1("\21\138\208\8\70",83)}}};





lI11I1IIl1.Swatches={{ll1lIlI1("\171\38\174",254),l1l1IIIII11(230,28,48)},{ll1lIlI1("\114\29\47\243",107),l1l1IIIII11(61,220,151)},{ll1lIlI1("\96\170\74",89),l1l1IIIII11(90,180,255)},{ll1lIlI1("\84\210\163\111\40",3),l1l1IIIII11(255,181,71)},{ll1lIlI1("\169\90\29\50",90),l1l1IIIII11(255,122,144)},{ll1lIlI1("\228\233\95\150\243\34\123\186",49),l1l1IIIII11(185,166,255)},{ll1lIlI1("\54\116\172\248",196),l1l1IIIII11(232,193,112)},{ll1lIlI1("\222\120\45\32\152",207),l1l1IIIII11(240,240,245)},{ll1lIlI1("\231\246\185",141),l1l1IIIII11(255,59,72)},{ll1lIlI1("\86\17\139\196\237\50",30),l1l1IIIII11(255,128,64)},{ll1lIlI1("\104\17\131\68",54),l1l1IIIII11(170,255,60)},{ll1lIlI1("\187\161\24\173",97),l1l1IIIII11(0,220,230)},{ll1lIlI1("\56\215\248\178",124),l1l1IIIII11(64,120,255)},{ll1lIlI1("\226\106\215\183\96\5",2),l1l1IIIII11(168,92,255)},{ll1lIlI1("\85\42\99\255",61),l1l1IIIII11(255,79,216)}};




















local function l1llIII1IlIl(lII11IlIlll1I) 
return ll1lIlI1("\128\87\191\88\1\48\224\187\63\106\20\156\54",88) .. lII11IlIlll1I end;

lI11I1IIl1.IconIds={home=l1llIII1IlIl(10723407389),user=l1llIII1IlIl(10747373176),[ll1lIlI1("\188\218\16\17\90\132\65",100)]=l1llIII1IlIl(10734886004),eye=l1llIII1IlIl(10723346959),globe=l1llIII1IlIl(10723404337),grid=l1llIII1IlIl(10723424838),settings=l1llIII1IlIl(10734950309),gamepad=l1llIII1IlIl(10723395215),search=l1llIII1IlIl(10734943674),camera=l1llIII1IlIl(10709789686),wand=l1llIII1IlIl(10747376349),plane=l1llIII1IlIl(10734922971),ghost=l1llIII1IlIl(10723396107),video=l1llIII1IlIl(10747374938),lock=l1llIII1IlIl(10723434711),crosshair=l1llIII1IlIl(10709818534),[ll1lIlI1("\83\28\149\183\215\46\131",46)]=l1llIII1IlIl(10747384552),save=l1llIII1IlIl(10734941499),[ll1lIlI1("\148\90\171\93\23\49\168\160\38\107\64",88)]=l1llIII1IlIl(10723386277),download=l1llIII1IlIl(10723344270),upload=l1llIII1IlIl(10747366434),[ll1lIlI1("\19\199\53\214\133\238\112\63",216)]=l1llIII1IlIl(10709768939),[ll1lIlI1("\10\152\193\130\47\136\231\1\15\177\111",47)]=l1llIII1IlIl(10709797622),sun=l1llIII1IlIl(10734974297),cloud=l1llIII1IlIl(10709806740),[ll1lIlI1("\8\130\214\155\42\202\251\27\69\172\107",47)]=l1llIII1IlIl(10709768347),anchor=l1llIII1IlIl(10709761530),pointer=l1llIII1IlIl(10734898355),aperture=l1llIII1IlIl(10709761813),[ll1lIlI1("\32\247\131\45\180\127\141",149)]=l1llIII1IlIl(10723346871),snowflake=l1llIII1IlIl(10734964600),[ll1lIlI1("\55\236\185\53\116\117\156\120\18",125)]=l1llIII1IlIl(10734940654),gauge=l1llIII1IlIl(10723395708),wind=l1llIII1IlIl(10747382750),feather=l1llIII1IlIl(10723354671),navigation=l1llIII1IlIl(10734906744),compass=l1llIII1IlIl(10709811445),walk=l1llIII1IlIl(10734920149),timer=l1llIII1IlIl(10734984606),flashlight=l1llIII1IlIl(10723376471),menu=l1llIII1IlIl(10734887784),sliders=l1llIII1IlIl(10734963191),rocket=l1llIII1IlIl(10734934585),move=l1llIII1IlIl(10734900011),waves=l1llIII1IlIl(10747376931),shield=l1llIII1IlIl(10734951847),[ll1lIlI1("\205\145\167\117\36\187\228\129\86\232",235)]=l1llIII1IlIl(10734933222),mountain=l1llIII1IlIl(10734897956),loader=l1llIII1IlIl(10723434070),[ll1lIlI1("\35\75\118\26\24\150",27)]=l1llIII1IlIl(10723434830),music=l1llIII1IlIl(10734905958),smile=l1llIII1IlIl(10734964441),hand=l1llIII1IlIl(10723405508),party=l1llIII1IlIl(10734918735),message=l1llIII1IlIl(10734888000),flame=l1llIII1IlIl(10723376114),layers=l1llIII1IlIl(10723424505),plus=l1llIII1IlIl(10734924532),minus=l1llIII1IlIl(10734896206),x=l1llIII1IlIl(10747384394),[ll1lIlI1("\212\12\68\191\156\4\191\255\210\205",101)]=l1llIII1IlIl(10709767827),[ll1lIlI1("\74\27\159\172\136\40\131\162\1\88",46)]=l1llIII1IlIl(10709791523),[ll1lIlI1("\145\55\128\241\62\79\168\52\191\186\249\217",66)]=l1llIII1IlIl(10709790948),pencil=l1llIII1IlIl(10734919691),check=l1llIII1IlIl(10709790644),[ll1lIlI1("\231\59\102\149\106\189",69)]=l1llIII1IlIl(10734933966),heart=l1llIII1IlIl(10723406885),[ll1lIlI1("\199\6\226\11\31\123",24)]=l1llIII1IlIl(10747372992),[ll1lIlI1("\65\188\134\72\171\248\180\204\129\21\71\31",119)]=l1llIII1IlIl(10734951367)};






















local lIll1III1l=lI11I1IIl1.IconIds;
lI11I1IIl1.Icons={home=lIll1III1l.home,player=lIll1III1l.user,farm=lIll1III1l.wand,teleport=lIll1III1l[ll1lIlI1("\247\250\221\218\14\79\24",156)],visual=lIll1III1l.eye,world=lIll1III1l.globe,misc=lIll1III1l.grid,settings=lIll1III1l.settings,game=lIll1III1l.gamepad,search=lIll1III1l.search,camera=lIll1III1l.camera,music=ll1lIlI1("\225\93\16\205\208\113\162\22\246\183",147)};






local function llIlI11I11(llIII1l111lI,lIl11lI1) 
local l1I1II1II11I,l111I1lll,llIIll1I11=llIII1l111lI:ToHSV();
return Color3.fromHSV((l1I1II1II11I + lIl11lI1) % 1,l111I1lll,llIIll1I11) end;


local function lIlIIl1I1() 
local lI1llIII111II=lI11I1IIl1.Themes[lI11I1IIl1.ThemeName] or lI11I1IIl1.Themes.Nocturne;
local l1lIIlll111={};
for lI1l11l1,l1IIIIlll11I in pairs(lI1llIII111II) do 
l1lIIlll111[lI1l11l1]=l1IIIIlll11I end;

if lI11I1IIl1._accentOverride then 
l1lIIlll111.Accent=lI11I1IIl1._accentOverride;
l1lIIlll111.Accent2=llIlI11I11(lI11I1IIl1._accentOverride,0.07) end;

if lI11I1IIl1._accent2Override then 
l1lIIlll111.Accent2=lI11I1IIl1._accent2Override end;


local llIlII1ll1l1=math.clamp((lI11I1IIl1.Depth or 0) / 100,0,1);
if llIlII1ll1l1 > 0 then 
for lI1ll1llIIl,lI11l1Il11II in ipairs({ll1lIlI1("\145\0\240\163\138\169\202\89\6\44",185),ll1lIlI1("\166\186\249\65\18\33\147",205),ll1lIlI1("\56\240\172\129\128\200\87",202),ll1lIlI1("\198\74\51\236\187\111\162\93\128\178\148\165",131),ll1lIlI1("\123\155\116\156\198",152),ll1lIlI1("\156\208\227\216\154\29",155),ll1lIlI1("\13\137\211",242)}) do 
l1lIIlll111[lI11l1Il11II]=l1lIIlll111[lI11l1Il11II]:Lerp(Color3.new(0,0,0),llIlII1ll1l1 * 0.7) end end;


lI11I1IIl1.Theme=l1lIIlll111 end;

lIlIIl1I1();





local lI11IllII1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1ll1111IIIIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIll11111l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIlll11Il=TweenInfo.new(0);


local function l111IlIl111(lIl1Il1llII1,llIllll1I1I,l11l1l1I) 
llIllll1I1I=llIllll1I1I or lI11IllII1I;
local l1llllI1=lI11I1IIl1.MotionScale or 1;
if (l1llllI1 ~= 1) and (llIllll1I1I.RepeatCount == 0) then 
llIllll1I1I=TweenInfo.new(llIllll1I1I.Time * l1llllI1,llIllll1I1I.EasingStyle,llIllll1I1I.EasingDirection,0,llIllll1I1I.Reverses,llIllll1I1I.DelayTime * l1llllI1) end;

local lIIl1I1lI1=ll11ll1l11l1:Create(lIl1Il1llII1,llIllll1I1I,l11l1l1I);
lIIl1I1lI1:Play();
return lIIl1I1lI1 end;


local function lI11IlI1lI1I1(l1I1l1lI1Il,l11lll1Ill11) 
local lIl1l11ll1l=Instance.new(l1I1l1lI1Il);
local l1ll1l11;
for l1l11I11I1I1I,l11llIIIllI1I in pairs(l11lll1Ill11 or {}) do 
if l1l11I11I1I1I == ll1lIlI1("\8\25\171\6\99\130",193) then 
l1ll1l11=l11llIIIllI1I else 

lIl1l11ll1l[l1l11I11I1I1I]=l11llIIIllI1I end end;


if l1ll1l11 then 
lIl1l11ll1l.Parent=l1ll1l11 end;

return lIl1l11ll1l end;


local function lllIllIIllIlI(ll1IIlIl1I,llI1IlIlII) 
return lI11IlI1lI1I1(ll1lIlI1("\55\205\28\242\101\34\12\45",39),{CornerRadius=UDim.new(0,llI1IlIlII or 10),Parent=ll1IIlIl1I}) end;


local function ll1l1lIII11I1(l1I1I11Ill,llIllIIl1,l1111I1IlII1,lIl1Illll1I1I,l11l1III11) 
return lI11IlI1lI1I1(ll1lIlI1("\158\108\46\38\229\175\59\108\117",106),{PaddingLeft=UDim.new(0,llIllIIl1 or 0),PaddingRight=UDim.new(0,(l1111I1IlII1 or llIllIIl1) or 0),PaddingTop=UDim.new(0,lIl1Illll1I1I or 0),PaddingBottom=UDim.new(0,(l11l1III11 or lIl1Illll1I1I) or 0),Parent=l1I1I11Ill}) end;








local function l1ll1I1I1lI(l1lII11l1lIlI,l111I1l1I1,l1IllII1I) 
return lI11IlI1lI1I1(ll1lIlI1("\112\198\221\51\121\136\123\164\70\27\52\243",51),{Padding=UDim.new(0,l111I1l1I1 or 0),FillDirection=(l1IllII1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IllII1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1lII11l1lIlI}) end;










local lllI111llII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI11I1IIl1.GlassOn=false;
lI11I1IIl1.GlassStrength=0.7;
lI11I1IIl1._glass={};
local function ll1lll111IIl1(llll1l1I1Il,l1IlllIlI1I) 
if (not lI11I1IIl1.GlassOn) or (llll1l1I1Il >= 0.99) then 
return llll1l1I1Il end;

return llll1l1I1Il + (((1 - llll1l1I1Il) * lllI111llII1[l1IlllIlI1I]) * lI11I1IIl1.GlassStrength) end;

lI11I1IIl1.GlassTransparency=ll1lll111IIl1;

local function llI1I11l1I(l1lIl111I1Il,llll11IlIl1I,l1II1I1I1) 
table.insert(lI11I1IIl1._themed,{l1lIl111I1Il,llll11IlIl1I,l1II1I1I1});
if (l1II1I1I1 == ll1lIlI1("\46\39\18\50\127\236",59)) or (l1II1I1I1 == ll1lIlI1("\39\93\125\198\103\103\234",160)) then 
lI11I1IIl1._accentThemed=nil end;

l1lIl111I1Il[llll11IlIl1I]=lI11I1IIl1.Theme[l1II1I1I1];
if (llll11IlIl1I == ll1lIlI1("\246\137\125\186\4\239\185\154\183\199\105\5\38\120\207\236",166)) and lllI111llII1[l1II1I1I1] then 
local llIll1I11l=l1lIl111I1Il.BackgroundTransparency;
l1lIl111I1Il:SetAttribute(ll1lIlI1("\143\196\243\142\91\142\90",116),llIll1I11l);
table.insert(lI11I1IIl1._glass,{l1lIl111I1Il,l1II1I1I1});
if lI11I1IIl1.GlassOn then 
l1lIl111I1Il.BackgroundTransparency=ll1lll111IIl1(llIll1I11l,l1II1I1I1) end end;


return l1lIl111I1Il end;

lI11I1IIl1.Themed=llI1I11l1I;

local function l111lIIl1Il11(llllIIlIlI1II,l111I11I111Il,llIl1IIIll) 
local l1Il1lll=lI11IlI1lI1I1(ll1lIlI1("\199\61\220\57\213\147\82\106",215),{Thickness=1,Transparency=llIl1IIIll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIIlIlI1II});





llI1I11l1I(l1Il1lll,ll1lIlI1("\209\80\233\136\94",34),l111I11I111Il or ll1lIlI1("\214\183\255\123\43\53",189));
return l1Il1lll end;



local function llI111I1IIIIl(lIIIIIIlIlI1I,ll11lIlI) 
local l1I1IIIIll=lI11IlI1lI1I1(ll1lIlI1("\95\98\90\21\143\210\239\78\159\239",12),{Rotation=ll11lIlI or 0,Color=ColorSequence.new(lI11I1IIl1.Theme.Accent,lI11I1IIl1.Theme.Accent2),Parent=lIIIIIIlIlI1I});




table.insert(lI11I1IIl1._gradients,l1I1IIIIll);
return l1I1IIIIll end;

lI11I1IIl1.AccentGradient=llI111I1IIIIl;

local function lII1l1l1(lll1l1IIlll) 
local l1IIIl1I11I1=lI11IlI1lI1I1(ll1lIlI1("\240\157\22\213\63\236\132\186\133",182),{BackgroundTransparency=1,Font=lll1l1IIlll.Font or Enum.Font.GothamMedium,TextSize=lll1l1IIlll.TextSize or 13,TextXAlignment=lll1l1IIlll.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1l1IIlll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1l1IIlll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1l1IIlll.Wrap == true,Text=lll1l1IIlll.Text or ll1lIlI1("",102),Size=lll1l1IIlll.Size or UDim2.new(1,0,0,18),Position=lll1l1IIlll.Position or UDim2.new(),AnchorPoint=lll1l1IIlll.AnchorPoint or Vector2.new(),AutomaticSize=lll1l1IIlll.AutoSize or Enum.AutomaticSize.None,RichText=lll1l1IIlll.RichText == true,LayoutOrder=lll1l1IIlll.Order or 0,ZIndex=lll1l1IIlll.ZIndex or 1,Parent=lll1l1IIlll.Parent});

















llI1I11l1I(l1IIIl1I11I1,ll1lIlI1("\17\235\158\116\152\118\135\175\135\224",149),lll1l1IIlll.Color or ll1lIlI1("\207\112\54\3",58));
return l1IIIl1I11I1 end;



local function ll1l1lI11111(ll1lIlI11llII,lIIl1lII,llI1l1IIllIII,lIII1lIl) 
local lIIl11Il1l11=((lI11I1IIl1.Icons[lIIl1lII] or lI11I1IIl1.IconIds[lIIl1lII]) or lIIl1lII) or ll1lIlI1("\1\177\97",137);
if lIIl11Il1l11 == ll1lIlI1("\209\225\188\19\10\109\212\120\124\189",141) then 
lIIl11Il1l11=lI11I1IIl1.IconIds.music end;

if (type(lIIl11Il1l11) == ll1lIlI1("\154\4\86\29\179\0",175)) and string.find(lIIl11Il1l11,ll1lIlI1("\155\18\92\21\174\20\108\134",175)) then 
local lllII111l1I1I=lI11IlI1lI1I1(ll1lIlI1("\236\98\112\189\239\48\214\39\218\152",179),{BackgroundTransparency=1,Image=lIIl11Il1l11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llI1l1IIllIII + 4,0,llI1l1IIllIII + 4),Parent=ll1lIlI11llII});






llI1I11l1I(lllII111l1I1I,ll1lIlI1("\59\216\38\222\151\128\106\35\185\252\157",216),lIII1lIl or ll1lIlI1("\113\177\125\137\178\244\221",103));
return lllII111l1I1I,ll1lIlI1("\156\18\96\173\255\15\232\57\192\118\2",195) end;

local lI1111l1ll1l=lII1l1l1({Parent=ll1lIlI11llII,Text=lIIl11Il1l11,Font=Enum.Font.GothamBold,TextSize=llI1l1IIllIII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llI1l1IIllIII + 6,0,llI1l1IIllIII + 6),Color=lIII1lIl or ll1lIlI1("\186\5\70\32\184\31\125",175)});








return lI1111l1ll1l,ll1lIlI1("\6\209\55\249\36\83\21\32\123\163",23) end;


local function l11lIl1llI(llII1Ill11) 
table.insert(lI11I1IIl1._connections,llII1Ill11);
return llII1Ill11 end;

lI11I1IIl1.Track=l11lIl1llI;

local function l1IIlI1I(lI1I1lIl111,...) 
if type(lI1I1lIl111) ~= ll1lIlI1("\53\148\125\43\25\50\74\194",57) then 
return  end;

local lIl111IllII1=table.pack(...);
task.spawn(function() 
local l1lllIll1I,lllllIl1lIlI1=pcall(lI1I1lIl111,table.unpack(lIl111IllII1,1,lIl111IllII1.n));
if not l1lllIll1I then 
warn(ll1lIlI1("\8\175\124\43\25\46\87\194\141\149\73",57) .. tostring(lllllIl1lIlI1)) end end) end;



lI11I1IIl1.SafeCall=l1IIlI1I;

local function l11l1lIl(llllllII) 
return (llllllII.UserInputType == Enum.UserInputType.MouseButton1) or (llllllII.UserInputType == Enum.UserInputType.Touch) end;

local function ll11111II1l1(llll11l1) 
return (llll11l1.UserInputType == Enum.UserInputType.MouseMovement) or (llll11l1.UserInputType == Enum.UserInputType.Touch) end;



local function lI1ll111l11(l1I1lIllIl,lI1111l1l1,lII1I11IlIll) 
local lll1Il1ll1l,lIl11llI,lIlIIIl1,l111lII11IIl1;
l1I1lIllIl.InputBegan:Connect(function(llI1IlI11II1) 
if not l11l1lIl(llI1IlI11II1) then 
return  end;

lll1Il1ll1l,l111lII11IIl1=true,false;
lIl11llI,lIlIIIl1=llI1IlI11II1.Position,lI1111l1l1.Position;
local ll1I1l11Il;
ll1I1l11Il=llI1IlI11II1.Changed:Connect(function() 
if llI1IlI11II1.UserInputState == Enum.UserInputState.End then 
lll1Il1ll1l=false;
ll1I1l11Il:Disconnect();
if lII1I11IlIll then 
lII1I11IlIll(l111lII11IIl1) end end end) end);




l11lIl1llI(lllI1l11.InputChanged:Connect(function(l1l1IlIl) 
if (not lll1Il1ll1l) or (not ll11111II1l1(l1l1IlIl)) then 
return  end;

local llIl11llll111=l1l1IlIl.Position - lIl11llI;
if llIl11llll111.Magnitude > 5 then 
l111lII11IIl1=true end;

if l111lII11IIl1 then 
lI1111l1l1.Position=UDim2.new(lIlIIIl1.X.Scale,lIlIIIl1.X.Offset + llIl11llll111.X,lIlIIIl1.Y.Scale,lIlIIIl1.Y.Offset + llIl11llll111.Y) end end)) end;




local function l1lll1I1lI(l1lII1I1l1I,lI111I1ll1,lIllIllIl,l1l1I1111) 
lI111I1ll1.MouseEnter:Connect(function() 
l111IlIl111(l1lII1I1l1I,lI11IllII1I,{BackgroundColor3=lI11I1IIl1.Theme[l1l1I1111 or ll1lIlI1("\12\97\83\65\0\139\201\196\58\137\228\56",11)]}) end);

lI111I1ll1.MouseLeave:Connect(function() 
l111IlIl111(l1lII1I1l1I,lI11IllII1I,{BackgroundColor3=lI11I1IIl1.Theme[lIllIllIl or ll1lIlI1("\161\97\221\11\230\191\188",183)]}) end) end;



local function lII111IIll(lIIllIl1) 
if lI11I1IIl1.Window and lI11I1IIl1.Window._phone then 
return  end;

l111IlIl111(lIIllIl1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l111IlIl111(lIIllIl1,lIll11111l,{Scale=1}) end) end;






local function llllI1IIlI1(l1I1IIlII,lIlII1IlIlIl) 
local ll1II11IIlIl,lIIl1l111lI=0,false;
l1I1IIlII.InputBegan:Connect(function(l1Il111IIll1l) 
if not l11l1lIl(l1Il111IIll1l) then 
return  end;

ll1II11IIlIl=ll1II11IIlIl + 1;
local l1l1l11Ill1I=ll1II11IIlIl;
lIIl1l111lI=false;
local llllll1lI=l1Il111IIll1l.Position;
local ll1llI11ll1;
ll1llI11ll1=l1Il111IIll1l.Changed:Connect(function() 
local llll1III1Il=l1Il111IIll1l.UserInputState;
if (llll1III1Il == Enum.UserInputState.End) or (llll1III1Il == Enum.UserInputState.Cancel) then 
if ll1II11IIlIl == l1l1l11Ill1I then 
ll1II11IIlIl=ll1II11IIlIl + 1 end;

ll1llI11ll1:Disconnect() elseif (ll1II11IIlIl == l1l1l11Ill1I) and ((l1Il111IIll1l.Position - llllll1lI).Magnitude > 12) then 

ll1II11IIlIl=ll1II11IIlIl + 1 end end);


task.delay(0.5,function() 
if ll1II11IIlIl ~= l1l1l11Ill1I then 
return  end;

ll1II11IIlIl=ll1II11IIlIl + 1;
local l1II1ll1l,lIllIl11l1=pcall(lIlII1IlIlIl);
if not l1II1ll1l then 
warn(ll1lIlI1("\250\133\95\15\238\40\237\127\47\54\125",20) .. tostring(lIllIl11l1)) end;

lIIl1l111lI=l1II1ll1l and (lIllIl11l1 ~= false) end) end);


return function() 
local llIIlII1I1I1=lIIl1l111lI;
lIIl1l111lI=false;
return llIIlII1I1I1 end end;



local function ll1l1III() 
local ll1111111I1I,lII1llIl1ll11=pcall(function() 
return gethui and gethui() end);

if ll1111111I1I and lII1llIl1ll11 then 
return lII1llIl1ll11 end;

local lII11111ll,lIIIIIIlll=pcall(function() 
return game:GetService(ll1lIlI1("\210\148\82\25\173\88\134",36)) end);

if lII11111ll and lIIIIIIlll then 
return lIIIIIIlll end;

return lII1lll1Il:WaitForChild(ll1lIlI1("\117\79\12\141\197\130\22\142\236",29)) end;


local function lIlI1111() 
local l1IIlII1lIl1=workspace.CurrentCamera;
return (l1IIlII1lIl1 and l1IIlII1lIl1.ViewportSize) or Vector2.new(1280,720) end;






local lll1lI1l=((type(writefile) == ll1lIlI1("\223\181\250\199\121\254\150\76",255)) and (type(readfile) == ll1lIlI1("\5\196\45\123\105\66\26\146",9))) and (type(isfile) == ll1lIlI1("\244\1\225\46\211\149\86\97",215));
lI11I1IIl1.CanSave=lll1lI1l;
lI11I1IIl1.Folder=ll1lIlI1("\11\128\210\14\95\174\121\64",83);

local function l11lI1I1(l1llIllllII) 
if (type(makefolder) == ll1lIlI1("\116\129\97\174\83\21\214\225",87)) and (type(isfolder) == ll1lIlI1("\76\126\83\100\250\191\137\37",44)) then 
local llll11lI1I1l,lIIll1llI1I=pcall(isfolder,l1llIllllII);
if llll11lI1I1l and (not lIIll1llI1I) then 
pcall(makefolder,l1llIllllII) end end end;




function lI11I1IIl1:WriteJSON(lI1llIlI1II,llIllIl1IIl) 
if not lll1lI1l then 
return false end;

local lllIIIllll1II=ll1lIlI1("",103);
for l11lllIIIlIl in string.gmatch(lI1llIlI1II,ll1lIlI1("\170\63\225\82\234\199\224\208",199)) do 
lllIIIllll1II=((lllIIIllll1II == ll1lIlI1("",96)) and l11lllIIIlIl) or (lllIIIllll1II .. (ll1lIlI1("\202",243) .. l11lllIIIlIl));
l11lI1I1(lllIIIllll1II) end;

return pcall(writefile,lI1llIlI1II,lII1111Il1:JSONEncode(llIllIl1IIl)) end;


function lI11I1IIl1:ReadJSON(lIIllIIIIl) 
if not lll1lI1l then 
return nil end;

local l1II111I11I,lIl11lIlIIIl=pcall(isfile,lIIllIIIIl);
if (not l1II111I11I) or (not lIl11lIlIIIl) then 
return nil end;

local lI111II1Il,l1IIII11111=pcall(readfile,lIIllIIIIl);
if not lI111II1Il then 
return nil end;

local llI11ll11II1,ll1lll1I11=pcall(lII1111Il1.JSONDecode,lII1111Il1,l1IIII11111);
return (llI11ll11II1 and ll1lll1I11) or nil end;






local function l1l1lIll1(l1111I1l1II1) 
lIlIIl1I1();

local lIIIl1llIl1=lI11I1IIl1.Window;
local lllllII1IlII=((l1111I1l1II1 or (lIIIl1llIl1 and (not lIIIl1llIl1._visible))) and lIlll11Il) or l1ll1111IIIIl;
local l11II1II={};
for l11Ill1llI1,l1I11I1lI1ll in ipairs(lI11I1IIl1._themed) do 
local l1IIIII1lIl,llII1111I1I11,l11lll11lll=l1I11I1lI1ll[1],l1I11I1lI1ll[2],l1I11I1lI1ll[3];
if l1IIIII1lIl.Parent then 
table.insert(l11II1II,l1I11I1lI1ll);
if lllllII1IlII == lIlll11Il then 
l1IIIII1lIl[llII1111I1I11]=lI11I1IIl1.Theme[l11lll11lll] else 

l111IlIl111(l1IIIII1lIl,lllllII1IlII,{[llII1111I1I11]=lI11I1IIl1.Theme[l11lll11lll]}) end end end;




lI11I1IIl1._themed=l11II1II;
lI11I1IIl1._accentThemed=nil;
local llllll11lI1=ColorSequence.new(lI11I1IIl1.Theme.Accent,lI11I1IIl1.Theme.Accent2);
local ll1IIIII1ll={};
for lII11II1ll1I,l1IlIIl1 in ipairs(lI11I1IIl1._gradients) do 
if l1IlIIl1.Parent then 
l1IlIIl1.Color=llllll11lI1;
table.insert(ll1IIIII1ll,l1IlIIl1) end end;


lI11I1IIl1._gradients=ll1IIIII1ll;
for l1ll111I1l1I,lllIlIIIl in pairs(lI11I1IIl1.Options) do 
if lllIlIIIl._refresh then 
lllIlIIIl._refresh(true) end end;


if lI11I1IIl1.Window then 
lI11I1IIl1.Window:_refreshChrome();
if lllllII1IlII ~= lIlll11Il then 

task.delay(0.32,function() 
if lI11I1IIl1.Window then 
lI11I1IIl1.Window:_refreshChrome() end end) end end end;






function lI11I1IIl1:SetTheme(lllI1l11II1I1) 
if not lI11I1IIl1.Themes[lllI1l11II1I1] then 
return  end;

lI11I1IIl1.ThemeName=lllI1l11II1I1;
lI11I1IIl1._accentOverride=nil;
lI11I1IIl1._accent2Override=nil;
l1l1lIll1() end;



function lI11I1IIl1:SetAccent2(lllIlIlI1ll) 
lI11I1IIl1._accent2Override=lllIlIlI1ll;
l1l1lIll1() end;


function lI11I1IIl1:SetDepth(l1111lII1lI) 
lI11I1IIl1.Depth=l1111lII1lI;
l1l1lIll1() end;



function lI11I1IIl1:SetGlow(lIIllIlI) 
lI11I1IIl1.Glow=lIIllIlI;
local lI1I11l11=lI11I1IIl1.Window;
if lI1I11l11 and lI1I11l11._glowGradient then 
local llIII1lI1Il1=math.clamp(1 - ((0.14 * (lIIllIlI or 100)) / 100),0.45,1);
lI1I11l11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIII1lI1Il1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI11I1IIl1:SetAccent(lII1I1Il,ll11l1I11) 
lI11I1IIl1._accentOverride=lII1I1Il;
if not ll11l1I11 then 
lI11I1IIl1._accent2Override=nil;
l1l1lIll1();
return  end;

lIlIIl1I1();
local l1I1I1lllII=lI11I1IIl1.Theme;
local lll1IIl11I1=ColorSequence.new(l1I1I1lllII.Accent,l1I1I1lllII.Accent2);
local lllIll111Il={};
for lI11llI11lI1,l1l1IIlll11l1 in ipairs(lI11I1IIl1._gradients) do 
if l1l1IIlll11l1.Parent then 
l1l1IIlll11l1.Color=lll1IIl11I1;
table.insert(lllIll111Il,l1l1IIlll11l1) end end;


lI11I1IIl1._gradients=lllIll111Il;
local l1IlI11I1=lI11I1IIl1._accentThemed;
if not l1IlI11I1 then 
l1IlI11I1={};
for l1I1IlIIl11,lI1IIllI1l1ll in ipairs(lI11I1IIl1._themed) do 
if (lI1IIllI1l1ll[3] == ll1lIlI1("\104\211\135\81\243\83",111)) or (lI1IIllI1l1ll[3] == ll1lIlI1("\90\246\173\146\191\239\16",186)) then 
table.insert(l1IlI11I1,lI1IIllI1l1ll) end end;


lI11I1IIl1._accentThemed=l1IlI11I1 end;

for llI1l1llIl11l,l111l1l1I11 in ipairs(l1IlI11I1) do 
if l111l1l1I11[1].Parent then 
l111l1l1I11[1][l111l1l1I11[2]]=l1I1I1lllII[l111l1l1I11[3]] end end;


local lllII1II1=lI11I1IIl1.Window;
if (lllII1II1 and lllII1II1.ActiveTab) and lllII1II1.ActiveTab._glyph then 
lllII1II1.ActiveTab._glyph[lllII1II1.ActiveTab._glyphProp]=l1I1I1lllII.OnAccent end;

if (lllII1II1 and lllII1II1._settingsButton) and (lllII1II1.ActiveTab == lllII1II1._settingsTab) then 
lllII1II1._settingsButton.TextColor3=l1I1I1lllII.Accent end end;







local lI1l1IIl={success=l1l1IIIII11(61,220,151),info=l1l1IIIII11(90,180,255),warning=l1l1IIIII11(255,181,71),error=l1l1IIIII11(255,92,110)};






local l1lI1Illl={success=ll1lIlI1("\59\16\188\0\102",193),error=ll1lIlI1("\81",111),warning=ll1lIlI1("\100",125),info=ll1lIlI1("\19",124)};

function lI11I1IIl1:Notify(lI11II1I1I1) 
if type(lI11II1I1I1) == ll1lIlI1("\9\207\255\190\48\97",124) then 
lI11II1I1I1={Content=lI11II1I1I1} end;

lI11II1I1I1=lI11II1I1I1 or {};
local l11lI1lIlIl=lI11I1IIl1.Window;
if ((not l11lI1lIlIl) or (not l11lI1lIlIl._notifyHolder)) or ((l11lI1lIlIl.Settings and (l11lI1lIlIl.Settings.notifications == false)) and (not lI11II1I1I1.Force)) then 
return  end;


local lllI1l1llI=tostring(lI11II1I1I1.Title) .. (ll1lIlI1("\185",253) .. tostring(lI11II1I1I1.Content));
local lIIlll11lI1=os.clock();
if (l11lI1lIlIl._lastNotify == lllI1l1llI) and ((lIIlll11lI1 - (l11lI1lIlIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lI1lIlIl._lastNotify,l11lI1lIlIl._lastNotifyAt=lllI1l1llI,lIIlll11lI1;

local lIIlIlIl={};
for ll1l1I1II11l,lI111lIIl in ipairs(l11lI1lIlIl._notifyCards or {}) do 
if lI111lIIl.Parent then 
table.insert(lIIlIlIl,lI111lIIl) end end;


while (# lIIlIlIl) >= 3 do 
table.remove(lIIlIlIl,1):Destroy() end;

l11lI1lIlIl._notifyCount=(l11lI1lIlIl._notifyCount or 0) + 1;

if (l11lI1lIlIl._phone and l11lI1lIlIl._visible) and l11lI1lIlIl._banner then 
l11lI1lIlIl:_phoneBanner(lI11II1I1I1);
return  end;

local lll11111=lI11II1I1I1.Type or ll1lIlI1("\121\94\126\4\139\197\245",12);
local lIII11I1=((lll11111 == ll1lIlI1("\161\65\172\110\130\207\138",151)) and lI11I1IIl1.Theme.Accent) or (lI1l1IIl[lll11111] or lI11I1IIl1.Theme.Accent);
local l11Illl1l=l11lI1lIlIl.Settings.notifyPos or ll1lIlI1("\17\236\189",125);
local l1llIlIll1=((l11Illl1l == ll1lIlI1("\84\55\25\171\29",192)) and UDim2.new(0,40,0,0)) or (((l11Illl1l == ll1lIlI1("\71\44\121\224\175\189",61)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIl1IIl=lI11IlI1lI1I1(ll1lIlI1("\178\219\230\87\203\230\44\96\157\91",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lIlI1("",36),AutoButtonColor=false,LayoutOrder=l11lI1lIlIl._notifyCount,Parent=l11lI1lIlIl._notifyHolder});








table.insert(lIIlIlIl,llIIl1IIl);
l11lI1lIlIl._notifyCards=lIIlIlIl;
local l1l1l1l1ll11=lI11IlI1lI1I1(ll1lIlI1("\105\106\83\113\239\165\161\57\190\206\16",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1llIlIll1,GroupTransparency=1,Parent=llIIl1IIl});






llI1I11l1I(l1l1l1l1ll11,ll1lIlI1("\228\159\189\8\174\33\247\161\92\145\68\150\222\236\183\188",96),ll1lIlI1("\0\228\52\194\101\65\122\42\136\218",232));
lllIllIIllIlI(l1l1l1l1ll11,14);
l111lIIl1Il11(l1l1l1l1ll11);
ll1l1lIII11I1(l1l1l1l1ll11,12,14,10,0);
l1ll1I1I1lI(l1l1l1l1ll11,9);

local llI11lIll=lI11IlI1lI1I1(ll1lIlI1("\99\81\12\153\197",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l1l1l1ll11});
local lIlII1llI=lI11IlI1lI1I1(ll1lIlI1("\85\83\178\229\200",121),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIII11I1,BackgroundTransparency=0.82,Parent=llI11lIll});
lllIllIIllIlI(lIlII1llI,14);
local l11l1Il1I1=l1lI1Illl[lll11111] or ll1lIlI1("\252\188\132\132\202",203);
if lIll1III1l[l11l1Il1I1] then 
lI11IlI1lI1I1(ll1lIlI1("\8\70\113\43\223\49\222\19\79\103",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIll1III1l[l11l1Il1I1],ImageColor3=lIII11I1,Parent=lIlII1llI}) else 









lI11IlI1lI1I1(ll1lIlI1("\70\176\31\237\158\130\135\202\90",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11l1Il1I1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIII11I1,Parent=lIlII1llI}) end;

local lIllIIlll1l11=(lI11II1I1I1.Content ~= nil) and (lI11II1I1I1.Content ~= ll1lIlI1("",128));
local l1IlIlIII1=lI11IlI1lI1I1(ll1lIlI1("\245\51\210\133\168",217),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIllIIlll1l11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI11lIll});






l1ll1I1I1lI(l1IlIlIII1,2);
lII1l1l1({Parent=l1IlIlIII1,Text=lI11II1I1I1.Title or (l11lI1lIlIl.Name or ll1lIlI1("\199\188\57\78\111\213\99\10",142)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIllIIlll1l11 then 
lII1l1l1({Parent=l1IlIlIII1,Text=lI11II1I1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1lIlI1("\70\171\244\36\238\49\207",197),Order=2}) end;











local lll1lll1I=lI11IlI1lI1I1(ll1lIlI1("\221\103\47\26\52",58),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1l1l1ll11});
local l11111lII1111=lI11IlI1lI1I1(ll1lIlI1("\220\233\204\154\27",156),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIII11I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1lll1I});








local lI11l1III1l=false;
local function lll1I11I() 
if lI11l1III1l or (not llIIl1IIl.Parent) then 
return  end;

lI11l1III1l=true;
l111IlIl111(l1l1l1l1ll11,l1ll1111IIIIl,{Position=l1llIlIll1,GroupTransparency=1});
task.delay(0.3,function() 
llIIl1IIl:Destroy() end) end;


llIIl1IIl.MouseButton1Click:Connect(lll1I11I);

l111IlIl111(l1l1l1l1ll11,l1ll1111IIIIl,{Position=UDim2.new(),GroupTransparency=0});
local lIl1l1lI1I=lI11II1I1I1.Duration or 3.5;
l111IlIl111(l11111lII1111,TweenInfo.new(lIl1l1lI1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1l1lI1I,lll1I11I) end;






local lIl1llI11I={};
lIl1llI11I.__index=lIl1llI11I;
local lIII1IIll1l={};
lIII1IIll1l.__index=lIII1IIll1l;
local lIl11l1IllII={};
lIl11l1IllII.__index=lIl11l1IllII;



lI11I1IIl1.IsTouch=lI11I1IIl1.IsMobile;

function lI11I1IIl1:CreateWindow(lIl11I11Ill1) 
lIl11I11Ill1=lIl11I11Ill1 or {};


if (type(lIl11I11Ill1.Whitelist) == ll1lIlI1("\221\81\6\216\120",239)) and ((# lIl11I11Ill1.Whitelist) > 0) then 
local l1lll111=false;
for l11Ill111I,l1IIII11ll in ipairs(lIl11I11Ill1.Whitelist) do 
if l1IIII11ll == lII1lll1Il.UserId then 
l1lll111=true end end;


if not l1lll111 then 
error(ll1lIlI1("\46\145\206\9\78\89\149\91\170\249\177\227\153\17\47\92\167\26\88\150\206\124\254\214\127\100\83\78\23\137\216\233\123",99),0) end end;




local l1lIllII=(getgenv and getgenv()) or _G;
if l1lIllII.Nocturne_Unload then 
pcall(l1lIllII.Nocturne_Unload) end;

l1lIllII.Nocturne_Unload=function() 
lI11I1IIl1:Unload() end;


if lIl11I11Ill1.Theme and lI11I1IIl1.Themes[lIl11I11Ill1.Theme] then 
lI11I1IIl1.ThemeName=lIl11I11Ill1.Theme;
lIlIIl1I1() end;


local lI11lll1=setmetatable({},lIl1llI11I);
lI11I1IIl1.Window=lI11lll1;
lI11lll1.Name=lIl11I11Ill1.Name or ll1lIlI1("\71\223\135\128\40\149\231\215",79);
lI11lll1.Tag=lIl11I11Ill1.Tag or ll1lIlI1("\246\172\151\53\136\7\221\244\112\160\78\181\246",96);
lI11lll1.ConfigFolder=lI11I1IIl1.Folder .. (ll1lIlI1("\244",122) .. (lIl11I11Ill1.ConfigFolder or ll1lIlI1("\125\102\192\5\120\180\237\41\239",177)));
lI11lll1.ToggleKey=lIl11I11Ill1.ToggleKey or Enum.KeyCode.RightShift;
lI11lll1.Tabs={};
lI11lll1._index={};
lI11lll1._allSections={};
lI11lll1._visible=false;
lI11lll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1lIlI1("\181\101\50\16",191),streamer=false,notifyPos=ll1lIlI1("\39\238\3",25)};

local l1l1II1Il=lIlI1111();
local l11llIII1l=math.min(lIl11I11Ill1.Width or 640,l1l1II1Il.X - 24);
local lI1I1IIIIIlI=math.min(lIl11I11Ill1.Height or 370,l1l1II1Il.Y - 20);
local l1111lIllI1=l11llIII1l < 560;
local l1lI1I1111Ill;
lI11lll1._railOnly=l1111lIllI1;

local l1111IIl1III=lI11IlI1lI1I1(ll1lIlI1("\120\166\236\194\196\133\53\87\27",138),{Name=lII1111Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1111IIl1III) end end);


l1111IIl1III.Parent=ll1l1III();
lI11lll1.Gui=l1111IIl1III;
lI11I1IIl1.Gui=l1111IIl1III;


local l11lIlIll11=lI11IlI1lI1I1(ll1lIlI1("\102\143\40\214\26\202\12\82\122\70\13",245),{Name=ll1lIlI1("\126\217\138\80\242\80",111),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11llIII1l,0,lI1I1IIIIIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI11lll1.Settings.opacity,Parent=l1111IIl1III});









llI1I11l1I(l11lIlIll11,ll1lIlI1("\161\80\160\243\250\217\154\9\54\28\154\12\97\153\220\107",137),ll1lIlI1("\13\69\114\92\22\138\179\137\43\139",27));
lllIllIIllIlI(l11lIlIll11,16);
lI11lll1._mainStroke=l111lIIl1Il11(l11lIlIll11);
lI11lll1.Main=l11lIlIll11;

local l1I11ll11I=lI11IlI1lI1I1(ll1lIlI1("\132\29\84\58\249",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lIlIll11});






lllIllIIllIlI(l1I11ll11I,16);
lI11IlI1lI1I1(ll1lIlI1("\12\169\243\246\76\147\240\39\124\128",31),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11ll11I});








lI11lll1._sheen=l1I11ll11I;
lI11lll1._scale=lI11IlI1lI1I1(ll1lIlI1("\76\42\185\201\235\59\152",30),{Parent=l11lIlIll11});


local lII1lIl1II=lI11IlI1lI1I1(ll1lIlI1("\47\130\197\153\56",47),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIlIll11});






local l1I1ll1I1II11=llI111I1IIIIl(lII1lIl1II,90);
l1I1ll1I1II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI11lll1._glowGradient=l1I1ll1I1II11;



l1lI1I1111Ill=(l1111lIllI1 and 64) or 152;
local lI1ll1Il=lI11IlI1lI1I1(ll1lIlI1("\143\34\101\121\216",143),{Size=UDim2.new(0,l1lI1I1111Ill,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lIlIll11});






llI1I11l1I(lI1ll1Il,ll1lIlI1("\13\69\114\92\22\138\179\137\43\139\242\21\70\179\101\22",27),ll1lIlI1("\1\221\43\232\5\93\11",23));
lllIllIIllIlI(lI1ll1Il,16);
llI1I11l1I(lI11IlI1lI1I1(ll1lIlI1("\101\131\98\53\56",73),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1ll1Il}),ll1lIlI1("\199\78\18\209\141\110\184\16\241\176\162\136\205\71\30\127",147),ll1lIlI1("\90\228\182\187\22\162",79));

for lI1II1II1I,lll111l1l11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1IlI1II1=lI11IlI1lI1I1(ll1lIlI1("\239\66\5\217\120",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll111l1l11[3]),Position=UDim2.new(0,lll111l1l11[1] + 40,1,(- 60) - (lI1II1II1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1ll1Il});








local l1l1lll1=llI111I1IIIIl(l1IlI1II1,0);
l1l1lll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll111l1l11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l111IlllI=lI11IlI1lI1I1(ll1lIlI1("\53\243\18\69\104",25),{Size=UDim2.new(1,0,0,(l1111lIllI1 and 64) or 78),BackgroundTransparency=1,Parent=lI1ll1Il});
local l11I1IlI1=lI11IlI1lI1I1(ll1lIlI1("\4\247\54\196\103",232),{Size=UDim2.new(0,36,0,36),Position=(l1111lIllI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l111IlllI});






lllIllIIllIlI(l11I1IlI1,10);
llI111I1IIIIl(l11I1IlI1,45);
lII1l1l1({Parent=l11I1IlI1,Text=lIl11I11Ill1.Logo or string.sub(lI11lll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIlI1("\85\117\108\20\157\195\152\47",28)}).Rotation=6;








local l1lIIIIIllll=lI11IlI1lI1I1(ll1lIlI1("\111\194\133\89\248",111),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1111lIllI1,Parent=l111IlllI});






local lI1I1lI1I=lII1l1l1({Parent=l1lIIIIIllll,Text=string.upper(lI11lll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1I1lI1I.TextScaled=true;
lI11IlI1lI1I1(ll1lIlI1("\154\237\197\210\137\12\15\21\191\10\114\149\196\47\227\215\62\125\79\83",155),{MaxTextSize=15,Parent=lI1I1lI1I});
lII1l1l1({Parent=l1lIIIIIllll,Text=lI11lll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1lIlI1("\83\151\108\168\73\8",87)});
lI1ll111l11(l111IlllI,l11lIlIll11,function() 
lI11lll1:_clampToScreen() end);


local l1l111lI1=(l1111lIllI1 and 0) or 46;
local lII1Illl=lI11IlI1lI1I1(ll1lIlI1("\73\120\95\24\146\202\159\53\134\205\2\77\183\120",28),{Size=UDim2.new(1,- 1,1,- ((l111IlllI.Size.Y.Offset + l1l111lI1) + 6)),Position=UDim2.new(0,0,0,l111IlllI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1ll1Il});









l1ll1I1I1lI(lII1Illl,5);
ll1l1lIII11I1(lII1Illl,10,10,4,8);
lI11lll1._tabList=lII1Illl;


if not l1111lIllI1 then 
local lI1lI11IIIl=lI11IlI1lI1I1(ll1lIlI1("\157\167\239\218\244",122),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1ll1Il});




llI1I11l1I(lI1lI11IIIl,ll1lIlI1("\215\63\117\155\108\187\84\5\43\231\142\59\108\127\195\40",69),ll1lIlI1("\182\218\242\162\245",171));
lllIllIIllIlI(lI1lI11IIIl,10);
l111lIIl1Il11(lI1lI11IIIl);
local lIlI11llIIll=lI11IlI1lI1I1(ll1lIlI1("\233\118\80\122\52",251),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI11IIIl});
lllIllIIllIlI(lIlI11llIIll,4);
llI111I1IIIIl(lIlI11llIIll);
lI11lll1._statusText=lII1l1l1({Parent=lI1lI11IIIl,Text=ll1lIlI1("\0\240\198\61\107\13",248),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIlI1("\246\122\115\142\239\4\195",179),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l11II1Il1l1l=lI11IlI1lI1I1(ll1lIlI1("\61\199\143\186\148",218),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lI11IIIl});
lllIllIIllIlI(l11II1Il1l1l,4);
llI111I1IIIIl(l11II1Il1l1l) end;



local l11IIIIIlI1Il=lI11IlI1lI1I1(ll1lIlI1("\14\26\168\62\88",209),{Size=UDim2.new(1,- l1lI1I1111Ill,0,56),Position=UDim2.new(0,l1lI1I1111Ill,0,0),BackgroundTransparency=1,Parent=l11lIlIll11});
local lIIII11l11I1=lI11IlI1lI1I1(ll1lIlI1("\99\156\39\205\30",245),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11IIIIIlI1Il});




llI1I11l1I(lIIII11l11I1,ll1lIlI1("\199\78\18\209\141\110\184\16\241\176\162\136\205\71\30\127",147),ll1lIlI1("\145\150\42\134\249",65));
lllIllIIllIlI(lIIII11l11I1,19);
l111lIIl1Il11(lIIII11l11I1);
ll1l1lI11111(lIIII11l11I1,ll1lIlI1("\162\222\1\78\73\133",100),14,ll1lIlI1("\88\144\220\211\164\243\102",170)).Position=UDim2.new(0,14,0.5,- 10);
local l1llI1ll=lI11IlI1lI1I1(ll1lIlI1("\207\112\54\3\19\116\218",58),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1lIlI1("",19),PlaceholderText=ll1lIlI1("\43\61\152\49\78\126",225),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIIII11l11I1});











llI1I11l1I(l1llI1ll,ll1lIlI1("\224\141\102\165\32\242\186\128\171\144",166),ll1lIlI1("\220\205\113\231",17));
llI1I11l1I(l1llI1ll,ll1lIlI1("\6\98\79\208\124\11\199\232\6\192\5\202\141\191\154\205\245",144),ll1lIlI1("\245\237\77\230\137",33));
lI11lll1._search=l1llI1ll;
lI11lll1._searchBox=lIIII11l11I1;

local function ll1llIlIlIl(ll1I111Il1l,l11lIII1Il1lI,l1IIIIIIl1Il,l1111I1l1l11) 
local lII1I1Ill=lI11IlI1lI1I1(ll1lIlI1("\45\166\50\126\104\194\105\11\203\150",126),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11lIII1Il1lI,0.5,- 18),BackgroundTransparency=1,Text=ll1I111Il1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11IIIIIlI1Il});









llI1I11l1I(lII1I1Ill,ll1lIlI1("\86\41\221\26\228\15\89\122\87\103\201\165\134\24\175\140",6),ll1lIlI1("\71\61\204\23\226\30\83\71\86\117\239\184",6));
llI1I11l1I(lII1I1Ill,ll1lIlI1("\209\74\9\206\169\115\187\10\237\231",147),ll1lIlI1("\97\161\141\121\162\228\237",119));
lllIllIIllIlI(lII1I1Ill,10);
lII1I1Ill.MouseEnter:Connect(function() 
l111IlIl111(lII1I1Ill,lI11IllII1I,{BackgroundTransparency=0}) end);

lII1I1Ill.MouseLeave:Connect(function() 
l111IlIl111(lII1I1Ill,lI11IllII1I,{BackgroundTransparency=1}) end);

lII1I1Ill.MouseButton1Click:Connect(l1IIIIIIl1Il);
lII1I1Ill.Name=l1111I1l1l11;
return lII1I1Ill end;

ll1llIlIlIl(ll1lIlI1("\20\46\29",48),- 88,function() 
lI11lll1:SetVisible(false) end,ll1lIlI1("\31\150\43\78\129\41\220\28",226));

ll1llIlIlIl(ll1lIlI1("\23\31",198),- 46,function() 
lI11lll1:Confirm(ll1lIlI1("\198\32\228\29\48\28\44\63\210\150\187\67\142\6\209\235",40),ll1lIlI1("\253\134\8\52\9\231\8\121\145\218\39\177\197\56\119\91\108\17\143\138\229\49\155\191\37\118\170\33\161\72\235\208\255\182\41\26\110\207\104\79\185\237\16\196\109",174),ll1lIlI1("\241\246\174\16\66\111\216",141),function() 
lI11I1IIl1:Unload() end) end,ll1lIlI1("\44\45\154\199\175\105\39",241));



lI1ll111l11(l11IIIIIlI1Il,l11lIlIll11,function() 
lI11lll1:_clampToScreen() end);



local llI1I1lI1l=lI11IlI1lI1I1(ll1lIlI1("\63\177\43\103\79",126),{Size=UDim2.new(1,- l1lI1I1111Ill,1,- 56),Position=UDim2.new(0,l1lI1I1111Ill,0,56),BackgroundTransparency=1,Parent=l11lIlIll11});





lI11lll1._content=llI1I1lI1l;
lI11lll1._pageTitle=lII1l1l1({Parent=llI1I1lI1l,Text=ll1lIlI1("",235),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI11lll1._pageHint=lII1l1l1({Parent=llI1I1lI1l,Text=ll1lIlI1("",74),TextSize=11,Font=Enum.Font.Gotham,Color=ll1lIlI1("\134\134\223\144\245\216\117",237),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l111I1l1=lI11IlI1lI1I1(ll1lIlI1("\194\152\82\19\134\65\134\111\61\29\31\86\211\131",36),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llI1I1lI1l});










llI1I11l1I(l111I1l1,ll1lIlI1("\56\230\172\136\141\199\112\3\192\86\200\166\107\5\197\54\247\122\60\68",202),ll1lIlI1("\42\5\75",93));
l1ll1I1I1lI(l111I1l1,6);
ll1l1lIII11I1(l111I1l1,12,14,4,14);
lI11lll1._results=l111I1l1;

l1llI1ll:GetPropertyChangedSignal(ll1lIlI1("\146\251\198\119",0)):Connect(function() 
lI11lll1:_runSearch(l1llI1ll.Text) end);



local l1l1IllI11IIl=lI11IlI1lI1I1(ll1lIlI1("\86\129\71\137\117\25\61\11\86\46",71),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1lIlI1("\55\232\163",195),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lIlIll11});









llI1I11l1I(l1l1IllI11IIl,ll1lIlI1("\197\158\88\8\169\66\131\110\40\104",36),ll1lIlI1("\20\86\222\143\174",94));
do 
local l11l1lIllIIl1,lll1l11l,l11l11II;
l1l1IllI11IIl.InputBegan:Connect(function(llIl1I1I) 
if l11l1lIl(llIl1I1I) then 
l11l1lIllIIl1,lll1l11l,l11l11II=true,llIl1I1I.Position,l11lIlIll11.AbsoluteSize / lI11lll1._scale.Scale end end);


l11lIl1llI(lllI1l11.InputEnded:Connect(function(l1ll1111I) 
if l11l1lIl(l1ll1111I) and l11l1lIllIIl1 then 
l11l1lIllIIl1=false;
lI11lll1:_clampToScreen() end end));


l11lIl1llI(lllI1l11.InputChanged:Connect(function(llIIllII) 
if l11l1lIllIIl1 and ll11111II1l1(llIIllII) then 
local llI11lI11ll=lIlI1111();
local lI1llllI=llIIllII.Position - lll1l11l;
local l11IIlIII1l=math.clamp(l11l11II.X + (lI1llllI.X * 2),420,llI11lI11ll.X - 8);
local llIl1llIl=math.clamp(l11l11II.Y + (lI1llllI.Y * 2),280,llI11lI11ll.Y - 8);
l11lIlIll11.Size=UDim2.new(0,l11IIlIII1l,0,llIl1llIl) end end)) end;





do 
local lII1l1l11llll=lll1lI1l and lI11I1IIl1:ReadJSON(lI11lll1.ConfigFolder .. ll1lIlI1("\170\162\248\96\47\35\144\45\64\192\44\211\20\215",189));
local l1I111l1llIII=((type(lII1l1l11llll) == ll1lIlI1("\39\128\113\36\8",57)) and (type(lII1l1l11llll.flags) == ll1lIlI1("\33\18\95\40\117",109))) and (lII1l1l11llll.flags.ui_phoneLayout == true);
if (lIl11I11Ill1.Phone ~= false) and l1I111l1llIII then 
lI11lll1:_buildPhone({l11IIIIIlI1Il,lI1ll1Il,lII1lIl1II,l1I11ll11I,l1l1IllI11IIl}) end end;




local l11l11llI1=lI11IlI1lI1I1(ll1lIlI1("\86\202\13\99\158\229\2\253\36\203",178),{Name=ll1lIlI1("\186\47\68\132\248\217\19\193\32\74",227),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1lIlI1("",223),AutoButtonColor=false,Visible=false,Parent=l1111IIl1III});









llI1I11l1I(l11l11llI1,ll1lIlI1("\231\15\165\75\156\75\164\213\251\215\190\107\60\15\179\88",117),ll1lIlI1("\88\122\78\28\153\212\153\46\143\239",28));
lllIllIIllIlI(l11l11llI1,16);
local l11IlI1ll=lI11IlI1lI1I1(ll1lIlI1("\96\90\14\144\194\239\74\238",13),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11l11llI1});
llI111I1IIIIl(l11IlI1ll,45);
local l1lllllII=lII1l1l1({Parent=l11l11llI1,Text=lIl11I11Ill1.Logo or string.sub(lI11lll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1lllllII.TextColor3=Color3.new(1,1,1);
llI111I1IIIIl(l1lllllII,45);
local l11Il1l1lII=lI11IlI1lI1I1(ll1lIlI1("\202\157\178\132\192\68\9",203),{Parent=l11l11llI1});
lI1ll111l11(l11l11llI1,l11l11llI1,function(l11l1I1I11) 
if not l11l1I1I11 then 
lII111IIll(l11Il1l1lII);
lI11lll1:SetVisible(true);
return  end;

lI11lll1:_snapFloat() end);

lI11lll1._float=l11l11llI1;
lI11lll1._floatText=l1lllllII;
if lI11lll1._phone then 

lI11lll1._edgeTab=true;
l11l11llI1.Size=UDim2.new(0,40,0,56);
l11l11llI1.BackgroundTransparency=1;
l11IlI1ll.Enabled=false;
local llIllIIIIl1l=l11l11llI1:FindFirstChildOfClass(ll1lIlI1("\144\71\37\239\41\247\14\50",21));
if llIllIIIIl1l then 
llIllIIIIl1l.CornerRadius=UDim.new(0,12) end;

local llIIlI1lIIII=lI11IlI1lI1I1(ll1lIlI1("\34\74\79\140\86",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11l11llI1});
lI11IlI1lI1I1(ll1lIlI1("\80\230\178\85\24\242\50\151",19),{CornerRadius=UDim.new(0,12),Parent=llIIlI1lIIII});
lI11IlI1lI1I1(ll1lIlI1("\189\129\46\65\60\226\183\109\173\101",113),{Color=ColorSequence.new(l1l1IIIII11(70,71,80),l1l1IIIII11(46,48,80)),Rotation=90,Parent=llIIlI1lIIII});
for l1III1lllIl1,lII1lll1l1 in ipairs(l1lllllII:GetChildren()) do 
if lII1lll1l1:IsA(ll1lIlI1("\15\18\42\69\223\130\95\254\79\63",92)) then 
lII1lll1l1.Enabled=false end end;


l1lllllII.Text=ll1lIlI1("\112\213\94",56);
l1lllllII.Font=Enum.Font.GothamBold;
l1lllllII.TextSize=28;
l1lllllII.TextColor3=l1l1IIIII11(206,206,230);
l1lllllII.Size=UDim2.new(0,26,1,0) end;


local lllI1lIIl=lI11IlI1lI1I1(ll1lIlI1("\127\113\235\167\143",62),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11l11llI1});








lllIllIIllIlI(lllI1lIIl,10);
llI111I1IIIIl(lllI1lIIl,45);
lI11lll1._floatBadge=lllI1lIIl;
lI11lll1._floatBadgeText=lII1l1l1({Parent=lllI1lIIl,Text=ll1lIlI1("",241),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIlI1("\59\70\159\114\64\184\248\219",102),ZIndex=4});


local lIIl1lI1I1I=lI11IlI1lI1I1(ll1lIlI1("\48\92\111\190\28",176),{Size=UDim2.new(0,math.min(300,l1l1II1Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1111IIl1III});




l1ll1I1I1lI(lIIl1lI1I1I,8);
lI11lll1._notifyHolder=lIIl1lI1I1I;
lI11lll1:SetNotifyPosition(lI11lll1.Settings.notifyPos);


l11lIl1llI(lllI1l11.InputBegan:Connect(function(ll1lIl11Il1l,l1Ill11I1l1lI) 
if l1Ill11I1l1lI or lllI1l11:GetFocusedTextBox() then 
return  end;

if ll1lIl11Il1l.KeyCode == lI11lll1.ToggleKey then 
lI11lll1:SetVisible(not lI11lll1._visible) end end));




if lIl11I11Ill1.Splash ~= false then 
lI11lll1:_splash(lIl11I11Ill1.SplashText or ll1lIlI1("\248\135\127\181\10\243\177\207\191\198\75\30\63\101\216\172",166)) else 

lI11lll1:SetVisible(true) end;


return lI11lll1 end;


function lIl1llI11I:_splash(l1lll1lI1Ill) 
local lllI1l11Il1=Color3.new(1,1,1);
local lIlI1II11=lI11IlI1lI1I1(ll1lIlI1("\168\100\48\17\0\88\245\144\93\234\85",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1I11l1I(lIlI1II11,ll1lIlI1("\96\132\84\162\197\225\218\138\104\58\61\172\5\92\138\135",136),ll1lIlI1("\148\239\205\88\254\145\71\113\140\65",16));
lllIllIIllIlI(lIlI1II11,20);
l111lIIl1Il11(lIlI1II11);
local llI1l1II1lll=lI11IlI1lI1I1(ll1lIlI1("\195\135\189\16\184\207\13",80),{Scale=0.9,Parent=lIlI1II11});


local llIllIII1ll=lI11IlI1lI1I1(ll1lIlI1("\228\125\244\154\89",18),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lllI1l11Il1,BorderSizePixel=0,Parent=lIlI1II11});
local lIIl1IlI=llI111I1IIIIl(llIllIII1ll,90);
lIIl1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIlllII=lI11IlI1lI1I1(ll1lIlI1("\35\189\48\247\175",115),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIlI1II11});
local l1llI1I1Il1=lI11IlI1lI1I1(ll1lIlI1("\57\70\96\42\100",43),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIlllII});
lllIllIIllIlI(l1llI1I1Il1,20);
local ll1l1IllI=lI11IlI1lI1I1(ll1lIlI1("\55\134\6\67\142\223\61\12",210),{Thickness=2.5,Color=lllI1l11Il1,Parent=l1llI1I1Il1});
local lIll1I1I=lI11IlI1lI1I1(ll1lIlI1("\141\177\30\145\236\18\71\189\125\85",65),{Color=ColorSequence.new(lI11I1IIl1.Theme.Accent,lI11I1IIl1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1l1IllI});




local ll11III11=lI11IlI1lI1I1(ll1lIlI1("\67\188\199\45\254",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllI1l11Il1,Parent=lIIlllII});
lllIllIIllIlI(ll11III11,14);
llI111I1IIIIl(ll11III11,45);
lII1l1l1({Parent=ll11III11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIlI1("\39\38\168\208\190\99\48\252",241)});

lII1l1l1({Parent=lIlI1II11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lII1l1l1({Parent=lIlI1II11,Text=l1lll1lI1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\188\177\147\131\244\96\8",187),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl1lIlI1Ill1=lII1l1l1({Parent=lIlI1II11,Text=ll1lIlI1("\150\119\44\166\244\249\95\252",253),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIlI1("\6\235\180\100\174\113\143",133),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll1III1I=lII1l1l1({Parent=lIlI1II11,Text=ll1lIlI1("\57\118",14),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIlI1("\67\166\116\140\172\135",168),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIlIIIII=lI11IlI1lI1I1(ll1lIlI1("\167\249\17\65\191",84),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIlI1II11});
llI1I11l1I(lIlIlIIIII,ll1lIlI1("\160\46\182\220\27\66\185\156\69\161\221\200\205\132\0\17",82),ll1lIlI1("\25\104\72",144));
lllIllIIllIlI(lIlIlIIIII,3);
local lIl111Il1llI=lI11IlI1lI1I1(ll1lIlI1("\76\89\124\10\139",12),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI1l11Il1,Parent=lIlIlIIIII});
lllIllIIllIlI(lIl111Il1llI,3);
llI111I1IIIIl(lIl111Il1llI);
lII1l1l1({Parent=lIlI1II11,Text=ll1lIlI1("\206",33) .. lI11I1IIl1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIlI1("\111\177\107\184\179",103),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl1lIlI1Ill1;

l111IlIl111(lIlI1II11,l1ll1111IIIIl,{GroupTransparency=0});
l111IlIl111(llI1l1II1lll,lIll11111l,{Scale=1});
local l111lII1lll=1.6;
local ll1ll1III1I={ll1lIlI1("\68\71\232\119\20\200\153\72\215\25\230\181\184",145),ll1lIlI1("\217\96\39\27\53\114\204\149\226\27\84\53\239",58),ll1lIlI1("\202\177\159\39\128\221\31\20\180\112\70\173\231\209\192\156",64),ll1lIlI1("\39\186\210\30\85\94\142\91\168\132\232\216\132\10\124\15\160\27\69\147\196\59\228",99),ll1lIlI1("\167\58\64\142\195",227)};
local ll1I1lIll11II=os.clock();
local ll11lII1ll1=l11lIl1llI(l11l1I1IlIll.RenderStepped:Connect(function(lIIlIllI) 
lIll1I1I.Rotation=(lIll1I1I.Rotation + (lIIlIllI * 220)) % 360;
local l1IllIIlIIII1=math.clamp((os.clock() - ll1I1lIll11II) / l111lII1lll,0,1);
local lllI1Ill1Ill=1 - ((1 - l1IllIIlIIII1) ^ 2);
lIl111Il1llI.Size=UDim2.new(lllI1Ill1Ill,0,1,0);
lll1III1I.Text=math.floor(lllI1Ill1Ill * 100) .. ll1lIlI1("\64",93);
if not self._statusSet then 
lIl1lIlI1Ill1.Text=ll1ll1III1I[math.min(# ll1ll1III1I,math.floor(l1IllIIlIIII1 * ((# ll1ll1III1I) - 1)) + 1)] end end));


task.delay(l111lII1lll + 0.1,function() 
ll11lII1ll1:Disconnect();
lIl1lIlI1Ill1.Text,lll1III1I.Text=ll1lIlI1("\183\75\103\132\66",53),ll1lIlI1("\229\184\78\148",198);
lIl111Il1llI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l111IlIl111(lIlI1II11,lI11IllII1I,{GroupTransparency=1});
l111IlIl111(llI1l1II1lll,lI11IllII1I,{Scale=1.05});
task.wait(0.18);
lIlI1II11:Destroy();
self._splashStatus=nil;
if lI11I1IIl1.Window == self then 
self:SetVisible(true) end end) end;




function lIl1llI11I:SetStatus(lII1II1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lII1II1l end;

if self._statusText then 
self._statusText.Text=lII1II1l end end;



function lIl1llI11I:SetVisible(lII1I1ll1) 
self._visible=lII1I1ll1;
if not lII1I1ll1 then 
self:ClosePanel() end;

if lII1I1ll1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l111IlIl111(self.Main,l1ll1111IIIIl,{GroupTransparency=0});
l111IlIl111(self._scale,lIll11111l,{Scale=self.Settings.scale}) else 

l111IlIl111(self.Main,lI11IllII1I,{GroupTransparency=1});
l111IlIl111(self._scale,lI11IllII1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIl1llI11I:_snapFloat(lll1Il1II) 
local llI1II1I=self._float;
local llIII111=lIlI1111();

local lIIlI1IIIIlI=(llI1II1I.Position.X.Scale * llIII111.X) + llI1II1I.Position.X.Offset;
local lll1IIll=(llI1II1I.Position.Y.Scale * llIII111.Y) + llI1II1I.Position.Y.Offset;
local lIllIIl1IlI1,l1I1lI1IIIlI=llI1II1I.Size.X.Offset,llI1II1I.Size.Y.Offset;
if self._edgeTab then 

local lIlI1I1II,llllIlIl1=lIIlI1IIIIlI + (lIllIIl1IlI1 / 2),lll1IIll + (l1I1lI1IIIlI / 2);
local lll1IIIl=self.Settings.buttonSide;
local lI11lllll1=(((lll1IIIl == ll1lIlI1("\31\132\117\60",57)) or (lll1IIIl == ll1lIlI1("\225\40\212\128\185",217))) or (lll1IIIl == ll1lIlI1("\6\144\53",226))) or (lll1IIIl == ll1lIlI1("\215\80\53\254\181\97",131));
if (not lll1Il1II) or (not lI11lllll1) then 
local llIl1lI1I,l1IlIl1lll,lI111l1I11,lIIl1I1l=lIlI1I1II,llIII111.X - lIlI1I1II,llllIlIl1,llIII111.Y - llllIlIl1;
local l11IIllIl=math.min(llIl1lI1I,l1IlIl1lll,lI111l1I11,lIIl1I1l);
lll1IIIl=((l11IIllIl == llIl1lI1I) and ll1lIlI1("\88\45\216\5",6)) or (((l11IIllIl == l1IlIl1lll) and ll1lIlI1("\152\130\186\207\90",204)) or (((l11IIllIl == lI111l1I11) and ll1lIlI1("\81\44\125",61)) or ll1lIlI1("\96\138\67\189\205\254",136)));
self.Settings.buttonSide=lll1IIIl end;

local l11111IIl1lI=(lll1IIIl == ll1lIlI1("\109\46\214\152",148)) or (lll1IIIl == ll1lIlI1("\224\28\224\17\70",24));
local lI1l111Il,lIIIllII=(l11111IIl1lI and 40) or 56,(l11111IIl1lI and 56) or 40;
local lllIIlllll1l1,l1IlI11l;
if lll1IIIl == ll1lIlI1("\4\13\175\39",209) then 
lllIIlllll1l1,l1IlI11l=- (lI1l111Il - 26),math.clamp(llllIlIl1 - (lIIIllII / 2),12,(llIII111.Y - lIIIllII) - 12) elseif lll1IIIl == ll1lIlI1("\231\118\6\194\142",163) then 

lllIIlllll1l1,l1IlI11l=llIII111.X - 26,math.clamp(llllIlIl1 - (lIIIllII / 2),12,(llIII111.Y - lIIIllII) - 12) elseif lll1IIIl == ll1lIlI1("\96\7\238",38) then 

lllIIlllll1l1,l1IlI11l=math.clamp(lIlI1I1II - (lI1l111Il / 2),12,(llIII111.X - lI1l111Il) - 12),- (lIIIllII - 26) else 

lllIIlllll1l1,l1IlI11l=math.clamp(lIlI1I1II - (lI1l111Il / 2),12,(llIII111.X - lI1l111Il) - 12),llIII111.Y - 26 end;

local lllI1II11=self._floatText;
if l11111IIl1lI then 
lllI1II11.Text=((lll1IIIl == ll1lIlI1("\133\53\98\96",143)) and ll1lIlI1("\75\176\222",239)) or ll1lIlI1("\227\235\105",180);
lllI1II11.Rotation=0;
lllI1II11.Size=UDim2.new(0,26,1,0);
lllI1II11.Position=((lll1IIIl == ll1lIlI1("\169\42\183\110",243)) and UDim2.new(0,lI1l111Il - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllI1II11.Text=ll1lIlI1("\54\8\199",198);
lllI1II11.Rotation=((lll1IIIl == ll1lIlI1("\198\80\245",34)) and (- 90)) or 90;
lllI1II11.Size=UDim2.new(1,0,0,26);
lllI1II11.Position=((lll1IIIl == ll1lIlI1("\221\188\42",142)) and UDim2.new(0,0,0,lIIIllII - 26)) or UDim2.new(0,0,0,0) end;

l111IlIl111(llI1II1I,(lll1Il1II and lIlll11Il) or lIll11111l,{Position=UDim2.new(0,lllIIlllll1l1,0,l1IlI11l),Size=UDim2.new(0,lI1l111Il,0,lIIIllII)});
return  end;

local l11Il1Il1l=math.clamp(lll1IIll,12,llIII111.Y - (l1I1lI1IIIlI + 12));
local llI11I1ll1=self.Settings.buttonSide;
if not lll1Il1II then 
llI11I1ll1=(((lIIlI1IIIIlI + (lIllIIl1IlI1 / 2)) < (llIII111.X / 2)) and ll1lIlI1("\137\102\43\160",253)) or ll1lIlI1("\55\10\74\220\148",93);
self.Settings.buttonSide=llI11I1ll1 end;

local l1IlII1I=((llI11I1ll1 == ll1lIlI1("\248\141\120\165",166)) and 16) or (llIII111.X - (lIllIIl1IlI1 + 16));
l111IlIl111(llI1II1I,(lll1Il1II and lIlll11Il) or lIll11111l,{Position=UDim2.new(0,l1IlII1I,0,l11Il1Il1l)}) end;


function lIl1llI11I:_applyBlur() 
local l1IlI1IIII1=workspace.CurrentCamera;
if not l1IlI1IIII1 then 
return  end;

local lI11II1I=(self.Settings.blur and self._visible) and (lI11I1IIl1.Window == self);
if lI11II1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11IlI1lI1I1(ll1lIlI1("\177\109\134\218\200\221\227\105\43\28",153),{Name=ll1lIlI1("\234\151\13\213\6\255\136\186\171\223\79\232",182),Size=0,Parent=l1IlI1IIII1}) end;

l111IlIl111(self._blur,l1ll1111IIIIl,{Size=14}) elseif self._blur then 

local lIll1lI1=self._blur;
self._blur=nil;
l111IlIl111(lIll1lI1,lI11IllII1I,{Size=0});
task.delay(0.2,function() 
lIll1lI1:Destroy() end) end end;




function lIl1llI11I:SetOpacity(lI1IlIIl11) 
self.Settings.opacity=lI1IlIIl11;
self:_applyGlass() end;



function lIl1llI11I:_clampToScreen() 
local lIl11IIl=self.Main;
local lIIIIlIIl11l1=lIlI1111();
local lIIII11IlI=lIl11IIl.AbsoluteSize;
local l11I1l1I1II=lIIII11IlI / 2;

local lIIl1IIl11l11=lIl11IIl.Position;
local l1l1I11Il1l=(lIIl1IIl11l11.X.Scale * lIIIIlIIl11l1.X) + lIIl1IIl11l11.X.Offset;
local lI111lIIl1=(lIIl1IIl11l11.Y.Scale * lIIIIlIIl11l1.Y) + lIIl1IIl11l11.Y.Offset;
local ll1ll1IIl1=math.clamp(l1l1I11Il1l,math.min(l11I1l1I1II.X + 6,lIIIIlIIl11l1.X / 2),math.max((lIIIIlIIl11l1.X - l11I1l1I1II.X) - 6,lIIIIlIIl11l1.X / 2));
local l1ll1II1I1II=math.clamp(lI111lIIl1,math.min(l11I1l1I1II.Y + 6,lIIIIlIIl11l1.Y / 2),math.max((lIIIIlIIl11l1.Y - l11I1l1I1II.Y) - 6,lIIIIlIIl11l1.Y / 2));
if (((math.abs(ll1ll1IIl1 - l1l1I11Il1l) > 0.5) or (math.abs(l1ll1II1I1II - lI111lIIl1) > 0.5)) or (lIIl1IIl11l11.X.Scale ~= 0)) or (lIIl1IIl11l11.Y.Scale ~= 0) then 
l111IlIl111(lIl11IIl,l1ll1111IIIIl,{Position=UDim2.new(0,ll1ll1IIl1,0,l1ll1II1I1II)}) end end;




function lIl1llI11I:_applyGlass() 
local l1l1Il11Il=lI11I1IIl1.GlassOn;
local llI11II11=self.Settings.opacity or 0.97;
local lIIIl11l1=(l1l1Il11Il and (1 - (llI11II11 * (1 - (0.5 * lI11I1IIl1.GlassStrength))))) or (1 - llI11II11);
self.Main.BackgroundTransparency=lIIIl11l1;
if self._sheen then 
self._sheen.Visible=l1l1Il11Il end;

if self._mainStroke then 
if l1l1Il11Il then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI11I1IIl1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llI11lII={};
for ll1Il11II1,lI1lllIlI1l in ipairs(lI11I1IIl1._glass) do 
local l1Il11III1,lIl1lIIlI=lI1lllIlI1l[1],lI1lllIlI1l[2];
if l1Il11III1.Parent then 
table.insert(llI11lII,lI1lllIlI1l);
local lIIIIlIlI=l1Il11III1:GetAttribute(ll1lIlI1("\149\186\237\245\240\168\7",122)) or 0;
if (l1Il11III1.BackgroundTransparency < 0.99) or (lIIIIlIlI < 0.99) then 
l1Il11III1.BackgroundTransparency=ll1lll111IIl1(lIIIIlIlI,lIl1lIIlI) end end end;



lI11I1IIl1._glass=llI11lII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIl1llI11I:SetGlass(lIl1Il1l1l,lll1ll1IllI1l) 
lI11I1IIl1.GlassOn=lIl1Il1l1l == true;
if lll1ll1IllI1l then 
lI11I1IIl1.GlassStrength=math.clamp(lll1ll1IllI1l,0,1) end;

self:_applyGlass() end;


function lIl1llI11I:SetScale(lI1llI11) 
self.Settings.scale=lI1llI11;
if self._visible then 
l111IlIl111(self._scale,l1ll1111IIIIl,{Scale=lI1llI11}) end end;



function lIl1llI11I:SetBlur(l1IIIlIlI1l) 
self.Settings.blur=l1IIIlIlI1l;
self:_applyBlur() end;


function lIl1llI11I:SetButtonSide(l11I11lllI) 
self.Settings.buttonSide=l11I11lllI;
self:_snapFloat(true) end;


function lIl1llI11I:SetNotifyPosition(l11llIIlI) 
l11llIIlI=(((l11llIIlI == ll1lIlI1("\234\241\94\235\153",33)) or (l11llIIlI == ll1lIlI1("\36\81\106\215\102\126",160))) and l11llIIlI) or ll1lIlI1("\108\119\201",161);
self.Settings.notifyPos=l11llIIlI;
local lI111111lllIl=self._notifyHolder;
if not lI111111lllIl then 
return  end;

local lIlIlI1IIll1l=lI111111lllIl:FindFirstChildOfClass(ll1lIlI1("\156\25\72\125\206\115\37\179\251\11\202\9",143));
if l11llIIlI == ll1lIlI1("\224\61\8\197\51",247) then 
lI111111lllIl.AnchorPoint,lI111111lllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11llIIlI == ll1lIlI1("\42\39\157\199\178\107",241) then 

lI111111lllIl.AnchorPoint,lI111111lllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI111111lllIl.AnchorPoint,lI111111lllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlIlI1IIll1l then 
lIlIlI1IIll1l.VerticalAlignment=((l11llIIlI == ll1lIlI1("\67\4\164\248\21\208",180)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIl1llI11I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI11I1IIl1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI11I1IIl1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1ll1I=self._settingsButton;
if lII1ll1I then 
local l11Il1II1I1I=self.ActiveTab == self._settingsTab;
lII1ll1I.TextColor3=(l11Il1II1I1I and lI11I1IIl1.Theme.Accent) or lI11I1IIl1.Theme.SubText;
lII1ll1I.BackgroundTransparency=(l11Il1II1I1I and 0) or 1 end end;




function lIl1llI11I:Confirm(l1I1lII1,lI11lllI1I,llllll1IllII1,l1I1lllI) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1llII1I1=lI11IlI1lI1I1(ll1lIlI1("\113\70\21\128\226\133\37\143\234\32",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1lIlI1("",179),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1llII1I1;
l111IlIl111(lIl1llII1I1,lI11IllII1I,{BackgroundTransparency=0.4});
local l11IlIIl1ll=lI11IlI1lI1I1(ll1lIlI1("\79\226\165\185\24",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1llII1I1});






llI1I11l1I(l11IlIIl1ll,ll1lIlI1("\83\26\195\151\13\223\0\244\180\191\174\216\82\9\196\40",164),ll1lIlI1("\52\79\109\184\30\113\167\209\44\225",176));
lllIllIIllIlI(l11IlIIl1ll,14);
l111lIIl1Il11(l11IlIIl1ll);
local lII1Il1Il1l=lI11IlI1lI1I1(ll1lIlI1("\182\120\144\251\252\199\144",137),{Scale=0.9,Parent=l11IlIIl1ll});
l111IlIl111(lII1Il1Il1l,lIll11111l,{Scale=1});
lII1l1l1({Parent=l11IlIIl1ll,Text=l1I1lII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lII1l1l1({Parent=l11IlIIl1ll,Text=lI11lllI1I or ll1lIlI1("",169),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIlI1("\166\75\20\196\78\145\111",37),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIl11Il1() 
lIl1llII1I1:Destroy();
self._confirm=nil end;

local llIlll1I1I=lI11IlI1lI1I1(ll1lIlI1("\145\102\53\160\194\229\69\239\138\64",253),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1lIlI1("\134\98\35\183\229\252",253),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11IlIIl1ll});









llI1I11l1I(llIlll1I1I,ll1lIlI1("\145\0\240\163\138\169\202\89\6\44\170\220\177\105\44\187",185),ll1lIlI1("\54\22\95\210\129\83\244",93));
llI1I11l1I(llIlll1I1I,ll1lIlI1("\38\208\63\205\177\172\105\32\164\189",216),ll1lIlI1("\193\59\110\132",69));
lllIllIIllIlI(llIlll1I1I,10);
llIlll1I1I.MouseButton1Click:Connect(lIIl11Il1);
local l1IIlI1l=lI11IlI1lI1I1(ll1lIlI1("\150\96\175\93\192\198\225\171\9\80",104),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llllll1IllII1 or ll1lIlI1("\252\198\158",157),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1IIIII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11IlIIl1ll});











lllIllIIllIlI(l1IIlI1l,10);
l1IIlI1l.MouseButton1Click:Connect(function() 
lIIl11Il1();
l1IIlI1I(l1I1lllI) end);

lIl1llII1I1.MouseButton1Click:Connect(lIIl11Il1) end;






function lIl1llI11I:Tab(llI111III11) 
if type(llI111III11) == ll1lIlI1("\70\235\147\67\20\139",35) then 
llI111III11={Name=llI111III11} end;

local lI1lIllII=setmetatable({},lIII1IIll1l);
lI1lIllII.Window=self;
lI1lIllII.Name=llI111III11.Name or ll1lIlI1("\183\80\161",137);
lI1lIllII.Hint=llI111III11.Hint or ll1lIlI1("",170);
lI1lIllII.IconName=llI111III11.Icon or string.lower(lI1lIllII.Name);
lI1lIllII.Owner=llI111III11.Owner;
lI1lIllII._sections={};

local l1lIl1l11II11=lI11IlI1lI1I1(ll1lIlI1("\2\88\146\211\198\1\198\47\125\93\95\22\147\195",228),{Name=lI1lIllII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1I11l1I(l1lIl1l11II11,ll1lIlI1("\70\220\179\101\54\224\5\244\29\13\28\54\118\253\191\179\9\160\35\169",3),ll1lIlI1("\121\8\40",240));
l1ll1I1I1lI(l1lIl1l11II11,6);
ll1l1lIII11I1(l1lIl1l11II11,12,14,2,16);
lI1lIllII._page=l1lIl1l11II11;

if self._phone then 
self:_addTile(lI1lIllII,llI111III11);
if llI111III11.Settings then 
self._settingsTab=lI1lIllII else 

table.insert(self.Tabs,lI1lIllII) end;

return lI1lIllII end;


if llI111III11.Settings then 
self._settingsTab=lI1lIllII;
llI111III11.Icon=llI111III11.Icon or ll1lIlI1("\87\29\154\85\154\99\1\44",54) end;


local lIlII1IIllIlI=lI11IlI1lI1I1(ll1lIlI1("\215\52\219\140\127\126\33\168\215\246",233),{Size=UDim2.new(1,0,0,40),Text=ll1lIlI1("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI111III11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1I11l1I(lIlII1IIllIlI,ll1lIlI1("\33\208\32\115\122\89\26\137\182\156\26\140\225\25\92\235",9),ll1lIlI1("\135\253\221\102\199\135",0));
lllIllIIllIlI(lIlII1IIllIlI,10);
local lIll11111lII=lI11IlI1lI1I1(ll1lIlI1("\16\199\181\116\169\118\128\165",149),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlII1IIllIlI});
llI1I11l1I(lIll11111lII,ll1lIlI1("\74\255\168\187\15",79),ll1lIlI1("\51\188\6\98\162\212",194));

local lllllIll11IIl=lI11IlI1lI1I1(ll1lIlI1("\164\118\190\112\242",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlII1IIllIlI});





llI1I11l1I(lllllIll11IIl,ll1lIlI1("\224\4\212\34\69\97\90\10\232\186\189\44\133\220\10\7",8),ll1lIlI1("\27\251\212\60\102",248));
lllIllIIllIlI(lllllIll11IIl,9);
local llII1llIllI1l=lI11IlI1lI1I1(ll1lIlI1("\240\156\175\254\92",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllllIll11IIl});
lllIllIIllIlI(llII1llIllI1l,9);
llI111I1IIIIl(llII1llIllI1l,45);
local l11lIllll1,lIlI1IlI=ll1l1lI11111(lllllIll11IIl,llI111III11.Icon or string.lower(lI1lIllII.Name),14,ll1lIlI1("\58\70\216\78\95\255\89",110));
l11lIllll1.AnchorPoint=Vector2.new(0.5,0.5);
l11lIllll1.Position=UDim2.new(0.5,0,0.5,0);
l11lIllll1.ZIndex=2;
lI1lIllII._tileFill=llII1llIllI1l;
local l1l111l1=lII1l1l1({Parent=lIlII1IIllIlI,Text=lI1lIllII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1lIlI1("\162\238\34\72\175\117\187",68)});








l1l111l1.Visible=not self._railOnly;

local llllI1ll1=lI11IlI1lI1I1(ll1lIlI1("\50\90\191\124\70",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlII1IIllIlI});







lllIllIIllIlI(llllI1ll1,2);
llI111I1IIIIl(llllI1ll1,90);

local lI11l1I1lI=lI11IlI1lI1I1(ll1lIlI1("\227\28\167\77\158",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlII1IIllIlI});







lllIllIIllIlI(lI11l1I1lI,9);
llI111I1IIIIl(lI11l1I1lI);
local lI1IIIIll=lII1l1l1({Parent=lI11l1I1lI,Text=ll1lIlI1("",20),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIlI1("\16\122\96\68\2\141\194\248",11)});








if self._railOnly then 
lI11l1I1lI.AnchorPoint=Vector2.new(1,0);
lI11l1I1lI.Position=UDim2.new(1,- 2,0,3) end;


lI1lIllII._button,lI1lIllII._glyph,lI1lIllII._glyphProp,lI1lIllII._name=lIlII1IIllIlI,l11lIllll1,lIlI1IlI,l1l111l1;
lI1lIllII._bar,lI1lIllII._badge,lI1lIllII._badgeText=llllI1ll1,lI11l1I1lI,lI1IIIIll;
lI1lIllII._ring=lIll11111lII;
lIlII1IIllIlI.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lIllII) end);

lIlII1IIllIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lIllII then 
l111IlIl111(lIlII1IIllIlI,lI11IllII1I,{BackgroundTransparency=0.93}) end end);


lIlII1IIllIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lIllII then 
l111IlIl111(lIlII1IIllIlI,lI11IllII1I,{BackgroundTransparency=1}) end end);



if llI111III11.Settings then 
return lI1lIllII end;

table.insert(self.Tabs,lI1lIllII);
if not self.ActiveTab then 
self:SelectTab(lI1lIllII) end;

return lI1lIllII end;


function lIl1llI11I:_styleTab(l11l111IIllI1,l1l11llll,llI111IIl11II) 
if not l11l111IIllI1._button then 
return  end;

local l1ll1lllll=(llI111IIl11II and lIlll11Il) or lI11IllII1I;
l111IlIl111(l11l111IIllI1._button,l1ll1lllll,{BackgroundTransparency=(l1l11llll and 0.86) or 1});
l111IlIl111(l11l111IIllI1._bar,(llI111IIl11II and lIlll11Il) or lIll11111l,{Size=UDim2.new(0,3,0,(l1l11llll and 20) or 0)});
if l11l111IIllI1._ring then 
l111IlIl111(l11l111IIllI1._ring,l1ll1lllll,{Transparency=(l1l11llll and 0.25) or 1}) end;

l11l111IIllI1._name.TextColor3=(l1l11llll and lI11I1IIl1.Theme.Text) or lI11I1IIl1.Theme.SubText;
l11l111IIllI1._glyph[l11l111IIllI1._glyphProp]=(l1l11llll and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.SubText;
if l11l111IIllI1._tileFill then 
l111IlIl111(l11l111IIllI1._tileFill,l1ll1lllll,{BackgroundTransparency=(l1l11llll and 0) or 1}) end end;



function lIl1llI11I:SelectTab(l11l1ll1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11l1ll1l);
return  end;

if self._search.Text ~= ll1lIlI1("",236) then 
self._search.Text=ll1lIlI1("",223) end;

local lIIIIlll=self.ActiveTab;
if lIIIIlll and (lIIIIlll ~= l11l1ll1l) then 
lIIIIlll._page.Visible=false;
self:_styleTab(lIIIIlll,false) end;

self.ActiveTab=l11l1ll1l;
self._results.Visible=false;
l11l1ll1l._page.Visible=true;
if lIIIIlll ~= l11l1ll1l then 
l11l1ll1l._page.Position=UDim2.new(0,14,0,40);
l111IlIl111(l11l1ll1l._page,l1ll1111IIIIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11l1ll1l,true);
self._pageTitle.Text=l11l1ll1l.Name;
self._pageHint.Text=self:_hintFor(l11l1ll1l);
self:_refreshChrome() end;



function lIl1llI11I:_hintFor(ll1II11ll) 
local lI1l1lIIlIIl=((self._tabCounts and ll1II11ll) and self._tabCounts[ll1II11ll]) or 0;
if lI1l1lIIlIIl > 0 then 
return lI1l1lIIlIIl .. ll1lIlI1("\47\11\63",91) end;

return (ll1II11ll and ll1II11ll.Hint) or ll1lIlI1("",139) end;




local l11II1lII={width=284,colors={home={l1l1IIIII11(255,122,122),l1l1IIIII11(196,38,59)},player={l1l1IIIII11(255,95,162),l1l1IIIII11(194,29,107)},vehicle={l1l1IIIII11(255,154,77),l1l1IIIII11(224,69,31)},game={l1l1IIIII11(110,168,255),l1l1IIIII11(59,70,214)},teleport={l1l1IIIII11(59,227,195),l1l1IIIII11(15,143,154)},visual={l1l1IIIII11(181,123,255),l1l1IIIII11(106,47,214)},camera={l1l1IIIII11(74,69,82),l1l1IIIII11(27,24,32)},misc={l1l1IIIII11(255,210,77),l1l1IIIII11(217,139,11)},music={l1l1IIIII11(143,226,87),l1l1IIIII11(33,150,83)},server={l1l1IIIII11(79,209,255),l1l1IIIII11(27,111,214)},settings={l1l1IIIII11(154,160,170),l1l1IIIII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1l1IIIII11(155,123,255),l1l1IIIII11(79,120,255)},folderPal={l1l1IIIII11(96,98,118),l1l1IIIII11(54,56,72)},searchPal={l1l1IIIII11(154,160,170),l1l1IIIII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1lIlI1("\233\139\165\242\108\35\37",188),l1l1IIIII11(28,25,40),l1l1IIIII11(8,7,14)},{ll1lIlI1("\3\141\102\37",57),l1l1IIIII11(74,13,46),l1l1IIIII11(20,3,12)},{ll1lIlI1("\164\25\64\26\180\0\97\134",175),l1l1IIIII11(18,58,138),l1l1IIIII11(5,10,28)},{ll1lIlI1("\32\163\52\84\151",210),l1l1IIIII11(0,0,0),l1l1IIIII11(0,0,0)},{ll1lIlI1("\3\154\199\184\110\49",242),l1l1IIIII11(40,18,84),l1l1IIIII11(6,28,48)},{ll1lIlI1("\13\230\50\200\108",232),l1l1IIIII11(10,52,88),l1l1IIIII11(2,8,20)},{ll1lIlI1("\10\149\218\247\72\131",31),l1l1IIIII11(104,34,70),l1l1IIIII11(18,8,30)},{ll1lIlI1("\174\193\91\234\210\110\217\170",238),l1l1IIIII11(52,54,62),l1l1IIIII11(12,13,16)},{ll1lIlI1("\217\218\139\97\112\36\160\25\94",173),l1l1IIIII11(12,13,21),l1l1IIIII11(2,3,7)},{ll1lIlI1("\6\13\166\61\29\165\215\218\0\196\42\108",209),l1l1IIIII11(20,9,11),l1l1IIIII11(2,1,2)}}};


































lI11I1IIl1.PhoneWallColors={};
for l1I11l1lIlIII,llIl111I1I1II in ipairs(l11II1lII.walls) do 
lI11I1IIl1.PhoneWallColors[llIl111I1I1II[1]]={llIl111I1I1II[2],llIl111I1I1II[3]} end;

lI11I1IIl1.PhoneWalls={ll1lIlI1("\65\132\103\168\85\25\202",87),ll1lIlI1("\57\58\107\193\208\132\0\185\62",77),ll1lIlI1("\230\237\70\157\189\5\119\186\96\164\74\12",49),ll1lIlI1("\82\195\0\122",178),ll1lIlI1("\143\77\155\83\158\203\225\203",135),ll1lIlI1("\35\103\145\207\49",212),ll1lIlI1("\120\118\248\165\152\22",62),ll1lIlI1("\93\182\2\248\188",184),ll1lIlI1("\70\70\19\247\181\148",45),ll1lIlI1("\190\114\53\20\165\62\77\135",191)};
local lI11Illl1=Color3.new(1,1,1);
local lllIlI1lIIIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIlI1I(llll1IIlI1ll1,llI1II1Il1,l111I1llll) 
local lIllIl1III=lI11IlI1lI1I1(ll1lIlI1("\44\57\28\170\43",108),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1II1Il1,ZIndex=l111I1llll,Parent=llll1IIlI1ll1});
lI11IlI1lI1I1(ll1lIlI1("\63\2\60\180\62\115\69\255\67\26\212\149\5\238\0\239\169\175\159\214\87\8\194",108),{AspectRatio=1,Parent=lIllIl1III});
local function ll1Il11I(llIIIl1I1ll,lllI111Ill,llIIl1lIl,l11l11ll1,ll111l1llI1l1) 
local l1Il1lIl1lll=lI11IlI1lI1I1(ll1lIlI1("\243\225\188\9\85",141),{BackgroundColor3=lI11Illl1,BorderSizePixel=0,Position=UDim2.new(llIIIl1I1ll,0,lllI111Ill,0),Size=UDim2.new(llIIl1lIl,0,l11l11ll1,0),ZIndex=l111I1llll,Parent=lIllIl1III});
if ll111l1llI1l1 then 
lI11IlI1lI1I1(ll1lIlI1("\71\246\70\8\222\238\3\203",162),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1lIl1lll}) end end;


ll1Il11I(0.10,0.60,0.30,0.30,true);
ll1Il11I(0.52,0.50,0.30,0.30,true);
ll1Il11I(0.36,0.14,0.07,0.62,false);
ll1Il11I(0.78,0.04,0.07,0.62,false);
ll1Il11I(0.36,0.04,0.49,0.16,false);
return lIllIl1III end;


local function lllIl1lI11I(lI1I1I111,llI111l1I1,lIll1llII,lIIl1l1l) 
if llI111l1I1 == ll1lIlI1("\94\9\44\96\164\171\163\8\168\200",60) then 
return lllIlI1I(lI1I1I111,lIll1llII,lIIl1l1l) end;

if (type(llI111l1I1) == ll1lIlI1("\92\240\195\254\191\63",123)) and string.find(llI111l1I1,ll1lIlI1("\32\247\223\56\97\80\64\27",248)) then 
return lI11IlI1lI1I1(ll1lIlI1("\128\254\123\29\63\171\44\77\113\36",206),{BackgroundTransparency=1,Image=llI111l1I1,ImageColor3=lI11Illl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1llII,ZIndex=lIIl1l1l,Parent=lI1I1I111}) end;











local llIl11lI=lI11IlI1lI1I1(ll1lIlI1("\87\180\91\12\241\234\183\57\84",105),{BackgroundTransparency=1,Text=llI111l1I1 or ll1lIlI1("\144\20\141",55),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI11Illl1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1llII,ZIndex=lIIl1l1l,Parent=lI1I1I111});











return llIl11lI end;


function lIl1llI11I:_buildPhone(l1Il1lI1) 
local l11IIllIIll,l1IlI11I=self.Main,self.Settings;
self._phone=true;
l1IlI11I.phoneWall=l1IlI11I.phoneWall or ll1lIlI1("\166\163\245\65\2\37\146",205);
l1IlI11I.phoneTiles=l1IlI11I.phoneTiles or ll1lIlI1("\86\92\17\235\162\133\37",45);
for llIlI1l1,l1lIlI11ll in ipairs(l1Il1lI1) do 
l1lIlI11ll.Visible=false end;

self._topbar=l1Il1lI1[1];
local lI11I1l1I=lIlI1111();
local llll1III=lI11I1l1I.Y - 20;
local l1Ill11I=math.min(l11II1lII.width,lI11I1l1I.X - 24,math.floor(llll1III * 0.86));
local lIl1Il1I=math.min(llll1III,math.floor(l1Ill11I * 1.9));
local lIIlIl11l=lIl1Il1I < 520;

local ll1IlIIllI1l=62;
local lll11II1Il=40;
local l1lIl1l11I11=(((((lIl1Il1I - 46) - lll11II1Il) - 24) - 14) - ll1IlIIllI1l) - 6;
local lllIllII1ll,ll1111l11l1I=4,0;
for l11Il11l1IlI=4,6 do 
lllIllII1ll=l11Il11l1IlI;
ll1111l11l1I=math.floor(((l1Ill11I - 28) - ((l11Il11l1IlI - 1) * 8)) / l11Il11l1IlI);
if (math.ceil(6 / l11Il11l1IlI) * (ll1111l11l1I + 32)) <= l1lIl1l11I11 then 
break end end;


if lIIlIl11l then 
lIl1Il1I=math.min(lIl1Il1I,math.max(260,(((((46 + lll11II1Il) + (math.ceil(6 / lllIllII1ll) * (ll1111l11l1I + 32))) + 14) + ll1IlIIllI1l) + 6) + 24)) end;

l11IIllIIll.Size=UDim2.new(0,l1Ill11I,0,lIl1Il1I);
local llllI1II1I=l11IIllIIll:FindFirstChildOfClass(ll1lIlI1("\128\54\66\165\232\34\226\39",195));
if llllI1II1I then 
llllI1II1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l111lllI1ll1l=lI11IlI1lI1I1(ll1lIlI1("\248\20\64\97\80\8\197\160\141\58\165",26),{Name=ll1lIlI1("\100\160\95\4\61\26\181\41\122",89),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11IIllIIll});
lI11IlI1lI1I1(ll1lIlI1("\112\167\5\207\9\215\46\82",245),{CornerRadius=UDim.new(0,32),Parent=l111lllI1ll1l});

local l1l11I1l1=lI11IlI1lI1I1(ll1lIlI1("\99\81\12\153\197",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 3,Parent=l111lllI1ll1l});
self._wallGrad=lI11IlI1lI1I1(ll1lIlI1("\214\24\228\138\92\111\60\185\214\236",233),{Rotation=90,Parent=l1l11I1l1});
local ll1ll111II=lI11IlI1lI1I1(ll1lIlI1("\7\89\113\33\223",244),{Name=ll1lIlI1("\229\158\166\246\75\38\251",112),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l111lllI1ll1l});
self._spheres=ll1ll111II;
local function lIl111I1I1l(llllIII1ll,llll11lII1l,lIl1lIlIIl11,ll1I1llllI,lllIl11IIII,ll11l111II1I,lIIlI111l1II) 
local l1IIllIIlIlI1=lI11IlI1lI1I1(ll1lIlI1("\172\185\156\42\171",236),{Size=UDim2.new(0,lIl1lIlIIl11,0,lIl1lIlIIl11),Position=UDim2.new(0,llllIII1ll,0,llll11lII1l),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1ll111II});
lI11IlI1lI1I1(ll1lIlI1("\247\70\214\152\78\30\243\91",18),{CornerRadius=UDim.new(1,0),Parent=l1IIllIIlIlI1});
lI11IlI1lI1I1(ll1lIlI1("\118\184\68\42\60\15\92\217\118\76",73),{Color=ColorSequence.new(ll1I1llllI,lllIl11IIII),Rotation=60,Parent=l1IIllIIlIlI1});
lI11IlI1lI1I1(ll1lIlI1("\48\134\2\238\184\83\156\96",115),{Color=ll11l111II1I,Thickness=1.6,Transparency=lIIlI111l1II,Parent=l1IIllIIlIlI1}) end;

lIl111I1I1l(l1Ill11I - 170,- 150,300,l1l1IIIII11(98,90,136),l1l1IIIII11(15,13,24),l1l1IIIII11(216,208,255),0.65);
lIl111I1I1l(- 230,lIl1Il1I - 250,420,l1l1IIIII11(14,13,22),l1l1IIIII11(10,9,18),l1l1IIIII11(111,140,255),0.4);
lIl111I1I1l(l1Ill11I - 120,lIl1Il1I - 90,330,l1l1IIIII11(42,111,192),l1l1IIIII11(5,7,15),l1l1IIIII11(154,208,255),0.35);

local function ll1I1l1IlI(ll111Illl1l,l111lIIl11lI,l11lI1IlIII,l1II1Il11llI,l1I11l1l1ll,llIllI1II1,lIl1Il11,llI1II11I1I,lI1lIlI1l1III,l1l1lIlIllI) 
local llI1l11l=lI11IlI1lI1I1(ll1lIlI1("\36\246\62\240\114",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Ill11I * ll111Illl1l,0,lIl1Il1I * l111lIIl11lI),Size=UDim2.new(0,l11lI1IlIII,0,l1II1Il11llI),Rotation=l1I11l1l1ll,BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1ll111II});
lI11IlI1lI1I1(ll1lIlI1("\54\248\0\119\111\69\16\142",9),{CornerRadius=UDim.new(0.5,0),Parent=llI1l11l});
lI11IlI1lI1I1(ll1lIlI1("\193\129\121\131\98\153\223\234\215\247",134),{Color=ColorSequence.new(llIllI1II1,lIl1Il11),Rotation=60,Parent=llI1l11l});
lI11IlI1lI1I1(ll1lIlI1("\164\210\19\104\184\98\164\68",68),{Color=llI1II11I1I,Thickness=l1l1lIlIllI,Transparency=lI1lIlI1l1III,Parent=llI1l11l}) end;

ll1I1l1IlI(0.62,0.26,l1Ill11I * 0.3,l1Ill11I * 0.8,- 38,l1l1IIIII11(40,36,56),l1l1IIIII11(110,100,150),l1l1IIIII11(200,192,240),0.5,1.4);
ll1I1l1IlI(0.58,0.74,l1Ill11I * 0.36,l1Ill11I * 0.95,35,l1l1IIIII11(30,28,90),l1l1IIIII11(62,58,160),l1l1IIIII11(130,150,255),0.15,2);
ll1I1l1IlI(0.6,0.74,l1Ill11I * 0.32,l1Ill11I * 0.88,35,l1l1IIIII11(30,28,90),l1l1IIIII11(40,38,120),l1l1IIIII11(190,205,255),0.55,1);



local lIllIlIII1=lI11IlI1lI1I1(ll1lIlI1("\249\134\160\106\36",235),{Name=ll1lIlI1("\94\157\121\168\99\29\203\228",87),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111lllI1ll1l});
local ll1l1l11l1ll,lI1IIllIIlI={},{};
local function lI1llIlIlII1(l1l1l1111111,l111I11I1I1I,llIl11I11,ll1Ill1I1,lIl1Ill1lI,ll11lIl1Il,lll11IlII1,llIII1lIlIlII,l11III1I) 
local l1lIIlIIII1=lI11IlI1lI1I1(ll1lIlI1("\163\145\204\89\5",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1l1111111,0,l111I11I1I1I,0),Size=UDim2.new(0,llIl11I11,0,llIl11I11),BackgroundTransparency=1,ZIndex=- 2,Parent=lIllIlIII1});
for lIII1I11=1,6 do 
local lIl1111l=1 - ((lIII1I11 - 1) * 0.15);
local l1Ill1ll1llI=lI11IlI1lI1I1(ll1lIlI1("\80\60\15\158\60",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl1111l,0,lIl1111l,0),BackgroundColor3=ll1Ill1I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lIIlIIII1});
lI11IlI1lI1I1(ll1lIlI1("\122\205\242\248\163\54\89\110",123),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1ll1llI}) end;

table.insert(ll1l1l11l1ll,{f=l1lIIlIIII1,fx=l1l1l1111111,fy=l111I11I1I1I,ax=lIl1Ill1lI,ay=ll11lIl1Il,sx=lll11IlII1,sy=llIII1lIlIlII,ph=l11III1I}) end;

lI1llIlIlII1(0.25,0.22,l1Ill11I * 0.95,l1l1IIIII11(70,82,190),0.07,0.04,0.21,0.17,0);
lI1llIlIlII1(0.82,0.62,l1Ill11I * 1.05,l1l1IIIII11(30,130,160),0.06,0.05,0.16,0.2,2);
lI1llIlIlII1(0.35,0.92,l1Ill11I * 0.9,l1l1IIIII11(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1lI1Il=lI11IlI1lI1I1(ll1lIlI1("\103\57\209\129\127",148),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 2,Parent=lIllIlIII1});
lI11IlI1lI1I1(ll1lIlI1("\237\209\126\241\140\50\103\157\93\181",33),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lI1Il});
local ll1l1IIlllIl=lI11IlI1lI1I1(ll1lIlI1("\255\241\107\39\15",190),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1Ill11I * 0.26,0,lIl1Il1I * 1.8),Rotation=24,BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 2,Parent=lIllIlIII1});
lI11IlI1lI1I1(ll1lIlI1("\96\183\241\34\10\205\50\117\75\87",229),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1IIlllIl});
local lll1IlllI=Random.new(7);
for l111llIIIl1ll=1,18 do 
local l111IlI1l11Il=lll1IlllI:NextInteger(2,3);
local lI11ll1II1lI=lI11IlI1lI1I1(ll1lIlI1("\148\70\174\96\130",151),{Position=UDim2.new(lll1IlllI:NextNumber(0.04,0.96),0,lll1IlllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l111IlI1l11Il,0,l111IlI1l11Il),BackgroundColor3=lI11Illl1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIllIlIII1});
lI11IlI1lI1I1(ll1lIlI1("\128\54\66\165\232\34\226\39",195),{CornerRadius=UDim.new(0.5,0),Parent=lI11ll1II1lI});
table.insert(lI1IIllIIlI,{f=lI11ll1II1lI,sp=lll1IlllI:NextNumber(0.5,1.6),ph=lll1IlllI:NextNumber(0,6.28)}) end;

self._live=lIllIlIII1;
self._liveStep=function(llIIII11l) 
for l1ll11111lI,llIlI11ll11I in ipairs(ll1l1l11l1ll) do 
llIlI11ll11I.f.Position=UDim2.new(llIlI11ll11I.fx + (llIlI11ll11I.ax * math.sin((llIIII11l * llIlI11ll11I.sx) + llIlI11ll11I.ph)),0,llIlI11ll11I.fy + (llIlI11ll11I.ay * math.cos((llIIII11l * llIlI11ll11I.sy) + llIlI11ll11I.ph)),0) end;

for l1lIlll1IIl1I,lIlll11I1ll in ipairs(lI1IIllIIlI) do 
lIlll11I1ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIII11l * lIlll11I1ll.sp) + lIlll11I1ll.ph)))) end;

local l11I1111II=(llIIII11l % 11) / 11;
ll1l1IIlllIl.Position=UDim2.new(((l11I1111II < 0.55) and ((- 0.3) + (1.6 * (l11I1111II / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lI1IIII1Il=lI11IlI1lI1I1(ll1lIlI1("\67\221\144\87\15",19),{Name=ll1lIlI1("\229\32\113\73\98\2\128\193\135\54\145",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l111lllI1ll1l});
local lI11IllllII,l111llIll1l=l1l1IIIII11(255,48,32),l1l1IIIII11(255,150,120);
local llllII11I11II,lI1ll1l1l={},{};
local function lIII11Il11l(l111II1IIIl,l11IIl1l11I1,llI1IIIlI1l,l1IllIII1I11) 
local l1I1lIIIlIl,l1I1l1I1Il=(llI1IIIlI1l - l111II1IIIl) * l1Ill11I,(l1IllIII1I11 - l11IIl1l11I1) * lIl1Il1I;
local lIl1lI11I=math.sqrt((l1I1lIIIlIl * l1I1lIIIlIl) + (l1I1l1I1Il * l1I1l1I1Il));
local llIlII1lI1lII=math.deg(math.atan2(l1I1l1I1Il,l1I1lIIIlIl));
for lIllII1II11,lllIlIll1I1I in ipairs({{13,0.94,lI11IllllII},{5,0.8,lI11IllllII},{1.8,0.05,l111llIll1l}}) do 
local lI1lI1I11l=lI11IlI1lI1I1(ll1lIlI1("\93\231\175\154\180",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111II1IIIl + llI1IIIlI1l) / 2) * l1Ill11I,0,((l11IIl1l11I1 + l1IllIII1I11) / 2) * lIl1Il1I),Size=UDim2.new(0,lIl1lI11I + (lllIlIll1I1I[1] * 0.4),0,lllIlIll1I1I[1]),Rotation=llIlII1lI1lII,BackgroundColor3=lllIlIll1I1I[3],BackgroundTransparency=lllIlIll1I1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1IIII1Il});
lI11IlI1lI1I1(ll1lIlI1("\49\113\109\142\65\163\195\237",118),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1I11l}) end;

return lIl1lI11I,llIlII1lI1lII end;

local function llI11I1l11l(l11IIlll,llIlIIIl,ll11l11lIlIII,lIIl1lI1I11) 
for lI1l1I1Il=1,(llIlIIIl and 2) or 1 do 
local l1lIIII11,lIl11Il1lII,l1lI1II1I1={},{},0;
for lll1lI1lI1l,lll1111ll1III in ipairs(l11IIlll) do 
table.insert(l1lIIII11,{((lI1l1I1Il == 2) and (1 - lll1111ll1III[1])) or lll1111ll1III[1],lll1111ll1III[2]}) end;

for lI1llII1=1,(# l1lIIII11) - 1 do 
local llll1I11,l1111lll=lIII11Il11l(l1lIIII11[lI1llII1][1],l1lIIII11[lI1llII1][2],l1lIIII11[lI1llII1 + 1][1],l1lIIII11[lI1llII1 + 1][2]);
table.insert(lIl11Il1lII,{a=l1lIIII11[lI1llII1],b=l1lIIII11[lI1llII1 + 1],len=llll1I11,ang=l1111lll,from=l1lI1II1I1});
l1lI1II1I1=l1lI1II1I1 + llll1I11 end;

local l11l1I1IIl11=lI11IlI1lI1I1(ll1lIlI1("\83\65\28\233\181",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lI1IIII1Il});
lI11IlI1lI1I1(ll1lIlI1("\71\156\36\246\160\141\128\221",184),{CornerRadius=UDim.new(0.5,0),Parent=l11l1I1IIl11});
local ll1l1llI1lI=lI11IlI1lI1I1(ll1lIlI1("\13\215\159\170\100",234),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11IllllII,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11l1I1IIl11});
lI11IlI1lI1I1(ll1lIlI1("\238\60\109\120\67\21\231\160",26),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1llI1lI});
table.insert(llllII11I11II,{f=l11l1I1IIl11,segs=lIl11Il1lII,total=l1lI1II1I1,speed=ll11l11lIlIII,phase=lIIl1lI1I11 + ((lI1l1I1Il - 1) * 0.5)}) end end;


llI11I1l11l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI11I1l11l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI11I1l11l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI11I1l11l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI11I1l11l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI11I1l11l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lll1111l1Ill(lIll1lI1l,llI1llll1I11l,lII1lI1l,lI11IIl1) 
local ll1l1II1lIl=lI11IlI1lI1I1(ll1lIlI1("\3\157\208\23\79",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIll1lI1l * l1Ill11I,0,llI1llll1I11l * lIl1Il1I),Size=UDim2.new(0,lII1lI1l,0,lII1lI1l),BackgroundColor3=l1l1IIIII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1IIII1Il});
lI11IlI1lI1I1(ll1lIlI1("\92\26\153\213\232\73\232\157",14),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1II1lIl});
lI11IlI1lI1I1(ll1lIlI1("\6\168\64\60\31\52\78\201",57),{Color=l1l1IIIII11(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1l1II1lIl});
local lIlIII11111II=lI11IlI1lI1I1(ll1lIlI1("\108\121\92\106\235",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI11IIl1 and l1l1IIIII11(255,60,30)) or l1l1IIIII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1II1lIl});
lI11IlI1lI1I1(ll1lIlI1("\220\154\25\85\104\201\104\29",142),{CornerRadius=UDim.new(0.5,0),Parent=lIlIII11111II});
local lII11llll1ll=lI11IlI1lI1I1(ll1lIlI1("\143\34\101\121\216",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI11IIl1 and 2.6) or 1.6,0,(lI11IIl1 and 2.6) or 1.6,0),BackgroundColor3=lI11IllllII,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1II1lIl});
lI11IlI1lI1I1(ll1lIlI1("\65\1\253\30\241\19\83\125",6),{CornerRadius=UDim.new(0.5,0),Parent=lII11llll1ll});
table.insert(lI1ll1l1l,{d=ll1l1II1lIl,halo=lII11llll1ll,inner=lIlIII11111II,glow=lI11IIl1,size=lII1lI1l}) end;

lll1111l1Ill(0.5,0.03,l1Ill11I * 0.1,false);
lll1111l1Ill(0.5,0.27,l1Ill11I * 0.16,false);
lll1111l1Ill(0.5,0.88,l1Ill11I * 0.22,false);
lll1111l1Ill(0.5,0.52,l1Ill11I * 0.14,true);
local l1ll1l1I1l111=lI11IlI1lI1I1(ll1lIlI1("\201\150\176\154\212",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI1IIII1Il});
lI11IlI1lI1I1(ll1lIlI1("\176\6\150\104\43\216\30\224\17\64",243),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1ll1l1I1l111});
self._neon=l1lI1IIII1Il;
self._neonStep=function(llIl1111) 
for lIl11IlIl11,lllI1lI1 in ipairs(llllII11I11II) do 
local llI1ll1IIll=((llIl1111 * lllI1lI1.speed) + (lllI1lI1.phase * lllI1lI1.total)) % (lllI1lI1.total * 1.6);
if llI1ll1IIll > lllI1lI1.total then 
lllI1lI1.f.Visible=false else 

lllI1lI1.f.Visible=true;
for lIIIIIIIl1,l1l1ll11 in ipairs(lllI1lI1.segs) do 
if llI1ll1IIll <= (l1l1ll11.from + l1l1ll11.len) then 
local l1l1llllI1l1I=(llI1ll1IIll - l1l1ll11.from) / l1l1ll11.len;
lllI1lI1.f.Position=UDim2.new(0,(l1l1ll11.a[1] + ((l1l1ll11.b[1] - l1l1ll11.a[1]) * l1l1llllI1l1I)) * l1Ill11I,0,(l1l1ll11.a[2] + ((l1l1ll11.b[2] - l1l1ll11.a[2]) * l1l1llllI1l1I)) * lIl1Il1I);
lllI1lI1.f.Rotation=l1l1ll11.ang;
break end end end end;




for lll1ll111,llllIlll1I in ipairs(lI1ll1l1l) do 
local l1lll1ll1llI1=0.5 + (0.5 * math.sin((llIl1111 * ((llllIlll1I.glow and 2.2) or 1.1)) + lll1ll111));
llllIlll1I.halo.BackgroundTransparency=(llllIlll1I.glow and (0.93 - (0.2 * l1lll1ll1llI1))) or (0.95 - (0.05 * l1lll1ll1llI1));
if llllIlll1I.glow then 
llllIlll1I.inner.BackgroundColor3=l1l1IIIII11(255,40 + math.floor(40 * l1lll1ll1llI1),20);
llllIlll1I.d.Size=UDim2.new(0,llllIlll1I.size * (1 + (0.05 * l1lll1ll1llI1)),0,llllIlll1I.size * (1 + (0.05 * l1lll1ll1llI1))) end end end;





local lI11lII1I=lI11IlI1lI1I1(ll1lIlI1("\127\113\235\167\143",62),{Name=ll1lIlI1("\102\138\215\36\30\218",229),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11IIllIIll});
lI1ll111l11(lI11lII1I,l11IIllIIll,function() 
self:_clampToScreen() end);

local lIIlll1ll11l=lII1l1l1({Parent=lI11lII1I,Text=ll1lIlI1("",149),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IIIlll=lI11IlI1lI1I1(ll1lIlI1("\228\125\244\154\89",18),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI11lII1I});
lllIllIIllIlI(l1IIIlll,12);
local lII1l1I1ll11l=lI11IlI1lI1I1(ll1lIlI1("\146\250\31\220\38",198),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1IIIII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IIIlll});
lllIllIIllIlI(lII1l1I1ll11l,3);
local lll1IIII=lI11IlI1lI1I1(ll1lIlI1("\117\46\200\152\86\188\125\244\166",148),{BackgroundTransparency=1,Text=ll1lIlI1("",120),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI11Illl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IIIlll});
self._island,self._islandDot,self._islandText,self._phoneW=l1IIIlll,lII1l1I1ll11l,lll1IIII,l1Ill11I;
local lllIII1llll1=lI11IlI1lI1I1(ll1lIlI1("\129\150\197\176\210\213\117\223\154\80",237),{Text=ll1lIlI1("",13),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI11lII1I});
for lII1I111l1l=1,4 do 
lI11IlI1lI1I1(ll1lIlI1("\132\86\158\80\146",135),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lII1I111l1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lII1I111l1l * 2)),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=21,Parent=lI11lII1I}) end;

local l1IlIl11II=lI11IlI1lI1I1(ll1lIlI1("\95\210\149\169\8",95),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI11lII1I});
lllIllIIllIlI(l1IlIl11II,3);
lI11IlI1lI1I1(ll1lIlI1("\45\17\170\55\95\121\37\221",225),{Color=lI11Illl1,Transparency=0.5,Thickness=1,Parent=l1IlIl11II});
local lIII1l1ll1=lI11IlI1lI1I1(ll1lIlI1("\147\108\55\221\46",5),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=22,Parent=l1IlIl11II});
lllIllIIllIlI(lIII1l1ll1,2);
self._statLabel=lII1l1l1({Parent=lI11lII1I,Text=ll1lIlI1("",91),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lll1ll1lI1l=lI11IlI1lI1I1(ll1lIlI1("\171\169\7\69\60\245\153\122\172\100\147",113),{Name=ll1lIlI1("\44\87\67\132",118),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11IIllIIll});
self._home=l1lll1ll1lI1l;
self._homeScale=lI11IlI1lI1I1(ll1lIlI1("\231\60\212\26\83\111\32",24),{Parent=l1lll1ll1lI1l});
local l1l1lIl1IllI1=lI11IlI1lI1I1(ll1lIlI1("\193\92\247\136\64\108\143\87\156\115\28\54\28\94",34),{Name=ll1lIlI1("\64\39\218\16\250",6),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lll1ll1lI1l});
l1ll1I1I1lI(l1l1lIl1IllI1,10);
ll1l1lIII11I1(l1l1lIl1IllI1,14,14,4,20);
local lIl1l1I1=lI11IlI1lI1I1(ll1lIlI1("\121\6\32\234\164",107),{Name=ll1lIlI1("\20\238\166\67\155\104\156\213",133),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lll1ll1lI1l});
local llI11lI1=lI11IlI1lI1I1(ll1lIlI1("\13\215\159\170\100",234),{Name=ll1lIlI1("\77\2\178\254\27\207\6\225\139\172\152",180),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lll1ll1lI1l});
self._pages,self._pageIdx={l1l1lIl1IllI1,lIl1l1I1,llI11lI1},2;

local function lIIl11lI(lllIl1lIII,l1l1lIlI) 
local ll111llIIl1=lI11IlI1lI1I1(ll1lIlI1("\82\58\223\28\230",6),{Size=UDim2.new(1,0,0,lllIl1lIII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l1lIlI,Parent=l1l1lIl1IllI1});
llI1I11l1I(ll111llIIl1,ll1lIlI1("\128\100\180\66\229\193\250\170\8\90\93\204\101\124\170\167",104),ll1lIlI1("\241\49\237\59\54\111\76",231));
lllIllIIllIlI(ll111llIIl1,20);
lI11IlI1lI1I1(ll1lIlI1("\158\108\45\51\243\164\57\103",106),{Color=lI11Illl1,Transparency=0.82,Thickness=1,Parent=ll111llIIl1});
return ll111llIIl1 end;

local lI1llI1I1II=lI11IlI1lI1I1(ll1lIlI1("\39\121\145\193\63",212),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1l1lIl1IllI1});
lII1l1l1({Parent=lI1llI1I1II,Text=ll1lIlI1("\29\124\254\155\163",78),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lII1l1l1({Parent=lI1llI1I1II,Text=string.upper(os.date(ll1lIlI1("\167\37\147\93\146\136\233\218\251",199))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIlI1("\17\154\215\131\121\40\194",242),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1lIIlI1l=lIIl11lI(82,1);
lII1l1l1({Parent=ll1lIIlI1l,Text=ll1lIlI1("\11\204\142\0\85\66\255\94",125),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11l1l1=lII1l1l1({Parent=ll1lIIlI1l,Text=ll1lIlI1("\199\44\104\66",42),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1lIlI1("\105\107\202\22\115\178",177)});
local function llI1I1ll(ll1IlI1I,llIlllllI1Ill) 
local llI1I11lI=lI11IlI1lI1I1(ll1lIlI1("\52\173\4\106\169",194),{Position=UDim2.new(ll1IlI1I,((ll1IlI1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lIIlI1l});
llI1I11l1I(llI1I11lI,ll1lIlI1("\152\186\142\220\89\20\217\110\207\175\115\3\246\50\237\34",220),ll1lIlI1("\194\11\77\98\53",42));
lllIllIIllIlI(llI1I11lI,12);
lII1l1l1({Parent=llI1I11lI,Text=llIlllllI1Ill,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1lIlI1("\102\234\131\126\31\148\83",35)});
return lII1l1l1({Parent=llI1I11lI,Text=ll1lIlI1("\18\89",107),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1I1ll(0,ll1lIlI1("\34\104\125",118)),llI1I1ll(0.5,ll1lIlI1("\6\71\96\244",144));
local lI1Ill1lIlI=lI11IlI1lI1I1(ll1lIlI1("\131\113\44\185\229",253),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1lIl1IllI1});
lII1l1l1({Parent=lI1Ill1lIlI,Text=ll1lIlI1("\212\53\217\2\245\181\109\74\26",215),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIlI1("\22\246\175\0\101\104\197",125),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1I1111l1=lI11IlI1lI1I1(ll1lIlI1("\204\217\252\138\11",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1lIl1IllI1});
lI11IlI1lI1I1(ll1lIlI1("\231\60\192\11\91\103\9\110\239\161\155\7",24),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1111l1});
self._favGrid,self._favTiles,self._favList=lI1I1111l1,{},{};
local lIII1IllI=lI11IlI1lI1I1(ll1lIlI1("\13\215\159\170\100",234),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1l1lIl1IllI1});
lII1l1l1({Parent=lIII1IllI,Text=ll1lIlI1("\169\112\45\18\63\111",90),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIlI1("\17\209\29\233\18\84\125",7),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lII1l1l1({Parent=lIII1IllI,Text=ll1lIlI1("",248),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIlI1("\67\204\22\114\178\228",178),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lI1II1lllll=lIIl11lI(106,5);
self._recentRows={};
for lI1I1III1l=1,3 do 
local lII1lII1=lI11IlI1lI1I1(ll1lIlI1("\65\218\185\126\24\249\51\225\0\42",3),{Text=ll1lIlI1("",206),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1I1III1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lI1II1lllll});
local l1lII1IIl=lII1l1l1({Parent=lII1lII1,Text=ll1lIlI1("",121),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1lll1l=lII1l1l1({Parent=lII1lII1,Text=ll1lIlI1("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1I1III1l]={row=lII1lII1,name=l1lII1IIl,state=lII1lll1l};
lII1lII1.MouseButton1Click:Connect(function() 
local l1111I1111III=self._recent and self._recent[lI1I1III1l];
local l1lIllIl1=l1111I1111III and lI11I1IIl1.Options[l1111I1111III.flag];
if l1lIllIl1 then 
l1lIllIl1:Set(not l1lIllIl1.Value) end end) end;



self._recentEmpty=lII1l1l1({Parent=l1lI1II1lllll,Text=ll1lIlI1("\109\160\255\211\212\153\23\81\82\166\10\114\236\212\51\235\53\117\97\89\49\40\138\221\245\15\128\231\124\120\147\123\174",138),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\246\27\164\116\158\65\191",117),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1111Ill1=lIIl11lI(64,6);
lII1l1l1({Parent=lI1111Ill1,Text=ll1lIlI1("\163\249\227\36",246),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIlI1("\113\177\125\137\178\244\221",103),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lII1l1l1({Parent=lI1111Ill1,Text=ll1lIlI1("",29),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lII1l1l1({Parent=lI1111Ill1,Text=ll1lIlI1("",202),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\49\241\61\201\114\52\29",39),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllII1lll=lIIl11lI(64,7);
lII1l1l1({Parent=lllII1lll,Text=ll1lIlI1("\242\10\75",10),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIlI1("\71\61\220\37\230\5\66",6),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lII1l1l1({Parent=lllII1lll,Text=lII1lll1Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lII1l1l1({Parent=lllII1lll,Text=ll1lIlI1("",126),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\39\93\188\69\70\165\226",102),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llll1IIlI1=lI11IlI1lI1I1(ll1lIlI1("\242\168\66\3\246\49\246\127\45\45\47\70\195\147",20),{Name=ll1lIlI1("\142\212\225\196",155),Position=UDim2.new(0,0,0,lll11II1Il),Size=UDim2.new(1,0,1,- ((lll11II1Il + ll1IlIIllI1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1l1I1});
self._gridLayout=lI11IlI1lI1I1(ll1lIlI1("\192\250\186\118\57\4\141\10\76\145\195\36",173),{CellSize=UDim2.new(0,ll1111l11l1I,0,ll1111l11l1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llll1IIlI1});
self._cw=ll1111l11l1I;
ll1l1lIII11I1(llll1IIlI1,0,0,0,8);
self._grid=llll1IIlI1;
local l11lIlIIll1=lI11IlI1lI1I1(ll1lIlI1("\144\252\207\94\252",16),{Name=ll1lIlI1("\113\145\213\59",229),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1IlIIllI1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1l1I1});
llI1I11l1I(l11lIlIIll1,ll1lIlI1("\13\69\114\92\22\138\179\137\43\139\242\21\70\179\101\22",27),ll1lIlI1("\54\22\95\210\129\83\244",93));
lllIllIIllIlI(l11lIlIIll1,24);
lI11IlI1lI1I1(ll1lIlI1("\39\221\124\153\117\51\50\10",55),{Color=lI11Illl1,Transparency=0.8,Thickness=1,Parent=l11lIlIIll1});
lI11IlI1lI1I1(ll1lIlI1("\48\231\202\9\200\13\199\129\172\156\200\176",181),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIlIIll1});
self._dock=l11lIlIIll1;
local l11llllIlI1l=lI11IlI1lI1I1(ll1lIlI1("\13\133\204\240\111\130\237\54\125\154",31),{Name=ll1lIlI1("\33\241\78\159\100\52\9\6\69\220",55),Text=ll1lIlI1("",134),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1l1I1});
llI1I11l1I(l11llllIlI1l,ll1lIlI1("\224\37\252\54\48\126\70\106\55\132\247\235\65\152\235\113",231),ll1lIlI1("\57\62\15\161\47\117\67",108));
lllIllIIllIlI(l11llllIlI1l,15);
lI11IlI1lI1I1(ll1lIlI1("\51\119\77\215\123\124\179\241",160),{Color=lI11Illl1,Transparency=0.85,Thickness=1,Parent=l11llllIlI1l});
local l1II11III1=lI11IlI1lI1I1(ll1lIlI1("\219\56\134\126\55\47\4\77\211\130",56),{BackgroundTransparency=1,Image=lI11I1IIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11llllIlI1l});
llI1I11l1I(l1II11III1,ll1lIlI1("\15\115\95\228\76\48\215\152\125\167\84",128),ll1lIlI1("\200\96\44\35\52\99\214",58));
lII1l1l1({Parent=l11llllIlI1l,Text=ll1lIlI1("\150\102\44\166\227\248",253),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIlI1("\49\186\55\99\153\200\34",210),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11llllIlI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlIIl1I1II=lI11IlI1lI1I1(ll1lIlI1("\160\205\38\229\225\40\98\91\118\13",230),{Name=ll1lIlI1("\117\52\238\185\90\164\99\141",132),Text=ll1lIlI1("\22\219\33\232",23),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11Illl1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1l1I1});
lllIllIIllIlI(lIlIIl1I1II,15);
llI111I1IIIIl(lIlIIl1I1II);
llI1I11l1I(lIlIIl1I1II,ll1lIlI1("\214\32\239\29\1\28\57\112\212\205",40),ll1lIlI1("\54\238\149\135\46\178\215\22",63));
lIlIIl1I1II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11llllIlI1l,lIlIIl1I1II;

lIlIIl1I1II.Size=UDim2.new(0.5,- 18,0,30);
local lII1l1lIIII=lI11IlI1lI1I1(ll1lIlI1("\230\122\221\179\78\21\242\45\244\123",2),{Name=ll1lIlI1("\19\144\237\46\127\190\87\188\67\232",67),Text=ll1lIlI1("\244\26\235\29\87\113",24),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1l1I1});
llI1I11l1I(lII1l1lIIII,ll1lIlI1("\48\212\36\210\149\177\106\58\184\234\237\92\245\140\90\55",216),ll1lIlI1("\165\219\252\53\152\224\45",48));
llI1I11l1I(lII1l1lIIII,ll1lIlI1("\157\53\124\96\254\104\5\189\240\87",143),ll1lIlI1("\5\94\152\200",228));
lllIllIIllIlI(lII1l1lIIII,15);
lII1l1lIIII.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII1l1lIIII.Text=(self._folderMode and ll1lIlI1("\69\214\162\97\122\248\48\250\79\45\18\56\127\235",3)) or ll1lIlI1("\249\155\173\99\36\186",235) end);

self._folderPill=lII1l1lIIII;


local lIlIlll1I111l=lI11IlI1lI1I1(ll1lIlI1("\171\209\249\179\195\125\56\24\154\49",171),{Name=ll1lIlI1("\164\161\11\96\56\231\172\107\171",113),Text=ll1lIlI1("",225),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11lI1});
llI1I11l1I(lIlIlll1I111l,ll1lIlI1("\0\197\28\214\16\94\102\74\23\228\151\139\33\184\203\81",7),ll1lIlI1("\166\166\239\66\17\35\132",205));
lllIllIIllIlI(lIlIlll1I111l,15);
lI11IlI1lI1I1(ll1lIlI1("\94\172\237\243\179\228\121\39",170),{Color=lI11Illl1,Transparency=0.85,Thickness=1,Parent=lIlIlll1I111l});
local lI1Il1l1IlII=lI11IlI1lI1I1(ll1lIlI1("\166\169\144\176\244\84\29\62\128\35",187),{BackgroundTransparency=1,Image=lI11I1IIl1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIlll1I111l});
llI1I11l1I(lI1Il1l1IlII,ll1lIlI1("\33\37\136\212\184\69\49\228\44\227\80",241),ll1lIlI1("\71\61\220\37\230\5\66",6));
lII1l1l1({Parent=lIlIlll1I111l,Text=ll1lIlI1("\228\30\182\0\183\80\169\210\244\193\132",117),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIlI1("\65\129\109\153\66\4\205",87),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIlll1I111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlIlll1I111l) end);

local l11IlIIIIlI=lI11IlI1lI1I1(ll1lIlI1("\8\54\124\88\125\55\139\220\229\105\135\246\49\117",250),{Name=ll1lIlI1("\228\43\243\57\50\126\90",231),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11lI1});
local ll111lII1I1l=math.floor(((l1Ill11I - 28) - 10) / 2);
lI11IlI1lI1I1(ll1lIlI1("\36\82\135\238\35\233\3\192\131\84\120\35",196),{CellSize=UDim2.new(0,ll111lII1I1l,0,ll111lII1I1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IlIIIIlI});
ll1l1lIII11I1(l11IlIIIIlI,0,0,4,10);
self._libGrid,self._libBoxW=l11IlIIIIlI,ll111lII1I1l;


local l111l1II1IIlI=lI11IlI1lI1I1(ll1lIlI1("\92\77\241\103\63\211\138\28\204\31",145),{Name=ll1lIlI1("\89\67\120\2\154",12),Text=ll1lIlI1("",205),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIllIIll});
local ll1111Il1I1=lI11IlI1lI1I1(ll1lIlI1("\115\237\128\71\31",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111l1II1IIlI});
llI1I11l1I(ll1111Il1I1,ll1lIlI1("\145\0\240\163\138\169\202\89\6\44\170\220\177\105\44\187",185),ll1lIlI1("\0\142\214\188\123\34\217\60\229\1",242));
lllIllIIllIlI(ll1111Il1I1,26);
lI11IlI1lI1I1(ll1lIlI1("\108\9\71\80\255\120\18\199",127),{Color=lI11Illl1,Transparency=0.8,Thickness=1,Parent=ll1111Il1I1});
ll1l1lIII11I1(ll1111Il1I1,14,14,12,14);
l1ll1I1I1lI(ll1111Il1I1,8);
self._sheetTitle=lII1l1l1({Parent=ll1111Il1I1,Text=ll1lIlI1("",89),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIl1lI1l1l1=lI11IlI1lI1I1(ll1lIlI1("\196\93\148\250\57",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1111Il1I1});
lI11IlI1lI1I1(ll1lIlI1("\22\216\36\74\20\47\89\253\129\183\12\183",41),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl1lI1l1l1});
self._sheet,self._sheetPanel,self._sheetGrid=l111l1II1IIlI,ll1111Il1I1,llIl1lI1l1l1;
local lIl1l1lIIllI=lI11IlI1lI1I1(ll1lIlI1("\178\219\230\87\203\230\44\96\157\91",32),{Name=ll1lIlI1("\54\20\68\192\131\88\244\73",93),Text=ll1lIlI1("",182),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IIllIIll});
local l11IllI1lI=lI11IlI1lI1I1(ll1lIlI1("\188\167\131\184\253\116\21\50\130\9\163\123\39\217",187),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl1l1lIIllI});
lI11IlI1lI1I1(ll1lIlI1("\103\157\163\68\180\232\213\206\144\31\81\0",119),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllI1lI});
ll1l1lIII11I1(l11IllI1lI,24,24,0,0);
self._switcher,self._switcherList=lIl1l1lIIllI,l11IllI1lI;
lIl1l1lIIllI.MouseButton1Click:Connect(function() 
lIl1l1lIIllI.Visible=false end);

l111l1II1IIlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll11IIIIl111=1,3 do 
local lI1I1l1I=lI11IlI1lI1I1(ll1lIlI1("\96\12\63\142\44",224),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll11IIIIl111 - 2) * 14,1,- (ll1IlIIllI1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11Illl1,BackgroundTransparency=((ll11IIIIl111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lll1ll1lI1l});
lllIllIIllIlI(lI1I1l1I,3);
self._dots[ll11IIIIl111]=lI1I1l1I end;



local l11l1IIlll;
l11lIl1llI(lllI1l11.InputBegan:Connect(function(lIlIl11lI1IlI) 
if ((not l11l1lIl(lIlIl11lI1IlI)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlIl11ll11I,ll1lI1lI,l11lIIIlI1I=l1lll1ll1lI1l.AbsolutePosition,l1lll1ll1lI1l.AbsoluteSize,lIlIl11lI1IlI.Position;
if (((l11lIIIlI1I.X >= lIlIl11ll11I.X) and (l11lIIIlI1I.X <= (lIlIl11ll11I.X + ll1lI1lI.X))) and (l11lIIIlI1I.Y >= lIlIl11ll11I.Y)) and (l11lIIIlI1I.Y <= (lIlIl11ll11I.Y + ll1lI1lI.Y)) then 
l11l1IIlll={x=l11lIIIlI1I.X,done=false} end end));


l11lIl1llI(lllI1l11.InputChanged:Connect(function(l1I11l1I1lI) 
if (l11l1IIlll and (not l11l1IIlll.done)) and ll11111II1l1(l1I11l1I1lI) then 
local lIIIIlIll1l=l1I11l1I1lI.Position.X - l11l1IIlll.x;
if math.abs(lIIIIlIll1l) > 45 then 
l11l1IIlll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIIIlIll1l < 0) and 1) or (- 1))) end end end));



l11lIl1llI(lllI1l11.InputEnded:Connect(function(lllll1I1Ill11) 
if l11l1lIl(lllll1I1Ill11) then 
l11l1IIlll=nil end end));




local l1ll11ll1=lI11IlI1lI1I1(ll1lIlI1("\11\9\167\37\92\149\249\218\12\196\51",209),{Name=ll1lIlI1("\247\158\190",112),Position=l11II1lII.pos,Size=l11II1lII.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11IIllIIll});
local l1l1Il1ll=lI11IlI1lI1I1(ll1lIlI1("\3\157\208\23\79",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=9,Parent=l1ll11ll1});
self._appGrad=lI11IlI1lI1I1(ll1lIlI1("\151\76\144\91\227\215\252\186\8\74",104),{Color=ColorSequence.new(l1l1IIIII11(27,23,39),l1l1IIIII11(11,10,18)),Rotation=90,Parent=l1l1Il1ll});
self._appCorner=lI11IlI1lI1I1(ll1lIlI1("\158\108\61\40\243\165\55\112",106),{CornerRadius=UDim.new(0,32),Parent=l1ll11ll1});
local lI11l1IlIIl=lI11IlI1lI1I1(ll1lIlI1("\149\239\192\69\248\144\111\118\141\80\135",16),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1ll11ll1});
local llII1111ll=lI11IlI1lI1I1(ll1lIlI1("\247\20\251\172\159\158\193\72\247\214",201),{Text=ll1lIlI1("\241\161\106",121),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI11l1IlIIl});
llI1I11l1I(llII1111ll,ll1lIlI1("\240\157\22\213\48\226\138\176\155\128",182),ll1lIlI1("\97\155\206\36",229));
self._phoneTitle=lII1l1l1({Parent=lI11l1IlIIl,Text=ll1lIlI1("",243),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lII1l1l1({Parent=lI11l1IlIIl,Text=ll1lIlI1("",103),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\198\74\35\222\191\116\179",131),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11IlI1lI1I1(ll1lIlI1("\164\118\190\112\242",167),{Name=ll1lIlI1("\203\221\120\209\174\94\38\247\63\133\118\58",1),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI11l1IlIIl});
local l11llIIlIIlI=self._content;
l11llIIlIIlI.Parent=lI11l1IlIIl;
l11llIIlIIlI.Position=UDim2.new(0,0,0,50);
l11llIIlIIlI.Size=UDim2.new(1,0,1,- 78);
l11llIIlIIlI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll1l11ll=lI11IlI1lI1I1(ll1lIlI1("\85\83\178\229\200",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1ll11ll1});
self._splashGrad=lI11IlI1lI1I1(ll1lIlI1("\189\129\46\65\60\226\183\109\173\101",113),{Rotation=55,Parent=lll1l11ll});
self._splashIcon=lllIl1lI11I(lll1l11ll,ll1lIlI1("\155\0\118",63),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1ll11ll1,lI11l1IlIIl,lll1l11ll;
llII1111ll.MouseButton1Click:Connect(function() 
local l1l1lllI1l1=self._appTab;
if (l1l1lllI1l1 and l1l1lllI1l1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l1lllI1l1,true) else 

self:_phoneClose() end end);




local lll1l1l1l=lI11IlI1lI1I1(ll1lIlI1("\198\17\247\57\229\137\77\123\38\190",215),{Text=ll1lIlI1("",69),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11IIllIIll});
local lI1ll1I1l11=lI11IlI1lI1I1(ll1lIlI1("\131\113\44\185\229",253),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI11Illl1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll1l1l1l});
lllIllIIllIlI(lI1ll1I1l11,3);
local lll1I1ll11II;
lll1l1l1l.InputBegan:Connect(function(l1l1I1I1l11I) 
if l11l1lIl(l1l1I1I1l11I) then 
lll1I1ll11II=l1l1I1I1l11I.Position.Y end end);


l11lIl1llI(lllI1l11.InputChanged:Connect(function(ll1111lIlII1) 
if (lll1I1ll11II and ll11111II1l1(ll1111lIlII1)) and ((ll1111lIlII1.Position.Y - lll1I1ll11II) < (- 30)) then 
lll1I1ll11II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11lIl1llI(lllI1l11.InputEnded:Connect(function(l11ll1Illl11I) 
if l11l1lIl(l11ll1Illl11I) then 
lll1I1ll11II=nil end end));


lll1l1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1l1I11I=lI11IlI1lI1I1(ll1lIlI1("\4\157\212\186\121",242),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1Ill11I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11IIllIIll});
lllIllIIllIlI(lI1l1I11I,19);
lI11IlI1lI1I1(ll1lIlI1("\161\225\13\229\209\50\125\74",230),{Color=lI11Illl1,Transparency=0.8,Thickness=1,Parent=lI1l1I11I});
self._bannerDot=lI11IlI1lI1I1(ll1lIlI1("\3\241\172\57\101",125),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1l1IIIII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1l1I11I});
lllIllIIllIlI(self._bannerDot,4);
local function lI1l11IIlI1(lIIIIlllII11,llI1l1II11l,llIIIlI1llI,lIll1lII) 
return lI11IlI1lI1I1(ll1lIlI1("\175\80\22\35\61\90\32\119\78",90),{BackgroundTransparency=1,Text=ll1lIlI1("",69),Font=llIIIlI1llI,TextSize=llI1l1II11l,TextColor3=lI11Illl1,TextTransparency=lIll1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIIIlllII11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1l1I11I}) end;

self._bannerTitle,self._bannerBody=lI1l11IIlI1(5,11,Enum.Font.GothamBold,0),lI1l11IIlI1(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1l1I11I;


local l1I1l1ll=lI11IlI1lI1I1(ll1lIlI1("\139\241\217\211\163\29\88\120\186\17",139),{Text=ll1lIlI1("",2),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11IIllIIll});
local llIII11ll11I=lI11IlI1lI1I1(ll1lIlI1("\193\23\253\34\203\144\80\97\46\150\246\245\80\226",215),{Name=ll1lIlI1("\146\212\14\72\88\130\67\130\255\245\217\146\12",100),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1Il1I + 40)),Size=UDim2.new(1,- 24,0,lIl1Il1I - 62),BackgroundColor3=lI11Illl1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11IIllIIll});
llI1I11l1I(llIII11ll11I,ll1lIlI1("\237\101\82\124\54\170\211\233\75\235\210\53\102\147\69\246",251),ll1lIlI1("\148\239\205\88\254\145\71\113\140\65",16));
lllIllIIllIlI(llIII11ll11I,26);
lI11IlI1lI1I1(ll1lIlI1("\42\125\82\51\115\231\167\137",43),{Color=lI11Illl1,Transparency=0.8,Thickness=1,Parent=llIII11ll11I});
ll1l1lIII11I1(llIII11ll11I,12,12,12,14);
l1ll1I1I1lI(llIII11ll11I,8);
self._cc,self._ccScrim,self._phoneH=llIII11ll11I,l1I1l1ll,lIl1Il1I;
local function lIII1l1I(l111I11I1Il,llIlI1II1lll) 
return lII1l1l1({Parent=llIII11ll11I,Text=l111I11I1Il,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIlI1("\177\113\189\73\242\180\157",167),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIlI1II1lll}) end;

lIII1l1I(ll1lIlI1("\11\39\135\7\111\169\242\136\32\244\13\76\88\121",209),1);
local lllllI1l1IIl=lI11IlI1lI1I1(ll1lIlI1("\67\221\144\87\15",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIII11ll11I});
lI11IlI1lI1I1(ll1lIlI1("\177\241\233\19\218\41\106\126\80\28\143\174",246),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllI1l1IIl});
self._ccGrid=lllllI1l1IIl;


local lIlIllIlI11I=lI11IlI1lI1I1(ll1lIlI1("\239\129\27\55\31",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIII11ll11I});
lI11IlI1lI1I1(ll1lIlI1("\237\209\126\241\132\50\66\153\74\174\70\28",33),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllIlI11I});
self._ccQuick={};
local function l11l11IlI1(llIll1I1IlIl,lllI1II1,lIll1ll1l11lI,l11llIIIll1,lIIlI11l) 
local llI1ll1l1=lI11IlI1lI1I1(ll1lIlI1("\205\69\12\48\175\194\173\118\61\218",223),{Text=ll1lIlI1("",161),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIll1ll1l11lI,ZIndex=27,Parent=lIlIllIlI11I});
llI1I11l1I(llI1ll1l1,ll1lIlI1("\112\181\140\70\160\238\246\218\135\20\103\27\177\8\123\193",119),ll1lIlI1("\246\27\180\70\154\90\174",117));
lllIllIIllIlI(llI1ll1l1,14);
local l1lI1l1I1ll1=lI11IlI1lI1I1(ll1lIlI1("\176\220\239\62\156",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1ll1l1});
lllIllIIllIlI(l1lI1l1I1ll1,14);
llI111I1IIIIl(l1lI1l1I1ll1,45);
local lI11llIlI=lI11IlI1lI1I1(ll1lIlI1("\61\69\191\118\70\145\247\205\252\143",102),{BackgroundTransparency=1,Image=lI11I1IIl1.IconIds[lllI1II1] or ll1lIlI1("",40),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1ll1l1});
local lIIlll1l11=lII1l1l1({Parent=llI1ll1l1,Text=llIll1I1IlIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1ll1l1.MouseButton1Click:Connect(function() 
lIIlI11l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lI1l1I1ll1,img=lI11llIlI,name=lIIlll1l11,isOn=l11llIIIll1}) end;

l11l11IlI1(ll1lIlI1("\125\52\247\252\122\162\120\132\200",132),ll1lIlI1("\41\65\112\67\25\157\174",27),1,function() 
return l1IlI11I.phoneLowFx == true end,function() 

local lll11I1l1l=lI11I1IIl1.Options.ui_phoneLowFx;
if lll11I1l1l then 
lll11I1l1l:Set(not lll11I1l1l.Value) else 

l1IlI11I.phoneLowFx=not l1IlI11I.phoneLowFx end end);


l11l11IlI1(ll1lIlI1("\244\56\14\222\47\112\112\72\1\132",247),ll1lIlI1("\69\157\98\43\53\7\92\219\112\76",73),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11l11IlI1(ll1lIlI1("\153\130\177\194\64\2",204),ll1lIlI1("\136\150\222\93\3",221),3,function() 
return l1IlI11I.notifications == false end,function() 

local l1II1IIlI1I1I=lI11I1IIl1.Options.ui_notify;
if l1II1IIlI1I1I then 
l1II1IIlI1I1I:Set(not l1II1IIlI1I1I.Value) else 

l1IlI11I.notifications=not l1IlI11I.notifications end end);



lIII1l1I(ll1lIlI1("\72\16\142\243\204\98\173\161\27\95\222\17\1\138\86\111\45\130\26\42\126\248\61\43\241\170\32\129\60\203\160",14),4);
local lllIl1lll1l=lI11IlI1lI1I1(ll1lIlI1("\147\108\55\221\46",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIII11ll11I});
lI11IlI1lI1I1(ll1lIlI1("\135\92\107\176\225\215\233\142\15\65\123\167",120),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1lll1l});
self._activeHolder=lllIl1lll1l;


self._ccSliders={};
local function l11llI1IIl11I(lllII1111II,ll1IIlI11III,lI1l1l1l,ll1II11I1lI,lllII1lII,l1ll1Ill1) 
local lIl1111lI1l=lI11IlI1lI1I1(ll1lIlI1("\71\25\177\225\31",180),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IIlI11III,ZIndex=26,Parent=llIII11ll11I});
llI1I11l1I(lIl1111lI1l,ll1lIlI1("\41\228\189\140\134\217\93\23\220\123\230\168\96\15\244\106",202),ll1lIlI1("\1\138\55\65\141\35\195",226));
lllIllIIllIlI(lIl1111lI1l,14);
lII1l1l1({Parent=lIl1111lI1l,Text=lllII1111II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llll1lII1I=lII1l1l1({Parent=lIl1111lI1l,Text=ll1lIlI1("\111\194",242),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1lIlI1("\167\221\60\197\198\37\98",230)});
local lI1l11II1=lI11IlI1lI1I1(ll1lIlI1("\99\81\12\153\197",29),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl1111lI1l});
llI1I11l1I(lI1l11II1,ll1lIlI1("\71\175\197\43\252\43\196\117\91\119\30\139\220\239\83\184",213),ll1lIlI1("\250\245\187",141));
lllIllIIllIlI(lI1l11II1,3);
local ll111IIlI=lI11IlI1lI1I1(ll1lIlI1("\127\113\235\167\143",62),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=28,Parent=lI1l11II1});
lllIllIIllIlI(ll111IIlI,3);
llI111I1IIIIl(ll111IIlI);
local llI1llII11I=lI11IlI1lI1I1(ll1lIlI1("\109\102\242\190\168\2\169\203\11\86",62),{Text=ll1lIlI1("",134),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl1111lI1l});
local function lllI11IlI() 
local llll1ll1,lllllI11=lI1l1l1l();
local llll1I1l1l=ll1II11I1lI();
lIl1111lI1l.Visible=llll1ll1 ~= nil;
if llll1ll1 and llll1I1l1l then 
llll1lII1I.Text=l1ll1Ill1(llll1I1l1l);
ll111IIlI.Size=UDim2.new(math.clamp((llll1I1l1l - llll1ll1) / math.max(lllllI11 - llll1ll1,1),0,1),0,1,0) end end;


local l11I11Il=false;
local function lIlIIl1ll(lI1IIIlIl1Il) 
local lIll111111,lIlIIlll11=lI1l1l1l();
if not lIll111111 then 
return  end;

local lIlllI1l1=math.clamp((lI1IIIlIl1Il - lI1l11II1.AbsolutePosition.X) / math.max(lI1l11II1.AbsoluteSize.X,1),0,1);
lllII1lII(math.floor((lIll111111 + ((lIlIIlll11 - lIll111111) * lIlllI1l1)) + 0.5));
lllI11IlI() end;

llI1llII11I.InputBegan:Connect(function(l11II1ll11ll) 
if l11l1lIl(l11II1ll11ll) then 
l11I11Il=true;
lIlIIl1ll(l11II1ll11ll.Position.X) end end);


l11lIl1llI(lllI1l11.InputChanged:Connect(function(l1lllIII1Ill1) 
if l11I11Il and ll11111II1l1(l1lllIII1Ill1) then 
lIlIIl1ll(l1lllIII1Ill1.Position.X) end end));


l11lIl1llI(lllI1l11.InputEnded:Connect(function(llI1111Il) 
if l11l1lIl(llI1111Il) then 
l11I11Il=false end end));


table.insert(self._ccSliders,lllI11IlI) end;

local function lIIlIII1IlI1I() 
local lIl1111I1,l11I1IlllI1=pcall(function() 
return UserSettings():GetService(ll1lIlI1("\54\194\38\106\90\74\24\153\139\157\45\151\228\24\73\171",9)).MasterVolume end);

return (lIl1111I1 and l11I1IlllI1) or nil end;

l11llI1IIl11I(ll1lIlI1("\101\148\107\146\146\240\181\234\115\42",152),6,function() 
local l11lIIlllll=lI11I1IIl1.Options.speed;
if l11lIIlllll then 
return l11lIIlllll.Min or 16,l11lIIlllll.Max or 300 end end,function() 


return lI11I1IIl1.Flags.speed end,function(l1I11lI1) 

local l1l111lIIIlI1=lI11I1IIl1.Options.speed;
if l1l111lIIIlI1 then 
l1l111lIIIlI1:Set(l1I11lI1) end end,tostring);


l11llI1IIl11I(ll1lIlI1("\112\166\134\74\175\232\247\202\154\3",119),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11l1IIIIIl1I) 

self:SetPhoneDim(1 - (l11l1IIIIIl1I / 100)) end,function(l111I1IlIl1l1) 

return l111I1IlIl1l1 .. ll1lIlI1("\33",22) end);

l11llI1IIl11I(ll1lIlI1("\82\55\226\52\254\8",22),8,function() 
if lIIlIII1IlI1I() then 
return 0,100 end end,function() 


local l111llllIl=lIIlIII1IlI1I();
return (l111llllIl and math.floor((l111llllIl * 100) + 0.5)) or nil end,function(ll111llll) 

pcall(function() 
UserSettings():GetService(ll1lIlI1("\239\136\168\229\89\39\59\158\18\78\100\56\211\19\216\2",188)).MasterVolume=ll111llll / 100 end) end,function(lIl1IIIll1) 


return lIl1IIIll1 .. ll1lIlI1("\199",167) end);


lIII1l1I(ll1lIlI1("\133\161\248\151\213\244\82",237),9);
local llIl11lIlllI=lI11IlI1lI1I1(ll1lIlI1("\36\246\62\240\114",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIII11ll11I});
lI11IlI1lI1I1(ll1lIlI1("\163\231\194\58\138\247\4\69\187\106\162\93",48),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11lIlllI});
self._presetHolder=llIl11lIlllI;
local lIlI1lllIIIl=lI11IlI1lI1I1(ll1lIlI1("\230\122\221\179\78\21\242\45\244\123",2),{Text=ll1lIlI1("\37\110\178\242\106\236\35\205\218\93\104\54\170\243\228\94\242\203\63\106\156",196),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1l1IIIII11(255,92,110),BackgroundTransparency=0.82,TextColor3=l1l1IIIII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIII11ll11I});
lllIllIIllIlI(lIlI1lllIIIl,12);
lIlI1lllIIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1IIlI1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1l11ll11lI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IlI11I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllIII1llll1.MouseButton1Click:Connect(lI1l11ll11lI1);
self._islandBtn=lllIII1llll1;
l1I1l1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIII11Il,lI1IIl1lI1I11=0,os.clock();
local l1I1I111lII=lI1IIl1lI1I11;
l11lIl1llI(l11l1I1IlIll.RenderStepped:Connect(function() 
llIII11Il=llIII11Il + 1 end));

task.spawn(function() 
local lIl1l1ll=0;
while (lI11I1IIl1.Window == self) and self.Main.Parent do 
task.wait(1);
lIl1l1ll=lIl1l1ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl1l1ll % 15) == 1 then 
lIIlll1ll11l.Text=os.date(ll1lIlI1("\124\168\142\161\96",31)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lIIllllll=os.clock();
local lI1I1lI1l1=math.floor((llIII11Il / math.max(l1lIIllllll - lI1IIl1lI1I11,0.1)) + 0.5);
llIII11Il,lI1IIl1lI1I11=0,l1lIIllllll;
if not l1IlI11I.phoneLowFx then 
local llI1lI1Il=0;
pcall(function() 
llI1lI1Il=math.floor(game:GetService(ll1lIlI1("\230\10\87\164\152",101)).Network.ServerStatsItem[ll1lIlI1("\253\226\126\43\74\167\52\81\131",190)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1lIlI1("\198\87\236\148\12\103\135\84\158",34);
self._gameSub.Text=(# lll1I1l11:GetPlayers()) .. (ll1lIlI1("\219\69\2\54\8\94\48\97\2\175\53\181\11\208\54\137",90) .. (math.floor((os.clock() - l1I1I111lII) / 60) .. ll1lIlI1("\85\178\200\4\26\68\130\71\170",99)));
local lI11lIlllI=lII1lll1Il.Character and lII1lll1Il.Character:FindFirstChildOfClass(ll1lIlI1("\99\176\243\198\207\132\27\70",138));
self._youSub.Text=(lI11lIlllI and (ll1lIlI1("\174\219\255\79\253\251\120",32) .. (math.floor(lI11lIlllI.Health) .. (ll1lIlI1("\226\79\21\149\43\240\22\233\92\132\210\236\225\248\98\39\55\155\101",114) .. math.floor(lI11lIlllI.WalkSpeed))))) or ll1lIlI1("\187\48\1\137\210\205\21\212\44\80\116\69",227);
self._fpsLabel.Text=tostring(lI1I1lI1l1);
self._pingLabel.Text=llI1lI1Il .. ll1lIlI1("\168\197\122",17);
if self._statLabel.Visible then 
self._statLabel.Text=lI1I1lI1l1 .. (ll1lIlI1("\161\141\32\127\218\29\223",52) .. (llI1lI1Il .. ll1lIlI1("\159\153\178",235))) end end end end end);





lIIlll1ll11l.Text=os.date(ll1lIlI1("\236\219\32\95\23",206));
self:_refreshPresets();
return ll11l1l1 end;


function lIl1llI11I:_addTile(ll1I1111lI11,llIllI1Illll1) 
local ll1I1I1ll11I=string.lower(ll1I1111lI11.Name);
ll1I1111lI11._pal=l11II1lII.colors[ll1I1I1ll11I] or l11II1lII.fallback;
ll1I1111lI11._glyphValue=((lI11I1IIl1.Icons[llIllI1Illll1.Icon or ll1I1I1ll11I] or llIllI1Illll1.Icon) or (llIllI1Illll1.Settings and lI11I1IIl1.Icons.settings)) or lI11I1IIl1.IconIds.grid;
ll1I1111lI11._isSettings=llIllI1Illll1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1I1111lI11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1I1111lI11);
self:_queueTiles() end;


function lIl1llI11I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIl1llI11I:_phoneOrder() 
local l1II11I1II1I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llIl1III=((type(self.Settings.phoneUsage) == ll1lIlI1("\247\48\193\148\88",233)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIl11ll11I1,lIIl1I1Il1={},{};
for l1I11Ill,lI11l11l in ipairs(l1II11I1II1I1) do 
if (llIl1III[lI11l11l.Name] or 0) > 0 then 
table.insert(llIIl11ll11I1,lI11l11l) else 

table.insert(lIIl1I1Il1,lI11l11l) end end;


table.sort(llIIl11ll11I1,function(llIIllII11I,lIll1I111IlII) 
local ll1111III1llI,lIl1lI1Il11=llIl1III[llIIllII11I.Name] or 0,llIl1III[lIll1I111IlII.Name] or 0;
if ll1111III1llI ~= lIl1lI1Il11 then 
return ll1111III1llI > lIl1lI1Il11 end;

return llIIllII11I._seq < lIll1I111IlII._seq end);

table.sort(lIIl1I1Il1,function(lI11I11l11I1,lIllII1I11) 
if lI11I11l11I1._isSettings ~= lIllII1I11._isSettings then 
return not lI11I11l11I1._isSettings end;

return lI11I11l11I1._seq < lIllII1I11._seq end);

if (# llIIl11ll11I1) >= 2 then 
local lII1l1111={};
for llIIlII1II,l1lll1l1lI in ipairs(llIIl11ll11I1) do 
table.insert(lII1l1111,l1lll1l1lI) end;

for lIlIIIII,lllllll1I1l in ipairs(lIIl1I1Il1) do 
table.insert(lII1l1111,lllllll1I1l) end;

return lII1l1111,math.min(4,# llIIl11ll11I1) end end;


local lI1IIllIIll,ll1II1I1I1,l1llI11l={},{},{};
for l1IIlIllI1,l1II11Il in ipairs(l1II11I1II1I1) do 
lI1IIllIIll[l1II11Il.Name]=l1II11Il end;


local ll1IIl1l,lI1IllI1l={},{};
self._folderItems=self._folderItems or {};
for lI1lI11ll,lI1111lIl1Il in ipairs(self.Settings.phoneFolders or {}) do 
for lllIl1I11ll,l1I11IIl1l11 in ipairs(lI1111lIl1Il.apps or {}) do 
if lI1IIllIIll[l1I11IIl1l11] then 
ll1IIl1l[l1I11IIl1l11]=lI1111lIl1Il end end;


local lllIIIIl=self._folderItems[lI1111lIl1Il.name] or {Name=ll1lIlI1("\239\127\40\48\152\53\19",207) .. lI1111lIl1Il.name,_isFolder=true,_pal=l11II1lII.folderPal,_glyphValue=ll1lIlI1("\23\83\63",205),_seq=1000 + lI1lI11ll};
lllIIIIl._folder,lllIIIIl._seq,lllIIIIl.DisplayName=lI1111lIl1Il,1000 + lI1lI11ll,lI1111lIl1Il.name;
self._folderItems[lI1111lIl1Il.name]=lllIIIIl;
lI1IIllIIll[ll1lIlI1("\221\26\66\115\84\9\184",26) .. lI1111lIl1Il.name]=lllIIIIl;
table.insert(lI1IllI1l,lllIIIIl) end;

local lI1IllIIl1={};
for l1lIlIIlII,lIll1llIII1 in ipairs(l1II11I1II1I1) do 
if not ll1IIl1l[lIll1llIII1.Name] then 
table.insert(lI1IllIIl1,lIll1llIII1) end end;


l1II11I1II1I1=lI1IllIIl1;
for l1l1lI1IIII,lI1Illl111 in ipairs(lI1IllI1l) do 
table.insert(l1II11I1II1I1,lI1Illl111) end;

local l1l1l1lIIl1l1=self.Settings.phoneOrder;
local ll1I1III=tonumber(self.Settings.phoneDockN);
if type(l1l1l1lIIl1l1) == ll1lIlI1("\97\222\163\102\63",3) then 
for lI1Il1Il,lI1lIIIIl in ipairs(l1l1l1lIIl1l1) do 
local lIllllI1l1Il1=lI1IIllIIll[lI1lIIIIl];
if lIllllI1l1Il1 and (not ll1II1I1I1[lIllllI1l1Il1]) then 
table.insert(l1llI11l,lIllllI1l1Il1);
ll1II1I1I1[lIllllI1l1Il1]=true end end end;



local llIl1lll1IIl,llIl1lIl11ll={},{};
for ll1ll1l1lIlll,llIIIIlII1111 in ipairs(l1II11I1II1I1) do 
if not ll1II1I1I1[llIIIIlII1111] then 
if (not llIIIIlII1111._isFolder) and l11II1lII.dock[string.lower(llIIIIlII1111.Name)] then 
table.insert(llIl1lll1IIl,llIIIIlII1111) else 

table.insert(llIl1lIl11ll,llIIIIlII1111) end end end;



table.sort(llIl1lll1IIl,function(lI1IllllII,lllIl1lIIll) 
return l11II1lII.dock[string.lower(lI1IllllII.Name)] < l11II1lII.dock[string.lower(lllIl1lIIll.Name)] end);

table.sort(llIl1lIl11ll,function(lIl11Il1lIIl,lII1111I1lII) 
if (lIl11Il1lIIl._isSettings == true) ~= (lII1111I1lII._isSettings == true) then 
return not lIl11Il1lIIl._isSettings end;

return lIl11Il1lIIl._seq < lII1111I1lII._seq end);

if (# l1llI11l) == 0 then 
ll1I1III=# llIl1lll1IIl end;

for lIll1IllIl,llIlI1l111I in ipairs(llIl1lll1IIl) do 
table.insert(l1llI11l,llIlI1l111I) end;

for lI11llllIIIl,lIIIl11IIl1Il in ipairs(llIl1lIl11ll) do 
table.insert(l1llI11l,lIIIl11IIl1Il) end;

return l1llI11l,math.min(ll1I1III or 4,4,# l1llI11l) end;


function lIl1llI11I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11l1lI1lll,ll1llIl1I1l=self:_phoneOrder();
self._order,self._dockN=l11l1lI1lll,ll1llIl1I1l;
for ll1111II,ll11l1ll in ipairs(l11l1lI1lll) do 
self:_makeCell(ll11l1ll,ll1111II <= ll1llIl1I1l,ll1111II) end;

local l1lI1llll1={};
for lI1llII111lII,lII1I1ll in ipairs(l11l1lI1lll) do 
l1lI1llll1[lII1I1ll]=true end;

for lI1l1l1I,llll1ll11Il1I in ipairs(self._allTabs or {}) do 
if (not l1lI1llll1[llll1ll11Il1I]) and llll1ll11Il1I._cell then 
llll1ll11Il1I._cell:Destroy();
llll1ll11Il1I._cell,llll1ll11Il1I._face=nil,nil end end;


for ll1llII1,llI1Il11lll in pairs(self._folderItems or {}) do 
if (not l1lI1llll1[llI1Il11lll]) and llI1Il11lll._cell then 
llI1Il11lll._cell:Destroy();
llI1Il11lll._cell,llI1Il11lll._face=nil,nil;
self._folderItems[ll1llII1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIl1llI11I:_makeCell(l1Illl1l1I,lIIlII1l1,llIlIl11IllI) 
if l1Illl1l1I._cell then 
l1Illl1l1I._cell:Destroy() end;

local lllIIlIll1I=l1Illl1l1I._pal;
local l1I11lll=lI11IlI1lI1I1(ll1lIlI1("\242\155\166\23\139\38\236\160\93\155",96),{Name=l1Illl1l1I.Name,Text=ll1lIlI1("",76),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlIl11IllI,Size=(lIIlII1l1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIlII1l1 and self._dock) or self._grid});
local llI1Il1I1=lI11IlI1lI1I1(ll1lIlI1("\176\220\239\62\156",48),{Size=(lIIlII1l1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI11Illl1,BorderSizePixel=0,Parent=l1I11lll});
l1Illl1l1I._corner=lI11IlI1lI1I1(ll1lIlI1("\106\61\2\232\179\38\105\94",107),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1lIlI1("\252\157\179\100\45\173",235)) and 0.5) or 0.22,0),Parent=llI1Il1I1});
l1Illl1l1I._grad=lI11IlI1lI1I1(ll1lIlI1("\128\54\70\184\251\40\238\48\193\112",195),{Color=ColorSequence.new(lllIIlIll1I[1],lllIIlIll1I[2]),Rotation=55,Parent=llI1Il1I1});
l1Illl1l1I._accGrad=llI111I1IIIIl(llI1Il1I1,55);
l1Illl1l1I._accGrad.Enabled=false;
l1Illl1l1I._rim=lI11IlI1lI1I1(ll1lIlI1("\87\230\38\99\174\255\29\236",178),{Color=lI11Illl1,Transparency=1,Thickness=1,Parent=llI1Il1I1});
local l1IIllI1=lI11IlI1lI1I1(ll1lIlI1("\103\214\118\36\237\140\99",130),{Parent=llI1Il1I1});
if l1Illl1l1I._isFolder then 

llI1Il1I1.BackgroundTransparency=0.25;
local lIl11l1lI1=l1Illl1l1I._folder.apps or {};
for l1l1l11lIlll=1,math.min(4,# lIl11l1lI1) do 
local l1lI1Illl1llI=self:_tabByName(lIl11l1lI1[l1l1l11lIlll]);
if l1lI1Illl1llI then 
local lIl1IlI1=lI11IlI1lI1I1(ll1lIlI1("\53\243\18\69\104",25),{Position=UDim2.new((((l1l1l11lIlll % 2) == 1) and 0.1) or 0.53,0,((l1l1l11lIlll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=2,Parent=llI1Il1I1});
lI11IlI1lI1I1(ll1lIlI1("\151\109\188\82\133\194\236\205",135),{CornerRadius=UDim.new(0.22,0),Parent=lIl1IlI1});
lI11IlI1lI1I1(ll1lIlI1("\49\113\105\147\82\169\207\250\199\135",118),{Color=ColorSequence.new(l1lI1Illl1llI._pal[1],l1lI1Illl1llI._pal[2]),Rotation=55,Parent=lIl1IlI1});
lllIl1lI11I(lIl1IlI1,l1lI1Illl1llI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllIl1lI11I(llI1Il1I1,l1Illl1l1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1Illl1l1I._nameLabel=nil;
if not lIIlII1l1 then 
l1Illl1l1I._nameLabel=lII1l1l1({Parent=l1I11lll,Text=string.upper(l1Illl1l1I.DisplayName or l1Illl1l1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1Illl1l1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1Illl1l1I._cell,l1Illl1l1I._face,l1Illl1l1I._inDock=l1I11lll,llI1Il1I1,lIIlII1l1;
l1Illl1l1I._badge=lI11IlI1lI1I1(ll1lIlI1("\132\29\84\58\249",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1l1IIIII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1Illl1l1I._active ~= nil) and (next(l1Illl1l1I._active) ~= nil),Parent=llI1Il1I1});
lllIllIIllIlI(l1Illl1l1I._badge,5);
lI11IlI1lI1I1(ll1lIlI1("\231\60\212\13\64\108\46\106",24),{Color=l1l1IIIII11(20,18,28),Thickness=1.5,Parent=l1Illl1l1I._badge});
local l1lII1111lI1;
l1I11lll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l111IlIl111(l1IIllI1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lII1111lI1=os.clock();
local l1IlI1I1=l1lII1111lI1;
task.delay(0.55,function() 
if ((l1lII1111lI1 == l1IlI1I1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1IIl1ll() 
l1lII1111lI1=nil;
l111IlIl111(l1IIllI1,lIll11111l,{Scale=1}) end;

l1I11lll.MouseLeave:Connect(l1IIl1ll);
l1I11lll.MouseButton1Click:Connect(function() 
l1IIl1ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1Illl1l1I);
return  end;

if l1Illl1l1I._isFolder then 
self:_phoneFolderOpen(l1Illl1l1I);
return  end;

self:_phoneOpen(l1Illl1l1I) end) end;



function lIl1llI11I:_tabByName(llIllI1llll) 
for l1llIIIlIIl,llI1II1l in ipairs(self._allTabs or {}) do 
if llI1II1l.Name == llIllI1llll then 
return llI1II1l end end end;




function lIl1llI11I:_phoneFolderOpen(lll11l1llI) 
local l1IIl1I1ll11l={};
for lll11I1lIIIl,llll1III1l1l in ipairs(lll11l1llI._folder.apps or {}) do 
local lIIIlllI111l=self:_tabByName(llll1III1l1l);
if lIIIlllI111l then 
table.insert(l1IIl1I1ll11l,lIIIlllI111l) end end;


self:_phoneSheet(lll11l1llI._folder.name,l1IIl1I1ll11l,lll11l1llI._folder) end;


function lIl1llI11I:_phoneSheet(lI1IIIII11,lIllI11I,l1I1l11lI) 
for l1I1Illl1Il,lIIllIIII in ipairs(self._sheetGrid:GetChildren()) do 
if lIIllIIII:IsA(ll1lIlI1("\66\218\152\117\8\246\50\134\107",19)) then 
lIIllIIII:Destroy() end end;


self._sheetTitle.Text=lI1IIIII11 .. (((l1I1l11lI and self._editing) and ll1lIlI1("\159\212\3\176\97\232\248\205\69\191\128\68\90\141\87\133\47\16\62\87\69\217\119\89\165\70\5\154\133\105\163",235)) or ll1lIlI1("",195));
for l11lI11lll1,llll1lII11l in ipairs(lIllI11I) do 
local l1lllIl1111l=lI11IlI1lI1I1(ll1lIlI1("\197\158\88\8\168\88\155\117\53\53",36),{Text=ll1lIlI1("",176),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lI11lll1,ZIndex=23,Parent=self._sheetGrid});
local ll1IIIII=lI11IlI1lI1I1(ll1lIlI1("\158\138\56\142\232",65),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=23,Parent=l1lllIl1111l});
lI11IlI1lI1I1(ll1lIlI1("\156\218\89\21\40\137\40\93",206),{CornerRadius=UDim.new(0.22,0),Parent=ll1IIIII});
lI11IlI1lI1I1(ll1lIlI1("\0\58\122\54\113\68\232\78\27\202",109),{Color=ColorSequence.new(llll1lII11l._pal[1],llll1lII11l._pal[2]),Rotation=55,Parent=ll1IIIII});
lllIl1lI11I(ll1IIIII,llll1lII11l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lII1l1l1({Parent=l1lllIl1111l,Text=string.upper(llll1lII11l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lllIl1111l.MouseButton1Click:Connect(function() 
if l1I1l11lI and self._editing then 
self:_phoneFolderRemove(l1I1l11lI,llll1lII11l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llll1lII11l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l111IlIl111(self._sheetPanel,lIll11111l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIl1llI11I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIll1ll1l=self._switcher;
if lIll1ll1l.Visible then 
lIll1ll1l.Visible=false;
return  end;

for l1l11111II1l1,lIl11lIIlI1I in ipairs(self._switcherList:GetChildren()) do 
if lIl11lIIlI1I:IsA(ll1lIlI1("\126\118\227\133\136\29\184\220\16",62)) then 
lIl11lIIlI1I:Destroy() end end;


local l11l1l11III1=0;
for lII1l11I1,l1II1II1l in ipairs(self._recentApps or {}) do 
local lI11I11l1lI=self:_tabByName(l1II1II1l);
if lI11I11l1lI then 
l11l1l11III1=l11l1l11III1 + 1;
local lIlIlIl1ll1=lI11IlI1lI1I1(ll1lIlI1("\77\197\140\176\47\66\45\246\189\90",95),{Text=ll1lIlI1("",33),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11l1l11III1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1I11l1I(lIlIlIl1ll1,ll1lIlI1("\103\143\37\203\28\203\36\85\123\87\62\235\188\143\51\216",245),ll1lIlI1("\251\253\91\149\252\37\123",49));
lllIllIIllIlI(lIlIlIl1ll1,18);
lI11IlI1lI1I1(ll1lIlI1("\141\177\10\151\255\25\69\189",65),{Color=lI11Illl1,Transparency=0.85,Thickness=1,Parent=lIlIlIl1ll1});
local lII1I11I1l=lI11IlI1lI1I1(ll1lIlI1("\137\214\240\218\148",155),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI11Illl1,BorderSizePixel=0,ZIndex=24,Parent=lIlIlIl1ll1});
lI11IlI1lI1I1(ll1lIlI1("\100\18\195\179\120\163\106\147",132),{CornerRadius=UDim.new(0.22,0),Parent=lII1I11I1l});
lI11IlI1lI1I1(ll1lIlI1("\221\225\78\225\156\66\23\141\77\133",17),{Color=ColorSequence.new(lI11I11l1lI._pal[1],lI11I11l1lI._pal[2]),Rotation=55,Parent=lII1I11I1l});
lllIl1lI11I(lII1I11I1l,lI11I11l1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lII1l1l1({Parent=lIlIlIl1ll1,Text=lI11I11l1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIllIllll1ll=lI11IlI1lI1I1(ll1lIlI1("\38\241\87\153\69\41\45\27\70\222",55),{Text=ll1lIlI1("\49\162",88),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlIlIl1ll1});
llI1I11l1I(lIllIllll1ll,ll1lIlI1("\1\251\174\68\136\102\151\223\247\240",133),ll1lIlI1("\118\86\15\160\197\136\37",29));
lIllIllll1ll.MouseButton1Click:Connect(function() 
for lI11Il111,llIIIll1lI11 in ipairs(self._recentApps) do 
if llIIIll1lI11 == l1II1II1l then 
table.remove(self._recentApps,lI11Il111);
break end end;


lIlIlIl1ll1:Destroy() end);

lIlIlIl1ll1.MouseButton1Click:Connect(function() 
lIll1ll1l.Visible=false;
self:_phoneOpen(lI11I11l1lI) end) end end;



if l11l1l11III1 == 0 then 
lII1l1l1({Parent=self._switcherList,Text=ll1lIlI1("\7\191\164\230\88\228\140\60\118\196\94\141\71\31",15),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lIlI1("\97\161\141\121\162\228\237",119),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIll1ll1l.Visible=true end;


function lIl1llI11I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIl1llI11I:_phoneFolderRemove(ll1l1lII1ll,lI1Ill1I11) 
local llIlI1I111ll1=self.Settings.phoneFolders or {};
for l11I1Il1Il1,llI1111l1Il1 in ipairs(ll1l1lII1ll.apps) do 
if llI1111l1Il1 == lI1Ill1I11 then 
table.remove(ll1l1lII1ll.apps,l11I1Il1Il1);
break end end;


if (# ll1l1lII1ll.apps) < 2 then 
for lI1II1I1ll1,lI1I11lI1 in ipairs(llIlI1I111ll1) do 
if lI1I11lI1 == ll1l1lII1ll then 
table.remove(llIlI1I111ll1,lI1II1I1ll1);
break end end;


self._folderItems[ll1l1lII1ll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIl1llI11I:_phoneFolderMerge(lI1l11l11l,lI11I11lll) 
local l1111IllIIlll=self.Settings.phoneFolders;
if type(l1111IllIIlll) ~= ll1lIlI1("\70\181\141\65\162",119) then 
l1111IllIIlll={};
self.Settings.phoneFolders=l1111IllIIlll end;

if lI11I11lll._isFolder then 
table.insert(lI11I11lll._folder.apps,lI1l11l11l.Name) else 

local lll1lIlI1ll,l1I11lI11I11=ll1lIlI1("\73\11\61\19\84\202",91),1;
local function lIlIIllI(l1I1l111I) 
for l111l111,l11IIllll in ipairs(l1111IllIIlll) do 
if l11IIllll.name == l1I1l111I then 
return true end end;


return false end;

while lIlIIllI(lll1lIlI1ll) do 
l1I11lI11I11=l1I11lI11I11 + 1;
lll1lIlI1ll=ll1lIlI1("\163\140\193\80\5\194\49",221) .. l1I11lI11I11 end;

table.insert(l1111IllIIlll,{name=lll1lIlI1ll,apps={lI11I11lll.Name,lI1l11l11l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1lIlI1("\5\254\15\92\24\57",41);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1l1I11II1={{ll1lIlI1("\91\33\24\150\52\70\134\48",208),{ll1lIlI1("\51\253\2\65\24\57",41),ll1lIlI1("\163\123\62\217\40\229\30",5),ll1lIlI1("\38\154\41\66\156\47\212\13",226)}},{ll1lIlI1("\239\30\236\179",201),{ll1lIlI1("\19\166\34\239\171\80",115),ll1lIlI1("\26\162\39\111\88\214",126)}},{ll1lIlI1("\34\174\60\255",115),{ll1lIlI1("\239\201\100\246",17),ll1lIlI1("\58\250\202\60",248)}},{ll1lIlI1("\126\100\82\107\253",44),{ll1lIlI1("\199\226\206\228",172),ll1lIlI1("\103\94\110\14\141",12),ll1lIlI1("\21\91\108\213\108\97",160),ll1lIlI1("\155\173\29\71\52\232\185\123",113)}}};





function lIl1llI11I:_refreshLibrary() 
local ll1lIl1l1lI1=self._libGrid;
if not ll1lIl1l1lI1 then 
return  end;

for l1ll1ll1lIl,l1lll11lI in ipairs(ll1lIl1l1lI1:GetChildren()) do 
if l1lll11lI:IsA(ll1lIlI1("\124\128\199\216\211\145\103\49\22",154)) then 
l1lll11lI:Destroy() end end;


local lI1llIl1Il1l1=self._allTabs or {};
local lII1Il11111=((type(self.Settings.phoneUsage) == ll1lIlI1("\82\31\60\143\44",224)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlI111l1,llI1lIIllI1l1={},{};
local llll1llIl1III={};
for l11l1111,l11II1lI11I11 in ipairs(lI1llIl1Il1l1) do 
table.insert(llll1llIl1III,l11II1lI11I11) end;

table.sort(llll1llIl1III,function(llI1I1lI11,lI1lIlIIlllI1) 
local lllIII1l11II,l1Ill111l1=lII1Il11111[llI1I1lI11.Name] or 0,lII1Il11111[lI1lIlIIlllI1.Name] or 0;
if lllIII1l11II ~= l1Ill111l1 then 
return lllIII1l11II > l1Ill111l1 end;

return llI1I1lI11._seq < lI1lIlIIlllI1._seq end);

local l111lI11II1l1={};
for l11IlllIlI1=1,math.min(4,# llll1llIl1III) do 
table.insert(l111lI11II1l1,llll1llIl1III[l11IlllIlI1]) end;

table.insert(l1IlI111l1,{ll1lIlI1("\218\166\61\93\127\212\121\6\187\230\13",142),l111lI11II1l1});
for lIl1lI11l,llI1l11III in ipairs(l1l1I11II1) do 
local lI11IlII={};
for lIlIIlIlI,l1l111llI in ipairs(llI1l11III[2]) do 
for llll1llII1lI1,l1l1ll111 in ipairs(lI1llIl1Il1l1) do 
if string.lower(l1l1ll111.Name) == l1l111llI then 
table.insert(lI11IlII,l1l1ll111);
llI1lIIllI1l1[l1l1ll111]=true end end end;



table.insert(l1IlI111l1,{llI1l11III[1],lI11IlII}) end;

local lI1lIlIl1l=l1IlI111l1[# l1IlI111l1][2];
for lIl11IIIl11lI,llll1IlIl in ipairs(lI1llIl1Il1l1) do 
if not llI1lIIllI1l1[llll1IlIl] then 
table.insert(lI1lIlIl1l,llll1IlIl) end end;


local l1l1IlIll=0;
for lll1IIII1l1l,ll1lIl1III1 in ipairs(l1IlI111l1) do 
if (# ll1lIl1III1[2]) > 0 then 
l1l1IlIll=l1l1IlIll + 1;
local ll1IlI11l1l1=lI11IlI1lI1I1(ll1lIlI1("\215\52\219\140\127\126\33\168\215\246",233),{Text=ll1lIlI1("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1IlIll,Parent=ll1lIl1l1lI1});
local lI1llll1=lI11IlI1lI1I1(ll1lIlI1("\249\134\160\106\36",235),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IlI11l1l1});
llI1I11l1I(lI1llll1,ll1lIlI1("\224\37\252\54\48\126\70\106\55\132\247\235\65\152\235\113",231),ll1lIlI1("\154\37\118\114\220\100\12",143));
lllIllIIllIlI(lI1llll1,22);
lI11IlI1lI1I1(ll1lIlI1("\220\154\9\78\104\200\102\10",142),{Color=lI11Illl1,Transparency=0.88,Thickness=1,Parent=lI1llll1});
for l11l11l1=1,math.min(4,# ll1lIl1III1[2]) do 
local l1I1ll111=ll1lIl1III1[2][l11l11l1];
local l1l1I11II=lI11IlI1lI1I1(ll1lIlI1("\95\17\139\199\239",30),{Position=UDim2.new((((l11l11l1 % 2) == 1) and 0.08) or 0.54,0,((l11l11l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI11Illl1,BorderSizePixel=0,Parent=lI1llll1});
lI11IlI1lI1I1(ll1lIlI1("\236\137\215\203\127\249\156\80",255),{CornerRadius=UDim.new(0.22,0),Parent=l1l1I11II});
lI11IlI1lI1I1(ll1lIlI1("\191\130\186\53\175\242\207\110\255\143",236),{Color=ColorSequence.new(l1I1ll111._pal[1],l1I1ll111._pal[2]),Rotation=55,Parent=l1l1I11II});
lllIl1lI11I(l1l1I11II,l1I1ll111._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lII1l1l1({Parent=ll1IlI11l1l1,Text=ll1lIl1III1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1IlI11l1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1lIl1III1[1],ll1lIl1III1[2]) end) end end end;





function lIl1llI11I:SetPhoneEditing(ll1II1lI1) 
if not self._phone then 
return  end;

ll1II1lI1=ll1II1lI1 == true;
if ll1II1lI1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll1II1lI1,nil;
self._searchPill.Visible=(not ll1II1lI1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll1II1lI1;
self._folderPill.Visible=ll1II1lI1;
self._folderMode=false;
self._folderPill.Text=ll1lIlI1("\228\96\249\147\89\2",18);
self:_layoutHome();
if ll1II1lI1 then 
self:_goPage(2);
local lIIll1I1l1I1I=os.clock();
self._wiggle=l11lIl1llI(l11l1I1IlIll.RenderStepped:Connect(function() 
local l1I11II1lIl=os.clock() - lIIll1I1l1I1I;
for llllIllllllI,lII1lIl1 in ipairs(self._order or {}) do 
if lII1lIl1._face then 
lII1lIl1._face.Rotation=math.sin((l1I11II1lIl * 16) + (llllIllllllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllIIIllI,l1IllI1I in ipairs(self._order or {}) do 
if l1IllI1I._face then 
l1IllI1I._face.Rotation=0;
l1IllI1I._rim.Transparency=((self.Settings.phoneTiles == ll1lIlI1("\149\19\164\212\31",98)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIl1llI11I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIl1llI11I:_phoneEditTap(l1111lI1IlIll) 
local lI11I11lII111=self._editSel;
if (not lI11I11lII111) or (lI11I11lII111 == l1111lI1IlIll) then 
if lI11I11lII111 then 
lI11I11lII111._rim.Transparency=((self.Settings.phoneTiles == ll1lIlI1("\182\247\33\111\185",68)) and 0.55) or 1 end;

self._editSel=((lI11I11lII111 ~= l1111lI1IlIll) and l1111lI1IlIll) or nil;
if self._editSel then 
l1111lI1IlIll._rim.Transparency,l1111lI1IlIll._rim.Thickness,l1111lI1IlIll._rim.Color=0,2,lI11I1IIl1.Theme.Accent end;

return  end;

local lll111I1IllIl=self._order;
local lI1l111IlII,llllIlII1;
for l1IllllIlll,lIll1lIll in ipairs(lll111I1IllIl) do 
if lIll1lIll == lI11I11lII111 then 
lI1l111IlII=l1IllllIlll elseif lIll1lIll == l1111lI1IlIll then 

llllIlII1=l1IllllIlll end end;


if not (lI1l111IlII and llllIlII1) then 
return  end;

if self._folderMode then 

if ((not lI11I11lII111._isFolder) and (not lI11I11lII111._inDock)) and (not l1111lI1IlIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI11I11lII111,l1111lI1IlIll) end;

return  end;

if (lI11I11lII111._isFolder and l1111lI1IlIll._inDock) or (l1111lI1IlIll._isFolder and lI11I11lII111._inDock) then 
return  end;

lll111I1IllIl[lI1l111IlII],lll111I1IllIl[llllIlII1]=lll111I1IllIl[llllIlII1],lll111I1IllIl[lI1l111IlII];
local l1lI11111IIl={};
for lIIIllIlIll,l1l1llllI111 in ipairs(lll111I1IllIl) do 
table.insert(l1lI11111IIl,l1l1llllI111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lI11111IIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIl1llI11I:SetPhoneSearch(lIIIIl1ll1ll1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIIIl1ll1ll1 == true;
self._searchPill.Visible=(lIIIIl1ll1ll1 == true) and (not self._editing);
self:_layoutHome() end;


function lIl1llI11I:_layoutHome() 
local llI1l11l1lI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI1l11l1lI);
self._grid.Size=UDim2.new(1,0,1,- ((llI1l11l1lI + l11II1lII.dockH) + 20)) end;


function lIl1llI11I:_phoneBanner(l1lI1l11) 
local llII1l11I1l=self._banner;
if not llII1l11I1l then 
return  end;

self._bannerTitle.Text=tostring((l1lI1l11.Title or self.Name) or ll1lIlI1("\204\42\244\29\55\1\59\122",40));
self._bannerBody.Text=tostring(l1lI1l11.Content or ll1lIlI1("",247));
self._bannerDot.BackgroundColor3=lI1l1IIl[l1lI1l11.Type or ll1lIlI1("\114\30\179\239\31\206\12",180)] or lI11I1IIl1.Theme.Accent;
llII1l11I1l.Visible=true;
local lIlllIlI=(self.Settings.phoneLowFx and lIlll11Il) or lIll11111l;
l111IlIl111(llII1l11I1l,lIlllIlI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llI1II1ll11=self._bannerToken;
task.delay(l1lI1l11.Duration or 2.4,function() 
if (self._bannerToken == llI1II1ll11) and llII1l11I1l.Parent then 
l111IlIl111(llII1l11I1l,l1ll1111IIIIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIl1llI11I:_phoneCC(l1lll11llI11I) 
if not self._cc then 
return  end;

self._ccOpen=l1lll11llI11I;
if l1lll11llI11I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lll11llI11I;
l111IlIl111(self._cc,(self.Settings.phoneLowFx and lIlll11Il) or lllIlI1lIIIl,{Position=(l1lll11llI11I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIl1llI11I:_refreshCC() 
for l11lIII1I1,ll11IIlIllI in ipairs(self._ccSliders or {}) do 
ll11IIlIllI() end;

for llIlIII1II,lI1II11lIl in ipairs(self._ccQuick or {}) do 
local llllIllII=lI1II11lIl.isOn();
lI1II11lIl.fill.BackgroundTransparency=(llllIllII and 0) or 1;
local lI1lIlIIIIl1=(llllIllII and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.Text;
lI1II11lIl.img.ImageColor3=lI1lIlIIIIl1;
lI1II11lIl.name.TextColor3=lI1lIlIIIIl1 end;

self:_refreshActive() end;



function lIl1llI11I:_refreshActive() 
local l1l1Il1I1lI1l=self._activeHolder;
if not l1l1Il1I1lI1l then 
return  end;

for llllI1IlIll1l,l1I1IllIl in ipairs(l1l1Il1I1lI1l:GetChildren()) do 
if l1I1IllIl:IsA(ll1lIlI1("\28\32\103\120\115\49\135\209\246",250)) then 
l1I1IllIl:Destroy() end end;


local lIll11II1={};
for ll1I11IlII11,l111I111I11ll in pairs(self._activeInfo or {}) do 
table.insert(lIll11II1,{flag=ll1I11IlII11,info=l111I111I11ll}) end;

table.sort(lIll11II1,function(ll1l1Il11II,llI11I1lII1ll) 
return ll1l1Il11II.info.since < llI11I1lII1ll.info.since end);

if (# lIll11II1) == 0 then 
lII1l1l1({Parent=l1l1Il1I1lI1l,Text=ll1lIlI1("\145\251\213\207\136\6\75\44\188\12\33\165\244\98",139),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\145\26\87\3\249\168\66",114),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l11lllI,lllI1l111I1I in ipairs(lIll11II1) do 
local llIlIll11lI1=lI11IlI1lI1I1(ll1lIlI1("\158\142\165\211\108\3\50\159\222\181",204),{Text=lllI1l111I1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l11lllI,BackgroundColor3=lI11Illl1,ZIndex=27,Parent=l1l1Il1I1lI1l});
llI111I1IIIIl(llIlIll11lI1);
llI1I11l1I(llIlIll11lI1,ll1lIlI1("\81\202\137\78\41\243\59\138\109\103",19),ll1lIlI1("\128\202\208\212\146\29\50\8",155));
lllIllIIllIlI(llIlIll11lI1,14);
ll1l1lIII11I1(llIlIll11lI1,12,12);
llIlIll11lI1.MouseButton1Click:Connect(function() 
local lIll1IIlII1I=lI11I1IIl1.Options[lllI1l111I1I.flag];
if lIll1IIlII1I then 
lIll1IIlII1I:Set(false) end;

self:_refreshCC() end) end end;




function lIl1llI11I:SetPhoneDim(l111lIII11lll) 
l111lIII11lll=math.clamp(l111lIII11lll or 0,0,0.7);
self._dim=l111lIII11lll;
if (l111lIII11lll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIllIIl=lI11IlI1lI1I1(ll1lIlI1("\170\32\184\239\207\89\218\138\77",254),{Name=lII1111Il1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIllIIl.Parent=ll1l1III();
self._dimGui=lIIllIIl;
self._dimFrame=lI11IlI1lI1I1(ll1lIlI1("\243\12\87\189\142",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIllIIl}) end;

self._dimFrame.BackgroundTransparency=1 - l111lIII11lll end;


function lIl1llI11I:SetPhoneFlashlight(l11I1ll1) 
self._flash=l11I1ll1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1l1I1l1I1Il=lII1lll1Il.Character and lII1lll1Il.Character:FindFirstChild(ll1lIlI1("\199\129\176\147",219));
if self._flash and ll1l1I1l1I1Il then 
local ll1lIIIl1Il=Instance.new(ll1lIlI1("\31\75\120\89\5\180\181\155\45\155",27));
ll1lIIIl1Il.Range,ll1lIIIl1Il.Brightness=40,2.5;
ll1lIIIl1Il.Parent=ll1l1I1l1I1Il;
self._flashLight=ll1lIIIl1Il end end;




function lIl1llI11I:_phoneIsland() 
local l1IIIIlII11Il=self._island;
if not l1IIIIlII11Il then 
return  end;

local lII1I1lllIlll={};
for ll11llIl,lIl1I1l11 in pairs(self._activeInfo or {}) do 
table.insert(lII1I1lllIlll,lIl1I1l11) end;

table.sort(lII1I1lllIlll,function(l1IlllllI,lll1I11Il1l) 
return l1IlllllI.since < lll1I11Il1l.since end);

local l11l1lIIII11l=# lII1I1lllIlll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11l1lIIII11l > 0) and (ll1lIlI1("\111\107\144",148) .. l11l1lIIII11l)) or ll1lIlI1("\236",18) end;

if (l11l1lIIII11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l111IlIl111(l1IIIIlII11Il,l1ll1111IIIIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1IIIII1;
if l11l1lIIII11l == 1 then 
local ll1l1IIll1I1=math.floor(os.clock() - lII1I1lllIlll[1].since);
l1IIIII1=lII1I1lllIlll[1].name .. (ll1lIlI1("\101\163",125) .. string.format(ll1lIlI1("\61\92\163\6\125\132\138",129),math.floor(ll1l1IIll1I1 / 60),ll1l1IIll1I1 % 60)) else 

l1IIIII1=l11l1lIIII11l .. ll1lIlI1("\181\80\47",131) end;

self._islandText.Text=l1IIIII1;
self._islandDot.BackgroundColor3=lI11I1IIl1.Theme.Accent;
local lIIlII1IlI=math.clamp(((# l1IIIII1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlII1IlI then 
self._islandWidth=lIIlII1IlI;
l111IlIl111(l1IIIIlII11Il,l1ll1111IIIIl,{Size=UDim2.new(0,lIIlII1IlI,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlII1IlI + 12,0,28) end end;



function lIl1llI11I:_refreshFavs() 
for l1l111I1IIll,lI1II11l in ipairs(self._favTiles or {}) do 
local l1l11111lIl=lI11I1IIl1.Flags[lI1II11l.flag] == true;
lI1II11l.fill.BackgroundTransparency=(l1l11111lIl and 0) or 1;
local l1I1Il1I11I=(l1l11111lIl and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.Text;
lI1II11l.img.ImageColor3=l1I1Il1I11I;
lI1II11l.name.TextColor3=l1I1Il1I11I end end;



function lIl1llI11I:_favTile(lIlIIIlI11l1,l1I1Il1lIl1lI,ll1I1lIlIll) 
local l1II1lIlIll1=lI11IlI1lI1I1(ll1lIlI1("\151\116\155\204\191\190\225\104\23\54",169),{Text=ll1lIlI1("",112),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I1lIlIll,ZIndex=27,Parent=lIlIIIlI11l1});
llI1I11l1I(l1II1lIlIll1,ll1lIlI1("\218\217\122\200\170\68\1\237\61\133\80\39\1\52\87\159",1),ll1lIlI1("\193\32\149\127\51\0\0",56));
lllIllIIllIlI(l1II1lIlIll1,14);
local lI1lllIl11l1=lI11IlI1lI1I1(ll1lIlI1("\180\71\166\84\23",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11Illl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1II1lIlIll1});
lllIllIIllIlI(lI1lllIl11l1,14);
llI111I1IIIIl(lI1lllIl11l1,45);
local llIIllI1l=lI11IlI1lI1I1(ll1lIlI1("\11\201\30\218\18\96\104\93\28\236",7),{BackgroundTransparency=1,Image=lI11I1IIl1.IconIds[l1I1Il1lIl1lI[3]] or ll1lIlI1("",82),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1II1lIlIll1});
local l1llllI1I=lII1l1l1({Parent=l1II1lIlIll1,Text=l1I1Il1lIl1lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1II1lIlIll1.MouseButton1Click:Connect(function() 
local lIl1lI1I=lI11I1IIl1.Options[l1I1Il1lIl1lI[1]];
if lIl1lI1I then 
lIl1lI1I:Set(not lIl1lI1I.Value) end;

self:_refreshFavs() end);

return {flag=l1I1Il1lIl1lI[1],fill=lI1lllIl11l1,img=llIIllI1l,name=l1llllI1I} end;



function lIl1llI11I:SetPhoneFavorites(l1IlI1llIIl1l) 
if not self._phone then 
return  end;

self._favList=l1IlI1llIIl1l or {};
for ll1lIl1ll,llll11l11l in ipairs({self._favGrid,self._ccGrid}) do 
for lIll1I11l,l11Il11l11 in ipairs(llll11l11l:GetChildren()) do 
if l11Il11l11:IsA(ll1lIlI1("\110\197\141\123\255\77\44\209\150",111)) then 
l11Il11l11:Destroy() end end end;



self._favTiles={};
local lIlIl1l1=0;
for l1ll1lllI1I,l1l1l1lIl in ipairs(self._favList) do 
if lI11I1IIl1.Options[l1l1l1lIl[1]] and (lIlIl1l1 < 6) then 
lIlIl1l1=lIlIl1l1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1l1lIl,lIlIl1l1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1l1lIl,lIlIl1l1)) end end;


self:_refreshFavs() end;


function lIl1llI11I:_phoneBadges() 
for l1ll1ll1Il,llllll1I11 in ipairs(self._allTabs or {}) do 
if llllll1I11._badge then 
llllll1I11._badge.Visible=(llllll1I11._active ~= nil) and (next(llllll1I11._active) ~= nil) end end end;





function lIl1llI11I:_phoneNote(lI1llI1111) 
local ll11l1l11l1l1=lI1llI1111._tab;
if ll11l1l11l1l1 then 
ll11l1l11l1l1._active=ll11l1l11l1l1._active or {};
ll11l1l11l1l1._active[lI1llI1111.Flag]=(lI1llI1111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1llI1111.Value == true then 
self._activeInfo[lI1llI1111.Flag]=self._activeInfo[lI1llI1111.Flag] or {name=lI1llI1111.Name,since=os.clock()} else 

self._activeInfo[lI1llI1111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1l1lI1I1,l1lII1I11I1 in ipairs(self._recent) do 
if l1lII1I11I1.flag == lI1llI1111.Flag then 
table.remove(self._recent,lI1l1lI1I1);
break end end;


table.insert(self._recent,1,{flag=lI1llI1111.Flag,name=lI1llI1111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIl1llI11I:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IIl1l11=0;
for llII111llI,lIl11I1I1Ill in pairs(lI11I1IIl1.Options) do 
if (((lIl11I1I1Ill.Type == ll1lIlI1("\145\97\1\231\55\252",21)) and (lIl11I1I1Ill.Value == true)) and (not lIl11I1I1Ill.Default)) and (string.sub(llII111llI,1,3) ~= ll1lIlI1("\124\249\155",79)) then 
l1IIl1l11=l1IIl1l11 + 1 end end;


self._onCount.Text=((l1IIl1l11 > 0) and (l1IIl1l11 .. ll1lIlI1("\15\235\223",123))) or ll1lIlI1("",192);
local l1l1l1l1l1=self._recent or {};
self._recentEmpty.Visible=(# l1l1l1l1l1) == 0;
for l1I1lIll1I,ll1II1lIll1 in ipairs(self._recentRows) do 
local l1Illl1ll1=l1l1l1l1l1[l1I1lIll1I];
ll1II1lIll1.row.Visible=l1Illl1ll1 ~= nil;
if l1Illl1ll1 then 
local llIIIl11111=lI11I1IIl1.Options[l1Illl1ll1.flag];
local lIll1ll11=llIIIl11111 and (llIIIl11111.Value == true);
ll1II1lIll1.name.Text=l1Illl1ll1.name;
ll1II1lIll1.state.Text=(lIll1ll11 and ll1lIlI1("\214\110",223)) or ll1lIlI1("\237\2\217",231);
ll1II1lIll1.state.TextColor3=(lIll1ll11 and lI11I1IIl1.Theme.Accent) or lI11I1IIl1.Theme.Muted end end end;





function lIl1llI11I:PhonePresetNames() 
local l1I11l1111l={};
for l1l11lIllI,llIlIII11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I11l1111l,llIlIII11.name) end;

return l1I11l1111l end;


function lIl1llI11I:SavePhonePreset(llII1I1lllII) 
llII1I1lllII=string.gsub(tostring(llII1I1lllII or ll1lIlI1("",86)),ll1lIlI1("\123\6\30\223",29),ll1lIlI1("",107));
llII1I1lllII=string.gsub(llII1I1lllII,ll1lIlI1("\60\16\193\142",30),ll1lIlI1("",25));
if llII1I1lllII == ll1lIlI1("",116) then 
return false end;

local lII1Illll={};
for l11IlI1I1I1,ll1IIII1 in pairs(lI11I1IIl1.Options) do 
if ((ll1IIII1.Type == ll1lIlI1("\178\209\249\68\229\246",32)) and (ll1IIII1.Value == true)) and (string.sub(l11IlI1I1I1,1,3) ~= ll1lIlI1("\254\12\97",42)) then 
lII1Illll[l11IlI1I1I1]=true end end;


local l11II111I11=self.Settings.phonePresets or {};
local llI11IIll1111=false;
for lIIl1l11IIlII,l1111l11II1 in ipairs(l11II111I11) do 
if l1111l11II1.name == llII1I1lllII then 
l1111l11II1.flags,llI11IIll1111=lII1Illll,true end end;


if (not llI11IIll1111) and ((# l11II111I11) < 8) then 
table.insert(l11II111I11,{name=llII1I1lllII,flags=lII1Illll}) end;

self.Settings.phonePresets=l11II111I11;
self:_queueSave();
self:_refreshPresets();
lI11I1IIl1:Notify({Title=ll1lIlI1("\52\74\75\146\86\185\134\236\200\133\31\62",118),Content=llII1I1lllII});
return true end;


function lIl1llI11I:ApplyPhonePreset(l1llIII11IlI) 
for ll1I1111lll11,l1IlIII11l in ipairs(self.Settings.phonePresets or {}) do 
if l1IlIII11l.name == l1llIII11IlI then 
for lll1IIl1lIII,llI1l1llIlIl in pairs(lI11I1IIl1.Options) do 
if (llI1l1llIlIl.Type == ll1lIlI1("\22\128\210\176\112\53",242)) and (string.sub(lll1IIl1lIII,1,3) ~= ll1lIlI1("\208\202\178",157)) then 
local lll1Il1I1l11l=l1IlIII11l.flags[lll1IIl1lIII] == true;
if llI1l1llIlIl.Value ~= lll1Il1I1l11l then 
pcall(llI1l1llIlIl.Set,llI1l1llIlIl,lll1Il1I1l11l) end end end;



self:_refreshFavs();
lI11I1IIl1:Notify({Title=l1llIII11IlI,Content=ll1lIlI1("\229\12\83\163\142\93\251\241\213\211\129\29\69\20",101)});
return true end end;


return false end;


function lIl1llI11I:DeletePhonePreset(lIlIlIlIlIlIl) 
local l111111llll=self.Settings.phonePresets or {};
for llI1lllI1I,llI1I11lIl in ipairs(l111111llll) do 
if llI1I11lIl.name == lIlIlIlIlIlIl then 
table.remove(l111111llll,llI1lllI1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIl1llI11I:_refreshPresets() 
local lllIllI1=self._presetHolder;
if not lllIllI1 then 
return  end;

for lllll1l1ll1l,l1IIIlll1lll1 in ipairs(lllIllI1:GetChildren()) do 
if l1IIIlll1lll1:IsA(ll1lIlI1("\33\75\119\236\107\121\189\247\6",160)) then 
l1IIIlll1lll1:Destroy() end end;


local l11lIlI1I11=self:PhonePresetNames();
if (# l11lIlI1I11) == 0 then 
lII1l1l1({Parent=lllIllI1,Text=ll1lIlI1("\168\209\240\70\169\234\61\96\220\21\148\88\4\38\165\160\56\107\14\218\119\67\251\225\22\209\30\231\133\160\219",32),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\26\165\230\192\88\255\157",15),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIlIIIIlI1,llll11Il in ipairs(l11lIlI1I11) do 
local lI11IIIlIlI=lI11IlI1lI1I1(ll1lIlI1("\108\125\193\119\47\163\250\12\220\47",161),{Text=llll11Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIlIIIIlI1,ZIndex=27,Parent=lllIllI1});
llI1I11l1I(lI11IIIlIlI,ll1lIlI1("\27\66\201\129\173\229\82\42\234\188\77\174\127\130\180\204",94),ll1lIlI1("\44\65\115\33\96\235\169",43));
llI1I11l1I(lI11IIIlIlI,ll1lIlI1("\246\33\231\41\20\99\69\112\43\211",231),ll1lIlI1("\213\142\40\120",52));
lllIllIIllIlI(lI11IIIlIlI,14);
ll1l1lIII11I1(lI11IIIlIlI,12,12);
lI11IIIlIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llll11Il) end) end;


if self.OnPresetsChanged then 
l1IIlI1I(self.OnPresetsChanged,l11lIlI1I11) end end;



function lIl1llI11I:_goPage(ll1II1ll) 
if ((ll1II1ll < 1) or (ll1II1ll > 3)) or (ll1II1ll == self._pageIdx) then 
return  end;

self._pageIdx=ll1II1ll;
local llI1I111IIlI=(self.Settings.phoneLowFx and lIlll11Il) or l1ll1111IIIIl;
for ll1I1IllII,l11l11lll in ipairs(self._pages) do 
l111IlIl111(l11l11lll,llI1I111IIlI,{Position=UDim2.new(ll1I1IllII - ll1II1ll,0,0,0)}) end;

for llIlIll1lI,llIIl1IIlI1l1 in ipairs(self._dots) do 
l111IlIl111(llIIl1IIlI1l1,lI11IllII1I,{BackgroundTransparency=((llIlIll1lI == ll1II1ll) and 0) or 0.6}) end end;



function lIl1llI11I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIl1llI11I:SetPhoneWall(lIlll1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl1Il111lI=1;
for llllIIll1lI1I,llIIII1l1l in ipairs(l11II1lII.walls) do 
if llIIII1l1l[1] == lIlll1Il then 
lIl1Il111lI=llllIIll1lI1I end end;


local l11II111lI=l11II1lII.walls[lIl1Il111lI];
self.Settings.phoneWall=l11II111lI[1];
self._wallGrad.Color=ColorSequence.new(l11II111lI[2],l11II111lI[3]);
self._spheres.Visible=lIl1Il111lI == 1;
local llIII1III=((l11II111lI[1] == ll1lIlI1("\22\50\27\82\158\162\87\233\74",92)) and (self._live ~= nil)) or ((l11II111lI[1] == ll1lIlI1("\216\171\129\29\249\224\1\182\65\144\94\189",80)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11II111lI[1] == ll1lIlI1("\62\182\19\98\236\228\39\235\48",194) end;

if self._neon then 
self._neon.Visible=l11II111lI[1] == ll1lIlI1("\55\229\187\138\109\148\208\16\81\161\134\89",63) end;

self._liveCur=((l11II111lI[1] == ll1lIlI1("\199\117\43\58\221\4\64\96\33\209\22\201",207)) and self._neonStep) or self._liveStep;
if llIII1III then 
if not self._liveConn then 
local lIIIlI111I=0;
self._liveConn=l11lIl1llI(l11l1I1IlIll.Heartbeat:Connect(function(lII11lII1) 
lIIIlI111I=lIIIlI111I + lII11lII1;
if lIIIlI111I < (1 / 30) then 
return  end;

lIIIlI111I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1IIlI1I(self.OnWallpaper,l11II111lI[1]) end end;



function lIl1llI11I:SetPhoneTileSize(l1l1l11l11lll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1l1l11l11lll;
local lIl111I1lI1ll=((l1l1l11l11lll == ll1lIlI1("\37\67\111\191\21",176)) and 0.85) or (((l1l1l11l11lll == ll1lIlI1("\73\175\212\39\254",213)) and 1.15) or 1);
local lIl111IIl=math.floor(self._cw * lIl111I1lI1ll);
self._gridLayout.CellSize=UDim2.new(0,lIl111IIl,0,lIl111IIl + 20) end;


function lIl1llI11I:SetPhoneTiles(lII1IlIlllI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII1IlIlllI;
local l11lIlII11=lII1IlIlllI == ll1lIlI1("\72\8\48\4\66",91);
local llIIIllI=lII1IlIlllI == ll1lIlI1("\43\40\30\162\32\98",108);
local l1l1lII1I={self._settingsTab};
for lIIlIll11,l1l1I11IIlIl in ipairs(self.Tabs) do 
table.insert(l1l1lII1I,l1l1I11IIlIl) end;

for l1I1lI1IIl1I,lIlI1III in ipairs(l1l1lII1I) do 
if lIlI1III._face then 
lIlI1III._face.BackgroundTransparency=(l11lIlII11 and 0.8) or 0;
lIlI1III._rim.Transparency=(l11lIlII11 and 0.55) or 1;
lIlI1III._grad.Enabled=not llIIIllI;
lIlI1III._accGrad.Enabled=llIIIllI end end end;




function lIl1llI11I:SetPhoneShape(l11I1lI111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11I1lI111;
local llIllIIlIIl1={self._settingsTab};
for l1I11Ill11,lllIllllI in ipairs(self.Tabs) do 
table.insert(llIllIIlIIl1,lllIllllI) end;

for lI1Ill1l1,l1IlIIlII in ipairs(llIllIIlIIl1) do 
if l1IlIIlII._corner then 
l1IlIIlII._corner.CornerRadius=UDim.new(((l11I1lI111 == ll1lIlI1("\177\92\181\90\30\38",88)) and 0.5) or 0.22,0) end end end;




function lIl1llI11I:SetPhoneNames(l11l1ll1Illll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11l1ll1Illll == true;
local l1lIl1lIIIlI={self._settingsTab};
for llIIl1l1I1,l1lI11I1Illl in ipairs(self.Tabs) do 
table.insert(l1lIl1lIIIlI,l1lI11I1Illl) end;

for lIl1Il111,l1IIlIlIl1 in ipairs(l1lIl1lIIIlI) do 
if l1IIlIlIl1._nameLabel then 
l1IIlIlIl1._nameLabel.Visible=l11l1ll1Illll == true end end end;




function lIl1llI11I:SetPhoneStatus(lII1lII1Il1) 
if self._statLabel then 
self._statLabel.Visible=lII1lII1Il1 == true end end;



local l11lI1III={{ll1lIlI1("\191\91\185\104",151),ll1lIlI1("\162\127\58\219",5)},{ll1lIlI1("\212\16\239\179",201),ll1lIlI1("\14\225\184\143",63)},{ll1lIlI1("\40\240\58\217",232),ll1lIlI1("\1\205\18\255\144\188\155\204\235\235\206",200)},{ll1lIlI1("\213\45\202",217),ll1lIlI1("\20\84\79\143\86",118)},{ll1lIlI1("\22\223\155\117\217\8",165),ll1lIlI1("\140\165\156\178\227\121",187)},{ll1lIlI1("\85\106\237\162\158",62),ll1lIlI1("\217\254\211",172)},{ll1lIlI1("\206\236\120\38\14",190),ll1lIlI1("\34\226\137\98\190",149)},{ll1lIlI1("\82\27\50\134\57\188\106\32",224),ll1lIlI1("\203\159\174\78\185\58\246",96)},{ll1lIlI1("\14\246\174",202),ll1lIlI1("\147\215\235",48)},{ll1lIlI1("\115\198\130\83\5\242",19),ll1lIlI1("\215\102\192",2)},{ll1lIlI1("\162\237\22\216\32\209\147",198),ll1lIlI1("\45\240\21\81\26\42\97\245\151\182",41)},{ll1lIlI1("\98\11\197\153\14",164),ll1lIlI1("\181\85\186\106\130",151)},{ll1lIlI1("\67\250\255",51),ll1lIlI1("\90\106\79\115\247",44)},{ll1lIlI1("\118\91\28\240",45),ll1lIlI1("\95\177\156\94\166\251\252",119)},{ll1lIlI1("\17\225\45\235\114\62",39),ll1lIlI1("\131\212\193\3\214",246)},{ll1lIlI1("\48\244\23\76\20\37\114",41),ll1lIlI1("\82\46\196\152\115\179\120\226",148)},{ll1lIlI1("\250\178\60\95\110\222",142),ll1lIlI1("\97\156\102\168\75\24",87)},{ll1lIlI1("\38\18\75\33",109),ll1lIlI1("\65\254\83\34",130)},{ll1lIlI1("\10\156\205\151\54",47),ll1lIlI1("\66\154\110\151\198\230\183",152)},{ll1lIlI1("\55\249\6\85\24",41),ll1lIlI1("\17\201\30\237\135\161\134",200)},{ll1lIlI1("\200\157\175\99\46\191",235),ll1lIlI1("\170\12\93\96\200\5\106",159)},{ll1lIlI1("\249\120\43\58\152",207),ll1lIlI1("\118\163\207\44\254",213)},{ll1lIlI1("\197\225\178\2\89\108\196",141),ll1lIlI1("\129\84\177\92",88)},{ll1lIlI1("\204\151\30",182),ll1lIlI1("\1\228\21\90\104\72\109\161\171\159",25)},{ll1lIlI1("\71\106\94\117\225",44),ll1lIlI1("\145\84\179\253\252\223",137)},{ll1lIlI1("\126\218\184",3),ll1lIlI1("\100\39\215\31\247\24\68",6)},{ll1lIlI1("\248\64\154\250",50),ll1lIlI1("\128\84\98\58\243\239\248",252)},{ll1lIlI1("\146\39\186\195\19",82),ll1lIlI1("\247\190\139\1\173\214\26\161",80)},{ll1lIlI1("\114\79\167\225",121),ll1lIlI1("\214\6\175\69\151\93",117)},{ll1lIlI1("\145\140\194\88",221),ll1lIlI1("\120\5\63\19",91)},{ll1lIlI1("\144\209\195\4",246),ll1lIlI1("\31\236\179\130\147",202)},{ll1lIlI1("\193\183\97\37\239\63",4),ll1lIlI1("\176\112\40\166",253)},{ll1lIlI1("\229\185\135\30",80),ll1lIlI1("\114\34\123\241\179",61)},{ll1lIlI1("\13\39\20\163\43",108),ll1lIlI1("\111\54\187\206\242\66\255",14)},{ll1lIlI1("\114\172\247\0\251\37\222",197),ll1lIlI1("\85\6\253\57\140\111",38)}};







local ll111lIIlI={l1l1IIIII11(255,95,162),l1l1IIIII11(255,154,77),l1l1IIIII11(110,168,255),l1l1IIIII11(59,227,195),l1l1IIIII11(181,123,255),l1l1IIIII11(255,210,77),l1l1IIIII11(79,209,255),l1l1IIIII11(255,122,122)};
local function lll1lllI(l11l1l1l) 
local l1lIIlIlI11II=string.lower(l11l1l1l);
for l1l1lll1lIIl,lll11III1I in ipairs(l11lI1III) do 
if string.find(l1lIIlIlI11II,lll11III1I[1],1,true) then 
return lI11I1IIl1.IconIds[lll11III1I[2]] or lI11I1IIl1.IconIds.layers end end;


return lI11I1IIl1.IconIds.layers end;



function lIl1llI11I:_phoneGroupInit(l1ll111lI1) 
if l1ll111lI1._groupInit then 
return  end;

l1ll111lI1._groupInit=true;
local l1I1ll1l1={};
for lI11lIIl1l1,lllI1IIII111 in ipairs(l1ll111lI1._sections) do 
if lllI1IIII111.Name ~= ll1lIlI1("",227) then 
table.insert(l1I1ll1l1,lllI1IIII111) end end;


if (# l1I1ll1l1) < 3 then 
return  end;

l1ll111lI1._grouped=true;
local llI111IIII=lI11IlI1lI1I1(ll1lIlI1("\39\121\145\193\63",212),{Name=ll1lIlI1("\181\102\192\24\247\149\183\139\204\72",183),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1ll111lI1._page});
l1ll1I1I1lI(llI111IIII,1);
local lIIlIIIl=setmetatable({Tab=l1ll111lI1,Name=ll1lIlI1("",101),_frame=llI111IIII,_count=0},lIl11l1IllII);
for ll1llIlll111,l11l1lIllI in ipairs(l1I1ll1l1) do 
local ll1l1lIll=lIIlIIIl:_row(l11l1lIllI.Name);
table.remove(self._index);
local lI1lII111II1I=lI11IlI1lI1I1(ll1lIlI1("\51\204\151\125\206",165),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll111lIIlI[((ll1llIlll111 - 1) % (# ll111lIIlI)) + 1],BorderSizePixel=0,Parent=ll1l1lIll._frame});
lllIllIIllIlI(lI1lII111II1I,8);
lI11IlI1lI1I1(ll1lIlI1("\61\69\191\118\70\145\247\205\252\143",102),{BackgroundTransparency=1,Image=lll1lllI(l11l1lIllI.Name),ImageColor3=lI11Illl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1lII111II1I});
ll1l1lIll._title.Position,ll1l1lIll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lII1l1l1({Parent=ll1l1lIll._frame,Text=ll1lIlI1("\119\222\172",69),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lIlI1("\198\16\74\98\37",42),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1111lIlII1l=lI11IlI1lI1I1(ll1lIlI1("\82\59\6\183\43\70\140\192\61\251",192),{Text=ll1lIlI1("",231),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1l1lIll._frame});
l1111lIlII1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1ll111lI1,l11l1lIllI) end);

l11l1lIllI._frame.Visible=false;
local lllIllI11I=l11l1lIllI._frame:FindFirstChildOfClass(ll1lIlI1("\70\218\125\19\224\225\4\220\23",162));
if lllIllI11I then 
lllIllI11I.Visible=false;
lllIllI11I.Size=UDim2.new(1,0,0,0) end end;


l1ll111lI1._indexFrame=llI111IIII end;


function lIl1llI11I:_phoneRefreshTitle(llIIl1I1I) 
if llIIl1I1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIIl1I1I._group.Name,llIIl1I1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIIl1I1I.Name,llIIl1I1I.Hint or ll1lIlI1("",197) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l111IlIl111(self._phoneTitle,l1ll1111IIIIl,{TextTransparency=0});
l111IlIl111(self._phoneHint,l1ll1111IIIIl,{TextTransparency=0}) end end;



function lIl1llI11I:_phoneOpenGroup(llI1II1Ill,l1I1IIl1lIIll) 
if not llI1II1Ill._grouped then 
return  end;

llI1II1Ill._group=l1I1IIl1lIIll;
llI1II1Ill._indexFrame.Visible=false;
for llIII111l1I1,lllI1Ill1 in ipairs(llI1II1Ill._sections) do 
if lllI1Ill1.Name ~= ll1lIlI1("",108) then 
lllI1Ill1._frame.Visible=lllI1Ill1 == l1I1IIl1lIIll end end;


llI1II1Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1II1Ill);
if not self.Settings.phoneLowFx then 
llI1II1Ill._page.Position=UDim2.new(0,28,0,40);
l111IlIl111(llI1II1Ill._page,l1ll1111IIIIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lIl1llI11I:_phoneGroupReset(l1Il1lIIIIl,llIIIIIl11II) 
if (not l1Il1lIIIIl._grouped) or (not l1Il1lIIIIl._group) then 
return false end;

l1Il1lIIIIl._group=nil;
l1Il1lIIIIl._indexFrame.Visible=true;
for lI1I1II1Ill,ll1I111I in ipairs(l1Il1lIIIIl._sections) do 
if ll1I111I.Name ~= ll1lIlI1("",153) then 
ll1I111I._frame.Visible=false end end;


l1Il1lIIIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1Il1lIIIIl);
if llIIIIIl11II and (not self.Settings.phoneLowFx) then 
l1Il1lIIIIl._page.Position=UDim2.new(0,- 28,0,40);
l111IlIl111(l1Il1lIIIIl._page,l1ll1111IIIIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIl1llI11I:_phoneShow(lI1Ill1l,llI111II,lII11lll1) 
local lIllIIIl=self._app;
self._appSource=lI1Ill1l;
self._splashGrad.Color=ColorSequence.new(llI111II[1],llI111II[2]);
local l1111ll11l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII11lll1 == ll1lIlI1("\240\186\95\134\57\144\195\252\208\224",134) then 
if l1111ll11l1:IsA(ll1lIlI1("\210\120\47\16\52\87\195\144\167\3",58)) then 
l1111ll11l1.Image=ll1lIlI1("",9) else 

l1111ll11l1.Text=ll1lIlI1("",131) end;

self._splashNote=lllIlI1I(l1111ll11l1.Parent,UDim2.new(0.5,0,0.5,0),l1111ll11l1.ZIndex) elseif l1111ll11l1:IsA(ll1lIlI1("\40\102\145\203\63\209\62\51\111\71",212)) then 

l1111ll11l1.Image=((type(lII11lll1) == ll1lIlI1("\58\164\246\253\83\224",15)) and lII11lll1) or ll1lIlI1("",132) else 

l1111ll11l1.Text=tostring(lII11lll1 or ll1lIlI1("\211\219\34",132)) end;

lIllIIIl.Visible=true;
if (self.Settings.phoneLowFx or (not lI1Ill1l)) or (not lI1Ill1l.Parent) then 
lIllIIIl.Position,lIllIIIl.Size=l11II1lII.pos,l11II1lII.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llll1lII=math.max(self._scale.Scale,0.01);
local lIllIll1IIl=(lI1Ill1l.AbsolutePosition - self.Main.AbsolutePosition) / llll1lII;
local lII1IIIl11III=lI1Ill1l.AbsoluteSize / llll1lII;
lIllIIIl.Position,lIllIIIl.Size=UDim2.new(0,lIllIll1IIl.X,0,lIllIll1IIl.Y),UDim2.new(0,lII1IIIl11III.X,0,lII1IIIl11III.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l111IlIl111(lIllIIIl,lllIlI1lIIIl,{Position=l11II1lII.pos,Size=l11II1lII.size});
l111IlIl111(self._appCorner,lllIlI1lIIIl,{CornerRadius=UDim.new(0,32)});
l111IlIl111(self._home,lllIlI1lIIIl,{GroupTransparency=1});
l111IlIl111(self._homeScale,lllIlI1lIIIl,{Scale=0.9});
task.delay(0.12,function() 
l111IlIl111(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1111ll11l1:IsA(ll1lIlI1("\28\243\183\87\174\69\154\210\224\175",133)) then 
l111IlIl111(l1111ll11l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l111IlIl111(l1111ll11l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l111IlIl111(self._body,l1ll1111IIIIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1111ll11l1:IsA(ll1lIlI1("\112\110\235\173\143\59\188\221\1\84",62)) then 
l1111ll11l1.ImageTransparency=0 else 

l1111ll11l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIl1llI11I:_phoneOpen(l1llIl11) 
if ((not l1llIl11) or (not l1llIl11._page)) or self._closing then 
return  end;

local lllllIlI=self._app;
if (lllllIlI.Visible and (self._appTab == l1llIl11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1llIl11);
for l1111111,l11II11III in ipairs(self._allTabs or {}) do 
l11II11III._page.Visible=false end;

self._results.Visible=false;
l1llIl11._page.Visible=true;
self._appTab,self.ActiveTab=l1llIl11,l1llIl11;
self:_phoneRefreshTitle(l1llIl11);
local l1l1lllllI1l=self.Settings.phoneUsage;
if type(l1l1lllllI1l) ~= ll1lIlI1("\135\96\145\196\232",153) then 
l1l1lllllI1l={};
self.Settings.phoneUsage=l1l1lllllI1l end;

local l11II1llIIl1l=tostring(game.PlaceId);
l1l1lllllI1l[l11II1llIIl1l]=l1l1lllllI1l[l11II1llIIl1l] or {};
l1l1lllllI1l[l11II1llIIl1l][l1llIl11.Name]=(l1l1lllllI1l[l11II1llIIl1l][l1llIl11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1Ill1I,l1ll1lII1 in ipairs(self._recentApps) do 
if l1ll1lII1 == l1llIl11.Name then 
table.remove(self._recentApps,ll1Ill1I);
break end end;


table.insert(self._recentApps,1,l1llIl11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllllIlI.Visible then 
return  end;

self:_phoneShow(l1llIl11._face,l1llIl11._pal or l11II1lII.fallback,l1llIl11._glyphValue) end;


function lIl1llI11I:_phoneOpenSearch(l1lIllI1II1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llII1llIIl1=self._searchBox;
llII1llIIl1.Parent=self._searchHolder;
llII1llIIl1.Position,llII1llIIl1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIlII1I11Il,lllI1Ill in ipairs(self._allTabs or {}) do 
lllI1Ill._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lIllI1II1 or self._searchPill,l11II1lII.searchPal,lI11I1IIl1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIl1llI11I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1lIlI1("",165) then 
self._search.Text=ll1lIlI1("",193) end;

self._results.Visible=false end;


function lIl1llI11I:_phoneClose() 
local lIlIIll1llI1I=self._app;
local llII1II11IIl=self._appTab;
if ((not lIlIIll1llI1I) or (not lIlIIll1llI1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI11II111=self._appSource;
self:_searchExit();
local function llIl1Il1II() 
lIlIIll1llI1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llII1II11IIl and llII1II11IIl._grouped then 
self:_phoneGroupReset(llII1II11IIl) end end;


if (self.Settings.phoneLowFx or (not llI11II111)) or (not llI11II111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIl1Il1II();
return  end;

local l1I1lIlIll=math.max(self._scale.Scale,0.01);
local lIIll1l11I1l1=(llI11II111.AbsolutePosition - self.Main.AbsolutePosition) / l1I1lIlIll;
local llIl11IllI=llI11II111.AbsoluteSize / l1I1lIlIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l111IlIl111(self._body,lI11IllII1I,{GroupTransparency=1});
l111IlIl111(self._appSplash,lI11IllII1I,{BackgroundTransparency=0});
l111IlIl111(lIlIIll1llI1I,lllIlI1lIIIl,{Position=UDim2.new(0,lIIll1l11I1l1.X,0,lIIll1l11I1l1.Y),Size=UDim2.new(0,llIl11IllI.X,0,llIl11IllI.Y)});
l111IlIl111(self._appCorner,lllIlI1lIIIl,{CornerRadius=UDim.new(0,14)});
l111IlIl111(self._home,lllIlI1lIIIl,{GroupTransparency=0});
l111IlIl111(self._homeScale,lllIlI1lIIIl,{Scale=1});
task.delay(0.5,llIl1Il1II) end;


function lIl1llI11I:_runSearch(l1IllIl1I1) 
l1IllIl1I1=string.lower(l1IllIl1I1 or ll1lIlI1("",74));
local lIlll1IlII1l=self._results;
for l1II11IIII1,l111l11lIllI in ipairs(lIlll1IlII1l:GetChildren()) do 
if l111l11lIllI:IsA(ll1lIlI1("\241\155\167\220\91\41\237\135\118",112)) then 
l111l11lIllI:Destroy() end end;


if l1IllIl1I1 == ll1lIlI1("",245) then 
lIlll1IlII1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlll1IlII1l.Visible=true;


local l1l11I1llI,lIIlllI1={},{};
for l1l11II11,lI11I1IlIIl1 in ipairs(self._index) do 
if lI11I1IlIIl1.Hidden then  elseif string.find(string.lower(lI11I1IlIIl1.Name),l1IllIl1I1,1,true) then 


table.insert(l1l11I1llI,lI11I1IlIIl1) elseif string.find(string.lower(lI11I1IlIIl1.Section or ll1lIlI1("",220)),l1IllIl1I1,1,true) then 

table.insert(lIIlllI1,lI11I1IlIIl1) end end;


for l1I11lIllI,l11II1llI in ipairs(lIIlllI1) do 
table.insert(l1l11I1llI,l11II1llI) end;


local lI11IIIlI=Color3.new(1,1,1);
local lll11IllI1ll=0;
for l11I1lIllIlI,lIIII1111I11 in ipairs(l1l11I1llI) do 
if lll11IllI1ll >= 60 then 
break end;

lll11IllI1ll=lll11IllI1ll + 1;
local l1II1l1I1Il11=lI11IlI1lI1I1(ll1lIlI1("\50\91\102\215\75\102\172\224\29\219",160),{Size=UDim2.new(1,0,0,52),Text=ll1lIlI1("",55),AutoButtonColor=false,LayoutOrder=lll11IllI1ll,Parent=lIlll1IlII1l});






llI1I11l1I(l1II1l1I1Il11,ll1lIlI1("\35\106\147\199\61\239\48\36\100\79\94\8\130\217\244\24",212),ll1lIlI1("\22\154\195\28\75\191\114",83));
lllIllIIllIlI(l1II1l1I1Il11,12);
l111lIIl1Il11(l1II1l1I1Il11);
l1lll1I1lI(l1II1l1I1Il11,l1II1l1I1Il11);
lII1l1l1({Parent=l1II1l1I1Il11,Text=lIIII1111I11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lII1l1l1({Parent=l1II1l1I1Il11,Text=lIIII1111I11.Tab.Name .. (((lIIII1111I11.Section ~= ll1lIlI1("",68)) and (ll1lIlI1("\25\130\163\4",127) .. lIIII1111I11.Section)) or ll1lIlI1("",47)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIlI1("\166\75\20\196\78\145\111",37),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIIl11l=lIIII1111I11.El;
if llIIl11l and (llIIl11l.Type == ll1lIlI1("\49\12\74\211\140\85",93)) then 

local lIIII1l1I111I=lI11IlI1lI1I1(ll1lIlI1("\1\154\249\62\88\185\115\161\64\234",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1lIlI1("",83),AutoButtonColor=false,ZIndex=2,Parent=l1II1l1I1Il11});








llI1I11l1I(lIIII1l1I111I,ll1lIlI1("\122\121\218\104\10\164\225\13\221\37\240\135\161\148\55\255",161),ll1lIlI1("\58\185\199",99));
lllIllIIllIlI(lIIII1l1I111I,12);
local llIllll11ll=lI11IlI1lI1I1(ll1lIlI1("\196\55\246\4\39",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11IIIlI,BackgroundTransparency=(llIIl11l.Value and 0) or 1,ZIndex=2,Parent=lIIII1l1I111I});
lllIllIIllIlI(llIllll11ll,12);
llI111I1IIIIl(llIllll11ll);
local lIlIllI1lIl=lI11IlI1lI1I1(ll1lIlI1("\114\26\255\60\134",38),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIIl11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11IIIlI,ZIndex=3,Parent=lIIII1l1I111I});







lllIllIIllIlI(lIlIllI1lIl,10);
lIIII1l1I111I.MouseButton1Click:Connect(function() 
llIIl11l:Set(not llIIl11l.Value);
l111IlIl111(llIllll11ll,lI11IllII1I,{BackgroundTransparency=(llIIl11l.Value and 0) or 1});
l111IlIl111(lIlIllI1lIl,lIll11111l,{Position=(llIIl11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lII1l1l1({Parent=l1II1l1I1Il11,Text=ll1lIlI1("\0\165\77",72),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lIlI1("\252\174\116\57\238",4),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1l1I1Il11.MouseButton1Click:Connect(function() 
self:Reveal(lIIII1111I11) end) end;


if lll11IllI1ll == 0 then 
lII1l1l1({Parent=lIlll1IlII1l,Text=ll1lIlI1("\6\7\189\59\84\136\217\136\14\208\55\123\117\78\6\220\172\144\56\151\173\5\75\185\97\66\187\166",209),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIlI1("\155\157\43\135\216\30\74",81),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1lIlI1("\226\190\97\46\233\37\175\19\95\8\56\123\234\181",4);
self._pageHint.Text=(# l1l11I1llI) .. ((((# l1l11I1llI) == 1) and ll1lIlI1("\175\137\176\131\210\80",219)) or ll1lIlI1("\43\136\223\243\162\227\119\49",170)) end;



function lIl1llI11I:Reveal(l11lII1Il1lI1) 
self:SelectTab(l11lII1Il1lI1.Tab);
if self._phone and l11lII1Il1lI1.Tab._grouped then 
for l1lll111lllI1,lIII11IIllll in ipairs(l11lII1Il1lI1.Tab._sections) do 
if lIII11IIllll.Name == l11lII1Il1lI1.Section then 
self:_phoneOpenGroup(l11lII1Il1lI1.Tab,lIII11IIllll);
break end end end;



local ll1lIIll=l11lII1Il1lI1.SectionObj;
if ll1lIIll and ll1lIIll.Collapsed then 
ll1lIIll:SetCollapsed(false,true) end;

if l11lII1Il1lI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lII1Il1lI1.OpenPanel) end) end;


task.defer(function() 
local ll1ll1Ill11I1=l11lII1Il1lI1.Tab._page;
local l11llIlIIIl=((l11lII1Il1lI1.Frame.AbsolutePosition.Y - ll1ll1Ill11I1.AbsolutePosition.Y) + ll1ll1Ill11I1.CanvasPosition.Y) - 20;
l111IlIl111(ll1ll1Ill11I1,l1ll1111IIIIl,{CanvasPosition=Vector2.new(0,math.max(0,l11llIlIIIl))});
local llIlll1l1=l11lII1Il1lI1.Frame:FindFirstChildOfClass(ll1lIlI1("\147\215\237\119\219\156\83\17",0));
if llIlll1l1 then 
for lllIl1l1=1,2 do 
l111IlIl111(llIlll1l1,lI11IllII1I,{Color=lI11I1IIl1.Theme.Accent,Thickness=2});
task.wait(0.35);
l111IlIl111(llIlll1l1,lI11IllII1I,{Color=lI11I1IIl1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIII1IIll1l:Section(ll1llIl1Il) 
local llll1l11l1Ill=setmetatable({},lIl11l1IllII);
llll1l11l1Ill.Tab=self;
llll1l11l1Ill.Name=ll1llIl1Il or ll1lIlI1("",196);
llll1l11l1Ill._count=0;
local ll1111lIll1l=self.Window;
local lll1IIl1lI=lI11IlI1lI1I1(ll1lIlI1("\94\74\248\78\40",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1ll1I1I1lI(lll1IIl1lI,6);
local l1I1I1II=lI11IlI1lI1I1(ll1lIlI1("\100\253\116\26\217",146),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1IIl1lI});






l1ll1I1I1lI(l1I1I1II,((ll1111lIll1l and ll1111lIll1l._phone) and 1) or 6);
llll1l11l1Ill._frame=l1I1I1II;
llll1l11l1Ill.Container=lll1IIl1lI;
local l1llI1Il=ll1111lIll1l and ll1111lIll1l._phone;
if ll1llIl1Il and (ll1llIl1Il ~= ll1lIlI1("",177)) then 
local l1l1l1l1I=lI11IlI1lI1I1(ll1lIlI1("\17\138\201\14\104\169\99\81\176\250",83),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1lIlI1("",106),AutoButtonColor=false,LayoutOrder=1,Parent=lll1IIl1lI});







lII1l1l1({Parent=l1l1l1l1I,Text=string.upper(ll1llIl1Il),Font=(l1llI1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1llI1Il and 11) or 10,Color=(l1llI1Il and ll1lIlI1("\198\74\35\222\191\116\179",131)) or ll1lIlI1("\111\144\67\172\198",136),AlignY=Enum.TextYAlignment.Bottom,Position=(l1llI1Il and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1llI1Il and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1l11l1Ill._countLabel=lII1l1l1({Parent=l1l1l1l1I,Text=ll1lIlI1("",62),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIlI1("\132\96\46\177\238\228",253),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll111Il1l=lI11IlI1lI1I1(ll1lIlI1("\186\108\146\207\232\247\228\110\45\4",153),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIll1III1l[ll1lIlI1("\193\103\240\129\78\31\248\4\143\106\41\9",18)],Parent=l1l1l1l1I});







llI1I11l1I(ll111Il1l,ll1lIlI1("\124\126\60\131\213\195\78\231\250\44\37",13),ll1lIlI1("\150\160\250\210\245",122));
llll1l11l1Ill._chevron=ll111Il1l;
llll1l11l1Ill._key=self.Name .. (ll1lIlI1("\137",96) .. llll1l11l1Ill.Name);

local lIIIIIlIl1=llllI1IIlI1(l1l1l1l1I,function() 
for l1IlIlI11IlII,ll1l1lIllI1I in ipairs(self._sections) do 
if ll1l1lIllI1I._chevron then 
ll1l1lIllI1I:SetCollapsed(ll1l1lIllI1I ~= llll1l11l1Ill,true) end end;


return true end);

l1l1l1l1I.MouseButton1Click:Connect(function() 
if lIIIIIlIl1() then 
return  end;

llll1l11l1Ill:SetCollapsed(not llll1l11l1Ill.Collapsed,true) end);

local ll1l1llll=(ll1111lIll1l and ll1111lIll1l.Settings) and ll1111lIll1l.Settings.collapsed;
if (type(ll1l1llll) == ll1lIlI1("\198\126\199\171\105",2)) and ll1l1llll[llll1l11l1Ill._key] then 
llll1l11l1Ill:SetCollapsed(true) end end;


table.insert(self._sections,llll1l11l1Ill);
if ll1111lIll1l and ll1111lIll1l._allSections then 
table.insert(ll1111lIll1l._allSections,llll1l11l1Ill) end;

return llll1l11l1Ill end;


function lIl11l1IllII:SetCollapsed(lllIIl1l11,lI11IIlll1) 
if not self._chevron then 
return  end;

self.Collapsed=lllIIl1l11 == true;
self._frame.Visible=not self.Collapsed;
l111IlIl111(self._chevron,lI11IllII1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1IIII11=self.Tab.Window;
if lI11IIlll1 and lIl1IIII11 then 
if type(lIl1IIII11.Settings.collapsed) ~= ll1lIlI1("\159\100\60\11\4",74) then 
lIl1IIII11.Settings.collapsed={} end;

lIl1IIII11.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1IIII11:_queueSave() end end;



function lIl1llI11I:_applyCollapsed() 
local l11IIlllIlI=((type(self.Settings.collapsed) == ll1lIlI1("\161\146\223\168\245",237)) and self.Settings.collapsed) or {};
for llIl1lII1l1,llI1llIl11 in ipairs(self._allSections) do 
if llI1llIl11._key then 
local l1llI1Il1I1II=l11IIlllIlI[llI1llIl11._key] == true;
if l1llI1Il1I1II ~= (llI1llIl11.Collapsed == true) then 
llI1llIl11:SetCollapsed(l1llI1Il1I1II) end end end end;









local function lII1lI1llllII(l1llI1111) 
if l1llI1111.Flag then 
lI11I1IIl1.Flags[l1llI1111.Flag]=l1llI1111:Get();
lI11I1IIl1.Options[l1llI1111.Flag]=l1llI1111;
local lIIlIl11lI1l1=lI11I1IIl1._pendingFlags and lI11I1IIl1._pendingFlags[l1llI1111.Flag];
if lIIlIl11lI1l1 ~= nil then 
lI11I1IIl1._pendingFlags[l1llI1111.Flag]=nil;
task.defer(function() 
pcall(l1llI1111.Set,l1llI1111,lIIlIl11lI1l1) end) end end end;





local function lIl111111Il1(l1III1Il) 
if l1III1Il.Flag then 
lI11I1IIl1.Flags[l1III1Il.Flag]=l1III1Il:Get() end;

l1IIlI1I(l1III1Il.Callback,l1III1Il:Get());
local l11lI111lI=lI11I1IIl1.Window;
if l11lI111lI and l1III1Il.Flag then 
l11lI111lI:_queueSave();
if ((l11lI111lI._phone and (l1III1Il.Type == ll1lIlI1("\34\65\105\180\21\102",176))) and (not l1III1Il.Default)) and (string.sub(l1III1Il.Flag,1,3) ~= ll1lIlI1("\44\137\235",31)) then 
l11lI111lI:_phoneNote(l1III1Il) end end end;





local llI11I111=false;
local function l1lIIII1I11() 
if llI11I111 then 
return  end;

llI11I111=true;
task.defer(function() 
llI11I111=false;
local llIIIll1Il1=lI11I1IIl1.Window;
if llIIIll1Il1 then 
local lIl1l1Ill1lI,l111IllIl=pcall(llIIIll1Il1._refreshBadges,llIIIll1Il1);
if not lIl1l1Ill1lI then 
warn(ll1lIlI1("\234\149\111\63\254\56\253\15\95\38\109",4) .. tostring(l111IllIl)) end end end) end;




lI11I1IIl1.QueueBadges=l1lIIII1I11;



function lIl1llI11I:_refreshBadges() 
local l1llllII11lIl,lII11Il1I11lI,l1lII1l1IIl1={},{},{};
for lIllIll111,lIllll1lI1l in pairs(lI11I1IIl1.Options) do 
if (((lIllll1lI1l.Type == ll1lIlI1("\38\176\2\96\160\197",194)) and (lIllll1lI1l.Value == true)) and (lIllll1lI1l.Default ~= true)) and (string.sub(tostring(lIllIll111),1,3) ~= ll1lIlI1("\231\29\208",215)) then 
local llll1IlI1l=lIllll1lI1l._tab;
local l1I11Il1l1I1=llll1IlI1l and (llll1IlI1l.PanelOf ~= nil);
llll1IlI1l=llll1IlI1l and (llll1IlI1l.Owner or llll1IlI1l);
if (llll1IlI1l ~= self._settingsTab) and (not l1I11Il1l1I1) then 
table.insert(l1lII1l1IIl1,lIllll1lI1l);
if llll1IlI1l then 
l1llllII11lIl[llll1IlI1l]=(l1llllII11lIl[llll1IlI1l] or 0) + 1 end;

if lIllll1lI1l._section then 
lII11Il1I11lI[lIllll1lI1l._section]=(lII11Il1I11lI[lIllll1lI1l._section] or 0) + 1 end end end end;




table.sort(l1lII1l1IIl1,function(ll1II1Il1lII,lIl1IlI11) 
return tostring(ll1II1Il1lII.Name) < tostring(lIl1IlI11.Name) end);

self._tabCounts=l1llllII11lIl;
self.ActiveList=l1lII1l1IIl1;
for llII111l11,lll111lI11 in ipairs(self.Tabs) do 
if lll111lI11._badge then 
local lII111Il1l=l1llllII11lIl[lll111lI11] or 0;
lll111lI11._badge.Visible=lII111Il1l > 0;
lll111lI11._badge.Size=UDim2.new(0,((lII111Il1l >= 10) and 24) or 18,0,18);
lll111lI11._badgeText.Text=tostring(lII111Il1l) end end;


for lIlIl1IIIIll,l1Il11l1l1 in ipairs(self._allSections) do 
if l1Il11l1l1._countLabel then 
local lll111I1=lII11Il1I11lI[l1Il11l1l1] or 0;
l1Il11l1l1._countLabel.Text=((lll111I1 > 0) and (lll111I1 .. ll1lIlI1("\86\97\64",176))) or ll1lIlI1("",138) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lII1l1IIl1) > 0;
self._floatBadgeText.Text=(((# l1lII1l1IIl1) > 99) and ll1lIlI1("\225\193",65)) or tostring(# l1lII1l1IIl1) end;

l1IIlI1I(self.OnActiveChanged,l1lII1l1IIl1) end;



function lIl11l1IllII:_row(lI11II11,lI11lI1ll1IlI,l1ll1lI1) 
if not lI11I1IIl1.ShowDescriptions then 
lI11lI1ll1IlI=nil end;

self._count=self._count + 1;
local l11IIll11l=self.Tab.Window._phone;
local llIlI11lll1Il=l1ll1lI1;
if (l11IIll11l and (not lI11lI1ll1IlI)) and ((llIlI11lll1Il == nil) or ((llIlI11lll1Il >= 50) and (llIlI11lll1Il <= 58))) then 
llIlI11lll1Il=44 end;

local l1lll1I11=lI11IlI1lI1I1(ll1lIlI1("\131\113\44\185\229",253),{Size=UDim2.new(1,0,0,llIlI11lll1Il or ((lI11lI1ll1IlI and ((l11IIll11l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1I11l1I(l1lll1I11,ll1lIlI1("\52\79\109\184\30\113\167\209\44\225\20\198\110\92\103\108",176),ll1lIlI1("\181\203\236\69\232\240\61",32));
lllIllIIllIlI(l1lll1I11,(l11IIll11l and 14) or 12);
if l11IIll11l then 

local lll1l1lll1=lI11IlI1lI1I1(ll1lIlI1("\147\108\55\221\46",5),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lll1I11});
llI1I11l1I(lll1l1lll1,ll1lIlI1("\134\249\45\234\52\223\105\74\103\55\153\213\246\72\255\220",214),ll1lIlI1("\54\22\95\210\129\83\244",93));
local l1llI11l1l1l=lI11IlI1lI1I1(ll1lIlI1("\111\194\133\89\248",111),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lll1I11});
llI1I11l1I(l1llI11l1l1l,ll1lIlI1("\228\159\189\8\174\33\247\161\92\145\68\150\222\236\183\188",96),ll1lIlI1("\215\173\124\167\114\142\163",150));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1llI11l1l1l else 

l111lIIl1Il11(l1lll1I11) end;

local lII11II1I1Il=lII1l1l1({Parent=l1lll1I11,Text=lI11II11 or ll1lIlI1("",255),Font=(l11IIll11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI11lI1ll1IlI and 10) or 0),Size=UDim2.new(1,- 28,0,(lI11lI1ll1IlI and 18) or (llIlI11lll1Il or 46))});







local lIlIIll1I;
if lI11lI1ll1IlI then 
lIlIIll1I=lII1l1l1({Parent=l1lll1I11,Text=lI11lI1ll1IlI,Font=Enum.Font.Gotham,TextSize=(l11IIll11l and 10) or 11,Color=(l11IIll11l and ll1lIlI1("\140\222\228\169\94",116)) or ll1lIlI1("\192\212\49\92\72\99\17",249),Position=UDim2.new(0,14,0,(l11IIll11l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlII1l1={Name=lI11II11 or ll1lIlI1("",125),_frame=l1lll1I11,_title=lII11II1I1Il,_desc=lIlIIll1I};
if lI11II11 and (lI11II11 ~= ll1lIlI1("",212)) then 
local lIl11lI11l={Name=lI11II11,Tab=self.Tab,Section=self.Name,Frame=l1lll1I11,SectionObj=self};
local lIIlI1I11l=self.Tab.PanelOf;
if lIIlI1I11l then 

local lllII1I1lll=lIIlI1I11l._tab;
lIl11lI11l.Tab=(lllII1I1lll and (lllII1I1lll.Owner or lllII1I1lll)) or self.Tab;
lIl11lI11l.Section=lIIlI1I11l.Name;
lIl11lI11l.Frame=lIIlI1I11l._frame;
lIl11lI11l.SectionObj=lIIlI1I11l._section;
lIl11lI11l.OpenPanel=lIIlI1I11l end;

lIlII1l1._entry=lIl11lI11l;
table.insert(self.Tab.Window._index,lIl11lI11l) end;

return lIlII1l1 end;


local function lIIlII11ll1(ll1IIlll1ll,llll111l1ll) 
ll1IIlll1ll._title.Size=UDim2.new(1,- (14 + llll111l1ll),0,ll1IIlll1ll._title.Size.Y.Offset);
if ll1IIlll1ll._desc then 
ll1IIlll1ll._desc.Size=UDim2.new(1,- (14 + llll111l1ll),0,14) end end;



local function lIIlII1lI(ll11IIIIl1,llIIlIll) 
local l1l1IIl11l1=lI11IlI1lI1I1(ll1lIlI1("\214\74\141\227\30\101\130\125\164\75",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIlIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11IIIIl1});









llI1I11l1I(l1l1IIl11l1,ll1lIlI1("\26\25\186\8\106\132\193\45\253\197\16\103\65\116\23\223",193),ll1lIlI1("\48\238\167\129\57",63));
llI1I11l1I(l1l1IIl11l1,ll1lIlI1("\230\49\23\217\4\115\117\64\27\195",247),ll1lIlI1("\66\14\194\168\15\213\27",164));
lllIllIIllIlI(l1l1IIl11l1,8);
l111lIIl1Il11(l1l1IIl11l1);
ll1l1lIII11I1(l1l1IIl11l1,10,10);
return l1l1IIl11l1 end;



local lI1I1Il11I;
local function ll1ll1l1l(lIlIII1l111I1) 
lI1I1Il11I=lIlIII1l111I1 end;


l11lIl1llI(lllI1l11.InputBegan:Connect(function(l11I11l1) 
if lI1I1Il11I and (l11I11l1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1I1ll1I1l1=lI1I1Il11I;
lI1I1Il11I=nil;
local lI1lllIIIII1l=l11I11l1.KeyCode.Name;
if (l11I11l1.KeyCode == Enum.KeyCode.Escape) or (l11I11l1.KeyCode == Enum.KeyCode.Backspace) then 
lI1lllIIIII1l=ll1lIlI1("\199\127\42\49",207) end;

l1I1I1ll1I1l1(lI1lllIIIII1l) end end));



function lIl11l1IllII:Toggle(lIll1l1I1II) 
local ll1l111ll=self:_row(lIll1l1I1II.Name,lIll1l1I1II.Description);
ll1l111ll.Type,ll1l111ll.Flag,ll1l111ll.Callback=ll1lIlI1("\182\74\144\110\14\54",72),lIll1l1I1II.Flag,lIll1l1I1II.Callback;
ll1l111ll.Title=lIll1l1I1II.Name;
ll1l111ll.TabName=(self.Tab and self.Tab.Name) or nil;
ll1l111ll.Value=lIll1l1I1II.Default == true;
ll1l111ll.Default=lIll1l1I1II.Default == true;
ll1l111ll._tab,ll1l111ll._section=self.Tab,self;
if ll1l111ll._entry then 
ll1l111ll._entry.El=ll1l111ll end;

ll1l111ll.Key=((lIll1l1I1II.Keybind and (not lI11I1IIl1.IsTouch)) and lIll1l1I1II.Keybind.Name) or nil;


local lIIIl1IlI11l=lI11IlI1lI1I1(ll1lIlI1("\84\205\100\10\201",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l111ll._frame});





lllIllIIllIlI(lIIIl1IlI11l,12);
llI111I1IIIIl(lIIIl1IlI11l);
local ll11lI1IlII11=lI11IlI1lI1I1(ll1lIlI1("\0\182\210\62\104\163\108\176",67),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1IlI11l});






llI111I1IIIIl(ll11lI1IlII11);

local llllllIIIl1ll=lI11I1IIl1.Window and lI11I1IIl1.Window._phone;
local lII1l1lIlI=(llllllIIIl1ll and 24) or 20;
local lII1IlIIlI111=lI11IlI1lI1I1(ll1lIlI1("\19\236\183\93\174",133),{AnchorPoint=Vector2.new(1,0.5),Size=(llllllIIIl1ll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1l111ll._frame});





llI1I11l1I(lII1IlIIlI111,ll1lIlI1("\39\2\78\223\135\66\254\78\43\234\165\111\183\118\153\243",93),ll1lIlI1("\29\210\41",23));
lllIllIIllIlI(lII1IlIIlI111,(llllllIIIl1ll and 14) or 12);
local llIlII111lII1=lI11IlI1lI1I1(ll1lIlI1("\224\140\191\14\172",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1IlIIlI111});





lllIllIIllIlI(llIlII111lII1,(llllllIIIl1ll and 14) or 12);
llI111I1IIIIl(llIlII111lII1);
local ll1I1lIl1lI1I=lI11IlI1lI1I1(ll1lIlI1("\115\97\60\137\213",13),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1l1lIlI,0,lII1l1lIlI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1IlIIlI111});







lllIllIIllIlI(ll1I1lIl1lI1I,lII1l1lIlI / 2);
if llllllIIIl1ll then 
local l1l1I1Il1llIl=lI11IlI1lI1I1(ll1lIlI1("\9\86\112\90\20",27),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1l1lIlI,0,lII1l1lIlI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1IlIIlI111});
lllIllIIllIlI(l1l1I1Il1llIl,lII1l1lIlI / 2);
ll1l111ll._knobShadow=l1l1I1Il1llIl end;


local l1IIIlI1l1I;
local llIIl111ll1=(llllllIIIl1ll and 76) or 70;
if (ll1l111ll.Key ~= nil) and (not lI11I1IIl1.IsMobile) then 
l1IIIlI1l1I=lIIlII1lI(ll1l111ll._frame,ll1l111ll.Key);
l1IIIlI1l1I.Position=UDim2.new(1,- 66,0.5,0);
llIIl111ll1=130 end;

lIIlII11ll1(ll1l111ll,llIIl111ll1);
ll1l111ll._right=llIIl111ll1;

function ll1l111ll._refresh(lllIIIIlllIlI) 
local lIll1IIll=(lllIIIIlllIlI and lIlll11Il) or lI11IllII1I;
l111IlIl111(llIlII111lII1,lIll1IIll,{BackgroundTransparency=(ll1l111ll.Value and 0) or 1});
l111IlIl111(ll1I1lIl1lI1I,(lllIIIIlllIlI and lIlll11Il) or lIll11111l,{Position=(ll1l111ll.Value and UDim2.new(1,- (lII1l1lIlI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1l111ll._pop and (not lllIIIIlllIlI)) and lI11I1IIl1.Window) and (lI11I1IIl1.Window.Settings.phoneHaptic ~= false) then 
ll1l111ll._pop.Scale=1.12;
l111IlIl111(ll1l111ll._pop,lIll11111l,{Scale=1}) end;

if ll1l111ll._knobShadow then 
l111IlIl111(ll1l111ll._knobShadow,(lllIIIIlllIlI and lIlll11Il) or lIll11111l,{Position=(ll1l111ll.Value and UDim2.new(1,- (lII1l1lIlI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l111IlIl111(lIIIl1IlI11l,lIll1IIll,{BackgroundTransparency=(ll1l111ll.Value and 0.93) or 1});
l111IlIl111(ll11lI1IlII11,lIll1IIll,{Transparency=(ll1l111ll.Value and 0.35) or 1});
if l1IIIlI1l1I then 
l1IIIlI1l1I.Text=(ll1l111ll._listening and ll1lIlI1("\42\118\160",22)) or (ll1l111ll.Key or ll1lIlI1("\183\111\58\1",191)) end end;


function ll1l111ll:Get() 
return self.Value end;

function ll1l111ll:Set(lllIl1111lI1I,lIlll1IlIl) 
self.Value=lllIl1111lI1I == true;
self._refresh();
l1lIIII1I11();
if self._panelSync then 
self._panelSync() end;

if not lIlll1IlIl then 
lIl111111Il1(self) end end;




function ll1l111ll:Panel() 
if not self._panel then 
self._panel=lI11I1IIl1.Window:_makePanel(self) end;

return self._panel end;

function ll1l111ll:SetKey(ll1l1lIIl1llI) 
self.Key=ll1l1lIIl1llI;
self._refresh(true);
lI11I1IIl1.Window:_queueSave() end;


local ll1I1l11=lI11IlI1lI1I1(ll1lIlI1("\97\250\153\94\56\153\83\129\96\10",35),{Size=UDim2.new(1,(l1IIIlI1l1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1lIlI1("",236),Parent=ll1l111ll._frame});
l1lll1I1lI(ll1l111ll._frame,ll1I1l11);
if llllllIIIl1ll then 
local l1ll1l1Illl=lI11IlI1lI1I1(ll1lIlI1("\141\177\10\128\236\26\75",65),{Parent=lII1IlIIlI111});
ll1l111ll._pop=l1ll1l1Illl;
ll1I1l11.MouseButton1Down:Connect(function() 
if lI11I1IIl1.Window and (lI11I1IIl1.Window.Settings.phoneHaptic ~= false) then 
l111IlIl111(ll1l111ll._frame,lI11IllII1I,{BackgroundColor3=lI11I1IIl1.Theme.SurfaceHover}) end end);


local function l1I11l11111() 
l111IlIl111(ll1l111ll._frame,lI11IllII1I,{BackgroundColor3=lI11I1IIl1.Theme.Surface}) end;

ll1I1l11.MouseButton1Up:Connect(l1I11l11111);
ll1I1l11.MouseLeave:Connect(l1I11l11111) end;

local lIl11l1llI1l1=lI11IlI1lI1I1(ll1lIlI1("\119\141\76\190\182\224\204",103),{Parent=ll1l111ll._frame});


local l1ll1I11l1I=false;
ll1I1l11.MouseButton1Click:Connect(function() 
if l1ll1I11l1I then 
return  end;

lII111IIll(lIl11l1llI1l1);
ll1l111ll:Set(not ll1l111ll.Value) end);

ll1I1l11.InputBegan:Connect(function(llIl1IIl1) 
if (llIl1IIl1.UserInputType ~= Enum.UserInputType.Touch) and (llIl1IIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1ll1I11l1I=false;
if not (lI11I1IIl1.OnToggleHold and ll1l111ll.Flag) then 
return  end;

local l1IIIl11lI1I=Vector2.new(llIl1IIl1.Position.X,llIl1IIl1.Position.Y);
task.delay(0.5,function() 
if ((llIl1IIl1.UserInputState ~= Enum.UserInputState.End) and (llIl1IIl1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIl1IIl1.Position.X,llIl1IIl1.Position.Y) - l1IIIl11lI1I).Magnitude < 10) then 

l1ll1I11l1I=true;
lII111IIll(lIl11l1llI1l1);
pcall(lI11I1IIl1.OnToggleHold,ll1l111ll) end end) end);



ll1I1l11.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1ll1I11l1I=false end) end);


if l1IIIlI1l1I then 
l1IIIlI1l1I.MouseButton1Click:Connect(function() 
ll1l111ll._listening=true;
ll1l111ll._refresh(true);
ll1ll1l1l(function(ll1I111ll) 
ll1l111ll._listening=false;
ll1l111ll:SetKey(ll1I111ll) end) end);


l11lIl1llI(lllI1l11.InputBegan:Connect(function(lIIlI1l1llI1l,l111111I) 
if (l111111I or ll1l111ll._listening) or lllI1l11:GetFocusedTextBox() then 
return  end;

if (ll1l111ll.Key and (ll1l111ll.Key ~= ll1lIlI1("\75\44\99\241",61))) and (lIIlI1l1llI1l.KeyCode.Name == ll1l111ll.Key) then 
ll1l111ll:Set(not ll1l111ll.Value) end end)) end;



ll1l111ll._refresh(true);
lII1lI1llllII(ll1l111ll);
if ll1l111ll.Value then 
if ((ll1l111ll.Flag and (not ll1l111ll.Default)) and (string.sub(ll1l111ll.Flag,1,3) ~= ll1lIlI1("\166\8\204",185))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1l111ll.Flag]=true end;

l1IIlI1I(ll1l111ll.Callback,true) end;

return ll1l111ll end;


function lIl11l1IllII:Slider(l1l1IlI1I1) 
local lIl1IIll11I1I=self:_row(l1l1IlI1I1.Name,nil,66);
lIl1IIll11I1I.Type,lIl1IIll11I1I.Flag,lIl1IIll11I1I.Callback=ll1lIlI1("\232\25\71\115\84\9",26),l1l1IlI1I1.Flag,l1l1IlI1I1.Callback;
lIl1IIll11I1I.Title=l1l1IlI1I1.Name;
lIl1IIll11I1I.Min,lIl1IIll11I1I.Max,lIl1IIll11I1I.Increment=l1l1IlI1I1.Min or 0,l1l1IlI1I1.Max or 100,l1l1IlI1I1.Increment or 1;
lIl1IIll11I1I.Suffix=l1l1IlI1I1.Suffix or ll1lIlI1("",7);
lIl1IIll11I1I._title.Size=UDim2.new(1,- 170,0,40);

local function l111lllI1I1II(lllI11I1) 
lllI11I1=math.floor((lllI11I1 / lIl1IIll11I1I.Increment) + 0.5) * lIl1IIll11I1I.Increment;
return tonumber(string.format(ll1lIlI1("\215\58\156\11",183),math.clamp(lllI11I1,lIl1IIll11I1I.Min,lIl1IIll11I1I.Max))) end;

local function l11IIlI1I(l1IIl1IllI) 
if l1IIl1IllI == math.floor(l1IIl1IllI) then 
return tostring(math.floor(l1IIl1IllI)) .. lIl1IIll11I1I.Suffix end;

return tostring(l1IIl1IllI) .. lIl1IIll11I1I.Suffix end;



local llIl1Il11l1I=lI11IlI1lI1I1(ll1lIlI1("\133\99\130\213\152",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1IIll11I1I._frame});






local function lIlIll1lIIl(lII111Ill11II,l111IIlIll) 
local l1lIl1lI=lI11IlI1lI1I1(ll1lIlI1("\199\196\43\124\111\110\17\152\199\230",249),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l111IIlIll,0,0),Text=lII111Ill11II,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIl1Il11l1I});








llI1I11l1I(l1lIl1lI,ll1lIlI1("\27\66\201\129\173\229\82\42\234\188\77\174\127\130\180\204",94),ll1lIlI1("\211\245\222\146\10",156));
llI1I11l1I(l1lIl1lI,ll1lIlI1("\29\118\226\142\153\8\161\192\230\251",78),ll1lIlI1("\21\107\92\215\76\11\204",128));
lllIllIIllIlI(l1lIl1lI,8);
return l1lIl1lI end;

local lIIll1l1lIl=lIlIll1lIIl(ll1lIlI1("\71\135\131",179),0);
local l1l1lI1I1ll1=lIlIll1lIIl(ll1lIlI1("\30",229),112);
local l1lIIlIl=lI11IlI1lI1I1(ll1lIlI1("\150\65\135\73\181\195\241",135),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIl1Il11l1I});







llI1I11l1I(l1lIIlIl,ll1lIlI1("\39\2\78\223\135\66\254\78\43\234\165\111\183\118\153\243",93),ll1lIlI1("\140\96\21\229\47",21));
llI1I11l1I(l1lIIlIl,ll1lIlI1("\94\78\101\19\173\217\234\68\131\168",12),ll1lIlI1("\180\93\21\245\69\157",37));
lllIllIIllIlI(l1lIIlIl,8);

local lI1l1lI1I=lI11IlI1lI1I1(ll1lIlI1("\84\205\100\10\201",162),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1IIll11I1I._frame});




llI1I11l1I(lI1l1lI1I,ll1lIlI1("\215\94\34\225\189\126\168\96\129\160\178\184\253\119\14\111",131),ll1lIlI1("\170\72\96",53));
lllIllIIllIlI(lI1l1lI1I,3);
local l1lllI1I1l1=lI11IlI1lI1I1(ll1lIlI1("\83\205\160\103\63",3),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1lI1I});
lllIllIIllIlI(l1lllI1I1l1,3);
llI111I1IIIIl(l1lllI1I1l1);
local lIIIII11lll=lI11IlI1lI1I1(ll1lIlI1("\92\105\76\26\155",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1lI1I});







lllIllIIllIlI(lIIIII11lll,9);
local l1l1IIl1II=lI11IlI1lI1I1(ll1lIlI1("\45\17\170\55\95\121\37\221",225),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIIII11lll});
llI111I1IIIIl(l1l1IIl1II);

function lIl1IIll11I1I._refresh(lIIlI1l11llII) 
local lIIlIIlllI11=(lIl1IIll11I1I.Value - lIl1IIll11I1I.Min) / math.max(lIl1IIll11I1I.Max - lIl1IIll11I1I.Min,1e-9);
local lIllIIl11=(lIIlI1l11llII and lIlll11Il) or TweenInfo.new(0.08);
l111IlIl111(l1lllI1I1l1,lIllIIl11,{Size=UDim2.new(lIIlIIlllI11,0,1,0)});
l111IlIl111(lIIIII11lll,lIllIIl11,{Position=UDim2.new(lIIlIIlllI11,0,0.5,0)});
l1lIIlIl.Text=l11IIlI1I(lIl1IIll11I1I.Value) end;

function lIl1IIll11I1I:Get() 
return self.Value end;

function lIl1IIll11I1I:Set(ll1II1111IIII,l1IIIII11111I) 
ll1II1111IIII=tonumber(ll1II1111IIII);
if not ll1II1111IIII then 
self._refresh(true);
return  end;

ll1II1111IIII=l111lllI1I1II(ll1II1111IIII);
local llIl1III1lIl=ll1II1111IIII ~= self.Value;
self.Value=ll1II1111IIII;
self._refresh();
if llIl1III1lIl and (not l1IIIII11111I) then 
lIl111111Il1(self) end end;


lIl1IIll11I1I.Value=l111lllI1I1II(l1l1IlI1I1.Default or lIl1IIll11I1I.Min);





local lIII1Il1II1II,lIlII1llI1lll,lIIIl111llll1,l1IlI1llIl=nil,nil,nil,false;
local lIll1I111;
local function lII1l1I1lI(lIl1IIlll) 
lIll1I111=lIll1I111 or lIl1IIll11I1I._frame:FindFirstAncestorWhichIsA(ll1lIlI1("\202\67\6\43\129\219\176\108\53\242\61\236\10\89",223));
if lIll1I111 then 
lIll1I111.ScrollingEnabled=lIl1IIlll end end;


local function llI11l1IlI1I1(lIIIIlII1lI) 
local lIIll11IlII=math.clamp((lIIIIlII1lI.Position.X - lI1l1lI1I.AbsolutePosition.X) / lI1l1lI1I.AbsoluteSize.X,0,1);
lIl1IIll11I1I:Set(lIl1IIll11I1I.Min + ((lIl1IIll11I1I.Max - lIl1IIll11I1I.Min) * lIIll11IlII)) end;

local function lIIIl1llI() 
if l1IlI1llIl then 
l111IlIl111(lIIIII11lll,lI11IllII1I,{Size=UDim2.new(0,18,0,18)});
lII1l1I1lI(true) end;

lIII1Il1II1II,l1IlI1llIl=nil,false end;

local l111IIlII=lI11IlI1lI1I1(ll1lIlI1("\246\106\237\131\126\5\226\93\132\107",18),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1lIlI1("",187),Parent=lIl1IIll11I1I._frame});
l111IIlII.InputBegan:Connect(function(llIl11111I1I) 
if llIl11111I1I.UserInputType == Enum.UserInputType.MouseButton1 then 
lIII1Il1II1II,l1IlI1llIl=llIl11111I1I,true;
l111IlIl111(lIIIII11lll,lI11IllII1I,{Size=UDim2.new(0,22,0,22)});
llI11l1IlI1I1(llIl11111I1I) elseif llIl11111I1I.UserInputType == Enum.UserInputType.Touch then 

lIII1Il1II1II,l1IlI1llIl=llIl11111I1I,false;
lIlII1llI1lll,lIIIl111llll1=Vector2.new(llIl11111I1I.Position.X,llIl11111I1I.Position.Y),lIl1IIll11I1I.Value end end);


l11lIl1llI(lllI1l11.InputEnded:Connect(function(lIIl1lI1l1Il1) 
if lIII1Il1II1II and ((lIIl1lI1l1Il1 == lIII1Il1II1II) or (lIIl1lI1l1Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIl1llI() end end));


l11lIl1llI(lllI1l11.InputChanged:Connect(function(lllIl1llIIl1) 
if not lIII1Il1II1II then 
return  end;

if lIII1Il1II1II.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11111II1l1(lllIl1llIIl1) then 
llI11l1IlI1I1(lllIl1llIIl1) end;

return  end;

if lllIl1llIIl1 ~= lIII1Il1II1II then 
return  end;

local l1II1IlII=Vector2.new(lllIl1llIIl1.Position.X,lllIl1llIIl1.Position.Y) - lIlII1llI1lll;
if not l1IlI1llIl then 
if (math.abs(l1II1IlII.Y) > 10) and (math.abs(l1II1IlII.Y) > math.abs(l1II1IlII.X)) then 
lIII1Il1II1II=nil;
return  end;

if (math.abs(l1II1IlII.X) > 14) and (math.abs(l1II1IlII.X) > (math.abs(l1II1IlII.Y) * 1.6)) then 
l1IlI1llIl=true;
lII1l1I1lI(false);
l111IlIl111(lIIIII11lll,lI11IllII1I,{Size=UDim2.new(0,22,0,22)});
lIlII1llI1lll,lIIIl111llll1=Vector2.new(lllIl1llIIl1.Position.X,lllIl1llIIl1.Position.Y),lIl1IIll11I1I.Value end;

return  end;

local llIlIIl1Il1ll=math.max(lI1l1lI1I.AbsoluteSize.X,1);
lIl1IIll11I1I:Set(lIIIl111llll1 + (((lIl1IIll11I1I.Max - lIl1IIll11I1I.Min) * (lllIl1llIIl1.Position.X - lIlII1llI1lll.X)) / llIlIIl1Il1ll)) end));

lIIll1l1lIl.MouseButton1Click:Connect(function() 
lIl1IIll11I1I:Set(lIl1IIll11I1I.Value - lIl1IIll11I1I.Increment) end);

l1l1lI1I1ll1.MouseButton1Click:Connect(function() 
lIl1IIll11I1I:Set(lIl1IIll11I1I.Value + lIl1IIll11I1I.Increment) end);

l1lIIlIl.FocusLost:Connect(function() 
lIl1IIll11I1I:Set(string.gsub(l1lIIlIl.Text,ll1lIlI1("\52\26\84\51\52\182\217\241\56",59),ll1lIlI1("",178)));
lIl1IIll11I1I._refresh(true) end);


lIl1IIll11I1I._refresh(true);
lII1lI1llllII(lIl1IIll11I1I);
return lIl1IIll11I1I end;


function lIl11l1IllII:Segmented(llII1l1IIl1) 
local lI1lIIl11Il1l=(lI11I1IIl1.Window and lI11I1IIl1.Window._phone) and ((# (llII1l1IIl1.Options or {})) > 2);
local ll1IIl11ll=lI11I1IIl1.ShowDescriptions and llII1l1IIl1.Description;
local ll11I1ll=self:_row(llII1l1IIl1.Name,llII1l1IIl1.Description,(lI1lIIl11Il1l and ((ll1IIl11ll and 92) or 84)) or ((ll1IIl11ll and 54) or 50));
ll11I1ll.Type,ll11I1ll.Flag,ll11I1ll.Callback=ll1lIlI1("\150\102\42\185\229\254\69\254\129",253),llII1l1IIl1.Flag,llII1l1IIl1.Callback;
ll11I1ll.Options=llII1l1IIl1.Options or {};
ll11I1ll.Value=llII1l1IIl1.Default or ll11I1ll.Options[1];
if lI1lIIl11Il1l and (not llII1l1IIl1.Description) then 
ll11I1ll._title.Size=UDim2.new(1,- 28,0,42) end;


local llIIIlII=lI11IlI1lI1I1(ll1lIlI1("\119\41\225\177\111",132),{AnchorPoint=(lI1lIIl11Il1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1lIIl11Il1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1lIIl11Il1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1lIIl11Il1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11I1ll._frame});






llI1I11l1I(llIIIlII,ll1lIlI1("\148\239\205\88\254\145\71\113\140\65\180\102\14\60\7\12",16),ll1lIlI1("\2\203\141\162\117",234));
lllIllIIllIlI(llIIIlII,10);
ll1l1lIII11I1(llIIIlII,3,3,3,3);
l1ll1I1I1lI(llIIIlII,3,true);

local l111llIlI,lIl11IIlIIII1={},{};
for ll1111Il1I,llI11l11 in ipairs(ll11I1ll.Options) do 
local l11l1IllII=lI11IlI1lI1I1(ll1lIlI1("\61\86\194\110\120\242\89\59\219\134",110),{Size=(lI1lIIl11Il1l and UDim2.new(1 / (# ll11I1ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lIIl11Il1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1lIlI1("",65),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1111Il1I,Parent=llIIIlII});









lllIllIIllIlI(l11l1IllII,8);
ll1l1lIII11I1(l11l1IllII,12,12);
llI111I1IIIIl(l11l1IllII);
local llll1II1Il1ll=lI11IlI1lI1I1(ll1lIlI1("\29\118\226\142\150\6\175\202\248",78),{BackgroundTransparency=1,Size=(lI1lIIl11Il1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lIIl11Il1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI11l11),Font=Enum.Font.GothamBold,TextSize=(lI1lIIl11Il1l and 11) or 12,Parent=l11l1IllII});








l11l1IllII.MouseButton1Click:Connect(function() 
ll11I1ll:Set(llI11l11) end);

l111llIlI[llI11l11]=l11l1IllII;
lIl11IIlIIII1[llI11l11]=llll1II1Il1ll end;


function ll11I1ll._refresh(l1II1llIII) 
for lIIlII1lIl,llI1ll11 in pairs(l111llIlI) do 
local ll11II111lI1=lIIlII1lIl == ll11I1ll.Value;
l111IlIl111(llI1ll11,(l1II1llIII and lIlll11Il) or lI11IllII1I,{BackgroundTransparency=(ll11II111lI1 and 0) or 1});
lIl11IIlIIII1[lIIlII1lIl].TextColor3=(ll11II111lI1 and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.SubText end end;


function ll11I1ll:Get() 
return self.Value end;

function ll11I1ll:Set(ll1lll1ll,l1l11lll1I1) 
local lI1IIIIll1II=ll1lll1ll ~= self.Value;
self.Value=ll1lll1ll;
self._refresh();
if lI1IIIIll1II and (not l1l11lll1I1) then 
lIl111111Il1(self) end end;



if not lI1lIIl11Il1l then 
task.defer(function() 
lIIlII11ll1(ll11I1ll,math.max(llIIIlII.AbsoluteSize.X,(# ll11I1ll.Options) * 56) + 16) end) end;


ll11I1ll._refresh(true);
lII1lI1llllII(ll11I1ll);
return ll11I1ll end;




function lIl11l1IllII:Chips(l1l1Il1l1) 

if ((type(l1l1Il1l1) == ll1lIlI1("\237\130\8\70\111",158)) and (l1l1Il1l1[1] ~= nil)) and (l1l1Il1l1.Flag == nil) then 
return self:_navChips(l1l1Il1l1) end;

self._count=self._count + 1;
local l1IllIllIIl={Name=l1l1Il1l1.Name or ll1lIlI1("",17),Type=ll1lIlI1("\123\109\206\30\120\168\234\45\231",177),Flag=l1l1Il1l1.Flag,Callback=l1l1Il1l1.Callback};
l1IllIllIIl.Options=l1l1Il1l1.Options or {};
l1IllIllIIl.Value=l1l1Il1l1.Default or l1IllIllIIl.Options[1];
local l1I1lI1lIl1I1=lI11IlI1lI1I1(ll1lIlI1("\220\233\204\154\27",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1ll1I1I1lI(l1I1lI1lIl1I1,6);
l1IllIllIIl._frame=l1I1lI1lIl1I1;
if l1l1Il1l1.Name and (l1l1Il1l1.Name ~= ll1lIlI1("",79)) then 
lII1l1l1({Parent=l1I1lI1lIl1I1,Text=string.upper(l1l1Il1l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIlI1("\4\102\238\159\190",78),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1I11l1I1lI=lI11IlI1lI1I1(ll1lIlI1("\207\98\37\57\152",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1lI1lIl1I1});
lI11IlI1lI1I1(ll1lIlI1("\95\98\90\21\135\210\202\74\136\244\53\104",12),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I11l1I1lI});





local lI11IIIlllll={};
for ll11lIlII1,llIII1l1II in ipairs(l1IllIllIIl.Options) do 
local llIl11l111=lI11IlI1lI1I1(ll1lIlI1("\235\145\185\115\3\189\248\216\90\241",235),{Text=ll1lIlI1("",178),AutoButtonColor=false,LayoutOrder=ll11lIlII1,Parent=lll1I11l1I1lI});
llI1I11l1I(llIl11l111,ll1lIlI1("\80\180\4\242\181\145\138\218\88\10\13\124\213\172\122\87",184),ll1lIlI1("\6\235\164\86\170\106\158",133));
lllIllIIllIlI(llIl11l111,10);
local l11l1IlII1II=l111lIIl1Il11(llIl11l111);
local l1111lI1llI=lI11IlI1lI1I1(ll1lIlI1("\85\83\178\229\200",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl11l111});
lllIllIIllIlI(l1111lI1llI,10);
llI111I1IIIIl(l1111lI1llI);

local l1IIIIl11lIIl=lI11IlI1lI1I1(ll1lIlI1("\158\142\165\211\98\23\36\142\221",204),{BackgroundTransparency=1,Text=tostring(llIII1l1II),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIl11l111});










local lll1lI1lI=lI11IlI1lI1I1(ll1lIlI1("\32\247\165\115\202\5\254",165),{Parent=llIl11l111});
llIl11l111.MouseButton1Click:Connect(function() 
lII111IIll(lll1lI1lI);
l1IllIllIIl:Set(llIII1l1II) end);

lI11IIIlllll[llIII1l1II]={fill=l1111lI1llI,text=l1IIIIl11lIIl,stroke=l11l1IlII1II} end;

function l1IllIllIIl._refresh(l11llIlllI) 
for lIIl1I1II1IlI,l11Il1llI1llI in pairs(lI11IIIlllll) do 
local l1l1l1lIlI1I=lIIl1I1II1IlI == l1IllIllIIl.Value;
l111IlIl111(l11Il1llI1llI.fill,(l11llIlllI and lIlll11Il) or lI11IllII1I,{BackgroundTransparency=(l1l1l1lIlI1I and 0) or 1});
l11Il1llI1llI.text.TextColor3=(l1l1l1lIlI1I and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.Text end end;


function l1IllIllIIl:Get() 
return self.Value end;

function l1IllIllIIl:Set(l11l1II11II,ll1lIlll) 
if not table.find(self.Options,l11l1II11II) then 
return  end;

local ll1I1I1I=l11l1II11II ~= self.Value;
self.Value=l11l1II11II;
self._refresh();
if ll1I1I1I and (not ll1lIlll) then 
lIl111111Il1(self) end end;


l1IllIllIIl._refresh(true);
lII1lI1llllII(l1IllIllIIl);
return l1IllIllIIl end;


function lIl11l1IllII:Dropdown(lIl111lI1I1II) 
local ll1Ill1Il1lI=self:_row(lIl111lI1I1II.Name,lIl111lI1I1II.Description,50);
ll1Ill1Il1lI.Type,ll1Ill1Il1lI.Flag,ll1Ill1Il1lI.Callback=ll1lIlI1("\117\41\239\172\110\162\120\143",132),lIl111lI1I1II.Flag,lIl111lI1I1II.Callback;
ll1Ill1Il1lI.Multi=lIl111lI1I1II.Multi == true;
ll1Ill1Il1lI.Options=lIl111lI1I1II.Options or {};
ll1Ill1Il1lI._frame.ClipsDescendants=true;
local lIlI11lII1II1=ll1Ill1Il1lI._frame.Size.Y.Offset;
lIIlII11ll1(ll1Ill1Il1lI,170);

if ll1Ill1Il1lI.Multi then 
ll1Ill1Il1lI.Value={};
for lIII1I1I,l11I1lIl11l1 in ipairs(lIl111lI1I1II.Default or {}) do 
ll1Ill1Il1lI.Value[l11I1lIl11l1]=true end else 


ll1Ill1Il1lI.Value=lIl111lI1I1II.Default end;


local lII1IIlIlIl1=lI11IlI1lI1I1(ll1lIlI1("\197\158\88\8\166\76\141\100\54",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlI11lII1II1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1Ill1Il1lI._frame});








llI1I11l1I(lII1IIlIlIl1,ll1lIlI1("\103\238\242\49\109\142\88\176\81\16\2\232\173\39\126\31",51),ll1lIlI1("\26\143\96\45\25",57));
llI1I11l1I(lII1IIlIlIl1,ll1lIlI1("\18\123\70\247\106\28\212\155\96\230",128),ll1lIlI1("\129\26\121\190",195));
lllIllIIllIlI(lII1IIlIlIl1,8);
ll1l1lIII11I1(lII1IIlIlIl1,10,10);
lI11IlI1lI1I1(ll1lIlI1("\231\29\60\196\61\121\90\64\7\131\208\134\60\142\231\6",247),{MaxSize=Vector2.new(150,28),Parent=lII1IIlIlIl1});
lII1IIlIlIl1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1I1Ill11=lII1l1l1({Parent=ll1Ill1Il1lI._frame,Text=ll1lIlI1("\123\117\212",158),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lIlI1("\130\206\2\104\79\149\91",100),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlI11lII1II1)});










local lIlIl1II=lI11IlI1lI1I1(ll1lIlI1("\6\209\55\249\37\73\13\59\102\254",23),{Size=UDim2.new(1,0,0,lIlI11lII1II1),BackgroundTransparency=1,Text=ll1lIlI1("",163),Parent=ll1Ill1Il1lI._frame});
l1lll1I1lI(ll1Ill1Il1lI._frame,lIlIl1II);

local l1lIIlII1lII=lI11IlI1lI1I1(ll1lIlI1("\12\25\60\74\203",76),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlI11lII1II1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1Ill1Il1lI._frame});






local ll1l1111I=l1ll1I1I1lI(l1lIIlII1lII,4);

local lllI11lIl11;
if lIl111lI1I1II.Searchable or ((# ll1Ill1Il1lI.Options) > 6) then 
lllI11lIl11=lI11IlI1lI1I1(ll1lIlI1("\182\97\167\105\213\163\145",167),{Size=UDim2.new(1,0,0,34),Text=ll1lIlI1("",140),PlaceholderText=ll1lIlI1("\4\236\59\221\103\65\59\113\200",232),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lIIlII1lII});










llI1I11l1I(lllI11lIl11,ll1lIlI1("\246\137\125\186\4\239\185\154\183\199\105\5\38\120\207\236",166),ll1lIlI1("\139\1\70\50\232",114));
llI1I11l1I(lllI11lIl11,ll1lIlI1("\69\30\216\136\41\194\3\238\168\232",164),ll1lIlI1("\5\94\152\200",228));
llI1I11l1I(lllI11lIl11,ll1lIlI1("\233\172\245\199\104\255\150\78\22\241\93\174\104\48\54\29\26",255),ll1lIlI1("\22\32\122\82\117",250));
lllIllIIllIlI(lllI11lIl11,8);
ll1l1lIII11I1(lllI11lIl11,10,10) end;


local lIIllI11I=false;
local lII1IIlII={};

local function llllIll1I11l() 
if ll1Ill1Il1lI.Multi then 
local lllIl1llI1I={};
for lIlI1111I11ll,lI1IllIl1II in ipairs(ll1Ill1Il1lI.Options) do 
if ll1Ill1Il1lI.Value[lI1IllIl1II] then 
table.insert(lllIl1llI1I,tostring(lI1IllIl1II)) end end;


return (((# lllIl1llI1I) > 0) and table.concat(lllIl1llI1I,ll1lIlI1("\126\181",248))) or ll1lIlI1("\39\159\202\145",47) end;

return ((ll1Ill1Il1lI.Value ~= nil) and tostring(ll1Ill1Il1lI.Value)) or ll1lIlI1("\74\197\152\161\14\67",95) end;


local function lII1lIll(lllIIll11I) 
local ll1I1lII=lIlI11lII1II1;
if lIIllI11I then 
ll1I1lII=(lIlI11lII1II1 + ll1l1111I.AbsoluteContentSize.Y) + 8 end;

l111IlIl111(ll1Ill1Il1lI._frame,(lllIIll11I and lIlll11Il) or l1ll1111IIIIl,{Size=UDim2.new(1,0,0,ll1I1lII)});
l111IlIl111(l1l1I1Ill11,(lllIIll11I and lIlll11Il) or l1ll1111IIIIl,{Rotation=(lIIllI11I and 180) or 0}) end;


function ll1Ill1Il1lI._refresh() 
lII1IIlIlIl1.Text=llllIll1I11l();
for llll1l1II,ll111lll1ll in pairs(lII1IIlII) do 
local lIIl1l1IlII;
if ll1Ill1Il1lI.Multi then 
lIIl1l1IlII=ll1Ill1Il1lI.Value[llll1l1II] == true else 

lIIl1l1IlII=ll1Ill1Il1lI.Value == llll1l1II end;

ll111lll1ll.BackgroundTransparency=(lIIl1l1IlII and 0) or 1;
ll111lll1ll.TextColor3=(lIIl1l1IlII and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.Text;
ll111lll1ll.Text=((ll1Ill1Il1lI.Multi and ((lIIl1l1IlII and ll1lIlI1("\122\36\138\131\237",1)) or ll1lIlI1("\197\14\38\192",53))) or ll1lIlI1("",90)) .. tostring(llll1l1II) end end;



local function l1I1Il1lII() 
for lIlllI1IlIII1,lll1III1Il1l in pairs(lII1IIlII) do 
lll1III1Il1l.Parent:Destroy() end;

lII1IIlII={};
for l1I11llI11l,lI111lIII1 in ipairs(ll1Ill1Il1lI.Options) do 
local lI1111l1IIll=lI11IlI1lI1I1(ll1lIlI1("\84\205\100\10\201",162),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1I11llI11l,Parent=l1lIIlII1lII});
llI1I11l1I(lI1111l1IIll,ll1lIlI1("\200\202\254\140\9\68\105\222\31\127\131\243\38\226\61\146",140),ll1lIlI1("\124\241\146\79\14",35));
lllIllIIllIlI(lI1111l1IIll,8);
local l11I1Illll=lI11IlI1lI1I1(ll1lIlI1("\254\238\197\243\76\35\18\191\62\85",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1111l1IIll});









lllIllIIllIlI(l11I1Illll,8);
ll1l1lIII11I1(l11I1Illll,12,12);
llI111I1IIIIl(l11I1Illll);
l11I1Illll.MouseButton1Click:Connect(function() 
if ll1Ill1Il1lI.Multi then 
ll1Ill1Il1lI.Value[lI111lIII1]=(not ll1Ill1Il1lI.Value[lI111lIII1]) or nil;
ll1Ill1Il1lI._refresh();
lIl111111Il1(ll1Ill1Il1lI) else 

ll1Ill1Il1lI:Set(lI111lIII1);
lIIllI11I=false;
lII1lIll() end end);


lII1IIlII[lI111lIII1]=l11I1Illll end;

ll1Ill1Il1lI._refresh() end;


if lllI11lIl11 then 
lllI11lIl11:GetPropertyChangedSignal(ll1lIlI1("\70\218\125\19",162)):Connect(function() 
local l11l1l1l1=string.lower(lllI11lIl11.Text);
for lIllI1IllI1,l1lII1llI11 in pairs(lII1IIlII) do 
l1lII1llI11.Parent.Visible=(l11l1l1l1 == ll1lIlI1("",78)) or (string.find(string.lower(tostring(lIllI1IllI1)),l11l1l1l1,1,true) ~= nil) end;

task.defer(lII1lIll,true) end) end;



function ll1Ill1Il1lI:Get() 
if self.Multi then 
local llIlI1IlIl11={};
for lII1lI1II,lIlII1l1I in ipairs(self.Options) do 
if self.Value[lIlII1l1I] then 
table.insert(llIlI1IlIl11,lIlII1l1I) end end;


return llIlI1IlIl11 end;

return self.Value end;

function ll1Ill1Il1lI:Set(l1IlIl1llI,lll1lIl11) 
if self.Multi then 
self.Value={};
for ll111lIII1I1I,l1llIIIll1 in ipairs(((type(l1IlIl1llI) == ll1lIlI1("\161\30\99\166\255",195)) and l1IlIl1llI) or {}) do 
self.Value[l1llIIIll1]=true end else 


self.Value=l1IlIl1llI end;

self._refresh();
if not lll1lIl11 then 
lIl111111Il1(self) end end;


function ll1Ill1Il1lI:Refresh(ll111IIl1l111,lIIl1llI1IlIl) 
self.Options=ll111IIl1l111 or {};
if not lIIl1llI1IlIl then 
self.Value=(self.Multi and {}) or nil end;

l1I1Il1lII();
lII1lIll(true) end;


lIlIl1II.MouseButton1Click:Connect(function() 
lIIllI11I=not lIIllI11I;
lII1lIll() end);


l1I1Il1lII();
lII1lI1llllII(ll1Ill1Il1lI);
return ll1Ill1Il1lI end;


function lIl11l1IllII:Input(lI11l1IllI) 
local lI1IIlI11lIl=self:_row(lI11l1IllI.Name,lI11l1IllI.Description,50);
lI1IIlI11lIl.Type,lI1IIlI11lIl.Flag,lI1IIlI11lIl.Callback=ll1lIlI1("\204\65\1\207\158",147),lI11l1IllI.Flag,lI11l1IllI.Callback;
lI1IIlI11lIl.Value=lI11l1IllI.Default or ll1lIlI1("",216);
lIIlII11ll1(lI1IIlI11lIl,190);
local lIlllIll111=lI11IlI1lI1I1(ll1lIlI1("\94\78\101\19\172\217\254",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1IIlI11lIl.Value),PlaceholderText=lI11l1IllI.Placeholder or ll1lIlI1("\246\118\229\146\28\24\243\91\142",18),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1IIlI11lIl._frame});












llI1I11l1I(lIlllIll111,ll1lIlI1("\11\114\249\145\189\21\162\218\250\172\125\158\111\146\196\188",78),ll1lIlI1("\204\32\85\165\111",85));
llI1I11l1I(lIlllIll111,ll1lIlI1("\193\90\57\254\153\99\171\122\157\247",131),ll1lIlI1("\79\240\182\131",186));
llI1I11l1I(lIlllIll111,ll1lIlI1("\34\248\78\142\98\52\54\3\77\213\150\119\242\75\38\192\209",55),ll1lIlI1("\6\208\138\162\101",234));
lllIllIIllIlI(lIlllIll111,8);
l111lIIl1Il11(lIlllIll111);
ll1l1lIII11I1(lIlllIll111,10,10);
function lI1IIlI11lIl:Get() 
return self.Value end;

function lI1IIlI11lIl:Set(lI111l1l1l1,ll1IlII11) 
if lI11l1IllI.Numeric then 
lI111l1l1l1=tonumber(lI111l1l1l1) or self.Value end;

self.Value=lI111l1l1l1;
lIlllIll111.Text=tostring(lI111l1l1l1);
if not ll1IlII11 then 
lIl111111Il1(self) end end;


lIlllIll111.FocusLost:Connect(function() 
if lIlllIll111.Text ~= tostring(lI1IIlI11lIl.Value) then 
lI1IIlI11lIl:Set(lIlllIll111.Text) end end);


lII1lI1llllII(lI1IIlI11lIl);
return lI1IIlI11lIl end;


function lIl11l1IllII:Keybind(lIIllII111I) 
if lI11I1IIl1.IsTouch then 

local l1ll111Il1={Name=lIIllII111I.Name or ll1lIlI1("",93),Type=ll1lIlI1("\83\93\224\65\36\216\138",129),Flag=lIIllII111I.Flag,Callback=lIIllII111I.Callback};
l1ll111Il1.Value=(lIIllII111I.Default and lIIllII111I.Default.Name) or ll1lIlI1("\196\196\243\130",140);
function l1ll111Il1:Get() 
return self.Value end;

function l1ll111Il1:Set(ll1lI111l1ll) 
self.Value=ll1lI111l1ll or ll1lIlI1("\161\171\159\178",187);
if self.Flag then 
lI11I1IIl1.Flags[self.Flag]=self.Value end end;


l1ll111Il1._refresh=function()  end;
lII1lI1llllII(l1ll111Il1);
return l1ll111Il1 end;

local l11111l1Illl1=self:_row(lIIllII111I.Name,lIIllII111I.Description,50);
l11111l1Illl1.Type,l11111l1Illl1.Flag,l11111l1Illl1.Callback=ll1lIlI1("\110\70\20\150\201\158\53",29),lIIllII111I.Flag,lIIllII111I.Callback;
l11111l1Illl1.Value=(lIIllII111I.Default and lIIllII111I.Default.Name) or ll1lIlI1("\124\187\129\72",119);
lIIlII11ll1(l11111l1Illl1,120);
local l11I1Illl1l=lIIlII1lI(l11111l1Illl1._frame,l11111l1Illl1.Value);
l11I1Illl1l.Position=UDim2.new(1,- 12,0.5,0);
local l11lIll11=false;
function l11111l1Illl1._refresh() 
l11I1Illl1l.Text=(l11lIll11 and ll1lIlI1("\152\154\44\160\206\70\95\8\136\84\186\182\179\133",81)) or l11111l1Illl1.Value end;

function l11111l1Illl1:Get() 
return self.Value end;


function l11111l1Illl1:Set(lII111l1lIl) 
self.Value=lII111l1lIl or ll1lIlI1("\183\111\58\1",191);
self._refresh();
if self.Flag then 
lI11I1IIl1.Flags[self.Flag]=self.Value;
lI11I1IIl1.Window:_queueSave() end;

l1IIlI1I(lIIllII111I.Changed,self.Value) end;

l11I1Illl1l.MouseButton1Click:Connect(function() 
l11lIll11=true;
l11111l1Illl1._refresh();
ll1ll1l1l(function(lll1111lllI) 
l11lIll11=false;
l11111l1Illl1:Set(lll1111lllI) end) end);


if lI11I1IIl1.IsMobile then 
l11111l1Illl1._frame.Visible=false;
if l11111l1Illl1._entry then 
l11111l1Illl1._entry.Hidden=true end end;


l11lIl1llI(lllI1l11.InputBegan:Connect(function(llI1ll111lI,lIIII111lI1) 
if (lIIII111lI1 or l11lIll11) or lllI1l11:GetFocusedTextBox() then 
return  end;

if (l11111l1Illl1.Value ~= ll1lIlI1("\252\112\203\162",2)) and (llI1ll111lI.KeyCode.Name == l11111l1Illl1.Value) then 
l1IIlI1I(l11111l1Illl1.Callback) end end));


lII1lI1llllII(l11111l1Illl1);
return l11111l1Illl1 end;


function lIl11l1IllII:Button(l111111ll) 
local l1lIlI1ll1=self:_row(l111111ll.Name,l111111ll.Description,((lI11I1IIl1.ShowDescriptions and l111111ll.Description) and 58) or 50);
l1lIlI1ll1.Type,l1lIlI1ll1.Callback=ll1lIlI1("\55\170\213\30\85\66",99),l111111ll.Callback;
local l1I11IIl1I=l111111ll.Action or ll1lIlI1("\144\26\91",114);
local l1I1llII=l111111ll.Danger == true;
local llIlI1lI=lI11IlI1lI1I1(ll1lIlI1("\193\59\110\132\73\188\79\4\42\237",69),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIlI1("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlI1ll1._frame});









lllIllIIllIlI(llIlI1lI,10);
ll1l1lIII11I1(llIlI1lI,16,16);
lI11IlI1lI1I1(ll1lIlI1("\188\250\105\243\192\98\238\160\90\27\234\35\130\116\56\27",238),{MinSize=Vector2.new(76,38),Parent=llIlI1lI});
lI11IlI1lI1I1(ll1lIlI1("\48\42\97\221\147\68\221\90\60\225\147\116",93),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlI1lI});







local llII1Il1=lI11IlI1lI1I1(ll1lIlI1("\80\61\246\53\223\12\36\26\37",22),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11IIl1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlI1lI});








if l1I1llII then 
llIlI1lI.BackgroundTransparency=1;
llII1Il1.TextColor3=l1l1IIIII11(255,128,140);
lI11IlI1lI1I1(ll1lIlI1("\71\246\86\19\222\239\13\220",162),{Color=l1l1IIIII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1lI}) else 

llI111I1IIIIl(llIlI1lI);
llI1I11l1I(llII1Il1,ll1lIlI1("\253\150\2\46\57\168\1\96\134\155",174),ll1lIlI1("\105\16\31\128\42\182\118\32",224)) end;

local llll1I1l1lI1=lI11IlI1lI1I1(ll1lIlI1("\0\215\133\83\170\101\158",133),{Parent=llIlI1lI});
llIlI1lI.MouseButton1Click:Connect(function() 
lII111IIll(llll1I1l1lI1);
l1IIlI1I(l1lIlI1ll1.Callback) end);

l1lIlI1ll1._right=100;
task.defer(function() 
local l1I1II1lIll=math.max(llIlI1lI.AbsoluteSize.X,76);
lIIlII11ll1(l1lIlI1ll1,(l1I1II1lIll + 20) + ((l1lIlI1ll1._gear and 40) or 0));
if l1lIlI1ll1._gear then 
l1lIlI1ll1._gear.Position=UDim2.new(1,- (l1I1II1lIll + 14),0.5,0) end end);


function l1lIlI1ll1:SetAction(ll11Ill1l1I1) 
llII1Il1.Text=ll11Ill1l1I1 end;


function l1lIlI1ll1:Panel() 
if not self._panel then 
self._panel=lI11I1IIl1.Window:_makePanel(self) end;

return self._panel end;

return l1lIlI1ll1 end;


function lIl11l1IllII:ColorPicker(lIIIllIlllll) 
local l1ll1IllIlII1=self:_row(lIIIllIlllll.Name,lIIIllIlllll.Description,50);
l1ll1IllIlII1.Type,l1ll1IllIlII1.Flag,l1ll1IllIlII1.Callback=ll1lIlI1("\86\92\17\235\162\176\40\136\222\27\68",45),lIIIllIlllll.Flag,lIIIllIlllll.Callback;
l1ll1IllIlII1._frame.ClipsDescendants=true;
local l11I1llIIIII=l1ll1IllIlII1._frame.Size.Y.Offset;
local lIllIlI1Il1ll=lIIIllIlllll.Default or lI11I1IIl1.Theme.Accent;
local lII1I1lIIIl1,lIlIl1l1IIl,llIlIlI1I=lIllIlI1Il1ll:ToHSV();
lIIlII11ll1(l1ll1IllIlII1,80);

local lIIlll11l=lI11IlI1lI1I1(ll1lIlI1("\68\150\94\144\82",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11I1llIIIII / 2),BackgroundColor3=lIllIlI1Il1ll,Parent=l1ll1IllIlII1._frame});






lllIllIIllIlI(lIIlll11l,8);
l111lIIl1Il11(lIIlll11l);
local lI1IIIIIl=lI11IlI1lI1I1(ll1lIlI1("\123\225\201\227\147\45\72\104\202\97",123),{Size=UDim2.new(1,0,0,l11I1llIIIII),BackgroundTransparency=1,Text=ll1lIlI1("",241),Parent=l1ll1IllIlII1._frame});
l1lll1I1lI(l1ll1IllIlII1._frame,lI1IIIIIl);

local llI1IIlIIIll1=lI11IlI1lI1I1(ll1lIlI1("\233\118\80\122\52",251),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11I1llIIIII),BackgroundTransparency=1,Parent=l1ll1IllIlII1._frame});
local llIllII1lII=lI11IlI1lI1I1(ll1lIlI1("\242\154\127\188\6",166),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1I1lIIIl1,1,1),Parent=llI1IIlIIIll1});
lllIllIIllIlI(llIllII1lII,8);
local lIlIl11lIII=lI11IlI1lI1I1(ll1lIlI1("\157\167\239\218\244",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIllII1lII});
lllIllIIllIlI(lIlIl11lIII,8);
lI11IlI1lI1I1(ll1lIlI1("\190\76\25\21\0\79\219\135\92\235",74),{Transparency=NumberSequence.new(0,1),Parent=lIlIl11lIII});
local l11I1lI1Il1=lI11IlI1lI1I1(ll1lIlI1("\217\166\128\138\196",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIllII1lII});
lllIllIIllIlI(l11I1lI1Il1,8);
lI11IlI1lI1I1(ll1lIlI1("\119\141\88\175\182\232\192\250\183\20",103),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11I1lI1Il1});
local l1l1IlIII=lI11IlI1lI1I1(ll1lIlI1("\179\45\64\135\223",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIllII1lII});
lllIllIIllIlI(l1l1IlIII,7);
lI11IlI1lI1I1(ll1lIlI1("\87\230\38\99\174\255\29\236",178),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l1IlIII});

local l1I11l1l=lI11IlI1lI1I1(ll1lIlI1("\20\141\36\74\137",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1IIlIIIll1});
lllIllIIllIlI(l1I11l1l,8);
local ll1IlllIl1lll={};
for llI1l11I=0,6 do 
table.insert(ll1IlllIl1lll,ColorSequenceKeypoint.new(llI1l11I / 6,Color3.fromHSV(llI1l11I / 6,1,1))) end;

lI11IlI1lI1I1(ll1lIlI1("\228\146\71\46\235\41\230\4\84\15",4),{Rotation=90,Color=ColorSequence.new(ll1IlllIl1lll),Parent=l1I11l1l});
local l1II11IIlIIl=lI11IlI1lI1I1(ll1lIlI1("\163\145\204\89\5",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1I1lIIIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11l1l});
lllIllIIllIlI(l1II11IIlIIl,3);

local lI1l11IlIlIl1=lI11IlI1lI1I1(ll1lIlI1("\173\119\63\10\4",74),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1IIlIIIll1});
l1ll1I1I1lI(lI1l11IlIlIl1,6,true);

local lII11llI11I=false;
local function l1IIIllIlII(lII1IlI1I) 
lIllIlI1Il1ll=Color3.fromHSV(lII1I1lIIIl1,lIlIl1l1IIl,llIlIlI1I);
lIIlll11l.BackgroundColor3=lIllIlI1Il1ll;
llIllII1lII.BackgroundColor3=Color3.fromHSV(lII1I1lIIIl1,1,1);
l1l1IlIII.Position=UDim2.new(lIlIl1l1IIl,0,1 - llIlIlI1I,0);
l1II11IIlIIl.Position=UDim2.new(0.5,0,lII1I1lIIIl1,0);
if not lII1IlI1I then 
lIl111111Il1(l1ll1IllIlII1) end end;


function l1ll1IllIlII1:Get() 
return {math.floor((lIllIlI1Il1ll.R * 255) + 0.5),math.floor((lIllIlI1Il1ll.G * 255) + 0.5),math.floor((lIllIlI1Il1ll.B * 255) + 0.5)} end;

function l1ll1IllIlII1:GetColor() 
return lIllIlI1Il1ll end;

function l1ll1IllIlII1:Set(l11II11l1Il1,lI11l11I) 
if type(l11II11l1Il1) == ll1lIlI1("\237\130\8\70\111",158) then 
l11II11l1Il1=l1l1IIIII11(l11II11l1Il1[1] or 255,l11II11l1Il1[2] or 255,l11II11l1Il1[3] or 255) end;

if typeof(l11II11l1Il1) == ll1lIlI1("\102\76\1\155\210\195",29) then 
lII1I1lIIIl1,lIlIl1l1IIl,llIlIlI1I=l11II11l1Il1:ToHSV();
l1IIIllIlII(lI11l11I) end end;



for l11l1lI1II,l11ll1lI1I in ipairs(lI11I1IIl1.Swatches) do 
local l11l1III1l1I=lI11IlI1lI1I1(ll1lIlI1("\118\128\79\189\224\230\193\139\105\48",136),{Size=UDim2.new(0,28,0,28),Text=ll1lIlI1("",12),BackgroundColor3=l11ll1lI1I[2],AutoButtonColor=false,Parent=lI1l11IlIlIl1});
lllIllIIllIlI(l11l1III1l1I,14);
l11l1III1l1I.MouseButton1Click:Connect(function() 
l1ll1IllIlII1:Set(l11ll1lI1I[2]) end) end;



local lIllIlIl1lll,l1l11l1II1=false,false;
local function l11IllllI1l(l1I1lIllIII) 
if lIllIlIl1lll then 
lIlIl1l1IIl=math.clamp((l1I1lIllIII.Position.X - llIllII1lII.AbsolutePosition.X) / llIllII1lII.AbsoluteSize.X,0,1);
llIlIlI1I=1 - math.clamp((l1I1lIllIII.Position.Y - llIllII1lII.AbsolutePosition.Y) / llIllII1lII.AbsoluteSize.Y,0,1);
l1IIIllIlII() elseif l1l11l1II1 then 

lII1I1lIIIl1=math.clamp((l1I1lIllIII.Position.Y - l1I11l1l.AbsolutePosition.Y) / l1I11l1l.AbsoluteSize.Y,0,0.999);
l1IIIllIlII() end end;


llIllII1lII.InputBegan:Connect(function(l1I1l11I11llI) 
if l11l1lIl(l1I1l11I11llI) then 
lIllIlIl1lll=true;
l11IllllI1l(l1I1l11I11llI) end end);


l1I11l1l.InputBegan:Connect(function(lII11l1111III) 
if l11l1lIl(lII11l1111III) then 
l1l11l1II1=true;
l11IllllI1l(lII11l1111III) end end);


l11lIl1llI(lllI1l11.InputEnded:Connect(function(l1lI11ll1I1l1) 
if l11l1lIl(l1lI11ll1I1l1) then 
lIllIlIl1lll,l1l11l1II1=false,false end end));


l11lIl1llI(lllI1l11.InputChanged:Connect(function(lllIlI1I1I) 
if (lIllIlIl1lll or l1l11l1II1) and ll11111II1l1(lllIlI1I1I) then 
l11IllllI1l(lllIlI1I1I) end end));


lI1IIIIIl.MouseButton1Click:Connect(function() 
lII11llI11I=not lII11llI11I;
l111IlIl111(l1ll1IllIlII1._frame,l1ll1111IIIIl,{Size=UDim2.new(1,0,0,(lII11llI11I and (l11I1llIIIII + 178)) or l11I1llIIIII)}) end);


l1IIIllIlII(true);
lII1lI1llllII(l1ll1IllIlII1);
return l1ll1IllIlII1 end;



function lIl11l1IllII:Banner(llIlIlIlI) 
llIlIlIlI=llIlIlIlI or {};
self._count=self._count + 1;
local lIll1I1l1=lI11IlI1lI1I1(ll1lIlI1("\100\182\126\176\178",103),{Size=UDim2.new(1,0,0,llIlIlIlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1I11l1I(lIll1I1l1,ll1lIlI1("\243\186\99\55\237\63\224\20\84\31\14\120\242\169\164\72",4),ll1lIlI1("\139\107\164\76\246",104));
lllIllIIllIlI(lIll1I1l1,16);
local ll11l1I1=lI11IlI1lI1I1(ll1lIlI1("\35\103\93\167\11\108\163\193",176),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1I1l1});
llI1I11l1I(ll11l1I1,ll1lIlI1("\168\106\50\8\19",74),ll1lIlI1("\20\156\226\47\116\184",67));
local ll11l1I1I=lI11IlI1lI1I1(ll1lIlI1("\61\199\143\186\148",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll1I1l1});
local lI1II1lII1lI1=llI111I1IIIIl(ll11l1I1I,0);
lI1II1lII1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1Il111I,l1lII11Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11Il1lll1=lI11IlI1lI1I1(ll1lIlI1("\194\170\111\172\118",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lII11Il[2]),Position=UDim2.new(l1lII11Il[1],0,0.5,(l1Il111I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll1I1l1});








local l1lIlll1Il=llI111I1IIIIl(l11Il1lll1,0);
l1lIlll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lII11Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllllI11lIl=lI11IlI1lI1I1(ll1lIlI1("\174\94\117\35\146\231\244\94\237",252),{BackgroundTransparency=1,RichText=true,Text=llIlIlIlI.Title or ll1lIlI1("",44),Font=Enum.Font.GothamBlack,TextSize=llIlIlIlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIll1I1l1});










llI1I11l1I(lllllI11lIl,ll1lIlI1("\79\240\182\131\146\244\78\29\48\220",186),ll1lIlI1("\102\144\127\141",152));
lII1l1l1({Parent=lIll1I1l1,Text=llIlIlIlI.Subtitle or ll1lIlI1("",215),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lIlI1("\186\5\70\32\184\31\125",175),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llII11llII={_frame=lIll1I1l1,_title=lllllI11lIl};
function llII11llII:SetTitle(lIII11111I1) 
lllllI11lIl.Text=lIII11111I1 end;

return llII11llII end;



function lIl11l1IllII:_navChips(llIlIIIII11I) 
self._count=self._count + 1;
local lIll1IlIIII=lI11IlI1lI1I1(ll1lIlI1("\193\92\247\136\64\108\143\87\156\115\28\54\28\94",34),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1ll1I1I1lI(lIll1IlIIII,8,true);
local llIIIl11={};
local l11lI11I={};
function l11lI11I:Select(lI111I1l) 
for lIIl11lIlIl1,llllIlIlI1 in ipairs(llIIIl11) do 
local l1lllIlI=lIIl11lIlIl1 == lI111I1l;
llllIlIlI1.BackgroundColor3=(l1lllIlI and lI11I1IIl1.Theme.Accent) or lI11I1IIl1.Theme.Surface;
llllIlIlI1.TextColor3=(l1lllIlI and lI11I1IIl1.Theme.OnAccent) or lI11I1IIl1.Theme.Text end end;


for l111l1111ll11,lIIlI1lIll1I1 in ipairs(llIlIIIII11I) do 
local ll1lllI1l=lI11IlI1lI1I1(ll1lIlI1("\37\126\184\232\8\248\59\213\149\85",196),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlI1lIll1I1.Name or lIIlI1lIll1I1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l111l1111ll11,Parent=lIll1IlIIII});









lllIllIIllIlI(ll1lllI1l,18);
l111lIIl1Il11(ll1lllI1l);
ll1l1lIII11I1(ll1lllI1l,18,18);
llIIIl11[l111l1111ll11]=ll1lllI1l;
local l1IIl11I=lI11IlI1lI1I1(ll1lIlI1("\0\58\110\39\113\76\228",109),{Parent=ll1lllI1l});
ll1lllI1l.MouseButton1Click:Connect(function() 
lII111IIll(l1IIl11I);
l11lI11I:Select(l111l1111ll11);
l1IIlI1I(lIIlI1lIll1I1.Callback or lIIlI1lIll1I1[2]) end) end;


l11lI11I:Select(1);
l11lI11I._frame=lIll1IlIIII;
return l11lI11I end;


function lIl11l1IllII:Label(lIl1IlII) 
local lIIlI11ll=self:_row(ll1lIlI1("",10),nil,30);
lIIlI11ll._frame.BackgroundTransparency=1;
local llIl1l1I1l=lIIlI11ll._frame:FindFirstChildOfClass(ll1lIlI1("\38\200\32\92\127\84\110\233",25));
if llIl1l1I1l then 
llIl1l1I1l.Enabled=false end;

if lI11I1IIl1.Window and lI11I1IIl1.Window._phone then 

for lIlll11ll1,llI11ll1 in ipairs(lIIlI11ll._frame:GetChildren()) do 
if llI11ll1:IsA(ll1lIlI1("\108\121\92\106\235",44)) then 
llI11ll1.BackgroundTransparency=1 end end;


lIIlI11ll._title.Position=UDim2.new(0,14,0,0) end;

lIIlI11ll._title.Text=lIl1IlII or ll1lIlI1("",169);
lIIlI11ll._title.Font=Enum.Font.Gotham;
lIIlI11ll._title.TextSize=12;
lIIlI11ll._title.TextColor3=lI11I1IIl1.Theme.SubText;
table.insert(lI11I1IIl1._themed,{lIIlI11ll._title,ll1lIlI1("\17\230\181\32\67\127\221\116\23\157",125),ll1lIlI1("\246\214\143\32\69\8\165",157)});
function lIIlI11ll:Set(lIllIl1IlllI) 
self._title.Text=lIllIl1IlllI end;

return lIIlI11ll end;


function lIl11l1IllII:Paragraph(lll1lll1ll,llIIIlII1I1) 
self._count=self._count + 1;
local lIllI1lIlll1I=lI11IlI1lI1I1(ll1lIlI1("\212\39\134\116\55",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1I11l1I(lIllI1lIlll1I,ll1lIlI1("\64\164\116\130\165\129\186\234\72\26\29\140\37\188\106\103",168),ll1lIlI1("\96\222\151\81\233",111));
lllIllIIllIlI(lIllI1lIlll1I,12);
l111lIIl1Il11(lIllI1lIlll1I,ll1lIlI1("\102\138\196\63\0\204",229));
ll1l1lIII11I1(lIllI1lIlll1I,14,14,11,12);
l1ll1I1I1lI(lIllI1lIlll1I,4);
local l1I11I11=lII1l1l1({Parent=lIllI1lIlll1I,Text=lll1lll1ll or ll1lIlI1("",70),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1llll1111=lII1l1l1({Parent=lIllI1lIlll1I,Text=llIIIlII1I1 or ll1lIlI1("",196),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIlI1("\49\208\21\221\135\171\129",200),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1llll1111.Visible=l1llll1111.Text ~= ll1lIlI1("",180);
local ll11lIlllIl1={Name=lll1lll1ll,_frame=lIllI1lIlll1I};
function ll11lIlllIl1:Set(l111l1I11111,l11I1llI) 
l1I11I11.Text=l111l1I11111 or l1I11I11.Text;
l1llll1111.Text=l11I1llI or l1llll1111.Text;
l1llll1111.Visible=l1llll1111.Text ~= ll1lIlI1("",206) end;

return ll11lIlllIl1 end;



function lIl11l1IllII:Custom(llIlIII1ll) 
self._count=self._count + 1;
return lI11IlI1lI1I1(ll1lIlI1("\131\124\7\237\62",21),{Size=UDim2.new(1,0,0,llIlIII1ll or 0),AutomaticSize=(llIlIII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI11I1IIl1.Create=lI11IlI1lI1I1;

if lI11I1IIl1.ShowDescriptions == nil then 
lI11I1IIl1.ShowDescriptions=false end;

lI11I1IIl1.Corner=lllIllIIllIlI;
lI11I1IIl1.Stroke=l111lIIl1Il11;
lI11I1IIl1.Label=lII1l1l1;
lI11I1IIl1.List=l1ll1I1I1lI;
lI11I1IIl1.Pad=ll1l1lIII11I1;
lI11I1IIl1.Tween=l111IlIl111;
lI11I1IIl1.Hover=l1lll1I1lI;
lI11I1IIl1.Press=lII111IIll;
lI11I1IIl1.Holdable=llllI1IIlI1;
lI11I1IIl1.Draggable=lI1ll111l11;





local ll1lIll11llI=300;

function lIl1llI11I:_panelLayer() 
if not self._panelShade then 

local l1IIlIllI=lI11IlI1lI1I1(ll1lIlI1("\34\75\118\167\59\118\188\208\45\235",176),{Name=ll1lIlI1("\226\20\233\28\94\80\45\110\242\171",24),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIlI1("",23),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1IIlIllI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1IIlIllI end;

return self._panelShade end;


function lIl1llI11I:_makePanel(llI11I11) 
local lI1l1lIl1l1lI=self;
self:_panelLayer();
local lIIlIl1l1lll=Color3.new(1,1,1);
local ll1I11IlI1=lI11IlI1lI1I1(ll1lIlI1("\241\53\1\219\38\111\94\93\6\133\212",247),{Name=ll1lIlI1("\162\117\193\8\235",183),Size=UDim2.new(0,ll1lIll11llI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1I11l1I(ll1I11IlI1,ll1lIlI1("\150\233\29\218\36\207\153\186\151\39\137\229\198\88\239\204",198),ll1lIlI1("\120\26\46\124\249\180\185\14\175\207",60));
lllIllIIllIlI(ll1I11IlI1,16);
l111lIIl1Il11(ll1I11IlI1);
local l1ll1III1l1=lI11IlI1lI1I1(ll1lIlI1("\80\10\94\247\161\188\20",61),{Parent=ll1I11IlI1});


local ll1IlIl1I1Ill=lI11IlI1lI1I1(ll1lIlI1("\148\70\174\96\130",151),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I11IlI1});
llI1I11l1I(lI11IlI1lI1I1(ll1lIlI1("\215\137\65\17\143",36),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1IlIl1I1Ill}),ll1lIlI1("\199\78\18\209\141\110\184\16\241\176\162\136\205\71\30\127",147),ll1lIlI1("\176\69\177\247\246\206",137));
local ll1l1III1=lI11IlI1lI1I1(ll1lIlI1("\96\12\63\142\44",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl1l1lll,BorderSizePixel=0,Parent=ll1IlIl1I1Ill});
local lIIII11l=llI111I1IIIIl(ll1l1III1,90);
lIIII11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lII1l1l1({Parent=ll1IlIl1I1Ill,Text=llI11I11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIlIllI=lI11IlI1lI1I1(ll1lIlI1("\246\0\207\61\96\102\65\11\233\176",8),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1lIlI1("",65),AutoButtonColor=false,Parent=ll1IlIl1I1Ill});







llI1I11l1I(llIlIllI,ll1lIlI1("\199\47\69\171\124\171\68\245\219\247\158\11\92\111\211\56",85),ll1lIlI1("\198\118\34",207));
lllIllIIllIlI(llIlIllI,12);
local lIII1lII1ll1=lI11IlI1lI1I1(ll1lIlI1("\213\211\50\101\72",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl1l1lll,BackgroundTransparency=1,Parent=llIlIllI});
lllIllIIllIlI(lIII1lII1ll1,12);
llI111I1IIIIl(lIII1lII1ll1);
local ll111lllII1I=lI11IlI1lI1I1(ll1lIlI1("\212\6\238\32\194",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIl1l1lll,ZIndex=2,Parent=llIlIllI});
lllIllIIllIlI(ll111lllII1I,10);
llIlIllI.Visible=llI11I11.Type == ll1lIlI1("\151\126\132\223\145\174",169);
local function l1Il1I1I1II1l(lll1lIll) 
if llI11I11.Type ~= ll1lIlI1("\133\212\7\91\70\136",100) then 
return  end;

local ll1lIlll111l=(lll1lIll and lIlll11Il) or lI11IllII1I;
l111IlIl111(lIII1lII1ll1,ll1lIlll111l,{BackgroundTransparency=(llI11I11.Value and 0) or 1});
l111IlIl111(ll111lllII1I,(lll1lIll and lIlll11Il) or lIll11111l,{Position=(llI11I11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llI11I11._panelSync=l1Il1I1I1II1l;
llIlIllI.MouseButton1Click:Connect(function() 
llI11I11:Set(not llI11I11.Value) end);

local lllllI1I=lI11IlI1lI1I1(ll1lIlI1("\17\21\184\4\104\180\219\44\231\206\61",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIll1III1l.x,Parent=ll1IlIl1I1Ill});







llI1I11l1I(lllllI1I,ll1lIlI1("\17\21\184\4\104\181\193\52\252\211\96",193),ll1lIlI1("\167\221\60\197\198\37\98",230));
lllllI1I.MouseButton1Click:Connect(function() 
lI1l1lIl1l1lI:ClosePanel() end);



local lI11lI11l1lI=lI11IlI1lI1I1(ll1lIlI1("\118\236\227\53\102\144\94\171\88\50\51\230\172\45",51),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I11IlI1});









llI1I11l1I(lI11lI11l1lI,ll1lIlI1("\76\55\19\8\77\196\174\173\231\118\44\235\189\105\132\122\131\171\131\228",75),ll1lIlI1("\157\25\163",98));
local ll1Illll=l1ll1I1I1lI(lI11lI11l1lI,6);
ll1l1lIII11I1(lI11lI11l1lI,10,12,10,10);


local llIIlIIII=lI11IlI1lI1I1(ll1lIlI1("\201\150\176\154\212",219),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1I11IlI1});
llI1I11l1I(lI11IlI1lI1I1(ll1lIlI1("\213\211\50\101\72",249),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIIlIIII}),ll1lIlI1("\186\185\26\168\202\228\161\77\157\101\176\199\225\212\247\63",97),ll1lIlI1("\133\250\220\92\242\134",16));
local function lI1l1lIlII(lllIIIl11,l1l111Ill1,l1IlI11ll11II) 
local lIIIlI111=lI11IlI1lI1I1(ll1lIlI1("\156\141\49\167\255\19\74\92\140\95",81),{Size=UDim2.new(0.5,l1IlI11ll11II,0,34),Position=UDim2.new(l1l111Ill1,((l1l111Ill1 == 0) and 10) or 4,0,8),Text=ll1lIlI1("",90),AutoButtonColor=false,Parent=llIIlIIII});






llI1I11l1I(lIIIlI111,ll1lIlI1("\68\63\29\168\14\65\151\193\60\241\228\54\126\76\87\92",192),ll1lIlI1("\120\176\236\193\192\136\23",138));
lllIllIIllIlI(lIIIlI111,10);
l111lIIl1Il11(lIIIlI111);
lII1l1l1({Parent=lIIIlI111,Text=lllIIIl11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1llIl11lIIll=lI11IlI1lI1I1(ll1lIlI1("\32\26\78\199\145\172\4",77),{Parent=lIIIlI111});
lIIIlI111.MouseButton1Click:Connect(function() 
lII111IIll(l1llIl11lIIll) end);

return lIIIlI111 end;

local lI1I11ll1=lI1l1lIlII(ll1lIlI1("\253\97\66\114\37",251),0,- 14);
local lllI1IIII1=lI1l1lIlII(ll1lIlI1("\196\161\80\209\119\146\150\199\214\238\111",134),0.5,- 14);
if llI11I11.Type ~= ll1lIlI1("\118\171\120\186\187\233",103) then 
lllI1IIII1.Visible=false;
lI1I11ll1.Size=UDim2.new(1,- 20,0,34) end;


local lIIIIlIl1l=setmetatable({Window=self,Name=llI11I11.Name,Hint=ll1lIlI1("",37),_sections={},_page=lI11lI11l1lI,PanelOf=llI11I11,Owner=(llI11I11._tab and (llI11I11._tab.Owner or llI11I11._tab)) or nil},lIII1IIll1l);








local l1IlIlI11l1I=lIIIIlIl1l:Section(ll1lIlI1("",108));

local l1lI1lIllll={};
local l1lI1II11lIl=setmetatable({},{__index=function(l1lIlII11,lIl1I1lll11) 

local llllII1I=l1IlIlI11l1I[lIl1I1lll11];
if type(llllII1I) ~= ll1lIlI1("\223\246\100\41\30\158\50\81",190) then 
return llllII1I end;

return function(llIlII11ll11l,l11I1III1ll,...) 
local l1IlllIl=llllII1I(l1IlIlI11l1I,l11I1III1ll,...);
if ((type(l11I1III1ll) == ll1lIlI1("\65\254\131\70\31",35)) and (type(l1IlllIl) == ll1lIlI1("\22\229\61\241\114",39))) and l1IlllIl.Flag then 
table.insert(l1lI1lIllll,{el=l1IlllIl,default=l11I1III1ll.Default}) end;

return l1IlllIl end end});



lI1I11ll1.MouseButton1Click:Connect(function() 
for lIIlI1l1I1I,l1l1l11ll1 in ipairs(l1lI1lIllll) do 
local lIllllllIIIl,lIIlI1lI1I=l1l1l11ll1.el,l1l1l11ll1.default;
if lIIlI1lI1I == nil then 
if lIllllllIIIl.Type == ll1lIlI1("\161\51\140\227\41\82",66) then 
lIIlI1lI1I=lIllllllIIIl.Min elseif lIllllllIIIl.Type == ll1lIlI1("\177\42\178\218\25\94\162\140\79",82) then 

lIIlI1lI1I=lIllllllIIIl.Options and lIllllllIIIl.Options[1] elseif lIllllllIIIl.Type == ll1lIlI1("\253\95\3\211\113\194",239) then 

lIIlI1lI1I=false end end;


if (lIIlI1lI1I ~= nil) and lIllllllIIIl.Set then 
pcall(lIllllllIIIl.Set,lIllllllIIIl,lIIlI1lI1I) end end end);



lllI1IIII1.MouseButton1Click:Connect(function() 
local ll1l1III11II=lI11I1IIl1.OnToggleHold;
if ll1l1III11II then 
ll1l1III11II(llI11I11) end end);




local lIl1I1Ill11=lI11IlI1lI1I1(ll1lIlI1("\60\178\192\13\95\110\146\65\187\203\255",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llI11I11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1lIlI1("",50),ZIndex=3,Parent=llI11I11._frame});








local l1ll111llIl11=lI11IlI1lI1I1(ll1lIlI1("\96\30\155\189\159\11\140\237\17\68",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIll1III1l.settings,ZIndex=3,Parent=lIl1I1Ill11});








llI1I11l1I(l1ll111llIl11,ll1lIlI1("\187\121\206\10\226\159\182\131\198\66\87",183),ll1lIlI1("\38\203\148\68\206\17\239",165));
llI11I11._gear=lIl1I1Ill11;
local l1IIlIl11Ill=lI11IlI1lI1I1(ll1lIlI1("\78\220\157\148\176\247\71",186),{Parent=lIl1I1Ill11});
lIl1I1Ill11.MouseButton1Click:Connect(function() 
lII111IIll(l1IIlIl11Ill);
if lI1l1lIl1l1lI._openPanel == llI11I11 then 
lI1l1lIl1l1lI:ClosePanel() else 

lI1l1lIl1l1lI:OpenPanel(llI11I11) end end);


lIIlII11ll1(llI11I11,(llI11I11._right or 70) + 42);

llI11I11._panelFrame,llI11I11._panelScale,llI11I11._panelBody,llI11I11._panelList=ll1I11IlI1,l1ll1III1l1,lI11lI11l1lI,ll1Illll;
lI1ll111l11(ll1IlIl1I1Ill,ll1I11IlI1,function(llI1IIll) 
if llI1IIll then 
lI1l1lIl1l1lI:_keepPanelOnScreen(ll1I11IlI1);
local l1I11IIIlIl=ll1I11IlI1.Position;
lI1l1lIl1l1lI.Settings.panelPos={l1I11IIIlIl.X.Offset,l1I11IIIlIl.Y.Offset};
lI1l1lIl1l1lI:_queueSave() end end);


l1Il1I1I1II1l(true);
return l1lI1II11lIl end;


function lIl1llI11I:_keepPanelOnScreen(l1I1IllIl11ll) 
local lIl1ll1l1II1=self._panelShade.AbsoluteSize;
local lI1l11Illl111=l1I1IllIl11ll.AbsoluteSize;
local lIIIlIllI1=l1I1IllIl11ll.Position;
l1I1IllIl11ll.Position=UDim2.fromOffset(math.clamp(lIIIlIllI1.X.Offset,6,math.max(6,(lIl1ll1l1II1.X - lI1l11Illl111.X) - 6)),math.clamp(lIIIlIllI1.Y.Offset,6,math.max(6,(lIl1ll1l1II1.Y - lI1l11Illl111.Y) - 6))) end;





function lIl1llI11I:OpenPanel(l111lll1) 
if not l111lll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l111lll1) then 
self:ClosePanel(true) end;

local lII11lI1I1=self:_panelLayer();
local lI1lIIII1l=l111lll1._panelFrame;
local ll1IlI1I1I=lII11lI1I1.AbsoluteSize;

local llII1l1II11ll=l111lll1._panelList.AbsoluteContentSize.Y + 20;
local llIII11I=math.clamp(llII1l1II11ll,70,math.max(120,(ll1IlI1I1I.Y * 0.8) - 100)) + 100;
local l11lI11I1=math.min(ll1lIll11llI,ll1IlI1I1I.X - 24);
lI1lIIII1l.Size=UDim2.fromOffset(l11lI11I1,llIII11I);
local lI1ll1lI=self.Settings.panelPos;
if ((type(lI1ll1lI) == ll1lIlI1("\23\208\33\116\120",9)) and tonumber(lI1ll1lI[1])) and tonumber(lI1ll1lI[2]) then 
lI1lIIII1l.Position=UDim2.fromOffset(lI1ll1lI[1],lI1ll1lI[2]) else 


local lIlIIl111l1=self.Main.AbsolutePosition - lII11lI1I1.AbsolutePosition;
local llIlIIlIl=self.Main.AbsoluteSize;
local lIlIlI1III=(lIlIIl111l1.X + llIlIIlIl.X) + 10;
if (lIlIlI1III + l11lI11I1) > (ll1IlI1I1I.X - 6) then 
lIlIlI1III=((lIlIIl111l1.X + llIlIIlIl.X) - l11lI11I1) - 14 end;

lI1lIIII1l.Position=UDim2.fromOffset(lIlIlI1III,lIlIIl111l1.Y + 60) end;

self:_keepPanelOnScreen(lI1lIIII1l);
l111lll1._panelSync(true);
lII11lI1I1.Visible=true;
lI1lIIII1l.Visible=true;
lI1lIIII1l.GroupTransparency=1;
l111lll1._panelScale.Scale=0.92;
l111IlIl111(lI1lIIII1l,l1ll1111IIIIl,{GroupTransparency=0});
l111IlIl111(l111lll1._panelScale,lIll11111l,{Scale=1});
self._openPanel=l111lll1 end;


function lIl1llI11I:ClosePanel(l1lI11ll) 
local lI11IlII111=self._openPanel;
if not lI11IlII111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1IlIIl11I=lI11IlII111._panelFrame;
if l1lI11ll then 
llI1IlIIl11I.Visible=false;
return  end;

l111IlIl111(llI1IlIIl11I,lI11IllII1I,{GroupTransparency=1});
l111IlIl111(lI11IlII111._panelScale,lI11IllII1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI11IlII111 then 
llI1IlIIl11I.Visible=false end end) end;








function lIl1llI11I:_configPath(l1II1IIl1lI) 
return self.ConfigFolder .. (ll1lIlI1("\138",117) .. (l1II1IIl1lI .. ll1lIlI1("\203\68\117\143\85",53))) end;


function lIl1llI11I:SaveConfig(llI1llII) 
local llIIII1I1={theme=lI11I1IIl1.ThemeName,accent=(lI11I1IIl1._accentOverride and {lI11I1IIl1._accentOverride.R,lI11I1IIl1._accentOverride.G,lI11I1IIl1._accentOverride.B}) or nil,accent2=(lI11I1IIl1._accent2Override and {lI11I1IIl1._accent2Override.R,lI11I1IIl1._accent2Override.G,lI11I1IIl1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11IIll1,l1lII1Ill in pairs(lI11I1IIl1._pendingFlags or {}) do 
llIIII1I1.flags[l11IIll1]=l1lII1Ill end;

for ll1IIlI1I1I,ll1lII1ll1 in pairs(lI11I1IIl1.Options) do 
llIIII1I1.flags[ll1IIlI1I1I]=ll1lII1ll1:Get();
if (ll1lII1ll1.Type == ll1lIlI1("\183\94\164\255\241\206",137)) and ll1lII1ll1.Key then 
llIIII1I1.keys[ll1IIlI1I1I]=ll1lII1ll1.Key end end;


return lI11I1IIl1:WriteJSON(self:_configPath(llI1llII or ll1lIlI1("\42\208\138\168\114\42\164\231",234)),llIIII1I1) end;


function lIl1llI11I:LoadConfig(lllIlI1lll1l) 
local l111I1II1llI=lI11I1IIl1:ReadJSON(self:_configPath(lllIlI1lll1l or ll1lIlI1("\216\181\224\203\126\246\143\71",255)));
if type(l111I1II1llI) ~= ll1lIlI1("\125\50\184\214\255",14) then 
return false end;

self._loading=true;
if l111I1II1llI.theme and lI11I1IIl1.Themes[l111I1II1llI.theme] then 
lI11I1IIl1.ThemeName=l111I1II1llI.theme end;

if type(l111I1II1llI.accent) == ll1lIlI1("\252\201\107\255\152",17) then 
lI11I1IIl1._accentOverride=Color3.new(l111I1II1llI.accent[1],l111I1II1llI.accent[2],l111I1II1llI.accent[3]) else 

lI11I1IIl1._accentOverride=nil end;

if type(l111I1II1llI.accent2) == ll1lIlI1("\97\82\31\232\181",45) then 
lI11I1IIl1._accent2Override=Color3.new(l111I1II1llI.accent2[1],l111I1II1llI.accent2[2],l111I1II1llI.accent2[3]) else 

lI11I1IIl1._accent2Override=nil end;

l1l1lIll1(true);
if type(l111I1II1llI.settings) == ll1lIlI1("\47\52\108\91\116",250) then 
for llI1Illl1IlI1,l11IlII11ll in pairs(l111I1II1llI.settings) do 
self.Settings[llI1Illl1IlI1]=l11IlII11ll end;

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



lI11I1IIl1._pendingFlags={};
for lIIlIlII1,l11l1lll11ll in pairs(l111I1II1llI.flags or {}) do 
local l1IIl1llIIlI=lI11I1IIl1.Options[lIIlIlII1];
if l1IIl1llIIlI then 
pcall(l1IIl1llIIlI.Set,l1IIl1llIIlI,l11l1lll11ll) else 

lI11I1IIl1._pendingFlags[lIIlIlII1]=l11l1lll11ll end end;


for l1IlI1lIl,l1lII1IllI1l in pairs(l111I1II1llI.keys or {}) do 
local llI1lIIIIl=lI11I1IIl1.Options[l1IlI1lIl];
if llI1lIIIIl and llI1lIIIIl.SetKey then 
llI1lIIIIl:SetKey(l1lII1IllI1l) end end;


self._loading=false;
l1lIIII1I11();
return true end;


function lIl1llI11I:ListConfigs() 
local lll1II1IIII1l={};
if type(listfiles) ~= ll1lIlI1("\164\112\185\74\246\218\250\177",104) then 
return lll1II1IIII1l end;

local l1IIl11Il1IlI,llIlI111ll1=pcall(listfiles,self.ConfigFolder);
if (not l1IIl11Il1IlI) or (type(llIlI111ll1) ~= ll1lIlI1("\109\193\150\168\8",95)) then 
return lll1II1IIII1l end;

for ll1l1I1I11,l1lIl1III in ipairs(llIlI111ll1) do 
local ll1lIII1IIIII=string.match(l1lIl1III,ll1lIlI1("\29\196\191\5\38\177\12\220\42\74\59\4\94\214\56",35));
if ll1lIII1IIIII and (ll1lIII1IIIII ~= ll1lIlI1("\18\244\7\71\126\90\115\233",25)) then 
table.insert(lll1II1IIII1l,ll1lIII1IIIII) end end;


table.sort(lll1II1IIII1l);
return lll1II1IIII1l end;


function lIl1llI11I:DeleteConfig(llII1lI1I) 
if type(delfile) == ll1lIlI1("\127\22\132\201\254\62\146\241",30) then 
pcall(delfile,self:_configPath(llII1lI1I)) end end;



function lIl1llI11I:_queueSave() 
if ((not lll1lI1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11IIl1l11ll=self._saveToken;
task.delay(1,function() 
if (l11IIl1l11ll == self._saveToken) and (lI11I1IIl1.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1lIlI1("\103\43\10\172\26\82\142\209",192)) end end) end;








function lI11I1IIl1:OnUnload(l111II1I) 
table.insert(lI11I1IIl1._unloadCallbacks,l111II1I) end;


function lI11I1IIl1:Unload() 

local lI111IlIl=lI11I1IIl1.Window;
if lI111IlIl and lI111IlIl._savePending then 
lI111IlIl._savePending=false;
pcall(lI111IlIl.SaveConfig,lI111IlIl,ll1lIlI1("\243\1\251\34\212\157\79\106",215)) end;

for lIIIll1lIIII1,llI111IlII1 in ipairs(lI11I1IIl1._unloadCallbacks) do 
pcall(llI111IlII1) end;

for lI1lll1III,l1lIllI1 in ipairs(lI11I1IIl1._connections) do 
pcall(function() 
l1lIllI1:Disconnect() end) end;


local llll1II11l1I1=lI11I1IIl1.Window;
if llll1II11l1I1 then 
llll1II11l1I1.Settings.blur=false;
lI11I1IIl1.Window=nil;
pcall(function() 
llll1II11l1I1:_applyBlur() end);

if llll1II11l1I1._blur then 
llll1II11l1I1._blur:Destroy() end;

if llll1II11l1I1._dimGui then 
llll1II11l1I1._dimGui:Destroy() end;

if llll1II11l1I1._flashLight then 
llll1II11l1I1._flashLight:Destroy() end;

if llll1II11l1I1.Gui then 
llll1II11l1I1.Gui:Destroy() end end;


lI11I1IIl1._unloadCallbacks={};
lI11I1IIl1._connections={};
lI11I1IIl1._themed={};
lI11I1IIl1._gradients={};
lI11I1IIl1.Options={};
lI11I1IIl1.Flags={};
local llllI1l1l1Il1=(getgenv and getgenv()) or _G;
llllI1l1l1Il1.Nocturne_Unload=nil end;



do 
local function lII1I1II1II11(llIllI1lll) 
if type(llIllI1lll) ~= ll1lIlI1("\182\27\67\147\196\59",211) then 
return llIllI1lll end;

local l1l1l1l1=string.match(llIllI1lll,ll1lIlI1("\13\201\61\101\68\123\231\27\200",57));
if l1l1l1l1 then 
return (((# l1l1l1l1) <= 22) and l1l1l1l1) or nil end;

local lll1lIIIl=(string.match(llIllI1lll,ll1lIlI1("\92\204\17\208\30\73\103\90\74",71)) or string.match(llIllI1lll,ll1lIlI1("\184\150\176\14\160\182\118\48",32))) or llIllI1lll;
if (# lll1lIIIl) <= 36 then 
return lll1lIIIl end;

return nil end;

for llII1IIl11,l1l1I1II in ipairs({ll1lIlI1("\78\116\74\16\146\195",28),ll1lIlI1("\161\89\174\93\23\49",88),ll1lIlI1("\90\54\189\215\255\73\249\138\48",14),ll1lIlI1("\97\81\2\132\196\159\38\149",29),ll1lIlI1("\59\250\95\152\115",55),ll1lIlI1("\32\186\33\67\147\222",210),ll1lIlI1("\214\49\122\159\121\153\82\19\46\230\191",69)}) do 
local l11IllI1I=lIl11l1IllII[l1l1I1II];
lIl11l1IllII[l1l1I1II]=function(ll11111ll,llIII1IIl,...) 
if (((type(llIII1IIl) == ll1lIlI1("\160\233\28\221\38",198)) and llIII1IIl.Description) and lI11I1IIl1.Window) and lI11I1IIl1.Window._phone then 
llIII1IIl.Description=lII1I1II1II11(llIII1IIl.Description) end;

return l11IllI1I(ll11111ll,llIII1IIl,...) end end;


local l1IlI1lIl1I=lIl11l1IllII.Paragraph;
lIl11l1IllII.Paragraph=function(lI11l1I1l111,l11llIlIlI,l1lIllIII111I) 
if (lI11I1IIl1.Window and lI11I1IIl1.Window._phone) and (type(l1lIllIII111I) == ll1lIlI1("\150\90\116\137\85\158",53)) then 
l1lIllIII111I=string.match(l1lIllIII111I,ll1lIlI1("\156\71\27\122\185\254\31\236\120",114)) or l1lIllIII111I;
if (# l1lIllIII111I) > 90 then 
l1lIllIII111I=string.sub(l1lIllIII111I,1,87) .. ll1lIlI1("\10\86\192",54) end end;


return l1IlI1lIl1I(lI11l1I1l111,l11llIlIlI,l1lIllIII111I) end end;



return lI11I1IIl1 end)(...)
