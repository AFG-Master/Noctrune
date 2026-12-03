-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1I111IIIIlI={};local lII1l11l={55,44,99,77,233,28,162,128,231,136,202,222,118,141,195,150};local function lll1III1l1IlI(l11II1lllI,lI1lIll1) local lIIlI11l=l11II1lllI..lI1lIll1;local lIl1II1l=l1I111IIIIlI[lIIlI11l];if lIl1II1l then return lIl1II1l end;lIl1II1l={};for lIII1l1lI=1,#l11II1lllI do local lII1I1l1l1l=string.byte(l11II1lllI,lIII1l1lI);lIl1II1l[lIII1l1lI]=string.char(bit32.bxor(bit32.bxor(lII1I1l1l1l,lII1l11l[((lIII1l1lI-1+lI1lIll1)%16)+1]),((lIII1l1lI-1)*7+lI1lIll1)%256)) end;lIl1II1l=table.concat(lIl1II1l);l1I111IIIIlI[lIIlI11l]=lIl1II1l;return lIl1II1l end;













local lIl1Illl1I1=game:GetService(lll1III1l1IlI("\20\1\114\10\173\165\21",230));
local l11IIII1=game:GetService(lll1III1l1IlI("\189\41\230\136\247\129\164\34\214\158\206\16",245));
local ll1ll1Il=game:GetService(lll1III1l1IlI("\2\56\104\74\220\241\88\100\11\68\9\1\180\95\98\58",96));
local ll11Il111=game:GetService(lll1III1l1IlI("\133\247\95\127\26\25\163\85\141\174\214",14));
local l11ll1I1Ill11=game:GetService(lll1III1l1IlI("\107\251\221\142\172\240\231\73\179\194",37));

local lll1II11=lIl1Illl1I1.LocalPlayer;



local function l1l1lI1IIl() 
local lI11lIl1ll=ll1ll1Il.TouchEnabled and (not ll1ll1Il.KeyboardEnabled);
pcall(function() 
local l1IlIlIIIII1I=ll1ll1Il:GetPlatform();
if (l1IlIlIIIII1I == Enum.Platform.IOS) or (l1IlIlIIIII1I == Enum.Platform.Android) then 
lI11lIl1ll=true end end);


return lI11lIl1ll end;


local l111l1I111={Version=lll1III1l1IlI("\124\9\76\77\130",168),Flags={},Options={},Theme={},ThemeName=lll1III1l1IlI("\31\27\202\47\153\167\213\142",50),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l111l1I111.IsMobile=l1l1lI1IIl();





local lIl111lIIII11=Color3.fromRGB;

l111l1I111.Themes={Nocturne={Background=lIl111lIIII11(9,9,11),Sidebar=lIl111lIIII11(13,12,14),Surface=lIl111lIIII11(21,20,23),SurfaceHover=lIl111lIIII11(30,27,30),Inset=lIl111lIIII11(15,14,16),Stroke=lIl111lIIII11(44,38,41),Text=lIl111lIIII11(242,240,241),SubText=lIl111lIIII11(166,160,164),Muted=lIl111lIIII11(104,98,102),Off=lIl111lIIII11(56,50,53),Accent=lIl111lIIII11(230,28,48),Accent2=lIl111lIIII11(255,72,72),OnAccent=lIl111lIIII11(255,255,255)},Mint={Background=lIl111lIIII11(15,16,21),Sidebar=lIl111lIIII11(18,19,25),Surface=lIl111lIIII11(24,26,33),SurfaceHover=lIl111lIIII11(31,34,43),Inset=lIl111lIIII11(17,18,23),Stroke=lIl111lIIII11(37,40,51),Text=lIl111lIIII11(236,237,241),SubText=lIl111lIIII11(154,157,170),Muted=lIl111lIIII11(94,98,114),Off=lIl111lIIII11(53,56,69),Accent=lIl111lIIII11(61,220,151),Accent2=lIl111lIIII11(43,181,200),OnAccent=lIl111lIIII11(11,12,16)},Aurora={Background=lIl111lIIII11(14,11,26),Sidebar=lIl111lIIII11(17,14,31),Surface=lIl111lIIII11(25,20,42),SurfaceHover=lIl111lIIII11(33,27,54),Inset=lIl111lIIII11(16,13,29),Stroke=lIl111lIIII11(44,37,70),Text=lIl111lIIII11(240,236,255),SubText=lIl111lIIII11(163,154,196),Muted=lIl111lIIII11(100,92,135),Off=lIl111lIIII11(58,50,88),Accent=lIl111lIIII11(155,123,255),Accent2=lIl111lIIII11(79,209,255),OnAccent=lIl111lIIII11(12,10,22)},Sakura={Background=lIl111lIIII11(18,13,17),Sidebar=lIl111lIIII11(22,16,21),Surface=lIl111lIIII11(30,21,27),SurfaceHover=lIl111lIIII11(40,28,36),Inset=lIl111lIIII11(20,14,18),Stroke=lIl111lIIII11(54,38,49),Text=lIl111lIIII11(250,236,244),SubText=lIl111lIIII11(190,155,175),Muted=lIl111lIIII11(128,96,115),Off=lIl111lIIII11(72,50,64),Accent=lIl111lIIII11(255,143,184),Accent2=lIl111lIIII11(196,139,255),OnAccent=lIl111lIIII11(26,10,18)},[lll1III1l1IlI("\70\255\248\175",159)]={Background=lIl111lIIII11(0,0,0),Sidebar=lIl111lIIII11(5,5,5),Surface=lIl111lIIII11(12,12,12),SurfaceHover=lIl111lIIII11(19,19,19),Inset=lIl111lIIII11(3,3,3),Stroke=lIl111lIIII11(28,28,28),Text=lIl111lIIII11(244,244,247),SubText=lIl111lIIII11(150,150,160),Muted=lIl111lIIII11(92,92,102),Off=lIl111lIIII11(42,42,42),Accent=lIl111lIIII11(236,236,242),Accent2=lIl111lIIII11(150,156,172),OnAccent=lIl111lIIII11(0,0,0)},[lll1III1l1IlI("\194\142\216\205\155\97\57\123",104)]={Background=lIl111lIIII11(0,1,4),Sidebar=lIl111lIIII11(5,6,9),Surface=lIl111lIIII11(12,13,16),SurfaceHover=lIl111lIIII11(19,20,23),Inset=lIl111lIIII11(3,4,7),Stroke=lIl111lIIII11(28,29,32),Text=lIl111lIIII11(244,244,247),SubText=lIl111lIIII11(150,150,160),Muted=lIl111lIIII11(92,92,102),Off=lIl111lIIII11(42,43,46),Accent=lIl111lIIII11(64,140,255),Accent2=lIl111lIIII11(0,212,255),OnAccent=lIl111lIIII11(0,6,20)},[lll1III1l1IlI("\228\218\143\138\42\193",144)]={Background=lIl111lIIII11(3,0,0),Sidebar=lIl111lIIII11(8,5,5),Surface=lIl111lIIII11(15,12,12),SurfaceHover=lIl111lIIII11(22,19,19),Inset=lIl111lIIII11(6,3,3),Stroke=lIl111lIIII11(31,28,28),Text=lIl111lIIII11(244,244,247),SubText=lIl111lIIII11(150,150,160),Muted=lIl111lIIII11(92,92,102),Off=lIl111lIIII11(45,42,42),Accent=lIl111lIIII11(255,59,72),Accent2=lIl111lIIII11(200,24,72),OnAccent=lIl111lIIII11(20,0,4)},[lll1III1l1IlI("\13\207\1\39\67\48\121",180)]={Background=lIl111lIIII11(2,0,4),Sidebar=lIl111lIIII11(7,5,9),Surface=lIl111lIIII11(14,12,16),SurfaceHover=lIl111lIIII11(21,19,23),Inset=lIl111lIIII11(5,3,7),Stroke=lIl111lIIII11(30,28,32),Text=lIl111lIIII11(244,244,247),SubText=lIl111lIIII11(150,150,160),Muted=lIl111lIIII11(92,92,102),Off=lIl111lIIII11(44,42,46),Accent=lIl111lIIII11(168,92,255),Accent2=lIl111lIIII11(255,79,216),OnAccent=lIl111lIIII11(14,0,24)},[lll1III1l1IlI("\146\203\156\38\62\195\141\8\229\90",93)]={Background=lIl111lIIII11(3,2,0),Sidebar=lIl111lIIII11(8,7,5),Surface=lIl111lIIII11(15,14,12),SurfaceHover=lIl111lIIII11(22,21,19),Inset=lIl111lIIII11(6,5,3),Stroke=lIl111lIIII11(31,30,28),Text=lIl111lIIII11(244,244,247),SubText=lIl111lIIII11(150,150,160),Muted=lIl111lIIII11(92,92,102),Off=lIl111lIIII11(45,44,42),Accent=lIl111lIIII11(240,200,110),Accent2=lIl111lIIII11(196,140,52),OnAccent=lIl111lIIII11(20,14,0)},[lll1III1l1IlI("\7\139\109\2\93",139)]={Background=lIl111lIIII11(10,13,28),Sidebar=lIl111lIIII11(13,16,34),Surface=lIl111lIIII11(19,24,46),SurfaceHover=lIl111lIIII11(26,32,60),Inset=lIl111lIIII11(11,14,30),Stroke=lIl111lIIII11(34,42,74),Text=lIl111lIIII11(238,240,250),SubText=lIl111lIIII11(158,166,198),Muted=lIl111lIIII11(98,106,140),Off=lIl111lIIII11(48,56,92),Accent=lIl111lIIII11(240,196,96),Accent2=lIl111lIIII11(255,150,70),OnAccent=lIl111lIIII11(20,14,2)},[lll1III1l1IlI("\166\210\196\150\184",127)]={Background=lIl111lIIII11(7,17,23),Sidebar=lIl111lIIII11(9,21,28),Surface=lIl111lIIII11(13,29,38),SurfaceHover=lIl111lIIII11(18,38,50),Inset=lIl111lIIII11(8,19,25),Stroke=lIl111lIIII11(24,48,62),Text=lIl111lIIII11(232,246,250),SubText=lIl111lIIII11(146,180,192),Muted=lIl111lIIII11(88,120,134),Off=lIl111lIIII11(36,66,80),Accent=lIl111lIIII11(0,210,200),Accent2=lIl111lIIII11(0,140,255),OnAccent=lIl111lIIII11(0,16,20)},[lll1III1l1IlI("\29\102\202\253\165",142)]={Background=lIl111lIIII11(246,242,238),Sidebar=lIl111lIIII11(238,232,226),Surface=lIl111lIIII11(255,253,250),SurfaceHover=lIl111lIIII11(248,243,238),Inset=lIl111lIIII11(240,235,229),Stroke=lIl111lIIII11(224,214,205),Text=lIl111lIIII11(30,24,22),SubText=lIl111lIIII11(104,92,86),Muted=lIl111lIIII11(150,138,130),Off=lIl111lIIII11(210,200,192),Accent=lIl111lIIII11(196,120,110),Accent2=lIl111lIIII11(222,170,120),OnAccent=lIl111lIIII11(255,255,255)},[lll1III1l1IlI("\19\11\170\78\188\130\196\183\244",34)]={Background=lIl111lIIII11(0,0,0),Sidebar=lIl111lIIII11(6,4,4),Surface=lIl111lIIII11(14,11,11),SurfaceHover=lIl111lIIII11(21,17,17),Inset=lIl111lIIII11(3,2,2),Stroke=lIl111lIIII11(32,26,25),Text=lIl111lIIII11(248,240,238),SubText=lIl111lIIII11(170,152,150),Muted=lIl111lIIII11(110,96,95),Off=lIl111lIIII11(46,38,37),Accent=lIl111lIIII11(240,180,160),Accent2=lIl111lIIII11(196,120,130),OnAccent=lIl111lIIII11(24,10,8)},[lll1III1l1IlI("\7\101\44\165\173\250\206\114",205)]={Background=lIl111lIIII11(17,18,20),Sidebar=lIl111lIIII11(21,22,25),Surface=lIl111lIIII11(28,29,33),SurfaceHover=lIl111lIIII11(36,37,42),Inset=lIl111lIIII11(19,20,23),Stroke=lIl111lIIII11(44,46,52),Text=lIl111lIIII11(238,240,244),SubText=lIl111lIIII11(158,162,172),Muted=lIl111lIIII11(100,104,114),Off=lIl111lIIII11(56,58,66),Accent=lIl111lIIII11(220,228,240),Accent2=lIl111lIIII11(140,170,220),OnAccent=lIl111lIIII11(12,14,18)}};






















































































l111l1I111.ThemeOrder={lll1III1l1IlI("\194\165\155\39",161),lll1III1l1IlI("\52\167\151\243\96\37\57\148",101),lll1III1l1IlI("\110\182\2\59\104\1",196),lll1III1l1IlI("\42\246\184\217\107\108\56",12),lll1III1l1IlI("\131\246\232\75\131\143\162\34\193\143",73),lll1III1l1IlI("\139\1\32\88\73\101\94\236\20",197),lll1III1l1IlI("\10\2\112\7\189\165\8\255",230),lll1III1l1IlI("\41\36\93\39",198),lll1III1l1IlI("\8\164\179\248\196\138",223),lll1III1l1IlI("\91\209\218\172\213",21),lll1III1l1IlI("\96\36\121\98\252",200),lll1III1l1IlI("\80\11\76\22\5\165\56\110",151),lll1III1l1IlI("\46\90\121\250\3\183",81),lll1III1l1IlI("\80\106\207\32\73",202)};

l111l1I111.ThemeGroups={{lll1III1l1IlI("\119\232\21\160\250",235),{lll1III1l1IlI("\213\16\64\239",236),lll1III1l1IlI("\36\183\103\3\112\53\41\164",117),lll1III1l1IlI("\206\22\162\155\8\97",100),lll1III1l1IlI("\217\86\66\35\77\29\12",149),lll1III1l1IlI("\175\199\227\92\170\102\44\122\29\174",193),lll1III1l1IlI("\111\252\72\90\89\43\174\95\240",254)}},{lll1III1l1IlI("\229\155\155\35",41),{lll1III1l1IlI("\63\59\170\79\249\199\181\174",18),lll1III1l1IlI("\215\23\87\227",236),lll1III1l1IlI("\176\161\59\212\126\84",146),lll1III1l1IlI("\207\8\89\104\27",116),lll1III1l1IlI("\114\164\37\8\121",212),lll1III1l1IlI("\45\220\136\215\103\122\81\101",28),lll1III1l1IlI("\185\79\2\82\253\242",156)}},{lll1III1l1IlI("\51\126\11\27\182",152),{lll1III1l1IlI("\53\209\37\97\45",187)}}};





l111l1I111.Swatches={{lll1III1l1IlI("\21\62\121",112),lIl111lIIII11(230,28,48)},{lll1III1l1IlI("\48\58\149\139",190),lIl111lIIII11(61,220,151)},{lll1III1l1IlI("\39\54\122",214),lIl111lIIII11(90,180,255)},{lll1III1l1IlI("\37\32\81\54\90",198),lIl111lIIII11(255,181,71)},{lll1III1l1IlI("\165\132\222\253",192),lIl111lIIII11(255,122,144)},{lll1III1l1IlI("\241\114\205\218\151\136\36\193",126),lIl111lIIII11(185,166,255)},{lll1III1l1IlI("\137\12\225\94",131),lIl111lIIII11(232,193,112)},{lll1III1l1IlI("\26\107\194\251\172",142),lIl111lIIII11(240,240,245)},{lll1III1l1IlI("\229\206\137",128),lIl111lIIII11(255,59,72)},{lll1III1l1IlI("\149\76\24\57\152\134",172),lIl111lIIII11(255,128,64)},{lll1III1l1IlI("\226\106\128\63",227),lIl111lIIII11(170,255,60)},{lll1III1l1IlI("\238\146\163\17",129),lIl111lIIII11(0,220,230)},{lll1III1l1IlI("\54\49\118\6",214),lIl111lIIII11(64,120,255)},{lll1III1l1IlI("\177\177\11\251\80\64",130),lIl111lIIII11(168,92,255)},{lll1III1l1IlI("\229\109\154\40",107),lIl111lIIII11(255,79,216)}};




















local function lI1lIIllI(llIII1l1) 
return lll1III1l1IlI("\70\127\59\66\11\20\211\62\100\39\209\224\166",150) .. llIII1l1 end;

l111l1I111.IconIds={home=lI1lIIllI(10723407389),user=lI1lIIllI(10747373176),[lll1III1l1IlI("\120\197\36\14\1\176\183",203)]=lI1lIIllI(10734886004),eye=lI1lIIllI(10723346959),globe=lI1lIIllI(10723404337),grid=lI1lIIllI(10723424838),settings=lI1lIIllI(10734950309),gamepad=lI1lIIllI(10723395215),search=lI1lIIllI(10734943674),camera=lI1lIIllI(10709789686),wand=lI1lIIllI(10747376349),plane=lI1lIIllI(10734922971),ghost=lI1lIIllI(10723396107),video=lI1lIIllI(10747374938),lock=lI1lIIllI(10723434711),crosshair=lI1lIIllI(10709818534),[lll1III1l1IlI("\47\139\123\14\28\240\247",139)]=lI1lIIllI(10747384552),save=lI1lIIllI(10734941499),[lll1III1l1IlI("\177\164\225\220\112\109\133\254\143\242\130",224)]=lI1lIIllI(10723386277),download=lI1lIIllI(10723344270),upload=lI1lIIllI(10747366434),[lll1III1l1IlI("\198\187\207\153\234\17\169\235",39)]=lI1lIIllI(10709768939),[lll1III1l1IlI("\146\34\60\142\106\48\91\238\176\174\130",121)]=lI1lIIllI(10709797622),sun=lI1lIIllI(10734974297),cloud=lI1lIIllI(10709806740),[lll1III1l1IlI("\216\115\99\72\113\150\55\171\128\225\137",47)]=lI1lIIllI(10709768347),anchor=lI1lIIllI(10709761530),pointer=lI1lIIllI(10734898355),aperture=lI1lIIllI(10709761813),[lll1III1l1IlI("\203\122\136\119\16\135\227",227)]=lI1lIIllI(10723346871),snowflake=lI1lIIllI(10734964600),[lll1III1l1IlI("\3\59\189\90\248\208\246\168\247",18)]=lI1lIIllI(10734940654),gauge=lI1lIIllI(10723395708),wind=lI1lIIllI(10747382750),feather=lI1lIIllI(10723354671),navigation=lI1lIIllI(10734906744),compass=lI1lIIllI(10709811445),walk=lI1lIIllI(10734920149),timer=lI1lIIllI(10734984606),flashlight=lI1lIIllI(10723376471),menu=lI1lIIllI(10734887784),sliders=lI1lIIllI(10734963191),rocket=lI1lIIllI(10734934585),move=lI1lIIllI(10734900011),waves=lI1lIIllI(10747376931),shield=lI1lIIllI(10734951847),[lll1III1l1IlI("\125\2\90\81\23\245\185\162\116\124",232)]=lI1lIIllI(10734933222),mountain=lI1lIIllI(10734897956),loader=lI1lIIllI(10723434070),[lll1III1l1IlI("\41\187\67\94\72\231",155)]=lI1lIIllI(10723434830),music=lI1lIIllI(10734905958),smile=lI1lIIllI(10734964441),hand=lI1lIIllI(10723405508),party=lI1lIIllI(10734918735),message=lI1lIIllI(10734888000),flame=lI1lIIllI(10723376114),layers=lI1lIIllI(10723424505),plus=lI1lIIllI(10734924532),minus=lI1lIIllI(10734896206),x=lI1lIIllI(10747384394),[lll1III1l1IlI("\228\102\150\220\150\100\205\128\169\29",91)]=lI1lIIllI(10709767827),[lll1III1l1IlI("\30\83\119\249\3\185\149\72\116\42",81)]=lI1lIIllI(10709791523),[lll1III1l1IlI("\254\15\69\127\5\112\58\86\190\81\14\57",116)]=lI1lIIllI(10709790948),pencil=lI1lIIllI(10734919691),check=lI1lIIllI(10709790644),[lll1III1l1IlI("\109\18\188\182\3\226",248)]=lI1lIIllI(10734933966),heart=lI1lIIllI(10723406885),[lll1III1l1IlI("\49\30\118\1\229\175",230)]=lI1lIIllI(10747372992),[lll1III1l1IlI("\210\236\80\174\16\1\38\24\88\186\29\233",194)]=lI1lIIllI(10734951367)};






















local lIlIIlI11lII=l111l1I111.IconIds;
l111l1I111.Icons={home=lIlIIlI11lII.home,player=lIlIIlI11lII.user,farm=lIlIIlI11lII.wand,teleport=lIlIIlI11lII[lll1III1l1IlI("\131\34\221\55\79\72\43",163)],visual=lIlIIlI11lII.eye,world=lIlIIlI11lII.globe,misc=lIlIIlI11lII.grid,settings=lIlIIlI11lII.settings,game=lIlIIlI11lII.gamepad,search=lIlIIlI11lII.search,camera=lIlIIlI11lII.camera,music=lll1III1l1IlI("\126\140\216\96\133\206\128\163\36\212",108)};






local function llIll1I11IlI1(ll1I1IlIlIl1l,llII11I11l1) 
local lIlI1111,lIIlI111,l1lll1Illl=ll1I1IlIlIl1l:ToHSV();
return Color3.fromHSV((lIlI1111 + llII11I11l1) % 1,lIIlI111,l1lll1Illl) end;


local function l1Il1llIllI() 
local ll11l1IIl1l=l111l1I111.Themes[l111l1I111.ThemeName] or l111l1I111.Themes.Nocturne;
local ll1II1llIII1={};
for lIlII11lll,l1lllIlIllII in pairs(ll11l1IIl1l) do 
ll1II1llIII1[lIlII11lll]=l1lllIlIllII end;

if l111l1I111._accentOverride then 
ll1II1llIII1.Accent=l111l1I111._accentOverride;
ll1II1llIII1.Accent2=llIll1I11IlI1(l111l1I111._accentOverride,0.07) end;

if l111l1I111._accent2Override then 
ll1II1llIII1.Accent2=l111l1I111._accent2Override end;


local l111111111l=math.clamp((l111l1I111.Depth or 0) / 100,0,1);
if l111111111l > 0 then 
for lIll1IIIl11Il,ll111l1I in ipairs({lll1III1l1IlI("\157\214\239\248\69\164\206\138\41\63",56),lll1III1l1IlI("\254\62\148\188\229\142\214",68),lll1III1l1IlI("\122\235\177\203\184\241\228",53),lll1III1l1IlI("\78\6\169\185\248\47\132\91\219\235\166\209",222),lll1III1l1IlI("\249\49\141\103\33",122),lll1III1l1IlI("\151\153\225\156\35\50",102),lll1III1l1IlI("\66\45\4",33)}) do 
ll1II1llIII1[ll111l1I]=ll1II1llIII1[ll111l1I]:Lerp(Color3.new(0,0,0),l111111111l * 0.7) end end;


l111l1I111.Theme=ll1II1llIII1 end;

l1Il1llIllI();





local llI1I1lll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1Il1ll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll1l1I1l11II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11l1llI=TweenInfo.new(0);


local function llI1l1I111l(llI111llll1,ll1IIIII11lIl,lIII1IIlIl111) 
ll1IIIII11lIl=ll1IIIII11lIl or llI1I1lll;
local lI11l1l111=l111l1I111.MotionScale or 1;
if (lI11l1l111 ~= 1) and (ll1IIIII11lIl.RepeatCount == 0) then 
ll1IIIII11lIl=TweenInfo.new(ll1IIIII11lIl.Time * lI11l1l111,ll1IIIII11lIl.EasingStyle,ll1IIIII11lIl.EasingDirection,0,ll1IIIII11lIl.Reverses,ll1IIIII11lIl.DelayTime * lI11l1l111) end;

local l111l11III1=l11IIII1:Create(llI111llll1,ll1IIIII11lIl,lIII1IIlIl111);
l111l11III1:Play();
return l111l11III1 end;


local function l1I1Il1111(l1lIlI1l1l1,l11I11ll1l1lI) 
local l111lIIII=Instance.new(l1lIlI1l1l1);
local lllll1I1Il;
for ll1lIlIIlI,l1IIIllll11ll in pairs(l11I11ll1l1lI or {}) do 
if ll1lIlIIlI == lll1III1l1IlI("\128\198\143\32\59\151",93) then 
lllll1I1Il=l1IIIllll11ll else 

l111lIIII[ll1lIlIIlI]=l1IIIllll11ll end end;


if lllll1I1Il then 
l111lIIII.Parent=lllll1I1Il end;

return l111lIIII end;


local function ll11l1I1Ill1l(l1II1I1I1lI,ll1Ill1ll) 
return l1I1Il1111(lll1III1l1IlI("\8\238\35\38\69\49\113\73",180),{CornerRadius=UDim.new(0,ll1Ill1ll or 10),Parent=l1II1I1I1lI}) end;


local function lIII1lll111l1(lI1IIllI1IlIl,l1IIlI1111,lI11l1llI,l1lll1Il,lIIlIIIl11lIl) 
return l1I1Il1111(lll1III1l1IlI("\130\240\189\199\201\104\101\37\126",87),{PaddingLeft=UDim.new(0,l1IIlI1111 or 0),PaddingRight=UDim.new(0,(lI11l1llI or l1IIlI1111) or 0),PaddingTop=UDim.new(0,l1lll1Il or 0),PaddingBottom=UDim.new(0,(lIIlIIIl11lIl or l1lll1Il) or 0),Parent=lI1IIllI1IlIl}) end;








local function lI11I11l1II(ll11ll1111I1,ll111IlI,lIl1ll1Il) 
return l1I1Il1111(lll1III1l1IlI("\31\135\197\174\28\7\73\65\228\8\85\125",60),{Padding=UDim.new(0,ll111IlI or 0),FillDirection=(lIl1ll1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1ll1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll11ll1111I1}) end;










local llIIl1Ill1l1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l111l1I111.GlassOn=false;
l111l1I111.GlassStrength=0.7;
l111l1I111._glass={};
local function lIlI1ll1(llll1l1lIlll1,llIll1l1III) 
if (not l111l1I111.GlassOn) or (llll1l1lIlll1 >= 0.99) then 
return llll1l1lIlll1 end;

return llll1l1lIlll1 + (((1 - llll1l1lIlll1) * llIIl1Ill1l1I[llIll1l1III]) * l111l1I111.GlassStrength) end;

l111l1I111.GlassTransparency=lIlI1ll1;

local function lI1111I1(l1ll1lll1I,l1l1llllII,lI1Il1Il1) 
table.insert(l111l1I111._themed,{l1ll1lll1I,l1l1llllII,lI1Il1Il1});
if (lI1Il1Il1 == lll1III1l1IlI("\176\41\58\157\118\43",121)) or (lI1Il1Il1 == lll1III1l1IlI("\8\178\162\242\216\159\39",223)) then 
l111l1I111._accentThemed=nil end;

l1ll1lll1I[l1l1llllII]=l111l1I111.Theme[lI1Il1Il1];
if (l1l1llllII == lll1III1l1IlI("\51\171\186\19\255\173\218\104\115\63\49\192\61\153\169\182",249)) and llIIl1Ill1l1I[lI1Il1Il1] then 
local lI1llI11=l1ll1lll1I.BackgroundTransparency;
l1ll1lll1I:SetAttribute(lll1III1l1IlI("\105\38\94\52\124\207\57",167),lI1llI11);
table.insert(l111l1I111._glass,{l1ll1lll1I,lI1Il1Il1});
if l111l1I111.GlassOn then 
l1ll1lll1I.BackgroundTransparency=lIlI1ll1(lI1llI11,lI1Il1Il1) end end;


return l1ll1lll1I end;

l111l1I111.Themed=lI1111I1;

local function l11111I11I1I(l1ll1IIIl1II,lIl1lII1l1I1,l1I11lll11I) 
local l1IIlIIIl=l1I1Il1111(lll1III1l1IlI("\132\189\122\175\30\58\80\14",178),{Thickness=1,Transparency=l1I11lll11I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1IIIl1II});





lI1111I1(l1IIlIIIl,lll1III1l1IlI("\226\149\133\39\186",41),lIl1lII1l1I1 or lll1III1l1IlI("\14\211\18\38\92\58",180));
return l1IIlIIIl end;



local function ll11ll1ll1(l11I1II1I,ll1l1lI1lIll1) 
local lI1Illl1II11=l1I1Il1111(lll1III1l1IlI("\200\146\181\93\176\18\50\96\15\78",177),{Rotation=ll1l1lI1lIll1 or 0,Color=ColorSequence.new(l111l1I111.Theme.Accent,l111l1I111.Theme.Accent2),Parent=l11I1II1I});




table.insert(l111l1I111._gradients,lI1Illl1II11);
return lI1Illl1II11 end;

l111l1I111.AccentGradient=ll11ll1ll1;

local function llI1Ill1l(lIlllllI) 
local lIIl1lI1IlIl=l1I1Il1111(lll1III1l1IlI("\117\97\193\63\176\132\233\158\220",66),{BackgroundTransparency=1,Font=lIlllllI.Font or Enum.Font.GothamMedium,TextSize=lIlllllI.TextSize or 13,TextXAlignment=lIlllllI.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlllllI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlllllI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlllllI.Wrap == true,Text=lIlllllI.Text or lll1III1l1IlI("",250),Size=lIlllllI.Size or UDim2.new(1,0,0,18),Position=lIlllllI.Position or UDim2.new(),AnchorPoint=lIlllllI.AnchorPoint or Vector2.new(),AutomaticSize=lIlllllI.AutoSize or Enum.AutomaticSize.None,RichText=lIlllllI.RichText == true,LayoutOrder=lIlllllI.Order or 0,ZIndex=lIlllllI.ZIndex or 1,Parent=lIlllllI.Parent});

















lI1111I1(lIIl1lI1IlIl,lll1III1l1IlI("\73\130\216\253\180\240\184\148\40\141",244),lIlllllI.Color or lll1III1l1IlI("\74\214\5\190",83));
return lIIl1lI1IlIl end;



local function llllll1II111(lIlIII1ll11l,l1I11I1Il1l1,ll111l1lIII,ll1llIIll1) 
local l1I11IIII1=((l111l1I111.Icons[l1I11I1Il1l1] or l111l1I111.IconIds[l1I11I1Il1l1]) or l1I11I1Il1l1) or lll1III1l1IlI("\171\81\99",223);
if l1I11IIII1 == lll1III1l1IlI("\195\187\220\129\167\81\169\232\160\50",39) then 
l1I11IIII1=l111l1I111.IconIds.music end;

if (type(l1I11IIII1) == lll1III1l1IlI("\35\83\15\172\187\4",221)) and string.find(l1I11IIII1,lll1III1l1IlI("\44\145\69\235\220\162\208\250",19)) then 
local lll1I1II1III=l1I1Il1111(lll1III1l1IlI("\201\186\236\114\96\31\27\181\60\130",13),{BackgroundTransparency=1,Image=l1I11IIII1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll111l1lIII + 4,0,ll111l1lIII + 4),Parent=lIlIII1ll11l});






lI1111I1(lll1I1II1III,lll1III1l1IlI("\35\195\136\192\106\80\74\108\210\53\243",28),ll1llIIll1 or lll1III1l1IlI("\132\204\143\242\200\116\120",87));
return lll1I1II1III,lll1III1l1IlI("\4\218\113\94\66\12\107\103\197\28\26",164) end;

local lI1I11II=llI1Ill1l({Parent=lIlIII1ll11l,Text=l1I11IIII1,Font=Enum.Font.GothamBold,TextSize=ll111l1lIII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll111l1lIII + 6,0,ll111l1lIII + 6),Color=ll1llIIll1 or lll1III1l1IlI("\252\178\254\215\119\158\197",72)});








return lI1I11II,lll1III1l1IlI("\179\158\197\220\70\128\52\238\157\180",208) end;


local function l1Il1111I(l1II1IIlI1l1I) 
table.insert(l111l1I111._connections,l1II1IIlI1l1I);
return l1II1IIlI1l1I end;

l111l1I111.Track=l1Il1111I;

local function ll1IllI11(l11II11I,...) 
if type(l11II11I) ~= lll1III1l1IlI("\47\164\175\244\194\130\122\220",223) then 
return  end;

local lIl1lI1lI111l=table.pack(...);
task.spawn(function() 
local llIIIlII1ll,lll111I11lI=pcall(l11II11I,table.unpack(lIl1lI1lI111l,1,lIl1lI1lI111l.n));
if not llIIIlII1ll then 
warn(lll1III1l1IlI("\130\47\30\100\82\238\23\76\98\52\61",79) .. tostring(lll111I11lI)) end end) end;



l111l1I111.SafeCall=ll1IllI11;

local function l1l1l1l11l11(l1lIl111) 
return (l1lIl111.UserInputType == Enum.UserInputType.MouseButton1) or (l1lIl111.UserInputType == Enum.UserInputType.Touch) end;

local function ll1Illl1(lll1I1l11) 
return (lll1I1l11.UserInputType == Enum.UserInputType.MouseMovement) or (lll1I1l11.UserInputType == Enum.UserInputType.Touch) end;



local function lIIlIIII(l11Illl111,lllIIl1II,lIlI1lII1l) 
local l111II1I1I11,lII1IlI1,l1ll111Il1I1I,l1II111ll;
l11Illl111.InputBegan:Connect(function(llllI11l) 
if not l1l1l1l11l11(llllI11l) then 
return  end;

l111II1I1I11,l1II111ll=true,false;
lII1IlI1,l1ll111Il1I1I=llllI11l.Position,lllIIl1II.Position;
local l11l1I11;
l11l1I11=llllI11l.Changed:Connect(function() 
if llllI11l.UserInputState == Enum.UserInputState.End then 
l111II1I1I11=false;
l11l1I11:Disconnect();
if lIlI1lII1l then 
lIlI1lII1l(l1II111ll) end end end) end);




l1Il1111I(ll1ll1Il.InputChanged:Connect(function(lllII11Il1lI) 
if (not l111II1I1I11) or (not ll1Illl1(lllII11Il1lI)) then 
return  end;

local lll1II1IlI=lllII11Il1lI.Position - lII1IlI1;
if lll1II1IlI.Magnitude > 5 then 
l1II111ll=true end;

if l1II111ll then 
lllIIl1II.Position=UDim2.new(l1ll111Il1I1I.X.Scale,l1ll111Il1I1I.X.Offset + lll1II1IlI.X,l1ll111Il1I1I.Y.Scale,l1ll111Il1I1I.Y.Offset + lll1II1IlI.Y) end end)) end;




local function l11III1IIIIII(lIlI11lI,l1llII1I1,lIIllII1,l1lllIIIl11l) 
l1llII1I1.MouseEnter:Connect(function() 
llI1l1I111l(lIlI11lI,llI1I1lll,{BackgroundColor3=l111l1I111.Theme[l1lllIIIl11l or lll1III1l1IlI("\254\34\130\191\230\140\193\227\101\120\44\117",68)]}) end);

l1llII1I1.MouseLeave:Connect(function() 
llI1l1I111l(lIlI11lI,llI1I1lll,{BackgroundColor3=l111l1I111.Theme[lIIllII1 or lll1III1l1IlI("\234\116\99\65\103\216\32",47)]}) end) end;



local function l1I1Illll1III(lI1l1111) 
if l111l1I111.Window and l111l1I111.Window._phone then 
return  end;

llI1l1I111l(lI1l1111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1l1I111l(lI1l1111,lll1l1I1l11II,{Scale=1}) end) end;






local function ll1IIll1I1ll(ll1l1II1l1Il,llIIIII1lI1II) 
local ll1lIll1l,l11Il11l=0,false;
ll1l1II1l1Il.InputBegan:Connect(function(lII1lIll) 
if not l1l1l1l11l11(lII1lIll) then 
return  end;

ll1lIll1l=ll1lIll1l + 1;
local l111l1111IIl1=ll1lIll1l;
l11Il11l=false;
local l1l1II1111lI1=lII1lIll.Position;
local l111Il1l;
l111Il1l=lII1lIll.Changed:Connect(function() 
local l1I1IIIlIlI=lII1lIll.UserInputState;
if (l1I1IIIlIlI == Enum.UserInputState.End) or (l1I1IIIlIlI == Enum.UserInputState.Cancel) then 
if ll1lIll1l == l111l1111IIl1 then 
ll1lIll1l=ll1lIll1l + 1 end;

l111Il1l:Disconnect() elseif (ll1lIll1l == l111l1111IIl1) and ((lII1lIll.Position - l1l1II1111lI1).Magnitude > 12) then 

ll1lIll1l=ll1lIll1l + 1 end end);


task.delay(0.5,function() 
if ll1lIll1l ~= l111l1111IIl1 then 
return  end;

ll1lIll1l=ll1lIll1l + 1;
local lllII1I1l11II,lIllllll11I1I=pcall(llIIIII1lI1II);
if not lllII1I1l11II then 
warn(lll1III1l1IlI("\124\7\82\21\105\201\46\117\44\140\225",167) .. tostring(lIllllll11I1I)) end;

l11Il11l=lllII1I1l11II and (lIllllll11I1I ~= false) end) end);


return function() 
local lI1l11IIII1l=l11Il11l;
l11Il11l=false;
return lI1l11IIII1l end end;



local function lIl1l1l1() 
local l11lIII1IIlI,llIIIlIlI1llI=pcall(function() 
return gethui and gethui() end);

if l11lIII1IIlI and llIIIlIlI1llI then 
return llIIIlIlI1llI end;

local lIl1IlIl,lII1I11lI1ll1=pcall(function() 
return game:GetService(lll1III1l1IlI("\131\160\28\247\162\206\106",10)) end);

if lIl1IlIl and lII1I11lI1ll1 then 
return lII1I11lI1ll1 end;

return lll1II11:WaitForChild(lll1III1l1IlI("\65\88\8\226\73\103\60\94\9",114)) end;


local function lI1III11ll() 
local llIl11IIIl=workspace.CurrentCamera;
return (llIl11IIIl and llIl11IIIl.ViewportSize) or Vector2.new(1280,720) end;






local l1Ill11lI1I=((type(writefile) == lll1III1l1IlI("\70\90\224\17\177\242\76\89",234)) and (type(readfile) == lll1III1l1IlI("\167\239\231\75\156\198\138\35",73))) and (type(isfile) == lll1III1l1IlI("\50\8\141\224\172\174\57\196",246));
l111l1I111.CanSave=l1Ill11lI1I;
l111l1I111.Folder=lll1III1l1IlI("\9\70\62\98\72\238\18\94",199);

local function llI11IIll(ll1lIlIl1) 
if (type(makefolder) == lll1III1l1IlI("\97\28\115\53\9\181\83\21",135)) and (type(isfolder) == lll1III1l1IlI("\8\182\67\249\203\200\170\240",35)) then 
local lllIlI11l,llI1I111l=pcall(isfolder,ll1lIlIl1);
if lllIlI11l and (not llI1I111l) then 
pcall(makefolder,ll1lIlIl1) end end end;




function l111l1I111:WriteJSON(lII1111IllI1,ll1IlIIl1l) 
if not l1Ill11lI1I then 
return false end;

local l1I111I1Ill=lll1III1l1IlI("",33);
for lll1lIIIlI in string.gmatch(lII1111IllI1,lll1III1l1IlI("\109\143\122\92\124\162\192\128",155)) do 
l1I111I1Ill=((l1I111I1Ill == lll1III1l1IlI("",101)) and lll1lIIIlI) or (l1I111I1Ill .. (lll1III1l1IlI("\114",158) .. lll1lIIIlI));
llI11IIll(l1I111I1Ill) end;

return pcall(writefile,lII1111IllI1,ll11Il111:JSONEncode(ll1IlIIl1l)) end;


function l111l1I111:ReadJSON(l1IllIl1I) 
if not l1Ill11lI1I then 
return nil end;

local lII1I1I1I1lII,l1II1ll1IIl11=pcall(isfile,l1IllIl1I);
if (not lII1I1I1I1lII) or (not l1II1ll1IIl11) then 
return nil end;

local l1I1llllIl1,lIlll1lI1II=pcall(readfile,l1IllIl1I);
if not l1I1llllIl1 then 
return nil end;

local l1IIIlIIl11ll,lIllIlllIll11=pcall(ll11Il111.JSONDecode,ll11Il111,lIlll1lI1II);
return (l1IIIlIIl11ll and lIllIlllIll11) or nil end;






local function l1l1l1Il(ll1l1lIIl) 
l1Il1llIllI();

local lIIII1IllI11I=l111l1I111.Window;
local l1llI1ll11l=((ll1l1lIIl or (lIIII1IllI11I and (not lIIII1IllI11I._visible))) and l11l1llI) or lI1Il1ll1;
local llI1l1II={};
for ll11llllll,lII11lIlll in ipairs(l111l1I111._themed) do 
local l1ll1I1lI,ll11lIII11,lI111III=lII11lIlll[1],lII11lIlll[2],lII11lIlll[3];
if l1ll1I1lI.Parent then 
table.insert(llI1l1II,lII11lIlll);
if l1llI1ll11l == l11l1llI then 
l1ll1I1lI[ll11lIII11]=l111l1I111.Theme[lI111III] else 

llI1l1I111l(l1ll1I1lI,l1llI1ll11l,{[ll11lIII11]=l111l1I111.Theme[lI111III]}) end end end;




l111l1I111._themed=llI1l1II;
l111l1I111._accentThemed=nil;
local l1I1II11=ColorSequence.new(l111l1I111.Theme.Accent,l111l1I111.Theme.Accent2);
local lIl1IlIl11={};
for l1II1l1I1llII,ll1l11l11I in ipairs(l111l1I111._gradients) do 
if ll1l11l11I.Parent then 
ll1l11l11I.Color=l1I1II11;
table.insert(lIl1IlIl11,ll1l11l11I) end end;


l111l1I111._gradients=lIl1IlIl11;
for ll1I111I,lll1111I111Il in pairs(l111l1I111.Options) do 
if lll1111I111Il._refresh then 
lll1111I111Il._refresh(true) end end;


if l111l1I111.Window then 
l111l1I111.Window:_refreshChrome();
if l1llI1ll11l ~= l11l1llI then 

task.delay(0.32,function() 
if l111l1I111.Window then 
l111l1I111.Window:_refreshChrome() end end) end end end;






function l111l1I111:SetTheme(l1IlIIIlI11lI) 
if not l111l1I111.Themes[l1IlIIIlI11lI] then 
return  end;

l111l1I111.ThemeName=l1IlIIIlI11lI;
l111l1I111._accentOverride=nil;
l111l1I111._accent2Override=nil;
l1l1l1Il() end;



function l111l1I111:SetAccent2(l1I11111) 
l111l1I111._accent2Override=l1I11111;
l1l1l1Il() end;


function l111l1I111:SetDepth(lI111I1l1II) 
l111l1I111.Depth=lI111I1l1II;
l1l1l1Il() end;



function l111l1I111:SetGlow(ll1lII111ll) 
l111l1I111.Glow=ll1lII111ll;
local ll1IlI1ll=l111l1I111.Window;
if ll1IlI1ll and ll1IlI1ll._glowGradient then 
local lllIIl11IIIlI=math.clamp(1 - ((0.14 * (ll1lII111ll or 100)) / 100),0.45,1);
ll1IlI1ll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllIIl11IIIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function l111l1I111:SetAccent(lI11IllI,lIl1I11l1llI) 
l111l1I111._accentOverride=lI11IllI;
if not lIl1I11l1llI then 
l111l1I111._accent2Override=nil;
l1l1l1Il();
return  end;

l1Il1llIllI();
local l1lIll111I=l111l1I111.Theme;
local lI11lIll11l=ColorSequence.new(l1lIll111I.Accent,l1lIll111I.Accent2);
local l111ll1lll={};
for l11llIlIIIl1I,lIlII1IlI in ipairs(l111l1I111._gradients) do 
if lIlII1IlI.Parent then 
lIlII1IlI.Color=lI11lIll11l;
table.insert(l111ll1lll,lIlII1IlI) end end;


l111l1I111._gradients=l111ll1lll;
local lIl1I1ll1lIl=l111l1I111._accentThemed;
if not lIl1I1ll1lIl then 
lIl1I1ll1lIl={};
for l1ll1l1l1,lI1Ill11l11l in ipairs(l111l1I111._themed) do 
if (lI1Ill11l11l[3] == lll1III1l1IlI("\22\90\14\67\67\248",215)) or (lI1Ill11l11l[3] == lll1III1l1IlI("\129\244\174\48\43\103\8",77)) then 
table.insert(lIl1I1ll1lIl,lI1Ill11l11l) end end;


l111l1I111._accentThemed=lIl1I1ll1lIl end;

for lIIIIIII1Il,ll1IIllI1lIlI in ipairs(lIl1I1ll1lIl) do 
if ll1IIllI1lIlI[1].Parent then 
ll1IIllI1lIlI[1][ll1IIllI1lIlI[2]]=l1lIll111I[ll1IIllI1lIlI[3]] end end;


local llI11111lIlll=l111l1I111.Window;
if (llI11111lIlll and llI11111lIlll.ActiveTab) and llI11111lIlll.ActiveTab._glyph then 
llI11111lIlll.ActiveTab._glyph[llI11111lIlll.ActiveTab._glyphProp]=l1lIll111I.OnAccent end;

if (llI11111lIlll and llI11111lIlll._settingsButton) and (llI11111lIlll.ActiveTab == llI11111lIlll._settingsTab) then 
llI11111lIlll._settingsButton.TextColor3=l1lIll111I.Accent end end;







local lllIlIlIl={success=lIl111lIIII11(61,220,151),info=lIl111lIIII11(90,180,255),warning=lIl111lIIII11(255,181,71),error=lIl111lIIII11(255,92,110)};






local l1II1IllI1I={success=lll1III1l1IlI("\178\194\220\123\147",89),error=lll1III1l1IlI("\161",79),warning=lll1III1l1IlI("\219",140),info=lll1III1l1IlI("\3",28)};

function l111l1I111:Notify(l1I1I1Il1III1) 
if type(l1I1I1Il1III1) == lll1III1l1IlI("\167\137\17\106\54\32",118) then 
l1I1I1Il1III1={Content=l1I1I1Il1III1} end;

l1I1I1Il1III1=l1I1I1Il1III1 or {};
local l1I1l1lI=l111l1I111.Window;
if ((not l1I1l1lI) or (not l1I1l1lI._notifyHolder)) or ((l1I1l1lI.Settings and (l1I1l1lI.Settings.notifications == false)) and (not l1I1I1Il1III1.Force)) then 
return  end;


local lllI11ll1lIl=tostring(l1I1I1Il1III1.Title) .. (lll1III1l1IlI("\156",42) .. tostring(l1I1I1Il1III1.Content));
local l1lIIll1I1=os.clock();
if (l1I1l1lI._lastNotify == lllI11ll1lIl) and ((l1lIIll1I1 - (l1I1l1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1l1lI._lastNotify,l1I1l1lI._lastNotifyAt=lllI11ll1lIl,l1lIIll1I1;

local l11I1IlIlI={};
for lIIII1ll,l1I1IllI1Il in ipairs(l1I1l1lI._notifyCards or {}) do 
if l1I1IllI1Il.Parent then 
table.insert(l11I1IlIlI,l1I1IllI1Il) end end;


while (# l11I1IlIlI) >= 3 do 
table.remove(l11I1IlIlI,1):Destroy() end;

l1I1l1lI._notifyCount=(l1I1l1lI._notifyCount or 0) + 1;

if (l1I1l1lI._phone and l1I1l1lI._visible) and l1I1l1lI._banner then 
l1I1l1lI:_phoneBanner(l1I1I1Il1III1);
return  end;

local ll1III1II=l1I1I1Il1III1.Type or lll1III1l1IlI("\190\254\193\124\132\213\248",225);
local lI111Il11Illl=((ll1III1II == lll1III1l1IlI("\166\17\247\128\212\106\106",11)) and l111l1I111.Theme.Accent) or (lllIlIlIl[ll1III1II] or l111l1I111.Theme.Accent);
local lI11III1=l1I1l1lI.Settings.notifyPos or lll1III1l1IlI("\126\129\217",92);
local l1Il1l1ll1=((lI11III1 == lll1III1l1IlI("\2\78\26\173\161",221)) and UDim2.new(0,40,0,0)) or (((lI11III1 == lll1III1l1IlI("\61\120\24\7\173\91",152)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIllI1llI111=l1I1Il1111(lll1III1l1IlI("\163\142\213\236\119\138\60\5\112\25",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1III1l1IlI("",179),AutoButtonColor=false,LayoutOrder=l1I1l1lI._notifyCount,Parent=l1I1l1lI._notifyHolder});








table.insert(l11I1IlIlI,lIllI1llI111);
l1I1l1lI._notifyCards=l11I1IlIlI;
local ll1IlIII1ll=l1I1Il1111(lll1III1l1IlI("\131\246\163\35\36\96\125\229\246\91\99",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il1l1ll1,GroupTransparency=1,Parent=lIllI1llI111});






lI1111I1(ll1IlIII1ll,lll1III1l1IlI("\69\8\126\61\26\174\83\14\71\149\162\216\250\100\135\97",135),lll1III1l1IlI("\44\162\78\241\216\211\170\235\235\112",35));
ll11l1I1Ill1l(ll1IlIII1ll,14);
l11111I11I1I(ll1IlIII1ll);
lIII1lll111l1(ll1IlIII1ll,12,14,10,0);
lI11I11l1II(ll1IlIII1ll,9);

local lIllI11l1IlI=l1I1Il1111(lll1III1l1IlI("\136\17\236\87\122",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1IlIII1ll});
local l1I1111lI1lI=l1I1Il1111(lll1III1l1IlI("\134\229\172\56\32",77),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI111Il11Illl,BackgroundTransparency=0.82,Parent=lIllI11l1IlI});
ll11l1I1Ill1l(l1I1111lI1lI,14);
local lIIIlIl1II=l1II1IllI1I[ll1III1II] or lll1III1l1IlI("\93\251\248\73\100",115);
if lIlIIlI11lII[lIIIlIl1II] then 
l1I1Il1111(lll1III1l1IlI("\110\86\28\15\160\99\249\163\202\171",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlIIlI11lII[lIIIlIl1II],ImageColor3=lI111Il11Illl,Parent=l1I1111lI1lI}) else 









l1I1Il1111(lll1III1l1IlI("\113\17\252\167\205\72\107\42\18",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIlIl1II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI111Il11Illl,Parent=l1I1111lI1lI}) end;

local l1lllI11=(l1I1I1Il1III1.Content ~= nil) and (l1I1I1Il1III1.Content ~= lll1III1l1IlI("",122));
local lIlIllI11=l1I1Il1111(lll1III1l1IlI("\243\118\149\46\116",107),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lllI11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllI11l1IlI});






lI11I11l1II(lIlIllI11,2);
llI1Ill1l({Parent=lIlIllI11,Text=l1I1I1Il1III1.Title or (l1I1l1lI.Name or lll1III1l1IlI("\249\182\174\242\248\94\130\206",55)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lllI11 then 
llI1Ill1l({Parent=lIlIllI11,Text=l1I1I1Il1III1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lll1III1l1IlI("\162\161\43\239\105\77\47",146),Order=2}) end;











local lIlII1llII11=l1I1Il1111(lll1III1l1IlI("\209\249\172\149\48",160),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1IlIII1ll});
local lll1lIIIll1=l1I1Il1111(lll1III1l1IlI("\187\161\26\18\92",62),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI111Il11Illl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlII1llII11});








local l1IIII1Il=false;
local function ll1I1II1I1Il1() 
if l1IIII1Il or (not lIllI1llI111.Parent) then 
return  end;

l1IIII1Il=true;
llI1l1I111l(ll1IlIII1ll,lI1Il1ll1,{Position=l1Il1l1ll1,GroupTransparency=1});
task.delay(0.3,function() 
lIllI1llI111:Destroy() end) end;


lIllI1llI111.MouseButton1Click:Connect(ll1I1II1I1Il1);

llI1l1I111l(ll1IlIII1ll,lI1Il1ll1,{Position=UDim2.new(),GroupTransparency=0});
local lllIllII1I=l1I1I1Il1III1.Duration or 3.5;
llI1l1I111l(lll1lIIIll1,TweenInfo.new(lllIllII1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllIllII1I,ll1I1II1I1Il1) end;






local l1llI1IlI1l11={};
l1llI1IlI1l11.__index=l1llI1IlI1l11;
local lIIIlIII={};
lIIIlIII.__index=lIIIlIII;
local l1I1I11l1l={};
l1I1I11l1l.__index=l1I1I11l1l;



l111l1I111.IsTouch=l111l1I111.IsMobile;

function l111l1I111:CreateWindow(ll1l1l1II) 
ll1l1l1II=ll1l1l1II or {};


if (type(ll1l1l1II.Whitelist) == lll1III1l1IlI("\112\76\49\95\109",166)) and ((# ll1l1l1II.Whitelist) > 0) then 
local l1ll11I11Il11=false;
for l1IlllII1l1II,llIIl1IlI in ipairs(ll1l1l1II.Whitelist) do 
if llIIl1IlI == lll1II11.UserId then 
l1ll11I11Il11=true end end;


if not l1ll11I11Il11 then 
error(lll1III1l1IlI("\1\240\150\180\11\22\71\126\232\42\240\173\15\102\55\107\136\91\0\75\235\179\204\243\29\183\50\0\97\30\64\190\84",44),0) end end;




local lIIll1IIl1l11=(getgenv and getgenv()) or _G;
if lIIll1IIl1l11.Nocturne_Unload then 
pcall(lIIll1IIl1l11.Nocturne_Unload) end;

lIIll1IIl1l11.Nocturne_Unload=function() 
l111l1I111:Unload() end;


if ll1l1l1II.Theme and l111l1I111.Themes[ll1l1l1II.Theme] then 
l111l1I111.ThemeName=ll1l1l1II.Theme;
l1Il1llIllI() end;


local l11I11lIllII=setmetatable({},l1llI1IlI1l11);
l111l1I111.Window=l11I11lIllII;
l11I11lIllII.Name=ll1l1l1II.Name or lll1III1l1IlI("\254\200\158\49\32\81\100\194",61);
l11I11lIllII.Tag=ll1l1l1II.Tag or lll1III1l1IlI("\202\44\112\193\126\119\48\112\143\98\217\245\227",236);
l11I11lIllII.ConfigFolder=l111l1I111.Folder .. (lll1III1l1IlI("\178",177) .. (ll1l1l1II.ConfigFolder or lll1III1l1IlI("\245\193\103\132\32\105\208\214\173",106)));

l11I11lIllII._only=((type(ll1l1l1II.OnlyTabs) == lll1III1l1IlI("\105\58\16\195\52",49)) and ll1l1l1II.OnlyTabs) or nil;
l11I11lIllII.ToggleKey=ll1l1l1II.ToggleKey or Enum.KeyCode.RightShift;
l11I11lIllII.Tabs={};
l11I11lIllII._index={};
l11I11lIllII._allSections={};
l11I11lIllII._visible=false;
l11I11lIllII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lll1III1l1IlI("\156\154\56\214",26),streamer=false,notifyPos=lll1III1l1IlI("\169\212\226",209)};

local l1llIll111=lI1III11ll();
local lII11l1I1l=math.min(ll1l1l1II.Width or 640,l1llIll111.X - 24);
local lIllII11IIl=math.min(ll1l1l1II.Height or 370,l1llIll111.Y - 20);
local lIIll111l1=lII11l1I1l < 560;
local llII1l1IIl;
l11I11lIllII._railOnly=lIIll111l1;

local lllIl1II1=l1I1Il1111(lll1III1l1IlI("\46\88\96\234\20\184\188\16\104",81),{Name=ll11Il111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lllIl1II1) end end);


lllIl1II1.Parent=lIl1l1l1();
l11I11lIllII.Gui=lllIl1II1;
l111l1I111.Gui=lllIl1II1;


local llll1l1ll=l1I1Il1111(lll1III1l1IlI("\46\74\108\201\32\181\172\231\158\63\41",65),{Name=lll1III1l1IlI("\208\128\243\178\146\43",7),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII11l1I1l,0,lIllII11IIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11I11lIllII.Settings.opacity,Parent=lllIl1II1});









lI1111I1(llll1l1ll,lll1III1l1IlI("\37\104\30\93\186\14\243\174\231\117\66\56\26\196\39\193",231),lll1III1l1IlI("\39\213\39\120\38\155\166\250\208\119",187));
ll11l1I1Ill1l(llll1l1ll,16);
l11I11lIllII._mainStroke=l11111I11I1I(llll1l1ll);
l11I11lIllII.Main=llll1l1ll;

local l1111l1lI=l1I1Il1111(lll1III1l1IlI("\233\181\253\238\119",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llll1l1ll});






ll11l1I1Ill1l(l1111l1lI,16);
l1I1Il1111(lll1III1l1IlI("\172\8\22\149\167\31\236\103\73\61",111),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1111l1lI});








l11I11lIllII._sheen=l1111l1lI;
l11I11lIllII._scale=l1I1Il1111(lll1III1l1IlI("\197\246\77\129\212\135\214",90),{Parent=llll1l1ll});


local ll1IIlIlIl=l1I1Il1111(lll1III1l1IlI("\200\81\172\23\58",195),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1l1ll});






local lll1I1llIlI1l=ll11ll1ll1(ll1IIlIlIl,90);
lll1I1llIlI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11I11lIllII._glowGradient=lll1I1llIlI1l;



llII1l1IIl=(lIIll111l1 and 64) or 152;
local llIIIl11I111I=l1I1Il1111(lll1III1l1IlI("\97\73\28\5\160",16),{Size=UDim2.new(0,llII1l1IIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llll1l1ll});






lI1111I1(llIIIl11I111I,lll1III1l1IlI("\199\117\135\216\134\59\198\154\176\23\254\101\67\62\71\61",91),lll1III1l1IlI("\74\200\213\162\132\58\215",143));
ll11l1I1Ill1l(llIIIl11I111I,16);
lI1111I1(l1I1Il1111(lll1III1l1IlI("\27\213\1\36\82",180),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIIIl11I111I}),lll1III1l1IlI("\181\248\110\45\42\158\67\30\87\229\210\200\234\84\183\113",119),lll1III1l1IlI("\126\31\48\144\106\227",1));

for l1l1111I1,l11ll11IlIII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIll1I1I=l1I1Il1111(lll1III1l1IlI("\251\137\179\34\212",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11ll11IlIII[3]),Position=UDim2.new(0,l11ll11IlIII[1] + 40,1,(- 60) - (l1l1111I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIIIl11I111I});








local ll1I1IlIl=ll11ll1ll1(lIll1I1I,0);
ll1I1IlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11ll11IlIII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIII1l1111l=l1I1Il1111(lll1III1l1IlI("\75\49\138\162\236",206),{Size=UDim2.new(1,0,0,(lIIll111l1 and 64) or 78),BackgroundTransparency=1,Parent=llIIIl11I111I});
local ll1II1Il=l1I1Il1111(lll1III1l1IlI("\120\225\252\71\106",115),{Size=UDim2.new(0,36,0,36),Position=(lIIll111l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIII1l1111l});






ll11l1I1Ill1l(ll1II1Il,10);
ll11ll1ll1(ll1II1Il,45);
llI1Ill1l({Parent=ll1II1Il,Text=ll1l1l1II.Logo or string.sub(l11I11lIllII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1III1l1IlI("\94\90\40\248\79\112\21\95",114)}).Rotation=6;








local lI111lI1l=l1I1Il1111(lll1III1l1IlI("\203\5\177\148\2",100),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIll111l1,Parent=lllIII1l1111l});






local ll1llll1II1l1=llI1Ill1l({Parent=lI111lI1l,Text=string.upper(l11I11lIllII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1llll1II1l1.TextScaled=true;
l1I1Il1111(lll1III1l1IlI("\170\222\184\150\58\194\210\182\29\30\126\71\235\28\172\115\14\110\50\55",24),{MaxTextSize=15,Parent=ll1llll1II1l1});
llI1Ill1l({Parent=lI111lI1l,Text=l11I11lIllII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lll1III1l1IlI("\225\204\109\151\43\111",106)});
lIIlIIII(lllIII1l1111l,llll1l1ll,function() 
l11I11lIllII:_clampToScreen() end);


local lIIllIII=(lIIll111l1 and 0) or 46;
local lI1I1Illll1II=l1I1Il1111(lll1III1l1IlI("\26\178\179\248\218\135\124\220\240\191\223\135\128\41",223),{Size=UDim2.new(1,- 1,1,- ((lllIII1l1111l.Size.Y.Offset + lIIllIII) + 6)),Position=UDim2.new(0,0,0,lllIII1l1111l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIl11I111I});









lI11I11l1II(lI1I1Illll1II,5);
lIII1lll111l1(lI1I1Illll1II,10,10,4,8);
l11I11lIllII._tabList=lI1I1Illll1II;


if not lIIll111l1 then 
local l1lIll1I=l1I1Il1111(lll1III1l1IlI("\145\203\140\203\200",87),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIIIl11I111I});




lI1111I1(l1lIll1I,lll1III1l1IlI("\53\120\238\173\170\30\195\158\215\101\82\72\106\212\55\241",247),lll1III1l1IlI("\8\10\170\78\232",34));
ll11l1I1Ill1l(l1lIll1I,10);
l11111I11I1I(l1lIll1I);
local ll11I1II1lI=l1I1Il1111(lll1III1l1IlI("\232\113\140\55\26",227),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIll1I});
ll11l1I1Ill1l(ll11I1II1lI,4);
ll11ll1ll1(ll11I1II1lI);
l11I11lIllII._statusText=llI1Ill1l({Parent=l1lIll1I,Text=lll1III1l1IlI("\173\242\141\151\59\152",24),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1III1l1IlI("\106\251\209\137\172\250\229",37),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1ll1llI=l1I1Il1111(lll1III1l1IlI("\63\179\176\10\35",239),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIll1I});
ll11l1I1Ill1l(ll1ll1llI,4);
ll11ll1ll1(ll1ll1llI) end;



local lIIlll11lIl=l1I1Il1111(lll1III1l1IlI("\150\141\63\207\144",26),{Size=UDim2.new(1,- llII1l1IIl,0,56),Position=UDim2.new(0,llII1l1IIl,0,0),BackgroundTransparency=1,Parent=llll1l1ll});
local l1lI1l1l11I=l1I1Il1111(lll1III1l1IlI("\168\49\204\119\90",163),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIlll11lIl});




lI1111I1(l1lI1l1l11I,lll1III1l1IlI("\147\149\74\176\11\39\84\30\78\75\205\29\169\244\81\4",178),lll1III1l1IlI("\174\149\206\205\113",208));
ll11l1I1Ill1l(l1lI1l1l11I,19);
l11111I11I1I(l1lI1l1l11I);
llllll1II111(l1lI1l1l11I,lll1III1l1IlI("\14\226\97\91\52\87",148),14,lll1III1l1IlI("\211\250\76\134\192\131\55",74)).Position=UDim2.new(0,14,0.5,- 10);
local l1lIllIlIllIl=l1I1Il1111(lll1III1l1IlI("\213\191\177\28\234\128\221",9),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lll1III1l1IlI("",127),PlaceholderText=lll1III1l1IlI("\83\106\207\32\70\19",202),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lI1l1l11I});











lI1111I1(l1lIllIlIllIl,lll1III1l1IlI("\46\251\161\195\92\108\57\31\223\100",12),lll1III1l1IlI("\225\97\140\55",107));
lI1111I1(l1lIllIlIllIl,lll1III1l1IlI("\0\19\191\65\16\67\156\139\213\241\123\184\35\25\116\249\243",154),lll1III1l1IlI("\160\214\127\10\77",46));
l11I11lIllII._search=l1lIllIlIllIl;
l11I11lIllII._searchBox=l1lI1l1l11I;

local function lIIl1IlI111(l1IlII11l,l1l1111l1lI,lI1IllllI1,l1ll1Il1) 
local lIlIllI1l1=l1I1Il1111(lll1III1l1IlI("\64\88\91\55\90\114\226\30\66\13",182),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1l1111l1lI,0.5,- 18),BackgroundTransparency=1,Text=l1IlII11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIlll11lIl});









lI1111I1(lIlIllI1l1,lll1III1l1IlI("\150\156\0\104\63\53\185\95\3\71\200\128\197\243\67\240",118),lll1III1l1IlI("\234\123\65\59\40\97\116\232\63\81\24\183",165));
lI1111I1(lIlIllI1l1,lll1III1l1IlI("\233\118\195\203\186\131\45\220\102\14",126),lll1III1l1IlI("\178\207\203\92\109\55\113",105));
ll11l1I1Ill1l(lIlIllI1l1,10);
lIlIllI1l1.MouseEnter:Connect(function() 
llI1l1I111l(lIlIllI1l1,llI1I1lll,{BackgroundTransparency=0}) end);

lIlIllI1l1.MouseLeave:Connect(function() 
llI1l1I111l(lIlIllI1l1,llI1I1lll,{BackgroundTransparency=1}) end);

lIlIllI1l1.MouseButton1Click:Connect(lI1IllllI1);
lIlIllI1l1.Name=l1ll1Il1;
return lIlIllI1l1 end;

lIIl1IlI111(lll1III1l1IlI("\34\79\253",10),- 88,function() 
l11I11lIllII:SetVisible(false) end,lll1III1l1IlI("\176\210\252\102\156\63\1\128",209));

lIIl1IlI111(lll1III1l1IlI("\6\195",27),- 46,function() 
l11I11lIllII:Confirm(lll1III1l1IlI("\176\184\240\151\202\200\143\42\57\107\206\175\142\169\24\156",86),lll1III1l1IlI("\196\202\108\140\198\203\214\209\148\166\48\155\106\80\58\63\117\125\203\114\74\29\165\247\0\42\157\43\206\192\166\212\134\250\77\226\225\163\54\103\124\81\7\238\2",90),lll1III1l1IlI("\10\134\126\206\237\174\220",3),function() 
l111l1I111:Unload() end) end,lll1III1l1IlI("\49\161\71\119\35\150\128",171));



lIIlIIII(lIIlll11lIl,llll1l1ll,function() 
l11I11lIllII:_clampToScreen() end);



local l1l11l1l1I1l=l1I1Il1111(lll1III1l1IlI("\72\209\44\151\186",67),{Size=UDim2.new(1,- llII1l1IIl,1,- 56),Position=UDim2.new(0,llII1l1IIl,0,56),BackgroundTransparency=1,Parent=llll1l1ll});





l11I11lIllII._content=l1l11l1l1I1l;
l11I11lIllII._pageTitle=llI1Ill1l({Parent=l1l11l1l1I1l,Text=lll1III1l1IlI("",166),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11I11lIllII._pageHint=llI1Ill1l({Parent=l1l11l1l1I1l,Text=lll1III1l1IlI("",152),TextSize=11,Font=Enum.Font.Gotham,Color=lll1III1l1IlI("\151\152\241\167\45\47\146",102),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1II1lIl=l1I1Il1111(lll1III1l1IlI("\231\254\177\204\148\139\95\164\234\133\25\46\100\89",22),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1l11l1l1I1l});










lI1111I1(lI1II1lIl,lll1III1l1IlI("\138\2\3\104\74\247\39\67\117\32\112\55\26\185\127\20\69\158\147\132",79),lll1III1l1IlI("\123\123\37",150));
lI11I11l1II(lI1II1lIl,6);
lIII1lll111l1(lI1II1lIl,12,14,4,14);
l11I11lIllII._results=lI1II1lIl;

l1lIllIlIllIl:GetPropertyChangedSignal(lll1III1l1IlI("\67\110\53\12",32)):Connect(function() 
l11I11lIllII:_runSearch(l1lIllIlIllIl.Text) end);



local l11IIlI1I11=l1I1Il1111(lll1III1l1IlI("\233\158\170\59\243\99\79\81\46\116",145),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lll1III1l1IlI("\229\254\191",135),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llll1l1ll});









lI1111I1(l11IIlI1I11,lll1III1l1IlI("\4\26\166\86\54\68\159\136\195\167",154),lll1III1l1IlI("\231\27\93\2\171",220));
do 
local llllllI1lllII,ll11Il11I,llIlIlI1Ill;
l11IIlI1I11.InputBegan:Connect(function(lIlIll1I1) 
if l1l1l1l11l11(lIlIll1I1) then 
llllllI1lllII,ll11Il11I,llIlIlI1Ill=true,lIlIll1I1.Position,llll1l1ll.AbsoluteSize / l11I11lIllII._scale.Scale end end);


l1Il1111I(ll1ll1Il.InputEnded:Connect(function(lIllIlI1) 
if l1l1l1l11l11(lIllIlI1) and llllllI1lllII then 
llllllI1lllII=false;
l11I11lIllII:_clampToScreen() end end));


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(llIIIll1llII1) 
if llllllI1lllII and ll1Illl1(llIIIll1llII1) then 
local lI1IlI11l=lI1III11ll();
local lI1I11ll1=llIIIll1llII1.Position - ll11Il11I;
local ll1llI1ll1=math.clamp(llIlIlI1Ill.X + (lI1I11ll1.X * 2),420,lI1IlI11l.X - 8);
local l111Ill1I11=math.clamp(llIlIlI1Ill.Y + (lI1I11ll1.Y * 2),280,lI1IlI11l.Y - 8);
llll1l1ll.Size=UDim2.new(0,ll1llI1ll1,0,l111Ill1I11) end end)) end;





do 
local lIIllll1IIlI=l1Ill11lI1I and l111l1I111:ReadJSON(l11I11lIllII.ConfigFolder .. lll1III1l1IlI("\58\197\33\87\30\170\184\233\43\205\103\201\240\175",203));
local ll1I11I11II1=((type(lIIllll1IIlI) == lll1III1l1IlI("\69\107\123\212\61",185)) and (type(lIIllll1IIlI.flags) == lll1III1l1IlI("\203\182\206\223\103",88))) and (lIIllll1IIlI.flags.ui_phoneLayout == true);
if (ll1l1l1II.Phone ~= false) and ll1I11I11II1 then 
l11I11lIllII:_buildPhone({lIIlll11lIl,llIIIl11I111I,ll1IIlIlIl,l1111l1lI,l11IIlI1I11}) end end;




local l1I1lII11I1=l1I1Il1111(lll1III1l1IlI("\45\164\169\19\4\142\113\246\200\167",239),{Name=lll1III1l1IlI("\91\77\70\45\90\114\226\30\66\13",182),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lll1III1l1IlI("",84),AutoButtonColor=false,Visible=false,Parent=lllIl1II1});









lI1111I1(l1I1lII11I1,lll1III1l1IlI("\115\117\234\16\171\135\244\126\46\43\173\125\9\84\241\164",82),lll1III1l1IlI("\67\69\250\0\187\119\4\110\62\27",98));
ll11l1I1Ill1l(l1I1lII11I1,16);
local l111II1I1=l1I1Il1111(lll1III1l1IlI("\203\122\174\62\29\126\30\171",211),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I1lII11I1});
ll11ll1ll1(l111II1I1,45);
local l1llllI1=llI1Ill1l({Parent=l1I1lII11I1,Text=ll1l1l1II.Logo or string.sub(l11I11lIllII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1llllI1.TextColor3=Color3.new(1,1,1);
ll11ll1ll1(l1llllI1,45);
local lIlIIll1=l1I1Il1111(lll1III1l1IlI("\65\116\112\32\121\107\243",182),{Parent=l1I1lII11I1});
lIIlIIII(l1I1lII11I1,l1I1lII11I1,function(l1lllllII1) 
if not l1lllllII1 then 
l1I1Illll1III(lIlIIll1);
l11I11lIllII:SetVisible(true);
return  end;

l11I11lIllII:_snapFloat() end);

l11I11lIllII._float=l1I1lII11I1;
l11I11lIllII._floatText=l1llllI1;
if l11I11lIllII._phone then 

l11I11lIllII._edgeTab=true;
l1I1lII11I1.Size=UDim2.new(0,40,0,56);
l1I1lII11I1.BackgroundTransparency=1;
l111II1I1.Enabled=false;
local llIllI1llI=l1I1lII11I1:FindFirstChildOfClass(lll1III1l1IlI("\244\205\122\164\14\11\110\9",194));
if llIllI1llI then 
llIllI1llI.CornerRadius=UDim.new(0,12) end;

local lI1Il111111l=l1I1Il1111(lll1III1l1IlI("\72\209\44\151\186",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I1lII11I1});
l1I1Il1111(lll1III1l1IlI("\160\13\247\236\163\23\28\77",43),{CornerRadius=UDim.new(0,12),Parent=lI1Il111111l});
l1I1Il1111(lll1III1l1IlI("\104\142\7\27\118\27\93\190\20\234",212),{Color=ColorSequence.new(lIl111lIIII11(70,71,80),lIl111lIIII11(46,48,80)),Rotation=90,Parent=lI1Il111111l});
for l1ll111IlI,llll11l11I1 in ipairs(l1llllI1:GetChildren()) do 
if llll11l11I1:IsA(lll1III1l1IlI("\255\39\110\21\174\183\12\37\147\115",220)) then 
llll11l11I1.Enabled=false end end;


l1llllI1.Text=lll1III1l1IlI("\67\122\80",41);
l1llllI1.Font=Enum.Font.GothamBold;
l1llllI1.TextSize=28;
l1llllI1.TextColor3=lIl111lIIII11(206,206,230);
l1llllI1.Size=UDim2.new(0,26,1,0) end;


local lIl11llI11Ill=l1I1Il1111(lll1III1l1IlI("\236\28\72\10\170",220),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I1lII11I1});








ll11l1I1Ill1l(lIl11llI11Ill,10);
ll11ll1ll1(lIl11llI11Ill,45);
l11I11lIllII._floatBadge=lIl11llI11Ill;
l11I11lIllII._floatBadgeText=llI1Ill1l({Parent=lIl11llI11Ill,Text=lll1III1l1IlI("",169),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1III1l1IlI("\114\169\1\10\116\26\90\175",212),ZIndex=4});


local lIlIIllI1I=l1I1Il1111(lll1III1l1IlI("\123\9\51\162\84",17),{Size=UDim2.new(0,math.min(300,l1llIll111.X - 32),1,- 24),BackgroundTransparency=1,Parent=lllIl1II1});




lI11I11l1II(lIlIIllI1I,8);
l11I11lIllII._notifyHolder=lIlIIllI1I;
l11I11lIllII:SetNotifyPosition(l11I11lIllII.Settings.notifyPos);


l1Il1111I(ll1ll1Il.InputBegan:Connect(function(l1IlI1II,lIlll1I1l) 
if lIlll1I1l or ll1ll1Il:GetFocusedTextBox() then 
return  end;

if l1IlI1II.KeyCode == l11I11lIllII.ToggleKey then 
l11I11lIllII:SetVisible(not l11I11lIllII._visible) end end));




if ll1l1l1II.Splash ~= false then 
l11I11lIllII:_splash(ll1l1l1II.SplashText or lll1III1l1IlI("\141\139\56\207\117\43\76\123\118\90\255\22\64\25\86\84",162)) else 

l11I11lIllII:SetVisible(true) end;


return l11I11lIllII end;


function l1llI1IlI1l11:_splash(lIlIIlll1l1I) 
local l1I1I1lIIl=Color3.new(1,1,1);
local l11l1IlIIlI=l1I1Il1111(lll1III1l1IlI("\122\239\221\171\168\241\214\82\191\210\141",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1111I1(l11l1IlIIlI,lll1III1l1IlI("\130\174\13\249\130\201\108\98\79\96\250\36\144\138\249\200",10),lll1III1l1IlI("\229\168\222\157\250\78\179\238\167\53",39));
ll11l1I1Ill1l(l11l1IlIIlI,20);
l11111I11I1I(l11l1IlIIlI);
local lIIII1l1lI=l1I1Il1111(lll1III1l1IlI("\44\136\130\4\39\151\96",239),{Scale=0.9,Parent=l11l1IlIIlI});


local ll1lll1Il=l1I1Il1111(lll1III1l1IlI("\39\54\152\102\217",2),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1I1lIIl,BorderSizePixel=0,Parent=l11l1IlIIlI});
local lII1ll1III=ll11ll1ll1(ll1lll1Il,90);
lII1ll1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI1I1llI1lI=l1I1Il1111(lll1III1l1IlI("\76\124\40\106\202",124),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11l1IlIIlI});
local l1IIll1l11=l1I1Il1111(lll1III1l1IlI("\163\70\165\254\164",59),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1I1llI1lI});
ll11l1I1Ill1l(l1IIll1l11,20);
local llI1ll1I=l1I1Il1111(lll1III1l1IlI("\162\208\94\50\63\131\71\14",119),{Thickness=2.5,Color=l1I1I1lIIl,Parent=l1IIll1l11});
local l1II111I1lI=l1I1Il1111(lll1III1l1IlI("\139\58\250\120\78\53\92\107\123\208",147),{Color=ColorSequence.new(l111l1I111.Theme.Accent,l111l1I111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1ll1I});




local lIIIlII11I1l=l1I1Il1111(lll1III1l1IlI("\22\85\28\168\176",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1I1lIIl,Parent=llI1I1llI1lI});
ll11l1I1Ill1l(lIIIlII11I1l,14);
ll11ll1ll1(lIIIlII11I1l,45);
llI1Ill1l({Parent=lIIIlII11I1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1III1l1IlI("\245\48\88\20\188\166\251\196",204)});

llI1Ill1l({Parent=l11l1IlIIlI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llI1Ill1l({Parent=l11l1IlIIlI,Text=lIlIIlll1l1I,Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\186\196\195\163\179\51\193",127),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1l1lll=llI1Ill1l({Parent=l11l1IlIIlI,Text=lll1III1l1IlI("\89\122\40\117\219\218\171\135",124),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1III1l1IlI("\50\79\75\220\237\183\241",233),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llI11I11=llI1Ill1l({Parent=l11l1IlIIlI,Text=lll1III1l1IlI("\113\65",34),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1III1l1IlI("\8\178\162\242\216\159",223),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIllllIIlI=l1I1Il1111(lll1III1l1IlI("\235\37\145\180\226",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11l1IlIIlI});
lI1111I1(lIllllIIlI,lll1III1l1IlI("\207\170\129\52\198\20\36\64\63\78\122\247\20\80\231\14",161),lll1III1l1IlI("\130\229\77",14));
ll11l1I1Ill1l(lIllllIIlI,3);
local llI11lI11I11I=l1I1Il1111(lll1III1l1IlI("\193\155\252\187\152",7),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1I1lIIl,Parent=lIllllIIlI});
ll11l1I1Ill1l(llI11lI11I11I,3);
ll11ll1ll1(llI11lI11I11I);
llI1Ill1l({Parent=l11l1IlIIlI,Text=lll1III1l1IlI("\183",162) .. l111l1I111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1III1l1IlI("\148\20\5\98\66",79),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI1l1lll;

llI1l1I111l(l11l1IlIIlI,lI1Il1ll1,{GroupTransparency=0});
llI1l1I111l(lIIII1l1lI,lll1l1I1l11II,{Scale=1});
local lI11llIIll1l1=1.6;
local lIIII1II1lI={lll1III1l1IlI("\251\182\172\226\228\66\139\139\141\41\52\138\163",55),lll1III1l1IlI("\203\100\104\59\18\194\59\149\247\205\140\196\222",31),lll1III1l1IlI("\76\96\207\54\76\21\164\247\7\33\152\127\201\215\174\200",202),lll1III1l1IlI("\236\118\110\222\224\131\252\128\146\100\205\236\164\11\89\76\75\247\25\179\145\6\118",243),lll1III1l1IlI("\111\246\90\91\0",254)};
local lI11I11II1=os.clock();
local llI1llI1=l1Il1111I(l11ll1I1Ill11.RenderStepped:Connect(function(lII1llllIIII1) 
l1II111I1lI.Rotation=(l1II111I1lI.Rotation + (lII1llllIIII1 * 220)) % 360;
local lIlIIIlII=math.clamp((os.clock() - lI11I11II1) / lI11llIIll1l1,0,1);
local l1l1Il1l=1 - ((1 - lIlIIIlII) ^ 2);
llI11lI11I11I.Size=UDim2.new(l1l1Il1l,0,1,0);
llI11I11.Text=math.floor(l1l1Il1l * 100) .. lll1III1l1IlI("\225",102);
if not self._statusSet then 
llI1l1lll.Text=lIIII1II1lI[math.min(# lIIII1II1lI,math.floor(lIlIIIlII * ((# lIIII1II1lI) - 1)) + 1)] end end));


task.delay(lI11llIIll1l1 + 0.1,function() 
llI1llI1:Disconnect();
llI1l1lll.Text,llI11I11.Text=lll1III1l1IlI("\181\236\156\210\36",103),lll1III1l1IlI("\104\209\193\162",207);
llI11lI11I11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1l1I111l(l11l1IlIIlI,llI1I1lll,{GroupTransparency=1});
llI1l1I111l(lIIII1l1lI,llI1I1lll,{Scale=1.05});
task.wait(0.18);
l11l1IlIIlI:Destroy();
self._splashStatus=nil;
if l111l1I111.Window == self then 
self:SetVisible(true) end end) end;




function l1llI1IlI1l11:SetStatus(lIIlIlI1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIlIlI1 end;

if self._statusText then 
self._statusText.Text=lIIlIlI1 end end;



function l1llI1IlI1l11:SetVisible(llI1IIlII) 
self._visible=llI1IIlII;
if not llI1IIlII then 
self:ClosePanel() end;

if llI1IIlII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1l1I111l(self.Main,lI1Il1ll1,{GroupTransparency=0});
llI1l1I111l(self._scale,lll1l1I1l11II,{Scale=self.Settings.scale}) else 

llI1l1I111l(self.Main,llI1I1lll,{GroupTransparency=1});
llI1l1I111l(self._scale,llI1I1lll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1llI1IlI1l11:_snapFloat(lI1l1IIIll1l) 
local ll1IlIllI1l=self._float;
local lllIIIlI11=lI1III11ll();

local l111l1Il1II=(ll1IlIllI1l.Position.X.Scale * lllIIIlI11.X) + ll1IlIllI1l.Position.X.Offset;
local lIllIIII1l11I=(ll1IlIllI1l.Position.Y.Scale * lllIIIlI11.Y) + ll1IlIllI1l.Position.Y.Offset;
local lII1IllII1II,lll1l1I111=ll1IlIllI1l.Size.X.Offset,ll1IlIllI1l.Size.Y.Offset;
if self._edgeTab then 

local llIlllll11l,lI1I1lII1I=l111l1Il1II + (lII1IllII1II / 2),lIllIIII1l11I + (lll1l1I111 / 2);
local l1Illllll=self.Settings.buttonSide;
local ll11111lI=(((l1Illllll == lll1III1l1IlI("\34\166\75\238",35)) or (l1Illllll == lll1III1l1IlI("\152\39\110\47\155",188))) or (l1Illllll == lll1III1l1IlI("\99\68\29",0))) or (l1Illllll == lll1III1l1IlI("\86\82\87\55\119\106",182));
if (not lI1l1IIIll1l) or (not ll11111lI) then 
local l1lIllIII,l11lIIII,l1lllIlIIl1,llIl1l111lIl=llIlllll11l,lllIIIlI11.X - llIlllll11l,lI1I1lII1I,lllIIIlI11.Y - lI1I1lII1I;
local ll1Ill1llI11=math.min(l1lIllIII,l11lIIII,l1lllIlIIl1,llIl1l111lIl);
l1Illllll=((ll1Ill1llI11 == l1lIllIII) and lll1III1l1IlI("\213\68\87\51",15)) or (((ll1Ill1llI11 == l11lIIII) and lll1III1l1IlI("\79\26\188\183\237",222)) or (((ll1Ill1llI11 == l1lllIlIIl1) and lll1III1l1IlI("\116\64\254",234)) or lll1III1l1IlI("\117\68\25\44\154\82",0)));
self.Settings.buttonSide=l1Illllll end;

local lIIllI1I=(l1Illllll == lll1III1l1IlI("\197\91\69\57",149)) or (l1Illllll == lll1III1l1IlI("\104\183\254\159\43",76));
local llI1IIllIIl1,ll111IlI1l1lI=(lIIllI1I and 40) or 56,(lIIllI1I and 56) or 40;
local lI1lI1Il11II,lIl1IIl1lll;
if l1Illllll == lll1III1l1IlI("\97\178\22\45",196) then 
lI1lI1Il11II,lIl1IIl1lll=- (llI1IIllIIl1 - 26),math.clamp(lI1I1lII1I - (ll111IlI1l1lI / 2),12,(lllIIIlI11.Y - ll111IlI1l1lI) - 12) elseif l1Illllll == lll1III1l1IlI("\213\242\186\224\81",176) then 

lI1lI1Il11II,lIl1IIl1lll=lllIIIlI11.X - 26,math.clamp(lI1I1lII1I - (ll111IlI1l1lI / 2),12,(lllIIIlI11.Y - ll111IlI1l1lI) - 12) elseif l1Illllll == lll1III1l1IlI("\190\65\25",156) then 

lI1lI1Il11II,lIl1IIl1lll=math.clamp(llIlllll11l - (llI1IIllIIl1 / 2),12,(lllIIIlI11.X - llI1IIllIIl1) - 12),- (ll111IlI1l1lI - 26) else 

lI1lI1Il11II,lIl1IIl1lll=math.clamp(llIlllll11l - (llI1IIllIIl1 / 2),12,(lllIIIlI11.X - llI1IIllIIl1) - 12),lllIIIlI11.Y - 26 end;

local lll1lIIl1ll1I=self._floatText;
if lIIllI1I then 
lll1lIIl1ll1I.Text=((l1Illllll == lll1III1l1IlI("\145\214\125\107",30)) and lll1III1l1IlI("\50\127\228",26)) or lll1III1l1IlI("\124\179\68",211);
lll1lIIl1ll1I.Rotation=0;
lll1lIIl1ll1I.Size=UDim2.new(0,26,1,0);
lll1lIIl1ll1I.Position=((l1Illllll == lll1III1l1IlI("\241\158\180\59",145)) and UDim2.new(0,llI1IIllIIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll1lIIl1ll1I.Text=lll1III1l1IlI("\95\123\107",145);
lll1lIIl1ll1I.Rotation=((l1Illllll == lll1III1l1IlI("\212\224\94",74)) and (- 90)) or 90;
lll1lIIl1ll1I.Size=UDim2.new(1,0,0,26);
lll1lIIl1ll1I.Position=((l1Illllll == lll1III1l1IlI("\121\184\0",196)) and UDim2.new(0,0,0,ll111IlI1l1lI - 26)) or UDim2.new(0,0,0,0) end;

llI1l1I111l(ll1IlIllI1l,(lI1l1IIIll1l and l11l1llI) or lll1l1I1l11II,{Position=UDim2.new(0,lI1lI1Il11II,0,lIl1IIl1lll),Size=UDim2.new(0,llI1IIllIIl1,0,ll111IlI1l1lI)});
return  end;

local ll1lIIIIIl1=math.clamp(lIllIIII1l11I,12,lllIIIlI11.Y - (lll1l1I111 + 12));
local l1I1l1I1lI=self.Settings.buttonSide;
if not lI1l1IIIll1l then 
l1I1l1I1lI=(((l111l1Il1II + (lII1IllII1II / 2)) < (lllIIIlI11.X / 2)) and lll1III1l1IlI("\133\27\5\121",213)) or lll1III1l1IlI("\67\93\14\243\88",114);
self.Settings.buttonSide=l1I1l1I1lI end;

local lIlIIl1IlI=((l1I1l1I1lI == lll1III1l1IlI("\18\150\91\254",19)) and 16) or (lllIIIlI11.X - (lII1IllII1II + 16));
llI1l1I111l(ll1IlIllI1l,(lI1l1IIIll1l and l11l1llI) or lll1l1I1l11II,{Position=UDim2.new(0,lIlIIl1IlI,0,ll1lIIIIIl1)}) end;


function l1llI1IlI1l11:_applyBlur() 
local l1II1111lll=workspace.CurrentCamera;
if not l1II1111lll then 
return  end;

local l1IlIl1III=(self.Settings.blur and self._visible) and (l111l1I111.Window == self);
if l1IlIl1III then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I1Il1111(lll1III1l1IlI("\182\177\246\145\253\193\144\111\46\119",86),{Name=lll1III1l1IlI("\179\104\227\221\162\205\154\254\120\178\236\133",20),Size=0,Parent=l1II1111lll}) end;

llI1l1I111l(self._blur,lI1Il1ll1,{Size=14}) elseif self._blur then 

local lIIlII1l=self._blur;
self._blur=nil;
llI1l1I111l(lIIlII1l,llI1I1lll,{Size=0});
task.delay(0.2,function() 
lIIlII1l:Destroy() end) end end;




function l1llI1IlI1l11:SetOpacity(l1IIII11IIllI) 
self.Settings.opacity=l1IIII11IIllI;
self:_applyGlass() end;



function l1llI1IlI1l11:_clampToScreen() 
local l11ll11I1ll1l=self.Main;
local lII1I1llIl=lI1III11ll();
local lI1lllIIll1II=l11ll11I1ll1l.AbsoluteSize;
local lII1lI11IIllI=lI1lllIIll1II / 2;

local lIIII1l11I1=l11ll11I1ll1l.Position;
local l1Il1lIl=(lIIII1l11I1.X.Scale * lII1I1llIl.X) + lIIII1l11I1.X.Offset;
local llllI1II1II=(lIIII1l11I1.Y.Scale * lII1I1llIl.Y) + lIIII1l11I1.Y.Offset;
local l1l1l1I1ll1I=math.clamp(l1Il1lIl,math.min(lII1lI11IIllI.X + 6,lII1I1llIl.X / 2),math.max((lII1I1llIl.X - lII1lI11IIllI.X) - 6,lII1I1llIl.X / 2));
local ll1ll1lIII=math.clamp(llllI1II1II,math.min(lII1lI11IIllI.Y + 6,lII1I1llIl.Y / 2),math.max((lII1I1llIl.Y - lII1lI11IIllI.Y) - 6,lII1I1llIl.Y / 2));
if (((math.abs(l1l1l1I1ll1I - l1Il1lIl) > 0.5) or (math.abs(ll1ll1lIII - llllI1II1II) > 0.5)) or (lIIII1l11I1.X.Scale ~= 0)) or (lIIII1l11I1.Y.Scale ~= 0) then 
llI1l1I111l(l11ll11I1ll1l,lI1Il1ll1,{Position=UDim2.new(0,l1l1l1I1ll1I,0,ll1ll1lIII)}) end end;




function l1llI1IlI1l11:_applyGlass() 
local lI1II11lII11=l111l1I111.GlassOn;
local l111l1IIl11l1=self.Settings.opacity or 0.97;
local llI1lIl1I1=(lI1II11lII11 and (1 - (l111l1IIl11l1 * (1 - (0.5 * l111l1I111.GlassStrength))))) or (1 - l111l1IIl11l1);
self.Main.BackgroundTransparency=llI1lIl1I1;
if self._sheen then 
self._sheen.Visible=lI1II11lII11 end;

if self._mainStroke then 
if lI1II11lII11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l111l1I111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llllI1I1I1l={};
for lllII1ll1,llII1l1III1 in ipairs(l111l1I111._glass) do 
local lI1lIII1I11l,l11IIlllll=llII1l1III1[1],llII1l1III1[2];
if lI1lIII1I11l.Parent then 
table.insert(llllI1I1I1l,llII1l1III1);
local lI1l1II11lI=lI1lIII1I11l:GetAttribute(lll1III1l1IlI("\42\34\80\17\73\68\227",198)) or 0;
if (lI1lIII1I11l.BackgroundTransparency < 0.99) or (lI1l1II11lI < 0.99) then 
lI1lIII1I11l.BackgroundTransparency=lIlI1ll1(lI1l1II11lI,l11IIlllll) end end end;



l111l1I111._glass=llllI1I1I1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1llI1IlI1l11:SetGlass(lIIIlI1lll1Il,lI1Il1Illlll) 
l111l1I111.GlassOn=lIIIlI1lll1Il == true;
if lI1Il1Illlll then 
l111l1I111.GlassStrength=math.clamp(lI1Il1Illlll,0,1) end;

self:_applyGlass() end;


function l1llI1IlI1l11:SetScale(l1I1lIIl1lI) 
self.Settings.scale=l1I1lIIl1lI;
if self._visible then 
llI1l1I111l(self._scale,lI1Il1ll1,{Scale=l1I1lIIl1lI}) end end;



function l1llI1IlI1l11:SetBlur(ll11lllI) 
self.Settings.blur=ll11lllI;
self:_applyBlur() end;


function l1llI1IlI1l11:SetButtonSide(l111I1IllllI) 
self.Settings.buttonSide=l111I1IllllI;
self:_snapFloat(true) end;


function l1llI1IlI1l11:SetNotifyPosition(l1llII1Il) 
l1llII1Il=(((l1llII1Il == lll1III1l1IlI("\15\114\85\7\229",113)) or (l1llII1Il == lll1III1l1IlI("\83\5\13\172\87\18",153))) and l1llII1Il) or lll1III1l1IlI("\208\194\163",38);
self.Settings.notifyPos=l1llII1Il;
local l1IllllI=self._notifyHolder;
if not l1IllllI then 
return  end;

local l1l1ll1I1=l1IllllI:FindFirstChildOfClass(lll1III1l1IlI("\59\138\97\243\204\213\137\255\252\123\145\199",35));
if l1llII1Il == lll1III1l1IlI("\143\242\213\135\101",241) then 
l1IllllI.AnchorPoint,l1IllllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1llII1Il == lll1III1l1IlI("\210\208\106\150\218\134",90) then 

l1IllllI.AnchorPoint,l1IllllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IllllI.AnchorPoint,l1IllllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l1ll1I1 then 
l1l1ll1I1.VerticalAlignment=((l1llII1Il == lll1III1l1IlI("\191\104\244\221\184\210",20)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1llI1IlI1l11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l111l1I111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l111l1I111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl11lllI1I=self._settingsButton;
if lIl11lllI1I then 
local l1ll1l11Il1l=self.ActiveTab == self._settingsTab;
lIl11lllI1I.TextColor3=(l1ll1l11Il1l and l111l1I111.Theme.Accent) or l111l1I111.Theme.SubText;
lIl11lllI1I.BackgroundTransparency=(l1ll1l11Il1l and 0) or 1 end end;




function l1llI1IlI1l11:Confirm(ll1IIlI1,lIlIIlllI1lII,lII111I1I,lI111I1lll) 
if self._confirm then 
self._confirm:Destroy() end;

local llll11l11lI1=l1I1Il1111(lll1III1l1IlI("\169\182\3\11\123\89\245\7\187\147",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll1III1l1IlI("",201),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llll11l11lI1;
llI1l1I111l(llll11l11lI1,llI1I1lll,{BackgroundTransparency=0.4});
local lI11l11I1l11l=l1I1Il1111(lll1III1l1IlI("\143\35\32\122\83",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llll11l11lI1});






lI1111I1(lI11l11I1l11l,lll1III1l1IlI("\159\70\131\162\208\173\251\206\116\154\250\120\211\204\135\227",52),lll1III1l1IlI("\219\79\112\22\78\16\30\181\94\99",133));
ll11l1I1Ill1l(lI11l11I1l11l,14);
l11111I11I1I(lI11l11I1l11l);
local lllIllIIlll=l1I1Il1111(lll1III1l1IlI("\69\46\110\230\244\207\239",157),{Scale=0.9,Parent=lI11l11I1l11l});
llI1l1I111l(lllIllIIlll,lll1l1I1l11II,{Scale=1});
llI1Ill1l({Parent=lI11l11I1l11l,Text=ll1IIlI1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llI1Ill1l({Parent=lI11l11I1l11l,Text=lIlIIlllI1lII or lll1III1l1IlI("",124),Font=Enum.Font.Gotham,TextSize=12,Color=lll1III1l1IlI("\246\129\102\7\100\209\253",123),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIl1I1l11() 
llll11l11lI1:Destroy();
self._confirm=nil end;

local llIl111I1II1I=l1I1Il1111(lll1III1l1IlI("\201\190\138\91\147\3\47\113\14\84",177),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lll1III1l1IlI("\212\152\195\133\136\32",23),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11l11I1l11l});









lI1111I1(llIl111I1II1I,lll1III1l1IlI("\117\74\14\51\146\77\231\196\177\211\207\252\78\185\211\204",0),lll1III1l1IlI("\29\150\127\220\254\162\192",3));
lI1111I1(llIl111I1II1I,lll1III1l1IlI("\244\202\118\134\6\116\207\216\179\215",106),lll1III1l1IlI("\245\159\145\60",41));
ll11l1I1Ill1l(llIl111I1II1I,10);
llIl111I1II1I.MouseButton1Click:Connect(llIl1I1l11);
local lIIlll1ll=l1I1Il1111(lll1III1l1IlI("\158\43\113\51\173\134\241\212\114\137",188),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII111I1I or lll1III1l1IlI("\148\238\209",225),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl111lIIII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11l11I1l11l});











ll11l1I1Ill1l(lIIlll1ll,10);
lIIlll1ll.MouseButton1Click:Connect(function() 
llIl1I1l11();
ll1IllI11(lI111I1lll) end);

llll11l11lI1.MouseButton1Click:Connect(llIl1I1l11) end;






function l1llI1IlI1l11:Tab(llI1I11IlIIIl) 
if type(llI1I11IlIIIl) == lll1III1l1IlI("\105\138\203\126\209\196",108) then 
llI1I11IlIIIl={Name=llI1I11IlIIIl} end;

local lIIl1I1lIIIl=setmetatable({},lIIIlIII);
lIIl1I1lIIIl.Window=self;
lIIl1I1lIIIl.Name=llI1I11IlIIIl.Name or lll1III1l1IlI("\133\149\75",178);
lIIl1I1lIIIl.Hint=llI1I11IlIIIl.Hint or lll1III1l1IlI("",144);
lIIl1I1lIIIl.IconName=llI1I11IlIIIl.Icon or string.lower(lIIl1I1lIIIl.Name);
lIIl1I1lIIIl.Owner=llI1I11IlIIIl.Owner;
lIIl1I1lIIIl._sections={};

local llIIlll1ll1l=l1I1Il1111(lll1III1l1IlI("\70\199\38\76\29\181\176\241\41\165\127\219\242\164",203),{Name=lIIl1I1lIIIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1111I1(llIIlll1ll1l,lll1III1l1IlI("\199\222\209\172\244\235\84\139\223\170\38\206\142\185\50\236\104\66\33\0",54),lll1III1l1IlI("\58\162\82",171));
lI11I11l1II(llIIlll1ll1l,6);
lIII1lll111l1(llIIlll1ll1l,12,14,2,16);
lIIl1I1lIIIl._page=llIIlll1ll1l;
if (self._only and (not llI1I11IlIIIl.Settings)) and (not self._only[lIIl1I1lIIIl.Name]) then 

lIIl1I1lIIIl._hidden=true;
return lIIl1I1lIIIl end;


if self._phone then 
self:_addTile(lIIl1I1lIIIl,llI1I11IlIIIl);
if llI1I11IlIIIl.Settings then 
self._settingsTab=lIIl1I1lIIIl else 

table.insert(self.Tabs,lIIl1I1lIIIl) end;

return lIIl1I1lIIIl end;


if llI1I11IlIIIl.Settings then 
self._settingsTab=lIIl1I1lIIIl;
llI1I11IlIIIl.Icon=llI1I11IlIIIl.Icon or lll1III1l1IlI("\116\12\105\34\20\178\91\8",135) end;


local lIllII1l=l1I1Il1111(lll1III1l1IlI("\201\190\138\91\147\3\47\113\14\84",177),{Size=UDim2.new(1,0,0,40),Text=lll1III1l1IlI("",208),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI1I11IlIIIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1111I1(lIllII1l,lll1III1l1IlI("\53\120\238\173\170\30\195\158\215\101\82\72\106\212\55\241",247),lll1III1l1IlI("\143\0\238\95\113\53",131));
ll11l1I1Ill1l(lIllII1l,10);
local ll1lllll=l1I1Il1111(lll1III1l1IlI("\207\55\106\227\77\76\30\53",236),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIllII1l});
lI1111I1(ll1lllll,lll1III1l1IlI("\82\91\5\244\94",114),lll1III1l1IlI("\182\250\110\35\35\152",119));

local llIlI11l1=l1I1Il1111(lll1III1l1IlI("\23\6\200\54\137",50),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIllII1l});





lI1111I1(llIlI11l1,lll1III1l1IlI("\47\66\232\132\206\238\94\182\42\9\80\28\164\184\20\169",174),lll1III1l1IlI("\192\127\114\50\2",31));
ll11l1I1Ill1l(llIlI11l1,9);
local l1lll1II111ll=l1I1Il1111(lll1III1l1IlI("\247\230\104\150\41",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlI11l1});
ll11l1I1Ill1l(l1lll1II111ll,9);
ll11ll1ll1(l1lll1II111ll,45);
local lIlI1IIl,l1I11lIlI1l=llllll1II111(llIlI11l1,llI1I11IlIIIl.Icon or string.lower(lIIl1I1lIIIl.Name),14,lll1III1l1IlI("\194\159\155\12\221\135\161",25));
lIlI1IIl.AnchorPoint=Vector2.new(0.5,0.5);
lIlI1IIl.Position=UDim2.new(0.5,0,0.5,0);
lIlI1IIl.ZIndex=2;
lIIl1I1lIIIl._tileFill=l1lll1II111ll;
local lllII1IlI1l11=llI1Ill1l({Parent=lIllII1l,Text=lIIl1I1lIIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lll1III1l1IlI("\169\107\59\99\250\251\161",140)});








lllII1IlI1l11.Visible=not self._railOnly;

local lllI1IIIlll=l1I1Il1111(lll1III1l1IlI("\31\147\144\234\195",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllII1l});







ll11l1I1Ill1l(lllI1IIIlll,2);
ll11ll1ll1(lllI1IIIlll,90);

local lll1I1lIlI1I1=l1I1Il1111(lll1III1l1IlI("\172\92\8\74\234",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIllII1l});







ll11l1I1Ill1l(lll1I1lIlI1I1,9);
ll11ll1ll1(lll1I1lIlI1I1);
local llI1111III=llI1Ill1l({Parent=lll1I1lIlI1I1,Text=lll1III1l1IlI("",61),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1III1l1IlI("\170\90\133\240\162\12\39\123",59)});








if self._railOnly then 
lll1I1lIlI1I1.AnchorPoint=Vector2.new(1,0);
lll1I1lIlI1I1.Position=UDim2.new(1,- 2,0,3) end;


lIIl1I1lIIIl._button,lIIl1I1lIIIl._glyph,lIIl1I1lIIIl._glyphProp,lIIl1I1lIIIl._name=lIllII1l,lIlI1IIl,l1I11lIlI1l,lllII1IlI1l11;
lIIl1I1lIIIl._bar,lIIl1I1lIIIl._badge,lIIl1I1lIIIl._badgeText=lllI1IIIlll,lll1I1lIlI1I1,llI1111III;
lIIl1I1lIIIl._ring=ll1lllll;
lIllII1l.MouseButton1Click:Connect(function() 
self:SelectTab(lIIl1I1lIIIl) end);

lIllII1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIl1I1lIIIl then 
llI1l1I111l(lIllII1l,llI1I1lll,{BackgroundTransparency=0.93}) end end);


lIllII1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIl1I1lIIIl then 
llI1l1I111l(lIllII1l,llI1I1lll,{BackgroundTransparency=1}) end end);



if llI1I11IlIIIl.Settings then 
return lIIl1I1lIIIl end;

table.insert(self.Tabs,lIIl1I1lIIIl);
if not self.ActiveTab then 
self:SelectTab(lIIl1I1lIIIl) end;

return lIIl1I1lIIIl end;


function l1llI1IlI1l11:_styleTab(lIlI1lllI1I11,ll1lIIlIllIlI,l1llI1Ill1I1I) 
if not lIlI1lllI1I11._button then 
return  end;

local lI111I1l11I=(l1llI1Ill1I1I and l11l1llI) or llI1I1lll;
llI1l1I111l(lIlI1lllI1I11._button,lI111I1l11I,{BackgroundTransparency=(ll1lIIlIllIlI and 0.86) or 1});
llI1l1I111l(lIlI1lllI1I11._bar,(l1llI1Ill1I1I and l11l1llI) or lll1l1I1l11II,{Size=UDim2.new(0,3,0,(ll1lIIlIllIlI and 20) or 0)});
if lIlI1lllI1I11._ring then 
llI1l1I111l(lIlI1lllI1I11._ring,lI111I1l11I,{Transparency=(ll1lIIlIllIlI and 0.25) or 1}) end;

lIlI1lllI1I11._name.TextColor3=(ll1lIIlIllIlI and l111l1I111.Theme.Text) or l111l1I111.Theme.SubText;
lIlI1lllI1I11._glyph[lIlI1lllI1I11._glyphProp]=(ll1lIIlIllIlI and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.SubText;
if lIlI1lllI1I11._tileFill then 
llI1l1I111l(lIlI1lllI1I11._tileFill,lI111I1l11I,{BackgroundTransparency=(ll1lIIlIllIlI and 0) or 1}) end end;



function l1llI1IlI1l11:SelectTab(l11lIII1ll11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11lIII1ll11);
return  end;

if self._search.Text ~= lll1III1l1IlI("",175) then 
self._search.Text=lll1III1l1IlI("",42) end;

local lI111IlIII11l=self.ActiveTab;
if lI111IlIII11l and (lI111IlIII11l ~= l11lIII1ll11) then 
lI111IlIII11l._page.Visible=false;
self:_styleTab(lI111IlIII11l,false) end;

self.ActiveTab=l11lIII1ll11;
self._results.Visible=false;
l11lIII1ll11._page.Visible=true;
if lI111IlIII11l ~= l11lIII1ll11 then 
l11lIII1ll11._page.Position=UDim2.new(0,14,0,40);
llI1l1I111l(l11lIII1ll11._page,lI1Il1ll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11lIII1ll11,true);
self._pageTitle.Text=l11lIII1ll11.Name;
self._pageHint.Text=self:_hintFor(l11lIII1ll11);
self:_refreshChrome() end;



function l1llI1IlI1l11:_hintFor(l11IlllII11) 
local lllI1II11lIll=((self._tabCounts and l11IlllII11) and self._tabCounts[l11IlllII11]) or 0;
if lllI1II11lIll > 0 then 
return lllI1II11lIll .. lll1III1l1IlI("\49\91\7",114) end;

return (l11IlllII11 and l11IlllII11.Hint) or lll1III1l1IlI("",190) end;




local lI1l1I1lI1I={width=284,colors={home={lIl111lIIII11(255,122,122),lIl111lIIII11(196,38,59)},player={lIl111lIIII11(255,95,162),lIl111lIIII11(194,29,107)},vehicle={lIl111lIIII11(255,154,77),lIl111lIIII11(224,69,31)},game={lIl111lIIII11(110,168,255),lIl111lIIII11(59,70,214)},teleport={lIl111lIIII11(59,227,195),lIl111lIIII11(15,143,154)},visual={lIl111lIIII11(181,123,255),lIl111lIIII11(106,47,214)},camera={lIl111lIIII11(74,69,82),lIl111lIIII11(27,24,32)},misc={lIl111lIIII11(255,210,77),lIl111lIIII11(217,139,11)},music={lIl111lIIII11(143,226,87),lIl111lIIII11(33,150,83)},server={lIl111lIIII11(79,209,255),lIl111lIIII11(27,111,214)},settings={lIl111lIIII11(154,160,170),lIl111lIIII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl111lIIII11(155,123,255),lIl111lIIII11(79,120,255)},folderPal={lIl111lIIII11(96,98,118),lIl111lIIII11(54,56,72)},searchPal={lIl111lIIII11(154,160,170),lIl111lIIII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lll1III1l1IlI("\158\251\202\122\147\195\248",225),lIl111lIIII11(28,25,40),lIl111lIIII11(8,7,14)},{lll1III1l1IlI("\61\79\254\130",174),lIl111lIIII11(74,13,46),lIl111lIIII11(20,3,12)},{lll1III1l1IlI("\122\48\41\104\100\203\4\95",183),lIl111lIIII11(18,58,138),lIl111lIIII11(5,10,28)},{lll1III1l1IlI("\168\66\8\68\228",156),lIl111lIIII11(0,0,0),lIl111lIIII11(0,0,0)},{lll1III1l1IlI("\140\66\226\214\213\174",36),lIl111lIIII11(40,18,84),lIl111lIIII11(6,28,48)},{lll1III1l1IlI("\15\116\40\180\171",205),lIl111lIIII11(10,52,88),lIl111lIIII11(2,8,20)},{lll1III1l1IlI("\35\178\243\86\80\55",253),lIl111lIIII11(104,34,70),lIl111lIIII11(18,8,30)},{lll1III1l1IlI("\48\107\236\182\165\5\216\142",247),lIl111lIIII11(52,54,62),lIl111lIIII11(12,13,16)},{lll1III1l1IlI("\171\224\139\211\125\184\125\41\98",103),lIl111lIIII11(12,13,21),lIl111lIIII11(2,3,7)},{lll1III1l1IlI("\227\50\159\183\167\172\205\217\105\123\32\115",68),lIl111lIIII11(20,9,11),lIl111lIIII11(2,1,2)}}};


































l111l1I111.PhoneWallColors={};
for ll1III1lII,l1I111I11II1 in ipairs(lI1l1I1lI1I.walls) do 
l111l1I111.PhoneWallColors[l1I111I11II1[1]]={l1I111I11II1[2],l1I111I11II1[3]} end;

l111l1I111.PhoneWalls={lll1III1l1IlI("\151\157\251\150\58\50\149",102),lll1III1l1IlI("\209\154\45\58\57\136\0\225\95",94),lll1III1l1IlI("\33\98\51\45\242\101\24\93\148\158\196\236",136),lll1III1l1IlI("\128\147\43\207",26),lll1III1l1IlI("\67\202\41\148\182\230\141\202",67),lll1III1l1IlI("\117\71\12\59\158",0),lll1III1l1IlI("\145\210\143\42\39\130",93),lll1III1l1IlI("\149\93\28\54\145",172),lll1III1l1IlI("\19\58\128\97\0\79",138),lll1III1l1IlI("\54\184\184\8\240\182\193\120",249)};
local llI1I1IlIl1I=Color3.new(1,1,1);
local l1lIllI1I1I1I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lI1IlI1(lII11III11l11,lII1l1IIl,llII1IlI11) 
local l1IIlllI1I=l1I1Il1111(lll1III1l1IlI("\136\17\236\87\122",131),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1l1IIl,ZIndex=llII1IlI11,Parent=lII11III11l11});
l1I1Il1111(lll1III1l1IlI("\58\78\29\48\162\67\18\91\165\138\217\241\90\188\39\31\108\3\190\178\11\248\149",136),{AspectRatio=1,Parent=l1IIlllI1I});
local function lIIl1IlI11I1l(llllIll1111,lllIIIlIlI,l1l1III1lI,ll1111II1IlI,lII1IlIl1) 
local lIlIlllllIl=l1I1Il1111(lll1III1l1IlI("\129\169\252\37\128",240),{BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,Position=UDim2.new(llllIll1111,0,lllIIIlIlI,0),Size=UDim2.new(l1l1III1lI,0,ll1111II1IlI,0),ZIndex=llII1IlI11,Parent=l1IIlllI1I});
if lII1IlIl1 then 
l1I1Il1111(lll1III1l1IlI("\101\78\30\138\135\237\207\117",189),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlllllIl}) end end;


lIIl1IlI11I1l(0.10,0.60,0.30,0.30,true);
lIIl1IlI11I1l(0.52,0.50,0.30,0.30,true);
lIIl1IlI11I1l(0.36,0.14,0.07,0.62,false);
lIIl1IlI11I1l(0.78,0.04,0.07,0.62,false);
lIIl1IlI11I1l(0.36,0.04,0.49,0.16,false);
return l1IIlllI1I end;


local function lllIII1I111l1(l11lllIl111,llIlIl1III1,l1IIlI1l,l1lI11II1II) 
if llIlIl1III1 == lll1III1l1IlI("\185\85\129\190\141\178\225\200\115\157",52) then 
return l1lI1IlI1(l11lllIl111,l1IIlI1l,l1lI11II1II) end;

if (type(llIlIl1III1) == lll1III1l1IlI("\195\243\175\12\27\100",61)) and string.find(llIlIl1III1,lll1III1l1IlI("\134\191\251\130\203\212\147\126",86)) then 
return l1I1Il1111(lll1III1l1IlI("\169\130\47\213\224\151\2\21\100\72",42),{BackgroundTransparency=1,Image=llIlIl1III1,ImageColor3=llI1I1IlIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIlI1l,ZIndex=l1lI11II1II,Parent=l11lllIl111}) end;











local lI1I1IlI=l1I1Il1111(lll1III1l1IlI("\131\220\149\210\225\109\110\46\117",87),{BackgroundTransparency=1,Text=llIlIl1III1 or lll1III1l1IlI("\50\39\95",93),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llI1I1IlIl1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIlI1l,ZIndex=l1lI11II1II,Parent=l11lllIl111});











return lI1I1IlI end;


function l1llI1IlI1l11:_buildPhone(l1II1IIIII1l1) 
local lll1IIl1lI1I,lIll11I1I=self.Main,self.Settings;
self._phone=true;
lIll11I1I.phoneWall=lIll11I1I.phoneWall or lll1III1l1IlI("\94\135\56\28\149\234\183",228);
lIll11I1I.phoneTiles=lIll11I1I.phoneTiles or lll1III1l1IlI("\189\60\177\5\61\84\49",179);
for l1llI1IllI1ll,lllIll1IIIlII in ipairs(l1II1IIIII1l1) do 
lllIll1IIIlII.Visible=false end;

self._topbar=l1II1IIIII1l1[1];
local lI11I1I1I=lI1III11ll();
local lIIIl111Il=lI11I1I1I.Y - 20;
local llIIIIII=math.min(lI1l1I1lI1I.width,lI11I1I1I.X - 24,math.floor(lIIIl111Il * 0.86));
local llllIIII1II=math.min(lIIIl111Il,math.floor(llIIIIII * 1.9));
local l11l1I1I=llllIIII1II < 520;

local ll1IlIIII=62;
local lIllIlI1l=40;
local lI1l11111lI1=(((((llllIIII1II - 46) - lIllIlI1l) - 24) - 14) - ll1IlIIII) - 6;
local lI1I1l11,l11II1ll=4,0;
for llI1I1Il=4,6 do 
lI1I1l11=llI1I1Il;
l11II1ll=math.floor(((llIIIIII - 28) - ((llI1I1Il - 1) * 8)) / llI1I1Il);
if (math.ceil(6 / llI1I1Il) * (l11II1ll + 32)) <= lI1l11111lI1 then 
break end end;


if l11l1I1I then 
llllIIII1II=math.min(llllIIII1II,math.max(260,(((((46 + lIllIlI1l) + (math.ceil(6 / lI1I1l11) * (l11II1ll + 32))) + 14) + ll1IlIIII) + 6) + 24)) end;

lll1IIl1lI1I.Size=UDim2.new(0,llIIIIII,0,llllIIII1II);
local lII11I1lIl11I=lll1IIl1lI1I:FindFirstChildOfClass(lll1III1l1IlI("\12\167\144\210\155\204\212\114",69));
if lII11I1lIl11I then 
lII11I1lIl11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IIllI1Ill1=l1I1Il1111(lll1III1l1IlI("\198\117\138\197\128\58\238\157\177\6\205",91),{Name=lll1III1l1IlI("\186\194\103\3\89\125\193\38\182",46),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1IIl1lI1I});
l1I1Il1111(lll1III1l1IlI("\12\168\178\232\212\117\128\208",207),{CornerRadius=UDim.new(0,32),Parent=l1IIllI1Ill1});

local llII11l1Ill=l1I1Il1111(lll1III1l1IlI("\153\197\237\254\71",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIllI1Ill1});
self._wallGrad=l1I1Il1111(lll1III1l1IlI("\120\42\140\93\8\56\152\102\234\217",238),{Rotation=90,Parent=llII11l1Ill});
local llIlllI1l=l1I1Il1111(lll1III1l1IlI("\225\201\156\133\32",144),{Name=lll1III1l1IlI("\126\27\42\154\115\227\216",1),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIllI1Ill1});
self._spheres=llIlllI1l;
local function lIl1IIll1l(lIIllIIllll1,lllIIl1ll111,lIlIlII1III,l1Il1lIl11lI,l1II1l1l1l1ll,lI1lllIll1I1l,lI1l1Ill11I1) 
local ll1IlIlll=l1I1Il1111(lll1III1l1IlI("\166\197\140\216\192",109),{Size=UDim2.new(0,lIlIlII1III,0,lIlIlII1III),Position=UDim2.new(0,lIIllIIllll1,0,lllIIl1ll111),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIlllI1l});
l1I1Il1111(lll1III1l1IlI("\216\130\161\48\211\8\46\71",161),{CornerRadius=UDim.new(1,0),Parent=ll1IlIlll});
l1I1Il1111(lll1III1l1IlI("\184\234\76\29\72\120\216\38\170\153",46),{Color=ColorSequence.new(l1Il1lIl11lI,l1II1l1l1l1ll),Rotation=60,Parent=ll1IlIlll});
l1I1Il1111(lll1III1l1IlI("\242\242\174\156\55\192\115\36",144),{Color=lI1lllIll1I1l,Thickness=1.6,Transparency=lI1l1Ill11I1,Parent=ll1IlIlll}) end;

lIl1IIll1l(llIIIIII - 170,- 150,300,lIl111lIIII11(98,90,136),lIl111lIIII11(15,13,24),lIl111lIIII11(216,208,255),0.65);
lIl1IIll1l(- 230,llllIIII1II - 250,420,lIl111lIIII11(14,13,22),lIl111lIIII11(10,9,18),lIl111lIIII11(111,140,255),0.4);
lIl1IIll1l(llIIIIII - 120,llllIIII1II - 90,330,lIl111lIIII11(42,111,192),lIl111lIIII11(5,7,15),lIl111lIIII11(154,208,255),0.35);

local function ll1ll11ll1I(llllII1l1,lll1lIllIIlI1,lIlIII1I11l1,l1IlI1I11l,llI1IlI1II,llIIlIll1l1l,lI1Il1II11I,l111l11l1l1,l1lllI1l,llIl1l1lII11I) 
local ll11lIIlIll=l1I1Il1111(lll1III1l1IlI("\249\165\205\222\103",88),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIIIII * llllII1l1,0,llllIIII1II * lll1lIllIIlI1),Size=UDim2.new(0,lIlIII1I11l1,0,l1IlI1I11l),Rotation=llI1IlI1II,BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIlllI1l});
l1I1Il1111(lll1III1l1IlI("\207\55\122\248\77\77\16\34",236),{CornerRadius=UDim.new(0.5,0),Parent=ll11lIIlIll});
l1I1Il1111(lll1III1l1IlI("\152\194\229\109\128\194\226\144\255\158",225),{Color=ColorSequence.new(llIIlIll1l1l,lI1Il1II11I),Rotation=60,Parent=ll11lIIlIll});
l1I1Il1111(lll1III1l1IlI("\95\71\26\115\221\220\174\133",124),{Color=l111l11l1l1,Thickness=llIl1l1lII11I,Transparency=l1lllI1l,Parent=ll11lIIlIll}) end;

ll1ll11ll1I(0.62,0.26,llIIIIII * 0.3,llIIIIII * 0.8,- 38,lIl111lIIII11(40,36,56),lIl111lIIII11(110,100,150),lIl111lIIII11(200,192,240),0.5,1.4);
ll1ll11ll1I(0.58,0.74,llIIIIII * 0.36,llIIIIII * 0.95,35,lIl111lIIII11(30,28,90),lIl111lIIII11(62,58,160),lIl111lIIII11(130,150,255),0.15,2);
ll1ll11ll1I(0.6,0.74,llIIIIII * 0.32,llIIIIII * 0.88,35,lIl111lIIII11(30,28,90),lIl111lIIII11(40,38,120),lIl111lIIII11(190,205,255),0.55,1);



local lIllllIII11l=l1I1Il1111(lll1III1l1IlI("\102\93\239\31\160",234),{Name=lll1III1l1IlI("\91\98\59\29\145\62\154\186",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIllI1Ill1});
local l1I1IIII1IlIl,ll11I111l={},{};
local function l1II1ll11I(ll1IIIII,lIII111l1l,llIl1I1I,lIl1Ill11Il,llI1ll1l1I1l1,llIIlI1II1l,l1l1Illl,lIl1llI1l1,ll1II1ll1IlI) 
local lI1l1Il1l=l1I1Il1111(lll1III1l1IlI("\88\193\28\167\138",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1IIIII,0,lIII111l1l,0),Size=UDim2.new(0,llIl1I1I,0,llIl1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lIllllIII11l});
for ll111IlII=1,6 do 
local lllII1Ill=1 - ((ll111IlII - 1) * 0.15);
local l1l1I1IlIlI1=l1I1Il1111(lll1III1l1IlI("\97\59\92\27\120",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllII1Ill,0,lllII1Ill,0),BackgroundColor3=lIl1Ill11Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1Il1l});
l1I1Il1111(lll1III1l1IlI("\8\82\113\0\227\88\126\55",113),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1IlIlI1}) end;

table.insert(l1I1IIII1IlIl,{f=lI1l1Il1l,fx=ll1IIIII,fy=lIII111l1l,ax=llI1ll1l1I1l1,ay=llIIlI1II1l,sx=l1l1Illl,sy=lIl1llI1l1,ph=ll1II1ll1IlI}) end;

l1II1ll11I(0.25,0.22,llIIIIII * 0.95,lIl111lIIII11(70,82,190),0.07,0.04,0.21,0.17,0);
l1II1ll11I(0.82,0.62,llIIIIII * 1.05,lIl111lIIII11(30,130,160),0.06,0.05,0.16,0.2,2);
l1II1ll11I(0.35,0.92,llIIIIII * 0.9,lIl111lIIII11(110,70,170),0.08,0.03,0.14,0.19,4);
local l1I11llI11l=l1I1Il1111(lll1III1l1IlI("\83\214\53\78\20",203),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIllllIII11l});
l1I1Il1111(lll1III1l1IlI("\132\189\110\169\13\49\82\14\78\91",178),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11llI11l});
local l11l1IIIll=l1I1Il1111(lll1III1l1IlI("\209\139\204\139\136",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIIIIII * 0.26,0,llllIIII1II * 1.8),Rotation=24,BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIllllIII11l});
l1I1Il1111(lll1III1l1IlI("\248\30\183\171\230\139\205\206\100\122",68),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11l1IIIll});
local l1I1I1l1l11=Random.new(7);
for lI111II11I=1,18 do 
local lIl1lIll11Il=l1I1I1l1l11:NextInteger(2,3);
local lI1l11lIlI1lI=l1I1Il1111(lll1III1l1IlI("\59\245\97\68\50",148),{Position=UDim2.new(l1I1I1l1l11:NextNumber(0.04,0.96),0,l1I1I1l1l11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIl1lIll11Il,0,lIl1lIll11Il),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIllllIII11l});
l1I1Il1111(lll1III1l1IlI("\36\131\154\23\234\177\208\111",249),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11lIlI1lI});
table.insert(ll11I111l,{f=lI1l11lIlI1lI,sp=l1I1I1l1l11:NextNumber(0.5,1.6),ph=l1I1I1l1l11:NextNumber(0,6.28)}) end;

self._live=lIllllIII11l;
self._liveStep=function(l1IlI1lII1l) 
for lIIIIII11,l1l11IllI1I1 in ipairs(l1I1IIII1IlIl) do 
l1l11IllI1I1.f.Position=UDim2.new(l1l11IllI1I1.fx + (l1l11IllI1I1.ax * math.sin((l1IlI1lII1l * l1l11IllI1I1.sx) + l1l11IllI1I1.ph)),0,l1l11IllI1I1.fy + (l1l11IllI1I1.ay * math.cos((l1IlI1lII1l * l1l11IllI1I1.sy) + l1l11IllI1I1.ph)),0) end;

for l11lI1ll1ll,ll1lI1lI in ipairs(ll11I111l) do 
ll1lI1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1IlI1lII1l * ll1lI1lI.sp) + ll1lI1lI.ph)))) end;

local llII1Il1I1lII=(l1IlI1lII1l % 11) / 11;
l11l1IIIll.Position=UDim2.new(((llII1Il1I1lII < 0.55) and ((- 0.3) + (1.6 * (llII1Il1I1lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIIl1II11=l1I1Il1111(lll1III1l1IlI("\139\69\241\212\194",36),{Name=lll1III1l1IlI("\137\204\178\248\254\117\142\216\156\216\213",71),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIllI1Ill1});
local lIlIl1II1I,lIllIl11IllII=lIl111lIIII11(255,48,32),lIl111lIIII11(255,150,120);
local llll111Ill1l1,lI1I1ll1l111l={},{};
local function lI111lIII1(lIlIlI1lIIllI,l1111III,llI1II11I1lI,llII1l1IlIIl) 
local l1ll11I1lIllI,ll11l1I1Il=(llI1II11I1lI - lIlIlI1lIIllI) * llIIIIII,(llII1l1IlIIl - l1111III) * llllIIII1II;
local llII111l=math.sqrt((l1ll11I1lIllI * l1ll11I1lIllI) + (ll11l1I1Il * ll11l1I1Il));
local lll11l1lllll=math.deg(math.atan2(ll11l1I1Il,l1ll11I1lIllI));
for llI1ll11lIl1l,llIlI11I in ipairs({{13,0.94,lIlIl1II1I},{5,0.8,lIlIl1II1I},{1.8,0.05,lIllIl11IllII}}) do 
local ll1IIII1ll=l1I1Il1111(lll1III1l1IlI("\54\181\252\72\80",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlIlI1lIIllI + llI1II11I1lI) / 2) * llIIIIII,0,((l1111III + llII1l1IlIIl) / 2) * llllIIII1II),Size=UDim2.new(0,llII111l + (llIlI11I[1] * 0.4),0,llIlI11I[1]),Rotation=lll11l1lllll,BackgroundColor3=llIlI11I[3],BackgroundTransparency=llIlI11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIIl1II11});
l1I1Il1111(lll1III1l1IlI("\52\13\186\100\206\203\174\201",2),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIII1ll}) end;

return llII111l,lll11l1lllll end;

local function l11I1lIlI(l11Illl11l,l1Il1I1ll111,lI1ll1Il1I1ll,lI1lll111) 
for l1l11Il1l1=1,(l1Il1I1ll111 and 2) or 1 do 
local lI1IllI1I1,l1Il1I1l11l,l1IIIlI1l={},{},0;
for lI1lIIIII1ll,ll1Il1lII1lIl in ipairs(l11Illl11l) do 
table.insert(lI1IllI1I1,{((l1l11Il1l1 == 2) and (1 - ll1Il1lII1lIl[1])) or ll1Il1lII1lIl[1],ll1Il1lII1lIl[2]}) end;

for l1IlII11IlI=1,(# lI1IllI1I1) - 1 do 
local lIIIlIl1,lII11l11l=lI111lIII1(lI1IllI1I1[l1IlII11IlI][1],lI1IllI1I1[l1IlII11IlI][2],lI1IllI1I1[l1IlII11IlI + 1][1],lI1IllI1I1[l1IlII11IlI + 1][2]);
table.insert(l1Il1I1l11l,{a=lI1IllI1I1[l1IlII11IlI],b=lI1IllI1I1[l1IlII11IlI + 1],len=lIIIlIl1,ang=lII11l11l,from=l1IIIlI1l});
l1IIIlI1l=l1IIIlI1l + lIIIlIl1 end;

local ll1l1I11=l1I1Il1111(lll1III1l1IlI("\22\85\28\168\176",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIIl1II11});
l1I1Il1111(lll1III1l1IlI("\88\10\168\160\251\210\116\145",206),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1I11});
local lIII111l1l1I=l1I1Il1111(lll1III1l1IlI("\27\213\1\36\82",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlIl1II1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1I11});
l1I1Il1111(lll1III1l1IlI("\143\119\58\56\141\141\208\226",172),{CornerRadius=UDim.new(0.5,0),Parent=lIII111l1l1I});
table.insert(llll111Ill1l1,{f=ll1l1I11,segs=l1Il1I1l11l,total=l1IIIlI1l,speed=lI1ll1Il1I1ll,phase=lI1lll111 + ((l1l11Il1l1 - 1) * 0.5)}) end end;


l11I1lIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11I1lIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11I1lIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11I1lIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11I1lIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11I1lIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIlIl1IlllI(lIIllI1lIIlll,lll1lll1II1I,lIlIIlII,lIIl1l1l) 
local llIll11I111I=l1I1Il1111(lll1III1l1IlI("\3\166\69\30\68",155),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllI1lIIlll * llIIIIII,0,lll1lll1II1I * llllIIII1II),Size=UDim2.new(0,lIlIIlII,0,lIlIIlII),BackgroundColor3=lIl111lIIII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIIl1II11});
l1I1Il1111(lll1III1l1IlI("\21\94\14\186\183\253\223\101",205),{CornerRadius=UDim.new(0.5,0),Parent=llIll11I111I});
l1I1Il1111(lll1III1l1IlI("\165\14\78\209\199\172\129\34",125),{Color=lIl111lIIII11(190,50,40),Thickness=2,Transparency=0.2,Parent=llIll11I111I});
local l1lII1II=l1I1Il1111(lll1III1l1IlI("\111\236\162\192\188",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIl1l1l and lIl111lIIII11(255,60,30)) or lIl111lIIII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIll11I111I});
l1I1Il1111(lll1III1l1IlI("\178\178\254\199\119\129\61\243",208),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1II});
local lI111l1Il1lI=l1I1Il1111(lll1III1l1IlI("\235\153\163\18\228",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIl1l1l and 2.6) or 1.6,0,(lIIl1l1l and 2.6) or 1.6,0),BackgroundColor3=lIlIl1II1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIll11I111I});
l1I1Il1111(lll1III1l1IlI("\232\90\248\208\139\130\36\193",126),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1Il1lI});
table.insert(lI1I1ll1l111l,{d=llIll11I111I,halo=lI111l1Il1lI,inner=l1lII1II,glow=lIIl1l1l,size=lIlIIlII}) end;

l1IIlIl1IlllI(0.5,0.03,llIIIIII * 0.1,false);
l1IIlIl1IlllI(0.5,0.27,llIIIIII * 0.16,false);
l1IIlIl1IlllI(0.5,0.88,llIIIIII * 0.22,false);
l1IIlIl1IlllI(0.5,0.52,llIIIIII * 0.14,true);
local l11lI1lIIl=l1I1Il1111(lll1III1l1IlI("\198\165\236\120\96",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=lllIIl1II11});
l1I1Il1111(lll1III1l1IlI("\204\104\118\53\7\191\76\135\169\221",15),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11lI1lIIl});
self._neon=lllIIl1II11;
self._neonStep=function(l1I11l1lIl) 
for l11llII1I1Il,ll1I11Il in ipairs(llll111Ill1l1) do 
local lIIII1IIIl=((l1I11l1lIl * ll1I11Il.speed) + (ll1I11Il.phase * ll1I11Il.total)) % (ll1I11Il.total * 1.6);
if lIIII1IIIl > ll1I11Il.total then 
ll1I11Il.f.Visible=false else 

ll1I11Il.f.Visible=true;
for ll1II1I11IIII,lI11llI1lll in ipairs(ll1I11Il.segs) do 
if lIIII1IIIl <= (lI11llI1lll.from + lI11llI1lll.len) then 
local lI1llIl1lII=(lIIII1IIIl - lI11llI1lll.from) / lI11llI1lll.len;
ll1I11Il.f.Position=UDim2.new(0,(lI11llI1lll.a[1] + ((lI11llI1lll.b[1] - lI11llI1lll.a[1]) * lI1llIl1lII)) * llIIIIII,0,(lI11llI1lll.a[2] + ((lI11llI1lll.b[2] - lI11llI1lll.a[2]) * lI1llIl1lII)) * llllIIII1II);
ll1I11Il.f.Rotation=lI11llI1lll.ang;
break end end end end;




for lI1Il111,lIIIIll1 in ipairs(lI1I1ll1l111l) do 
local lllIll1ll=0.5 + (0.5 * math.sin((l1I11l1lIl * ((lIIIIll1.glow and 2.2) or 1.1)) + lI1Il111));
lIIIIll1.halo.BackgroundTransparency=(lIIIIll1.glow and (0.93 - (0.2 * lllIll1ll))) or (0.95 - (0.05 * lllIll1ll));
if lIIIIll1.glow then 
lIIIIll1.inner.BackgroundColor3=lIl111lIIII11(255,40 + math.floor(40 * lllIll1ll),20);
lIIIIll1.d.Size=UDim2.new(0,lIIIIll1.size * (1 + (0.05 * lllIll1ll)),0,lIIIIll1.size * (1 + (0.05 * lllIll1ll))) end end end;





local lIl1l11lIIIIl=l1I1Il1111(lll1III1l1IlI("\161\137\220\197\96",208),{Name=lll1III1l1IlI("\146\144\56\223\105\54",162),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1IIl1lI1I});
lIIlIIII(lIl1l11lIIIIl,lll1IIl1lI1I,function() 
self:_clampToScreen() end);

local l11lIl1l=llI1Ill1l({Parent=lIl1l11lIIIIl,Text=lll1III1l1IlI("",176),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1I1l11I1l=l1I1Il1111(lll1III1l1IlI("\156\76\24\58\154",172),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIl1l11lIIIIl});
ll11l1I1Ill1l(l1I1l11I1l,12);
local lI1Il1lI=l1I1Il1111(lll1III1l1IlI("\150\213\156\40\48",93),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl111lIIII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1I1l11I1l});
ll11l1I1Ill1l(lI1Il1lI,3);
local llll11lI1111=l1I1Il1111(lll1III1l1IlI("\121\6\179\91\37\61\147\102\232",238),{BackgroundTransparency=1,Text=lll1III1l1IlI("",41),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llI1I1IlIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1I1l11I1l});
self._island,self._islandDot,self._islandText,self._phoneW=l1I1l11I1l,lI1Il1lI,llll11lI1111,llIIIIII;
local l1l1lllII=l1I1Il1111(lll1III1l1IlI("\180\210\149\193\231\134\174\3\214\96",109),{Text=lll1III1l1IlI("",88),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIl1l11lIIIIl});
for ll11ll1l1=1,4 do 
l1I1Il1111(lll1III1l1IlI("\75\57\3\178\68",33),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11ll1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11ll1l1 * 2)),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=21,Parent=lIl1l11lIIIIl}) end;

local l1IIllII11lll=l1I1Il1111(lll1III1l1IlI("\172\92\8\74\234",156),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIl1l11lIIIIl});
ll11l1I1Ill1l(l1IIllII11lll,3);
l1I1Il1111(lll1III1l1IlI("\88\2\49\171\83\137\160\208",33),{Color=llI1I1IlIl1I,Transparency=0.5,Thickness=1,Parent=l1IIllII11lll});
local l1llI11l=l1I1Il1111(lll1III1l1IlI("\47\172\98\0\124",117),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=22,Parent=l1IIllII11lll});
ll11l1I1Ill1l(l1llI11l,2);
self._statLabel=llI1Ill1l({Parent=lIl1l11lIIIIl,Text=lll1III1l1IlI("",7),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIII11Il1lIl=l1I1Il1111(lll1III1l1IlI("\158\210\117\105\56\127\230\33\155\168\243",30),{Name=lll1III1l1IlI("\53\60\150\154",190),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1IIl1lI1I});
self._home=lIII11Il1lIl;
self._homeScale=l1I1Il1111(lll1III1l1IlI("\21\6\189\113\4\87\230",138),{Parent=lIII11Il1lIl});
local l1II1IllII=l1I1Il1111(lll1III1l1IlI("\116\42\79\25\113\208\53\117\46\151\179\246\219\142",167),{Name=lll1III1l1IlI("\89\36\6\190\88",33),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII11Il1lIl});
lI11I11l1II(l1II1IllII,10);
lIII1lll111l1(l1II1IllII,14,14,4,20);
local lIl1I1Il=l1I1Il1111(lll1III1l1IlI("\123\225\90\82\28",254),{Name=lll1III1l1IlI("\113\119\45\150\165\226\205\98",189),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIII11Il1lIl});
local ll1llll11=l1I1Il1111(lll1III1l1IlI("\91\41\19\194\52",49),{Name=lll1III1l1IlI("\1\222\114\75\70\61\125\91\203\9\76",164),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIII11Il1lIl});
self._pages,self._pageIdx={l1II1IllII,lIl1I1Il,ll1llll11},2;

local function lIlI1llllIl(lll1IlIIlI1,lIlIIlIll) 
local ll1IIlllll=l1I1Il1111(lll1III1l1IlI("\246\245\188\8\16",61),{Size=UDim2.new(1,0,0,lll1IlIIlI1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlIIlIll,Parent=l1II1IllII});
lI1111I1(ll1IIlllll,lll1III1l1IlI("\35\91\74\227\239\189\234\88\99\47\33\176\77\137\185\134",233),lll1III1l1IlI("\2\1\219\61\141\182\222",50));
ll11l1I1Ill1l(ll1IIlllll,20);
l1I1Il1111(lll1III1l1IlI("\138\254\223\231\80\185\202\154",56),{Color=llI1I1IlIl1I,Transparency=0.82,Thickness=1,Parent=ll1IIlllll});
return ll1IIlllll end;

local l1lIIl1ll1=l1I1Il1111(lll1III1l1IlI("\219\169\147\66\180",177),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1II1IllII});
llI1Ill1l({Parent=l1lIIl1ll1,Text=lll1III1l1IlI("\41\232\100\72\46",148),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llI1Ill1l({Parent=l1lIIl1ll1,Text=string.upper(os.date(lll1III1l1IlI("\1\76\95\51\77\19\230\31\63",134))),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1III1l1IlI("\131\210\159\17\48\155\190",93),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIllll1l1II1=lIlI1llllIl(82,1);
llI1Ill1l({Parent=lIIllll1l1II1,Text=lll1III1l1IlI("\79\21\10\188\125\61\107\200",137),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1lI1I=llI1Ill1l({Parent=lIIllll1l1II1,Text=lll1III1l1IlI("\66\234\27\191",67),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lll1III1l1IlI("\214\154\206\131\131\56",23)});
local function l11IllIlIlI(ll11llIl11,ll1lll11) 
local l1lIlllI111I=l1I1Il1111(lll1III1l1IlI("\255\124\82\48\44",165),{Position=UDim2.new(ll11llIl11,((ll11llIl11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIllll1l1II1});
lI1111I1(l1lIlllI111I,lll1III1l1IlI("\248\63\122\28\184\177\250\197\131\115\243\246\171\192\150\216",204),lll1III1l1IlI("\222\229\190\157\33",160));
ll11l1I1Ill1l(l1lIlllI111I,12);
llI1Ill1l({Parent=l1lIlllI111I,Text=ll1lll11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lll1III1l1IlI("\35\106\220\22\112\51\167",186)});
return llI1Ill1l({Parent=l1lIlllI111I,Text=lll1III1l1IlI("\25\48",150),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11IllIlIlI(0,lll1III1l1IlI("\63\158\160",101)),l11IllIlIlI(0.5,lll1III1l1IlI("\45\26\181\184",190));
local llIlIIll1l=l1I1Il1111(lll1III1l1IlI("\38\29\175\95\96",170),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1IllII});
llI1Ill1l({Parent=llIlIIll1l,Text=lll1III1l1IlI("\223\111\69\50\123\43\37\133\99",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1III1l1IlI("\57\219\139\243\106\107\81",28),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1IlIl1II1=l1I1Il1111(lll1III1l1IlI("\143\35\32\122\83",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1II1IllII});
l1I1Il1111(lll1III1l1IlI("\111\151\222\133\54\39\89\81\20\248\69\109",76),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlIl1II1});
self._favGrid,self._favTiles,self._favList=lI1IlIl1II1,{},{};
local l11lIl11=l1I1Il1111(lll1III1l1IlI("\11\197\113\84\66",164),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1II1IllII});
llI1Ill1l({Parent=l11lIl11,Text=lll1III1l1IlI("\175\66\195\236\153\235",20),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1III1l1IlI("\10\155\177\233\140\218\197",69),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llI1Ill1l({Parent=l11lIl11,Text=lll1III1l1IlI("",201),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1III1l1IlI("\100\23\231\182\239\93",251),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1lI11I1Il11=lIlI1llllIl(106,5);
self._recentRows={};
for l1I11l11=1,3 do 
local lIIllIl1llI1=l1I1Il1111(lll1III1l1IlI("\132\154\38\214\183\222\7\19\94\122",26),{Text=lll1III1l1IlI("",41),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I11l11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1lI11I1Il11});
local lI1IIl11Il=llI1Ill1l({Parent=lIIllIl1llI1,Text=lll1III1l1IlI("",38),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIII1lllIll=llI1Ill1l({Parent=lIIllIl1llI1,Text=lll1III1l1IlI("",63),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I11l11]={row=lIIllIl1llI1,name=lI1IIl11Il,state=lIIII1lllIll};
lIIllIl1llI1.MouseButton1Click:Connect(function() 
local ll11l1IlIlI1=self._recent and self._recent[l1I11l11];
local llIIIIII1=ll11l1IlIlI1 and l111l1I111.Options[ll11l1IlIlI1.flag];
if llIIIIII1 then 
llIIIIII1:Set(not llIIIIII1.Value) end end) end;



self._recentEmpty=llI1Ill1l({Parent=lI1lI11I1Il11,Text=lll1III1l1IlI("\187\222\243\123\132\36\30\150\161\163\166\29\136\155\208\127\3\11\109\209\97\181\131\250\134\106\44\136\56\55\80\239\248",209),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\254\34\146\141\226\151\208",68),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l111I=lIlI1llllIl(64,6);
llI1Ill1l({Parent=l11l111I,Text=lll1III1l1IlI("\50\133\121\70",171),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1III1l1IlI("\218\75\65\25\92\10\21",149),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llI1Ill1l({Parent=l11l111I,Text=lll1III1l1IlI("",109),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llI1Ill1l({Parent=l11l111I,Text=lll1III1l1IlI("",200),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\50\79\75\220\237\183\241",233),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI11IlIIlll=lIlI1llllIl(64,7);
llI1Ill1l({Parent=lI11IlIIlll,Text=lll1III1l1IlI("\158\230\136",71),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1III1l1IlI("\146\239\235\124\141\215\145",73),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llI1Ill1l({Parent=lI11IlIIlll,Text=lll1II11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llI1Ill1l({Parent=lI11IlIIlll,Text=lll1III1l1IlI("",148),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\142\238\208\187\116\206\239",241),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1111IlllIIll=l1I1Il1111(lll1III1l1IlI("\222\168\144\48\205\10\34\91\54\108\75\249\21\90",161),{Name=lll1III1l1IlI("\152\17\1\116",79),Position=UDim2.new(0,0,0,lIllIlI1l),Size=UDim2.new(1,0,1,- ((lIllIlI1l + ll1IlIIII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1I1Il});
self._gridLayout=l1I1Il1111(lll1III1l1IlI("\52\115\110\250\225\171\201\76\116\36\23\171",233),{CellSize=UDim2.new(0,l11II1ll,0,l11II1ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1111IlllIIll});
self._cw=l11II1ll;
lIII1lll111l1(l1111IlllIIll,0,0,0,8);
self._grid=l1111IlllIIll;
local lIlI1Il1l1=l1I1Il1111(lll1III1l1IlI("\239\3\0\90\115",63),{Name=lll1III1l1IlI("\238\1\74\12",220),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1IlIIII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1I1Il});
lI1111I1(lIlI1Il1l1,lll1III1l1IlI("\51\171\186\19\255\173\218\104\115\63\49\192\61\153\169\182",249),lll1III1l1IlI("\222\2\162\159\6\108\33",100));
ll11l1I1Ill1l(lIlI1Il1l1,24);
l1I1Il1111(lll1III1l1IlI("\10\126\95\103\208\57\74\26",184),{Color=llI1I1IlIl1I,Transparency=0.8,Thickness=1,Parent=lIlI1Il1l1});
l1I1Il1111(lll1III1l1IlI("\145\164\223\154\59\35\170\123\36\92\238\235",102),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1Il1l1});
self._dock=lIlI1Il1l1;
local llllllI1III=l1I1Il1111(lll1III1l1IlI("\141\11\43\73\43\87\69\244\31\169",197),{Name=lll1III1l1IlI("\214\113\133\193\130\33\249\134\178\31",91),Text=lll1III1l1IlI("",111),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1I1Il});
lI1111I1(llllllI1III,lll1III1l1IlI("\151\5\247\136\214\107\118\42\96\199\14\149\179\238\151\141",11),lll1III1l1IlI("\78\146\210\239\150\252\177",244));
ll11l1I1Ill1l(llllllI1III,15);
l1I1Il1111(lll1III1l1IlI("\100\93\218\15\190\154\240\110",82),{Color=llI1I1IlIl1I,Transparency=0.85,Thickness=1,Parent=llllllI1III});
local lIIlIl1I1=l1I1Il1111(lll1III1l1IlI("\125\112\34\68\29\43\215\40\104\47",150),{BackgroundTransparency=1,Image=l111l1I111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llllllI1III});
lI1111I1(lIIlIl1I1,lll1III1l1IlI("\180\106\225\206\178\252\155\247\85\172\170",20),lll1III1l1IlI("\166\49\214\215\180\1\13",43));
llI1Ill1l({Parent=llllllI1III,Text=lll1III1l1IlI("\36\124\236\180\174\4",247),Font=Enum.Font.Gotham,TextSize=13,Color=lll1III1l1IlI("\185\91\11\115\234\235\209",156),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llllllI1III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIll1l1111I1I=l1I1Il1111(lll1III1l1IlI("\5\79\65\236\58\74\225\73\82\21",217),{Name=lll1III1l1IlI("\3\52\115\173\53\230\84\77",112),Text=lll1III1l1IlI("\221\78\95\34",15),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1I1IlIl1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I1Il});
ll11l1I1Ill1l(lIll1l1111I1I,15);
ll11ll1ll1(lIll1l1111I1I);
lI1111I1(lIll1l1111I1I,lll1III1l1IlI("\205\68\73\51\37\180\73\141\181\154",15),lll1III1l1IlI("\254\250\72\152\47\16\117\255",210));
lIll1l1111I1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llllllI1III,lIll1l1111I1I;

lIll1l1111I1I.Size=UDim2.new(0.5,- 18,0,30);
local l1lII1llIl=l1I1Il1111(lll1III1l1IlI("\100\186\6\246\151\254\103\115\62\26",250),{Name=lll1III1l1IlI("\127\225\223\185\172\240\193\73\188\203",37),Text=lll1III1l1IlI("\203\24\188\157\2\125",100),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I1Il});
lI1111I1(l1lII1llIl,lll1III1l1IlI("\34\14\173\89\98\41\140\130\239\192\90\132\48\234\153\168",170),lll1III1l1IlI("\20\92\47\112\92\255\25",199));
lI1111I1(l1lII1llIl,lll1III1l1IlI("\219\130\196\215\177\105\61\96\229\184",104),lll1III1l1IlI("\179\236\133\194",103));
ll11l1I1Ill1l(l1lII1llIl,15);
l1lII1llIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1lII1llIl.Text=(self._folderMode and lll1III1l1IlI("\14\154\94\225\143\165\194\225\181\77\183\204\159\42",19)) or lll1III1l1IlI("\227\155\104\55\100\219",123) end);

self._folderPill=l1lII1llIl;


local lI1llIII1=l1I1Il1111(lll1III1l1IlI("\96\120\59\87\58\18\194\62\98\45",150),{Name=lll1III1l1IlI("\65\34\0\140\68\135\185\214\185",33),Text=lll1III1l1IlI("",92),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1llll11});
lI1111I1(lI1llIII1,lll1III1l1IlI("\15\98\200\228\174\142\62\214\10\41\112\60\68\88\244\73",142),lll1III1l1IlI("\126\30\48\153\96\229\206",1));
ll11l1I1Ill1l(lI1llIII1,15);
l1I1Il1111(lll1III1l1IlI("\85\30\94\225\247\188\145\50",141),{Color=llI1I1IlIl1I,Transparency=0.85,Thickness=1,Parent=lI1llIII1});
local ll1lIlIIl1l=l1I1Il1111(lll1III1l1IlI("\14\54\124\175\0\195\89\67\42\75",112),{BackgroundTransparency=1,Image=l111l1I111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1llIII1});
lI1111I1(ll1lIlIIl1l,lll1III1l1IlI("\157\144\2\100\61\4\185\70\2\81\184",118),lll1III1l1IlI("\126\30\32\171\100\254\223",1));
llI1Ill1l({Parent=lI1llIII1,Text=lll1III1l1IlI("\248\126\67\125\5\107\115\210\49\85\4",165),Font=Enum.Font.Gotham,TextSize=13,Color=lll1III1l1IlI("\164\236\111\18\40\148\88",119),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1llIII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1llIII1) end);

local lllIl11ll1=l1I1Il1111(lll1III1l1IlI("\118\23\246\188\237\69\96\33\25\149\47\139\162\212",251),{Name=lll1III1l1IlI("\135\245\229\76\141\221\150",73),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1llll11});
local l1II111l1I=math.floor(((llIIIIII - 28) - 10) / 2);
l1I1Il1111(lll1III1l1IlI("\219\106\138\8\54\101\41\95\92\27\241\167",195),{CellSize=UDim2.new(0,l1II111l1I,0,l1II111l1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIl11ll1});
lIII1lll111l1(lllIl11ll1,0,0,4,10);
self._libGrid,self._libBoxW=lllIl11ll1,l1II111l1I;


local lIII11IIll11=l1I1Il1111(lll1III1l1IlI("\161\33\204\247\147\12\13\75\65\237",43),{Name=lll1III1l1IlI("\93\203\40\159\171",67),Text=lll1III1l1IlI("",224),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IIl1lI1I});
local lIl111II=l1I1Il1111(lll1III1l1IlI("\107\25\35\146\100",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIII11IIll11});
lI1111I1(lIl111II,lll1III1l1IlI("\214\220\192\168\255\245\121\159\195\135\8\192\133\179\3\176",54),lll1III1l1IlI("\143\234\193\116\134\212\228\128\255\142",225));
ll11l1I1Ill1l(lIl111II,26);
l1I1Il1111(lll1III1l1IlI("\187\10\254\110\77\78\46\123",163),{Color=llI1I1IlIl1I,Transparency=0.8,Thickness=1,Parent=lIl111II});
lIII1lll111l1(lIl111II,14,14,12,14);
lI11I11l1II(lIl111II,8);
self._sheetTitle=llI1Ill1l({Parent=lIl111II,Text=lll1III1l1IlI("",219),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI1111I1=l1I1Il1111(lll1III1l1IlI("\194\223\178\222\237",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl111II});
l1I1Il1111(lll1III1l1IlI("\145\164\212\129\33\51\170\123\36\92\238\235",102),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1111I1});
self._sheet,self._sheetPanel,self._sheetGrid=lIII11IIll11,lIl111II,llI1111I1;
local l1lI1IIlll=l1I1Il1111(lll1III1l1IlI("\105\30\42\187\115\227\207\209\174\244",17),{Name=lll1III1l1IlI("\222\180\2\59\106\84\244\17",78),Text=lll1III1l1IlI("",32),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IIl1lI1I});
local lll1I1IlIl1=l1I1Il1111(lll1III1l1IlI("\94\40\16\176\77\138\162\219\182\236\203\121\149\218",33),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI1IIlll});
l1I1Il1111(lll1III1l1IlI("\130\240\161\207\222\120\64\42\96\206\196\179",87),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1IlIl1});
lIII1lll111l1(lll1I1IlIl1,24,24,0,0);
self._switcher,self._switcherList=l1lI1IIlll,lll1I1IlIl1;
l1lI1IIlll.MouseButton1Click:Connect(function() 
l1lI1IIlll.Visible=false end);

lIII11IIll11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIIIII1lI1=1,3 do 
local llI1IlII1=l1I1Il1111(lll1III1l1IlI("\216\65\156\39\10",211),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIIIII1lI1 - 2) * 14,1,- (ll1IlIIII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=((lIIIII1lI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIII11Il1lIl});
ll11l1I1Ill1l(llI1IlII1,3);
self._dots[lIIIII1lI1]=llI1IlII1 end;



local ll1lI11l1lll1;
l1Il1111I(ll1ll1Il.InputBegan:Connect(function(l1I11I1l1lIl) 
if ((not l1l1l1l11l11(l1I11I1l1lIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local lll1Il11I1II1,lIIl1l1IIII,lI1l1IIIl=lIII11Il1lIl.AbsolutePosition,lIII11Il1lIl.AbsoluteSize,l1I11I1l1lIl.Position;
if (((lI1l1IIIl.X >= lll1Il11I1II1.X) and (lI1l1IIIl.X <= (lll1Il11I1II1.X + lIIl1l1IIII.X))) and (lI1l1IIIl.Y >= lll1Il11I1II1.Y)) and (lI1l1IIIl.Y <= (lll1Il11I1II1.Y + lIIl1l1IIII.Y)) then 
ll1lI11l1lll1={x=lI1l1IIIl.X,done=false} end end));


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(lIIII1Il1) 
if (ll1lI11l1lll1 and (not ll1lI11l1lll1.done)) and ll1Illl1(lIIII1Il1) then 
local llIIIlllI11I=lIIII1Il1.Position.X - ll1lI11l1lll1.x;
if math.abs(llIIIlllI11I) > 45 then 
ll1lI11l1lll1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIIIlllI11I < 0) and 1) or (- 1))) end end end));



l1Il1111I(ll1ll1Il.InputEnded:Connect(function(ll1IlI1IIl) 
if l1l1l1l11l11(ll1IlI1IIl) then 
ll1lI11l1lll1=nil end end));




local l111Ill11l1=l1I1Il1111(lll1III1l1IlI("\98\101\215\61\157\150\204\137\223\42\142",66),{Name=lll1III1l1IlI("\22\59\125",96),Position=lI1l1I1lI1I.pos,Size=lI1l1I1lI1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1IIl1lI1I});
local l1I1IIIl1=l1I1Il1111(lll1III1l1IlI("\239\3\0\90\115",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=9,Parent=l111Ill11l1});
self._appGrad=l1I1Il1111(lll1III1l1IlI("\210\210\154\250\68\171\17\4\97\19",176),{Color=ColorSequence.new(lIl111lIIII11(27,23,39),lIl111lIIII11(11,10,18)),Rotation=90,Parent=l1I1IIIl1});
self._appCorner=l1I1Il1111(lll1III1l1IlI("\76\231\208\146\219\140\148\50",5),{CornerRadius=UDim.new(0,32),Parent=l111Ill11l1});
local lIIIIl1lll1=l1I1Il1111(lll1III1l1IlI("\205\66\163\12\62\114\34\76\74\1\244",195),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l111Ill11l1});
local l1I1II1l=l1I1Il1111(lll1III1l1IlI("\27\66\4\23\240\51\101\59\184\165",168),{Text=lll1III1l1IlI("\198\141\202",134),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIIIl1lll1});
lI1111I1(l1I1II1l,lll1III1l1IlI("\84\106\214\38\102\20\175\184\19\119",202),lll1III1l1IlI("\73\22\163\171",222));
self._phoneTitle=llI1Ill1l({Parent=lIIIIl1lll1,Text=lll1III1l1IlI("",91),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llI1Ill1l({Parent=lIIIIl1lll1,Text=lll1III1l1IlI("",46),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\249\27\75\51\170\171\17",220),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I1Il1111(lll1III1l1IlI("\59\73\115\226\20",81),{Name=lll1III1l1IlI("\151\136\242\129\43\63\174\117\49\87\254\237",102),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIIIl1lll1});
local lII1I1lI11I1I=self._content;
lII1I1lI11I1I.Parent=lIIIIl1lll1;
lII1I1lI11I1I.Position=UDim2.new(0,0,0,50);
lII1I1lI11I1I.Size=UDim2.new(1,0,1,- 78);
lII1I1lI11I1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII1ll1II1=l1I1Il1111(lll1III1l1IlI("\118\117\60\136\144",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l111Ill11l1});
self._splashGrad=l1I1Il1111(lll1III1l1IlI("\177\132\244\161\201\211\111\159\211\103",70),{Rotation=55,Parent=lII1ll1II1});
self._splashIcon=lllIII1I111l1(lII1ll1II1,lll1III1l1IlI("\76\131\79",227),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l111Ill11l1,lIIIIl1lll1,lII1ll1II1;
l1I1II1l.MouseButton1Click:Connect(function() 
local lll1IIIIIIl11=self._appTab;
if (lll1IIIIIIl11 and lll1IIIIIIl11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lll1IIIIIIl11,true) else 

self:_phoneClose() end end);




local lI1IllIl=l1I1Il1111(lll1III1l1IlI("\5\79\65\236\58\74\225\73\82\21",217),{Text=lll1III1l1IlI("",61),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1IIl1lI1I});
local lIIIIlI11I1l=l1I1Il1111(lll1III1l1IlI("\75\57\3\178\68",33),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1IllIl});
ll11l1I1Ill1l(lIIIIlI11I1l,3);
local ll1IIIIII;
lI1IllIl.InputBegan:Connect(function(lI1IIll1IlI) 
if l1l1l1l11l11(lI1IIll1IlI) then 
ll1IIIIII=lI1IIll1IlI.Position.Y end end);


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(l1l1ll1I1I) 
if (ll1IIIIII and ll1Illl1(l1l1ll1I1I)) and ((l1l1ll1I1I.Position.Y - ll1IIIIII) < (- 30)) then 
ll1IIIIII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Il1111I(ll1ll1Il.InputEnded:Connect(function(lIIlI1Il1I1) 
if l1l1l1l11l11(lIIlI1Il1I1) then 
ll1IIIIII=nil end end));


lI1IllIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl11l11I1=l1I1Il1111(lll1III1l1IlI("\183\56\56\149\125",121),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIIIIII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1IIl1lI1I});
ll11l1I1Ill1l(lIl11l11I1,19);
l1I1Il1111(lll1III1l1IlI("\208\93\183\199\147\38\194\138",91),{Color=llI1I1IlIl1I,Transparency=0.8,Thickness=1,Parent=lIl11l11I1});
self._bannerDot=l1I1Il1111(lll1III1l1IlI("\47\172\98\0\124",117),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl111lIIII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl11l11I1});
ll11l1I1Ill1l(self._bannerDot,4);
local function l1ll1l1I1lI1(lIlIII1IIl,l1IIl1l11l1,llII1Il1,l11l1IlII1l1) 
return l1I1Il1111(lll1III1l1IlI("\62\203\145\211\67\114\71\101\209",28),{BackgroundTransparency=1,Text=lll1III1l1IlI("",210),Font=llII1Il1,TextSize=l1IIl1l11l1,TextColor3=llI1I1IlIl1I,TextTransparency=l11l1IlII1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIII1IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl11l11I1}) end;

self._bannerTitle,self._bannerBody=l1ll1l1I1lI1(5,11,Enum.Font.GothamBold,0),l1ll1l1I1lI1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl11l11I1;


local lIII11ll1I1=l1I1Il1111(lll1III1l1IlI("\68\2\69\241\215\214\254\83\166\16",157),{Text=lll1III1l1IlI("",55),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1IIl1lI1I});
local l1I1II1I1=l1I1Il1111(lll1III1l1IlI("\20\74\47\121\81\240\21\85\14\119\83\22\59\174",199),{Name=lll1III1l1IlI("\41\193\135\211\125\124\73\67\216\41\180\140\229",28),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llllIIII1II + 40)),Size=UDim2.new(1,- 24,0,llllIIII1II - 62),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1IIl1lI1I});
lI1111I1(l1I1II1I1,lll1III1l1IlI("\182\188\224\136\223\213\153\127\35\103\232\224\165\147\35\144",86),lll1III1l1IlI("\118\124\32\72\31\21\217\63\99\39",150));
ll11l1I1Ill1l(l1I1II1I1,26);
l1I1Il1111(lll1III1l1IlI("\172\8\2\147\180\20\238\103",111),{Color=llI1I1IlIl1I,Transparency=0.8,Thickness=1,Parent=l1I1II1I1});
lIII1lll111l1(l1I1II1I1,12,12,12,14);
lI11I11l1II(l1I1II1I1,8);
self._cc,self._ccScrim,self._phoneH=l1I1II1I1,lIII11ll1I1,llllIIII1II;
local function lll1IIlI11I1(lI1IIl11l1I11,lI1II1Ill1Il1) 
return llI1Ill1l({Parent=l1I1II1I1,Text=lI1IIl11l1I11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1III1l1IlI("\215\216\177\231\237\239\82",38),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1II1Ill1Il1}) end;

lll1IIlI11I1(lll1III1l1IlI("\180\164\227\204\103\176\4\81\92\50\130\135\39\196",192),1);
local l1lI111IIllI=l1I1Il1111(lll1III1l1IlI("\171\101\209\244\162",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I1II1I1});
l1I1Il1111(lll1III1l1IlI("\133\182\25\208\156\207\63\6\72\123\252\15",26),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI111IIllI});
self._ccGrid=l1lI111IIllI;


local l11l1IlI111l=l1I1Il1111(lll1III1l1IlI("\2\31\114\30\173",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I1II1I1});
l1I1Il1111(lll1III1l1IlI("\136\210\245\157\120\210\215\164\216\149\156\60",241),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1IlI111l});
self._ccQuick={};
local function lI1IIIII1l1Il(lIll1I111111,llI1l11I,lIllIlII,lIIl1ll1I,ll111Il11I1I) 
local lI11lI1lI1lI=l1I1Il1111(lll1III1l1IlI("\141\4\9\115\100\238\17\86\104\7",79),{Text=lll1III1l1IlI("",170),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllIlII,ZIndex=27,Parent=l11l1IlI111l});
lI1111I1(lI11lI1lI1lI,lll1III1l1IlI("\60\178\62\129\168\195\186\219\219\96\183\44\125\214\203\204",51),lll1III1l1IlI("\153\59\123\33\142\144\224",188));
ll11l1I1Ill1l(lI11lI1lI1lI,14);
local l1l111lI1lIII=l1I1Il1111(lll1III1l1IlI("\121\37\77\94\231",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11lI1lI1lI});
ll11l1I1Ill1l(l1l111lI1lIII,14);
ll11ll1ll1(l1l111lI1lIII,45);
local l1lI1I1I1Il1=l1I1Il1111(lll1III1l1IlI("\150\218\237\244\71\154\192\157\34\55",56),{BackgroundTransparency=1,Image=l111l1I111.IconIds[llI1l11I] or lll1III1l1IlI("",215),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11lI1lI1lI});
local l1llllIIl1Il=llI1Ill1l({Parent=lI11lI1lI1lI,Text=lIll1I111111,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11lI1lI1lI.MouseButton1Click:Connect(function() 
ll111Il11I1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l111lI1lIII,img=l1lI1I1I1Il1,name=l1llllIIl1Il,isOn=lIIl1ll1I}) end;

lI1IIIII1l1Il(lll1III1l1IlI("\152\146\20\35\40\40\161\79\31",118),lll1III1l1IlI("\241\156\204\146\133\41\190",23),1,function() 
return lIll11I1I.phoneLowFx == true end,function() 

local l11III11llI=l111l1I111.Options.ui_phoneLowFx;
if l11III11llI then 
l11III11llI:Set(not l11III11llI.Value) else 

lIll11I1I.phoneLowFx=not lIll11I1I.phoneLowFx end end);


lI1IIIII1l1Il(lll1III1l1IlI("\139\239\74\124\33\16\184\68\140\185",14),lll1III1l1IlI("\59\95\250\236\177\224\72\180\28\41",158),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1IIIII1l1Il(lll1III1l1IlI("\162\35\53\157\118\43",121),lll1III1l1IlI("\201\248\128\250\139",6),3,function() 
return lIll11I1I.notifications == false end,function() 

local lIl11IIll=l111l1I111.Options.ui_notify;
if lIl11IIll then 
lIl11IIll:Set(not lIl11IIll.Value) else 

lIll11I1I.notifications=not lIll11I1I.notifications end end);



lll1IIlI11I1(lll1III1l1IlI("\142\228\168\170\100\131\177\129\24\28\45\24\87\40\8\49\43\86\60\83\150\121\33\11\178\169\243\136\74\169\30",40),4);
local llIIlIl1=l1I1Il1111(lll1III1l1IlI("\215\152\152\53\221",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I1II1I1});
l1I1Il1111(lll1III1l1IlI("\44\136\157\14\53\143\73\227\222\166\200\130",239),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIl1});
self._activeHolder=llIIlIl1;


self._ccSliders={};
local function l1l1lIlI(l11lIII1I,lll11IIl,lIllIlllIlII,lIllI1lIIl,llIll1Il1I1,l11Ill1I) 
local l1lIIII11Il=l1I1Il1111(lll1III1l1IlI("\151\216\216\117\157",89),{Size=UDim2.new(1,0,0,46),LayoutOrder=lll11IIl,ZIndex=26,Parent=l1I1II1I1});
lI1111I1(l1lIIII11Il,lll1III1l1IlI("\12\130\110\209\248\179\202\139\139\80\135\252\173\6\59\60",3),lll1III1l1IlI("\66\31\11\190\89\28\48",153));
ll11l1I1Ill1l(l1lIIII11Il,14);
llI1Ill1l({Parent=l1lIIII11Il,Text=l11lIII1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llIII1lI1lI=llI1Ill1l({Parent=l1lIIII11Il,Text=lll1III1l1IlI("\108\55",201),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lll1III1l1IlI("\78\146\194\221\146\231\160",244)});
local lIl1II11lI=l1I1Il1111(lll1III1l1IlI("\98\127\18\126\13",134),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1lIIII11Il});
lI1111I1(lIl1II11lI,lll1III1l1IlI("\157\214\239\248\69\164\206\138\41\63\94\167\9\224\74\18",56),lll1III1l1IlI("\94\12\31",153));
ll11l1I1Ill1l(lIl1II11lI,3);
local lIII11l1lIl=l1I1Il1111(lll1III1l1IlI("\17\57\108\85\240",96),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=28,Parent=lIl1II11lI});
ll11l1I1Ill1l(lIII11l1lIl,3);
ll11ll1ll1(lIII11l1lIl);
local lIlIIIlIlll=l1I1Il1111(lll1III1l1IlI("\149\129\33\223\94\48\95\47\127\81",162),{Text=lll1III1l1IlI("",154),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1lIIII11Il});
local function l1l111ll11lI() 
local l11llII1I1,l1lII1I1ll1=lIllIlllIlII();
local lI1I1l111=lIllI1lIIl();
l1lIIII11Il.Visible=l11llII1I1 ~= nil;
if l11llII1I1 and lI1I1l111 then 
llIII1lI1lI.Text=l11Ill1I(lI1I1l111);
lIII11l1lIl.Size=UDim2.new(math.clamp((lI1I1l111 - l11llII1I1) / math.max(l1lII1I1ll1 - l11llII1I1,1),0,1),0,1,0) end end;


local l11l1IlI=false;
local function lll1I1II1l(l1111l1l111) 
local lll111IlIl,ll1IIlII1=lIllIlllIlII();
if not lll111IlIl then 
return  end;

local lIl1I1I1llII1=math.clamp((l1111l1l111 - lIl1II11lI.AbsolutePosition.X) / math.max(lIl1II11lI.AbsoluteSize.X,1),0,1);
llIll1Il1I1(math.floor((lll111IlIl + ((ll1IIlII1 - lll111IlIl) * lIl1I1I1llII1)) + 0.5));
l1l111ll11lI() end;

lIlIIIlIlll.InputBegan:Connect(function(lI11IlIIl1) 
if l1l1l1l11l11(lI11IlIIl1) then 
l11l1IlI=true;
lll1I1II1l(lI11IlIIl1.Position.X) end end);


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(lllIl111) 
if l11l1IlI and ll1Illl1(lllIl111) then 
lll1I1II1l(lllIl111.Position.X) end end));


l1Il1111I(ll1ll1Il.InputEnded:Connect(function(lII1IIIlIII) 
if l1l1l1l11l11(lII1IIIlIII) then 
l11l1IlI=false end end));


table.insert(self._ccSliders,l1l111ll11lI) end;

local function ll1IlllI() 
local l111l11llI1Il,lllIlIIIl1lIl=pcall(function() 
return UserSettings():GetService(lll1III1l1IlI("\98\42\40\116\74\205\1\78\42\164\165\19\47\149\98\241",183)).MasterVolume end);

return (l111l11llI1Il and lllIlIIIl1lIl) or nil end;

l1l1lIlI(lll1III1l1IlI("\128\216\129\205\141\127\124\46\124\197",87),6,function() 
local l1I1IlIIll1=l111l1I111.Options.speed;
if l1I1IlIIll1 then 
return l1I1IlIIll1.Min or 16,l1I1IlIIll1.Max or 300 end end,function() 


return l111l1I111.Flags.speed end,function(lIIIl111llI) 

local l11IlIIII=l111l1I111.Options.speed;
if l11IlIIII then 
l11IlIIII:Set(lIIIl111llI) end end,tostring);


l1l1lIlI(lll1III1l1IlI("\173\245\181\164\58\210\159\202\4\24",8),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI111ll11) 

self:SetPhoneDim(1 - (lI111ll11 / 100)) end,function(lI1l11Il11I) 

return lI1l11Il11I .. lll1III1l1IlI("\200",193) end);

l1l1lIlI(lll1III1l1IlI("\19\187\72\6\76\236",155),8,function() 
if ll1IlllI() then 
return 0,100 end end,function() 


local lII11l1l1II=ll1IlllI();
return (lII11l1l1II and math.floor((lII11l1l1II * 100) + 0.5)) or nil end,function(l1III1111l1II) 

pcall(function() 
UserSettings():GetService(lll1III1l1IlI("\145\158\246\129\15\54\139\127\14\86\239\235\176\226\70\160",102)).MasterVolume=l1III1111l1II / 100 end) end,function(ll11Il1l) 


return ll11Il1l .. lll1III1l1IlI("\20",185) end);


lll1IIlI11I1(lll1III1l1IlI("\25\131\132\196\243\191\70",223),9);
local l1lIlI1l1lI=l1I1Il1111(lll1III1l1IlI("\220\12\88\250\90",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I1II1I1});
l1I1Il1111(lll1III1l1IlI("\203\122\177\35\28\101\57\175\172\11\225\151",211),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI1l1lI});
self._presetHolder=l1lIlI1l1lI;
local lI1ll1Il1=l1I1Il1111(lll1III1l1IlI("\235\178\212\199\64\131\53\107\200\213",88),{Text=lll1III1l1IlI("\73\46\0\193\113\151\183\233\193\220\204\105\124\58\119\200\254\235\141\57\199",49),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl111lIIII11(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl111lIIII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I1II1I1});
ll11l1I1Ill1l(lI1ll1Il1,12);
lI1ll1Il1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1IllI11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIlI1II1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIll11I1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l1lllII.MouseButton1Click:Connect(lIlI1II1);
self._islandBtn=l1l1lllII;
lIII11ll1I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1l1I111l,l11l1II1=0,os.clock();
local l1l11lIIllIl1=l11l1II1;
l1Il1111I(l11ll1I1Ill11.RenderStepped:Connect(function() 
ll1l1I111l=ll1l1I111l + 1 end));

task.spawn(function() 
local lll1l11IlI1l=0;
while (l111l1I111.Window == self) and self.Main.Parent do 
task.wait(1);
lll1l11IlI1l=lll1l11IlI1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll1l11IlI1l % 15) == 1 then 
l11lIl1l.Text=os.date(lll1III1l1IlI("\180\252\211\62\225",242)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIll1IIII=os.clock();
local ll1llI111=math.floor((ll1l1I111l / math.max(llIll1IIII - l11l1II1,0.1)) + 0.5);
ll1l1I111l,l11l1II1=0,llIll1IIII;
if not lIll11I1I.phoneLowFx then 
local lI1IIlll1IlIl=0;
pcall(function() 
lI1IIlll1IlIl=math.floor(game:GetService(lll1III1l1IlI("\115\91\239\6\182",234)).Network.ServerStatsItem[lll1III1l1IlI("\224\236\135\242\200\167\47\212\154",6)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lll1III1l1IlI("\67\99\36\11\245\56\137\188\218",32);
self._gameSub.Text=(# lIl1Illl1I1:GetPlayers()) .. (lll1III1l1IlI("\71\121\17\87\164\25\238\168\169\49\33\149\193\139\117\210",231) .. (math.floor((os.clock() - l1l11lIIllIl1) / 60) .. lll1III1l1IlI("\209\39\48\150\56\55\80\239\248",121)));
local l1IlIlI11=lll1II11.Character and lll1II11.Character:FindFirstChildOfClass(lll1III1l1IlI("\140\152\254\146\38\56\143\126",102));
self._youSub.Text=(l1IlIlI11 and (lll1III1l1IlI("\201\191\168\4\220\135\133",9) .. (math.floor(l1IlIlI11.Health) .. (lll1III1l1IlI("\62\147\93\8\88\177\213\110\2\133\120\8\17\234\233\186\235\71\237",83) .. math.floor(l1IlIlI11.WalkSpeed))))) or lll1III1l1IlI("\235\155\36\48\105\200\251\174\157\39\184\24",123);
self._fpsLabel.Text=tostring(ll1llI111);
self._pingLabel.Text=lI1IIlll1IlIl .. lll1III1l1IlI("\96\122\62",205);
if self._statLabel.Visible then 
self._statLabel.Text=ll1llI111 .. (lll1III1l1IlI("\90\248\169\196\63\35\117",12) .. (lI1IIlll1IlIl .. lll1III1l1IlI("\21\233\7",235))) end end end end end);





l11lIl1l.Text=os.date(lll1III1l1IlI("\31\150\163\210\18",76));
self:_refreshPresets();
return lll1lI1I end;


function l1llI1IlI1l11:_addTile(lllIlII11I,llII1II1III) 
local lI1Il1Il=string.lower(lllIlII11I.Name);
lllIlII11I._pal=lI1l1I1lI1I.colors[lI1Il1Il] or lI1l1I1lI1I.fallback;
lllIlII11I._glyphValue=((l111l1I111.Icons[llII1II1III.Icon or lI1Il1Il] or llII1II1III.Icon) or (llII1II1III.Settings and l111l1I111.Icons.settings)) or l111l1I111.IconIds.grid;
lllIlII11I._isSettings=llII1II1III.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllIlII11I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllIlII11I);
self:_queueTiles() end;


function l1llI1IlI1l11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1llI1IlI1l11:_phoneOrder() 
local llllllII1I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l11lI1=((type(self.Settings.phoneUsage) == lll1III1l1IlI("\164\158\60\206\144",26)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlIII111II,llI1l1l11lI={},{};
for llllllI11l1l,lIllllIllllll in ipairs(llllllII1I1) do 
if (l1l11lI1[lIllllIllllll.Name] or 0) > 0 then 
table.insert(lIlIII111II,lIllllIllllll) else 

table.insert(llI1l1l11lI,lIllllIllllll) end end;


table.sort(lIlIII111II,function(ll1l11III1lI,l11l1IlI1l11) 
local l1lIIll1lII1,lIl1l11llIII=l1l11lI1[ll1l11III1lI.Name] or 0,l1l11lI1[l11l1IlI1l11.Name] or 0;
if l1lIIll1lII1 ~= lIl1l11llIII then 
return l1lIIll1lII1 > lIl1l11llIII end;

return ll1l11III1lI._seq < l11l1IlI1l11._seq end);

table.sort(llI1l1l11lI,function(lI1IlIll11l1,lllI1l11l1l1) 
if lI1IlIll11l1._isSettings ~= lllI1l11l1l1._isSettings then 
return not lI1IlIll11l1._isSettings end;

return lI1IlIll11l1._seq < lllI1l11l1l1._seq end);

if (# lIlIII111II) >= 2 then 
local lIlll111l11={};
for lI11I1ll11I11,l11lIl1llIl11 in ipairs(lIlIII111II) do 
table.insert(lIlll111l11,l11lIl1llIl11) end;

for l1I1lIIlllI,llIl1111I1 in ipairs(llI1l1l11lI) do 
table.insert(lIlll111l11,llIl1111I1) end;

return lIlll111l11,math.min(4,# lIlIII111II) end end;


local l1llII1I11,lIl11Ill11I,l1l1I1lIIl={},{},{};
for lI1ll1Illl,llIlI1l11ll in ipairs(llllllII1I1) do 
l1llII1I11[llIlI1l11ll.Name]=llIlI1l11ll end;


local lIllllI1ll1l,l1l1l1lIIl1l1={},{};
self._folderItems=self._folderItems or {};
for lI1l1lII,lI11Il11 in ipairs(self.Settings.phoneFolders or {}) do 
for l111llllIlI11,lIl1llI11 in ipairs(lI11Il11.apps or {}) do 
if l1llII1I11[lIl1llI11] then 
lIllllI1ll1l[lIl1llI11]=lI11Il11 end end;


local lIlIlIlI1=self._folderItems[lI11Il11.name] or {Name=lll1III1l1IlI("\219\148\190\43\212\100\1",145) .. lI11Il11.name,_isFolder=true,_pal=lI1l1I1lI1I.folderPal,_glyphValue=lll1III1l1IlI("\159\211\89",190),_seq=1000 + lI1l1lII};
lIlIlIlI1._folder,lIlIlIlI1._seq,lIlIlIlI1.DisplayName=lI11Il11,1000 + lI1l1lII,lI11Il11.name;
self._folderItems[lI11Il11.name]=lIlIlIlI1;
l1llII1I11[lll1III1l1IlI("\235\164\142\59\196\20\113",161) .. lI11Il11.name]=lIlIlIlI1;
table.insert(l1l1l1lIIl1l1,lIlIlIlI1) end;

local lIl111I1l={};
for lll111lI1IIIl,l1II1ll111I1l in ipairs(llllllII1I1) do 
if not lIllllI1ll1l[l1II1ll111I1l.Name] then 
table.insert(lIl111I1l,l1II1ll111I1l) end end;


llllllII1I1=lIl111I1l;
for lI1IIll1l,l1IllIl11I in ipairs(l1l1l1lIIl1l1) do 
table.insert(llllllII1I1,l1IllIl11I) end;

local lIllIIIl1IIl=self.Settings.phoneOrder;
local ll11I1IlI111=tonumber(self.Settings.phoneDockN);
if type(lIllIIIl1IIl) == lll1III1l1IlI("\3\10\79\116\208",64) then 
for l1l1I1I1,ll11l1II in ipairs(lIllIIIl1IIl) do 
local l1l1ll11ll=l1llII1I11[ll11l1II];
if l1l1ll11ll and (not lIl11Ill11I[l1l1ll11ll]) then 
table.insert(l1l1I1lIIl,l1l1ll11ll);
lIl11Ill11I[l1l1ll11ll]=true end end end;



local lIllI1l1,ll1l1111I={},{};
for l11I1IIll,lII11l1ll in ipairs(llllllII1I1) do 
if not lIl11Ill11I[lII11l1ll] then 
if (not lII11l1ll._isFolder) and lI1l1I1lI1I.dock[string.lower(lII11l1ll.Name)] then 
table.insert(lIllI1l1,lII11l1ll) else 

table.insert(ll1l1111I,lII11l1ll) end end end;



table.sort(lIllI1l1,function(l11ll1l1I,l1IlI1ll) 
return lI1l1I1lI1I.dock[string.lower(l11ll1l1I.Name)] < lI1l1I1lI1I.dock[string.lower(l1IlI1ll.Name)] end);

table.sort(ll1l1111I,function(ll1Il111lIII,lII1I11lIIllI) 
if (ll1Il111lIII._isSettings == true) ~= (lII1I11lIIllI._isSettings == true) then 
return not ll1Il111lIII._isSettings end;

return ll1Il111lIII._seq < lII1I11lIIllI._seq end);

if (# l1l1I1lIIl) == 0 then 
ll11I1IlI111=# lIllI1l1 end;

for llI11l1l,l11ll1lI1l in ipairs(lIllI1l1) do 
table.insert(l1l1I1lIIl,l11ll1lI1l) end;

for l1ll1I111I,l111lI11 in ipairs(ll1l1111I) do 
table.insert(l1l1I1lIIl,l111lI11) end;

return l1l1I1lIIl,math.min(ll11I1IlI111 or 4,4,# l1l1I1lIIl) end;


function l1llI1IlI1l11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllII1l1,ll1Il11I11=self:_phoneOrder();
self._order,self._dockN=lllII1l1,ll1Il11I11;
for lIlII11I11,lIl1I1Ill11 in ipairs(lllII1l1) do 
self:_makeCell(lIl1I1Ill11,lIlII11I11 <= ll1Il11I11,lIlII11I11) end;

local lll1lIllllI={};
for ll1IllIl1I,lI11llIll in ipairs(lllII1l1) do 
lll1lIllllI[lI11llIll]=true end;

for lIlIll11ll1,lIII11IIl in ipairs(self._allTabs or {}) do 
if (not lll1lIllllI[lIII11IIl]) and lIII11IIl._cell then 
lIII11IIl._cell:Destroy();
lIII11IIl._cell,lIII11IIl._face=nil,nil end end;


for l1IIl1Il1II1l,lI11lIll11llI in pairs(self._folderItems or {}) do 
if (not lll1lIllllI[lI11lIll11llI]) and lI11lIll11llI._cell then 
lI11lIll11llI._cell:Destroy();
lI11lIll11llI._cell,lI11lIll11llI._face=nil,nil;
self._folderItems[l1IIl1Il1II1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1llI1IlI1l11:_makeCell(ll1l1IIl,llIll11Il,ll11IlIIII1) 
if ll1l1IIl._cell then 
ll1l1IIl._cell:Destroy() end;

local lll1I1Il=ll1l1IIl._pal;
local llllIl1l1lIl=l1I1Il1111(lll1III1l1IlI("\153\238\218\107\163\211\255\129\254\132",225),{Name=ll1l1IIl.Name,Text=lll1III1l1IlI("",73),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11IlIIII1,Size=(llIll11Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIll11Il and self._dock) or self._grid});
local llIlI11I1=l1I1Il1111(lll1III1l1IlI("\251\137\179\34\212",145),{Size=(llIll11Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,Parent=llllIl1l1lIl});
ll1l1IIl._corner=l1I1Il1111(lll1III1l1IlI("\32\141\119\108\35\151\156\205",171),{CornerRadius=UDim.new(((self.Settings.phoneShape == lll1III1l1IlI("\164\146\207\203\105\138",208)) and 0.5) or 0.22,0),Parent=llIlI11I1});
ll1l1IIl._grad=l1I1Il1111(lll1III1l1IlI("\12\167\148\207\136\198\216\101\158\51",69),{Color=ColorSequence.new(lll1I1Il[1],lll1I1Il[2]),Rotation=55,Parent=llIlI11I1});
ll1l1IIl._accGrad=ll11ll1ll1(llIlI11I1,55);
ll1l1IIl._accGrad.Enabled=false;
ll1l1IIl._rim=l1I1Il1111(lll1III1l1IlI("\172\7\32\105\251\173\186\5",229),{Color=llI1I1IlIl1I,Transparency=1,Thickness=1,Parent=llIlI11I1});
local llIlIlIII=l1I1Il1111(lll1III1l1IlI("\164\3\10\155\121\51\80",121),{Parent=llIlI11I1});
if ll1l1IIl._isFolder then 

llIlI11I1.BackgroundTransparency=0.25;
local l1IIlIIll11=ll1l1IIl._folder.apps or {};
for l1l1llII=1,math.min(4,# l1IIlIIll11) do 
local lI11l1l111l=self:_tabByName(l1IIlIIll11[l1l1llII]);
if lI11l1l111l then 
local lI1IIl11=l1I1Il1111(lll1III1l1IlI("\214\149\220\104\112",29),{Position=UDim2.new((((l1l1llII % 2) == 1) and 0.1) or 0.53,0,((l1l1llII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=2,Parent=llIlI11I1});
l1I1Il1111(lll1III1l1IlI("\124\215\128\194\171\252\228\98",53),{CornerRadius=UDim.new(0.22,0),Parent=lI1IIl11});
l1I1Il1111(lll1III1l1IlI("\129\180\36\113\57\35\191\79\3\87",118),{Color=ColorSequence.new(lI11l1l111l._pal[1],lI11l1l111l._pal[2]),Rotation=55,Parent=lI1IIl11});
lllIII1I111l1(lI1IIl11,lI11l1l111l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllIII1I111l1(llIlI11I1,ll1l1IIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1l1IIl._nameLabel=nil;
if not llIll11Il then 
ll1l1IIl._nameLabel=llI1Ill1l({Parent=llllIl1l1lIl,Text=string.upper(ll1l1IIl.DisplayName or ll1l1IIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1l1IIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1l1IIl._cell,ll1l1IIl._face,ll1l1IIl._inDock=llllIl1l1lIl,llIlI11I1,llIll11Il;
ll1l1IIl._badge=l1I1Il1111(lll1III1l1IlI("\59\33\154\146\220",190),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl111lIIII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1l1IIl._active ~= nil) and (next(ll1l1IIl._active) ~= nil),Parent=llIlI11I1});
ll11l1I1Ill1l(ll1l1IIl._badge,5);
l1I1Il1111(lll1III1l1IlI("\72\58\136\171\235\35\138\118",222),{Color=lIl111lIIII11(20,18,28),Thickness=1.5,Parent=ll1l1IIl._badge});
local l1lI111IlIllI;
llllIl1l1lIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1l1I111l(llIlIlIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lI111IlIllI=os.clock();
local l1l111lllll=l1lI111IlIllI;
task.delay(0.55,function() 
if ((l1lI111IlIllI == l1l111lllll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllI11III1l() 
l1lI111IlIllI=nil;
llI1l1I111l(llIlIlIII,lll1l1I1l11II,{Scale=1}) end;

llllIl1l1lIl.MouseLeave:Connect(lllI11III1l);
llllIl1l1lIl.MouseButton1Click:Connect(function() 
lllI11III1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1l1IIl);
return  end;

if ll1l1IIl._isFolder then 
self:_phoneFolderOpen(ll1l1IIl);
return  end;

self:_phoneOpen(ll1l1IIl) end) end;



function l1llI1IlI1l11:_tabByName(l11I1IIIl) 
for lI1I1ll1,l11l1ll11I1l in ipairs(self._allTabs or {}) do 
if l11l1ll11I1l.Name == l11I1IIIl then 
return l11l1ll11I1l end end end;




function l1llI1IlI1l11:_phoneFolderOpen(l11II11l) 
local llI11111={};
for lI1l1IIlIll,l1l1lII111I in ipairs(l11II11l._folder.apps or {}) do 
local l1l1l1I1llI=self:_tabByName(l1l1lII111I);
if l1l1l1I1llI then 
table.insert(llI11111,l1l1l1I1llI) end end;


self:_phoneSheet(l11II11l._folder.name,llI11111,l11II11l._folder) end;


function l1llI1IlI1l11:_phoneSheet(llII111I11l,lI11I11l,llI1lll1Il) 
for llI111llI1lI,l11lIII1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if l11lIII1l1:IsA(lll1III1l1IlI("\224\188\212\185\255\86\185\248\189",39)) then 
l11lIII1l1:Destroy() end end;


self._sheetTitle.Text=llII111I11l .. (((llI1lll1Il and self._editing) and lll1III1l1IlI("\249\65\179\176\6\187\17\67\119\73\124\56\93\189\76\11\9\133\142\151\226\106\158\55\87\112\249\230\162\25\216",79)) or lll1III1l1IlI("",20));
for lIllIIl1Il,l1lllIIII1 in ipairs(lI11I11l) do 
local lIIl1lllIllI=l1I1Il1111(lll1III1l1IlI("\48\40\75\39\106\66\242\14\82\253",198),{Text=lll1III1l1IlI("",8),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllIIl1Il,ZIndex=23,Parent=self._sheetGrid});
local lI111l111I=l1I1Il1111(lll1III1l1IlI("\207\76\66\32\92",149),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=23,Parent=lIIl1lllIllI});
l1I1Il1111(lll1III1l1IlI("\33\20\64\12\74\73\19\248",214),{CornerRadius=UDim.new(0.22,0),Parent=lI111l111I});
l1I1Il1111(lll1III1l1IlI("\226\226\170\170\20\219\97\84\49\67",128),{Color=ColorSequence.new(l1lllIIII1._pal[1],l1lllIIII1._pal[2]),Rotation=55,Parent=lI111l111I});
lllIII1I111l1(lI111l111I,l1lllIIII1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llI1Ill1l({Parent=lIIl1lllIllI,Text=string.upper(l1lllIIII1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIl1lllIllI.MouseButton1Click:Connect(function() 
if llI1lll1Il and self._editing then 
self:_phoneFolderRemove(llI1lll1Il,l1lllIIII1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lllIIII1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1l1I111l(self._sheetPanel,lll1l1I1l11II,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1llI1IlI1l11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlIlll=self._switcher;
if lIIlIlll.Visible then 
lIIlIlll.Visible=false;
return  end;

for l1I11IIIlI,llIlIlIIIIl1 in ipairs(self._switcherList:GetChildren()) do 
if llIlIlIIIIl1:IsA(lll1III1l1IlI("\214\193\128\84\206\255\158\200\148",242)) then 
llIlIlIIIIl1:Destroy() end end;


local l1IIlI11=0;
for l1II1I1I,l1Ill1IlIlIII in ipairs(self._recentApps or {}) do 
local l11llI1I=self:_tabByName(l1Ill1IlIlIII);
if l11llI1I then 
l1IIlI11=l1IIlI11 + 1;
local l1lllI11Ill=l1I1Il1111(lll1III1l1IlI("\53\95\81\252\202\186\241\89\98\37",233),{Text=lll1III1l1IlI("",147),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1IIlI11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1111I1(l1lllI11Ill,lll1III1l1IlI("\101\90\30\3\162\93\247\180\193\163\223\236\126\137\195\220",16),lll1III1l1IlI("\13\134\79\236\206\178\208",19));
ll11l1I1Ill1l(l1lllI11Ill,18);
l1I1Il1111(lll1III1l1IlI("\244\179\186\60\186\224\174\8",41),{Color=llI1I1IlIl1I,Transparency=0.85,Thickness=1,Parent=l1lllI11Ill});
local l1Il1lllII=l1I1Il1111(lll1III1l1IlI("\188\108\56\90\250",140),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,ZIndex=24,Parent=l1lllI11Ill});
l1I1Il1111(lll1III1l1IlI("\98\98\46\55\135\81\237\195",0),{CornerRadius=UDim.new(0.22,0),Parent=l1Il1lllII});
l1I1Il1111(lll1III1l1IlI("\127\167\238\149\46\55\140\165\19\243",92),{Color=ColorSequence.new(l11llI1I._pal[1],l11llI1I._pal[2]),Rotation=55,Parent=l1Il1lllII});
lllIII1I111l1(l1Il1lllII,l11llI1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llI1Ill1l({Parent=l1lllI11Ill,Text=l11llI1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11l1lll1l1=l1I1Il1111(lll1III1l1IlI("\117\97\193\63\190\144\255\143\223\49",66),{Text=lll1III1l1IlI("\228\222",167),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lllI11Ill});
lI1111I1(l11l1lll1l1,lll1III1l1IlI("\133\207\193\108\187\208\121\210\207\200",89),lll1III1l1IlI("\26\139\129\217\156\202\213",85));
l11l1lll1l1.MouseButton1Click:Connect(function() 
for ll1lI1IlIIlI1,lII1Il1Il in ipairs(self._recentApps) do 
if lII1Il1Il == l1Ill1IlIlIII then 
table.remove(self._recentApps,ll1lI1IlIIlI1);
break end end;


l1lllI11Ill:Destroy() end);

l1lllI11Ill.MouseButton1Click:Connect(function() 
lIIlIlll.Visible=false;
self:_phoneOpen(l11llI1I) end) end end;



if l1IIlI11 == 0 then 
llI1Ill1l({Parent=self._switcherList,Text=lll1III1l1IlI("\42\34\19\33\77\84\227\20\73\179\90\79\9\31",198),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1III1l1IlI("\169\107\59\99\250\251\161",140),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlIlll.Visible=true end;


function l1llI1IlI1l11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1llI1IlI1l11:_phoneFolderRemove(llII1III1,lIIIlI1IIlI1) 
local l11l1II1l=self.Settings.phoneFolders or {};
for ll11l1lll11,llIII1Il in ipairs(llII1III1.apps) do 
if llIII1Il == lIIIlI1IIlI1 then 
table.remove(llII1III1.apps,ll11l1lll11);
break end end;


if (# llII1III1.apps) < 2 then 
for lI1111l1,l1lll11llll1 in ipairs(l11l1II1l) do 
if l1lll11llll1 == llII1III1 then 
table.remove(l11l1II1l,lI1111l1);
break end end;


self._folderItems[llII1III1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1llI1IlI1l11:_phoneFolderMerge(ll1Ill11I,l11l1IIl1) 
local llIIl11Il11=self.Settings.phoneFolders;
if type(llIIl11Il11) ~= lll1III1l1IlI("\144\172\209\191\205",70) then 
llIIl11Il11={};
self.Settings.phoneFolders=llIIl11Il11 end;

if l11l1IIl1._isFolder then 
table.insert(l11l1IIl1._folder.apps,ll1Ill11I.Name) else 

local ll111I11II1,l11I1I1lI=lll1III1l1IlI("\57\120\0\23\167\68",152),1;
local function lI1lIll11lI(l1lI111I11IIl) 
for llIl1II111,lll1lIlIIl11 in ipairs(llIIl11Il11) do 
if lll1lIlIIl11.name == l1lI111I11IIl then 
return true end end;


return false end;

while lI1lIll11lI(ll111I11II1) do 
l11I1I1lI=l11I1I1lI + 1;
ll111I11II1=lll1III1l1IlI("\191\33\31\121\236\176\241",229) .. l11I1I1lI end;

table.insert(llIIl11Il11,{name=ll111I11II1,apps={l11l1IIl1.Name,ll1Ill11I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lll1III1l1IlI("\60\241\181\211\122\113",12);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IllIIll={{lll1III1l1IlI("\199\225\191\226\66\86\43\20",252),{lll1III1l1IlI("\189\231\195\102\132\212",225),lll1III1l1IlI("\111\196\217\174\133\55\192",143),lll1III1l1IlI("\73\246\87\90\9\3\179\71",254)}},{lll1III1l1IlI("\91\22\66\13",151),{lll1III1l1IlI("\81\82\14\29\164\67",16),lll1III1l1IlI("\190\250\223\138\99\215",241)}},{lll1III1l1IlI("\3\12\126\22",230),{lll1III1l1IlI("\160\200\176\243",71),lll1III1l1IlI("\1\177\110\8",117)}},{lll1III1l1IlI("\197\219\134\119\223",242),{lll1III1l1IlI("\77\30\94\150",173),lll1III1l1IlI("\252\159\138\49\219",25),lll1III1l1IlI("\34\79\75\238\29\77",217),lll1III1l1IlI("\178\129\45\223\117\43\76\40",162)}}};





function l1llI1IlI1l11:_refreshLibrary() 
local lIl1IlllI=self._libGrid;
if not lIl1IlllI then 
return  end;

for l11II11l1,l1I11llII1I1l in ipairs(lIl1IlllI:GetChildren()) do 
if l1I11llII1I1l:IsA(lll1III1l1IlI("\104\50\117\76\240\12\84\12\67",200)) then 
l1I11llII1I1l:Destroy() end end;


local l1lll111=self._allTabs or {};
local ll1II1l1II=((type(self.Settings.phoneUsage) == lll1III1l1IlI("\9\230\98\69\50",148)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1llIlIlll1,lI1ll1lIlIIl={},{};
local lIlIII1II1l={};
for llIIl1II1,l1ll1lI1l in ipairs(l1lll111) do 
table.insert(lIlIII1II1l,l1ll1lI1l) end;

table.sort(lIlIII1II1l,function(l1lllIlII1,l1IlIllI1lI) 
local l1lllIl11,lllll1l1I1=ll1II1l1II[l1lllIlII1.Name] or 0,ll1II1l1II[l1IlIllI1lI.Name] or 0;
if l1lllIl11 ~= lllll1l1I1 then 
return l1lllIl11 > lllll1l1I1 end;

return l1lllIlII1._seq < l1IlIllI1lI._seq end);

local l111I11lll1Il={};
for l1I1lIlI=1,math.min(4,# lIlIII1II1l) do 
table.insert(l111I11lll1Il,lIlIII1II1l[l1I1lIlI]) end;

table.insert(ll1llIlIlll1,{lll1III1l1IlI("\118\1\227\180\228\90\125\38\17\189\46",251),l111I11lll1Il});
for lIlIIllI,l11llIIl in ipairs(l1IllIIll) do 
local lIIl111Illll={};
for lll1IIIII,lIllI11llI1l in ipairs(l11llIIl[2]) do 
for l1IIlll1Il1,lllll1IIlll in ipairs(l1lll111) do 
if string.lower(lllll1IIlll.Name) == lIllI11llI1l then 
table.insert(lIIl111Illll,lllll1IIlll);
lI1ll1lIlIIl[lllll1IIlll]=true end end end;



table.insert(ll1llIlIlll1,{l11llIIl[1],lIIl111Illll}) end;

local l11lI1IIlI1lI=ll1llIlIlll1[# ll1llIlIlll1][2];
for lI1lI1ll1,llIlI1I1ll1 in ipairs(l1lll111) do 
if not lI1ll1lIlIIl[llIlI1I1ll1] then 
table.insert(l11lI1IIlI1lI,llIlI1I1ll1) end end;


local lIlll1IIl11lI=0;
for lIl1llll1,lI11l111IlIIl in ipairs(ll1llIlIlll1) do 
if (# lI11l111IlIIl[2]) > 0 then 
lIlll1IIl11lI=lIlll1IIl11lI + 1;
local llI1IIIl1I=l1I1Il1111(lll1III1l1IlI("\29\155\155\249\187\199\213\132\111\57",85),{Text=lll1III1l1IlI("",170),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlll1IIl11lI,Parent=lIl1IlllI});
local ll1IIIl1IllIl=l1I1Il1111(lll1III1l1IlI("\12\188\232\170\10",60),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1IIIl1I});
lI1111I1(ll1IIIl1IllIl,lll1III1l1IlI("\235\127\32\70\62\96\110\229\14\83\46\90\73\28\40\196",181),lll1III1l1IlI("\34\191\171\30\249\188\208",249));
ll11l1I1Ill1l(ll1IIIl1IllIl,22);
l1I1Il1111(lll1III1l1IlI("\168\78\211\221\165\208\159\254",20),{Color=llI1I1IlIl1I,Transparency=0.88,Thickness=1,Parent=ll1IIIl1IllIl});
for l1I1IlI111Il1=1,math.min(4,# lI11l111IlIIl[2]) do 
local llIII11lI1II=lI11l111IlIIl[2][l1I1IlI111Il1];
local l11l1IIIII1I=l1I1Il1111(lll1III1l1IlI("\137\213\157\142\87",40),{Position=UDim2.new((((l1I1IlI111Il1 % 2) == 1) and 0.08) or 0.54,0,((l1I1IlI111Il1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llI1I1IlIl1I,BorderSizePixel=0,Parent=ll1IIIl1IllIl});
l1I1Il1111(lll1III1l1IlI("\123\202\46\181\141\15\96\44",99),{CornerRadius=UDim.new(0.22,0),Parent=l11l1IIIII1I});
l1I1Il1111(lll1III1l1IlI("\114\114\58\26\164\75\241\164\193\179",16),{Color=ColorSequence.new(llIII11lI1II._pal[1],llIII11lI1II._pal[2]),Rotation=55,Parent=l11l1IIIII1I});
lllIII1I111l1(l11l1IIIII1I,llIII11lI1II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llI1Ill1l({Parent=llI1IIIl1I,Text=lI11l111IlIIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1IIIl1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI11l111IlIIl[1],lI11l111IlIIl[2]) end) end end end;





function l1llI1IlI1l11:SetPhoneEditing(lllllI111) 
if not self._phone then 
return  end;

lllllI111=lllllI111 == true;
if lllllI111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllllI111,nil;
self._searchPill.Visible=(not lllllI111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllllI111;
self._folderPill.Visible=lllllI111;
self._folderMode=false;
self._folderPill.Text=lll1III1l1IlI("\119\101\117\220\61\109",185);
self:_layoutHome();
if lllllI111 then 
self:_goPage(2);
local l1I1I1l1=os.clock();
self._wiggle=l1Il1111I(l11ll1I1Ill11.RenderStepped:Connect(function() 
local l1Il1llI1llI=os.clock() - l1I1I1l1;
for lll11llIllllI,llIIIlIII in ipairs(self._order or {}) do 
if llIIIlIII._face then 
llIIIlIII._face.Rotation=math.sin((l1Il1llI1llI * 16) + (lll11llIllllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1IIlIlIIll,lIlIIl1l1l1 in ipairs(self._order or {}) do 
if lIlIIl1l1l1._face then 
lIlIIl1l1l1._face.Rotation=0;
lIlIIl1l1l1._rim.Transparency=((self.Settings.phoneTiles == lll1III1l1IlI("\137\15\236\73\108",131)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1llI1IlI1l11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1llI1IlI1l11:_phoneEditTap(lIIlllIlI) 
local l1l1IIl1l=self._editSel;
if (not l1l1IIl1l) or (l1l1IIl1l == lIIlllIlI) then 
if l1l1IIl1l then 
l1l1IIl1l._rim.Transparency=((self.Settings.phoneTiles == lll1III1l1IlI("\200\139\221\208\129",104)) and 0.55) or 1 end;

self._editSel=((l1l1IIl1l ~= lIIlllIlI) and lIIlllIlI) or nil;
if self._editSel then 
lIIlllIlI._rim.Transparency,lIIlllIlI._rim.Thickness,lIIlllIlI._rim.Color=0,2,l111l1I111.Theme.Accent end;

return  end;

local lI11llIIlI=self._order;
local l1ll1I1I11l1,llII111Il;
for l1IIlIl111,l1ll11I111l1 in ipairs(lI11llIIlI) do 
if l1ll11I111l1 == l1l1IIl1l then 
l1ll1I1I11l1=l1IIlIl111 elseif l1ll11I111l1 == lIIlllIlI then 

llII111Il=l1IIlIl111 end end;


if not (l1ll1I1I11l1 and llII111Il) then 
return  end;

if self._folderMode then 

if ((not l1l1IIl1l._isFolder) and (not l1l1IIl1l._inDock)) and (not lIIlllIlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1l1IIl1l,lIIlllIlI) end;

return  end;

if (l1l1IIl1l._isFolder and lIIlllIlI._inDock) or (lIIlllIlI._isFolder and l1l1IIl1l._inDock) then 
return  end;

lI11llIIlI[l1ll1I1I11l1],lI11llIIlI[llII111Il]=lI11llIIlI[llII111Il],lI11llIIlI[l1ll1I1I11l1];
local l1111lIII11II={};
for l1I11lll1l11,lIII1llll1lIl in ipairs(lI11llIIlI) do 
table.insert(l1111lIII11II,lIII1llll1lIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1111lIII11II,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1llI1IlI1l11:SetPhoneSearch(l11lII11Illl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11lII11Illl1 == true;
self._searchPill.Visible=(l11lII11Illl1 == true) and (not self._editing);
self:_layoutHome() end;


function l1llI1IlI1l11:_layoutHome() 
local lII1IIl11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1IIl11);
self._grid.Size=UDim2.new(1,0,1,- ((lII1IIl11 + lI1l1I1lI1I.dockH) + 20)) end;


function l1llI1IlI1l11:_phoneBanner(lIIlIIl1) 
local lII11IlI1II=self._banner;
if not lII11IlI1II then 
return  end;

self._bannerTitle.Text=tostring((lIIlIIl1.Title or self.Name) or lll1III1l1IlI("\14\120\46\161\176\225\212\114",205));
self._bannerBody.Text=tostring(lIIlIIl1.Content or lll1III1l1IlI("",26));
self._bannerDot.BackgroundColor3=lllIlIlIl[lIIlIIl1.Type or lll1III1l1IlI("\142\114\227\202\178\204\135",20)] or l111l1I111.Theme.Accent;
lII11IlI1II.Visible=true;
local llII11ll1I=(self.Settings.phoneLowFx and l11l1llI) or lll1l1I1l11II;
llI1l1I111l(lII11IlI1II,llII11ll1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllIlIll1=self._bannerToken;
task.delay(lIIlIIl1.Duration or 2.4,function() 
if (self._bannerToken == lllIlIll1) and lII11IlI1II.Parent then 
llI1l1I111l(lII11IlI1II,lI1Il1ll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1llI1IlI1l11:_phoneCC(l1llIlIlI) 
if not self._cc then 
return  end;

self._ccOpen=l1llIlIlI;
if l1llIlIlI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1llIlIlI;
llI1l1I111l(self._cc,(self.Settings.phoneLowFx and l11l1llI) or l1lIllI1I1I1I,{Position=(l1llIlIlI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1llI1IlI1l11:_refreshCC() 
for l11lII1lIlI,lIIlI1III in ipairs(self._ccSliders or {}) do 
lIIlI1III() end;

for lI1lll111l1I,l1I111Il in ipairs(self._ccQuick or {}) do 
local lll1I111IlIII=l1I111Il.isOn();
l1I111Il.fill.BackgroundTransparency=(lll1I111IlIII and 0) or 1;
local lIl1Il1I=(lll1I111IlIII and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.Text;
l1I111Il.img.ImageColor3=lIl1Il1I;
l1I111Il.name.TextColor3=lIl1Il1I end;

self:_refreshActive() end;



function l1llI1IlI1l11:_refreshActive() 
local lIIlI111I=self._activeHolder;
if not lIIlI111I then 
return  end;

for l1IIIIll,lI111IIlIIl1 in ipairs(lIIlI111I:GetChildren()) do 
if lI111IIlIIl1:IsA(lll1III1l1IlI("\202\190\139\16\195\12\46\86\37",161)) then 
lI111IIlIIl1:Destroy() end end;


local ll1l1l1IIll={};
for lll1IlIII1l1I,lIlll1lIlIl in pairs(self._activeInfo or {}) do 
table.insert(ll1l1l1IIll,{flag=lll1IlIII1l1I,info=lIlll1lIlIl}) end;

table.sort(ll1l1l1IIll,function(lIIIlIIlll1l,lllll1ll11I1I) 
return lIIIlIIlll1l.info.since < lllll1ll11I1I.info.since end);

if (# ll1l1l1IIll) == 0 then 
llI1Ill1l({Parent=lIIlI111I,Text=lll1III1l1IlI("\15\117\125\192\1\65\2\237\68\24\98\144\111\168",201),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\253\118\143\14\26\153\241",227),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l1I111ll1,lll1l11l11l in ipairs(ll1l1l1IIll) do 
local ll1IIl1II1l1=l1I1Il1111(lll1III1l1IlI("\1\129\108\23\115\236\237\171\225\77",139),{Text=lll1l11l11l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l1I111ll1,BackgroundColor3=llI1I1IlIl1I,ZIndex=27,Parent=lIIlI111I});
ll11ll1ll1(ll1IIl1II1l1);
lI1111I1(ll1IIl1II1l1,lll1III1l1IlI("\254\11\81\19\140\188\9\47\143\52",220),lll1III1l1IlI("\110\106\248\40\159\128\229\143",66));
ll11l1I1Ill1l(ll1IIl1II1l1,14);
lIII1lll111l1(ll1IIl1II1l1,12,12);
ll1IIl1II1l1.MouseButton1Click:Connect(function() 
local lI111111lIl=l111l1I111.Options[lll1l11l11l.flag];
if lI111111lIl then 
lI111111lIl:Set(false) end;

self:_refreshCC() end) end end;




function l1llI1IlI1l11:SetPhoneDim(l1I111IIllIl) 
l1I111IIllIl=math.clamp(l1I111IIllIl or 0,0,0.7);
self._dim=l1I111IIllIl;
if (l1I111IIllIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIIll1lIl=l1I1Il1111(lll1III1l1IlI("\228\200\159\189\16\209\79\68\54",128),{Name=ll11Il111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIIll1lIl.Parent=lIl1l1l1();
self._dimGui=lIIIll1lIl;
self._dimFrame=l1I1Il1111(lll1III1l1IlI("\209\139\204\139\136",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIIll1lIl}) end;

self._dimFrame.BackgroundTransparency=1 - l1I111IIllIl end;


function l1llI1IlI1l11:SetPhoneFlashlight(lIllIlll1) 
self._flash=lIllIlll1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1IIIII11I=lll1II11.Character and lll1II11.Character:FindFirstChild(lll1III1l1IlI("\53\94\115\235",81));
if self._flash and lI1IIIII11I then 
local lII11IIII=Instance.new(lll1III1l1IlI("\145\139\48\197\104\9\66\60\120\75",162));
lII11IIII.Range,lII11IIII.Brightness=40,2.5;
lII11IIII.Parent=lI1IIIII11I;
self._flashLight=lII11IIII end end;




function l1llI1IlI1l11:_phoneIsland() 
local lIIIllII1I1I1=self._island;
if not lIIIllII1I1I1 then 
return  end;

local l111ll1IIII={};
for lll1l111II1,lllIl1II in pairs(self._activeInfo or {}) do 
table.insert(l111ll1IIII,lllIl1II) end;

table.sort(l111ll1IIII,function(l1IIll1lI,l1Ill11IIII1l) 
return l1IIll1lI.since < l1Ill11IIII1l.since end);

local lllIIll1IlI11=# l111ll1IIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIIll1IlI11 > 0) and (lll1III1l1IlI("\119\174\147",37) .. lllIIll1IlI11)) or lll1III1l1IlI("\35",65) end;

if (lllIIll1IlI11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1l1I111l(lIIIllII1I1I1,lI1Il1ll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11Il11I;
if lllIIll1IlI11 == 1 then 
local l1Il1lIlI=math.floor(os.clock() - l111ll1IIII[1].since);
l11Il11I=l111ll1IIII[1].name .. (lll1III1l1IlI("\205\139",193) .. string.format(lll1III1l1IlI("\120\195\90\108\7\109\112",180),math.floor(l1Il1lIlI / 60),l1Il1lIlI % 60)) else 

l11Il11I=lllIIll1IlI11 .. lll1III1l1IlI("\1\21\7",169) end;

self._islandText.Text=l11Il11I;
self._islandDot.BackgroundColor3=l111l1I111.Theme.Accent;
local l1l1I1llIlll1=math.clamp(((# l11Il11I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l1I1llIlll1 then 
self._islandWidth=l1l1I1llIlll1;
llI1l1I111l(lIIIllII1I1I1,lI1Il1ll1,{Size=UDim2.new(0,l1l1I1llIlll1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l1I1llIlll1 + 12,0,28) end end;



function l1llI1IlI1l11:_refreshFavs() 
for lI1l1I1III1l,lI11I1IllI1 in ipairs(self._favTiles or {}) do 
local l1II1ll1I=l111l1I111.Flags[lI11I1IllI1.flag] == true;
lI11I1IllI1.fill.BackgroundTransparency=(l1II1ll1I and 0) or 1;
local lIlll111=(l1II1ll1I and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.Text;
lI11I1IllI1.img.ImageColor3=lIlll111;
lI11I1IllI1.name.TextColor3=lIlll111 end end;



function l1llI1IlI1l11:_favTile(l111Illl,lI1IlI1I1I,lIIIlIll) 
local llIllIl1I1=l1I1Il1111(lll1III1l1IlI("\5\79\65\236\58\74\225\73\82\21",217),{Text=lll1III1l1IlI("",45),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIIlIll,ZIndex=27,Parent=l111Illl});
lI1111I1(llIllIl1I1,lll1III1l1IlI("\99\101\218\32\155\151\228\142\222\59\189\109\57\100\225\180",66),lll1III1l1IlI("\227\242\175\3\20\96\79",61));
ll11l1I1Ill1l(llIllIl1I1,14);
local l1IlIll1II1=l1I1Il1111(lll1III1l1IlI("\201\149\221\206\151",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1IlIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIllIl1I1});
ll11l1I1Ill1l(l1IlIll1II1,14);
ll11ll1ll1(l1IlIll1II1,45);
local ll1IIl1I1111=l1I1Il1111(lll1III1l1IlI("\180\214\243\104\148\26\26\135\228\182",209),{BackgroundTransparency=1,Image=l111l1I111.IconIds[lI1IlI1I1I[3]] or lll1III1l1IlI("",112),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIllIl1I1});
local ll1I1IIl11=llI1Ill1l({Parent=llIllIl1I1,Text=lI1IlI1I1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIllIl1I1.MouseButton1Click:Connect(function() 
local lIlI1I11lIIIl=l111l1I111.Options[lI1IlI1I1I[1]];
if lIlI1I11lIIIl then 
lIlI1I11lIIIl:Set(not lIlI1I11lIIIl.Value) end;

self:_refreshFavs() end);

return {flag=lI1IlI1I1I[1],fill=l1IlIll1II1,img=ll1IIl1I1111,name=ll1I1IIl11} end;



function l1llI1IlI1l11:SetPhoneFavorites(lIllI1l1l1l) 
if not self._phone then 
return  end;

self._favList=lIllI1l1l1l or {};
for ll1II1IIlII,llI1IIIlllI in ipairs({self._favGrid,self._ccGrid}) do 
for lI1llll1II,lII1l1I1I in ipairs(llI1IIIlllI:GetChildren()) do 
if lII1l1I1I:IsA(lll1III1l1IlI("\32\124\20\121\191\22\249\184\253",231)) then 
lII1l1I1I:Destroy() end end end;



self._favTiles={};
local lll1IlIl1Il=0;
for l1lIIIIll11,l1IIIl1l in ipairs(self._favList) do 
if l111l1I111.Options[l1IIIl1l[1]] and (lll1IlIl1Il < 6) then 
lll1IlIl1Il=lll1IlIl1Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1IIIl1l,lll1IlIl1Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1IIIl1l,lll1IlIl1Il)) end end;


self:_refreshFavs() end;


function l1llI1IlI1l11:_phoneBadges() 
for lIlIl1I1l11I,ll111111 in ipairs(self._allTabs or {}) do 
if ll111111._badge then 
ll111111._badge.Visible=(ll111111._active ~= nil) and (next(ll111111._active) ~= nil) end end end;





function l1llI1IlI1l11:_phoneNote(l111Il11) 
local llllII1I1l1I1=l111Il11._tab;
if llllII1I1l1I1 then 
llllII1I1l1I1._active=llllII1I1l1I1._active or {};
llllII1I1l1I1._active[l111Il11.Flag]=(l111Il11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111Il11.Value == true then 
self._activeInfo[l111Il11.Flag]=self._activeInfo[l111Il11.Flag] or {name=l111Il11.Name,since=os.clock()} else 

self._activeInfo[l111Il11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl1Il111l,l11lI111 in ipairs(self._recent) do 
if l11lI111.flag == l111Il11.Flag then 
table.remove(self._recent,lIl1Il111l);
break end end;


table.insert(self._recent,1,{flag=l111Il11.Flag,name=l111Il11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1llI1IlI1l11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1Il1I11lIl=0;
for l1Il1llII11,lllI1IIlllll in pairs(l111l1I111.Options) do 
if (((lllI1IIlllll.Type == lll1III1l1IlI("\16\2\116\20\164\178",230)) and (lllI1IIlllll.Value == true)) and (not lllI1IIlllll.Default)) and (string.sub(l1Il1llII11,1,3) ~= lll1III1l1IlI("\128\45\235",43)) then 
lI1Il1I11lIl=lI1Il1I11lIl + 1 end end;


self._onCount.Text=((lI1Il1I11lIl > 0) and (lI1Il1I11lIl .. lll1III1l1IlI("\135\166\211",39))) or lll1III1l1IlI("",145);
local ll1lIllIlI=self._recent or {};
self._recentEmpty.Visible=(# ll1lIllIlI) == 0;
for lII11IIIl1,lIIlI1111lI1I in ipairs(self._recentRows) do 
local llII1Il1l1=ll1lIllIlI[lII11IIIl1];
lIIlI1111lI1I.row.Visible=llII1Il1l1 ~= nil;
if llII1Il1l1 then 
local l1IlII111l=l111l1I111.Options[llII1Il1l1.flag];
local llIIl11I1=l1IlII111l and (l1IlII111l.Value == true);
lIIlI1111lI1I.name.Text=llII1Il1l1.name;
lIIlI1111lI1I.state.Text=(llIIl11I1 and lll1III1l1IlI("\165\96",156)) or lll1III1l1IlI("\160\193\154",8);
lIIlI1111lI1I.state.TextColor3=(llIIl11I1 and l111l1I111.Theme.Accent) or l111l1I111.Theme.Muted end end end;





function l1llI1IlI1l11:PhonePresetNames() 
local lI11ll1111={};
for lIIIII1IlI1,l11I1I1l1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11ll1111,l11I1I1l1I.name) end;

return lI11ll1111 end;


function l1llI1IlI1l11:SavePhonePreset(lII1I1lll1l1) 
lII1I1lll1l1=string.gsub(tostring(lII1I1lll1l1 or lll1III1l1IlI("",115)),lll1III1l1IlI("\254\210\222\94",45),lll1III1l1IlI("",123));
lII1I1lll1l1=string.gsub(lII1I1lll1l1,lll1III1l1IlI("\145\238\232\135",22),lll1III1l1IlI("",111));
if lII1I1lll1l1 == lll1III1l1IlI("",201) then 
return false end;

local lIlll1IlIlIl={};
for ll111ll11II1,lll11l1l111l1 in pairs(l111l1I111.Options) do 
if ((lll11l1l111l1.Type == lll1III1l1IlI("\197\133\158\63\212\154",25)) and (lll11l1l111l1.Value == true)) and (string.sub(ll111ll11II1,1,3) ~= lll1III1l1IlI("\136\210\205",209)) then 
lIlll1IlIlIl[ll111ll11II1]=true end end;


local l111l1IIl11=self.Settings.phonePresets or {};
local lllllll1=false;
for l11IIl1Il1I,llIIlIIII1Il1 in ipairs(l111l1IIl11) do 
if llIIlIIII1Il1.name == lII1I1lll1l1 then 
llIIlIIII1Il1.flags,lllllll1=lIlll1IlIlIl,true end end;


if (not lllllll1) and ((# l111l1IIl11) < 8) then 
table.insert(l111l1IIl11,{name=lII1I1lll1l1,flags=lIlll1IlIlIl}) end;

self.Settings.phonePresets=l111l1IIl11;
self:_queueSave();
self:_refreshPresets();
l111l1I111:Notify({Title=lll1III1l1IlI("\138\76\28\36\154\151\149\227\108\129\53\29",172),Content=lII1I1lll1l1});
return true end;


function l1llI1IlI1l11:ApplyPhonePreset(lllIlI1l) 
for ll1lIll1lI,l1l1ll1l11l in ipairs(self.Settings.phonePresets or {}) do 
if l1l1ll1l11l.name == lllIlI1l then 
for llll1lI1l1IIl,l1ll1lI1I1II in pairs(l111l1I111.Options) do 
if (l1ll1lI1I1II.Type == lll1III1l1IlI("\42\188\58\141\163\212",51)) and (string.sub(llll1lI1l1IIl,1,3) ~= lll1III1l1IlI("\130\240\82",119)) then 
local l1I1lII1l=l1l1ll1l11l.flags[llll1lI1l1IIl] == true;
if l1ll1lI1I1II.Value ~= l1I1lII1l then 
pcall(l1ll1lI1I1II.Set,l1ll1lI1I1II,l1I1lII1l) end end end;



self:_refreshFavs();
l111l1I111:Notify({Title=lllIlI1l,Content=lll1III1l1IlI("\20\31\118\0\173\163\70\251\173\195\119\118\60\104",230)});
return true end end;


return false end;


function l1llI1IlI1l11:DeletePhonePreset(llI1Ill1) 
local lll1lIlIlIlll=self.Settings.phonePresets or {};
for llII11II1lll,llIll1IlI1IIl in ipairs(lll1lIlIlIlll) do 
if llIll1IlI1IIl.name == llI1Ill1 then 
table.remove(lll1lIlIlIlll,llII11II1lll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1llI1IlI1l11:_refreshPresets() 
local ll1IIl1I1=self._presetHolder;
if not ll1IIl1I1 then 
return  end;

for l11l11lI,llI1IIII in ipairs(ll1IIl1I1:GetChildren()) do 
if llI1IIII:IsA(lll1III1l1IlI("\231\218\103\189\39\113\198\212\181",106)) then 
llI1IIII:Destroy() end end;


local lII1IIllllIl=self:PhonePresetNames();
if (# lII1IIllllIl) == 0 then 
llI1Ill1l({Parent=ll1IIl1I1,Text=lll1III1l1IlI("\83\52\28\202\113\143\190\241\207\154\250\105\126\42\37\194\227\174\194\54\207\70\24\80\37\94\80\246\31\76\187",49),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\126\22\169\123\12\36\133",238),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1lll1,l11Il1I1Il1 in ipairs(lII1IIllllIl) do 
local lII11I1lI1=l1I1Il1111(lll1III1l1IlI("\21\1\161\95\222\176\223\175\255\209",34),{Text=l11Il1I1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1lll1,ZIndex=27,Parent=ll1IIl1I1});
lI1111I1(lII11I1lI1,lll1III1l1IlI("\75\223\192\166\222\128\142\69\174\243\142\58\41\124\72\164",21),lll1III1l1IlI("\183\184\193\181\201\212\99",70));
lI1111I1(lII11I1lI1,lll1III1l1IlI("\243\172\197\130\222\83\176\244\187\98",39),lll1III1l1IlI("\25\110\90\235",97));
ll11l1I1Ill1l(lII11I1lI1,14);
lIII1lll111l1(lII11I1lI1,12,12);
lII11I1lI1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11Il1I1Il1) end) end;


if self.OnPresetsChanged then 
ll1IllI11(self.OnPresetsChanged,lII1IIllllIl) end end;



function l1llI1IlI1l11:_goPage(lIl1I11I11l1) 
if ((lIl1I11I11l1 < 1) or (lIl1I11I11l1 > 3)) or (lIl1I11I11l1 == self._pageIdx) then 
return  end;

self._pageIdx=lIl1I11I11l1;
local ll1111l1lIIl1=(self.Settings.phoneLowFx and l11l1llI) or lI1Il1ll1;
for lll1l1ll1,l11II1111l in ipairs(self._pages) do 
llI1l1I111l(l11II1111l,ll1111l1lIIl1,{Position=UDim2.new(lll1l1ll1 - lIl1I11I11l1,0,0,0)}) end;

for l1Il11IlII1,lI1II111Il1l in ipairs(self._dots) do 
llI1l1I111l(lI1II111Il1l,llI1I1lll,{BackgroundTransparency=((l1Il11IlII1 == lIl1I11I11l1) and 0) or 0.6}) end end;



function l1llI1IlI1l11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1llI1IlI1l11:SetPhoneWall(lI11IIIl1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1IIl1I11l1=1;
for l1ll1III1,l1l1l11l1I11I in ipairs(lI1l1I1lI1I.walls) do 
if l1l1l11l1I11I[1] == lI11IIIl1 then 
llI1IIl1I11l1=l1ll1III1 end end;


local l1lI1llllIl=lI1l1I1lI1I.walls[llI1IIl1I11l1];
self.Settings.phoneWall=l1lI1llllIl[1];
self._wallGrad.Color=ColorSequence.new(l1lI1llllIl[2],l1lI1llllIl[3]);
self._spheres.Visible=llI1IIl1I11l1 == 1;
local lIII1IlII1I=((l1lI1llllIl[1] == lll1III1l1IlI("\76\102\216\55\5\63\162\165\10",202)) and (self._live ~= nil)) or ((l1lI1llllIl[1] == lll1III1l1IlI("\9\62\114\166\69\204\81\83\44\82\21\23",112)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lI1llllIl[1] == lll1III1l1IlI("\105\29\242\182\161\109\104\61\21",251) end;

if self._neon then 
self._neon.Visible=l1lI1llllIl[1] == lll1III1l1IlI("\201\254\178\230\5\140\17\19\108\18\85\87",176) end;

self._liveCur=((l1lI1llllIl[1] == lll1III1l1IlI("\234\232\156\253\200\180\47\200\158\166\18\11",6)) and self._neonStep) or self._liveStep;
if lIII1IlII1I then 
if not self._liveConn then 
local lII11IlIIlI=0;
self._liveConn=l1Il1111I(l11ll1I1Ill11.Heartbeat:Connect(function(l11II111) 
lII11IlIIlI=lII11IlIIlI + l11II111;
if lII11IlIIlI < (1 / 30) then 
return  end;

lII11IlIIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1IllI11(self.OnWallpaper,l1lI1llllIl[1]) end end;



function l1llI1IlI1l11:SetPhoneTileSize(l1lI1I111lIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1lI1I111lIl;
local ll1l1lII1lII=((l1lI1I111lIl == lll1III1l1IlI("\169\115\56\91\243",140)) and 0.85) or (((l1lI1I111lIl == lll1III1l1IlI("\97\182\2\62\98",196)) and 1.15) or 1);
local lI11I11Il1II=math.floor(self._cw * ll1l1lII1lII);
self._gridLayout.CellSize=UDim2.new(0,lI11I11Il1II,0,lI11I11Il1II + 20) end;


function l1llI1IlI1l11:SetPhoneTiles(llIIIlI1lll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIIIlI1lll;
local lI1l1I1II1I1=llIIIlI1lll == lll1III1l1IlI("\249\127\124\217\252",243);
local llI1ll11l1Il=llIIIlI1lll == lll1III1l1IlI("\16\73\90\253\22\75",217);
local llI1lI1lII={self._settingsTab};
for lIIl1lI1Il,l11Ill1IIIl in ipairs(self.Tabs) do 
table.insert(llI1lI1lII,l11Ill1IIIl) end;

for l1IIIl11I1,l111I1llII in ipairs(llI1lI1lII) do 
if l111I1llII._face then 
l111I1llII._face.BackgroundTransparency=(lI1l1I1II1I1 and 0.8) or 0;
l111I1llII._rim.Transparency=(lI1l1I1II1I1 and 0.55) or 1;
l111I1llII._grad.Enabled=not llI1ll11l1Il;
l111I1llII._accGrad.Enabled=llI1ll11l1Il end end end;




function l1llI1IlI1l11:SetPhoneShape(l1IIl11l1IIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIl11l1IIIl;
local l1Il1llIl1lI={self._settingsTab};
for lll1lII1lIlI1,l1lI1I1Il11Il in ipairs(self.Tabs) do 
table.insert(l1Il1llIl1lI,l1lI1I1Il11Il) end;

for l1I1I11llIIl,ll1Il1lIlIIl1 in ipairs(l1Il1llIl1lI) do 
if ll1Il1lIlIIl1._corner then 
ll1Il1lIlIIl1._corner.CornerRadius=UDim.new(((l1IIl11l1IIIl == lll1III1l1IlI("\2\115\123\203\4\74",201)) and 0.5) or 0.22,0) end end end;




function l1llI1IlI1l11:SetPhoneNames(lIlI1lI1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlI1lI1ll == true;
local lII11Il1={self._settingsTab};
for lIl1lIl1l1I1I,lII111Il111I in ipairs(self.Tabs) do 
table.insert(lII11Il1,lII111Il111I) end;

for lI1lIll1Il1,l1l1llI1l1 in ipairs(lII11Il1) do 
if l1l1llI1l1._nameLabel then 
l1l1llI1l1._nameLabel.Visible=lIlI1lI1ll == true end end end;




function l1llI1IlI1l11:SetPhoneStatus(ll1lIl1III) 
if self._statLabel then 
self._statLabel.Visible=ll1lIl1III == true end end;



local l1lllI1l1={{lll1III1l1IlI("\106\6\107\51",135),lll1III1l1IlI("\14\160\189\12",239)},{lll1III1l1IlI("\46\128\157\236",207),lll1III1l1IlI("\173\95\21\60",172)},{lll1III1l1IlI("\187\223\212\104",89),lll1III1l1IlI("\130\210\204\126\122\32\107\222\160\190\146",105)},{lll1III1l1IlI("\19\168\77",171),lll1III1l1IlI("\244\193\178\221\237",38)},{lll1III1l1IlI("\18\171\180\29\234\190",249),lll1III1l1IlI("\87\124\46\70\10\6",150)},{lll1III1l1IlI("\241\14\71\97\3",116),lll1III1l1IlI("\42\155\189",69)},{lll1III1l1IlI("\71\104\47\137\145",189),lll1III1l1IlI("\26\63\148\157\220",190)},{lll1III1l1IlI("\115\126\49\109\213\32\138\149",48),lll1III1l1IlI("\140\165\9\166\76\76\37",130)},{lll1III1l1IlI("\108\226\241",159),lll1III1l1IlI("\248\162\151",177)},{lll1III1l1IlI("\23\45\138\98\211\203",2),lll1III1l1IlI("\88\234\94",254)},{lll1III1l1IlI("\182\242\165\60\38\127\95",77),lll1III1l1IlI("\195\54\134\176\224\142\208\194\101\96",68)},{lll1III1l1IlI("\196\169\168\227\233",55),lll1III1l1IlI("\222\111\70\58\44",165)},{lll1III1l1IlI("\140\91\7",156),lll1III1l1IlI("\196\252\177\215\129",22)},{lll1III1l1IlI("\190\79\129\189",52),lll1III1l1IlI("\221\226\174\22\20\100\79",61)},{lll1III1l1IlI("\34\79\75\238\29\77",217),lll1III1l1IlI("\45\162\230\165\10",60)},{lll1III1l1IlI("\164\174\249\204\124\113\207",224),lll1III1l1IlI("\233\27\77\227\86\77\18\35",236)},{lll1III1l1IlI("\62\214\118\92\83\54",164),lll1III1l1IlI("\162\194\208\125\148\219",89)},{lll1III1l1IlI("\83\22\91\144",173),lll1III1l1IlI("\253\66\187\31",195)},{lll1III1l1IlI("\226\182\160\11\195",9),lll1III1l1IlI("\221\132\171\17\245\99\89",129)},{lll1III1l1IlI("\222\6\76\10\170",220),lll1III1l1IlI("\218\29\8\83\115\249\6",63)},{lll1III1l1IlI("\208\160\211\146\242\75",39),lll1III1l1IlI("\30\71\107\219\36\180\152",65)},{lll1III1l1IlI("\68\117\44\77\29",150),lll1III1l1IlI("\90\156\136\219\243",191)},{lll1III1l1IlI("\205\53\175\143\254\147\209",84),lll1III1l1IlI("\74\239\197\184",37)},{lll1III1l1IlI("\125\203\36",203),lll1III1l1IlI("\35\79\95\234\29\76\253\16\94\12",217)},{lll1III1l1IlI("\204\155\138\58\167",41),lll1III1l1IlI("\194\58\142\103\52\127",122)},{lll1III1l1IlI("\198\134\50",110),lll1III1l1IlI("\25\94\72\25\34\174\71",255)},{lll1III1l1IlI("\205\182\162\235",55),lll1III1l1IlI("\125\6\114\59\80\181\82",135)},{lll1III1l1IlI("\61\99\77\235\14",97),lll1III1l1IlI("\207\115\136\40\11\148\247\187",227)},{lll1III1l1IlI("\81\105\41\140",189),lll1III1l1IlI("\131\47\116\192\217\167",125)},{lll1III1l1IlI("\205\97\92\49",165),lll1III1l1IlI("\190\31\13\105",213)},{lll1III1l1IlI("\165\157\68\190",178),lll1III1l1IlI("\9\238\109\76\37",148)},{lll1III1l1IlI("\197\104\149\58\116\203",107),lll1III1l1IlI("\242\232\184\250",176)},{lll1III1l1IlI("\84\62\84\27",167),lll1III1l1IlI("\16\104\11\83\174",231)},{lll1III1l1IlI("\112\21\68\2\8",151),lll1III1l1IlI("\241\156\204\146\133\41\190",23)},{lll1III1l1IlI("\30\179\176\23\54\151\96",239),lll1III1l1IlI("\188\221\120\119\54\126",30)}};







local lIlIl1Il1IlII={lIl111lIIII11(255,95,162),lIl111lIIII11(255,154,77),lIl111lIIII11(110,168,255),lIl111lIIII11(59,227,195),lIl111lIIII11(181,123,255),lIl111lIIII11(255,210,77),lIl111lIIII11(79,209,255),lIl111lIIII11(255,122,122)};
local function l1lII1lI1lI1(lIIIlI1IIIl) 
local llI1I1ll1I=string.lower(lIIIlI1IIIl);
for llI111Il,lI1111IIl111 in ipairs(l1lllI1l1) do 
if string.find(llI1I1ll1I,lI1111IIl111[1],1,true) then 
return l111l1I111.IconIds[lI1111IIl111[2]] or l111l1I111.IconIds.layers end end;


return l111l1I111.IconIds.layers end;



function l1llI1IlI1l11:_phoneGroupInit(l11llI1Il11ll) 
if l11llI1Il11ll._groupInit then 
return  end;

l11llI1Il11ll._groupInit=true;
local llIIl1l1I1l1I={};
for l11llIll11I,lI1I1lIl1 in ipairs(l11llI1Il11ll._sections) do 
if lI1I1lIl1.Name ~= lll1III1l1IlI("",80) then 
table.insert(llIIl1l1I1l1I,lI1I1lIl1) end end;


if (# llIIl1l1I1l1I) < 3 then 
return  end;

l11llI1Il11ll._grouped=true;
local lIlIlI1lIIIl=l1I1Il1111(lll1III1l1IlI("\246\245\188\8\16",61),{Name=lll1III1l1IlI("\234\37\159\172\247\166\202\207\111\118",68),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11llI1Il11ll._page});
lI11I11l1II(lIlIlI1lIIIl,1);
local lIIIlI11I=setmetatable({Tab=l11llI1Il11ll,Name=lll1III1l1IlI("",72),_frame=lIlIlI1lIIIl,_count=0},l1I1I11l1l);
for lll111IIIlI,lIIIlIII1I in ipairs(llIIl1l1I1l1I) do 
local l1I1ll11l1lI=lIIIlI11I:_row(lIIIlIII1I.Name);
table.remove(self._index);
local lI1IIl11l=l1I1Il1111(lll1III1l1IlI("\156\76\24\58\154",172),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIl1Il1IlII[((lll111IIIlI - 1) % (# lIlIl1Il1IlII)) + 1],BorderSizePixel=0,Parent=l1I1ll11l1lI._frame});
ll11l1I1Ill1l(lI1IIl11l,8);
l1I1Il1111(lll1III1l1IlI("\52\234\97\78\50\115\21\121\223\50",148),{BackgroundTransparency=1,Image=l1lII1lI1lI1(lIIIlIII1I.Name),ImageColor3=llI1I1IlIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1IIl11l});
l1I1ll11l1lI._title.Position,l1I1ll11l1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llI1Ill1l({Parent=l1I1ll11l1lI._frame,Text=lll1III1l1IlI("\204\3\215",99),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1III1l1IlI("\121\104\55\70\28",150),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll111lI111=l1I1Il1111(lll1III1l1IlI("\235\178\212\199\64\131\53\107\200\213",88),{Text=lll1III1l1IlI("",105),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I1ll11l1lI._frame});
ll111lI111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11llI1Il11ll,lIIIlIII1I) end);

lIIIlIII1I._frame.Visible=false;
local lII1Ill1I11II=lIIIlIII1I._frame:FindFirstChildOfClass(lll1III1l1IlI("\224\248\187\215\180\134\84\175\225",22));
if lII1Ill1I11II then 
lII1Ill1I11II.Visible=false;
lII1Ill1I11II.Size=UDim2.new(1,0,0,0) end end;


l11llI1Il11ll._indexFrame=lIlIlI1lIIIl end;


function l1llI1IlI1l11:_phoneRefreshTitle(ll1IIlI11l) 
if ll1IIlI11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1IIlI11l._group.Name,ll1IIlI11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1IIlI11l.Name,ll1IIlI11l.Hint or lll1III1l1IlI("",174) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1l1I111l(self._phoneTitle,lI1Il1ll1,{TextTransparency=0});
llI1l1I111l(self._phoneHint,lI1Il1ll1,{TextTransparency=0}) end end;



function l1llI1IlI1l11:_phoneOpenGroup(lIl11lI1I1,lIIlIIl1l) 
if not lIl11lI1I1._grouped then 
return  end;

lIl11lI1I1._group=lIIlIIl1l;
lIl11lI1I1._indexFrame.Visible=false;
for lllll1ll1lllI,l111I1ll in ipairs(lIl11lI1I1._sections) do 
if l111I1ll.Name ~= lll1III1l1IlI("",41) then 
l111I1ll._frame.Visible=l111I1ll == lIIlIIl1l end end;


lIl11lI1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11lI1I1);
if not self.Settings.phoneLowFx then 
lIl11lI1I1._page.Position=UDim2.new(0,28,0,40);
llI1l1I111l(lIl11lI1I1._page,lI1Il1ll1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1llI1IlI1l11:_phoneGroupReset(l111l1II1,lI1IlIIl) 
if (not l111l1II1._grouped) or (not l111l1II1._group) then 
return false end;

l111l1II1._group=nil;
l111l1II1._indexFrame.Visible=true;
for l1I1lIII,llIlllll in ipairs(l111l1II1._sections) do 
if llIlllll.Name ~= lll1III1l1IlI("",96) then 
llIlllll._frame.Visible=false end end;


l111l1II1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111l1II1);
if lI1IlIIl and (not self.Settings.phoneLowFx) then 
l111l1II1._page.Position=UDim2.new(0,- 28,0,40);
llI1l1I111l(l111l1II1._page,lI1Il1ll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1llI1IlI1l11:_phoneShow(l1l1ll11ll11l,l111IIIIlII1,l111llll1l11l) 
local ll111I1lll1=self._app;
self._appSource=l1l1ll11ll11l;
self._splashGrad.Color=ColorSequence.new(l111IIIIlII1[1],l111IIIIlII1[2]);
local lll11ll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111llll1l11l == lll1III1l1IlI("\26\161\60\157\245\220\160\221\220\103",51) then 
if lll11ll1:IsA(lll1III1l1IlI("\35\195\136\192\106\95\68\98\216\43",28)) then 
lll11ll1.Image=lll1III1l1IlI("",112) else 

lll11ll1.Text=lll1III1l1IlI("",91) end;

self._splashNote=l1lI1IlI1(lll11ll1.Parent,UDim2.new(0.5,0,0.5,0),lll11ll1.ZIndex) elseif lll11ll1:IsA(lll1III1l1IlI("\120\103\120\223\61\83\20\191\184\247",185)) then 

lll11ll1.Image=((type(l111llll1l11l) == lll1III1l1IlI("\212\207\143\129\43\200",144)) and l111llll1l11l) or lll1III1l1IlI("",187) else 

lll11ll1.Text=tostring(l111llll1l11l or lll1III1l1IlI("\165\219\191",112)) end;

ll111I1lll1.Visible=true;
if (self.Settings.phoneLowFx or (not l1l1ll11ll11l)) or (not l1l1ll11ll11l.Parent) then 
ll111I1lll1.Position,ll111I1lll1.Size=lI1l1I1lI1I.pos,lI1l1I1lI1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lIII1111lII=math.max(self._scale.Scale,0.01);
local l11lll1II=(l1l1ll11ll11l.AbsolutePosition - self.Main.AbsolutePosition) / l1lIII1111lII;
local ll1l1ll1=l1l1ll11ll11l.AbsoluteSize / l1lIII1111lII;
ll111I1lll1.Position,ll111I1lll1.Size=UDim2.new(0,l11lll1II.X,0,l11lll1II.Y),UDim2.new(0,ll1l1ll1.X,0,ll1l1ll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1l1I111l(ll111I1lll1,l1lIllI1I1I1I,{Position=lI1l1I1lI1I.pos,Size=lI1l1I1lI1I.size});
llI1l1I111l(self._appCorner,l1lIllI1I1I1I,{CornerRadius=UDim.new(0,32)});
llI1l1I111l(self._home,l1lIllI1I1I1I,{GroupTransparency=1});
llI1l1I111l(self._homeScale,l1lIllI1I1I1I,{Scale=0.9});
task.delay(0.12,function() 
llI1l1I111l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll11ll1:IsA(lll1III1l1IlI("\7\142\108\221\250\141\196\156\128\88",3)) then 
llI1l1I111l(lll11ll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1l1I111l(lll11ll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1l1I111l(self._body,lI1Il1ll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll11ll1:IsA(lll1III1l1IlI("\158\166\236\223\112\83\201\243\154\251",224)) then 
lll11ll1.ImageTransparency=0 else 

lll11ll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1llI1IlI1l11:_phoneOpen(lI11I1III) 
if ((not lI11I1III) or (not lI11I1III._page)) or self._closing then 
return  end;

local lIIll1l11=self._app;
if (lIIll1l11.Visible and (self._appTab == lI11I1III)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11I1III);
for lI1II11111lI,l1IIIll1 in ipairs(self._allTabs or {}) do 
l1IIIll1._page.Visible=false end;

self._results.Visible=false;
lI11I1III._page.Visible=true;
self._appTab,self.ActiveTab=lI11I1III,lI11I1III;
self:_phoneRefreshTitle(lI11I1III);
local l11lII11IIlI=self.Settings.phoneUsage;
if type(l11lII11IIlI) ~= lll1III1l1IlI("\133\181\43\215\105",146) then 
l11lII11IIlI={};
self.Settings.phoneUsage=l11lII11IIlI end;

local lI1lll1111lI=tostring(game.PlaceId);
l11lII11IIlI[lI1lll1111lI]=l11lII11IIlI[lI1lll1111lI] or {};
l11lII11IIlI[lI1lll1111lI][lI11I1III.Name]=(l11lII11IIlI[lI1lll1111lI][lI11I1III.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1ll11,l11Il1l1 in ipairs(self._recentApps) do 
if l11Il1l1 == lI11I1III.Name then 
table.remove(self._recentApps,l1ll1ll11);
break end end;


table.insert(self._recentApps,1,lI11I1III.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIll1l11.Visible then 
return  end;

self:_phoneShow(lI11I1III._face,lI11I1III._pal or lI1l1I1lI1I.fallback,lI11I1III._glyphValue) end;


function l1llI1IlI1l11:_phoneOpenSearch(l1lIIllll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1IIIllI=self._searchBox;
ll1IIIllI.Parent=self._searchHolder;
ll1IIIllI.Position,ll1IIIllI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIll1II,lIll1III1I in ipairs(self._allTabs or {}) do 
lIll1III1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lIIllll or self._searchPill,lI1l1I1lI1I.searchPal,l111l1I111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1llI1IlI1l11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lll1III1l1IlI("",141) then 
self._search.Text=lll1III1l1IlI("",168) end;

self._results.Visible=false end;


function l1llI1IlI1l11:_phoneClose() 
local lllIlI1I1=self._app;
local lI1I1lI1l1ll1=self._appTab;
if ((not lllIlI1I1) or (not lllIlI1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIllI1lllI=self._appSource;
self:_searchExit();
local function lll1lI1l1I() 
lllIlI1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1I1lI1l1ll1 and lI1I1lI1l1ll1._grouped then 
self:_phoneGroupReset(lI1I1lI1l1ll1) end end;


if (self.Settings.phoneLowFx or (not lIllI1lllI)) or (not lIllI1lllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1lI1l1I();
return  end;

local lIl111Il1I1l=math.max(self._scale.Scale,0.01);
local llIIlII11=(lIllI1lllI.AbsolutePosition - self.Main.AbsolutePosition) / lIl111Il1I1l;
local l111lll1=lIllI1lllI.AbsoluteSize / lIl111Il1I1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1l1I111l(self._body,llI1I1lll,{GroupTransparency=1});
llI1l1I111l(self._appSplash,llI1I1lll,{BackgroundTransparency=0});
llI1l1I111l(lllIlI1I1,l1lIllI1I1I1I,{Position=UDim2.new(0,llIIlII11.X,0,llIIlII11.Y),Size=UDim2.new(0,l111lll1.X,0,l111lll1.Y)});
llI1l1I111l(self._appCorner,l1lIllI1I1I1I,{CornerRadius=UDim.new(0,14)});
llI1l1I111l(self._home,l1lIllI1I1I1I,{GroupTransparency=0});
llI1l1I111l(self._homeScale,l1lIllI1I1I1I,{Scale=1});
task.delay(0.5,lll1lI1l1I) end;


function l1llI1IlI1l11:_runSearch(lllllI1I) 
lllllI1I=string.lower(lllllI1I or lll1III1l1IlI("",105));
local llI1I1II=self._results;
for lIIIIIlll1I1I,lIlI1II1IIl1l in ipairs(llI1I1II:GetChildren()) do 
if lIlI1II1IIl1l:IsA(lll1III1l1IlI("\227\248\154\220\138\157\35\217\137",6)) then 
lIlI1II1IIl1l:Destroy() end end;


if lllllI1I == lll1III1l1IlI("",213) then 
llI1I1II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1I1II.Visible=true;


local l1II1Ill1l1,lIIl1l1I={},{};
for lIlIllII11,lllI1I1I1 in ipairs(self._index) do 
if lllI1I1I1.Hidden or (lllI1I1I1.Tab and lllI1I1I1.Tab._hidden) then  elseif string.find(string.lower(lllI1I1I1.Name),lllllI1I,1,true) then 


table.insert(l1II1Ill1l1,lllI1I1I1) elseif string.find(string.lower(lllI1I1I1.Section or lll1III1l1IlI("",106)),lllllI1I,1,true) then 

table.insert(lIIl1l1I,lllI1I1I1) end end;


for ll1I1I1l,lI11Ill111 in ipairs(lIIl1l1I) do 
table.insert(l1II1Ill1l1,lI11Ill111) end;


local lI1ll11lII1I1=Color3.new(1,1,1);
local lIl1Il111l1II=0;
for lIIlI1IIll1I,l1lIIl1IIl1ll in ipairs(l1II1Ill1l1) do 
if lIl1Il111l1II >= 60 then 
break end;

lIl1Il111l1II=lIl1Il111l1II + 1;
local lllIl11lI11ll=l1I1Il1111(lll1III1l1IlI("\105\30\42\187\115\227\207\209\174\244",17),{Size=UDim2.new(1,0,0,52),Text=lll1III1l1IlI("",237),AutoButtonColor=false,LayoutOrder=lIl1Il111l1II,Parent=llI1I1II});






lI1111I1(lllIl11lI11ll,lll1III1l1IlI("\175\194\104\4\78\110\222\54\170\137\208\156\36\56\148\41",46),lll1III1l1IlI("\162\161\59\221\109\86\62",146));
ll11l1I1Ill1l(lllIl11lI11ll,12);
l11111I11I1I(lllIl11lI11ll);
l11III1IIIIII(lllIl11lI11ll,lllIl11lI11ll);
llI1Ill1l({Parent=lllIl11lI11ll,Text=l1lIIl1IIl1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llI1Ill1l({Parent=lllIl11lI11ll,Text=l1lIIl1IIl1ll.Tab.Name .. (((l1lIIl1IIl1ll.Section ~= lll1III1l1IlI("",227)) and (lll1III1l1IlI("\63\181\123\243",248) .. l1lIIl1IIl1ll.Section)) or lll1III1l1IlI("",91)),Font=Enum.Font.Gotham,TextSize=11,Color=lll1III1l1IlI("\130\223\219\76\157\199\97",89),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllllll11II=l1lIIl1IIl1ll.El;
if lllllll11II and (lllllll11II.Type == lll1III1l1IlI("\173\46\54\128\170\30",111)) then 

local lll1lIlII=l1I1Il1111(lll1III1l1IlI("\89\146\40\13\165\250\176\191\5\192",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lll1III1l1IlI("",206),AutoButtonColor=false,ZIndex=2,Parent=lllIl11lI11ll});








lI1111I1(lll1lIlII,lll1III1l1IlI("\162\142\45\217\226\169\12\2\111\64\218\4\176\106\25\40",42),lll1III1l1IlI("\101\136\207",92));
ll11l1I1Ill1l(lll1lIlII,12);
local l1ll1l1l=l1I1Il1111(lll1III1l1IlI("\255\115\112\74\99",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll11lII1I1,BackgroundTransparency=(lllllll11II.Value and 0) or 1,ZIndex=2,Parent=lll1lIlII});
ll11l1I1Ill1l(l1ll1l1l,12);
ll11ll1ll1(l1ll1l1l);
local lllIIl1l=l1I1Il1111(lll1III1l1IlI("\163\70\165\254\164",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllllll11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1ll11lII1I1,ZIndex=3,Parent=lll1lIlII});







ll11l1I1Ill1l(lllIIl1l,10);
lll1lIlII.MouseButton1Click:Connect(function() 
lllllll11II:Set(not lllllll11II.Value);
llI1l1I111l(l1ll1l1l,llI1I1lll,{BackgroundTransparency=(lllllll11II.Value and 0) or 1});
llI1l1I111l(lllIIl1l,lll1l1I1l11II,{Position=(lllllll11II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llI1Ill1l({Parent=lllIl11lI11ll,Text=lll1III1l1IlI("\111\67\209",78),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1III1l1IlI("\39\219\157\194\107",28),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lllIl11lI11ll.MouseButton1Click:Connect(function() 
self:Reveal(l1lIIl1IIl1ll) end) end;


if lIl1Il111l1II == 0 then 
llI1Ill1l({Parent=llI1I1II,Text=lll1III1l1IlI("\158\144\42\202\156\197\20\71\92\117\253\24\164\144\232\43\52\39\143\102\69\72\230\246\211\231\81\229",26),Font=Enum.Font.Gotham,TextSize=13,Color=lll1III1l1IlI("\167\168\225\183\221\223\130",86),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lll1III1l1IlI("\196\156\204\148\142\36\236\249\188\18\4\107\82\232",23);
self._pageHint.Text=(# l1II1Ill1l1) .. ((((# l1II1Ill1l1) == 1) and lll1III1l1IlI("\55\20\76\18\14\164",151)) or lll1III1l1IlI("\103\54\124\188\6\231\93\82",112)) end;



function l1llI1IlI1l11:Reveal(l11Il11lIl) 
self:SelectTab(l11Il11lIl.Tab);
if self._phone and l11Il11lIl.Tab._grouped then 
for lll1IIlII1,ll11l1lllIl in ipairs(l11Il11lIl.Tab._sections) do 
if ll11l1lllIl.Name == l11Il11lIl.Section then 
self:_phoneOpenGroup(l11Il11lIl.Tab,ll11l1lllIl);
break end end end;



local l111IlI1ll=l11Il11lIl.SectionObj;
if l111IlI1ll and l111IlI1ll.Collapsed then 
l111IlI1ll:SetCollapsed(false,true) end;

if l11Il11lIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11Il11lIl.OpenPanel) end) end;


task.defer(function() 
local l1111lI11l=l11Il11lIl.Tab._page;
local l11IlIlII=((l11Il11lIl.Frame.AbsolutePosition.Y - l1111lI11l.AbsolutePosition.Y) + l1111lI11l.CanvasPosition.Y) - 20;
llI1l1I111l(l1111lI11l,lI1Il1ll1,{CanvasPosition=Vector2.new(0,math.max(0,l11IlIlII))});
local l1I1IIIIlI1lI=l11Il11lIl.Frame:FindFirstChildOfClass(lll1III1l1IlI("\200\186\8\43\107\163\10\246",94));
if l1I1IIIIlI1lI then 
for lIlI1l1l11=1,2 do 
llI1l1I111l(l1I1IIIIlI1lI,llI1I1lll,{Color=l111l1I111.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1l1I111l(l1I1IIIIlI1lI,llI1I1lll,{Color=l111l1I111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIIlIII:Section(ll111IIlII11) 
local lllllI1IIl=setmetatable({},l1I1I11l1l);
lllllI1IIl.Tab=self;
lllllI1IIl.Name=ll111IIlII11 or lll1III1l1IlI("",186);
lllllI1IIl._count=0;
local lIlll1l11l1lI=self.Window;
local l11lI1llI=l1I1Il1111(lll1III1l1IlI("\203\5\177\148\2",100),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI11I11l1II(l11lI1llI,6);
local l111l1II1Ill=l1I1Il1111(lll1III1l1IlI("\121\37\77\94\231",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lI1llI});






lI11I11l1II(l111l1II1Ill,((lIlll1l11l1lI and lIlll1l11l1lI._phone) and 1) or 6);
lllllI1IIl._frame=l111l1II1Ill;
lllllI1IIl.Container=l11lI1llI;
local lIlll1lI1l1Il=lIlll1l11l1lI and lIlll1l11l1lI._phone;
if ll111IIlII11 and (ll111IIlII11 ~= lll1III1l1IlI("",104)) then 
local lllI1IllIl1=l1I1Il1111(lll1III1l1IlI("\222\235\177\243\109\70\49\20\178\73",252),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lll1III1l1IlI("",41),AutoButtonColor=false,LayoutOrder=1,Parent=l11lI1llI});







llI1Ill1l({Parent=lllI1IllIl1,Text=string.upper(ll111IIlII11),Font=(lIlll1lI1l1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlll1lI1l1Il and 11) or 10,Color=(lIlll1lI1l1Il and lll1III1l1IlI("\58\68\67\35\51\179\65",255)) or lll1III1l1IlI("\12\111\125\205\12",201),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlll1lI1l1Il and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlll1lI1l1Il and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllllI1IIl._countLabel=llI1Ill1l({Parent=lllI1IllIl1,Text=lll1III1l1IlI("",99),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1III1l1IlI("\56\173\144\248\103\54",101),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1I1l1I=l1I1Il1111(lll1III1l1IlI("\109\96\18\116\13\59\167\88\24\63",134),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlIIlI11lII[lll1III1l1IlI("\4\97\24\64\175\19\242\246\237\126\118\57",231)],Parent=lllI1IllIl1});







lI1111I1(ll1I1l1I,lll1III1l1IlI("\100\14\170\72\12\31\158\111\235\223\224",238),lll1III1l1IlI("\7\187\253\162\11",60));
lllllI1IIl._chevron=ll1I1l1I;
lllllI1IIl._key=self.Name .. (lll1III1l1IlI("\207",42) .. lllllI1IIl.Name);

local lIl11II1I1111=ll1IIll1I1ll(lllI1IllIl1,function() 
for lllIl11lllIl,l1111Il1I1III in ipairs(self._sections) do 
if l1111Il1I1III._chevron then 
l1111Il1I1III:SetCollapsed(l1111Il1I1III ~= lllllI1IIl,true) end end;


return true end);

lllI1IllIl1.MouseButton1Click:Connect(function() 
if lIl11II1I1111() then 
return  end;

lllllI1IIl:SetCollapsed(not lllllI1IIl.Collapsed,true) end);

local l1II11l11IlIl=(lIlll1l11l1lI and lIlll1l11l1lI.Settings) and lIlll1l11l1lI.Settings.collapsed;
if (type(l1II11l11IlIl) == lll1III1l1IlI("\19\104\31\90\184",231)) and l1II11l11IlIl[lllllI1IIl._key] then 
lllllI1IIl:SetCollapsed(true) end end;


table.insert(self._sections,lllllI1IIl);
if lIlll1l11l1lI and lIlll1l11l1lI._allSections then 
table.insert(lIlll1l11l1lI._allSections,lllllI1IIl) end;

return lllllI1IIl end;


function l1I1I11l1l:SetCollapsed(lII1llI111l1l,lII11llIIl) 
if not self._chevron then 
return  end;

self.Collapsed=lII1llI111l1l == true;
self._frame.Visible=not self.Collapsed;
llI1l1I111l(self._chevron,llI1I1lll,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlll1I11IlI=self.Tab.Window;
if lII11llIIl and lIlll1I11IlI then 
if type(lIlll1I11IlI.Settings.collapsed) ~= lll1III1l1IlI("\69\107\123\212\61",185) then 
lIlll1I11IlI.Settings.collapsed={} end;

lIlll1I11IlI.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlll1I11IlI:_queueSave() end end;



function l1llI1IlI1l11:_applyCollapsed() 
local llllIII1=((type(self.Settings.collapsed) == lll1III1l1IlI("\42\146\95\230\202",19)) and self.Settings.collapsed) or {};
for l111I11lIl1l1,l1Il111IIII in ipairs(self._allSections) do 
if l1Il111IIII._key then 
local l1II1Il1=llllIII1[l1Il111IIII._key] == true;
if l1II1Il1 ~= (l1Il111IIII.Collapsed == true) then 
l1Il111IIII:SetCollapsed(l1II1Il1) end end end end;









local function l1I1IllIIll1(ll1IlI1IlIIlI) 
if ll1IlI1IlIIlI.Flag then 
l111l1I111.Flags[ll1IlI1IlIIlI.Flag]=ll1IlI1IlIIlI:Get();
l111l1I111.Options[ll1IlI1IlIIlI.Flag]=ll1IlI1IlIIlI;
local l1I1lll11II1=l111l1I111._pendingFlags and l111l1I111._pendingFlags[ll1IlI1IlIIlI.Flag];
if l1I1lll11II1 ~= nil then 
l111l1I111._pendingFlags[ll1IlI1IlIIlI.Flag]=nil;
task.defer(function() 
pcall(ll1IlI1IlIIlI.Set,ll1IlI1IlIIlI,l1I1lll11II1) end) end end end;





local function l11I11ll(l1Il1I1lI1) 
if l1Il1I1lI1.Flag then 
l111l1I111.Flags[l1Il1I1lI1.Flag]=l1Il1I1lI1:Get() end;

ll1IllI11(l1Il1I1lI1.Callback,l1Il1I1lI1:Get());
local l11IlIIIIIll=l111l1I111.Window;
if l11IlIIIIIll and l1Il1I1lI1.Flag then 
l11IlIIIIIll:_queueSave();
if ((l11IlIIIIIll._phone and (l1Il1I1lI1.Type == lll1III1l1IlI("\171\248\139\148\46\211",24))) and (not l1Il1I1lI1.Default)) and (string.sub(l1Il1I1lI1.Flag,1,3) ~= lll1III1l1IlI("\209\228\172",6)) then 
l11IlIIIIIll:_phoneNote(l1Il1I1lI1) end end end;





local lI11llIl11lII=false;
local function lIlllI1l1lI() 
if lI11llIl11lII then 
return  end;

lI11llIl11lII=true;
task.defer(function() 
lI11llIl11lII=false;
local l11111I11II1=l111l1I111.Window;
if l11111I11II1 then 
local l11I1IllllI,l1111IIll1=pcall(l11111I11II1._refreshBadges,l11111I11II1);
if not l11I1IllllI then 
warn(lll1III1l1IlI("\106\90\230\24\184\128\233\101\37\18\206",82) .. tostring(l1111IIll1)) end end end) end;




l111l1I111.QueueBadges=lIlllI1l1lI;



function l1llI1IlI1l11:_refreshBadges() 
local l1II111llIll,lII1IIlll1111,l1Ill111lI={},{},{};
for lIl1111lII,l111lIlII in pairs(l111l1I111.Options) do 
if (((l111lIlII.Type == lll1III1l1IlI("\177\91\163\244\173\12",59)) and (l111lIlII.Value == true)) and (l111lIlII.Default ~= true)) and (string.sub(tostring(lIl1111lII),1,3) ~= lll1III1l1IlI("\143\119\6",140)) then 
local lll1IIll=l111lIlII._tab;
local ll1l1llII11l=lll1IIll and (lll1IIll.PanelOf ~= nil);
lll1IIll=lll1IIll and (lll1IIll.Owner or lll1IIll);
if (lll1IIll ~= self._settingsTab) and (not ll1l1llII11l) then 
table.insert(l1Ill111lI,l111lIlII);
if lll1IIll then 
l1II111llIll[lll1IIll]=(l1II111llIll[lll1IIll] or 0) + 1 end;

if l111lIlII._section then 
lII1IIlll1111[l111lIlII._section]=(lII1IIlll1111[l111lIlII._section] or 0) + 1 end end end end;




table.sort(l1Ill111lI,function(l111lllllll1l,l1lIIl11IlI1l) 
return tostring(l111lllllll1l.Name) < tostring(l1lIIl11IlI1l.Name) end);

self._tabCounts=l1II111llIll;
self.ActiveList=l1Ill111lI;
for l111Il1Il11I,l1lIl1lIl1II in ipairs(self.Tabs) do 
if l1lIl1lIl1II._badge then 
local lllIllII=l1II111llIll[l1lIl1lIl1II] or 0;
l1lIl1lIl1II._badge.Visible=lllIllII > 0;
l1lIl1lIl1II._badge.Size=UDim2.new(0,((lllIllII >= 10) and 24) or 18,0,18);
l1lIl1lIl1II._badgeText.Text=tostring(lllIllII) end end;


for lll1II1lll,ll11IllIII in ipairs(self._allSections) do 
if ll11IllIII._countLabel then 
local lll1I11l=lII1IIlll1111[ll11IllIII] or 0;
ll11IllIII._countLabel.Text=((lll1I11l > 0) and (lll1I11l .. lll1III1l1IlI("\193\245\231",105))) or lll1III1l1IlI("",188) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1Ill111lI) > 0;
self._floatBadgeText.Text=(((# l1Ill111lI) > 99) and lll1III1l1IlI("\54\94",232)) or tostring(# l1Ill111lI) end;

ll1IllI11(self.OnActiveChanged,l1Ill111lI) end;



function l1I1I11l1l:_row(l1llI1ll1,llllIIIIII111,lllllIIl) 
if not l111l1I111.ShowDescriptions then 
llllIIIIII111=nil end;

self._count=self._count + 1;
local lIIIl1II1l11=self.Tab.Window._phone;
local l11IIIlIl=lllllIIl;
if (lIIIl1II1l11 and (not llllIIIIII111)) and ((l11IIIlIl == nil) or ((l11IIIlIl >= 50) and (l11IIIlIl <= 58))) then 
l11IIIlIl=44 end;

local l1Ill1lll=l1I1Il1111(lll1III1l1IlI("\8\145\108\215\250",3),{Size=UDim2.new(1,0,0,l11IIIlIl or ((llllIIIIII111 and ((lIIIl1II1l11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1111I1(l1Ill1lll,lll1III1l1IlI("\37\104\30\93\186\14\243\174\231\117\66\56\26\196\39\193",231),lll1III1l1IlI("\194\159\139\62\217\156\176",25));
ll11l1I1Ill1l(l1Ill1lll,(lIIIl1II1l11 and 14) or 12);
if lIIIl1II1l11 then 

local ll1I11ll=l1I1Il1111(lll1III1l1IlI("\183\56\56\149\125",121),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1Ill1lll});
lI1111I1(ll1I11ll,lll1III1l1IlI("\28\146\94\225\200\163\218\251\251\64\151\204\157\54\43\44",19),lll1III1l1IlI("\142\82\146\175\214\188\241",52));
local lI11IIlI1IlII=l1I1Il1111(lll1III1l1IlI("\11\197\113\84\66",164),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1Ill1lll});
lI1111I1(lI11IIlI1IlII,lll1III1l1IlI("\194\182\238\126\98\33\21\162\55\138\144\210\133\205\195\51",13),lll1III1l1IlI("\20\92\47\112\92\255\25",199));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11IIlI1IlII else 

l11111I11I1I(l1Ill1lll) end;

local l111IlI111l1=llI1Ill1l({Parent=l1Ill1lll,Text=l1llI1ll1 or lll1III1l1IlI("",122),Font=(lIIIl1II1l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llllIIIIII111 and 10) or 0),Size=UDim2.new(1,- 28,0,(llllIIIIII111 and 18) or (l11IIIlIl or 46))});







local lI11ll1I;
if llllIIIIII111 then 
lI11ll1I=llI1Ill1l({Parent=l1Ill1lll,Text=llllIIIIII111,Font=Enum.Font.Gotham,TextSize=(lIIIl1II1l11 and 10) or 11,Color=(lIIIl1II1l11 and lll1III1l1IlI("\210\130\56\54\134",120)) or lll1III1l1IlI("\62\226\82\77\34\87\16",132),Position=UDim2.new(0,14,0,(lIIIl1II1l11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1II1I11I={Name=l1llI1ll1 or lll1III1l1IlI("",226),_frame=l1Ill1lll,_title=l111IlI111l1,_desc=lI11ll1I};
if l1llI1ll1 and (l1llI1ll1 ~= lll1III1l1IlI("",26)) then 
local llIl1IIlI1IIl={Name=l1llI1ll1,Tab=self.Tab,Section=self.Name,Frame=l1Ill1lll,SectionObj=self};
local l1l11l11I=self.Tab.PanelOf;
if l1l11l11I then 

local l1lIll11lI=l1l11l11I._tab;
llIl1IIlI1IIl.Tab=(l1lIll11lI and (l1lIll11lI.Owner or l1lIll11lI)) or self.Tab;
llIl1IIlI1IIl.Section=l1l11l11I.Name;
llIl1IIlI1IIl.Frame=l1l11l11I._frame;
llIl1IIlI1IIl.SectionObj=l1l11l11I._section;
llIl1IIlI1IIl.OpenPanel=l1l11l11I end;

l1l1II1I11I._entry=llIl1IIlI1IIl;
table.insert(self.Tab.Window._index,llIl1IIlI1IIl) end;

return l1l1II1I11I end;


local function llIIlllll(l1Il11l111,llIlIII111) 
l1Il11l111._title.Size=UDim2.new(1,- (14 + llIlIII111),0,l1Il11l111._title.Size.Y.Offset);
if l1Il11l111._desc then 
l1Il11l111._desc.Size=UDim2.new(1,- (14 + llIlIII111),0,14) end end;



local function lIIl1111l1III(lll1I1lII,llIII1III) 
local lll1III1II=l1I1Il1111(lll1III1l1IlI("\81\241\28\71\35\188\93\27\49\157",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIII1III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1I1lII});









lI1111I1(lll1III1II,lll1III1l1IlI("\149\216\142\205\202\126\99\62\119\197\242\168\138\52\215\81",87),lll1III1l1IlI("\25\73\14\160\161",221));
lI1111I1(lll1III1II,lll1III1l1IlI("\227\188\181\242\206\67\128\196\139\114",55),lll1III1l1IlI("\114\113\219\31\153\157\255",66));
ll11l1I1Ill1l(lll1III1II,8);
l11111I11I1I(lll1III1II);
lIII1lll111l1(lll1III1II,10,10);
return lll1III1II end;



local llIl1l11I;
local function l1IllI111III(lI111IIII) 
llIl1l11I=lI111IIII end;


l1Il1111I(ll1ll1Il.InputBegan:Connect(function(lI11IIl1I1lII) 
if llIl1l11I and (lI11IIl1I1lII.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlI1l1Il=llIl1l11I;
llIl1l11I=nil;
local l11II1I1IIll=lI11IIl1I1lII.KeyCode.Name;
if (lI11IIl1I1lII.KeyCode == Enum.KeyCode.Escape) or (lI11IIl1I1lII.KeyCode == Enum.KeyCode.Backspace) then 
l11II1I1IIll=lll1III1l1IlI("\192\76\163\31",195) end;

lIlI1l1Il(l11II1I1IIll) end end));



function l1I1I11l1l:Toggle(llI1lI1l) 
local lllII1I1ll=self:_row(llI1lI1l.Name,llI1lI1l.Description);
lllII1I1ll.Type,lllII1I1ll.Flag,lllII1I1ll.Callback=lll1III1l1IlI("\59\104\59\36\190\67",136),llI1lI1l.Flag,llI1lI1l.Callback;
lllII1I1ll.Title=llI1lI1l.Name;
lllII1I1ll.TabName=(self.Tab and self.Tab.Name) or nil;
lllII1I1ll.Value=llI1lI1l.Default == true;
lllII1I1ll.Default=llI1lI1l.Default == true;
lllII1I1ll._tab,lllII1I1ll._section=self.Tab,self;
if lllII1I1ll._entry then 
lllII1I1ll._entry.El=lllII1I1ll end;

lllII1I1ll.Key=((llI1lI1l.Keybind and (not l111l1I111.IsTouch)) and llI1lI1l.Keybind.Name) or nil;


local lII1Ill111=l1I1Il1111(lll1III1l1IlI("\255\115\112\74\99",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllII1I1ll._frame});





ll11l1I1Ill1l(lII1Ill111,12);
ll11ll1ll1(lII1Ill111);
local lI1Il1IIl=l1I1Il1111(lll1III1l1IlI("\116\51\58\188\58\96\46\136",169),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1Ill111});






ll11ll1ll1(lI1Il1IIl);

local l1llIll1=l111l1I111.Window and l111l1I111.Window._phone;
local lllI1l11l=(l1llIll1 and 24) or 20;
local l1ll11ll=l1I1Il1111(lll1III1l1IlI("\107\165\17\52\98",196),{AnchorPoint=Vector2.new(1,0.5),Size=(l1llIll1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllII1I1ll._frame});





lI1111I1(l1ll11ll,lll1III1l1IlI("\124\242\254\65\104\3\122\27\27\160\119\108\61\150\139\140",115),lll1III1l1IlI("\37\200\143",28));
ll11l1I1Ill1l(l1ll11ll,(l1llIll1 and 14) or 12);
local llIl1IIlI1II=l1I1Il1111(lll1III1l1IlI("\82\79\66\46\125",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11ll});





ll11l1I1Ill1l(llIl1IIlI1II,(l1llIll1 and 14) or 12);
ll11ll1ll1(llIl1IIlI1II);
local ll1lI1lllll=l1I1Il1111(lll1III1l1IlI("\31\156\178\208\140",69),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI1l11l,0,lllI1l11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll11ll});







ll11l1I1Ill1l(ll1lI1lllll,lllI1l11l / 2);
if l1llIll1 then 
local lIl1ll1lIIlI1=l1I1Il1111(lll1III1l1IlI("\11\113\202\226\172",142),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllI1l11l,0,lllI1l11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1ll11ll});
ll11l1I1Ill1l(lIl1ll1lIIlI1,lllI1l11l / 2);
lllII1I1ll._knobShadow=lIl1ll1lIIlI1 end;


local l1l11II1llIll;
local lI1III11=(l1llIll1 and 76) or 70;
if (lllII1I1ll.Key ~= nil) and (not l111l1I111.IsMobile) then 
l1l11II1llIll=lIIl1111l1III(lllII1I1ll._frame,lllII1I1ll.Key);
l1l11II1llIll.Position=UDim2.new(1,- 66,0.5,0);
lI1III11=130 end;

llIIlllll(lllII1I1ll,lI1III11);
lllII1I1ll._right=lI1III11;

function lllII1I1ll._refresh(lIllI1llI) 
local lIl11IlI1=(lIllI1llI and l11l1llI) or llI1I1lll;
llI1l1I111l(llIl1IIlI1II,lIl11IlI1,{BackgroundTransparency=(lllII1I1ll.Value and 0) or 1});
llI1l1I111l(ll1lI1lllll,(lIllI1llI and l11l1llI) or lll1l1I1l11II,{Position=(lllII1I1ll.Value and UDim2.new(1,- (lllI1l11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllII1I1ll._pop and (not lIllI1llI)) and l111l1I111.Window) and (l111l1I111.Window.Settings.phoneHaptic ~= false) then 
lllII1I1ll._pop.Scale=1.12;
llI1l1I111l(lllII1I1ll._pop,lll1l1I1l11II,{Scale=1}) end;

if lllII1I1ll._knobShadow then 
llI1l1I111l(lllII1I1ll._knobShadow,(lIllI1llI and l11l1llI) or lll1l1I1l11II,{Position=(lllII1I1ll.Value and UDim2.new(1,- (lllI1l11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1l1I111l(lII1Ill111,lIl11IlI1,{BackgroundTransparency=(lllII1I1ll.Value and 0.93) or 1});
llI1l1I111l(lI1Il1IIl,lIl11IlI1,{Transparency=(lllII1I1ll.Value and 0.35) or 1});
if l1l11II1llIll then 
l1l11II1llIll.Text=(lllII1I1ll._listening and lll1III1l1IlI("\19\189\21",254)) or (lllII1I1ll.Key or lll1III1l1IlI("\90\82\77\38",182)) end end;


function lllII1I1ll:Get() 
return self.Value end;

function lllII1I1ll:Set(lIlI1I1I,llI1IIIllll) 
self.Value=lIlI1I1I == true;
self._refresh();
lIlllI1l1lI();
if self._panelSync then 
self._panelSync() end;

if not llI1IIIllll then 
l11I11ll(self) end end;




function lllII1I1ll:Panel() 
if not self._panel then 
self._panel=l111l1I111.Window:_makePanel(self) end;

return self._panel end;

function lllII1I1ll:SetKey(ll1lIl111Il1) 
self.Key=ll1lIl111Il1;
self._refresh(true);
l111l1I111.Window:_queueSave() end;


local lI1IlI11III1l=l1I1Il1111(lll1III1l1IlI("\237\100\105\83\68\206\49\182\136\231",47),{Size=UDim2.new(1,(l1l11II1llIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lll1III1l1IlI("",205),Parent=lllII1I1ll._frame});
l11III1IIIIII(lllII1I1ll._frame,lI1IlI11III1l);
if l1llIll1 then 
local llllllIl11I=l1I1Il1111(lll1III1l1IlI("\79\183\234\116\222\207\144",108),{Parent=l1ll11ll});
lllII1I1ll._pop=llllllIl11I;
lI1IlI11III1l.MouseButton1Down:Connect(function() 
if l111l1I111.Window and (l111l1I111.Window.Settings.phoneHaptic ~= false) then 
llI1l1I111l(lllII1I1ll._frame,llI1I1lll,{BackgroundColor3=l111l1I111.Theme.SurfaceHover}) end end);


local function ll11111I1I1() 
llI1l1I111l(lllII1I1ll._frame,llI1I1lll,{BackgroundColor3=l111l1I111.Theme.Surface}) end;

lI1IlI11III1l.MouseButton1Up:Connect(ll11111I1I1);
lI1IlI11III1l.MouseLeave:Connect(ll11111I1I1) end;

local lII1Il1I11lll=l1I1Il1111(lll1III1l1IlI("\66\66\30\27\180\51\141",32),{Parent=lllII1I1ll._frame});


local l1lI11l1l=false;
lI1IlI11III1l.MouseButton1Click:Connect(function() 
if l1lI11l1l then 
return  end;

l1I1Illll1III(lII1Il1I11lll);
lllII1I1ll:Set(not lllII1I1ll.Value) end);

lI1IlI11III1l.InputBegan:Connect(function(l111ll1ll11II) 
if (l111ll1ll11II.UserInputType ~= Enum.UserInputType.Touch) and (l111ll1ll11II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lI11l1l=false;
if not (l111l1I111.OnToggleHold and lllII1I1ll.Flag) then 
return  end;

local l1lI1lII=Vector2.new(l111ll1ll11II.Position.X,l111ll1ll11II.Position.Y);
task.delay(0.5,function() 
if ((l111ll1ll11II.UserInputState ~= Enum.UserInputState.End) and (l111ll1ll11II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l111ll1ll11II.Position.X,l111ll1ll11II.Position.Y) - l1lI1lII).Magnitude < 10) then 

l1lI11l1l=true;
l1I1Illll1III(lII1Il1I11lll);
pcall(l111l1I111.OnToggleHold,lllII1I1ll) end end) end);



lI1IlI11III1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lI11l1l=false end) end);


if l1l11II1llIll then 
l1l11II1llIll.MouseButton1Click:Connect(function() 
lllII1I1ll._listening=true;
lllII1I1ll._refresh(true);
l1IllI111III(function(lllIlI1lIIll) 
lllII1I1ll._listening=false;
lllII1I1ll:SetKey(lllIlI1lIIll) end) end);


l1Il1111I(ll1ll1Il.InputBegan:Connect(function(lI1IlIl1lI,l1IIIIII) 
if (l1IIIIII or lllII1I1ll._listening) or ll1ll1Il:GetFocusedTextBox() then 
return  end;

if (lllII1I1ll.Key and (lllII1I1ll.Key ~= lll1III1l1IlI("\249\182\163\227",55))) and (lI1IlIl1lI.KeyCode.Name == lllII1I1ll.Key) then 
lllII1I1ll:Set(not lllII1I1ll.Value) end end)) end;



lllII1I1ll._refresh(true);
l1I1IllIIll1(lllII1I1ll);
if lllII1I1ll.Value then 
if ((lllII1I1ll.Flag and (not lllII1I1ll.Default)) and (string.sub(lllII1I1ll.Flag,1,3) ~= lll1III1l1IlI("\12\167\172",101))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllII1I1ll.Flag]=true end;

ll1IllI11(lllII1I1ll.Callback,true) end;

return lllII1I1ll end;


function l1I1I11l1l:Slider(ll11l1111lI1) 
local l1llI1llll=self:_row(ll11l1111lI1.Name,nil,66);
l1llI1llll.Type,l1llI1llll.Flag,l1llI1llll.Callback=lll1III1l1IlI("\190\199\235\91\164\52",193),ll11l1111lI1.Flag,ll11l1111lI1.Callback;
l1llI1llll.Title=ll11l1111lI1.Name;
l1llI1llll.Min,l1llI1llll.Max,l1llI1llll.Increment=ll11l1111lI1.Min or 0,ll11l1111lI1.Max or 100,ll11l1111lI1.Increment or 1;
l1llI1llll.Suffix=ll11l1111lI1.Suffix or lll1III1l1IlI("",2);
l1llI1llll._title.Size=UDim2.new(1,- 170,0,40);

local function lI11I111ll1(lI1Il111l) 
lI1Il111l=math.floor((lI1Il111l / l1llI1llll.Increment) + 0.5) * l1llI1llll.Increment;
return tonumber(string.format(lll1III1l1IlI("\120\53\1\9",113),math.clamp(lI1Il111l,l1llI1llll.Min,l1llI1llll.Max))) end;

local function lIl1lIllIll(llII1I1I) 
if llII1I1I == math.floor(llII1I1I) then 
return tostring(math.floor(llII1I1I)) .. l1llI1llll.Suffix end;

return tostring(llII1I1I) .. l1llI1llll.Suffix end;



local ll11II1l11l11=l1I1Il1111(lll1III1l1IlI("\185\229\141\158\39",24),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1llI1llll._frame});






local function lIIl1l11I1l(llI1ll11Il,lIl11I1ll1l) 
local l11lII111I=l1I1Il1111(lll1III1l1IlI("\109\235\203\169\139\247\229\84\191\201",37),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl11I1ll1l,0,0),Text=llI1ll11Il,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11II1l11l11});








lI1111I1(l11lII111I,lll1III1l1IlI("\149\216\142\205\202\126\99\62\119\197\242\168\138\52\215\81",87),lll1III1l1IlI("\118\57\95\86\246",216));
lI1111I1(l11lII111I,lll1III1l1IlI("\51\30\69\92\198\0\180\110\29\52",80),lll1III1l1IlI("\210\175\171\60\205\151\209",9));
ll11l1I1Ill1l(l11lII111I,8);
return l11lII111I end;

local lIllllIlIII1l=lIIl1l11I1l(lll1III1l1IlI("\131\178\187",233),0);
local llIlIIlIlI1=lIIl1l11I1l(lll1III1l1IlI("\54",222),112);
local llI1Illl1=l1I1Il1111(lll1III1l1IlI("\26\134\117\206\221\174\221",3),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11II1l11l11});







lI1111I1(llI1Illl1,lll1III1l1IlI("\204\66\174\17\56\115\10\75\75\16\199\188\237\70\123\124",195),lll1III1l1IlI("\126\55\62\99\121",183));
lI1111I1(llI1Illl1,lll1III1l1IlI("\46\251\161\195\92\108\57\31\223\100",12),lll1III1l1IlI("\14\68\31\6\220\50",168));
ll11l1I1Ill1l(llI1Illl1,8);

local lI1lll1l=l1I1Il1111(lll1III1l1IlI("\242\239\162\206\157",22),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1llI1llll._frame});




lI1111I1(lI1lll1l,lll1III1l1IlI("\223\146\56\52\126\190\14\230\90\121\0\76\20\8\196\121",94),lll1III1l1IlI("\134\24\5",213));
ll11l1I1Ill1l(lI1lll1l,3);
local lIIl1llII1ll=l1I1Il1111(lll1III1l1IlI("\65\27\124\59\24",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lll1l});
ll11l1I1Ill1l(lIIl1llII1ll,3);
ll11ll1ll1(lIIl1llII1ll);
local lIIIl1Ill1I=l1I1Il1111(lll1III1l1IlI("\43\229\81\116\34",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1lll1l});







ll11l1I1Ill1l(lIIIl1Ill1I,9);
local lII1lI11ll=l1I1Il1111(lll1III1l1IlI("\50\50\110\92\247\0\179\100",80),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIIl1Ill1I});
ll11ll1ll1(lII1lI11ll);

function l1llI1llll._refresh(ll11111l) 
local l11lI1Ill=(l1llI1llll.Value - l1llI1llll.Min) / math.max(l1llI1llll.Max - l1llI1llll.Min,1e-9);
local l11lIllll=(ll11111l and l11l1llI) or TweenInfo.new(0.08);
llI1l1I111l(lIIl1llII1ll,l11lIllll,{Size=UDim2.new(l11lI1Ill,0,1,0)});
llI1l1I111l(lIIIl1Ill1I,l11lIllll,{Position=UDim2.new(l11lI1Ill,0,0.5,0)});
llI1Illl1.Text=lIl1lIllIll(l1llI1llll.Value) end;

function l1llI1llll:Get() 
return self.Value end;

function l1llI1llll:Set(llIIIIlll,ll111I1ll) 
llIIIIlll=tonumber(llIIIIlll);
if not llIIIIlll then 
self._refresh(true);
return  end;

llIIIIlll=lI11I111ll1(llIIIIlll);
local lIlllll1I=llIIIIlll ~= self.Value;
self.Value=llIIIIlll;
self._refresh();
if lIlllll1I and (not ll111I1ll) then 
l11I11ll(self) end end;


l1llI1llll.Value=lI11I111ll1(ll11l1111lI1.Default or l1llI1llll.Min);





local l1II111I11111,lIlIIII11,llIl1l1lI,l1IlI1Il=nil,nil,nil,false;
local l1111l1I1I;
local function llll111I11(lI11111l1) 
l1111l1I1I=l1111l1I1I or l1llI1llll._frame:FindFirstAncestorWhichIsA(lll1III1l1IlI("\68\26\95\9\1\160\37\101\62\167\131\230\203\126",151));
if l1111l1I1I then 
l1111l1I1I.ScrollingEnabled=lI11111l1 end end;


local function lI1lIIlIl11(lI11l1IlIlllI) 
local l11IllIlllI1=math.clamp((lI11l1IlIlllI.Position.X - lI1lll1l.AbsolutePosition.X) / lI1lll1l.AbsoluteSize.X,0,1);
l1llI1llll:Set(l1llI1llll.Min + ((l1llI1llll.Max - l1llI1llll.Min) * l11IllIlllI1)) end;

local function lllI1II11() 
if l1IlI1Il then 
llI1l1I111l(lIIIl1Ill1I,llI1I1lll,{Size=UDim2.new(0,18,0,18)});
llll111I11(true) end;

l1II111I11111,l1IlI1Il=nil,false end;

local ll1lll1llll1=l1I1Il1111(lll1III1l1IlI("\30\171\241\179\45\6\113\84\242\9",60),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lll1III1l1IlI("",86),Parent=l1llI1llll._frame});
ll1lll1llll1.InputBegan:Connect(function(ll1llll1ll1) 
if ll1llll1ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1II111I11111,l1IlI1Il=ll1llll1ll1,true;
llI1l1I111l(lIIIl1Ill1I,llI1I1lll,{Size=UDim2.new(0,22,0,22)});
lI1lIIlIl11(ll1llll1ll1) elseif ll1llll1ll1.UserInputType == Enum.UserInputType.Touch then 

l1II111I11111,l1IlI1Il=ll1llll1ll1,false;
lIlIIII11,llIl1l1lI=Vector2.new(ll1llll1ll1.Position.X,ll1llll1ll1.Position.Y),l1llI1llll.Value end end);


l1Il1111I(ll1ll1Il.InputEnded:Connect(function(lIIIll111lIIl) 
if l1II111I11111 and ((lIIIll111lIIl == l1II111I11111) or (lIIIll111lIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1II11() end end));


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(lI1I1lII1l1ll) 
if not l1II111I11111 then 
return  end;

if l1II111I11111.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1Illl1(lI1I1lII1l1ll) then 
lI1lIIlIl11(lI1I1lII1l1ll) end;

return  end;

if lI1I1lII1l1ll ~= l1II111I11111 then 
return  end;

local l111lIl111I=Vector2.new(lI1I1lII1l1ll.Position.X,lI1I1lII1l1ll.Position.Y) - lIlIIII11;
if not l1IlI1Il then 
if (math.abs(l111lIl111I.Y) > 10) and (math.abs(l111lIl111I.Y) > math.abs(l111lIl111I.X)) then 
l1II111I11111=nil;
return  end;

if (math.abs(l111lIl111I.X) > 14) and (math.abs(l111lIl111I.X) > (math.abs(l111lIl111I.Y) * 1.6)) then 
l1IlI1Il=true;
llll111I11(false);
llI1l1I111l(lIIIl1Ill1I,llI1I1lll,{Size=UDim2.new(0,22,0,22)});
lIlIIII11,llIl1l1lI=Vector2.new(lI1I1lII1l1ll.Position.X,lI1I1lII1l1ll.Position.Y),l1llI1llll.Value end;

return  end;

local lII1lII1=math.max(lI1lll1l.AbsoluteSize.X,1);
l1llI1llll:Set(llIl1l1lI + (((l1llI1llll.Max - l1llI1llll.Min) * (lI1I1lII1l1ll.Position.X - lIlIIII11.X)) / lII1lII1)) end));

lIllllIlIII1l.MouseButton1Click:Connect(function() 
l1llI1llll:Set(l1llI1llll.Value - l1llI1llll.Increment) end);

llIlIIlIlI1.MouseButton1Click:Connect(function() 
l1llI1llll:Set(l1llI1llll.Value + l1llI1llll.Increment) end);

llI1Illl1.FocusLost:Connect(function() 
l1llI1llll:Set(string.gsub(llI1Illl1.Text,lll1III1l1IlI("\155\145\75\246\192\149\38\58\124",10),lll1III1l1IlI("",231)));
l1llI1llll._refresh(true) end);


l1llI1llll._refresh(true);
l1I1IllIIll1(l1llI1llll);
return l1llI1llll end;


function l1I1I11l1l:Segmented(ll11ll111) 
local l11IIlllII1l=(l111l1I111.Window and l111l1I111.Window._phone) and ((# (ll11ll111.Options or {})) > 2);
local l1II1IIIl=l111l1I111.ShowDescriptions and ll11ll111.Description;
local l1II1III1I=self:_row(ll11ll111.Name,ll11ll111.Description,(l11IIlllII1l and ((l1II1IIIl and 92) or 84)) or ((l1II1IIIl and 54) or 50));
l1II1III1I.Type,l1II1III1I.Flag,l1II1III1I.Callback=lll1III1l1IlI("\218\116\102\58\19\197\33\151\179",31),ll11ll111.Flag,ll11ll111.Callback;
l1II1III1I.Options=ll11ll111.Options or {};
l1II1III1I.Value=ll11ll111.Default or l1II1III1I.Options[1];
if l11IIlllII1l and (not ll11ll111.Description) then 
l1II1III1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1l1l1IlIlI=l1I1Il1111(lll1III1l1IlI("\166\157\47\223\224",42),{AnchorPoint=(l11IIlllII1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11IIlllII1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11IIlllII1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11IIlllII1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1II1III1I._frame});






lI1111I1(l1l1l1IlIlI,lll1III1l1IlI("\35\37\154\96\219\215\164\206\158\251\125\173\249\164\33\116",2),lll1III1l1IlI("\142\181\238\45\145",240));
ll11l1I1Ill1l(l1l1l1IlIlI,10);
lIII1lll111l1(l1l1l1IlIlI,3,3,3,3);
lI11I11l1II(l1l1l1IlIlI,3,true);

local lIlIll1Ill11,lIlIIlIlIllll={},{};
for ll11IlII,lI1I1Il1 in ipairs(l1II1III1I.Options) do 
local lI1I1l1lI1=l1I1Il1111(lll1III1l1IlI("\73\130\216\253\181\234\160\143\53\208",244),{Size=(l11IIlllII1l and UDim2.new(1 / (# l1II1III1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlllII1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lll1III1l1IlI("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll11IlII,Parent=l1l1l1IlIlI});









ll11l1I1Ill1l(lI1I1l1lI1,8);
lIII1lll111l1(lI1I1l1lI1,12,12);
ll11ll1ll1(lI1I1l1lI1);
local lIIIIl1IllIl=l1I1Il1111(lll1III1l1IlI("\101\113\241\15\128\148\249\110\44",82),{BackgroundTransparency=1,Size=(l11IIlllII1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlllII1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1I1Il1),Font=Enum.Font.GothamBold,TextSize=(l11IIlllII1l and 11) or 12,Parent=lI1I1l1lI1});








lI1I1l1lI1.MouseButton1Click:Connect(function() 
l1II1III1I:Set(lI1I1Il1) end);

lIlIll1Ill11[lI1I1Il1]=lI1I1l1lI1;
lIlIIlIlIllll[lI1I1Il1]=lIIIIl1IllIl end;


function l1II1III1I._refresh(ll1111IllI) 
for l11lIIl11l1,llll1lllIIl1I in pairs(lIlIll1Ill11) do 
local l1Ill111l=l11lIIl11l1 == l1II1III1I.Value;
llI1l1I111l(llll1lllIIl1I,(ll1111IllI and l11l1llI) or llI1I1lll,{BackgroundTransparency=(l1Ill111l and 0) or 1});
lIlIIlIlIllll[l11lIIl11l1].TextColor3=(l1Ill111l and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.SubText end end;


function l1II1III1I:Get() 
return self.Value end;

function l1II1III1I:Set(lII1IIIllII,lIlI1Il11lI) 
local llI1I11I=lII1IIIllII ~= self.Value;
self.Value=lII1IIIllII;
self._refresh();
if llI1I11I and (not lIlI1Il11lI) then 
l11I11ll(self) end end;



if not l11IIlllII1l then 
task.defer(function() 
llIIlllll(l1II1III1I,math.max(l1l1l1IlIlI.AbsoluteSize.X,(# l1II1III1I.Options) * 56) + 16) end) end;


l1II1III1I._refresh(true);
l1I1IllIIll1(l1II1III1I);
return l1II1III1I end;




function l1I1I11l1l:Chips(lll1l1l11l1lI) 

if ((type(lll1l1l11l1lI) == lll1III1l1IlI("\179\200\191\250\216",71)) and (lll1l1l11l1lI[1] ~= nil)) and (lll1l1l11l1lI.Flag == nil) then 
return self:_navChips(lll1l1l11l1lI) end;

self._count=self._count + 1;
local l1llI1l1l1ll1={Name=lll1l1l11l1lI.Name or lll1III1l1IlI("",43),Type=lll1III1l1IlI("\242\159\142\37\173\225\177\8\41",41),Flag=lll1l1l11l1lI.Flag,Callback=lll1l1l11l1lI.Callback};
l1llI1l1l1ll1.Options=lll1l1l11l1lI.Options or {};
l1llI1l1l1ll1.Value=lll1l1l11l1lI.Default or l1llI1l1l1ll1.Options[1];
local l1IIlI11IIIIl=l1I1Il1111(lll1III1l1IlI("\104\241\12\183\154",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI11I11l1II(l1IIlI11IIIIl,6);
l1llI1l1l1ll1._frame=l1IIlI11IIIIl;
if lll1l1l11l1lI.Name and (lll1l1l11l1lI.Name ~= lll1III1l1IlI("",122)) then 
llI1Ill1l({Parent=l1IIlI11IIIIl,Text=string.upper(lll1l1l11l1lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1III1l1IlI("\23\203\141\178\27",44),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lIIIIIlI1=l1I1Il1111(lll1III1l1IlI("\183\56\56\149\125",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIlI11IIIIl});
l1I1Il1111(lll1III1l1IlI("\36\131\158\10\241\187\249\124\100\52\7\219",249),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIIIIlI1});





local l1l1ll1lIII1={};
for ll11IllI,lIIII11I11l in ipairs(l1llI1l1l1ll1.Options) do 
local lII11lIlIII=l1I1Il1111(lll1III1l1IlI("\73\130\216\253\181\234\160\143\53\208",244),{Text=lll1III1l1IlI("",231),AutoButtonColor=false,LayoutOrder=ll11IllI,Parent=ll1lIIIIIlI1});
lI1111I1(lII11lIlIII,lll1III1l1IlI("\175\202\225\84\166\52\4\96\31\174\154\23\244\176\199\46",193),lll1III1l1IlI("\108\34\94\85\227\21\164",216));
ll11l1I1Ill1l(lII11lIlIII,10);
local lIIl1IIl1lllI=l11111I11I1I(lII11lIlIII);
local llIlI1l1IlI=l1I1Il1111(lll1III1l1IlI("\35\198\37\126\36",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII11lIlIII});
ll11l1I1Ill1l(llIlI1l1IlI,10);
ll11ll1ll1(llIlI1l1IlI);

local ll1l11I1l1=l1I1Il1111(lll1III1l1IlI("\164\250\70\182\217\170\49\34\125",58),{BackgroundTransparency=1,Text=tostring(lIIII11I11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lII11lIlIII});










local lll1IIIlII=l1I1Il1111(lll1III1l1IlI("\164\3\10\155\121\51\80",121),{Parent=lII11lIlIII});
lII11lIlIII.MouseButton1Click:Connect(function() 
l1I1Illll1III(lll1IIIlII);
l1llI1l1l1ll1:Set(lIIII11I11l) end);

l1l1ll1lIII1[lIIII11I11l]={fill=llIlI1l1IlI,text=ll1l11I1l1,stroke=lIIl1IIl1lllI} end;

function l1llI1l1l1ll1._refresh(lllI1I11II) 
for llIIlI1III,lIlIIllIlII in pairs(l1l1ll1lIII1) do 
local lII11lIllI=llIIlI1III == l1llI1l1l1ll1.Value;
llI1l1I111l(lIlIIllIlII.fill,(lllI1I11II and l11l1llI) or llI1I1lll,{BackgroundTransparency=(lII11lIllI and 0) or 1});
lIlIIllIlII.text.TextColor3=(lII11lIllI and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.Text end end;


function l1llI1l1l1ll1:Get() 
return self.Value end;

function l1llI1l1l1ll1:Set(llIlII1II,llIlI1II11IIl) 
if not table.find(self.Options,llIlII1II) then 
return  end;

local llIll1I1I11Il=llIlII1II ~= self.Value;
self.Value=llIlII1II;
self._refresh();
if llIll1I1I11Il and (not llIlI1II11IIl) then 
l11I11ll(self) end end;


l1llI1l1l1ll1._refresh(true);
l1I1IllIIll1(l1llI1l1l1ll1);
return l1llI1l1l1ll1 end;


function l1I1I11l1l:Dropdown(llIlI11I1l1) 
local lIl1lI11ll11=self:_row(llIlI11I1l1.Name,llIlI11I1l1.Description,50);
lIl1lI11ll11.Type,lIl1lI11ll11.Flag,lIl1lI11ll11.Callback=lll1III1l1IlI("\169\209\100\31\77\115\198\45",46),llIlI11I1l1.Flag,llIlI11I1l1.Callback;
lIl1lI11ll11.Multi=llIlI11I1l1.Multi == true;
lIl1lI11ll11.Options=llIlI11I1l1.Options or {};
lIl1lI11ll11._frame.ClipsDescendants=true;
local l111lI11l=lIl1lI11ll11._frame.Size.Y.Offset;
llIIlllll(lIl1lI11ll11,170);

if lIl1lI11ll11.Multi then 
lIl1lI11ll11.Value={};
for lII1I1l1,l1lllIIl1111 in ipairs(llIlI11I1l1.Default or {}) do 
lIl1lI11ll11.Value[l1lllIIl1111]=true end else 


lIl1lI11ll11.Value=llIlI11I1l1.Default end;


local llI1l11I1lI1=l1I1Il1111(lll1III1l1IlI("\101\111\97\204\20\126\23\184\177",185),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l111lI11l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl1lI11ll11._frame});








lI1111I1(llI1l11I1lI1,lll1III1l1IlI("\235\127\32\70\62\96\110\229\14\83\46\90\73\28\40\196",181),lll1III1l1IlI("\254\197\158\189\1",128));
lI1111I1(llI1l11I1lI1,lll1III1l1IlI("\121\6\179\91\42\51\157\108\246\158",238),lll1III1l1IlI("\115\94\5\28",16));
ll11l1I1Ill1l(llI1l11I1lI1,8);
lIII1lll111l1(llI1l11I1lI1,10,10);
l1I1Il1111(lll1III1l1IlI("\79\183\234\126\197\198\182\191\35\196\100\75\70\38\106\127",108),{MaxSize=Vector2.new(150,28),Parent=llI1l11I1lI1});
llI1l11I1lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1Il11=llI1Ill1l({Parent=lIl1lI11ll11._frame,Text=lll1III1l1IlI("\226\153\16",202),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1III1l1IlI("\30\126\64\203\4\94\127",97),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l111lI11l)});










local ll1l1II11lll1=l1I1Il1111(lll1III1l1IlI("\42\182\37\158\141\196\161\218\218\106",51),{Size=UDim2.new(1,0,0,l111lI11l),BackgroundTransparency=1,Text=lll1III1l1IlI("",140),Parent=lIl1lI11ll11._frame});
l11III1IIIIII(lIl1lI11ll11._frame,ll1l1II11lll1);

local l11I1Il1llII1=l1I1Il1111(lll1III1l1IlI("\75\49\138\162\236",206),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l111lI11l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1lI11ll11._frame});






local l111IIIl1=lI11I11l1II(l11I1Il1llII1,4);

local lI1Il1ll;
if llIlI11I1l1.Searchable or ((# lIl1lI11ll11.Options) > 6) then 
lI1Il1ll=l1I1Il1111(lll1III1l1IlI("\132\194\133\49\23\140\178",93),{Size=UDim2.new(1,0,0,34),Text=lll1III1l1IlI("",170),PlaceholderText=lll1III1l1IlI("\89\30\160\167\7\228\207\145\41",248),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I1Il1llII1});










lI1111I1(lI1Il1ll,lll1III1l1IlI("\130\246\174\62\34\97\85\226\247\74\80\18\69\13\3\243",77),lll1III1l1IlI("\102\41\111\102\230",200));
lI1111I1(lI1Il1ll,lll1III1l1IlI("\174\123\33\67\220\236\185\159\95\228",140),lll1III1l1IlI("\117\31\17\188",169));
lI1111I1(lI1Il1ll,lll1III1l1IlI("\48\91\12\86\64\27\53\155\93\235\193\158\166\238\254\82\227",237),lll1III1l1IlI("\128\254\214\122\133",225));
ll11l1I1Ill1l(lI1Il1ll,8);
lIII1lll111l1(lI1Il1ll,10,10) end;


local lII11II1lIl=false;
local lI1l1111II1l={};

local function lIll1l1I1() 
if lIl1lI11ll11.Multi then 
local ll1IIIlIl={};
for lllII11111,l11IIlll11II in ipairs(lIl1lI11ll11.Options) do 
if lIl1lI11ll11.Value[l11IIlll11II] then 
table.insert(ll1IIIlIl,tostring(l11IIlll11II)) end end;


return (((# ll1IIIlIl) > 0) and table.concat(ll1IIIlIl,lll1III1l1IlI("\213\97",111))) or lll1III1l1IlI("\3\108\197\234",142) end;

return ((lIl1lI11ll11.Value ~= nil) and tostring(lIl1lI11ll11.Value)) or lll1III1l1IlI("\67\2\81\224\246\215",157) end;


local function lIl11l1lIIl(l1IIlII11II11) 
local l1lll1lI11=l111lI11l;
if lII11II1lIl then 
l1lll1lI11=(l111lI11l + l111IIIl1.AbsoluteContentSize.Y) + 8 end;

llI1l1I111l(lIl1lI11ll11._frame,(l1IIlII11II11 and l11l1llI) or lI1Il1ll1,{Size=UDim2.new(1,0,0,l1lll1lI11)});
llI1l1I111l(lII1Il11,(l1IIlII11II11 and l11l1llI) or lI1Il1ll1,{Rotation=(lII11II1lIl and 180) or 0}) end;


function lIl1lI11ll11._refresh() 
llI1l11I1lI1.Text=lIll1l1I1();
for lI11II1I,lI11lIIll in pairs(lI1l1111II1l) do 
local llllIllI111;
if lIl1lI11ll11.Multi then 
llllIllI111=lIl1lI11ll11.Value[lI11II1I] == true else 

llllIllI111=lIl1lI11ll11.Value == lI11II1I end;

lI11lIIll.BackgroundTransparency=(llllIllI111 and 0) or 1;
lI11lIIll.TextColor3=(llllIllI111 and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.Text;
lI11lIIll.Text=((lIl1lI11ll11.Multi and ((llllIllI111 and lll1III1l1IlI("\197\167\238\72\229",16)) or lll1III1l1IlI("\176\199\157\37",29))) or lll1III1l1IlI("",5)) .. tostring(lI11II1I) end end;



local function l1ll1IIII() 
for lll1llIIlI,lI1111ll in pairs(lI1l1111II1l) do 
lI1111ll.Parent:Destroy() end;

lI1l1111II1l={};
for lI1ll1Il11,llIl11I11I in ipairs(lIl1lI11ll11.Options) do 
local llIlIIl1=l1I1Il1111(lll1III1l1IlI("\210\207\194\174\253",54),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1ll1Il11,Parent=l11I1Il1llII1});
lI1111I1(llIlIIl1,lll1III1l1IlI("\194\182\238\126\98\33\21\162\55\138\144\210\133\205\195\51",13),lll1III1l1IlI("\131\32\122\34\155",188));
ll11l1I1Ill1l(llIlIIl1,8);
local lIl111l1=l1I1Il1111(lll1III1l1IlI("\209\113\156\199\163\60\221\155\177\29",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIlIIl1});









ll11l1I1Ill1l(lIl111l1,8);
lIII1lll111l1(lIl111l1,12,12);
ll11ll1ll1(lIl111l1);
lIl111l1.MouseButton1Click:Connect(function() 
if lIl1lI11ll11.Multi then 
lIl1lI11ll11.Value[llIl11I11I]=(not lIl1lI11ll11.Value[llIl11I11I]) or nil;
lIl1lI11ll11._refresh();
l11I11ll(lIl1lI11ll11) else 

lIl1lI11ll11:Set(llIl11I11I);
lII11II1lIl=false;
lIl11l1lIIl() end end);


lI1l1111II1l[llIl11I11I]=lIl111l1 end;

lIl1lI11ll11._refresh() end;


if lI1Il1ll then 
lI1Il1ll:GetPropertyChangedSignal(lll1III1l1IlI("\30\171\241\179",60)):Connect(function() 
local lIl1II1lIlI1l=string.lower(lI1Il1ll.Text);
for ll111III1,lIl11IlI in pairs(lI1l1111II1l) do 
lIl11IlI.Parent.Visible=(lIl1II1lIlI1l == lll1III1l1IlI("",165)) or (string.find(string.lower(tostring(ll111III1)),lIl1II1lIlI1l,1,true) ~= nil) end;

task.defer(lIl11l1lIIl,true) end) end;



function lIl1lI11ll11:Get() 
if self.Multi then 
local ll1l11lIlll={};
for llIIlIl1I,lll1lllII1 in ipairs(self.Options) do 
if self.Value[lll1lllII1] then 
table.insert(ll1l11lIlll,lll1lllII1) end end;


return ll1l11lIlll end;

return self.Value end;

function lIl1lI11ll11:Set(lIlI1l1l11II,l1IllI11l) 
if self.Multi then 
self.Value={};
for lII1111l1,l11lIIlI in ipairs(((type(lIlI1l1l11II) == lll1III1l1IlI("\221\16\3\91\115",63)) and lIlI1l1l11II) or {}) do 
self.Value[l11lIIlI]=true end else 


self.Value=lIlI1l1l11II end;

self._refresh();
if not l1IllI11l then 
l11I11ll(self) end end;


function lIl1lI11ll11:Refresh(l1Il1l11ll1II,lIIIlIIIlI) 
self.Options=l1Il1l11ll1II or {};
if not lIIIlIIIlI then 
self.Value=(self.Multi and {}) or nil end;

l1ll1IIII();
lIl11l1lIIl(true) end;


ll1l1II11lll1.MouseButton1Click:Connect(function() 
lII11II1lIl=not lII11II1lIl;
lIl11l1lIIl() end);


l1ll1IIII();
l1I1IllIIll1(lIl1lI11ll11);
return lIl1lI11ll11 end;


function l1I1I11l1l:Input(l1Il1lIlI11l) 
local lIllIlIlllI=self:_row(l1Il1lIlI11l.Name,l1Il1lIlI11l.Description,50);
lIllIlIlllI.Type,lIllIlIlllI.Flag,lIllIlIlllI.Callback=lll1III1l1IlI("\142\199\173\227\201",71),l1Il1lIlI11l.Flag,l1Il1lIlI11l.Callback;
lIllIlIlllI.Value=l1Il1lIlI11l.Default or lll1III1l1IlI("",23);
llIIlllll(lIllIlIlllI,190);
local l1IIl1Illll1=l1I1Il1111(lll1III1l1IlI("\208\200\171\199\202\248\94",38),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllIlIlllI.Value),PlaceholderText=l1Il1lIlI11l.Placeholder or lll1III1l1IlI("\179\240\141\211\125\148\121\41\108",103),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllIlIlllI._frame});












lI1111I1(l1IIl1Illll1,lll1III1l1IlI("\175\118\211\242\160\221\139\158\36\170\202\168\3\28\119\19",4),lll1III1l1IlI("\238\167\206\147\233",39));
lI1111I1(l1IIl1Illll1,lll1III1l1IlI("\137\254\202\155\82\217\247\170\211\201",241),lll1III1l1IlI("\58\166\85\238",35));
lI1111I1(l1IIl1Illll1,lll1III1l1IlI("\52\33\82\48\77\95\233\22\89\246\73\124\22\0\174\65\167",198),lll1III1l1IlI("\224\158\182\26\229",129));
ll11l1I1Ill1l(l1IIl1Illll1,8);
l11111I11I1I(l1IIl1Illll1);
lIII1lll111l1(l1IIl1Illll1,10,10);
function lIllIlIlllI:Get() 
return self.Value end;

function lIllIlIlllI:Set(l11llI1I1IllI,l1lIIIII) 
if l1Il1lIlI11l.Numeric then 
l11llI1I1IllI=tonumber(l11llI1I1IllI) or self.Value end;

self.Value=l11llI1I1IllI;
l1IIl1Illll1.Text=tostring(l11llI1I1IllI);
if not l1lIIIII then 
l11I11ll(self) end end;


l1IIl1Illll1.FocusLost:Connect(function() 
if l1IIl1Illll1.Text ~= tostring(lIllIlIlllI.Value) then 
lIllIlIlllI:Set(l1IIl1Illll1.Text) end end);


l1I1IllIIll1(lIllIlIlllI);
return lIllIlIlllI end;


function l1I1I11l1l:Keybind(lII111l11) 
if l111l1I111.IsTouch then 

local l1lI11ll1l={Name=lII111l11.Name or lll1III1l1IlI("",248),Type=lll1III1l1IlI("\59\122\199\32\124\37\183",186),Flag=lII111l11.Flag,Callback=lII111l11.Callback};
l1lI11ll1l.Value=(lII111l11.Default and lII111l11.Default.Name) or lll1III1l1IlI("\95\5\23\189",153);
function l1lI11ll1l:Get() 
return self.Value end;

function l1lI11ll1l:Set(lll1l1IlllI) 
self.Value=lll1l1IlllI or lll1III1l1IlI("\15\117\103\205",201);
if self.Flag then 
l111l1I111.Flags[self.Flag]=self.Value end end;


l1lI11ll1l._refresh=function()  end;
l1I1IllIIll1(l1lI11ll1l);
return l1lI11ll1l end;

local l1l1Il1l111Il=self:_row(lII111l11.Name,lII111l11.Description,50);
l1l1Il1l111Il.Type,l1l1Il1l111Il.Flag,l1l1Il1l111Il.Callback=lll1III1l1IlI("\36\98\37\33\187\72\21",136),lII111l11.Flag,lII111l11.Callback;
l1l1Il1l111Il.Value=(lII111l11.Default and lII111l11.Default.Name) or lll1III1l1IlI("\201\134\243\179",7);
llIIlllll(l1l1Il1l111Il,120);
local l1II1IlI11II1=lIIl1111l1III(l1l1Il1l111Il._frame,l1l1Il1l111Il.Value);
l1II1IlI11II1.Position=UDim2.new(1,- 12,0.5,0);
local l1IIIIl1I=false;
function l1l1Il1l111Il._refresh() 
l1II1IlI11II1.Text=(l1IIIIl1I and lll1III1l1IlI("\223\149\217\208\129\38\48\47\252\238\180\214\123\241",104)) or l1l1Il1l111Il.Value end;

function l1l1Il1l111Il:Get() 
return self.Value end;


function l1l1Il1l111Il:Set(lI1I1Il11lI) 
self.Value=lI1I1Il11lI or lll1III1l1IlI("\180\113\55\82",140);
self._refresh();
if self.Flag then 
l111l1I111.Flags[self.Flag]=self.Value;
l111l1I111.Window:_queueSave() end;

ll1IllI11(lII111l11.Changed,self.Value) end;

l1II1IlI11II1.MouseButton1Click:Connect(function() 
l1IIIIl1I=true;
l1l1Il1l111Il._refresh();
l1IllI111III(function(lllIIllIlIIl) 
l1IIIIl1I=false;
l1l1Il1l111Il:Set(lllIIllIlIIl) end) end);


if l111l1I111.IsMobile then 
l1l1Il1l111Il._frame.Visible=false;
if l1l1Il1l111Il._entry then 
l1l1Il1l111Il._entry.Hidden=true end end;


l1Il1111I(ll1ll1Il.InputBegan:Connect(function(lI1I1lI1,lIIl1llIl) 
if (lIIl1llIl or l1IIIIl1I) or ll1ll1Il:GetFocusedTextBox() then 
return  end;

if (l1l1Il1l111Il.Value ~= lll1III1l1IlI("\67\44\133\170",206)) and (lI1I1lI1.KeyCode.Name == l1l1Il1l111Il.Value) then 
ll1IllI11(l1l1Il1l111Il.Callback) end end));


l1I1IllIIll1(l1l1Il1l111Il);
return l1l1Il1l111Il end;


function l1I1I11l1l:Button(l11l1l111ll) 
local ll11l111l=self:_row(l11l1l111ll.Name,l11l1l111ll.Description,((l111l1I111.ShowDescriptions and l11l1l111ll.Description) and 58) or 50);
ll11l111l.Type,ll11l111l.Callback=lll1III1l1IlI("\79\62\22\171\78\136",33),l11l1l111ll.Callback;
local ll1ll1IlII=l11l1l111ll.Action or lll1III1l1IlI("\223\190\140",161);
local lIl11lI1IlI1l=l11l1l111ll.Danger == true;
local l1IIllI1lI=l1I1Il1111(lll1III1l1IlI("\155\194\132\151\112\179\229\187\56\37",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lll1III1l1IlI("",198),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll11l111l._frame});









ll11l1I1Ill1l(l1IIllI1lI,10);
lIII1lll111l1(l1IIllI1lI,16,16);
l1I1Il1111(lll1III1l1IlI("\27\170\94\211\229\164\230\145\139\71\176\225\160\0\39\123",3),{MinSize=Vector2.new(76,38),Parent=l1IIllI1lI});
l1I1Il1111(lll1III1l1IlI("\56\106\199\134\218\232\125\162\61\2\102\7",174),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IIllI1lI});







local lIIl1IllllI=l1I1Il1111(lll1III1l1IlI("\147\204\165\226\241\125\158\222\133",71),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1ll1IlII,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIllI1lI});








if lIl11lI1IlI1l then 
l1IIllI1lI.BackgroundTransparency=1;
lIIl1IllllI.TextColor3=lIl111lIIII11(255,128,140);
l1I1Il1111(lll1III1l1IlI("\136\210\225\155\99\217\240\160",241),{Color=lIl111lIIII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIllI1lI}) else 

ll11ll1ll1(l1IIllI1lI);
lI1111I1(lIIl1IllllI,lll1III1l1IlI("\249\134\51\219\170\179\29\236\118\30",110),lll1III1l1IlI("\96\41\93\96\241\3\95\27",200)) end;

local lI11lIlIlIlI=l1I1Il1111(lll1III1l1IlI("\132\189\122\184\13\57\94",178),{Parent=l1IIllI1lI});
l1IIllI1lI.MouseButton1Click:Connect(function() 
l1I1Illll1III(lI11lIlIlIlI);
ll1IllI11(ll11l111l.Callback) end);

ll11l111l._right=100;
task.defer(function() 
local l1IllIIlllll=math.max(l1IIllI1lI.AbsoluteSize.X,76);
llIIlllll(ll11l111l,(l1IllIIlllll + 20) + ((ll11l111l._gear and 40) or 0));
if ll11l111l._gear then 
ll11l111l._gear.Position=UDim2.new(1,- (l1IllIIlllll + 14),0.5,0) end end);


function ll11l111l:SetAction(l11II1llIll) 
lIIl1IllllI.Text=l11II1llIll end;


function ll11l111l:Panel() 
if not self._panel then 
self._panel=l111l1I111.Window:_makePanel(self) end;

return self._panel end;

return ll11l111l end;


function l1I1I11l1l:ColorPicker(llIIIlII1I) 
local l1I11llIIlI=self:_row(llIIIlII1I.Name,llIIIlII1I.Description,50);
l1I11llIIlI.Type,l1I11llIIlI.Flag,l1I11llIIlI.Callback=lll1III1l1IlI("\10\145\143\226\139\226\200\147\107\50\127",85),llIIIlII1I.Flag,llIIIlII1I.Callback;
l1I11llIIlI._frame.ClipsDescendants=true;
local l1IIl1I1I1II=l1I11llIIlI._frame.Size.Y.Offset;
local lll1Il111lI=llIIIlII1I.Default or l111l1I111.Theme.Accent;
local l1llllIIII,lIl11l1l11lI,l1Illl1Il1I1l=lll1Il111lI:ToHSV();
llIIlllll(l1I11llIIlI,80);

local llIl111l1ll=l1I1Il1111(lll1III1l1IlI("\114\111\34\78\29",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIl1I1I1II / 2),BackgroundColor3=lll1Il111lI,Parent=l1I11llIIlI._frame});






ll11l1I1Ill1l(llIl111l1ll,8);
l11111I11I1I(llIl111l1ll);
local lI1l1lIIlll1I=l1I1Il1111(lll1III1l1IlI("\96\120\59\87\58\18\194\62\98\45",150),{Size=UDim2.new(1,0,0,l1IIl1I1I1II),BackgroundTransparency=1,Text=lll1III1l1IlI("",64),Parent=l1I11llIIlI._frame});
l11III1IIIIII(l1I11llIIlI._frame,lI1l1lIIlll1I);

local lIIl1lll1ll=l1I1Il1111(lll1III1l1IlI("\219\21\65\100\18",116),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIl1I1I1II),BackgroundTransparency=1,Parent=l1I11llIIlI._frame});
local llll1lI11IlIl=l1I1Il1111(lll1III1l1IlI("\54\109\223\47\112",186),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1llllIIII,1,1),Parent=lIIl1lll1ll});
ll11l1I1Ill1l(llll1lI11IlIl,8);
local lIll11ll11l1I=l1I1Il1111(lll1III1l1IlI("\79\227\224\186\147",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llll1lI11IlIl});
ll11l1I1Ill1l(lIll11ll11l1I,8);
l1I1Il1111(lll1III1l1IlI("\16\157\99\1\64\237\128\202\240\71",155),{Transparency=NumberSequence.new(0,1),Parent=lIll11ll11l1I});
local l1lIII1l1=l1I1Il1111(lll1III1l1IlI("\183\166\40\214\105",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llll1lI11IlIl});
ll11l1I1Ill1l(l1lIII1l1,8);
l1I1Il1111(lll1III1l1IlI("\178\178\250\218\100\139\49\228\129\243",208),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lIII1l1});
local llIl111I11lII=l1I1Il1111(lll1III1l1IlI("\171\101\209\244\162",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llll1lI11IlIl});
ll11l1I1Ill1l(llIl111I11lII,7);
l1I1Il1111(lll1III1l1IlI("\56\222\99\109\53\64\15\14",132),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIl111I11lII});

local lIIIIIIll1=l1I1Il1111(lll1III1l1IlI("\233\181\253\238\119",72),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1lll1ll});
ll11l1I1Ill1l(lIIIIIIll1,8);
local ll1lIlI1Il1I1={};
for l1IIIl1lllI=0,6 do 
table.insert(ll1lIlI1Il1I1,ColorSequenceKeypoint.new(l1IIIl1lllI / 6,Color3.fromHSV(l1IIIl1lllI / 6,1,1))) end;

l1I1Il1111(lll1III1l1IlI("\4\99\126\234\25\91\252\88\83\15",217),{Rotation=90,Color=ColorSequence.new(ll1lIlI1Il1I1),Parent=lIIIIIIll1});
local l1I111I1lll=l1I1Il1111(lll1III1l1IlI("\81\11\76\11\8",151),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1llllIIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIIIll1});
ll11l1I1Ill1l(l1I111I1lll,3);

local l11ll111l=l1I1Il1111(lll1III1l1IlI("\183\166\40\214\105",146),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIl1lll1ll});
lI11I11l1II(l11ll111l,6,true);

local llI11llI=false;
local function llII111l11I(lIIlIllI111) 
lll1Il111lI=Color3.fromHSV(l1llllIIII,lIl11l1l11lI,l1Illl1Il1I1l);
llIl111l1ll.BackgroundColor3=lll1Il111lI;
llll1lI11IlIl.BackgroundColor3=Color3.fromHSV(l1llllIIII,1,1);
llIl111I11lII.Position=UDim2.new(lIl11l1l11lI,0,1 - l1Illl1Il1I1l,0);
l1I111I1lll.Position=UDim2.new(0.5,0,l1llllIIII,0);
if not lIIlIllI111 then 
l11I11ll(l1I11llIIlI) end end;


function l1I11llIIlI:Get() 
return {math.floor((lll1Il111lI.R * 255) + 0.5),math.floor((lll1Il111lI.G * 255) + 0.5),math.floor((lll1Il111lI.B * 255) + 0.5)} end;

function l1I11llIIlI:GetColor() 
return lll1Il111lI end;

function l1I11llIIlI:Set(llIIIlI1lI1I,l11l1lI1III) 
if type(llIIIlI1lI1I) == lll1III1l1IlI("\163\170\239\212\112",224) then 
llIIIlI1lI1I=lIl111lIIII11(llIIIlI1lI1I[1] or 255,llIIIlI1lI1I[2] or 255,llIIIlI1lI1I[3] or 255) end;

if typeof(llIIIlI1lI1I) == lll1III1l1IlI("\121\177\245\152\45\112",76) then 
l1llllIIII,lIl11l1l11lI,l1Illl1Il1I1l=llIIIlI1lI1I:ToHSV();
llII111l11I(l11l1lI1III) end end;



for l1IIIlllll11l,llI11llI1Il in ipairs(l111l1I111.Swatches) do 
local l1l1IlIl=l1I1Il1111(lll1III1l1IlI("\13\132\137\243\228\110\145\214\232\135",207),{Size=UDim2.new(0,28,0,28),Text=lll1III1l1IlI("",26),BackgroundColor3=llI11llI1Il[2],AutoButtonColor=false,Parent=l11ll111l});
ll11l1I1Ill1l(l1l1IlIl,14);
l1l1IlIl.MouseButton1Click:Connect(function() 
l1I11llIIlI:Set(llI11llI1Il[2]) end) end;



local llIl1llII11Il,lIll1l1lI1lI1=false,false;
local function l11Il1ll(lII111III1Il) 
if llIl1llII11Il then 
lIl11l1l11lI=math.clamp((lII111III1Il.Position.X - llll1lI11IlIl.AbsolutePosition.X) / llll1lI11IlIl.AbsoluteSize.X,0,1);
l1Illl1Il1I1l=1 - math.clamp((lII111III1Il.Position.Y - llll1lI11IlIl.AbsolutePosition.Y) / llll1lI11IlIl.AbsoluteSize.Y,0,1);
llII111l11I() elseif lIll1l1lI1lI1 then 

l1llllIIII=math.clamp((lII111III1Il.Position.Y - lIIIIIIll1.AbsolutePosition.Y) / lIIIIIIll1.AbsoluteSize.Y,0,0.999);
llII111l11I() end end;


llll1lI11IlIl.InputBegan:Connect(function(l11l1I1II1l1) 
if l1l1l1l11l11(l11l1I1II1l1) then 
llIl1llII11Il=true;
l11Il1ll(l11l1I1II1l1) end end);


lIIIIIIll1.InputBegan:Connect(function(lll111ll) 
if l1l1l1l11l11(lll111ll) then 
lIll1l1lI1lI1=true;
l11Il1ll(lll111ll) end end);


l1Il1111I(ll1ll1Il.InputEnded:Connect(function(l11IlI1I1I) 
if l1l1l1l11l11(l11IlI1I1I) then 
llIl1llII11Il,lIll1l1lI1lI1=false,false end end));


l1Il1111I(ll1ll1Il.InputChanged:Connect(function(lI1IIlIII1ll) 
if (llIl1llII11Il or lIll1l1lI1lI1) and ll1Illl1(lI1IIlIII1ll) then 
l11Il1ll(lI1IIlIII1ll) end end));


lI1l1lIIlll1I.MouseButton1Click:Connect(function() 
llI11llI=not llI11llI;
llI1l1I111l(l1I11llIIlI._frame,lI1Il1ll1,{Size=UDim2.new(1,0,0,(llI11llI and (l1IIl1I1I1II + 178)) or l1IIl1I1I1II)}) end);


llII111l11I(true);
l1I1IllIIll1(l1I11llIIlI);
return l1I11llIIlI end;



function l1I1I11l1l:Banner(ll1II1l1I1II1) 
ll1II1l1I1II1=ll1II1l1I1II1 or {};
self._count=self._count + 1;
local llIIIIlI1lI1l=l1I1Il1111(lll1III1l1IlI("\155\85\129\164\210",52),{Size=UDim2.new(1,0,0,ll1II1l1I1II1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1111I1(llIIIIlI1lI1l,lll1III1l1IlI("\255\154\177\36\214\100\84\80\47\126\74\199\4\64\23\254",145),lll1III1l1IlI("\179\112\42\82\235",140));
ll11l1I1Ill1l(llIIIIlI1lI1l,16);
local lIIl11II=l1I1Il1111(lll1III1l1IlI("\219\106\158\14\45\110\14\91",195),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIIlI1lI1l});
lI1111I1(lIIl11II,lll1III1l1IlI("\230\155\104\60\115",123),lll1III1l1IlI("\198\138\254\179\147\40",7));
local lI1I111l11=l1I1Il1111(lll1III1l1IlI("\119\102\232\22\169",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIIIlI1lI1l});
local l1l1ll1lI=ll11ll1ll1(lI1I111l11,0);
l1l1ll1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll11IIIl,l1l111lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIIl1II1l1I=l1I1Il1111(lll1III1l1IlI("\171\101\209\244\162",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l111lI[2]),Position=UDim2.new(l1l111lI[1],0,0.5,(ll11IIIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIIIlI1lI1l});








local l1Illl1lI=ll11ll1ll1(lIIIl1II1l1I,0);
l1Illl1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l111lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllIIll1IlIl=l1I1Il1111(lll1III1l1IlI("\131\220\149\210\225\109\110\46\117",87),{BackgroundTransparency=1,RichText=true,Text=ll1II1l1I1II1.Title or lll1III1l1IlI("",61),Font=Enum.Font.GothamBlack,TextSize=ll1II1l1I1II1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIIIIlI1lI1l});










lI1111I1(lllIIll1IlIl,lll1III1l1IlI("\32\56\123\23\123\72\26\229\191\176",214),lll1III1l1IlI("\89\46\26\171",33));
llI1Ill1l({Parent=llIIIIlI1lI1l,Text=ll1II1l1I1II1.Subtitle or lll1III1l1IlI("",184),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1III1l1IlI("\78\146\194\221\146\231\160",244),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI111IIlI={_frame=llIIIIlI1lI1l,_title=lllIIll1IlIl};
function lI111IIlI:SetTitle(l1I11111lIIl) 
lllIIll1IlIl.Text=l1I11111lIIl end;

return lI111IIlI end;



function l1I1I11l1l:_navChips(l1lIlIl11) 
self._count=self._count + 1;
local lI11l1lIlI1=l1I1Il1111(lll1III1l1IlI("\167\190\241\140\212\203\159\100\42\69\217\238\164\153",86),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI11I11l1II(lI11l1lIlI1,8,true);
local lI11llII={};
local llll1III11l1I={};
function llll1III11l1I:Select(llll1l1Ill) 
for lII11I111ll,lI1llIll in ipairs(lI11llII) do 
local lI11lII1II=lII11I111ll == llll1l1Ill;
lI1llIll.BackgroundColor3=(lI11lII1II and l111l1I111.Theme.Accent) or l111l1I111.Theme.Surface;
lI1llIll.TextColor3=(lI11lII1II and l111l1I111.Theme.OnAccent) or l111l1I111.Theme.Text end end;


for llIlIlIII1111,l1IIllIl1IllI in ipairs(l1lIlIl11) do 
local lII1l1ll=l1I1Il1111(lll1III1l1IlI("\52\82\21\65\103\6\46\131\86\224",237),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIllIl1IllI.Name or l1IIllIl1IllI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIlIlIII1111,Parent=lI11l1lIlI1});









ll11l1I1Ill1l(lII1l1ll,18);
l11111I11I1I(lII1l1ll);
lIII1lll111l1(lII1l1ll,18,18);
lI11llII[llIlIlIII1111]=lII1l1ll;
local ll1IIlIl11=l1I1Il1111(lll1III1l1IlI("\31\135\218\164\14\31\96",60),{Parent=lII1l1ll});
lII1l1ll.MouseButton1Click:Connect(function() 
l1I1Illll1III(ll1IIlIl11);
llll1III11l1I:Select(llIlIlIII1111);
ll1IllI11(l1IIllIl1IllI.Callback or l1IIllIl1IllI[2]) end) end;


llll1III11l1I:Select(1);
llll1III11l1I._frame=lI11l1lIlI1;
return llll1III11l1I end;


function l1I1I11l1l:Label(l1IIl111) 
local lI1lI11I1I=self:_row(lll1III1l1IlI("",193),nil,30);
lI1lI11I1I._frame.BackgroundTransparency=1;
local lIIlll1IlII=lI1lI11I1I._frame:FindFirstChildOfClass(lll1III1l1IlI("\40\26\168\139\203\195\106\150",190));
if lIIlll1IlII then 
lIIlll1IlII.Enabled=false end;

if l111l1I111.Window and l111l1I111.Window._phone then 

for l1l11I1l,ll11llI1 in ipairs(lI1lI11I1I._frame:GetChildren()) do 
if ll11llI1:IsA(lll1III1l1IlI("\87\70\8\246\73",114)) then 
ll11llI1.BackgroundTransparency=1 end end;


lI1lI11I1I._title.Position=UDim2.new(0,14,0,0) end;

lI1lI11I1I._title.Text=l1IIl111 or lll1III1l1IlI("",23);
lI1lI11I1I._title.Font=Enum.Font.Gotham;
lI1lI11I1I._title.TextSize=12;
lI1lI11I1I._title.TextColor3=l111l1I111.Theme.SubText;
table.insert(l111l1I111._themed,{lI1lI11I1I._title,lll1III1l1IlI("\187\226\164\183\17\201\157\192\5\88",8),lll1III1l1IlI("\142\238\208\187\116\206\239",241)});
function lI1lI11I1I:Set(llIII11I1I) 
self._title.Text=llIII11I1I end;

return lI1lI11I1I end;


function l1I1I11l1l:Paragraph(l11I1I11III,l1Il1IIll1lI) 
self._count=self._count + 1;
local ll1IIllll1=l1I1Il1111(lll1III1l1IlI("\214\205\127\143\208",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1111I1(ll1IIllll1,lll1III1l1IlI("\229\218\158\131\34\221\119\52\65\35\95\108\254\9\67\92",144),lll1III1l1IlI("\168\170\10\238\72",130));
ll11l1I1Ill1l(ll1IIllll1,12);
l11111I11I1I(ll1IIllll1,lll1III1l1IlI("\103\105\49\76\19\2",150));
lIII1lll111l1(ll1IIllll1,14,14,11,12);
lI11I11l1II(ll1IIllll1,4);
local ll1l1IlI1l1=llI1Ill1l({Parent=ll1IIllll1,Text=l11I1I11III or lll1III1l1IlI("",139),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lllIIlI11IIIl=llI1Ill1l({Parent=ll1IIllll1,Text=l1Il1IIll1lI or lll1III1l1IlI("",95),Font=Enum.Font.Gotham,TextSize=12,Color=lll1III1l1IlI("\83\34\111\193\224\171\142",141),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllIIlI11IIIl.Visible=lllIIlI11IIIl.Text ~= lll1III1l1IlI("",116);
local lI1ll1lIl={Name=l11I1I11III,_frame=ll1IIllll1};
function lI1ll1lIl:Set(lI11I11I,lllll1IIlII) 
ll1l1IlI1l1.Text=lI11I11I or ll1l1IlI1l1.Text;
lllIIlI11IIIl.Text=lllll1IIlII or lllIIlI11IIIl.Text;
lllIIlI11IIIl.Visible=lllIIlI11IIIl.Text ~= lll1III1l1IlI("",240) end;

return lI1ll1lIl end;



function l1I1I11l1l:Custom(l1I11ll1l1) 
self._count=self._count + 1;
return l1I1Il1111(lll1III1l1IlI("\134\189\15\255\128",10),{Size=UDim2.new(1,0,0,l1I11ll1l1 or 0),AutomaticSize=(l1I11ll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l111l1I111.Create=l1I1Il1111;

if l111l1I111.ShowDescriptions == nil then 
l111l1I111.ShowDescriptions=false end;

l111l1I111.Corner=ll11l1I1Ill1l;
l111l1I111.Stroke=l11111I11I1I;
l111l1I111.Label=llI1Ill1l;
l111l1I111.List=lI11I11l1II;
l111l1I111.Pad=lIII1lll111l1;
l111l1I111.Tween=llI1l1I111l;
l111l1I111.Hover=l11III1IIIIII;
l111l1I111.Press=l1I1Illll1III;
l111l1I111.Holdable=ll1IIll1I1ll;
l111l1I111.Draggable=lIIlIIII;





local l1IllIIlllII=300;

function l1llI1IlI1l11:_panelLayer() 
if not self._panelShade then 

local lII1Il1l1l1Il=l1I1Il1111(lll1III1l1IlI("\20\114\53\161\135\230\206\99\118\192",205),{Name=lll1III1l1IlI("\238\114\115\207\227\162\253\143\145\33",243),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1III1l1IlI("",89),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lII1Il1l1l1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lII1Il1l1l1Il end;

return self._panelShade end;


function l1llI1IlI1l11:_makePanel(lllIIIIlIlI1) 
local l1lIllI1=self;
self:_panelLayer();
local lI1I1lIl11=Color3.new(1,1,1);
local llIll1l1II=l1I1Il1111(lll1III1l1IlI("\185\127\55\65\254\240\146\130\66\162\0",140),{Name=lll1III1l1IlI("\96\102\51\128\153",189),Size=UDim2.new(0,l1IllIIlllII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1111I1(llIll1l1II,lll1III1l1IlI("\168\79\10\76\232\225\202\245\83\163\3\6\123\16\70\232",156),lll1III1l1IlI("\99\27\10\163\47\125\42\152\163\239",169));
ll11l1I1Ill1l(llIll1l1II,16);
l11111I11I1I(llIll1l1II);
local l1I1III1I1I=l1I1Il1111(lll1III1l1IlI("\114\0\110\21\124\208\57",167),{Parent=llIll1l1II});


local lllIIIlIIl1lI=l1I1Il1111(lll1III1l1IlI("\230\133\204\24\0",45),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIll1l1II});
lI1111I1(l1I1Il1111(lll1III1l1IlI("\43\81\234\130\204",174),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lllIIIlIIl1lI}),lll1III1l1IlI("\133\200\190\253\218\110\147\206\135\213\226\152\186\36\199\33",71),lll1III1l1IlI("\51\67\31\90\78\22",237));
local lII11llllIl=l1I1Il1111(lll1III1l1IlI("\25\69\109\126\199",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1lIl11,BorderSizePixel=0,Parent=lllIIIlIIl1lI});
local lIlIlIlIlIlI=ll11ll1ll1(lII11llllIl,90);
lIlIlIlIlIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llI1Ill1l({Parent=lllIIIlIIl1lI,Text=lllIIIIlIlI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIII111Il=l1I1Il1111(lll1III1l1IlI("\254\11\81\19\141\166\17\52\146\105",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lll1III1l1IlI("",194),AutoButtonColor=false,Parent=lllIIIlIIl1lI});







lI1111I1(lIII111Il,lll1III1l1IlI("\44\162\78\241\216\211\170\235\235\112\167\220\141\38\219\220",35),lll1III1l1IlI("\24\95\11",215));
ll11l1I1Ill1l(lIII111Il,12);
local llll11IlIll1=l1I1Il1111(lll1III1l1IlI("\178\175\226\142\221",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1lIl11,BackgroundTransparency=1,Parent=lIII111Il});
ll11l1I1Ill1l(llll11IlIll1,12);
ll11ll1ll1(llll11IlIll1);
local lll1ll111IIIl=l1I1Il1111(lll1III1l1IlI("\200\81\172\23\58",195),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1I1lIl11,ZIndex=2,Parent=lIII111Il});
ll11l1I1Ill1l(lll1ll111IIIl,10);
lIII111Il.Visible=lllIIIIlIlI1.Type == lll1III1l1IlI("\153\228\197\120\141\195",225);
local function l1IIllII1I1(l11IlIllllIl) 
if lllIIIIlIlI1.Type ~= lll1III1l1IlI("\93\209\196\170\213\151",21) then 
return  end;

local llllllllI=(l11IlIllllIl and l11l1llI) or llI1I1lll;
llI1l1I111l(llll11IlIll1,llllllllI,{BackgroundTransparency=(lllIIIIlIlI1.Value and 0) or 1});
llI1l1I111l(lll1ll111IIIl,(l11IlIllllIl and l11l1llI) or lll1l1I1l11II,{Position=(lllIIIIlIlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIIIIlIlI1._panelSync=l1IIllII1I1;
lIII111Il.MouseButton1Click:Connect(function() 
lllIIIIlIlI1:Set(not lllIIIIlIlI1.Value) end);

local l1lI1IllI1=l1I1Il1111(lll1III1l1IlI("\56\167\184\31\253\157\192\105\105\52\28",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlIIlI11lII.x,Parent=lllIIIlIIl1lI});







lI1111I1(l1lI1IllI1,lll1III1l1IlI("\16\131\178\218\140\225\222\108\159\53\46",69),lll1III1l1IlI("\238\142\176\27\212\110\79",145));
l1lI1IllI1.MouseButton1Click:Connect(function() 
l1lIllI1:ClosePanel() end);



local lll1l1llIIlI=l1I1Il1111(lll1III1l1IlI("\164\136\223\247\89\147\33\31\120\49\190\178\15\243",192),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll1l1II});









lI1111I1(lll1l1llIIlI,lll1III1l1IlI("\206\184\128\64\189\26\25\100\19\115\68\233\239\170\198\66\97\36\16\236",177),lll1III1l1IlI("\82\61\20",49));
local l1llIl1l=lI11I11l1II(lll1l1llIIlI,6);
lIII1lll111l1(lll1l1llIIlI,10,12,10,10);


local lI11l11II=l1I1Il1111(lll1III1l1IlI("\22\85\28\168\176",221),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIll1l1II});
lI1111I1(l1I1Il1111(lll1III1l1IlI("\203\5\177\148\2",100),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11l11II}),lll1III1l1IlI("\166\172\208\184\207\197\105\143\211\119\248\208\149\131\51\128",70),lll1III1l1IlI("\190\99\194\246\172\202",4));
local function lII11l111I1I(lIIIIll11lII1,l1lll1I1,lll1lI111lI11) 
local lI1lllI1=l1I1Il1111(lll1III1l1IlI("\196\218\102\150\247\158\199\211\158\186",90),{Size=UDim2.new(0.5,lll1lI111lI11,0,34),Position=UDim2.new(l1lll1I1,((l1lll1I1 == 0) and 10) or 4,0,8),Text=lll1III1l1IlI("",185),AutoButtonColor=false,Parent=lI11l11II});






lI1111I1(lI1lllI1,lll1III1l1IlI("\55\165\87\104\54\139\150\202\192\103\174\53\19\142\247\237",171),lll1III1l1IlI("\154\36\51\113\87\8\240",95));
ll11l1I1Ill1l(lI1lllI1,10);
l11111I11I1I(lI1lllI1);
llI1Ill1l({Parent=lI1lllI1,Text=lIIIIll11lII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIII1l11Il=l1I1Il1111(lll1III1l1IlI("\12\168\162\228\199\119\128",207),{Parent=lI1lllI1});
lI1lllI1.MouseButton1Click:Connect(function() 
l1I1Illll1III(l1IIIII1l11Il) end);

return lI1lllI1 end;

local l1llIlI11III=lII11l111I1I(lll1III1l1IlI("\124\230\30\191\139",99),0,- 14);
local ll111III=lII11l111I1I(lll1III1l1IlI("\78\218\19\234\155\254\213\6\58\137\113",83),0.5,- 14);
if lllIIIIlIlI1.Type ~= lll1III1l1IlI("\21\11\190\76\240\160",34) then 
ll111III.Visible=false;
l1llIlI11III.Size=UDim2.new(1,- 20,0,34) end;


local ll111Illl1=setmetatable({Window=self,Name=lllIIIIlIlI1.Name,Hint=lll1III1l1IlI("",226),_sections={},_page=lll1l1llIIlI,PanelOf=lllIIIIlIlI1,Owner=(lllIIIIlIlI1._tab and (lllIIIIlIlI1._tab.Owner or lllIIIIlIlI1._tab)) or nil},lIIIlIII);








local lIll11l1lIl=ll111Illl1:Section(lll1III1l1IlI("",56));

local l1llIIll1lI={};
local lIlI11l1=setmetatable({},{__index=function(lIIlI11I,lI1l1lII1) 

local llll1llI11=lIll11l1lIl[lI1l1lII1];
if type(llll1llI11) ~= lll1III1l1IlI("\1\14\83\75\241\6\183\111",80) then 
return llll1llI11 end;

return function(ll11ll11II,lI1lII11I1I,...) 
local l11I111I1I1ll=llll1llI11(lIll11l1lIl,lI1lII11I1I,...);
if ((type(lI1lII11I1I) == lll1III1l1IlI("\4\126\220\46\112",186)) and (type(l11I111I1I1ll) == lll1III1l1IlI("\51\58\127\164\0",112))) and l11I111I1I1ll.Flag then 
table.insert(l1llIIll1lI,{el=l11I111I1I1ll,default=lI1lII11I1I.Default}) end;

return l11I111I1I1ll end end});



l1llIlI11III.MouseButton1Click:Connect(function() 
for lll1ll111I1,lI1IIll11Ill in ipairs(l1llIIll1lI) do 
local lIlIllllI,l111llllI1I1l=lI1IIll11Ill.el,lI1IIll11Ill.default;
if l111llllI1I1l == nil then 
if lIlIllllI.Type == lll1III1l1IlI("\151\129\250\151\45\37",102) then 
l111llllI1I1l=lIlIllllI.Min elseif lIlIllllI.Type == lll1III1l1IlI("\14\86\252\242\188\226\85\182\16",158) then 

l111llllI1I1l=lIlIllllI.Options and lIlIllllI.Options[1] elseif lIlIllllI.Type == lll1III1l1IlI("\174\113\62\80\243\230",140) then 

l111llllI1I1l=false end end;


if (l111llllI1I1l ~= nil) and lIlIllllI.Set then 
pcall(lIlIllllI.Set,lIlIllllI,l111llllI1I1l) end end end);



ll111III.MouseButton1Click:Connect(function() 
local llIl1lIl11lII=l111l1I111.OnToggleHold;
if llIl1lIl11lII then 
llIl1lIl11lII(lllIIIIlIlI1) end end);




local l1ll1l111=l1I1Il1111(lll1III1l1IlI("\29\16\130\228\189\133\35\222\153\204\101",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIIIIlIlI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lll1III1l1IlI("",212),ZIndex=3,Parent=lllIIIIlIlI1._frame});








local l1IIll1I=l1I1Il1111(lll1III1l1IlI("\222\230\172\159\48\147\9\51\90\59",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIIlI11lII.settings,ZIndex=3,Parent=l1ll1l111});








lI1111I1(l1IIll1I,lll1III1l1IlI("\87\222\28\173\138\210\154\34\58\150\39",83),lll1III1l1IlI("\12\66\110\71\199\46\85",184));
lllIIIIlIlI1._gear=l1ll1l111;
local lIIlIIll1II=l1I1Il1111(lll1III1l1IlI("\28\152\146\244\215\135\112",223),{Parent=l1ll1l111});
l1ll1l111.MouseButton1Click:Connect(function() 
l1I1Illll1III(lIIlIIll1II);
if l1lIllI1._openPanel == lllIIIIlIlI1 then 
l1lIllI1:ClosePanel() else 

l1lIllI1:OpenPanel(lllIIIIlIlI1) end end);


llIIlllll(lllIIIIlIlI1,(lllIIIIlIlI1._right or 70) + 42);

lllIIIIlIlI1._panelFrame,lllIIIIlIlI1._panelScale,lllIIIIlIlI1._panelBody,lllIIIIlIlI1._panelList=llIll1l1II,l1I1III1I1I,lll1l1llIIlI,l1llIl1l;
lIIlIIII(lllIIIlIIl1lI,llIll1l1II,function(l1I1ll1I1IIl1) 
if l1I1ll1I1IIl1 then 
l1lIllI1:_keepPanelOnScreen(llIll1l1II);
local l1IIIlIII11lI=llIll1l1II.Position;
l1lIllI1.Settings.panelPos={l1IIIlIII11lI.X.Offset,l1IIIlIII11lI.Y.Offset};
l1lIllI1:_queueSave() end end);


l1IIllII1I1(true);
return lIlI11l1 end;


function l1llI1IlI1l11:_keepPanelOnScreen(lIII11l1Il) 
local l1II1I1l1l=self._panelShade.AbsoluteSize;
local ll11I1IlIIIl=lIII11l1Il.AbsoluteSize;
local lIIIIl1l=lIII11l1Il.Position;
lIII11l1Il.Position=UDim2.fromOffset(math.clamp(lIIIIl1l.X.Offset,6,math.max(6,(l1II1I1l1l.X - ll11I1IlIIIl.X) - 6)),math.clamp(lIIIIl1l.Y.Offset,6,math.max(6,(l1II1I1l1l.Y - ll11I1IlIIIl.Y) - 6))) end;





function l1llI1IlI1l11:OpenPanel(lIIII1llIl) 
if not lIIII1llIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIII1llIl) then 
self:ClosePanel(true) end;

local l1lIlI1lII11=self:_panelLayer();
local lII11l1llI=lIIII1llIl._panelFrame;
local llllIIl1=l1lIlI1lII11.AbsoluteSize;

local lI1ll1111Il11=lIIII1llIl._panelList.AbsoluteContentSize.Y + 20;
local l1111I1ll=math.clamp(lI1ll1111Il11,70,math.max(120,(llllIIl1.Y * 0.8) - 100)) + 100;
local llIIllll11=math.min(l1IllIIlllII,llllIIl1.X - 24);
lII11l1llI.Size=UDim2.fromOffset(llIIllll11,l1111I1ll);
local lIIlI1I1II=self.Settings.panelPos;
if ((type(lIIlI1I1II) == lll1III1l1IlI("\100\6\95\233\240",157)) and tonumber(lIIlI1I1II[1])) and tonumber(lIIlI1I1II[2]) then 
lII11l1llI.Position=UDim2.fromOffset(lIIlI1I1II[1],lIIlI1I1II[2]) else 


local lIlI1lIll1III=self.Main.AbsolutePosition - l1lIlI1lII11.AbsolutePosition;
local ll1l1l1lIIlI1=self.Main.AbsoluteSize;
local llIIII1I1I=(lIlI1lIll1III.X + ll1l1l1lIIlI1.X) + 10;
if (llIIII1I1I + llIIllll11) > (llllIIl1.X - 6) then 
llIIII1I1I=((lIlI1lIll1III.X + ll1l1l1lIIlI1.X) - llIIllll11) - 14 end;

lII11l1llI.Position=UDim2.fromOffset(llIIII1I1I,lIlI1lIll1III.Y + 60) end;

self:_keepPanelOnScreen(lII11l1llI);
lIIII1llIl._panelSync(true);
l1lIlI1lII11.Visible=true;
lII11l1llI.Visible=true;
lII11l1llI.GroupTransparency=1;
lIIII1llIl._panelScale.Scale=0.92;
llI1l1I111l(lII11l1llI,lI1Il1ll1,{GroupTransparency=0});
llI1l1I111l(lIIII1llIl._panelScale,lll1l1I1l11II,{Scale=1});
self._openPanel=lIIII1llIl end;


function l1llI1IlI1l11:ClosePanel(ll1IIl1I) 
local ll11IlIlII1=self._openPanel;
if not ll11IlIlII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1I1l1lI1l=ll11IlIlII1._panelFrame;
if ll1IIl1I then 
l1I1I1l1lI1l.Visible=false;
return  end;

llI1l1I111l(l1I1I1l1lI1l,llI1I1lll,{GroupTransparency=1});
llI1l1I111l(ll11IlIlII1._panelScale,llI1I1lll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11IlIlII1 then 
l1I1I1l1lI1l.Visible=false end end) end;








function l1llI1IlI1l11:_configPath(ll1llIlIIII1) 
return self.ConfigFolder .. (lll1III1l1IlI("\186",75) .. (ll1llIlIIII1 .. lll1III1l1IlI("\234\135\224\156\38",102))) end;


function l1llI1IlI1l11:SaveConfig(l1IIl1I1Il11I) 
local lIlllIlIlI1I1={theme=l111l1I111.ThemeName,accent=(l111l1I111._accentOverride and {l111l1I111._accentOverride.R,l111l1I111._accentOverride.G,l111l1I111._accentOverride.B}) or nil,accent2=(l111l1I111._accent2Override and {l111l1I111._accent2Override.R,l111l1I111._accent2Override.G,l111l1I111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11IIlIII1,l1IlI1II1l in pairs(l111l1I111._pendingFlags or {}) do 
lIlllIlIlI1I1.flags[lI11IIlIII1]=l1IlI1II1l end;

for ll1I11ll1I1,l11III11 in pairs(l111l1I111.Options) do 
lIlllIlIlI1I1.flags[ll1I11ll1I1]=l11III11:Get();
if (l11III11.Type == lll1III1l1IlI("\234\124\122\205\227\148",243)) and l11III11.Key then 
lIlllIlIlI1I1.keys[ll1I11ll1I1]=l11III11.Key end end;


return l111l1I111:WriteJSON(self:_configPath(l1IIl1I1Il11I or lll1III1l1IlI("\60\70\239\240\170\237\87\182",158)),lIlllIlIlI1I1) end;


function l1llI1IlI1l11:LoadConfig(l11l1l1II11) 
local lIlllI1l1l=l111l1I111:ReadJSON(self:_configPath(l11l1l1II11 or lll1III1l1IlI("\224\209\109\132\47\228\157\254",226)));
if type(lIlllI1l1l) ~= lll1III1l1IlI("\33\133\118\15\84",139) then 
return false end;

self._loading=true;
if lIlllI1l1l.theme and l111l1I111.Themes[lIlllI1l1l.theme] then 
l111l1I111.ThemeName=lIlllI1l1l.theme end;

if type(lIlllI1l1l.accent) == lll1III1l1IlI("\41\198\2\37\82",180) then 
l111l1I111._accentOverride=Color3.new(lIlllI1l1l.accent[1],lIlllI1l1l.accent[2],lIlllI1l1l.accent[3]) else 

l111l1I111._accentOverride=nil end;

if type(lIlllI1l1l.accent2) == lll1III1l1IlI("\186\2\239\86\122",131) then 
l111l1I111._accent2Override=Color3.new(lIlllI1l1l.accent2[1],lIlllI1l1l.accent2[2],lIlllI1l1l.accent2[3]) else 

l111l1I111._accent2Override=nil end;

l1l1l1Il(true);
if type(lIlllI1l1l.settings) == lll1III1l1IlI("\48\12\113\31\173",230) then 
for l1IIllIl1,ll1I1l1ll1l in pairs(lIlllI1l1l.settings) do 
self.Settings[l1IIllIl1]=ll1I1l1ll1l end;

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



l111l1I111._pendingFlags={};
for lI1IlllI1IlI1,lIIlII1IlI in pairs(lIlllI1l1l.flags or {}) do 
local lI1I1Ill1I1I=l111l1I111.Options[lI1IlllI1IlI1];
if lI1I1Ill1I1I then 
pcall(lI1I1Ill1I1I.Set,lI1I1Ill1I1I,lIIlII1IlI) else 

l111l1I111._pendingFlags[lI1IlllI1IlI1]=lIIlII1IlI end end;


for l1Illl1I1,lI1Il11I in pairs(lIlllI1l1l.keys or {}) do 
local lI1lI1Il=l111l1I111.Options[l1Illl1I1];
if lI1lI1Il and lI1lI1Il.SetKey then 
lI1lI1Il:SetKey(lI1Il11I) end end;


self._loading=false;
lIlllI1l1lI();
return true end;


function l1llI1IlI1l11:ListConfigs() 
local lIIIlI1Il={};
if type(listfiles) ~= lll1III1l1IlI("\43\118\197\236\189\149\62\205",142) then 
return lIIIlI1Il end;

local lllIIl1lI1l11,ll11Il1I111l=pcall(listfiles,self.ConfigFolder);
if (not lllIIl1lI1l11) or (type(ll11Il1I111l) ~= lll1III1l1IlI("\51\58\127\164\0",112)) then 
return lIIIlI1Il end;

for lII1lIIII11Il,l1lIl1lII1lII in ipairs(ll11Il1I111l) do 
local lIl1l1I1lI=string.match(l1lIl1lII1lII,lll1III1l1IlI("\17\213\237\242\149\223\186\9\245\137\151\54\58\141\238",37));
if lIl1l1I1lI and (lIl1l1I1lI ~= lll1III1l1IlI("\187\75\13\56\140\130\195\245",172)) then 
table.insert(lIIIlI1Il,lIl1l1I1lI) end end;


table.sort(lIIIlI1Il);
return lIIIlI1Il end;


function l1llI1IlI1l11:DeleteConfig(lllIIll1) 
if type(delfile) == lll1III1l1IlI("\86\114\51\134\129\234\197\105",189) then 
pcall(delfile,self:_configPath(lllIIll1)) end end;



function l1llI1IlI1l11:_queueSave() 
if ((not l1Ill11lI1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1IIIl1III11=self._saveToken;
task.delay(1,function() 
if (ll1IIIl1III11 == self._saveToken) and (l111l1I111.Window == self) then 
self._savePending=false;
self:SaveConfig(lll1III1l1IlI("\136\196\213\152\165\42\195\119",127)) end end) end;








function l111l1I111:OnUnload(lI11l1l11) 
table.insert(l111l1I111._unloadCallbacks,lI11l1l11) end;


function l111l1I111:Unload() 

local lII11Il1l11I=l111l1I111.Window;
if lII11Il1l11I and lII11Il1l11I._savePending then 
lII11Il1l11I._savePending=false;
pcall(lII11Il1l11I.SaveConfig,lII11Il1l11I,lll1III1l1IlI("\184\27\39\82\26\67\71\229",197)) end;

for lll1111lIl,lI1lIlIlI1I1I in ipairs(l111l1I111._unloadCallbacks) do 
pcall(lI1lIlIlI1I1I) end;

for lll1l1IIll,llIIl1lI in ipairs(l111l1I111._connections) do 
pcall(function() 
llIIl1lI:Disconnect() end) end;


local l1II11Il=l111l1I111.Window;
if l1II11Il then 
l1II11Il.Settings.blur=false;
l111l1I111.Window=nil;
pcall(function() 
l1II11Il:_applyBlur() end);

if l1II11Il._blur then 
l1II11Il._blur:Destroy() end;

if l1II11Il._dimGui then 
l1II11Il._dimGui:Destroy() end;

if l1II11Il._flashLight then 
l1II11Il._flashLight:Destroy() end;

if l1II11Il.Gui then 
l1II11Il.Gui:Destroy() end end;


l111l1I111._unloadCallbacks={};
l111l1I111._connections={};
l111l1I111._themed={};
l111l1I111._gradients={};
l111l1I111.Options={};
l111l1I111.Flags={};
local lIIIl11I1I=(getgenv and getgenv()) or _G;
lIIIl11I1I.Nocturne_Unload=nil end;



do 
local function lIIlIIl1Il1lI(llIl11I1I1) 
if type(llIl11I1I1) ~= lll1III1l1IlI("\36\63\127\81\251\248",96) then 
return llIl11I1I1 end;

local lI11llIl=string.match(llIl11I1I1,lll1III1l1IlI("\177\175\242\238\123\134\51\24\87",8));
if lI11llIl then 
return (((# lI11llIl) <= 22) and lI11llIl) or nil end;

local lI1ll1ll=(string.match(llIl11I1I1,lll1III1l1IlI("\223\242\231\69\129\202\139\40\30",9)) or string.match(llIl11I1I1,lll1III1l1IlI("\163\47\174\132\254\154\218\191",20))) or llIl11I1I1;
if (# lI1ll1ll) <= 36 then 
return lI1ll1ll end;

return nil end;

for lI1I11lI1ll,l1lI1lllI11 in ipairs({lll1III1l1IlI("\121\4\37\152\109\227",1),lll1III1l1IlI("\206\183\155\75\180\4",177),lll1III1l1IlI("\194\143\158\53\221\145\161\24\25",25),lll1III1l1IlI("\1\166\75\3\69\230\158\193",155),lll1III1l1IlI("\67\96\57\114\219",124),lll1III1l1IlI("\44\182\89\238\208\207",35),lll1III1l1IlI("\116\68\1\55\135\111\225\210\180\210\254",0)}) do 
local lII1l1l1IIII=l1I1I11l1l[l1lI1lllI11];
l1I1I11l1l[l1lI1lllI11]=function(l1II1llI1II,l11l1llI11,...) 
if (((type(l11l1llI11) == lll1III1l1IlI("\233\6\66\101\18",116)) and l11l1llI11.Description) and l111l1I111.Window) and l111l1I111.Window._phone then 
l11l1llI11.Description=lIIlIIl1Il1lI(l11l1llI11.Description) end;

return lII1l1l1IIII(l1II1llI1II,l11l1llI11,...) end end;


local l1I1l11l1I=l1I1I11l1l.Paragraph;
l1I1I11l1l.Paragraph=function(llI1IllIII11,l1lII1II11,llIlIl1IlI) 
if (l111l1I111.Window and l111l1I111.Window._phone) and (type(llIlIl1IlI) == lll1III1l1IlI("\252\147\206\202\156\97",104)) then 
llIlIl1IlI=string.match(llIlIl1IlI,lll1III1l1IlI("\135\70\125\16\76\12\24\165\3",197)) or llIlIl1IlI;
if (# llIlIl1IlI) > 90 then 
llIlIl1IlI=string.sub(llIlIl1IlI,1,87) .. lll1III1l1IlI("\10\35\93",134) end end;


return l1I1l11l1I(llI1IllIII11,l1lII1II11,llIlIl1IlI) end end;



return l111l1I111 end)(...)
