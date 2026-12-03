-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1l1III1={};local l1Il1l1IIIl={7,160,50,93,12,83,172,191,34,45,132,33,207,249,190,158};local function lI1l1I11IllI1(lIlI11lI,ll1IIlI1Il1I) local lIIllIIIll=lIlI11lI..ll1IIlI1Il1I;local lIllI1I1111l=ll1l1III1[lIIllIIIll];if lIllI1I1111l then return lIllI1I1111l end;lIllI1I1111l={};for lII1II1llll=1,#lIlI11lI do local lIllII1I=string.byte(lIlI11lI,lII1II1llll);lIllI1I1111l[lII1II1llll]=string.char(bit32.bxor(bit32.bxor(lIllII1I,l1Il1l1IIIl[((lII1II1llll-1+ll1IIlI1Il1I)%16)+1]),((lII1II1llll-1)*7+ll1IIlI1Il1I)%256)) end;lIllI1I1111l=table.concat(lIllI1I1111l);ll1l1III1[lIIllIIIll]=lIllI1I1111l;return lIllI1I1111l end;













local l1IlIll1I11Il=game:GetService(lI1l1I11IllI1("\196\40\135\120\73\16\14",185));
local lIIIII1IIl1l=game:GetService(lI1l1I11IllI1("\85\214\104\227\136\157\255\14\30\149\171\13",159));
local lI11lIIl1IlII=game:GetService(lI1l1I11IllI1("\84\210\104\244\175\160\234\9\28\175\173\26\164\92\155\211",159));
local l111l1l1=game:GetService(lI1l1I11IllI1("\208\120\108\200\49\224\218\144\168\2\168",39));
local lll1I1Il=game:GetService(lI1l1I11IllI1("\115\207\188\201\171\122\98\249\247\33",129));

local l1llIIIl1=l1IlIll1I11Il.LocalPlayer;



local function l1I1l11lI1l() 
local llll11lIl1II1=lI11lIIl1IlII.TouchEnabled and (not lI11lIIl1IlII.KeyboardEnabled);
pcall(function() 
local llI1IlIlII1l=lI11lIIl1IlII:GetPlatform();
if (llI1IlIlII1l == Enum.Platform.IOS) or (llI1IlIlII1l == Enum.Platform.Android) then 
llll11lIl1II1=true end end);


return llll11lIl1II1 end;


local l1llIlIl={Version=lI1l1I11IllI1("\105\108\22\8\166",246),Flags={},Options={},Theme={},ThemeName=lI1l1I11IllI1("\206\139\175\224\23\24\144\171",178),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1llIlIl.IsMobile=l1I1l11lI1l();





local lI1l1lIlIllI=Color3.fromRGB;

l1llIlIl.Themes={Nocturne={Background=lI1l1lIlIllI(9,9,11),Sidebar=lI1l1lIlIllI(13,12,14),Surface=lI1l1lIlIllI(21,20,23),SurfaceHover=lI1l1lIlIllI(30,27,30),Inset=lI1l1lIlIllI(15,14,16),Stroke=lI1l1lIlIllI(44,38,41),Text=lI1l1lIlIllI(242,240,241),SubText=lI1l1lIlIllI(166,160,164),Muted=lI1l1lIlIllI(104,98,102),Off=lI1l1lIlIllI(56,50,53),Accent=lI1l1lIlIllI(230,28,48),Accent2=lI1l1lIlIllI(255,72,72),OnAccent=lI1l1lIlIllI(255,255,255)},Mint={Background=lI1l1lIlIllI(15,16,21),Sidebar=lI1l1lIlIllI(18,19,25),Surface=lI1l1lIlIllI(24,26,33),SurfaceHover=lI1l1lIlIllI(31,34,43),Inset=lI1l1lIlIllI(17,18,23),Stroke=lI1l1lIlIllI(37,40,51),Text=lI1l1lIlIllI(236,237,241),SubText=lI1l1lIlIllI(154,157,170),Muted=lI1l1lIlIllI(94,98,114),Off=lI1l1lIlIllI(53,56,69),Accent=lI1l1lIlIllI(61,220,151),Accent2=lI1l1lIlIllI(43,181,200),OnAccent=lI1l1lIlIllI(11,12,16)},Aurora={Background=lI1l1lIlIllI(14,11,26),Sidebar=lI1l1lIlIllI(17,14,31),Surface=lI1l1lIlIllI(25,20,42),SurfaceHover=lI1l1lIlIllI(33,27,54),Inset=lI1l1lIlIllI(16,13,29),Stroke=lI1l1lIlIllI(44,37,70),Text=lI1l1lIlIllI(240,236,255),SubText=lI1l1lIlIllI(163,154,196),Muted=lI1l1lIlIllI(100,92,135),Off=lI1l1lIlIllI(58,50,88),Accent=lI1l1lIlIllI(155,123,255),Accent2=lI1l1lIlIllI(79,209,255),OnAccent=lI1l1lIlIllI(12,10,22)},Sakura={Background=lI1l1lIlIllI(18,13,17),Sidebar=lI1l1lIlIllI(22,16,21),Surface=lI1l1lIlIllI(30,21,27),SurfaceHover=lI1l1lIlIllI(40,28,36),Inset=lI1l1lIlIllI(20,14,18),Stroke=lI1l1lIlIllI(54,38,49),Text=lI1l1lIlIllI(250,236,244),SubText=lI1l1lIlIllI(190,155,175),Muted=lI1l1lIlIllI(128,96,115),Off=lI1l1lIlIllI(72,50,64),Accent=lI1l1lIlIllI(255,143,184),Accent2=lI1l1lIlIllI(196,139,255),OnAccent=lI1l1lIlIllI(26,10,18)},[lI1l1I11IllI1("\213\252\59\148",184)]={Background=lI1l1lIlIllI(0,0,0),Sidebar=lI1l1lIlIllI(5,5,5),Surface=lI1l1lIlIllI(12,12,12),SurfaceHover=lI1l1lIlIllI(19,19,19),Inset=lI1l1lIlIllI(3,3,3),Stroke=lI1l1lIlIllI(28,28,28),Text=lI1l1lIlIllI(244,244,247),SubText=lI1l1lIlIllI(150,150,160),Muted=lI1l1lIlIllI(92,92,102),Off=lI1l1lIlIllI(42,42,42),Accent=lI1l1lIlIllI(236,236,242),Accent2=lI1l1lIlIllI(150,156,172),OnAccent=lI1l1lIlIllI(0,0,0)},[lI1l1I11IllI1("\125\61\120\42\219\253\102\106",2)]={Background=lI1l1lIlIllI(0,1,4),Sidebar=lI1l1lIlIllI(5,6,9),Surface=lI1l1lIlIllI(12,13,16),SurfaceHover=lI1l1lIlIllI(19,20,23),Inset=lI1l1lIlIllI(3,4,7),Stroke=lI1l1lIlIllI(28,29,32),Text=lI1l1lIlIllI(244,244,247),SubText=lI1l1lIlIllI(150,150,160),Muted=lI1l1lIlIllI(92,92,102),Off=lI1l1lIlIllI(42,43,46),Accent=lI1l1lIlIllI(64,140,255),Accent2=lI1l1lIlIllI(0,212,255),OnAccent=lI1l1lIlIllI(0,6,20)},[lI1l1I11IllI1("\137\163\0\190\164\156",232)]={Background=lI1l1lIlIllI(3,0,0),Sidebar=lI1l1lIlIllI(8,5,5),Surface=lI1l1lIlIllI(15,12,12),SurfaceHover=lI1l1lIlIllI(22,19,19),Inset=lI1l1lIlIllI(6,3,3),Stroke=lI1l1lIlIllI(31,28,28),Text=lI1l1lIlIllI(244,244,247),SubText=lI1l1lIlIllI(150,150,160),Muted=lI1l1lIlIllI(92,92,102),Off=lI1l1lIlIllI(45,42,42),Accent=lI1l1lIlIllI(255,59,72),Accent2=lI1l1lIlIllI(200,24,72),OnAccent=lI1l1lIlIllI(20,0,4)},[lI1l1I11IllI1("\65\226\131\164\234\23\9",177)]={Background=lI1l1lIlIllI(2,0,4),Sidebar=lI1l1lIlIllI(7,5,9),Surface=lI1l1lIlIllI(14,12,16),SurfaceHover=lI1l1lIlIllI(21,19,23),Inset=lI1l1lIlIllI(5,3,7),Stroke=lI1l1lIlIllI(30,28,32),Text=lI1l1lIlIllI(244,244,247),SubText=lI1l1lIlIllI(150,150,160),Muted=lI1l1lIlIllI(92,92,102),Off=lI1l1lIlIllI(44,42,46),Accent=lI1l1lIlIllI(168,92,255),Accent2=lI1l1lIlIllI(255,79,216),OnAccent=lI1l1lIlIllI(14,0,24)},[lI1l1I11IllI1("\209\246\181\140\20\255\243\191\244\172",92)]={Background=lI1l1lIlIllI(3,2,0),Sidebar=lI1l1lIlIllI(8,7,5),Surface=lI1l1lIlIllI(15,14,12),SurfaceHover=lI1l1lIlIllI(22,21,19),Inset=lI1l1lIlIllI(6,5,3),Stroke=lI1l1lIlIllI(31,30,28),Text=lI1l1lIlIllI(244,244,247),SubText=lI1l1lIlIllI(150,150,160),Muted=lI1l1lIlIllI(92,92,102),Off=lI1l1lIlIllI(45,44,42),Accent=lI1l1lIlIllI(240,200,110),Accent2=lI1l1lIlIllI(196,140,52),OnAccent=lI1l1lIlIllI(20,14,0)},[lI1l1I11IllI1("\246\181\140\20\181",93)]={Background=lI1l1lIlIllI(10,13,28),Sidebar=lI1l1lIlIllI(13,16,34),Surface=lI1l1lIlIllI(19,24,46),SurfaceHover=lI1l1lIlIllI(26,32,60),Inset=lI1l1lIlIllI(11,14,30),Stroke=lI1l1lIlIllI(34,42,74),Text=lI1l1lIlIllI(238,240,250),SubText=lI1l1lIlIllI(158,166,198),Muted=lI1l1lIlIllI(98,106,140),Off=lI1l1lIlIllI(48,56,92),Accent=lI1l1lIlIllI(240,196,96),Accent2=lI1l1lIlIllI(255,150,70),OnAccent=lI1l1lIlIllI(20,14,2)},[lI1l1I11IllI1("\87\43\235\247\124",20)]={Background=lI1l1lIlIllI(7,17,23),Sidebar=lI1l1lIlIllI(9,21,28),Surface=lI1l1lIlIllI(13,29,38),SurfaceHover=lI1l1lIlIllI(18,38,50),Inset=lI1l1lIlIllI(8,19,25),Stroke=lI1l1lIlIllI(24,48,62),Text=lI1l1lIlIllI(232,246,250),SubText=lI1l1lIlIllI(146,180,192),Muted=lI1l1lIlIllI(88,120,134),Off=lI1l1lIlIllI(36,66,80),Accent=lI1l1lIlIllI(0,210,200),Accent2=lI1l1lIlIllI(0,140,255),OnAccent=lI1l1lIlIllI(0,16,20)},[lI1l1I11IllI1("\20\145\55\195\16",105)]={Background=lI1l1lIlIllI(246,242,238),Sidebar=lI1l1lIlIllI(238,232,226),Surface=lI1l1lIlIllI(255,253,250),SurfaceHover=lI1l1lIlIllI(248,243,238),Inset=lI1l1lIlIllI(240,235,229),Stroke=lI1l1lIlIllI(224,214,205),Text=lI1l1lIlIllI(30,24,22),SubText=lI1l1lIlIllI(104,92,86),Muted=lI1l1lIlIllI(150,138,130),Off=lI1l1lIlIllI(210,200,192),Accent=lI1l1lIlIllI(196,120,110),Accent2=lI1l1lIlIllI(222,170,120),OnAccent=lI1l1lIlIllI(255,255,255)},[lI1l1I11IllI1("\147\53\65\31\14\111\91\220\208",97)]={Background=lI1l1lIlIllI(0,0,0),Sidebar=lI1l1lIlIllI(6,4,4),Surface=lI1l1lIlIllI(14,11,11),SurfaceHover=lI1l1lIlIllI(21,17,17),Inset=lI1l1lIlIllI(3,2,2),Stroke=lI1l1lIlIllI(32,26,25),Text=lI1l1lIlIllI(248,240,238),SubText=lI1l1lIlIllI(170,152,150),Muted=lI1l1lIlIllI(110,96,95),Off=lI1l1lIlIllI(46,38,37),Accent=lI1l1lIlIllI(240,180,160),Accent2=lI1l1lIlIllI(196,120,130),OnAccent=lI1l1lIlIllI(24,10,8)},[lI1l1I11IllI1("\225\34\221\88\84\245\74\140",245)]={Background=lI1l1lIlIllI(17,18,20),Sidebar=lI1l1lIlIllI(21,22,25),Surface=lI1l1lIlIllI(28,29,33),SurfaceHover=lI1l1lIlIllI(36,37,42),Inset=lI1l1lIlIllI(19,20,23),Stroke=lI1l1lIlIllI(44,46,52),Text=lI1l1lIlIllI(238,240,244),SubText=lI1l1lIlIllI(158,162,172),Muted=lI1l1lIlIllI(100,104,114),Off=lI1l1lIlIllI(56,58,66),Accent=lI1l1lIlIllI(220,228,240),Accent2=lI1l1lIlIllI(140,170,220),OnAccent=lI1l1lIlIllI(12,14,18)}};






















































































l1llIlIl.ThemeOrder={lI1l1I11IllI1("\1\158\110\94",202),lI1l1I11IllI1("\39\11\182\18\194\245\164\147",72),lI1l1I11IllI1("\146\48\143\52\89\16",79),lI1l1I11IllI1("\35\82\21\33\171\16\185",188),lI1l1I11IllI1("\168\113\65\61\18\201\18\161\50\98",203),lI1l1I11IllI1("\97\149\199\234\63\248\123\28\92",252),lI1l1I11IllI1("\36\29\149\130\19\186\81\107",198),lI1l1I11IllI1("\231\52\14\106",139),lI1l1I11IllI1("\249\89\74\247\112\132",7),lI1l1I11IllI1("\72\125\187\13\247",56),lI1l1I11IllI1("\53\17\135\45\213",88),lI1l1I11IllI1("\230\72\51\106\38\225\224\117",1),lI1l1I11IllI1("\244\102\247\157\194\241",160),lI1l1I11IllI1("\8\109\175\164\62",84)};

l1llIlIl.ThemeGroups={{lI1l1I11IllI1("\136\190\55\53\109",102),{lI1l1I11IllI1("\223\154\197\156",162),lI1l1I11IllI1("\55\196\244\160\128\30\77\202",91),lI1l1I11IllI1("\185\131\52\36\153\54",86),lI1l1I11IllI1("\209\73\236\104\18\33\119",31),lI1l1I11IllI1("\177\214\149\172\52\223\19\95\20\76",60),lI1l1I11IllI1("\198\43\149\100\12\37\18\129\53",185)}},{lI1l1I11IllI1("\19\150\30\83",80),{lI1l1I11IllI1("\196\18\35\10\44\187\27\139",171),lI1l1I11IllI1("\249\77\232\21",153),lI1l1I11IllI1("\31\115\48\219\210\101",3),lI1l1I11IllI1("\35\133\251\139\210",209),lI1l1I11IllI1("\255\183\249\165\92",130),lI1l1I11IllI1("\151\198\157\212\58\211\90\91",226),lI1l1I11IllI1("\132\22\135\205\146\193",208)}},{lI1l1I11IllI1("\146\41\192\254\188",90),{lI1l1I11IllI1("\97\207\163\216\146",145)}}};





l1llIlIl.Swatches={{lI1l1I11IllI1("\147\63\86",97),lI1l1lIlIllI(230,28,48)},{lI1l1I11IllI1("\167\155\24\2",70),lI1l1lIlIllI(61,220,151)},{lI1l1I11IllI1("\13\171\94",218),lI1l1lIlIllI(90,180,255)},{lI1l1I11IllI1("\81\70\217\6\138",174),lI1l1lIlIllI(255,181,71)},{lI1l1I11IllI1("\120\178\147\251",11),lI1l1lIlIllI(255,122,144)},{lI1l1I11IllI1("\251\118\250\253\174\228\19\44",176),lI1l1lIlIllI(185,166,255)},{lI1l1I11IllI1("\57\79\171\146",250),lI1l1lIlIllI(232,193,112)},{lI1l1I11IllI1("\0\159\5\76\5",80),lI1l1lIlIllI(240,240,245)},{lI1l1I11IllI1("\140\37\195",90),lI1l1lIlIllI(255,59,72)},{lI1l1I11IllI1("\127\121\250\109\255\137",142),lI1l1lIlIllI(255,128,64)},{lI1l1I11IllI1("\29\184\16\179",207),lI1l1lIlIllI(170,255,60)},{lI1l1I11IllI1("\125\153\102\88",186),lI1l1lIlIllI(0,220,230)},{lI1l1I11IllI1("\76\220\34\3",138),lI1l1lIlIllI(64,120,255)},{lI1l1I11IllI1("\112\49\94\4\238\239",18),lI1l1lIlIllI(168,92,255)},{lI1l1I11IllI1("\144\114\229\88",126),lI1l1lIlIllI(255,79,216)}};




















local function lI111IlI(l1ll1III) 
return lI1l1I11IllI1("\38\102\222\32\31\81\88\217\120\238\216\229\177",121) .. l1ll1III end;

l1llIlIl.IconIds={home=lI111IlI(10723407389),user=lI111IlI(10747373176),[lI1l1I11IllI1("\37\121\142\203\50\35\132",68)]=lI111IlI(10734886004),eye=lI111IlI(10723346959),globe=lI111IlI(10723404337),grid=lI111IlI(10723424838),settings=lI111IlI(10734950309),gamepad=lI111IlI(10723395215),search=lI111IlI(10734943674),camera=lI111IlI(10709789686),wand=lI111IlI(10747376349),plane=lI111IlI(10734922971),ghost=lI111IlI(10723396107),video=lI111IlI(10747374938),lock=lI111IlI(10723434711),crosshair=lI111IlI(10709818534),[lI1l1I11IllI1("\148\217\253\9\93\157\158",179)]=lI111IlI(10747384552),save=lI111IlI(10734941499),[lI1l1I11IllI1("\245\245\184\139\26\173\153\191\232\173\96",92)]=lI111IlI(10723386277),download=lI111IlI(10723344270),upload=lI111IlI(10747366434),[lI1l1I11IllI1("\15\68\96\139\135\89\5\144",51)]=lI111IlI(10709768939),[lI1l1I11IllI1("\194\82\55\108\60\231\250\99\57\177\22",1)]=lI111IlI(10709797622),sun=lI111IlI(10734974297),cloud=lI111IlI(10709806740),[lI1l1I11IllI1("\15\68\96\139\135\89\2\137\45\213\244",51)]=lI111IlI(10709768347),anchor=lI111IlI(10709761530),pointer=lI111IlI(10734898355),aperture=lI111IlI(10709761813),[lI1l1I11IllI1("\146\46\169\117\111\38\208",240)]=lI111IlI(10723346871),snowflake=lI111IlI(10734964600),[lI1l1I11IllI1("\184\173\6\189\191\151\129\228\80",232)]=lI111IlI(10734940654),gauge=lI111IlI(10723395708),wind=lI111IlI(10747382750),feather=lI111IlI(10723354671),navigation=lI111IlI(10734906744),compass=lI111IlI(10709811445),walk=lI111IlI(10734920149),timer=lI111IlI(10734984606),flashlight=lI111IlI(10723376471),menu=lI111IlI(10734887784),sliders=lI111IlI(10734963191),rocket=lI111IlI(10734934585),move=lI111IlI(10734900011),waves=lI111IlI(10747376931),shield=lI111IlI(10734951847),[lI1l1I11IllI1("\56\39\148\46\46\1\68\42\196\112",104)]=lI111IlI(10734933222),mountain=lI111IlI(10734897956),loader=lI111IlI(10723434070),[lI1l1I11IllI1("\93\197\165\135\151\118",145)]=lI111IlI(10723434830),music=lI111IlI(10734905958),smile=lI111IlI(10734964441),hand=lI111IlI(10723405508),party=lI111IlI(10734918735),message=lI111IlI(10734888000),flame=lI111IlI(10723376114),layers=lI111IlI(10723424505),plus=lI111IlI(10734924532),minus=lI111IlI(10734896206),x=lI111IlI(10747384394),[lI1l1I11IllI1("\16\152\240\133\201\117\32\79\83\250",209)]=lI111IlI(10709767827),[lI1l1I11IllI1("\19\35\190\53\170\195\154\129\223\194",206)]=lI111IlI(10709791523),[lI1l1I11IllI1("\98\201\104\240\148\161\244\81\12\147\191\6",159)]=lI111IlI(10709790948),pencil=lI111IlI(10734919691),check=lI111IlI(10709790644),[lI1l1I11IllI1("\38\111\85\160\8\150",173)]=lI111IlI(10734933966),heart=lI111IlI(10723406885),[lI1l1I11IllI1("\43\179\66\100\101\27",218)]=lI111IlI(10747372992),[lI1l1I11IllI1("\137\138\47\35\154\60\98\29\88\110\248\104",86)]=lI111IlI(10734951367)};






















local llllI11III=l1llIlIl.IconIds;
l1llIlIl.Icons={home=llllI11III.home,player=llllI11III.user,farm=llllI11III.wand,teleport=llllI11III[lI1l1I11IllI1("\227\183\194\105\32\189\190",211)],visual=llllI11III.eye,world=llllI11III.globe,misc=llllI11III.grid,settings=llllI11III.settings,game=llllI11III.gamepad,search=llllI11III.search,camera=llllI11III.camera,music=lI1l1I11IllI1("\162\66\125\255\166\81\235\122\93\9",149)};






local function ll1lIlIl(l1lll1l1,lIIIl1I111I) 
local llI1IlI11l1,llll11llI11I,l11IlI1lII=l1lll1l1:ToHSV();
return Color3.fromHSV((llI1IlI11l1 + lIIIl1I111I) % 1,llll11llI11I,l11IlI1lII) end;


local function llllIl1I1I() 
local ll11lI1I=l1llIlIl.Themes[l1llIlIl.ThemeName] or l1llIlIl.Themes.Nocturne;
local lIllIlIlII={};
for l1I1II11lIl,llllll1IIIl in pairs(ll11lI1I) do 
lIllIlIlII[l1I1II11lIl]=llllll1IIIl end;

if l1llIlIl._accentOverride then 
lIllIlIlII.Accent=l1llIlIl._accentOverride;
lIllIlIlII.Accent2=ll1lIlIl(l1llIlIl._accentOverride,0.07) end;

if l1llIlIl._accent2Override then 
lIllIlIlII.Accent2=l1llIlIl._accent2Override end;


local l1IIlIlI1l=math.clamp((l1llIlIl.Depth or 0) / 100,0,1);
if l1IIlIlI1l > 0 then 
for l1lI1ll1II11,lIll1I1111l in ipairs({lI1l1I11IllI1("\100\177\95\195\219\110\209\28\58\110",117),lI1l1I11IllI1("\213\25\56\173\190\29\172",213),lI1l1I11IllI1("\89\136\178\152\184\42\144",43),lI1l1I11IllI1("\210\111\0\92\15\139\145\56\27\146\35\211",33),lI1l1I11IllI1("\217\154\207\129\102",162),lI1l1I11IllI1("\187\204\44\41\73\79",228),lI1l1I11IllI1("\203\82\240",169)}) do 
lIllIlIlII[lIll1I1111l]=lIllIlIlII[lIll1I1111l]:Lerp(Color3.new(0,0,0),l1IIlIlI1l * 0.7) end end;


l1llIlIl.Theme=lIllIlIlII end;

llllIl1I1I();





local l1111l1lIIII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlI1l11llII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11IIlIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lll1III1lI=TweenInfo.new(0);


local function l1llIIlllIl(lIlll1lI1II1I,l11lIl1lI1lI,lllII11lI11) 
l11lIl1lI1lI=l11lIl1lI1lI or l1111l1lIIII;
local llllIlIllll=l1llIlIl.MotionScale or 1;
if (llllIlIllll ~= 1) and (l11lIl1lI1lI.RepeatCount == 0) then 
l11lIl1lI1lI=TweenInfo.new(l11lIl1lI1lI.Time * llllIlIllll,l11lIl1lI1lI.EasingStyle,l11lIl1lI1lI.EasingDirection,0,l11lIl1lI1lI.Reverses,l11lIl1lI1lI.DelayTime * llllIlIllll) end;

local l1II1IIIIIII=lIIIII1IIl1l:Create(lIlll1lI1II1I,l11lIl1lI1lI,lllII11lI11);
l1II1IIIIIII:Play();
return l1II1IIIIIII end;


local function lllI1l1I1l1Il(lIIIII1l1IlI,l11lIlI1II11) 
local l111I1l1I1I=Instance.new(lIIIII1l1IlI);
local ll1I1lII;
for lIII1Il1IlI11,l1lI1Il1 in pairs(l11lIlI1II11 or {}) do 
if lIII1Il1IlI11 == lI1l1I11IllI1("\230\33\62\189\66\248",229) then 
ll1I1lII=l1lI1Il1 else 

l111I1l1I1I[lIII1Il1IlI11]=l1lI1Il1 end end;


if ll1I1lII then 
l111I1l1I1I.Parent=ll1I1lII end;

return l111I1l1I1I end;


local function l11IIlI1(l11111Il1I,lIllIIIIII) 
return lllI1l1I1l1Il(lI1l1I11IllI1("\155\57\212\201\170\157\22\169",74),{CornerRadius=UDim.new(0,lIllIIIIII or 10),Parent=l11111Il1I}) end;


local function lIl1I1IIl1(l1IIIlllll11l,lI1l1lll1ll,lIlI1I1llII11,l1111Ill11lII,llIIll11lI1Il) 
return lllI1l1I1l1Il(lI1l1I11IllI1("\171\233\23\23\76\103\202\101\231",122),{PaddingLeft=UDim.new(0,lI1l1lll1ll or 0),PaddingRight=UDim.new(0,(lIlI1I1llII11 or lI1l1lll1ll) or 0),PaddingTop=UDim.new(0,l1111Ill11lII or 0),PaddingBottom=UDim.new(0,(llIIll11lI1Il or l1111Ill11lII) or 0),Parent=l1IIIlllll11l}) end;








local function l11III1l1(lIllIl1lII111,lI1lIIl1,l1l111II1II) 
return lllI1l1I1l1Il(lI1l1I11IllI1("\107\169\75\95\27\55\175\42\185\203\121\32",186),{Padding=UDim.new(0,lI1lIIl1 or 0),FillDirection=(l1l111II1II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1l111II1II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIllIl1lII111}) end;










local l11lIlll1ll11={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1llIlIl.GlassOn=false;
l1llIlIl.GlassStrength=0.7;
l1llIlIl._glass={};
local function ll1IlllI1I(lIIll1lI1ll1I,lIl1ll1lll) 
if (not l1llIlIl.GlassOn) or (lIIll1lI1ll1I >= 0.99) then 
return lIIll1lI1ll1I end;

return lIIll1lI1ll1I + (((1 - lIIll1lI1ll1I) * l11lIlll1ll11[lIl1ll1lll]) * l1llIlIl.GlassStrength) end;

l1llIlIl.GlassTransparency=ll1IlllI1I;

local function l1lI11lI111l(llIlI1l1,l1lI1IIlIl,l11II111I1Ill) 
table.insert(l1llIlIl._themed,{llIlI1l1,l1lI1IIlIl,l11II111I1Ill});
if (l11II111I1Ill == lI1l1I11IllI1("\81\72\216\6\150\248",174)) or (l11II111I1Ill == lI1l1I11IllI1("\97\88\200\118\230\232\246",158)) then 
l1llIlIl._accentThemed=nil end;

llIlI1l1[l1lI1IIlIl]=l1llIlIl.Theme[l11II111I1Ill];
if (l1lI1IIlIl == lI1l1I11IllI1("\177\219\151\164\56\141\59\69\22\76\109\89\222\213\104\183",60)) and l11lIlll1ll11[l11II111I1Ill] then 
local lI1l1llllll1I=llIlI1l1.BackgroundTransparency;
llIlI1l1:SetAttribute(lI1l1I11IllI1("\250\133\166\39\168\49\79",77),lI1l1llllll1I);
table.insert(l1llIlIl._glass,{llIlI1l1,l11II111I1Ill});
if l1llIlIl.GlassOn then 
llIlI1l1.BackgroundTransparency=ll1IlllI1I(lI1l1llllll1I,l11II111I1Ill) end end;


return llIlI1l1 end;

l1llIlIl.Themed=l1lI11lI111l;

local function lIl111l1Il(lI1l111III1lI,ll1l1II111I,l1lIIllI) 
local lllIl11I=lllI1l1I1l1Il(lI1l1I11IllI1("\15\27\81\216\41\13\119\82",120),{Thickness=1,Transparency=l1lIIllI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l111III1lI});





l1lI11lI111l(lllIl11I,lI1l1I11IllI1("\3\244\103\220\90",254),ll1l1II111I or lI1l1I11IllI1("\116\243\110\7\91\117",32));
return lllIl11I end;



local function l11l11III1(l1I1Il1III1,llIlI1II1llll) 
local l11l11II1lI=lllI1l1I1l1Il(lI1l1I11IllI1("\143\155\197\94\186\134\245\210\89\227",248),{Rotation=llIlI1II1llll or 0,Color=ColorSequence.new(l1llIlIl.Theme.Accent,l1llIlIl.Theme.Accent2),Parent=l1I1Il1III1});




table.insert(l1llIlIl._gradients,l11l11II1lI);
return l11l11II1lI end;

l1llIlIl.AccentGradient=l11l11III1;

local function lll1ll1lIl11(l1l1lIl1Illl) 
local lIII1l1I11=lllI1l1I1l1Il(lI1l1I11IllI1("\110\87\218\120\183\163\158\178\59",24),{BackgroundTransparency=1,Font=l1l1lIl1Illl.Font or Enum.Font.GothamMedium,TextSize=l1l1lIl1Illl.TextSize or 13,TextXAlignment=l1l1lIl1Illl.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1lIl1Illl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1lIl1Illl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1lIl1Illl.Wrap == true,Text=l1l1lIl1Illl.Text or lI1l1I11IllI1("",31),Size=l1l1lIl1Illl.Size or UDim2.new(1,0,0,18),Position=l1l1lIl1Illl.Position or UDim2.new(),AnchorPoint=l1l1lIl1Illl.AnchorPoint or Vector2.new(),AutomaticSize=l1l1lIl1Illl.AutoSize or Enum.AutomaticSize.None,RichText=l1l1lIl1Illl.RichText == true,LayoutOrder=l1l1lIl1Illl.Order or 0,ZIndex=l1l1lIl1Illl.ZIndex or 1,Parent=l1l1lIl1Illl.Parent});

















l1lI11lI111l(lIII1l1I11,lI1l1I11IllI1("\76\233\224\76\161\106\68\9\51\210",167),l1l1lIl1Illl.Color or lI1l1I11IllI1("\103\159\204\251",252));
return lIII1l1I11 end;



local function l1llllIIIl1II(lII111I1II,ll111IIIl111,l1lIIl1lII1,lll1l1II) 
local lI1I11I1IlI1=((l1llIlIl.Icons[ll111IIIl111] or l1llIlIl.IconIds[ll111IIIl111]) or ll111IIIl111) or lI1l1I11IllI1("\81\250\150",124);
if lI1I11I1IlI1 == lI1l1I11IllI1("\10\68\115\147\202\25\5\147\35\222",51) then 
lI1I11I1IlI1=l1llIlIl.IconIds.music end;

if (type(lI1I11I1IlI1) == lI1l1I11IllI1("\117\132\174\33\50\155",85)) and string.find(lI1I11I1IlI1,lI1l1I11IllI1("\99\243\69\247\133\205\143\24",143)) then 
local lllIII11I1=lllI1l1I1l1Il(lI1l1I11IllI1("\195\255\119\113\163\36\254\204\133\151",38),{BackgroundTransparency=1,Image=lI1I11I1IlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIIl1lII1 + 4,0,l1lIIl1lII1 + 4),Parent=lII111I1II});






l1lI11lI111l(lllIII11I1,lI1l1I11IllI1("\243\207\103\97\211\91\224\210\159\185\104",22),lll1l1II or lI1l1I11IllI1("\131\193\158\240\55\194\90",226));
return lllIII11I1,lI1l1I11IllI1("\237\121\215\54\57\81\66\209\14\136\161",137) end;

local llIlIIl1lI11l=lll1ll1lIl11({Parent=lII111I1II,Text=lI1I11I1IlI1,Font=Enum.Font.GothamBold,TextSize=l1lIIl1lII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIIl1lII1 + 6,0,l1lIIl1lII1 + 6),Color=lll1l1II or lI1l1I11IllI1("\242\52\143\50\99\22\78",63)});








return llIlIIl1lI11l,lI1l1I11IllI1("\94\119\238\226\5\135\115\65\18\72",166) end;


local function lIl1ll1l(lllIIlII1ll) 
table.insert(l1llIlIl._connections,lllIIlII1ll);
return lllIIlII1ll end;

l1llIlIl.Track=lIl1ll1l;

local function lIlII1I1ll(lIll11ll1,...) 
if type(lIll11ll1) ~= lI1l1I11IllI1("\44\200\238\93\109\224\90\192",107) then 
return  end;

local lIlllIlI1I=table.pack(...);
task.spawn(function() 
local lI11Il1II1,lIII1Il1111lI=pcall(lIll11ll1,table.unpack(lIlllIlI1I,1,lIlllIlI1I.n));
if not lI11Il1II1 then 
warn(lI1l1I11IllI1("\145\156\57\53\114\221\45\0\69\102\139",102) .. tostring(lIII1Il1111lI)) end end) end;



l1llIlIl.SafeCall=lIlII1I1ll;

local function l111l11111Il(l1ll1lllII11l) 
return (l1ll1lllII11l.UserInputType == Enum.UserInputType.MouseButton1) or (l1ll1lllII11l.UserInputType == Enum.UserInputType.Touch) end;

local function lll1IIII(lIIIIlll1111) 
return (lIIIIlll1111.UserInputType == Enum.UserInputType.MouseMovement) or (lIIIIlll1111.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIl1l11Il(l1l1ll1I1,lI11ll1IlII1l,ll1I111111l11) 
local l1llIII1111I,lIII1lll,l11ll1IlI1llI,l1ll1I1l1II1l;
l1l1ll1I1.InputBegan:Connect(function(l1III11l) 
if not l111l11111Il(l1III11l) then 
return  end;

l1llIII1111I,l1ll1I1l1II1l=true,false;
lIII1lll,l11ll1IlI1llI=l1III11l.Position,lI11ll1IlII1l.Position;
local lIIIl1lI1lIl;
lIIIl1lI1lIl=l1III11l.Changed:Connect(function() 
if l1III11l.UserInputState == Enum.UserInputState.End then 
l1llIII1111I=false;
lIIIl1lI1lIl:Disconnect();
if ll1I111111l11 then 
ll1I111111l11(l1ll1I1l1II1l) end end end) end);




lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(llll111lI) 
if (not l1llIII1111I) or (not lll1IIII(llll111lI)) then 
return  end;

local l11IIIlI1I=llll111lI.Position - lIII1lll;
if l11IIIlI1I.Magnitude > 5 then 
l1ll1I1l1II1l=true end;

if l1ll1I1l1II1l then 
lI11ll1IlII1l.Position=UDim2.new(l11ll1IlI1llI.X.Scale,l11ll1IlI1llI.X.Offset + l11IIIlI1I.X,l11ll1IlI1llI.Y.Scale,l11ll1IlI1llI.Y.Offset + l11IIIlI1I.Y) end end)) end;




local function lllIIl1IIl11(l1II1l1llI,l1lI1I1lll,l11llll1lIl,lII11lIIII1) 
l1lI1I1lll.MouseEnter:Connect(function() 
l1llIIlllIl(l1II1l1llI,l1111l1lIIII,{BackgroundColor3=l1llIlIl.Theme[lII11lIIII1 or lI1l1I11IllI1("\130\36\143\48\87\29\79\100\87\218\221\106",79)]}) end);

l1lI1I1lll.MouseLeave:Connect(function() 
l1llIIlllIl(l1II1l1llI,l1111l1lIIII,{BackgroundColor3=l1llIlIl.Theme[l11llll1lIl or lI1l1I11IllI1("\107\217\202\126\227\6\45",135)]}) end) end;



local function lI1lllII1Il(lI111l11I) 
if l1llIlIl.Window and l1llIlIl.Window._phone then 
return  end;

l1llIIlllIl(lI111l11I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1llIIlllIl(lI111l11I,l11IIlIl,{Scale=1}) end) end;






local function l1IIIIll1l(llIII1l11l1l,l1llI111lIlI) 
local l1lllIIIl1,l1III11lI1l1=0,false;
llIII1l11l1l.InputBegan:Connect(function(lI1IIIlIl) 
if not l111l11111Il(lI1IIIlIl) then 
return  end;

l1lllIIIl1=l1lllIIIl1 + 1;
local lI1II1IlI=l1lllIIIl1;
l1III11lI1l1=false;
local l1lIllll1l1I1=lI1IIIlIl.Position;
local lII1III1l;
lII1III1l=lI1IIIlIl.Changed:Connect(function() 
local l1I1I11ll=lI1IIIlIl.UserInputState;
if (l1I1I11ll == Enum.UserInputState.End) or (l1I1I11ll == Enum.UserInputState.Cancel) then 
if l1lllIIIl1 == lI1II1IlI then 
l1lllIIIl1=l1lllIIIl1 + 1 end;

lII1III1l:Disconnect() elseif (l1lllIIIl1 == lI1II1IlI) and ((lI1IIIlIl.Position - l1lIllll1l1I1).Magnitude > 12) then 

l1lllIIIl1=l1lllIIIl1 + 1 end end);


task.delay(0.5,function() 
if l1lllIIIl1 ~= lI1II1IlI then 
return  end;

l1lllIIIl1=l1lllIIIl1 + 1;
local llIlll1IlIIl1,lIllIll1III=pcall(l1llI111lIlI);
if not llIlll1IlIIl1 then 
warn(lI1l1I11IllI1("\111\234\105\130\184\247\175\35\148\55\34",25) .. tostring(lIllIll1III)) end;

l1III11lI1l1=llIlll1IlIIl1 and (lIllIll1III ~= false) end) end);


return function() 
local l1I1I1l1=l1III11lI1l1;
l1III11lI1l1=false;
return l1I1I1l1 end end;



local function lI1I11lIl() 
local lII1ll1l1I,l1I1lIl1l11I=pcall(function() 
return gethui and gethui() end);

if lII1ll1l1I and l1I1lIl1l11I then 
return l1I1lIl1l11I end;

local lI111IIll,lIIIIIl1I1I1=pcall(function() 
return game:GetService(lI1l1I11IllI1("\137\173\0\185\140\135\197",232)) end);

if lI111IIll and lIIIIIl1I1I1 then 
return lIIIIIl1I1I1 end;

return l1llIIIl1:WaitForChild(lI1l1I11IllI1("\90\126\247\239\35\154\88\91\9",166)) end;


local function lIIII1Il() 
local l11I1l11Il1=workspace.CurrentCamera;
return (l11I1l11Il1 and l11I1l11Il1.ViewportSize) or Vector2.new(1280,720) end;






local l1lII1111I=((type(writefile) == lI1l1I11IllI1("\108\136\174\157\173\32\154\0",43)) and (type(readfile) == lI1l1I11IllI1("\184\243\172\87\84\237\239\94",131))) and (type(isfile) == lI1l1I11IllI1("\70\78\197\112\252\245\171\242",158));
l1llIlIl.CanSave=l1lII1111I;
l1llIlIl.Folder=lI1l1I11IllI1("\192\185\209\48\37\166\190\229",211);

local function l1lll1Il111l1(llI1l11l1ll) 
if (type(makefolder) == lI1l1I11IllI1("\110\45\208\197\118\99\197\122",4)) and (type(isfolder) == lI1l1I11IllI1("\172\167\56\53\114\193\48\0",102)) then 
local l1l1I1l1I1ll,l11l1llI1l1l=pcall(isfolder,llI1l11l1ll);
if l1l1I1l1I1ll and (not l11l1llI1l1l) then 
pcall(makefolder,llI1l11l1ll) end end end;




function l1llIlIl:WriteJSON(ll1l11II,lIl1II11111) 
if not l1lII1111I then 
return false end;

local ll11ll11I=lI1l1I11IllI1("",27);
for lI1lIIIl1I in string.gmatch(ll1l11II,lI1l1I11IllI1("\79\156\2\7\45\251\15\1",96)) do 
ll11ll11I=((ll11ll11I == lI1l1I11IllI1("",161)) and lI1lIIIl1I) or (ll11ll11I .. (lI1l1I11IllI1("\27",205) .. lI1lIIIl1I));
l1lll1Il111l1(ll11ll11I) end;

return pcall(writefile,ll1l11II,l111l1l1:JSONEncode(lIl1II11111)) end;


function l1llIlIl:ReadJSON(lllI1ll1lI1l) 
if not l1lII1111I then 
return nil end;

local l1ll111l1,l1IIllI1=pcall(isfile,lllI1ll1lI1l);
if (not l1ll111l1) or (not l1IIllI1) then 
return nil end;

local lIl1IIllI1lII,ll1I111l1lI1=pcall(readfile,lllI1ll1lI1l);
if not lIl1IIllI1lII then 
return nil end;

local llI111l1l1,lI11111llI1=pcall(l111l1l1.JSONDecode,l111l1l1,ll1I111l1lI1);
return (llI111l1l1 and lI11111llI1) or nil end;






local function lll111l1(l1I11lIl) 
llllIl1I1I();

local l1ll1lI1lI=l1llIlIl.Window;
local lIlllI1I11Ill=((l1I11lIl or (l1ll1lI1lI and (not l1ll1lI1lI._visible))) and l1lll1III1lI) or lIlI1l11llII;
local ll111IIII11l={};
for l1I11I1l,lI11III1Illl in ipairs(l1llIlIl._themed) do 
local l11l11I1lll,l11lI1lII,l1IIlI11llll=lI11III1Illl[1],lI11III1Illl[2],lI11III1Illl[3];
if l11l11I1lll.Parent then 
table.insert(ll111IIII11l,lI11III1Illl);
if lIlllI1I11Ill == l1lll1III1lI then 
l11l11I1lll[l11lI1lII]=l1llIlIl.Theme[l1IIlI11llll] else 

l1llIIlllIl(l11l11I1lll,lIlllI1I11Ill,{[l11lI1lII]=l1llIlIl.Theme[l1IIlI11llll]}) end end end;




l1llIlIl._themed=ll111IIII11l;
l1llIlIl._accentThemed=nil;
local ll1lI1Il11l1=ColorSequence.new(l1llIlIl.Theme.Accent,l1llIlIl.Theme.Accent2);
local ll1l1I11ll={};
for lIII1IIIl111I,ll11I1lIll in ipairs(l1llIlIl._gradients) do 
if ll11I1lIll.Parent then 
ll11I1lIll.Color=ll1lI1Il11l1;
table.insert(ll1l1I11ll,ll11I1lIll) end end;


l1llIlIl._gradients=ll1l1I11ll;
for l1111l11,llIlIIl1I in pairs(l1llIlIl.Options) do 
if llIlIIl1I._refresh then 
llIlIIl1I._refresh(true) end end;


if l1llIlIl.Window then 
l1llIlIl.Window:_refreshChrome();
if lIlllI1I11Ill ~= l1lll1III1lI then 

task.delay(0.32,function() 
if l1llIlIl.Window then 
l1llIlIl.Window:_refreshChrome() end end) end end end;






function l1llIlIl:SetTheme(l1l1l1ll) 
if not l1llIlIl.Themes[l1l1l1ll] then 
return  end;

l1llIlIl.ThemeName=l1l1l1ll;
l1llIlIl._accentOverride=nil;
l1llIlIl._accent2Override=nil;
lll111l1() end;



function l1llIlIl:SetAccent2(l11IlIll1I1) 
l1llIlIl._accent2Override=l11IlIll1I1;
lll111l1() end;


function l1llIlIl:SetDepth(l1ll11lIl) 
l1llIlIl.Depth=l1ll11lIl;
lll111l1() end;



function l1llIlIl:SetGlow(l1ll1I1llIIl) 
l1llIlIl.Glow=l1ll1I1llIIl;
local llI11II11lI11=l1llIlIl.Window;
if llI11II11lI11 and llI11II11lI11._glowGradient then 
local llI1I1lIl=math.clamp(1 - ((0.14 * (l1ll1I1llIIl or 100)) / 100),0.45,1);
llI11II11lI11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI1I1lIl),NumberSequenceKeypoint.new(1,1)}) end end;





function l1llIlIl:SetAccent(lI1lIIlI1II11,l1lI11IlIll1) 
l1llIlIl._accentOverride=lI1lIIlI1II11;
if not l1lI11IlIll1 then 
l1llIlIl._accent2Override=nil;
lll111l1();
return  end;

llllIl1I1I();
local lI11I1III=l1llIlIl.Theme;
local l1llIllI1=ColorSequence.new(lI11I1III.Accent,lI11I1III.Accent2);
local l1I1111Il={};
for lI1I1ll1I1l,llIlIIl1 in ipairs(l1llIlIl._gradients) do 
if llIlIIl1.Parent then 
llIlIIl1.Color=l1llIllI1;
table.insert(l1I1111Il,llIlIIl1) end end;


l1llIlIl._gradients=l1I1111Il;
local l11I1lIlllIll=l1llIlIl._accentThemed;
if not l11I1lIlllIll then 
l11I1lIlllIll={};
for l1l11I1l,l111lIIlII in ipairs(l1llIlIl._themed) do 
if (l111lIIlII[3] == lI1l1I11IllI1("\185\15\27\189\44\209",71)) or (l111lIIlII[3] == lI1l1I11IllI1("\119\163\175\61\194\120\156",101)) then 
table.insert(l11I1lIlllIll,l111lIIlII) end end;


l1llIlIl._accentThemed=l11I1lIlllIll end;

for llIlIlI1lI111,l111lIIIII1I in ipairs(l11I1lIlllIll) do 
if l111lIIIII1I[1].Parent then 
l111lIIIII1I[1][l111lIIIII1I[2]]=lI11I1III[l111lIIIII1I[3]] end end;


local l1I1I1lIIllI=l1llIlIl.Window;
if (l1I1I1lIIllI and l1I1I1lIIllI.ActiveTab) and l1I1I1lIIllI.ActiveTab._glyph then 
l1I1I1lIIllI.ActiveTab._glyph[l1I1I1lIIllI.ActiveTab._glyphProp]=lI11I1III.OnAccent end;

if (l1I1I1lIIllI and l1I1I1lIIllI._settingsButton) and (l1I1I1lIIllI.ActiveTab == l1I1I1lIIllI._settingsTab) then 
l1I1I1lIIllI._settingsButton.TextColor3=lI11I1III.Accent end end;







local l11l111lIl1={success=lI1l1lIlIllI(61,220,151),info=lI1l1lIlIllI(90,180,255),warning=lI1l1lIlIllI(255,181,71),error=lI1l1lIlIllI(255,92,110)};






local l11llI1Il={success=lI1l1I11IllI1("\203\84\109\203\121",23),error=lI1l1I11IllI1("\118",138),warning=lI1l1I11IllI1("\37",253),info=lI1l1I11IllI1("\167",74)};

function l1llIlIl:Notify(lI1111I11Il) 
if type(lI1111I11Il) == lI1l1I11IllI1("\3\96\46\109\156\189",66) then 
lI1111I11Il={Content=lI1111I11Il} end;

lI1111I11Il=lI1111I11Il or {};
local lI111I1Il11=l1llIlIl.Window;
if ((not lI111I1Il11) or (not lI111I1Il11._notifyHolder)) or ((lI111I1Il11.Settings and (lI111I1Il11.Settings.notifications == false)) and (not lI1111I11Il.Force)) then 
return  end;


local llIlII1l11=tostring(lI1111I11Il.Title) .. (lI1l1I11IllI1("\191",12) .. tostring(lI1111I11Il.Content));
local lIIII11IlIll=os.clock();
if (lI111I1Il11._lastNotify == llIlII1l11) and ((lIIII11IlIll - (lI111I1Il11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI111I1Il11._lastNotify,lI111I1Il11._lastNotifyAt=llIlII1l11,lIIII11IlIll;

local lII11lIll={};
for lll1l11l,llllIlllIIIl in ipairs(lI111I1Il11._notifyCards or {}) do 
if llllIlllIIIl.Parent then 
table.insert(lII11lIll,llllIlllIIIl) end end;


while (# lII11lIll) >= 3 do 
table.remove(lII11lIll,1):Destroy() end;

lI111I1Il11._notifyCount=(lI111I1Il11._notifyCount or 0) + 1;

if (lI111I1Il11._phone and lI111I1Il11._visible) and lI111I1Il11._banner then 
lI111I1Il11:_phoneBanner(lI1111I11Il);
return  end;

local lI11II1l1II1I=lI1111I11Il.Type or lI1l1I11IllI1("\105\119\133\133\51\139\92",182);
local l11IIIIlIl=((lI11II1l1II1I == lI1l1I11IllI1("\112\95\7\28\138\60\183",204)) and l1llIlIl.Theme.Accent) or (l11l111lIl1[lI11II1l1II1I] or l1llIlIl.Theme.Accent);
local lIIIllII11=lI111I1Il11.Settings.notifyPos or lI1l1I11IllI1("\112\53\5",221);
local lIlllI1II111=((lIIIllII11 == lI1l1I11IllI1("\44\73\160\158\220",250)) and UDim2.new(0,40,0,0)) or (((lIIIllII11 == lI1l1I11IllI1("\19\190\9\162\217\147",207)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11I1IlI11=lllI1l1I1l1Il(lI1l1I11IllI1("\85\255\138\206\172\29\0\132\155\10",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1l1I11IllI1("",157),AutoButtonColor=false,LayoutOrder=lI111I1Il11._notifyCount,Parent=lI111I1Il11._notifyHolder});








table.insert(lII11lIll,l11I1IlI11);
lI111I1Il11._notifyCards=lII11lIll;
local l111l11llI=lllI1l1I1l1Il(lI1l1I11IllI1("\141\247\156\114\113\231\215\50\133\104\80",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlllI1II111,GroupTransparency=1,Parent=l11I1IlI11});






l1lI11lI111l(l111l11llI,lI1l1I11IllI1("\34\26\136\56\175\46\107\41\212\198\69\105\218\119\253\141",222),lI1l1I11IllI1("\88\236\211\133\174\43\170\43\64\18",59));
l11IIlI1(l111l11llI,14);
lIl111l1Il(l111l11llI);
lIl1I1IIl1(l111l11llI,12,14,10,0);
l11III1l1(l111l11llI,9);

local lI1Il111=lllI1l1I1l1Il(lI1l1I11IllI1("\126\26\143\155\23",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111l11llI});
local l11llII1I11I=lllI1l1I1l1Il(lI1l1I11IllI1("\2\8\52\184\28",189),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11IIIIlIl,BackgroundTransparency=0.82,Parent=lI1Il111});
l11IIlI1(l11llII1I11I,14);
local llllI1IlIIll=l11llI1Il[lI11II1l1II1I] or lI1l1I11IllI1("\226\73\232\101\13",31);
if llllI11III[llllI1IlIIll] then 
lllI1l1I1l1Il(lI1l1I11IllI1("\109\55\20\146\60\126\59\96\35\220",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llllI11III[llllI1IlIIll],ImageColor3=l11IIIIlIl,Parent=l11llII1I11I}) else 









lllI1l1I1l1Il(lI1l1I11IllI1("\21\132\53\178\234\111\56\217\196",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llllI1IlIIll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11IIIIlIl,Parent=l11llII1I11I}) end;

local lIIl1I1l=(lI1111I11Il.Content ~= nil) and (lI1111I11Il.Content ~= lI1l1I11IllI1("",80));
local ll1llIlIlIl=lllI1l1I1l1Il(lI1l1I11IllI1("\62\158\153\53\167",199),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIIl1I1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1Il111});






l11III1l1(ll1llIlIlIl,2);
lll1ll1lIl11({Parent=ll1llIlIlIl,Text=lI1111I11Il.Title or (lI111I1Il11.Name or lI1l1I11IllI1("\189\213\151\187\42\141\58\85",60)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIIl1I1l then 
lll1ll1lIl11({Parent=ll1llIlIlIl,Text=lI1111I11Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1l1I11IllI1("\9\56\18\122\108\225\113",123),Order=2}) end;











local lI1lIl11=lllI1l1I1l1Il(lI1l1I11IllI1("\24\116\35\217\197",3),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111l11llI});
local lIII1lllIIIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\14\106\159\139\39",68),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11IIIIlIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIl11});








local llI1ll11I=false;
local function l1IlllllIllI1() 
if llI1ll11I or (not l11I1IlI11.Parent) then 
return  end;

llI1ll11I=true;
l1llIIlllIl(l111l11llI,lIlI1l11llII,{Position=lIlllI1II111,GroupTransparency=1});
task.delay(0.3,function() 
l11I1IlI11:Destroy() end) end;


l11I1IlI11.MouseButton1Click:Connect(l1IlllllIllI1);

l1llIIlllIl(l111l11llI,lIlI1l11llII,{Position=UDim2.new(),GroupTransparency=0});
local lIl1IIl1llIll=lI1111I11Il.Duration or 3.5;
l1llIIlllIl(lIII1lllIIIlI,TweenInfo.new(lIl1IIl1llIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1IIl1llIll,l1IlllllIllI1) end;






local l11IIIIII={};
l11IIIIII.__index=l11IIIIII;
local lI11lII1III={};
lI11lII1III.__index=lI11lII1III;
local ll1IIIl1I11ll={};
ll1IIIl1I11ll.__index=ll1IIIl1I11ll;



l1llIlIl.IsTouch=l1llIlIl.IsMobile;

function l1llIlIl:CreateWindow(l1Ill1Il) 
l1Ill1Il=l1Ill1Il or {};


if (type(l1Ill1Il.Whitelist) == lI1l1I11IllI1("\96\43\7\105\204",237)) and ((# l1Ill1Il.Whitelist) > 0) then 
local l1l1llI1l1ll=false;
for ll1lI1l1I1II,lIlIII11 in ipairs(l1Ill1Il.Whitelist) do 
if lIlIII11 == l1llIIIl1.UserId then 
l1l1llI1l1ll=true end end;


if not l1l1llI1l1ll then 
error(lI1l1I11IllI1("\235\154\243\167\70\111\252\240\91\189\39\98\0\42\144\107\162\209\101\56\198\138\87\125\142\96\133\175\142\178\39\158\126",130),0) end end;




local lIII1llIll=(getgenv and getgenv()) or _G;
if lIII1llIll.Nocturne_Unload then 
pcall(lIII1llIll.Nocturne_Unload) end;

lIII1llIll.Nocturne_Unload=function() 
l1llIlIl:Unload() end;


if l1Ill1Il.Theme and l1llIlIl.Themes[l1Ill1Il.Theme] then 
l1llIlIl.ThemeName=l1Ill1Il.Theme;
llllIl1I1I() end;


local l11Il1llIIIl1=setmetatable({},l11IIIIII);
l1llIlIl.Window=l11Il1llIIIl1;
l11Il1llIIIl1.Name=l1Ill1Il.Name or lI1l1I11IllI1("\62\4\152\23\141\254\186\233",206);
l11Il1llIIIl1.Tag=l1Ill1Il.Tag or lI1l1I11IllI1("\240\233\98\197\73\72\1\60\184\183\15\10\178",30);
l11Il1llIIIl1.ConfigFolder=l1llIlIl.Folder .. (lI1l1I11IllI1("\199",87) .. (l1Ill1Il.ConfigFolder or lI1l1I11IllI1("\177\58\159\103\121\32\30\156\205",201)));

l11Il1llIIIl1._only=((type(l1Ill1Il.OnlyTabs) == lI1l1I11IllI1("\229\107\0\38\123",49)) and l1Ill1Il.OnlyTabs) or nil;
l11Il1llIIIl1.ToggleKey=l1Ill1Il.ToggleKey or Enum.KeyCode.RightShift;
l11Il1llIIIl1.Tabs={};
l11Il1llIIIl1._index={};
l11Il1llIIIl1._allSections={};
l11Il1llIIIl1._visible=false;
l11Il1llIIIl1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1l1I11IllI1("\244\141\8\2",180),streamer=false,notifyPos=lI1l1I11IllI1("\146\95\108",149)};

local l1I1IIl1lI1=lIIII1Il();
local llIll1Il1lI=math.min(l1Ill1Il.Width or 640,l1I1IIl1lI1.X - 24);
local lllIIll1=math.min(l1Ill1Il.Height or 370,l1I1IIl1lI1.Y - 20);
local llIIl11l1=llIll1Il1lI < 560;
local lIlIll1I111;
l11Il1llIIIl1._railOnly=llIIl11l1;

local lI11lIlII1111=lllI1l1I1l1Il(lI1l1I11IllI1("\147\120\249\86\205\146\227\137\115",126),{Name=l111l1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI11lIlII1111) end end);


lI11lIlII1111.Parent=lI1I11lIl();
l11Il1llIIIl1.Gui=lI11lIlII1111;
l1llIlIl.Gui=lI11lIlII1111;


local lllllI11=lllI1l1I1l1Il(lI1l1I11IllI1("\29\161\73\96\41\16\68\217\79\49\92",218),{Name=lI1l1I11IllI1("\185\223\252\0\31\131",179),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIll1Il1lI,0,lllIIll1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11Il1llIIIl1.Settings.opacity,Parent=lI11lIlII1111});









l1lI11lI111l(lllllI11,lI1l1I11IllI1("\92\39\97\159\135\54\47\133\52\41\51\65\101\246\119\173",67),lI1l1I11IllI1("\74\253\139\35\149\103\119\35\31\149",183));
l11IIlI1(lllllI11,16);
l11Il1llIIIl1._mainStroke=lIl111l1Il(lllllI11);
l11Il1llIIIl1.Main=lllllI11;

local l1l1Il11Il=lllI1l1I1l1Il(lI1l1I11IllI1("\145\5\141\213\133",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllllI11});






l11IIlI1(l1l1Il11Il,16);
lllI1l1I1l1Il(lI1l1I11IllI1("\50\142\27\90\17\180\79\75\212\198",96),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1Il11Il});








l11Il1llIIIl1._sheen=l1l1Il11Il;
l11Il1llIIIl1._scale=lllI1l1I1l1Il(lI1l1I11IllI1("\113\19\38\150\56\94\63",221),{Parent=lllllI11});


local l1111Illl11=lllI1l1I1l1Il(lI1l1I11IllI1("\204\224\119\123\163",38),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllllI11});






local ll11II1IIll1=l11l11III1(l1111Illl11,90);
ll11II1IIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11Il1llIIIl1._glowGradient=ll11II1IIll1;



lIlIll1I111=(llIIl11l1 and 64) or 152;
local l11Il1I1I=lllI1l1I1l1Il(lI1l1I11IllI1("\166\246\141\217\39",210),{Size=UDim2.new(0,lIlIll1I111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllllI11});






l1lI11lI111l(l11Il1I1I,lI1l1I11IllI1("\104\83\213\221\65\250\16\59\110\63\136\28\132\211\150\143",134),lI1l1I11IllI1("\71\35\1\96\203\67\56",237));
l11IIlI1(l11Il1I1I,16);
l1lI11lI111l(lllI1l1I1l1Il(lI1l1I11IllI1("\214\134\221\137\119",162),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11Il1I1I}),lI1l1I11IllI1("\20\193\207\83\107\222\97\140\170\158\150\58\149\61\72\81",5),lI1l1I11IllI1("\109\18\80\187\171\193",99));

for ll11l11I1lll1,ll1I111l1IIIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1I1lll1=lllI1l1I1l1Il(lI1l1I11IllI1("\226\102\215\60\57",137),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1I111l1IIIl[3]),Position=UDim2.new(0,ll1I111l1IIIl[1] + 40,1,(- 60) - (ll11l11I1lll1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11Il1I1I});








local llIIIIlIII11=l11l11III1(l1I1lll1,0);
llIIIIlIII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1I111l1IIIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIl1Ill11lIl=lllI1l1I1l1Il(lI1l1I11IllI1("\23\163\28\187\211",207),{Size=UDim2.new(1,0,0,(llIIl11l1 and 64) or 78),BackgroundTransparency=1,Parent=l11Il1I1I});
local lIIllI1l1l=lllI1l1I1l1Il(lI1l1I11IllI1("\22\70\29\73\183",98),{Size=UDim2.new(0,36,0,36),Position=(llIIl11l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIl1Ill11lIl});






l11IIlI1(lIIllI1l1l,10);
l11l11III1(lIIllI1l1l,45);
lll1ll1lIl11({Parent=lIIllI1l1l,Text=l1Ill1Il.Logo or string.sub(l11Il1llIIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1I11IllI1("\235\122\247\50\63\119\67\201",137)}).Rotation=6;








local lIl1IIl111=lllI1l1I1l1Il(lI1l1I11IllI1("\165\184\229\178\42",44),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIIl11l1,Parent=llIl1Ill11lIl});






local ll11I1ll1I=lll1ll1lIl11({Parent=lIl1IIl111,Text=string.upper(l11Il1llIIIl1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11I1ll1I.TextScaled=true;
lllI1l1I1l1Il(lI1l1I11IllI1("\148\19\102\31\86\92\103\217\206\65\197\14\34\113\41\191\16\131\236\158",97),{MaxTextSize=15,Parent=ll11I1ll1I});
lll1ll1lIl11({Parent=lIl1IIl111,Text=l11Il1llIIIl1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1l1I11IllI1("\102\228\127\13\94\100",32)});
l1lIl1l11Il(llIl1Ill11lIl,lllllI11,function() 
l11Il1llIIIl1:_clampToScreen() end);


local l1I1llI1=(llIIl11l1 and 0) or 46;
local llII1I11ll=lllI1l1I1l1Il(lI1l1I11IllI1("\215\89\103\250\85\254\147\204\129\86\14\137\145\57",125),{Size=UDim2.new(1,- 1,1,- ((llIl1Ill11lIl.Size.Y.Offset + l1I1llI1) + 6)),Position=UDim2.new(0,0,0,llIl1Ill11lIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11Il1I1I});









l11III1l1(llII1I11ll,5);
lIl1I1IIl1(llII1I11ll,10,10,4,8);
l11Il1llIIIl1._tabList=llII1I11ll;


if not llIIl11l1 then 
local l11l1lIl11lIl=lllI1l1I1l1Il(lI1l1I11IllI1("\40\68\115\137\149",51),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11Il1I1I});




l1lI11lI111l(l11l1lIl11lIl,lI1l1I11IllI1("\18\10\152\200\95\62\123\57\228\246\85\121\170\7\237\157",238),lI1l1I11IllI1("\83\227\195\139\189",59));
l11IIlI1(l11l1lIl11lIl,10);
lIl111l1Il(l11l1lIl11lIl);
local l11lllIl=lllI1l1I1l1Il(lI1l1I11IllI1("\92\255\209\131\172",59),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lIl11lIl});
l11IIlI1(l11lllIl,4);
l11l11III1(l11lllIl);
l11Il1llIIIl1._statusText=lll1ll1lIl11({Parent=l11l1lIl11lIl,Text=lI1l1I11IllI1("\28\149\118\66\33\93",202),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1I11IllI1("\219\105\10\156\23\237\236",55),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl1111l111=lllI1l1I1l1Il(lI1l1I11IllI1("\108\80\243\81\142",8),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lIl11lIl});
l11IIlI1(lIl1111l111,4);
l11l11III1(lIl1111l111) end;



local lIl11IIl=lllI1l1I1l1Il(lI1l1I11IllI1("\76\96\247\251\35",166),{Size=UDim2.new(1,- lIlIll1I111,0,56),Position=UDim2.new(0,lIlIll1I111,0,0),BackgroundTransparency=1,Parent=lllllI11});
local ll111l11=lllI1l1I1l1Il(lI1l1I11IllI1("\200\66\182\139\253",10),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIl11IIl});




l1lI11lI111l(ll111l11,lI1l1I11IllI1("\226\218\72\248\111\110\43\105\148\134\5\41\154\55\61\77",30),lI1l1I11IllI1("\143\94\111\237\232",149));
l11IIlI1(ll111l11,19);
lIl111l1Il(ll111l11);
l1llllIIIl1II(ll111l11,lI1l1I11IllI1("\233\247\35\158\120\74",184),14,lI1l1I11IllI1("\165\117\110\204\137\52\154",165)).Position=UDim2.new(0,14,0.5,- 10);
local ll1llll1ll=lllI1l1I1l1Il(lI1l1I11IllI1("\115\226\100\28\114\127\158",32),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1l1I11IllI1("",255),PlaceholderText=lI1l1I11IllI1("\137\183\227\94\184\138",248),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll111l11});











l1lI11lI111l(ll1llll1ll,lI1l1I11IllI1("\158\183\46\34\69\199\51\1\82\8",102),lI1l1I11IllI1("\87\79\28\11",204));
l1lI11lI111l(ll1llll1ll,lI1l1I11IllI1("\147\134\197\220\74\231\107\12\44\125\140\165\45\38\133\38\128",12),lI1l1I11IllI1("\149\253\58\51\182",212));
l11Il1llIIIl1._search=ll1llll1ll;
l11Il1llIIIl1._searchBox=ll111l11;

local function l111Il11lII(llI1Il1l,l111111Il,llIl1l1lII1,lIlIl11I) 
local ll1l11Ill1II=lllI1l1I1l1Il(lI1l1I11IllI1("\154\21\239\210\154\134\7\175\223\186",74),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111111Il,0.5,- 18),BackgroundTransparency=1,Text=llI1Il1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIl11IIl});









l1lI11lI111l(ll1l11Ill1II,lI1l1I11IllI1("\200\243\117\125\161\26\240\219\142\159\40\188\36\179\246\239",38),lI1l1I11IllI1("\227\254\105\229\121\15\81\36\133\132\19\4",14));
l1lI11lI111l(ll1l11Ill1II,lI1l1I11IllI1("\124\29\230\242\33\5\166\27\225\169",36),lI1l1I11IllI1("\199\191\135\209\76\218\190",109));
l11IIlI1(ll1l11Ill1II,10);
ll1l11Ill1II.MouseEnter:Connect(function() 
l1llIIlllIl(ll1l11Ill1II,l1111l1lIIII,{BackgroundTransparency=0}) end);

ll1l11Ill1II.MouseLeave:Connect(function() 
l1llIIlllIl(ll1l11Ill1II,l1111l1lIIII,{BackgroundTransparency=1}) end);

ll1l11Ill1II.MouseButton1Click:Connect(llIl1l1lII1);
ll1l11Ill1II.Name=lIlIl11I;
return ll1l11Ill1II end;

l111Il11lII(lI1l1I11IllI1("\98\91\216",62),- 88,function() 
l11Il1llIIIl1:SetVisible(false) end,lI1l1I11IllI1("\25\109\200\40\1\75\71\200",121));

l111Il11lII(lI1l1I11IllI1("\51\92",78),- 46,function() 
l11Il1llIIIl1:Confirm(lI1l1I11IllI1("\117\212\110\130\228\177\243\108\44\164\189\88\101\144\161\153",175),lI1l1I11IllI1("\3\130\30\86\19\0\179\72\207\208\107\156\13\55\109\83\178\21\153\168\191\214\32\110\187\188\230\12\169\135\241\216\65\242\127\56\52\104\147\254\39\39\156\41\101",80),lI1l1I11IllI1("\190\151\17\184\73\109\197",216),function() 
l1llIlIl:Unload() end) end,lI1l1I11IllI1("\101\164\30\146\244\129\195",191));



l1lIl1l11Il(lIl11IIl,lllllI11,function() 
l11Il1llIIIl1:_clampToScreen() end);



local lI11I1lI=lllI1l1I1l1Il(lI1l1I11IllI1("\32\226\157\5\25",53),{Size=UDim2.new(1,- lIlIll1I111,1,- 56),Position=UDim2.new(0,lIlIll1I111,0,56),BackgroundTransparency=1,Parent=lllllI11});





l11Il1llIIIl1._content=lI11I1lI;
l11Il1llIIIl1._pageTitle=lll1ll1lIl11({Parent=lI11I1lI,Text=lI1l1I11IllI1("",93),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11Il1llIIIl1._pageHint=lll1ll1lIl11({Parent=lI11I1lI,Text=lI1l1I11IllI1("",69),TextSize=11,Font=Enum.Font.Gotham,Color=lI1l1I11IllI1("\103\31\39\177\44\186\222",205),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1lIII1=lllI1l1I1l1Il(lI1l1I11IllI1("\183\249\199\90\245\30\115\44\97\182\174\41\49\153",29),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11I1lI});










l1lI11lI111l(ll1lIII1,lI1l1I11IllI1("\13\101\48\219\204\104\66\209\104\196\221\143\174\60\134\49\66\25\160\23",3),lI1l1I11IllI1("\149\164\192",118));
l11III1l1(ll1lIII1,6);
lIl1I1IIl1(ll1lIII1,12,14,4,14);
l11Il1llIIIl1._results=ll1lIII1;

ll1llll1ll:GetPropertyChangedSignal(lI1l1I11IllI1("\218\85\175\146",10)):Connect(function() 
l11Il1llIIIl1:_runSearch(ll1llll1ll.Text) end);



local ll1llIl111=lllI1l1I1l1Il(lI1l1I11IllI1("\183\175\252\171\13\154\16\116\7\86",44),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1l1I11IllI1("\97\61\70",76),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllllI11});









l1lI11lI111l(ll1llIl111,lI1l1I11IllI1("\122\245\15\50\59\60\191\20\162\135",170),lI1l1I11IllI1("\69\233\156\45\150",183));
do 
local l1IIllI1l1,l1l11I1I1IlII,lIIIIl1lIlll;
ll1llIl111.InputBegan:Connect(function(l11lIlIlI) 
if l111l11111Il(l11lIlIlI) then 
l1IIllI1l1,l1l11I1I1IlII,lIIIIl1lIlll=true,l11lIlIlI.Position,lllllI11.AbsoluteSize / l11Il1llIIIl1._scale.Scale end end);


lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(l1IllIlIII) 
if l111l11111Il(l1IllIlIII) and l1IIllI1l1 then 
l1IIllI1l1=false;
l11Il1llIIIl1:_clampToScreen() end end));


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(ll1ll1I1) 
if l1IIllI1l1 and lll1IIII(ll1ll1I1) then 
local llIl1lII=lIIII1Il();
local l1lllIIIIlII=ll1ll1I1.Position - l1l11I1I1IlII;
local ll1111lI1l1=math.clamp(lIIIIl1lIlll.X + (l1lllIIIIlII.X * 2),420,llIl1lII.X - 8);
local l1l1IIIlI=math.clamp(lIIIIl1lIlll.Y + (l1lllIIIIlII.Y * 2),280,llIl1lII.Y - 8);
lllllI11.Size=UDim2.new(0,ll1111lI1l1,0,l1l1IIIlI) end end)) end;





do 
local l1llIIl1ll1l=l1lII1111I and l1llIlIl:ReadJSON(l11Il1llIIIl1.ConfigFolder .. lI1l1I11IllI1("\117\35\83\82\249\75\142\168\245\133\81\144\23\98",246));
local l1111I1IlllI1=((type(l1llIIl1ll1l) == lI1l1I11IllI1("\247\203\134\147\10",76)) and (type(l1llIIl1ll1l.flags) == lI1l1I11IllI1("\199\27\86\99\250",124))) and (l1llIIl1ll1l.flags.ui_phoneLayout == true);
if (l1Ill1Il.Phone ~= false) and l1111I1IlllI1 then 
l11Il1llIIIl1:_buildPhone({lIl11IIl,l11Il1I1I,l1111Illl11,l1l1Il11Il,ll1llIl111}) end end;




local llIl1l1l11=lllI1l1I1l1Il(lI1l1I11IllI1("\142\168\136\218\203\108\241\106\1\88",251),{Name=lI1l1I11IllI1("\73\128\185\38\30\137\42\61\27\68",85),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1l1I11IllI1("",184),AutoButtonColor=false,Visible=false,Parent=lI11lIlII1111});









l1lI11lI111l(llIl1l1l11,lI1l1I11IllI1("\202\125\11\163\21\231\247\163\159\21\158\217\186\241\184\63",55),lI1l1I11IllI1("\194\133\175\255\5\24\145\187\0\180",178));
l11IIlI1(llIl1l1l11,16);
local l11II1llII=lllI1l1I1l1Il(lI1l1I11IllI1("\18\174\47\124\34\95\173\171",64),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1l1l11});
l11l11III1(l11II1llII,45);
local lIlI1Ill=lll1ll1lIl11({Parent=llIl1l1l11,Text=l1Ill1Il.Logo or string.sub(l11Il1llIIIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlI1Ill.TextColor3=Color3.new(1,1,1);
l11l11III1(lIlI1Ill,45);
local lllIII1lII=lllI1l1I1l1Il(lI1l1I11IllI1("\68\216\110\245\151\210\143",143),{Parent=llIl1l1l11});
l1lIl1l11Il(llIl1l1l11,llIl1l1l11,function(ll1llIl1IllI1) 
if not ll1llIl1IllI1 then 
lI1lllII1Il(lllIII1lII);
l11Il1llIIIl1:SetVisible(true);
return  end;

l11Il1llIIIl1:_snapFloat() end);

l11Il1llIIIl1._float=llIl1l1l11;
l11Il1llIIIl1._floatText=lIlI1Ill;
if l11Il1llIIIl1._phone then 

l11Il1llIIIl1._edgeTab=true;
llIl1l1l11.Size=UDim2.new(0,40,0,56);
llIl1l1l11.BackgroundTransparency=1;
l11II1llII.Enabled=false;
local lI1ll1ll1I1=llIl1l1l11:FindFirstChildOfClass(lI1l1I11IllI1("\205\129\77\121\224\244\95\150",148));
if lI1ll1ll1I1 then 
lI1ll1ll1I1.CornerRadius=UDim.new(0,12) end;

local lll1l11IlI=lllI1l1I1l1Il(lI1l1I11IllI1("\242\152\164\8\172",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1l1l11});
lllI1l1I1l1Il(lI1l1I11IllI1("\98\222\79\119\50\110\147\172",48),{CornerRadius=UDim.new(0,12),Parent=lll1l11IlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\20\147\245\136\207\204\221\85\90\208",225),{Color=ColorSequence.new(lI1l1lIlIllI(70,71,80),lI1l1lIlIllI(46,48,80)),Rotation=90,Parent=lll1l11IlI});
for ll1lllIIlI,lll111llIllII in ipairs(lIlI1Ill:GetChildren()) do 
if lll111llIllII:IsA(lI1l1I11IllI1("\68\216\122\228\151\218\131\9\22\152",143)) then 
lll111llIllII.Enabled=false end end;


lIlI1Ill.Text=lI1l1I11IllI1("\162\27\178",254);
lIlI1Ill.Font=Enum.Font.GothamBold;
lIlI1Ill.TextSize=28;
lIlI1Ill.TextColor3=lI1l1lIlIllI(206,206,230);
lIlI1Ill.Size=UDim2.new(0,26,1,0) end;


local lI11IIlI111I=lllI1l1I1l1Il(lI1l1I11IllI1("\133\152\197\210\74",12),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1l1l11});








l11IIlI1(lI11IIlI111I,10);
l11l11III1(lI11IIlI111I,45);
l11Il1llIIIl1._floatBadge=lI11IIlI111I;
l11Il1llIIIl1._floatBadgeText=lll1ll1lIl11({Parent=lI11IIlI111I,Text=lI1l1I11IllI1("",112),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1I11IllI1("\85\124\131\15\248\199\178\131",56),ZIndex=4});


local lII111lIIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\130\136\180\56\156",61),{Size=UDim2.new(0,math.min(300,l1I1IIl1lI1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI11lIlII1111});




l11III1l1(lII111lIIlI,8);
l11Il1llIIIl1._notifyHolder=lII111lIIlI;
l11Il1llIIIl1:SetNotifyPosition(l11Il1llIIIl1.Settings.notifyPos);


lIl1ll1l(lI11lIIl1IlII.InputBegan:Connect(function(l11lIIllll,llIIl1llI) 
if llIIl1llI or lI11lIIl1IlII:GetFocusedTextBox() then 
return  end;

if l11lIIllll.KeyCode == l11Il1llIIIl1.ToggleKey then 
l11Il1llIIIl1:SetVisible(not l11Il1llIIIl1._visible) end end));




if l1Ill1Il.Splash ~= false then 
l11Il1llIIIl1:_splash(l1Ill1Il.SplashText or lI1l1I11IllI1("\93\254\92\242\159\208\141\76\30\137\153\44\183\87\109\53",143)) else 

l11Il1llIIIl1:SetVisible(true) end;


return l11Il1llIIIl1 end;


function l11IIIIII:_splash(lllIIIlIlI11) 
local l1llI1ll1=Color3.new(1,1,1);
local l1111I1I1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\51\42\181\53\185\223\179\222\197\199\70",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lI11lI111l(l1111I1I1I1,lI1l1I11IllI1("\248\211\65\231\28\48\19\34\185\19\175\215\140\207\36\141",152),lI1l1I11IllI1("\218\169\109\125\245\232\85\145\109\78",148));
l11IIlI1(l1111I1I1I1,20);
lIl111l1Il(l1111I1I1I1);
local lllll1l11II1I=lllI1l1I1l1Il(lI1l1I11IllI1("\195\41\63\155\173\0\171",197),{Scale=0.9,Parent=l1111I1I1I1});


local lllllIIl1llI=lllI1l1I1l1Il(lI1l1I11IllI1("\136\2\246\203\189",74),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1llI1ll1,BorderSizePixel=0,Parent=l1111I1I1I1});
local lIl1llIll=l11l11III1(lllllIIl1llI,90);
lIl1llIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l111l11III1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\206\170\95\75\231",132),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1111I1I1I1});
local llI11I11I=lllI1l1I1l1Il(lI1l1I11IllI1("\97\245\125\5\85",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111l11III1Il});
l11IIlI1(llI11I11I,20);
local lIllI11lIl=lllI1l1I1l1Il(lI1l1I11IllI1("\143\155\209\88\169\141\247\210",248),{Thickness=2.5,Color=l1llI1ll1,Parent=llI11I11I});
local l1l1lIl111=lllI1l1I1l1Il(lI1l1I11IllI1("\50\142\27\90\17\180\79\75\212\198",96),{Color=ColorSequence.new(l1llIlIl.Theme.Accent,l1llIlIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIllI11lIl});




local l1IIII1l1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\190\218\207\219\87",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llI1ll1,Parent=l111l11III1Il});
l11IIlI1(l1IIII1l1l1,14);
l11l11III1(l1IIII1l1l1,45);
lll1ll1lIl11({Parent=l1IIII1l1l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1I11IllI1("\113\142\70\85\11\38\141\63",186)});

lll1ll1lIl11({Parent=l1111I1I1I1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lll1ll1lIl11({Parent=l1111I1I1I1,Text=lllIIIlIlI11,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\29\133\117\114\61\11\135",202),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIIllll=lll1ll1lIl11({Parent=l1111I1I1I1,Text=lI1l1I11IllI1("\119\46\20\135\45\91\52\101",221),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1I11IllI1("\25\55\144\8\46\10\88",104),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll11IlIIlll1=lll1ll1lIl11({Parent=l1111I1I1I1,Text=lI1l1I11IllI1("\36\111",237),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1I11IllI1("\49\119\63\97\156\174",66),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IllIl1lI1=lllI1l1I1l1Il(lI1l1I11IllI1("\144\82\77\213\233",133),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1111I1I1I1});
l1lI11lI111l(l1IllIl1lI1,lI1l1I11IllI1("\134\21\181\90\155\192\226\104\239\126\49\85\2\135\134\67",233),lI1l1I11IllI1("\11\146\48",105));
l11IIlI1(l1IllIl1lI1,3);
local llll1IIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\23\184\195\103\59",241),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llI1ll1,Parent=l1IllIl1lI1});
l11IIlI1(llll1IIl1,3);
l11l11III1(llll1IIl1);
lll1ll1lIl11({Parent=l1111I1I1I1,Text=lI1l1I11IllI1("\50",189) .. l1llIlIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1I11IllI1("\251\53\56\189\72",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIIllll;

l1llIIlllIl(l1111I1I1I1,lIlI1l11llII,{GroupTransparency=0});
l1llIIlllIl(lllll1l11II1I,l11IIlIl,{Scale=1});
local ll1lI1I111=1.6;
local llIllI1ll={lI1l1I11IllI1("\100\23\255\226\11\4\173\84\231\242\177\130\26",36),lI1l1I11IllI1("\90\249\241\84\134\108\70\1\97\149\44\164\213",167),lI1l1I11IllI1("\18\175\70\114\33\13\100\139\70\33\77\0\247\248\123\29",218),lI1l1I11IllI1("\218\189\77\82\237\248\67\250\20\26\13\32\170\13\244\195\157\220\218\223\92\93\233",132),lI1l1I11IllI1("\212\21\61\172\165",213)};
local llI1l111=os.clock();
local ll1I11111l1l=lIl1ll1l(lll1I1Il.RenderStepped:Connect(function(l11I1111l1lI) 
l1l1lIl111.Rotation=(l1l1lIl111.Rotation + (l11I1111l1lI * 220)) % 360;
local llIl111I=math.clamp((os.clock() - llI1l111) / ll1lI1I111,0,1);
local l1l1IIIllI1=1 - ((1 - llIl111I) ^ 2);
llll1IIl1.Size=UDim2.new(l1l1IIIllI1,0,1,0);
ll11IlIIlll1.Text=math.floor(l1l1IIIllI1 * 100) .. lI1l1I11IllI1("\43",83);
if not self._statusSet then 
llIIllll.Text=llIllI1ll[math.min(# llIllI1ll,math.floor(llIl111I * ((# llIllI1ll) - 1)) + 1)] end end));


task.delay(ll1lI1I111 + 0.1,function() 
ll1I11111l1l:Disconnect();
llIIllll.Text,ll11IlIIlll1.Text=lI1l1I11IllI1("\37\178\45\188\249",112),lI1l1I11IllI1("\80\202\162\255",193);
llll1IIl1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1llIIlllIl(l1111I1I1I1,l1111l1lIIII,{GroupTransparency=1});
l1llIIlllIl(lllll1l11II1I,l1111l1lIIII,{Scale=1.05});
task.wait(0.18);
l1111I1I1I1:Destroy();
self._splashStatus=nil;
if l1llIlIl.Window == self then 
self:SetVisible(true) end end) end;




function l11IIIIII:SetStatus(lIlIIll11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlIIll11 end;

if self._statusText then 
self._statusText.Text=lIlIIll11 end end;



function l11IIIIII:SetVisible(llllI11l1l) 
self._visible=llllI11l1l;
if not llllI11l1l then 
self:ClosePanel() end;

if llllI11l1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1llIIlllIl(self.Main,lIlI1l11llII,{GroupTransparency=0});
l1llIIlllIl(self._scale,l11IIlIl,{Scale=self.Settings.scale}) else 

l1llIIlllIl(self.Main,l1111l1lIIII,{GroupTransparency=1});
l1llIIlllIl(self._scale,l1111l1lIIII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11IIIIII:_snapFloat(l1I1IIlI1ll) 
local lI111l1l1=self._float;
local ll111l1I11l1=lIIII1Il();

local ll1II1IIl=(lI111l1l1.Position.X.Scale * ll111l1I11l1.X) + lI111l1l1.Position.X.Offset;
local l1Il11IIIII1=(lI111l1l1.Position.Y.Scale * ll111l1I11l1.Y) + lI111l1l1.Position.Y.Offset;
local lllI1lIlIlII1,lII1lIllIl=lI111l1l1.Size.X.Offset,lI111l1l1.Size.Y.Offset;
if self._edgeTab then 

local llllIlll1,lIll1II1I=ll1II1IIl + (lllI1lIlIlII1 / 2),l1Il11IIIII1 + (lII1lIllIl / 2);
local l11lllll1=self.Settings.buttonSide;
local lI1l1lI1=(((l11lllll1 == lI1l1I11IllI1("\102\184\134\234",11)) or (l11lllll1 == lI1l1I11IllI1("\92\63\85\172\164",83))) or (l11lllll1 == lI1l1I11IllI1("\142\162\128",251))) or (l11lllll1 == lI1l1I11IllI1("\115\222\105\130\249\179",175));
if (not l1I1IIlI1ll) or (not lI1l1lI1) then 
local lIIIIl1Illl,l1lIlllI,llI1IllI1IlI,lIl1l1lIIl1=llllIlll1,ll111l1I11l1.X - llllIlll1,lIll1II1I,ll111l1I11l1.Y - lIll1II1I;
local lIl1ll1l1llII=math.min(lIIIIl1Illl,l1lIlllI,llI1IllI1IlI,lIl1l1lIIl1);
l11lllll1=((lIl1ll1l1llII == lIIIIl1Illl) and lI1l1I11IllI1("\244\73\94\236",7)) or (((lIl1ll1l1llII == l1lIlllI) and lI1l1I11IllI1("\194\194\92\139\12",46)) or (((lIl1ll1l1llII == llI1IllI1IlI) and lI1l1I11IllI1("\87\69\20",204)) or lI1l1I11IllI1("\216\253\54\152\116\79",184)));
self.Settings.buttonSide=l11lllll1 end;

local lI1I1I11=(l11lllll1 == lI1l1I11IllI1("\20\169\190\12",231)) or (l11lllll1 == lI1l1I11IllI1("\70\35\2\109\221",237));
local ll1IIll111lI,lllI111IlI=(lI1I1I11 and 40) or 56,(lI1I1I11 and 56) or 40;
local l1IlI1lIlIII,ll1lIll11II;
if l11lllll1 == lI1l1I11IllI1("\11\130\26\124",64) then 
l1IlI1lIlIII,ll1lIll11II=- (ll1IIll111lI - 26),math.clamp(lIll1II1I - (lllI111IlI / 2),12,(ll111l1I11l1.Y - lllI111IlI) - 12) elseif l11lllll1 == lI1l1I11IllI1("\136\187\229\68\175",248) then 

l1IlI1lIlIII,ll1lIll11II=ll111l1I11l1.X - 26,math.clamp(lIll1II1I - (lllI111IlI / 2),12,(ll111l1I11l1.Y - lllI111IlI) - 12) elseif l11lllll1 == lI1l1I11IllI1("\128\229\213",45) then 

l1IlI1lIlIII,ll1lIll11II=math.clamp(llllIlll1 - (ll1IIll111lI / 2),12,(ll111l1I11l1.X - ll1IIll111lI) - 12),- (lllI111IlI - 26) else 

l1IlI1lIlIII,ll1lIll11II=math.clamp(llllIlll1 - (ll1IIll111lI / 2),12,(ll111l1I11l1.X - ll1IIll111lI) - 12),ll111l1I11l1.Y - 26 end;

local llII11l111Il=self._floatText;
if lI1I1I11 then 
llII11l111Il.Text=((l11lllll1 == lI1l1I11IllI1("\162\53\209\242",106)) and lI1l1I11IllI1("\147\113\231",239)) or lI1l1I11IllI1("\108\176\110",10);
llII11l111Il.Rotation=0;
llII11l111Il.Size=UDim2.new(0,26,1,0);
llII11l111Il.Position=((l11lllll1 == lI1l1I11IllI1("\66\213\49\18",138)) and UDim2.new(0,ll1IIll111lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

llII11l111Il.Text=lI1l1I11IllI1("\56\82\59",248);
llII11l111Il.Rotation=((l11lllll1 == lI1l1I11IllI1("\164\164\43",78)) and (- 90)) or 90;
llII11l111Il.Size=UDim2.new(1,0,0,26);
llII11l111Il.Position=((l11lllll1 == lI1l1I11IllI1("\158\82\112",235)) and UDim2.new(0,0,0,lllI111IlI - 26)) or UDim2.new(0,0,0,0) end;

l1llIIlllIl(lI111l1l1,(l1I1IIlI1ll and l1lll1III1lI) or l11IIlIl,{Position=UDim2.new(0,l1IlI1lIlIII,0,ll1lIll11II),Size=UDim2.new(0,ll1IIll111lI,0,lllI111IlI)});
return  end;

local llII1ll11llI=math.clamp(l1Il11IIIII1,12,ll111l1I11l1.Y - (lII1lIllIl + 12));
local l1Illl1lll=self.Settings.buttonSide;
if not l1I1IIlI1ll then 
l1Illl1lll=(((ll1II1IIl + (lllI1lIlIlII1 / 2)) < (ll111l1I11l1.X / 2)) and lI1l1I11IllI1("\154\69\74\204",133)) or lI1l1I11IllI1("\252\159\53\204\196",243);
self.Settings.buttonSide=l1Illl1lll end;

local l11I1l111Il=((l1Illl1lll == lI1l1I11IllI1("\188\174\61\183",78)) and 16) or (ll111l1I11l1.X - (lllI1lIlIlII1 + 16));
l1llIIlllIl(lI111l1l1,(l1I1IIlI1ll and l1lll1III1lI) or l11IIlIl,{Position=UDim2.new(0,l11I1l111Il,0,llII1ll11llI)}) end;


function l11IIIIII:_applyBlur() 
local l1IlllIl1lI1I=workspace.CurrentCamera;
if not l1IlllIl1lI1I then 
return  end;

local lIl111Ill1=(self.Settings.blur and self._visible) and (l1llIlIl.Window == self);
if lIl111Ill1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lllI1l1I1l1Il(lI1l1I11IllI1("\72\126\227\228\3\142\121\75\3\15",166),{Name=lI1l1I11IllI1("\47\110\206\82\51\92\20\249\202\112\29\186",255),Size=0,Parent=l1IlllIl1lI1I}) end;

l1llIIlllIl(self._blur,lIlI1l11llII,{Size=14}) elseif self._blur then 

local llIl11lIl1l11=self._blur;
self._blur=nil;
l1llIIlllIl(llIl11lIl1l11,l1111l1lIIII,{Size=0});
task.delay(0.2,function() 
llIl11lIl1l11:Destroy() end) end end;




function l11IIIIII:SetOpacity(l1II11II11I11) 
self.Settings.opacity=l1II11II11I11;
self:_applyGlass() end;



function l11IIIIII:_clampToScreen() 
local ll1llIIll1ll1=self.Main;
local l1IIl11IlI1lI=lIIII1Il();
local lI1I11111l=ll1llIIll1ll1.AbsoluteSize;
local lI1Il1lll1II=lI1I11111l / 2;

local llIllI1ll111I=ll1llIIll1ll1.Position;
local lI1I1l1l=(llIllI1ll111I.X.Scale * l1IIl11IlI1lI.X) + llIllI1ll111I.X.Offset;
local lI11l11I1=(llIllI1ll111I.Y.Scale * l1IIl11IlI1lI.Y) + llIllI1ll111I.Y.Offset;
local ll111Il1I11=math.clamp(lI1I1l1l,math.min(lI1Il1lll1II.X + 6,l1IIl11IlI1lI.X / 2),math.max((l1IIl11IlI1lI.X - lI1Il1lll1II.X) - 6,l1IIl11IlI1lI.X / 2));
local lIlllI1IIII=math.clamp(lI11l11I1,math.min(lI1Il1lll1II.Y + 6,l1IIl11IlI1lI.Y / 2),math.max((l1IIl11IlI1lI.Y - lI1Il1lll1II.Y) - 6,l1IIl11IlI1lI.Y / 2));
if (((math.abs(ll111Il1I11 - lI1I1l1l) > 0.5) or (math.abs(lIlllI1IIII - lI11l11I1) > 0.5)) or (llIllI1ll111I.X.Scale ~= 0)) or (llIllI1ll111I.Y.Scale ~= 0) then 
l1llIIlllIl(ll1llIIll1ll1,lIlI1l11llII,{Position=UDim2.new(0,ll111Il1I11,0,lIlllI1IIII)}) end end;




function l11IIIIII:_applyGlass() 
local lIllIlI1l111I=l1llIlIl.GlassOn;
local llll11II=self.Settings.opacity or 0.97;
local l111l1l1l=(lIllIlI1l111I and (1 - (llll11II * (1 - (0.5 * l1llIlIl.GlassStrength))))) or (1 - llll11II);
self.Main.BackgroundTransparency=l111l1l1l;
if self._sheen then 
self._sheen.Visible=lIllIlI1l111I end;

if self._mainStroke then 
if lIllIlI1l111I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1llIlIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllI1I1lII11l={};
for lII1lI11IIII,lI1ll111l1 in ipairs(l1llIlIl._glass) do 
local lI11I1IIlI,llII1lI111=lI1ll111l1[1],lI1ll111l1[2];
if lI11I1IIlI.Parent then 
table.insert(lllI1I1lII11l,lI1ll111l1);
local l1l11llI1=lI11I1IIlI:GetAttribute(lI1l1I11IllI1("\249\120\239\218\161\243\19",176)) or 0;
if (lI11I1IIlI.BackgroundTransparency < 0.99) or (l1l11llI1 < 0.99) then 
lI11I1IIlI.BackgroundTransparency=ll1IlllI1I(l1l11llI1,llII1lI111) end end end;



l1llIlIl._glass=lllI1I1lII11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11IIIIII:SetGlass(lIIIlIII1lll,llllIIllIl11l) 
l1llIlIl.GlassOn=lIIIlIII1lll == true;
if llllIIllIl11l then 
l1llIlIl.GlassStrength=math.clamp(llllIIllIl11l,0,1) end;

self:_applyGlass() end;


function l11IIIIII:SetScale(l1ll1IlI1I1Il) 
self.Settings.scale=l1ll1IlI1I1Il;
if self._visible then 
l1llIIlllIl(self._scale,lIlI1l11llII,{Scale=l1ll1IlI1I1Il}) end end;



function l11IIIIII:SetBlur(l1lIIIII1l) 
self.Settings.blur=l1lIIIII1l;
self:_applyBlur() end;


function l11IIIIII:SetButtonSide(lI1llll1I) 
self.Settings.buttonSide=lI1llll1I;
self:_snapFloat(true) end;


function l11IIIIII:SetNotifyPosition(l11lI1Ill) 
l11lI1Ill=(((l11lI1Ill == lI1l1I11IllI1("\212\25\59\160\168",213)) or (l11lI1Ill == lI1l1I11IllI1("\130\203\120\32\205\199",242))) and l11lI1Ill) or lI1l1I11IllI1("\36\36\171",206);
self.Settings.notifyPos=l11lI1Ill;
local l1lIl1lI1IIl=self._notifyHolder;
if not l1lIl1lI1IIl then 
return  end;

local l1l11I1ll=l1lIl1lI1IIl:FindFirstChildOfClass(lI1l1I11IllI1("\34\158\0\177\243\180\122\127\243\237\71\232",112));
if l11lI1Ill == lI1l1I11IllI1("\81\67\3\23\155",204) then 
l1lIl1lI1IIl.AnchorPoint,l1lIl1lI1IIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11lI1Ill == lI1l1I11IllI1("\98\43\88\0\237\231",18) then 

l1lIl1lI1IIl.AnchorPoint,l1lIl1lI1IIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1lIl1lI1IIl.AnchorPoint,l1lIl1lI1IIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l11I1ll then 
l1l11I1ll.VerticalAlignment=((l11lI1Ill == lI1l1I11IllI1("\152\162\132\218\230\116",251)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11IIIIII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1llIlIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1llIlIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11l111llIl=self._settingsButton;
if l11l111llIl then 
local l11IIIIlIIl1l=self.ActiveTab == self._settingsTab;
l11l111llIl.TextColor3=(l11IIIIlIIl1l and l1llIlIl.Theme.Accent) or l1llIlIl.Theme.SubText;
l11l111llIl.BackgroundTransparency=(l11IIIIlIIl1l and 0) or 1 end end;




function l11IIIIII:Confirm(lI1l1I11,lII1lI1Illl,lIll111111I,l1II1l1l) 
if self._confirm then 
self._confirm:Destroy() end;

local lI111111III1=lllI1l1I1l1Il(lI1l1I11IllI1("\180\158\19\167\10\169\240\168\85\76",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1l1I11IllI1("",69),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI111111III1;
l1llIIlllIl(lI111111III1,l1111l1lIIII,{BackgroundTransparency=0.4});
local llI11lIllI=lllI1l1I1l1Il(lI1l1I11IllI1("\204\15\33\19\60",171),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI111111III1});






l1lI11lI111l(llI11lIllI,lI1l1I11IllI1("\161\171\231\180\40\157\11\117\6\92\157\169\206\197\120\135",44),lI1l1I11IllI1("\6\149\53\218\27\64\98\232\111\254",105));
l11IIlI1(llI11lIllI,14);
lIl111l1Il(llI11lIllI);
local l1l1Il11I=lllI1l1I1l1Il(lI1l1I11IllI1("\82\238\111\43\113\28\227",0),{Scale=0.9,Parent=llI11lIllI});
l1llIIlllIl(l1l1Il11I,l11IIlIl,{Scale=1});
lll1ll1lIl11({Parent=llI11lIllI,Text=lI1l1I11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lll1ll1lIl11({Parent=llI11lIllI,Text=lII1lI1Illl or lI1l1I11IllI1("",41),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1I11IllI1("\77\51\96\160\133\60\52",67),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1Ill1l() 
lI111111III1:Destroy();
self._confirm=nil end;

local l11l1Ill11I1I=lllI1l1I1l1Il(lI1l1I11IllI1("\220\121\16\188\48\224\236\162\158\31",55),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1l1I11IllI1("\221\167\236\23\5\168",195),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI11lIllI});









l1lI11lI111l(l11l1Ill11I1I,lI1l1I11IllI1("\82\74\216\8\159\254\187\249\36\54\149\185\234\71\173\221",174),lI1l1I11IllI1("\114\207\160\252\175\107\113",129));
l1lI11lI111l(l11l1Ill11I1I,lI1l1I11IllI1("\92\61\198\210\65\101\198\123\129\137",4),lI1l1I11IllI1("\30\216\248\74",107));
l11IIlI1(l11l1Ill11I1I,10);
l11l1Ill11I1I.MouseButton1Click:Connect(ll1Ill1l);
local l1IIl111Il1l=lllI1l1I1l1Il(lI1l1I11IllI1("\112\241\78\165\158\231\217\73\142\20",9),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIll111111I or lI1l1I11IllI1("\179\120\83",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1l1lIlIllI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI11lIllI});











l11IIlI1(l1IIl111Il1l,10);
l1IIl111Il1l.MouseButton1Click:Connect(function() 
ll1Ill1l();
lIlII1I1ll(l1II1l1l) end);

lI111111III1.MouseButton1Click:Connect(ll1Ill1l) end;






function l11IIIIII:Tab(ll11l1ll1l) 
if type(ll11l1ll1l) == lI1l1I11IllI1("\57\38\164\191\232\79",230) then 
ll11l1ll1l={Name=ll11l1ll1l} end;

local lI1lIllI11111=setmetatable({},lI11lII1III);
lI1lIllI11111.Window=self;
lI1lIllI11111.Name=ll11l1ll1l.Name or lI1l1I11IllI1("\74\39\96",67);
lI1lIllI11111.Hint=ll11l1ll1l.Hint or lI1l1I11IllI1("",140);
lI1lIllI11111.IconName=ll11l1ll1l.Icon or string.lower(lI1lIllI11111.Name);
lI1lIllI11111.Owner=ll11l1ll1l.Owner;
lI1lIllI11111._sections={};

local l1Il11lll=lllI1l1I1l1Il(lI1l1I11IllI1("\144\137\214\208\67\227\109\14\47\94\140\135\47\47",12),{Name=lI1lIllI11111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lI11lI111l(l1Il11lll,lI1l1I11IllI1("\155\251\12\9\174\166\40\181\65\179\217\238\120\218\87\31\84\7\156\197",196),lI1l1I11IllI1("\63\114\58",66));
l11III1l1(l1Il11lll,6);
lIl1I1IIl1(l1Il11lll,12,14,2,16);
lI1lIllI11111._page=l1Il11lll;
if (self._only and (not ll11l1ll1l.Settings)) and (not self._only[lI1lIllI11111.Name]) then 

lI1lIllI11111._hidden=true;
return lI1lIllI11111 end;


if self._phone then 
self:_addTile(lI1lIllI11111,ll11l1ll1l);
if ll11l1ll1l.Settings then 
self._settingsTab=lI1lIllI11111 else 

table.insert(self.Tabs,lI1lIllI11111) end;

return lI1lIllI11111 end;


if ll11l1ll1l.Settings then 
self._settingsTab=lI1lIllI11111;
ll11l1ll1l.Icon=ll11l1ll1l.Icon or lI1l1I11IllI1("\231\33\146\117\69\12\26\158",185) end;


local llIl1lI1ll1l=lllI1l1I1l1Il(lI1l1I11IllI1("\228\177\228\176\112\111\250\234\81\142",130),{Size=UDim2.new(1,0,0,40),Text=lI1l1I11IllI1("",201),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11l1ll1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lI11lI111l(llIl1lI1ll1l,lI1l1I11IllI1("\100\177\95\195\219\110\209\28\58\110\102\170\5\141\248\225",117),lI1l1I11IllI1("\25\175\187\29\76\177",231));
l11IIlI1(llIl1lI1ll1l,10);
local ll1lII1ll1l=lllI1l1I1l1Il(lI1l1I11IllI1("\130\62\191\204\146\207\61\219",208),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIl1lI1ll1l});
l1lI11lI111l(ll1lII1ll1l,lI1l1I11IllI1("\87\171\10\238\222",57),lI1l1I11IllI1("\223\99\132\179\230\215",26));

local l1II1I11Il=lllI1l1I1l1Il(lI1l1I11IllI1("\220\224\35\129\126",184),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIl1lI1ll1l});





l1lI11lI111l(l1II1I11Il,lI1l1I11IllI1("\133\6\159\227\183\194\41\59\180\182\193\67\183\141\238\132",192),lI1l1I11IllI1("\227\220\69\83\210",6));
l11IIlI1(l1II1I11Il,9);
local l1lIlI1II11I=lllI1l1I1l1Il(lI1l1I11IllI1("\49\165\45\181\229",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1I11Il});
l11IIlI1(l1lIlI1II11I,9);
l11l11III1(l1lIlI1II11I,45);
local lIl1I1l1lI11,lIlII11I1=l1llllIIIl1II(l1II1I11Il,ll11l1ll1l.Icon or string.lower(lI1lIllI11111.Name),14,lI1l1I11IllI1("\217\247\80\200\110\74\24",168));
lIl1I1l1lI11.AnchorPoint=Vector2.new(0.5,0.5);
lIl1I1l1lI11.Position=UDim2.new(0.5,0,0.5,0);
lIl1I1l1lI11.ZIndex=2;
lI1lIllI11111._tileFill=l1lIlI1II11I;
local lIl1I1l11I=lll1ll1lIl11({Parent=llIl1lI1ll1l,Text=lI1lIllI11111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1l1I11IllI1("\116\242\126\60\85\104\146",32)});








lIl1I1l11I.Visible=not self._railOnly;

local l11llIl1l=lllI1l1I1l1Il(lI1l1I11IllI1("\40\162\86\107\221",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1lI1ll1l});







l11IIlI1(l11llIl1l,2);
l11l11III1(l11llIl1l,90);

local l111ll111=lllI1l1I1l1Il(lI1l1I11IllI1("\124\159\177\227\204",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIl1lI1ll1l});







l11IIlI1(l111ll111,9);
l11l11III1(l111ll111);
local lIll111lII=lll1ll1lIl11({Parent=l111ll111,Text=lI1l1I11IllI1("",199),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1I11IllI1("\69\147\129\157\186\44\155\26",43)});








if self._railOnly then 
l111ll111.AnchorPoint=Vector2.new(1,0);
l111ll111.Position=UDim2.new(1,- 2,0,3) end;


lI1lIllI11111._button,lI1lIllI11111._glyph,lI1lIllI11111._glyphProp,lI1lIllI11111._name=llIl1lI1ll1l,lIl1I1l1lI11,lIlII11I1,lIl1I1l11I;
lI1lIllI11111._bar,lI1lIllI11111._badge,lI1lIllI11111._badgeText=l11llIl1l,l111ll111,lIll111lII;
lI1lIllI11111._ring=ll1lII1ll1l;
llIl1lI1ll1l.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lIllI11111) end);

llIl1lI1ll1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lIllI11111 then 
l1llIIlllIl(llIl1lI1ll1l,l1111l1lIIII,{BackgroundTransparency=0.93}) end end);


llIl1lI1ll1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lIllI11111 then 
l1llIIlllIl(llIl1lI1ll1l,l1111l1lIIII,{BackgroundTransparency=1}) end end);



if ll11l1ll1l.Settings then 
return lI1lIllI11111 end;

table.insert(self.Tabs,lI1lIllI11111);
if not self.ActiveTab then 
self:SelectTab(lI1lIllI11111) end;

return lI1lIllI11111 end;


function l11IIIIII:_styleTab(lIl1lll1111l,lll11lIlIIl1,lIIlIIII1lll) 
if not lIl1lll1111l._button then 
return  end;

local lIlII11l1Il1=(lIIlIIII1lll and l1lll1III1lI) or l1111l1lIIII;
l1llIIlllIl(lIl1lll1111l._button,lIlII11l1Il1,{BackgroundTransparency=(lll11lIlIIl1 and 0.86) or 1});
l1llIIlllIl(lIl1lll1111l._bar,(lIIlIIII1lll and l1lll1III1lI) or l11IIlIl,{Size=UDim2.new(0,3,0,(lll11lIlIIl1 and 20) or 0)});
if lIl1lll1111l._ring then 
l1llIIlllIl(lIl1lll1111l._ring,lIlII11l1Il1,{Transparency=(lll11lIlIIl1 and 0.25) or 1}) end;

lIl1lll1111l._name.TextColor3=(lll11lIlIIl1 and l1llIlIl.Theme.Text) or l1llIlIl.Theme.SubText;
lIl1lll1111l._glyph[lIl1lll1111l._glyphProp]=(lll11lIlIIl1 and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.SubText;
if lIl1lll1111l._tileFill then 
l1llIIlllIl(lIl1lll1111l._tileFill,lIlII11l1Il1,{BackgroundTransparency=(lll11lIlIIl1 and 0) or 1}) end end;



function l11IIIIII:SelectTab(ll11lIIlI1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll11lIIlI1);
return  end;

if self._search.Text ~= lI1l1I11IllI1("",9) then 
self._search.Text=lI1l1I11IllI1("",182) end;

local lI11IIllI1l1I=self.ActiveTab;
if lI11IIllI1l1I and (lI11IIllI1l1I ~= ll11lIIlI1) then 
lI11IIllI1l1I._page.Visible=false;
self:_styleTab(lI11IIllI1l1I,false) end;

self.ActiveTab=ll11lIIlI1;
self._results.Visible=false;
ll11lIIlI1._page.Visible=true;
if lI11IIllI1l1I ~= ll11lIIlI1 then 
ll11lIIlI1._page.Position=UDim2.new(0,14,0,40);
l1llIIlllIl(ll11lIIlI1._page,lIlI1l11llII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll11lIIlI1,true);
self._pageTitle.Text=ll11lIIlI1.Name;
self._pageHint.Text=self:_hintFor(ll11lIIlI1);
self:_refreshChrome() end;



function l11IIIIII:_hintFor(lII1II1Illl) 
local lllIl1llllI1=((self._tabCounts and lII1II1Illl) and self._tabCounts[lII1II1Illl]) or 0;
if lllIl1llllI1 > 0 then 
return lllIl1llllI1 .. lI1l1I11IllI1("\94\79\169",250) end;

return (lII1II1Illl and lII1II1Illl.Hint) or lI1l1I11IllI1("",58) end;




local lI1IIlII111={width=284,colors={home={lI1l1lIlIllI(255,122,122),lI1l1lIlIllI(196,38,59)},player={lI1l1lIlIllI(255,95,162),lI1l1lIlIllI(194,29,107)},vehicle={lI1l1lIlIllI(255,154,77),lI1l1lIlIllI(224,69,31)},game={lI1l1lIlIllI(110,168,255),lI1l1lIlIllI(59,70,214)},teleport={lI1l1lIlIllI(59,227,195),lI1l1lIlIllI(15,143,154)},visual={lI1l1lIlIllI(181,123,255),lI1l1lIlIllI(106,47,214)},camera={lI1l1lIlIllI(74,69,82),lI1l1lIlIllI(27,24,32)},misc={lI1l1lIlIllI(255,210,77),lI1l1lIlIllI(217,139,11)},music={lI1l1lIlIllI(143,226,87),lI1l1lIlIllI(33,150,83)},server={lI1l1lIlIllI(79,209,255),lI1l1lIlIllI(27,111,214)},settings={lI1l1lIlIllI(154,160,170),lI1l1lIlIllI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1l1lIlIllI(155,123,255),lI1l1lIlIllI(79,120,255)},folderPal={lI1l1lIlIllI(96,98,118),lI1l1lIlIllI(54,56,72)},searchPal={lI1l1lIlIllI(154,160,170),lI1l1lIlIllI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1l1I11IllI1("\228\103\228\253\178\229\5",176),lI1l1lIlIllI(28,25,40),lI1l1lIlIllI(8,7,14)},{lI1l1I11IllI1("\154\190\35\59",102),lI1l1lIlIllI(74,13,46),lI1l1lIlIllI(20,3,12)},{lI1l1I11IllI1("\19\169\67\120\33\4\107\223",218),lI1l1lIlIllI(18,58,138),lI1l1lIlIllI(5,10,28)},{lI1l1I11IllI1("\168\113\65\61\18",203),lI1l1lIlIllI(0,0,0),lI1l1lIlIllI(0,0,0)},{lI1l1I11IllI1("\197\65\228\30\78\19",169),lI1l1lIlIllI(40,18,84),lI1l1lIlIllI(6,28,48)},{lI1l1I11IllI1("\181\145\7\173\85",216),lI1l1lIlIllI(10,52,88),lI1l1lIlIllI(2,8,20)},{lI1l1I11IllI1("\39\95\107\214\108\246",141),lI1l1lIlIllI(104,34,70),lI1l1lIlIllI(18,8,30)},{lI1l1I11IllI1("\71\22\45\100\138\131\10\43",50),lI1l1lIlIllI(52,54,62),lI1l1lIlIllI(12,13,16)},{lI1l1I11IllI1("\130\25\225\195\248\183\18\169\219",74),lI1l1lIlIllI(12,13,21),lI1l1lIlIllI(2,3,7)},{lI1l1I11IllI1("\20\39\73\72\182\123\134\172\243\222\82\151",246),lI1l1lIlIllI(20,9,11),lI1l1lIlIllI(2,1,2)}}};


































l1llIlIl.PhoneWallColors={};
for llII1IIIII1lI,lIlIIl11II in ipairs(lI1IIlII111.walls) do 
l1llIlIl.PhoneWallColors[lIlIIl11II[1]]={lIlIIl11II[2],lIlIIl11II[3]} end;

l1llIlIl.PhoneWalls={lI1l1I11IllI1("\34\129\53\83\36\123\57",239),lI1l1I11IllI1("\12\242\125\214\8\56\69\14\241",254),lI1l1I11IllI1("\154\225\73\175\204\225\212\95\242\127\11\62",249),lI1l1I11IllI1("\148\150\160\56",61),lI1l1I11IllI1("\173\146\15\189\33\187\236\168",94),lI1l1I11IllI1("\152\190\227\79\176",248),lI1l1I11IllI1("\107\168\146\241\203\72",11),lI1l1I11IllI1("\107\247\83\176\178",9),lI1l1I11IllI1("\235\89\86\235\103\145",7),lI1l1I11IllI1("\125\159\177\254\193\80\145\27",27)};
local lI1I11llI1l=Color3.new(1,1,1);
local lI1I1lIIl111=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IlI1l1(lIll1llll111,llI1IIlIlI,lll1llIIl11) 
local l1I1l1llI111I=lllI1l1I1l1Il(lI1l1I11IllI1("\55\152\227\135\219",209),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1IIlIlI,ZIndex=lll1llIIl11,Parent=lIll1llll111});
lllI1l1I1l1Il(lI1l1I11IllI1("\50\142\29\91\0\181\69\90\232\211\86\229\20\1\19\57\164\3\158\217\137\206\34",96),{AspectRatio=1,Parent=l1I1l1llI111I});
local function lI111Il11(l1IllIIIll1I,ll1Il1l1II,ll1ll11I1,l1ll1II1lI1I,lIII11I111IlI) 
local l1IIl1II1l=lllI1l1I1l1Il(lI1l1I11IllI1("\28\63\17\67\108",123),{BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,Position=UDim2.new(l1IllIIIll1I,0,ll1Il1l1II,0),Size=UDim2.new(ll1ll11I1,0,l1ll1II1lI1I,0),ZIndex=lll1llIIl11,Parent=l1I1l1llI111I});
if lIII11I111IlI then 
lllI1l1I1l1Il(lI1l1I11IllI1("\225\109\197\14\62\108\56\191",153),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1II1l}) end end;


lI111Il11(0.10,0.60,0.30,0.30,true);
lI111Il11(0.52,0.50,0.30,0.30,true);
lI111Il11(0.36,0.14,0.07,0.62,false);
lI111Il11(0.78,0.04,0.07,0.62,false);
lI111Il11(0.36,0.04,0.49,0.16,false);
return l1I1l1llI111I end;


local function ll1I1l1ll1lI(ll1IIlI1I11I1,ll1ll1l1,lIl1llI11,llIllIIl) 
if ll1ll1l1 == lI1l1I11IllI1("\119\104\53\24\197\50\65\35\113\43",220) then 
return l1IlI1l1(ll1IIlI1I11I1,lIl1llI11,llIllIIl) end;

if (type(ll1ll1l1) == lI1l1I11IllI1("\57\201\242\87\119\238",107)) and string.find(ll1ll1l1,lI1l1I11IllI1("\168\160\222\199\101\203\10\42",118)) then 
return lllI1l1I1l1Il(lI1l1I11IllI1("\175\125\29\143\153\16\159\75\113\38",181),{BackgroundTransparency=1,Image=ll1ll1l1,ImageColor3=lI1I11llI1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1llI11,ZIndex=llIllIIl,Parent=ll1IIlI1I11I1}) end;











local l1IIlIl1l1lI1=lllI1l1I1l1Il(lI1l1I11IllI1("\84\62\179\7\164\221\134\217\54",190),{BackgroundTransparency=1,Text=ll1ll1l1 or lI1l1I11IllI1("\76\118\240",243),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1I11llI1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1llI11,ZIndex=llIllIIl,Parent=ll1IIlI1I11I1});











return l1IIlIl1l1lI1 end;


function l11IIIIII:_buildPhone(lIl1Il1I1l) 
local lll11III1IIIl,llllIl111111l=self.Main,self.Settings;
self._phone=true;
llllIl111111l.phoneWall=llllIl111111l.phoneWall or lI1l1I11IllI1("\165\112\100\253\158\41\157",165);
llllIl111111l.phoneTiles=llllIl111111l.phoneTiles or lI1l1I11IllI1("\0\5\72\80\221\106\224",140);
for lIllIlllI1I11,llll111III1I in ipairs(lIl1Il1I1l) do 
llll111III1I.Visible=false end;

self._topbar=lIl1Il1I1l[1];
local lIIlI11l=lIIII1Il();
local l11l1ll1I1I1=lIIlI11l.Y - 20;
local lII11ll1=math.min(lI1IIlII111.width,lIIlI11l.X - 24,math.floor(l11l1ll1I1I1 * 0.86));
local llIll1Ill1=math.min(l11l1ll1I1I1,math.floor(lII11ll1 * 1.9));
local ll1IllII=llIll1Ill1 < 520;

local lIl1IlllI1=62;
local llIl11l1III=40;
local l1l1III1lIIll=(((((llIll1Ill1 - 46) - llIl11l1III) - 24) - 14) - lIl1IlllI1) - 6;
local lll11Illll1,lllIlIlIl1=4,0;
for l1l1l111Ill1=4,6 do 
lll11Illll1=l1l1l111Ill1;
lllIlIlIl1=math.floor(((lII11ll1 - 28) - ((l1l1l111Ill1 - 1) * 8)) / l1l1l111Ill1);
if (math.ceil(6 / l1l1l111Ill1) * (lllIlIlIl1 + 32)) <= l1l1III1lIIll then 
break end end;


if ll1IllII then 
llIll1Ill1=math.min(llIll1Ill1,math.max(260,(((((46 + llIl11l1III) + (math.ceil(6 / lll11Illll1) * (lllIlIlIl1 + 32))) + 14) + lIl1IlllI1) + 6) + 24)) end;

lll11III1IIIl.Size=UDim2.new(0,lII11ll1,0,llIll1Ill1);
local lIIIl1IllI=lll11III1IIIl:FindFirstChildOfClass(lI1l1I11IllI1("\226\94\207\247\178\238\19\44",176));
if lIIIl1IllI then 
lIIIl1IllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIII1lllll=lllI1l1I1l1Il(lI1l1I11IllI1("\148\22\130\206\129\211\17\204\69\87\226",208),{Name=lI1l1I11IllI1("\175\201\194\218\66\91\234\97\145",244),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll11III1IIIl});
lllI1l1I1l1Il(lI1l1I11IllI1("\70\83\23\0\141\49\81\34",220),{CornerRadius=UDim.new(0,32),Parent=lIII1lllll});

local lI1IlI1l11Il=lllI1l1I1l1Il(lI1l1I11IllI1("\119\216\163\199\155",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIII1lllll});
self._wallGrad=lllI1l1I1l1Il(lI1l1I11IllI1("\180\200\106\212\167\202\147\121\102\232",127),{Rotation=90,Parent=lI1IlI1l11Il});
local ll1IlIlI1III=lllI1l1I1l1Il(lI1l1I11IllI1("\135\40\83\23\75",97),{Name=lI1l1I11IllI1("\227\251\115\230\106\9\71",14),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIII1lllll});
self._spheres=ll1IlIlI1III;
local function l1I11111I(lI1II1l11,l1II1l1lI11l1,lII1111111,lIIIIII1I11,l1l11I1lIlI1I,l11l1I1l11,llIIIIlI1) 
local ll1IIII1I=lllI1l1I1l1Il(lI1l1I11IllI1("\128\66\125\229\249",149),{Size=UDim2.new(0,lII1111111,0,lII1111111),Position=UDim2.new(0,lI1II1l11,0,l1II1l1lI11l1),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIlI1III});
lllI1l1I1l1Il(lI1l1I11IllI1("\116\243\145\245\188\102\113\226",129),{CornerRadius=UDim.new(1,0),Parent=ll1IIII1I});
lllI1l1I1l1Il(lI1l1I11IllI1("\159\116\71\204\248\109\220\75\16\82",235),{Color=ColorSequence.new(lIIIIII1I11,l1l11I1lIlI1I),Rotation=60,Parent=ll1IIII1I});
lllI1l1I1l1Il(lI1l1I11IllI1("\1\77\245\53\30\77\86\200",121),{Color=l11l1I1l11,Thickness=1.6,Transparency=llIIIIlI1,Parent=ll1IIII1I}) end;

l1I11111I(lII11ll1 - 170,- 150,300,lI1l1lIlIllI(98,90,136),lI1l1lIlIllI(15,13,24),lI1l1lIlIllI(216,208,255),0.65);
l1I11111I(- 230,llIll1Ill1 - 250,420,lI1l1lIlIllI(14,13,22),lI1l1lIlIllI(10,9,18),lI1l1lIlIllI(111,140,255),0.4);
l1I11111I(lII11ll1 - 120,llIll1Ill1 - 90,330,lI1l1lIlIllI(42,111,192),lI1l1lIlIllI(5,7,15),lI1l1lIlIllI(154,208,255),0.35);

local function l1II1ll1ll(lIIlIlI1I1Il1,llIlI11lIlI1I,lI1IIIll1l1I,lI1I1111lI1l1,llI1IlllIll1I,llIl1Il11l1II,l1I11lI1IlIll,l1ll1llIll11I,l1l1lIlllIll,ll1I1111) 
local lI1Il111llI1I=lllI1l1I1l1Il(lI1l1I11IllI1("\198\150\173\249\7",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII11ll1 * lIIlIlI1I1Il1,0,llIll1Ill1 * llIlI11lIlI1I),Size=UDim2.new(0,lI1IIIll1l1I,0,lI1I1111lI1l1),Rotation=llI1IlllIll1I,BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlIlI1III});
lllI1l1I1l1Il(lI1l1I11IllI1("\53\50\168\60\186\50\97\46",222),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il111llI1I});
lllI1l1I1l1Il(lI1l1I11IllI1("\13\133\159\10\67\161\129\195\239\85",231),{Color=ColorSequence.new(llIl1Il11l1II,l1I11lI1IlIll),Rotation=60,Parent=lI1Il111llI1I});
lllI1l1I1l1Il(lI1l1I11IllI1("\159\155\5\34\116\199\52\11",102),{Color=l1ll1llIll11I,Thickness=ll1I1111,Transparency=l1l1lIlllIll,Parent=lI1Il111llI1I}) end;

l1II1ll1ll(0.62,0.26,lII11ll1 * 0.3,lII11ll1 * 0.8,- 38,lI1l1lIlIllI(40,36,56),lI1l1lIlIllI(110,100,150),lI1l1lIlIllI(200,192,240),0.5,1.4);
l1II1ll1ll(0.58,0.74,lII11ll1 * 0.36,lII11ll1 * 0.95,35,lI1l1lIlIllI(30,28,90),lI1l1lIlIllI(62,58,160),lI1l1lIlIllI(130,150,255),0.15,2);
l1II1ll1ll(0.6,0.74,lII11ll1 * 0.32,lII11ll1 * 0.88,35,lI1l1lIlIllI(30,28,90),lI1l1lIlIllI(40,38,120),lI1l1lIlIllI(190,205,255),0.55,1);



local llIlIIll=lllI1l1I1l1Il(lI1l1I11IllI1("\142\46\201\101\215",119),{Name=lI1l1I11IllI1("\220\157\202\129\86\27\156\149",162),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIII1lllll});
local ll11IlIIl1l,lIll1I1lIl={},{};
local function l1lI1ll1(llIIl1I111,l1lll11ll,lIIII11l1lIl,l11l11l1lII1,lI1IlI1Il1,lI1llIlI11Ill,l1llII1l,l1I1l1II,lIIlIIIl) 
local lI1IllllII=lllI1l1I1l1Il(lI1l1I11IllI1("\230\182\205\153\103",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIl1I111,0,l1lll11ll,0),Size=UDim2.new(0,lIIII11l1lIl,0,lIIII11l1lIl),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIIll});
for lllIlII1lI=1,6 do 
local l1ll111111III=1 - ((lllIlII1lI - 1) * 0.15);
local l11lIlIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\104\4\179\73\85",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1ll111111III,0,l1ll111111III,0),BackgroundColor3=l11l11l1lII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IllllII});
lllI1l1I1l1Il(lI1l1I11IllI1("\209\115\86\250\75\252\159\208",125),{CornerRadius=UDim.new(0.5,0),Parent=l11lIlIl1}) end;

table.insert(ll11IlIIl1l,{f=lI1IllllII,fx=llIIl1I111,fy=l1lll11ll,ax=lI1IlI1Il1,ay=lI1llIlI11Ill,sx=l1llII1l,sy=l1I1l1II,ph=lIIlIIIl}) end;

l1lI1ll1(0.25,0.22,lII11ll1 * 0.95,lI1l1lIlIllI(70,82,190),0.07,0.04,0.21,0.17,0);
l1lI1ll1(0.82,0.62,lII11ll1 * 1.05,lI1l1lIlIllI(30,130,160),0.06,0.05,0.16,0.2,2);
l1lI1ll1(0.35,0.92,lII11ll1 * 0.9,lI1l1lIlIllI(110,70,170),0.08,0.03,0.14,0.19,4);
local lllll11I=lllI1l1I1l1Il(lI1l1I11IllI1("\88\242\6\59\109",154),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIll});
lllI1l1I1l1Il(lI1l1I11IllI1("\125\49\217\244\3\14\163\17\253\238",36),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllll11I});
local lIllI1lII11I=lllI1l1I1l1Il(lI1l1I11IllI1("\78\42\223\203\103",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lII11ll1 * 0.26,0,llIll1Ill1 * 1.8),Rotation=24,BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIll});
lllI1l1I1l1Il(lI1l1I11IllI1("\84\232\74\244\135\170\243\25\6\136",159),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllI1lII11I});
local l1lI1111=Random.new(7);
for lIII1I1lI1=1,18 do 
local llI1l1I1=l1lI1111:NextInteger(2,3);
local lIll1IIlIIlI1=lllI1l1I1l1Il(lI1l1I11IllI1("\166\137\10\190\45",94),{Position=UDim2.new(l1lI1111:NextNumber(0.04,0.96),0,l1lI1111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1l1I1,0,llI1l1I1),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIIll});
lllI1l1I1l1Il(lI1l1I11IllI1("\175\187\33\163\73\108\217\229",216),{CornerRadius=UDim.new(0.5,0),Parent=lIll1IIlIIlI1});
table.insert(lIll1I1lIl,{f=lIll1IIlIIlI1,sp=l1lI1111:NextNumber(0.5,1.6),ph=l1lI1111:NextNumber(0,6.28)}) end;

self._live=llIlIIll;
self._liveStep=function(lI11I1111lI) 
for lI111IIIII1lI,l1Il1I1ll in ipairs(ll11IlIIl1l) do 
l1Il1I1ll.f.Position=UDim2.new(l1Il1I1ll.fx + (l1Il1I1ll.ax * math.sin((lI11I1111lI * l1Il1I1ll.sx) + l1Il1I1ll.ph)),0,l1Il1I1ll.fy + (l1Il1I1ll.ay * math.cos((lI11I1111lI * l1Il1I1ll.sy) + l1Il1I1ll.ph)),0) end;

for l11lI1lI,llIlI1111II1I in ipairs(lIll1I1lIl) do 
llIlI1111II1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11I1111lI * llIlI1111II1I.sp) + llIlI1111II1I.ph)))) end;

local ll1lIl1l=(lI11I1111lI % 11) / 11;
lIllI1lII11I.Position=UDim2.new(((ll1lIl1l < 0.55) and ((- 0.3) + (1.6 * (ll1lIl1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11llIllIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\172\111\65\51\28",203),{Name=lI1l1I11IllI1("\84\119\173\2\216\203\174\148\2\190\56",56),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIII1lllll});
local llIl111III1lI,l111l1I11I1Il=lI1l1lIlIllI(255,48,32),lI1l1lIlIllI(255,150,120);
local lIIllI1l1Illl,lI1IlIIllI={},{};
local function lII111l1l11(llIIllI1,l111l11l1l,l11ll1IIl1,l11III1lI11) 
local llI1Illl,llIIlIlIIl=(l11ll1IIl1 - llIIllI1) * lII11ll1,(l11III1lI11 - l111l11l1l) * llIll1Ill1;
local ll1l1lIlII1=math.sqrt((llI1Illl * llI1Illl) + (llIIlIlIIl * llIIlIlIIl));
local l11Il1I11lI=math.deg(math.atan2(llIIlIlIIl,llI1Illl));
for lI11lI1IlI1,l11II1ll1 in ipairs({{13,0.94,llIl111III1lI},{5,0.8,llIl111III1lI},{1.8,0.05,l111l1I11I1Il}}) do 
local lII1I1Il1lIl=lllI1l1I1l1Il(lI1l1I11IllI1("\87\227\92\251\147",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIIllI1 + l11ll1IIl1) / 2) * lII11ll1,0,((l111l11l1l + l11III1lI11) / 2) * llIll1Ill1),Size=UDim2.new(0,ll1l1lIlII1 + (l11II1ll1[1] * 0.4),0,l11II1ll1[1]),Rotation=l11Il1I11lI,BackgroundColor3=l11II1ll1[3],BackgroundTransparency=l11II1ll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11llIllIlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\111\107\197\233\68\246\106\76",150),{CornerRadius=UDim.new(0.5,0),Parent=lII1I1Il1lIl}) end;

return ll1l1lIlII1,l11Il1I11lI end;

local function l1l1I1Ill1(ll1Il1I1,lI1I1l1l1,lI1lIl111l1,llllIIl1l1) 
for lIIII11I=1,(lI1I1l1l1 and 2) or 1 do 
local llI1l1IIlllll,l1ll1I1lllI1,l11I1lI1111I={},{},0;
for l11I1IIIll1ll,l111llll1l in ipairs(ll1Il1I1) do 
table.insert(llI1l1IIlllll,{((lIIII11I == 2) and (1 - l111llll1l[1])) or l111llll1l[1],l111llll1l[2]}) end;

for l1Ill1lIl1lII=1,(# llI1l1IIlllll) - 1 do 
local lIIll1IIIII,lIl111lI1=lII111l1l11(llI1l1IIlllll[l1Ill1lIl1lII][1],llI1l1IIlllll[l1Ill1lIl1lII][2],llI1l1IIlllll[l1Ill1lIl1lII + 1][1],llI1l1IIlllll[l1Ill1lIl1lII + 1][2]);
table.insert(l1ll1I1lllI1,{a=llI1l1IIlllll[l1Ill1lIl1lII],b=llI1l1IIlllll[l1Ill1lIl1lII + 1],len=lIIll1IIIII,ang=lIl111lI1,from=l11I1lI1111I});
l11I1lI1111I=l11I1lI1111I + lIIll1IIIII end;

local lIII11Il1=lllI1l1I1l1Il(lI1l1I11IllI1("\236\192\87\91\195",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11llIllIlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\203\73\164\185\250\205\38\153",26),{CornerRadius=UDim.new(0.5,0),Parent=lIII11Il1});
local l1IIIl1lll=lllI1l1I1l1Il(lI1l1I11IllI1("\236\208\115\209\14",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIl111III1lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIII11Il1});
lllI1l1I1l1Il(lI1l1I11IllI1("\114\206\95\7\66\126\131\156",32),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl1lll});
table.insert(lIIllI1l1Illl,{f=lIII11Il1,segs=l1ll1I1lllI1,total=l11I1lI1111I,speed=lI1lIl111l1,phase=llllIIl1l1 + ((lIIII11I - 1) * 0.5)}) end end;


l1l1I1Ill1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1l1I1Ill1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1l1I1Ill1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1l1I1Ill1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1l1I1Ill1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1l1I1Ill1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlIllI1(lI1l1II1lI1,lIl1lllI,l1llIIIIlI1,ll1l1I1I) 
local l1l11Il1l=lllI1l1I1l1Il(lI1l1I11IllI1("\229\248\165\114\234",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1l1II1lI1 * lII11ll1,0,lIl1lllI * llIll1Ill1),Size=UDim2.new(0,l1llIIIIlI1,0,l1llIIIIlI1),BackgroundColor3=lI1l1lIlIllI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11llIllIlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\159\116\67\209\235\103\208\92",235),{CornerRadius=UDim.new(0.5,0),Parent=l1l11Il1l});
lllI1l1I1l1Il(lI1l1I11IllI1("\5\34\168\215\74\35\127\41",238),{Color=lI1l1lIlIllI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l11Il1l});
local lIIlll1II=lllI1l1I1l1Il(lI1l1I11IllI1("\110\206\233\69\247",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1l1I1I and lI1l1lIlIllI(255,60,30)) or lI1l1lIlIllI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l11Il1l});
lllI1l1I1l1Il(lI1l1I11IllI1("\116\136\46\137\244\128\223\46",191),{CornerRadius=UDim.new(0.5,0),Parent=lIIlll1II});
local l1IIIlIllIIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\168\34\214\235\93",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1l1I1I and 2.6) or 1.6,0,(ll1l1I1I and 2.6) or 1.6,0),BackgroundColor3=llIl111III1lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l11Il1l});
lllI1l1I1l1Il(lI1l1I11IllI1("\133\253\191\203\32\212\75\76",226),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIlIllIIlI});
table.insert(lI1IlIIllI,{d=l1l11Il1l,halo=l1IIIlIllIIlI,inner=lIIlll1II,glow=ll1l1I1I,size=l1llIIIIlI1}) end;

lIlIllI1(0.5,0.03,lII11ll1 * 0.1,false);
lIlIllI1(0.5,0.27,lII11ll1 * 0.16,false);
lIlIllI1(0.5,0.88,lII11ll1 * 0.22,false);
lIlIllI1(0.5,0.52,lII11ll1 * 0.14,true);
local ll1I1Il11l1=lllI1l1I1l1Il(lI1l1I11IllI1("\22\70\29\73\183",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=- 3,Parent=l11llIllIlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\113\19\50\135\56\86\51\103\40\196",221),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1I1Il11l1});
self._neon=l11llIllIlI;
self._neonStep=function(llIl11Il) 
for ll1lI1l1l1l,lI1l1l1ll in ipairs(lIIllI1l1Illl) do 
local ll1IlIlIlIlll=((llIl11Il * lI1l1l1ll.speed) + (lI1l1l1ll.phase * lI1l1l1ll.total)) % (lI1l1l1ll.total * 1.6);
if ll1IlIlIlIlll > lI1l1l1ll.total then 
lI1l1l1ll.f.Visible=false else 

lI1l1l1ll.f.Visible=true;
for lIIlIll1I,l1l11l1I in ipairs(lI1l1l1ll.segs) do 
if ll1IlIlIlIlll <= (l1l11l1I.from + l1l11l1I.len) then 
local lllll1IlIII=(ll1IlIlIlIlll - l1l11l1I.from) / l1l11l1I.len;
lI1l1l1ll.f.Position=UDim2.new(0,(l1l11l1I.a[1] + ((l1l11l1I.b[1] - l1l11l1I.a[1]) * lllll1IlIII)) * lII11ll1,0,(l1l11l1I.a[2] + ((l1l11l1I.b[2] - l1l11l1I.a[2]) * lllll1IlIII)) * llIll1Ill1);
lI1l1l1ll.f.Rotation=l1l11l1I.ang;
break end end end end;




for ll1Il11l1I11l,l1lI11lll in ipairs(lI1IlIIllI) do 
local l1lll1l11l1I1=0.5 + (0.5 * math.sin((llIl11Il * ((l1lI11lll.glow and 2.2) or 1.1)) + ll1Il11l1I11l));
l1lI11lll.halo.BackgroundTransparency=(l1lI11lll.glow and (0.93 - (0.2 * l1lll1l11l1I1))) or (0.95 - (0.05 * l1lll1l11l1I1));
if l1lI11lll.glow then 
l1lI11lll.inner.BackgroundColor3=lI1l1lIlIllI(255,40 + math.floor(40 * l1lll1l11l1I1),20);
l1lI11lll.d.Size=UDim2.new(0,l1lI11lll.size * (1 + (0.05 * l1lll1l11l1I1)),0,l1lI11lll.size * (1 + (0.05 * l1lll1l11l1I1))) end end end;





local lllIIIlI1=lllI1l1I1l1Il(lI1l1I11IllI1("\17\133\13\85\5",80),{Name=lI1l1I11IllI1("\123\200\233\92\231\6",151),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll11III1IIIl});
l1lIl1l11Il(lllIIIlI1,lll11III1IIIl,function() 
self:_clampToScreen() end);

local ll1I1l11=lll1ll1lIl11({Parent=lllIIIlI1,Text=lI1l1I11IllI1("",216),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIl1llI1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\118\121\250\110\253",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lllIIIlI1});
l11IIlI1(lIIl1llI1Il,12);
local l1lIlII11I11=lllI1l1I1l1Il(lI1l1I11IllI1("\72\194\54\11\125",138),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1l1lIlIllI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIl1llI1Il});
l11IIlI1(l1lIlII11I11,3);
local ll11I1l1II1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\37\148\37\66\26\127\40\233\244",239),{BackgroundTransparency=1,Text=lI1l1I11IllI1("",221),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1I11llI1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIl1llI1Il});
self._island,self._islandDot,self._islandText,self._phoneW=lIIl1llI1Il,l1lIlII11I11,ll11I1l1II1l1,lII11ll1;
local lllI111II=lllI1l1I1l1Il(lI1l1I11IllI1("\208\81\238\5\126\7\57\169\46\180",169),{Text=lI1l1I11IllI1("",185),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lllIIIlI1});
for lIl1lI1llll=1,4 do 
lllI1l1I1l1Il(lI1l1I11IllI1("\135\19\172\43\67",95),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1lI1llll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1lI1llll * 2)),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=21,Parent=lllIIIlI1}) end;

local llIlI111Il1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\152\50\198\251\173",90),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lllIIIlI1});
l11IIlI1(llIlI111Il1I1,3);
lllI1l1I1l1Il(lI1l1I11IllI1("\161\227\214\81\251\109\1\87",13),{Color=lI1I11llI1l,Transparency=0.5,Thickness=1,Parent=llIlI111Il1I1});
local lIl11llI1=lllI1l1I1l1Il(lI1l1I11IllI1("\60\223\241\163\140",91),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=22,Parent=llIlI111Il1I1});
l11IIlI1(lIl11llI1,2);
self._statLabel=lll1ll1lIl11({Parent=lllIIIlI1,Text=lI1l1I11IllI1("",227),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIl11I111I11=lllI1l1I1l1Il(lI1l1I11IllI1("\18\176\19\160\215\141\237\222\215\89\72",207),{Name=lI1l1I11IllI1("\178\141\43\35",86),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll11III1IIIl});
self._home=llIl11I111I11;
self._homeScale=lllI1l1I1l1Il(lI1l1I11IllI1("\5\34\168\192\89\32\113",238),{Parent=llIl11I111I11});
local lI1lIl1II1=lllI1l1I1l1Il(lI1l1I11IllI1("\4\148\30\87\12\76\191\80\205\228\96\221\6\55",80),{Name=lI1l1I11IllI1("\20\75\232\181\91",114),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl11I111I11});
l11III1l1(lI1lIl1II1,10);
lIl1I1IIl1(lI1lIl1II1,14,14,4,20);
local l1II1II1II1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\231\72\51\119\43",1),{Name=lI1l1I11IllI1("\192\81\253\117\54\47\125\153",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl11I111I11});
local l1IlIIl1I1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\248\148\195\57\37",227),{Name=lI1l1I11IllI1("\75\206\94\58\113\2\255\222\123\117\167",0),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIl11I111I11});
self._pages,self._pageIdx={lI1lIl1II1,l1II1II1II1Il,l1IlIIl1I1Il},2;

local function l11ll111lIl(l111Il1Il,l1I11I1I) 
local llIl1lll=lllI1l1I1l1Il(lI1l1I11IllI1("\96\162\93\197\217",117),{Size=UDim2.new(1,0,0,l111Il1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I11I1I,Parent=lI1lIl1II1});
l1lI11lI111l(llIl1lll,lI1l1I11IllI1("\168\124\67\53\30\155\58\187\48\98\1\219\204\107\114\131",203),lI1l1I11IllI1("\98\223\176\204\159\123\97",145));
l11IIlI1(llIl1lll,20);
lllI1l1I1l1Il(lI1l1I11IllI1("\237\161\61\2\128\149\49\161",180),{Color=lI1I11llI1l,Transparency=0.82,Thickness=1,Parent=llIl1lll});
return llIl1lll end;

local l1I1IIll11=lllI1l1I1l1Il(lI1l1I11IllI1("\88\242\6\59\109",154),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lIl1II1});
lll1ll1lIl11({Parent=l1I1IIll11,Text=lI1l1I11IllI1("\68\27\88\5\235",34),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lll1ll1lIl11({Parent=l1I1IIll11,Text=string.upper(os.date(lI1l1I11IllI1("\127\3\10\6\179\92\207\251\210",246))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1I11IllI1("\105\71\192\88\158\186\136",24),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllIl1lI1=l11ll111lIl(82,1);
lll1ll1lIl11({Parent=lllIl1lI1,Text=lI1l1I11IllI1("\134\215\61\50\151\152\36\145",196),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llllIlII=lll1ll1lIl11({Parent=lllIl1lI1,Text=lI1l1I11IllI1("\251\94\218\221",176),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1l1I11IllI1("\203\30\35\27\55\189",171)});
local function llI1lIlllI(l1ll11lI1II,l1IllII1l) 
local llllll1IIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\241\101\237\245\165",176),{Position=UDim2.new(l1ll11lI1II,((l1ll11lI1II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIl1lI1});
l1lI11lI111l(llllll1IIlI,lI1l1I11IllI1("\56\3\165\173\17\170\160\139\222\239\88\236\116\3\70\95",214),lI1l1I11IllI1("\217\154\207\129\102",162));
l11IIlI1(llllll1IIlI,12);
lll1ll1lIl11({Parent=llllll1IIlI,Text=l1IllII1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1l1I11IllI1("\165\117\110\204\137\52\154",165)});
return lll1ll1lIl11({Parent=llllll1IIlI,Text=lI1l1I11IllI1("\254\247",28),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1lIlllI(0,lI1l1I11IllI1("\140\146\33",232)),llI1lIlllI(0.5,lI1l1I11IllI1("\94\31\124\131",83));
local llIIll1I11=lllI1l1I1l1Il(lI1l1I11IllI1("\245\8\85\98\250",124),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lIl1II1});
lll1ll1lIl11({Parent=llIIll1I11,Text=lI1l1I11IllI1("\124\99\208\201\100\209\91\123\35",150),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1I11IllI1("\109\149\101\98\13\59\151",186),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI11lll1IIII1=lllI1l1I1l1Il(lI1l1I11IllI1("\110\10\255\235\7",36),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lIl1II1});
lllI1l1I1l1Il(lI1l1I11IllI1("\177\29\177\99\117\54\33\156\216\85\39\110",201),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lll1IIII1});
self._favGrid,self._favTiles,self._favList=lI11lll1IIII1,{},{};
local lII1lIl1l=lllI1l1I1l1Il(lI1l1I11IllI1("\197\216\133\146\10",76),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1lIl1II1});
lll1ll1lIl11({Parent=lII1lIl1l,Text=lI1l1I11IllI1("\182\17\181\84\82\6",201),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1I11IllI1("\25\39\180\130\227\80\171",230),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lll1ll1lIl11({Parent=lII1lIl1l,Text=lI1l1I11IllI1("",253),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1I11IllI1("\165\249\214\80\247\6",29),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII1Ill11l=l11ll111lIl(106,5);
self._recentRows={};
for l11Il1Il1l1I1=1,3 do 
local ll1111lll=lllI1l1I1l1Il(lI1l1I11IllI1("\194\5\20\140\142\25\186\77\107\212",197),{Text=lI1l1I11IllI1("",145),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11Il1Il1l1I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII1Ill11l});
local ll1llIIIII=lll1ll1lIl11({Parent=ll1111lll,Text=lI1l1I11IllI1("",249),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111llIlI1l=lll1ll1lIl11({Parent=ll1111lll,Text=lI1l1I11IllI1("",176),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11Il1Il1l1I1]={row=ll1111lll,name=ll1llIIIII,state=l111llIlI1l};
ll1111lll.MouseButton1Click:Connect(function() 
local l1lI111I=self._recent and self._recent[l11Il1Il1l1I1];
local l1IIIlIl1l=l1lI111I and l1llIlIl.Options[l1lI111I.flag];
if l1IIIlIl1l then 
l1IIIlIl1l:Set(not l1IIIlIl1l.Value) end end) end;



self._recentEmpty=lll1ll1lIl11({Parent=lII1Ill11l,Text=lI1l1I11IllI1("\229\239\165\107\250\93\193\179\136\129\113\115\194\158\63\134\125\58\59\1\223\44\92\63\111\104\251\230\50\114\223\22\230",108),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\249\199\84\98\195\112\139",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIllI1Ill1ll=l11ll111lIl(64,6);
lll1ll1lIl11({Parent=lIllI1Ill1ll,Text=lI1l1I11IllI1("\113\129\129\29",101),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1I11IllI1("\149\69\126\220\249\68\234",149),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lll1ll1lIl11({Parent=lIllI1Ill1ll,Text=lI1l1I11IllI1("",115),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lll1ll1lIl11({Parent=lIllI1Ill1ll,Text=lI1l1I11IllI1("",232),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\160\207\150\155\58\135\32",60),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIlI1II1l1II=l11ll111lIl(64,7);
lll1ll1lIl11({Parent=lIlI1II1l1II,Text=lI1l1I11IllI1("\3\13\115",246),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1I11IllI1("\233\24\50\90\76\193\17",155),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lll1ll1lIl11({Parent=lIlI1II1l1II,Text=l1llIIIl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lll1ll1lIl11({Parent=lIlI1II1l1II,Text=lI1l1I11IllI1("",101),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\224\15\86\91\250\71\224",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1llI1I1lll=lllI1l1I1l1Il(lI1l1I11IllI1("\194\114\207\121\26\82\3\130\159\42\10\185\47\192",15),{Name=lI1l1I11IllI1("\107\66\198\197",134),Position=UDim2.new(0,0,0,llIl11l1III),Size=UDim2.new(1,0,1,- ((llIl11l1III + lIl1IlllI1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1II1II1Il});
self._gridLayout=lllI1l1I1l1Il(lI1l1I11IllI1("\255\20\39\108\80\205\89\239\231\169\247\0",139),{CellSize=UDim2.new(0,lllIlIlIl1,0,lllIlIlIl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1llI1I1lll});
self._cw=lllIlIlIl1;
lIl1I1IIl1(l1llI1I1lll,0,0,0,8);
self._grid=l1llI1I1lll;
local l1llI1II1l=lllI1l1I1l1Il(lI1l1I11IllI1("\177\37\173\53\101",240),{Name=lI1l1I11IllI1("\28\103\173\189",84),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1IlllI1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1II1II1II1Il});
l1lI11lI111l(l1llI1II1l,lI1l1I11IllI1("\146\138\24\72\223\190\251\185\100\118\213\249\42\135\109\29",110),lI1l1I11IllI1("\253\101\133\160\153\176\54",42));
l11IIlI1(l1llI1II1l,24);
lllI1l1I1l1Il(lI1l1I11IllI1("\245\141\255\128\112\101\245\139",146),{Color=lI1I11llI1l,Transparency=0.8,Thickness=1,Parent=l1llI1II1l});
lllI1l1I1l1Il(lI1l1I11IllI1("\155\57\219\207\171\135\63\186\201\187\233\176",74),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1II1l});
self._dock=l1llI1II1l;
local lII1lI1IIl1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\240\191\141\1\155\199\174\246\169\94",93),{Name=lI1l1I11IllI1("\119\241\87\163\191\250\253\84\141\22",9),Text=lI1l1I11IllI1("",59),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1II1II1Il});
l1lI11lI111l(lII1lI1IIl1l1,lI1l1I11IllI1("\38\181\21\250\251\160\130\8\79\222\145\245\162\103\102\163",73),lI1l1I11IllI1("\194\100\207\112\23\93\15",15));
l11IIlI1(lII1lI1IIl1l1,15);
lllI1l1I1l1Il(lI1l1I11IllI1("\213\146\24\135\26\83\15\89",62),{Color=lI1I11llI1l,Transparency=0.85,Thickness=1,Parent=lII1lI1IIl1l1});
local ll1lllIIIII=lllI1l1I1l1Il(lI1l1I11IllI1("\167\219\243\3\21\184\145\2\175\81",179),{BackgroundTransparency=1,Image=l1llIlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1lI1IIl1l1});
l1lI11lI111l(ll1lllIIIII,lI1l1I11IllI1("\89\70\218\4\157\207\187\224\37\32\229",174),lI1l1I11IllI1("\219\173\92\114\231\242\94",132));
lll1ll1lIl11({Parent=lII1lI1IIl1l1,Text=lI1l1I11IllI1("\251\157\127\116\129\130",164),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1I11IllI1("\227\161\254\144\87\98\250",130),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1lI1IIl1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llll11lll=lllI1l1I1l1Il(lI1l1I11IllI1("\53\159\234\174\204\61\32\164\187\234",193),{Name=lI1l1I11IllI1("\174\114\78\59\41\128\57\162",203),Text=lI1l1I11IllI1("\94\226\222\139",59),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1I11llI1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1II1II1II1Il});
l11IIlI1(llll11lll,15);
l11l11III1(llll11lll);
l1lI11lI111l(llll11lll,lI1l1I11IllI1("\16\145\46\197\63\93\97\242\115\169",105),lI1l1I11IllI1("\88\217\109\27\67\5\248\138",16));
llll11lll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII1lI1IIl1l1,llll11lll;

llll11lll.Size=UDim2.new(0.5,- 18,0,30);
local lIlI11ll=lllI1l1I1l1Il(lI1l1I11IllI1("\148\126\243\71\234\137\208\136\117\108",126),{Name=lI1l1I11IllI1("\182\164\55\167\61\94\36\69\70\94",78),Text=lI1l1I11IllI1("\208\15\0\156\169\30",197),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1II1II1II1Il});
l1lI11lI111l(lIlI11ll,lI1l1I11IllI1("\168\124\67\53\30\155\58\187\48\98\1\219\204\107\114\131",203),lI1l1I11IllI1("\217\231\100\112\167\11\250",38));
l1lI11lI111l(lIlI11ll,lI1l1I11IllI1("\254\215\78\66\229\103\147\161\242\232",6),lI1l1I11IllI1("\98\165\180\44",101));
l11IIlI1(lIlI11ll,15);
lIlI11ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlI11ll.Text=(self._folderMode and lI1l1I11IllI1("\218\235\81\247\43\70\27\40\199\46\191\199\158\35",168)) or lI1l1I11IllI1("\14\179\68\236\87\167",247) end);

self._folderPill=lIlI11ll;


local ll1ll1lI1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\142\168\136\218\203\108\241\106\1\88",251),{Name=lI1l1I11IllI1("\54\27\128\31\222\227\78\116\255",88),Text=lI1l1I11IllI1("",73),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlIIl1I1Il});
l1lI11lI111l(ll1ll1lI1Il,lI1l1I11IllI1("\66\58\168\24\143\206\139\201\52\38\101\73\250\87\157\237",190),lI1l1I11IllI1("\77\51\112\146\129\39\37",67));
l11IIlI1(ll1ll1lI1Il,15);
lllI1l1I1l1Il(lI1l1I11IllI1("\175\187\49\184\73\109\215\242",216),{Color=lI1I11llI1l,Transparency=0.85,Thickness=1,Parent=ll1ll1lI1Il});
local llIIIlIl1I1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\9\73\237\179\71\102\223\236\75\252",114),{BackgroundTransparency=1,Image=l1llIlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1ll1lI1Il});
l1lI11lI111l(llIIIlIl1I1I1,lI1l1I11IllI1("\93\169\7\230\201\161\146\1\190\56\17",57),lI1l1I11IllI1("\194\100\223\66\19\70\30",15));
lll1ll1lIl11({Parent=ll1ll1lI1Il,Text=lI1l1I11IllI1("\143\0\231\134\148\154\17\169\209\166\229",74),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1I11IllI1("\77\51\96\160\133\60\52",67),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1ll1lI1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1ll1lI1Il) end);

local lIl1I1111llI=lllI1l1I1l1Il(lI1l1I11IllI1("\196\84\222\151\204\140\127\16\141\164\32\157\70\119",144),{Name=lI1l1I11IllI1("\30\163\180\28\71\183\155",231),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlIIl1I1Il});
local lIl111ll=math.floor(((lII11ll1 - 28) - 10) / 2);
lllI1l1I1l1Il(lI1l1I11IllI1("\35\201\203\106\5\168\34\248\221\181\128\1",37),{CellSize=UDim2.new(0,lIl111ll,0,lIl111ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I1111llI});
lIl1I1IIl1(lIl1I1111llI,0,0,4,10);
self._libGrid,self._libBoxW=lIl1I1111llI,lIl111ll;


local ll1lII1l1lll=lllI1l1I1l1Il(lI1l1I11IllI1("\176\255\205\65\219\7\110\54\105\158",29),{Name=lI1l1I11IllI1("\89\122\243\243\50",166),Text=lI1l1I11IllI1("",238),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll11III1IIIl});
local ll11llIlIlll1=lllI1l1I1l1Il(lI1l1I11IllI1("\46\142\169\5\183",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lII1l1lll});
l1lI11lI111l(ll11llIlIlll1,lI1l1I11IllI1("\166\251\214\94\254\0\117\55\104\148\159\39\48\147\44\122",29),lI1l1I11IllI1("\156\33\196\253\175\145\236\94\206\160",90));
l11IIlI1(ll11llIlIlll1,26);
lllI1l1I1l1Il(lI1l1I11IllI1("\109\229\235\108\240\10\35\99",135),{Color=lI1I11llI1l,Transparency=0.8,Thickness=1,Parent=ll11llIlIlll1});
lIl1I1IIl1(ll11llIlIlll1,14,14,12,14);
l11III1l1(ll11llIlIlll1,8);
self._sheetTitle=lll1ll1lIl11({Parent=ll11llIlIlll1,Text=lI1l1I11IllI1("",176),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1Ill11I=lllI1l1I1l1Il(lI1l1I11IllI1("\172\128\23\27\131",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll11llIlIlll1});
lllI1l1I1l1Il(lI1l1I11IllI1("\59\153\112\116\209\247\95\218\105\27\73\16",234),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Ill11I});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lII1l1lll,ll11llIlIlll1,l1Ill11I;
local l11I1lI111Il=lllI1l1I1l1Il(lI1l1I11IllI1("\23\15\92\75\237\122\240\148\167\246",140),{Name=lI1l1I11IllI1("\43\95\71\66\209\210\127\246",116),Text=lI1l1I11IllI1("",133),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll11III1IIIl});
local lll1l1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\169\78\98\33\5\149\204\80\41\80\0\229\253\113",219),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11I1lI111Il});
lllI1l1I1l1Il(lI1l1I11IllI1("\5\125\48\77\161\78\226\223\103\239\18\34",98),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1I1});
lIl1I1IIl1(lll1l1I1,24,24,0,0);
self._switcher,self._switcherList=l11I1lI111Il,lll1l1I1;
l11I1lI111Il.MouseButton1Click:Connect(function() 
l11I1lI111Il.Visible=false end);

ll1lII1l1lll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIl1llI11=1,3 do 
local lIIll111=lllI1l1I1l1Il(lI1l1I11IllI1("\150\153\26\78\221",110),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIl1llI11 - 2) * 14,1,- (lIl1IlllI1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=((llIl1llI11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIl11I111I11});
l11IIlI1(lIIll111,3);
self._dots[llIl1llI11]=lIIll111 end;



local lIlIll1l;
lIl1ll1l(lI11lIIl1IlII.InputBegan:Connect(function(llllll11l1Ill) 
if ((not l111l11111Il(llllll11l1Ill)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1II11IIIlIl1,lII1lIllII,lIIIl1III11=llIl11I111I11.AbsolutePosition,llIl11I111I11.AbsoluteSize,llllll11l1Ill.Position;
if (((lIIIl1III11.X >= l1II11IIIlIl1.X) and (lIIIl1III11.X <= (l1II11IIIlIl1.X + lII1lIllII.X))) and (lIIIl1III11.Y >= l1II11IIIlIl1.Y)) and (lIIIl1III11.Y <= (l1II11IIIlIl1.Y + lII1lIllII.Y)) then 
lIlIll1l={x=lIIIl1III11.X,done=false} end end));


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(ll11lll11II1) 
if (lIlIll1l and (not lIlIll1l.done)) and lll1IIII(ll11lll11II1) then 
local llI1l1IlIll1I=ll11lll11II1.Position.X - lIlIll1l.x;
if math.abs(llI1l1IlIll1I) > 45 then 
lIlIll1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llI1l1IlIll1I < 0) and 1) or (- 1))) end end end));



lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(lll11IIIIlI) 
if l111l11111Il(lll11IIIIlI) then 
lIlIll1l=nil end end));




local l1IIl1llII=lllI1l1I1l1Il(lI1l1I11IllI1("\235\93\102\222\115\134\255\132\190\36\141",23),{Name=lI1l1I11IllI1("\194\218\148",76),Position=lI1IIlII111.pos,Size=lI1IIlII111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll11III1IIIl});
local lII1l1l1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\124\64\195\97\158",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=9,Parent=l1IIl1llII});
self._appGrad=lllI1l1I1l1Il(lI1l1I11IllI1("\31\11\181\46\42\22\69\98\201\115",104),{Color=ColorSequence.new(lI1l1lIlIllI(27,23,39),lI1l1lIlIllI(11,10,18)),Rotation=90,Parent=lII1l1l1l1});
self._appCorner=lllI1l1I1l1Il(lI1l1I11IllI1("\165\221\159\235\0\52\171\172",194),{CornerRadius=UDim.new(0,32),Parent=l1IIl1llII});
local lIl111I1l=lllI1l1I1l1Il(lI1l1I11IllI1("\189\193\41\0\73\112\228\121\239\145\188",122),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IIl1llII});
local l1llllII11=lllI1l1I1l1Il(lI1l1I11IllI1("\36\46\163\55\154\217\128\216\197\220",206),{Text=lI1l1I11IllI1("\177\218\173",156),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl111I1l});
l1lI11lI111l(l1llllII11,lI1l1I11IllI1("\99\242\116\108\3\111\154\177\56\113",48),lI1l1I11IllI1("\23\15\92\75",140));
self._phoneTitle=lll1ll1lIl11({Parent=lIl111I1l,Text=lI1l1I11IllI1("",208),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lll1ll1lIl11({Parent=lIl111I1l,Text=lI1l1I11IllI1("",181),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\221\69\181\178\253\203\71",10),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lllI1l1I1l1Il(lI1l1I11IllI1("\252\208\103\107\211",22),{Name=lI1l1I11IllI1("\215\81\247\3\95\26\5\178\45\190\215\136",169),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl111I1l});
local lI11IIl1IllII=self._content;
lI11IIl1IllII.Parent=lIl111I1l;
lI11IIl1IllII.Position=UDim2.new(0,0,0,50);
lI11IIl1IllII.Size=UDim2.new(1,0,1,- 78);
lI11IIl1IllII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllll11l=lllI1l1I1l1Il(lI1l1I11IllI1("\238\78\105\197\119",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IIl1llII});
self._splashGrad=lllI1l1I1l1Il(lI1l1I11IllI1("\15\4\55\92\104\253\108\251\128\194",123),{Rotation=55,Parent=lllll11l});
self._splashIcon=ll1I1l1ll1lI(lllll11l,lI1l1I11IllI1("\154\168\140",116),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IIl1llII,lIl111I1l,lllll11l;
l1llllII11.MouseButton1Click:Connect(function() 
local l1llI1lll=self._appTab;
if (l1llI1lll and l1llI1lll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1llI1lll,true) else 

self:_phoneClose() end end);




local l1l11111IIlIl=lllI1l1I1l1Il(lI1l1I11IllI1("\110\71\254\242\116\237\123\74\31\37",150),{Text=lI1l1I11IllI1("",210),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll11III1IIIl});
local l1l1lI11111=lllI1l1I1l1Il(lI1l1I11IllI1("\152\244\163\89\69",131),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l11111IIlIl});
l11IIlI1(l1l1lI11111,3);
local lllI1II1Illll;
l1l11111IIlIl.InputBegan:Connect(function(llIll1I1) 
if l111l11111Il(llIll1I1) then 
lllI1II1Illll=llIll1I1.Position.Y end end);


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(l1Il1l1lI1) 
if (lllI1II1Illll and lll1IIII(l1Il1l1lI1)) and ((l1Il1l1lI1.Position.Y - lllI1II1Illll) < (- 30)) then 
lllI1II1Illll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(llI111111) 
if l111l11111Il(llI111111) then 
lllI1II1Illll=nil end end));


l1l11111IIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIll1lIl1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\241\101\237\245\165",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lII11ll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll11III1IIIl});
l11IIlI1(lIIll1lIl1l1,19);
lllI1l1I1l1Il(lI1l1I11IllI1("\85\18\152\7\154\211\143\217",190),{Color=lI1I11llI1l,Transparency=0.8,Thickness=1,Parent=lIIll1lIl1l1});
self._bannerDot=lllI1l1I1l1Il(lI1l1I11IllI1("\150\153\26\78\221",110),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1l1lIlIllI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIll1lIl1l1});
l11IIlI1(self._bannerDot,4);
local function l1IIlI1lIl11I(lI1lllI1II,lI11l11l11I1,lII1lIIIl1I,lI1l1lIll) 
return lllI1l1I1l1Il(lI1l1I11IllI1("\62\7\170\8\231\243\174\130\235",72),{BackgroundTransparency=1,Text=lI1l1I11IllI1("",243),Font=lII1lIIIl1I,TextSize=lI11l11l11I1,TextColor3=lI1I11llI1l,TextTransparency=lI1l1lIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1lllI1II),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIll1lIl1l1}) end;

self._bannerTitle,self._bannerBody=l1IIlI1lIl11I(5,11,Enum.Font.GothamBold,0),l1IIlI1lIl11I(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIll1lIl1l1;


local l1lll1I11I=lllI1l1I1l1Il(lI1l1I11IllI1("\85\196\117\242\164\187\238\8\7\146",159),{Text=lI1l1I11IllI1("",49),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll11III1IIIl});
local lII1IIIII11=lllI1l1I1l1Il(lI1l1I11IllI1("\21\211\238\103\112\208\119\231\211\172\183\4\164\39",21),{Name=lI1l1I11IllI1("\21\207\194\76\126\195\98\186\161\148\161\48\139",5),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIll1Ill1 + 40)),Size=UDim2.new(1,- 24,0,llIll1Ill1 - 62),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll11III1IIIl});
l1lI11lI111l(lII1IIIII11,lI1l1I11IllI1("\115\208\126\157\241\172\229\57\54\168\155\23\78\170\154\149",175),lI1l1I11IllI1("\106\221\235\67\245\7\87\3\63\181",151));
l11IIlI1(lII1IIIII11,26);
lllI1l1I1l1Il(lI1l1I11IllI1("\20\168\30\178\212\97\49\217",223),{Color=lI1I11llI1l,Transparency=0.8,Thickness=1,Parent=lII1IIIII11});
lIl1I1IIl1(lII1IIIII11,12,12,12,14);
l11III1l1(lII1IIIII11,8);
self._cc,self._ccScrim,self._phoneH=lII1IIIII11,l1lll1I11I,llIll1Ill1;
local function lllIll1l1(ll11IIIIlllI,l1I111Il) 
return lll1ll1lIl11({Parent=lII1IIIII11,Text=ll11IIIIlllI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1I11IllI1("\43\153\154\12\167\93\124",199),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I111Il}) end;

lllIll1l1(lI1l1I11IllI1("\195\148\5\167\58\115\40\28\153\135\232\242\83\234",62),1);
local ll1I11lI1=lllI1l1I1l1Il(lI1l1I11IllI1("\55\152\227\135\219",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lII1IIIII11});
lllI1l1I1l1Il(lI1l1I11IllI1("\37\93\27\118\155\190\2\63\135\207\50\2",66),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11lI1});
self._ccGrid=ll1I11lI1;


local lI1II1III1=lllI1l1I1l1Il(lI1l1I11IllI1("\248\18\230\219\141",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lII1IIIII11});
lllI1l1I1l1Il(lI1l1I11IllI1("\211\57\27\186\181\24\146\168\141\197\240\81",213),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II1III1});
self._ccQuick={};
local function ll111llll(lIIlIl1l,lIll1I1IIl,lIlIIl1llI1,lIl111lIlIIl,l1l1l1llI1lI1) 
local lI11111lIIIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\52\97\20\64\128\191\42\218\97\222",82),{Text=lI1l1I11IllI1("",147),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlIIl1llI1,ZIndex=27,Parent=lI1II1III1});
l1lI11lI111l(lI11111lIIIl1,lI1l1I11IllI1("\129\139\199\212\72\253\107\21\38\124\189\137\46\37\152\103",12),lI1l1I11IllI1("\121\168\146\248\216\74\240",11));
l11IIlI1(lI11111lIIIl1,14);
local lIIIlIl1l=lllI1l1I1l1Il(lI1l1I11IllI1("\60\16\167\171\19",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11111lIIIl1});
l11IIlI1(lIIIlIl1l,14);
l11l11III1(lIIIlIl1l,45);
local lI111IIIIlI1=lllI1l1I1l1Il(lI1l1I11IllI1("\25\89\29\67\183\118\207\220\123\236",98),{BackgroundTransparency=1,Image=l1llIlIl.IconIds[lIll1I1IIl] or lI1l1I11IllI1("",146),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11111lIIIl1});
local lIII1Il1l1Il=lll1ll1lIl11({Parent=lI11111lIIIl1,Text=lIIlIl1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11111lIIIl1.MouseButton1Click:Connect(function() 
l1l1l1llI1lI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIlIl1l,img=lI111IIIIlI1,name=lIII1Il1l1Il,isOn=lIl111lIlIIl}) end;

ll111llll(lI1l1I11IllI1("\136\27\161\17\140\221\250\120\243",233),lI1l1I11IllI1("\103\196\108\242\142\171\232",159),1,function() 
return llllIl111111l.phoneLowFx == true end,function() 

local lI1l1l111l1=l1llIlIl.Options.ui_phoneLowFx;
if lI1l1l111l1 then 
lI1l1l111l1:Set(not lI1l1l111l1.Value) else 

llllIl111111l.phoneLowFx=not llllIl111111l.phoneLowFx end end);


ll111llll(lI1l1I11IllI1("\215\125\220\101\30\82\3\139\144\24",15),lI1l1I11IllI1("\162\24\183\66\148\222\228\122\233\110",233),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll111llll(lI1l1I11IllI1("\181\121\16\141\146\40",181),lI1l1I11IllI1("\35\133\100\79\59",202),3,function() 
return llllIl111111l.notifications == false end,function() 

local ll1l1IIlllII1=l1llIlIl.Options.ui_notify;
if ll1l1IIlllII1 then 
ll1l1IIlllII1:Set(not ll1l1IIlllII1.Value) else 

llllIl111111l.notifications=not llllIl111111l.notifications end end);



lllIll1l1(lI1l1I11IllI1("\59\33\146\143\32\157\239\176\255\220\59\163\218\219\20\76\190\179\38\86\178\7\159\218\149\73\197\19\231\186\226",214),4);
local l11IIIIlll111=lllI1l1I1l1Il(lI1l1I11IllI1("\167\243\76\203\163",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lII1IIIII11});
lllI1l1I1l1Il(lI1l1I11IllI1("\223\219\90\127\181\28\211\207\153\148\30\167",38),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIIlll111});
self._activeHolder=l11IIIIlll111;


self._ccSliders={};
local function l1ll1l1I1II11(ll11I1I1Ill,ll1l1l1I,lIIlI1I11I1,llllIllIII,l1I11IlIIl,lI1llIII) 
local l1llIIlII11l=lllI1l1I1l1Il(lI1l1I11IllI1("\130\136\180\56\156",61),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1l1l1I,ZIndex=26,Parent=lII1IIIII11});
l1lI11lI111l(l1llIIlII11l,lI1l1I11IllI1("\200\227\81\247\108\64\3\50\137\35\159\199\156\63\212\157",168),lI1l1I11IllI1("\34\132\47\80\55\125\47",239));
l11IIlI1(l1llIIlII11l,14);
lll1ll1lIl11({Parent=l1llIIlII11l,Text=ll11I1I1Ill,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11I1lll=lll1ll1lIl11({Parent=l1llIIlII11l,Text=lI1l1I11IllI1("\77\41",82),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1l1I11IllI1("\217\231\116\66\163\16\235",38)});
local l1l1llIl1l1I=lllI1l1I1l1Il(lI1l1I11IllI1("\226\102\215\60\57",137),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1llIIlII11l});
l1lI11lI111l(l1l1llIl1l1I,lI1l1I11IllI1("\178\245\191\239\21\40\161\171\16\68\132\153\196\236\81\184",194),lI1l1I11IllI1("\236\236\162",108));
l11IIlI1(l1l1llIl1l1I,3);
local lIl1l111lIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\214\134\221\137\119",162),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=28,Parent=l1l1llIl1l1I});
l11IIlI1(lIl1l111lIl1,3);
l11l11III1(lIl1l111lIl1);
local lllIlIll=lllI1l1I1l1Il(lI1l1I11IllI1("\35\178\52\172\194\181\66\106\229\236",112),{Text=lI1l1I11IllI1("",123),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1llIIlII11l});
local function lIll1I1l() 
local llII111Ill1,lI1lll111lI1I=lIIlI1I11I1();
local lIlI1lII11=llllIllIII();
l1llIIlII11l.Visible=llII111Ill1 ~= nil;
if llII111Ill1 and lIlI1lII11 then 
l11I1lll.Text=lI1llIII(lIlI1lII11);
lIl1l111lIl1.Size=UDim2.new(math.clamp((lIlI1lII11 - llII111Ill1) / math.max(lI1lll111lI1I - llII111Ill1,1),0,1),0,1,0) end end;


local l11IIl11IIl11=false;
local function lIIllI1II1Il(llI11IlllIl11) 
local l11l11IlII,l1IIl11I=lIIlI1I11I1();
if not l11l11IlII then 
return  end;

local lll1I1IlI1ll=math.clamp((llI11IlllIl11 - l1l1llIl1l1I.AbsolutePosition.X) / math.max(l1l1llIl1l1I.AbsoluteSize.X,1),0,1);
l1I11IlIIl(math.floor((l11l11IlII + ((l1IIl11I - l11l11IlII) * lll1I1IlI1ll)) + 0.5));
lIll1I1l() end;

lllIlIll.InputBegan:Connect(function(l1I111Illl1lI) 
if l111l11111Il(l1I111Illl1lI) then 
l11IIl11IIl11=true;
lIIllI1II1Il(l1I111Illl1lI.Position.X) end end);


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(lllI1llIII) 
if l11IIl11IIl11 and lll1IIII(lllI1llIII) then 
lIIllI1II1Il(lllI1llIII.Position.X) end end));


lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(ll1IlIII) 
if l111l11111Il(ll1IlIII) then 
l11IIl11IIl11=false end end));


table.insert(self._ccSliders,lIll1I1l) end;

local function l111IlI1I() 
local llIlI1I11lIl,l1IIlII111II=pcall(function() 
return UserSettings():GetService(lI1l1I11IllI1("\125\11\251\244\37\11\167\17\192\255\160\155\22\177\211\163",36)).MasterVolume end);

return (llIlI1I11lIl and l1IIlII111II) or nil end;

l1ll1l1I1II11(lI1l1I11IllI1("\247\218\71\248\40\111\52\121\159\134",30),6,function() 
local l11lIII1lI1l=l1llIlIl.Options.speed;
if l11lIII1lI1l then 
return l11lIII1lI1l.Min or 16,l11lIII1lI1l.Max or 300 end end,function() 


return l1llIlIl.Flags.speed end,function(l1ll1IIlI11) 

local l1Il1I11ll=l1llIlIl.Options.speed;
if l1Il1I11ll then 
l1Il1I11ll:Set(l1ll1IIlI11) end end,tostring);


l1ll1l1I1II11(lI1l1I11IllI1("\152\191\153\201\225\109\235\123\29\69",251),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lII1I1I1IIl) 

self:SetPhoneDim(1 - (lII1I1I1IIl / 100)) end,function(l1II1I11) 

return l1II1I11 .. lI1l1I11IllI1("\180",15) end);

l1ll1l1I1II11(lI1l1I11IllI1("\98\5\41\144\36\167",205),8,function() 
if l111IlI1I() then 
return 0,100 end end,function() 


local lII1lII1=l111IlI1I();
return (lII1lII1 and math.floor((lII1lII1 * 100) + 0.5)) or nil end,function(lI1I1l1III) 

pcall(function() 
UserSettings():GetService(lI1l1I11IllI1("\13\123\171\164\21\59\151\193\16\15\80\75\198\97\227\147",84)).MasterVolume=lI1I1l1III / 100 end) end,function(lIll1II1111l) 


return lIll1II1111l .. lI1l1I11IllI1("\51",69) end);


lllIll1l1(lI1l1I11IllI1("\206\148\199\39\37\144\147",195),9);
local lllIlI1lII1l=lllI1l1I1l1Il(lI1l1I11IllI1("\2\8\52\184\28",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lII1IIIII11});
lllI1l1I1l1Il(lI1l1I11IllI1("\149\237\64\61\209\222\114\111\215\127\130\178",242),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlI1lII1l});
self._presetHolder=lllIlI1lII1l;
local ll1II1lIlII=lllI1l1I1l1Il(lI1l1I11IllI1("\151\143\220\203\109\250\112\20\39\118",12),{Text=lI1l1I11IllI1("\149\20\191\40\6\239\182\80\8\218\237\73\230\0\74\19\34\241\18\176\208",95),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1l1lIlIllI(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1l1lIlIllI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lII1IIIII11});
l11IIlI1(ll1II1lIlII,12);
ll1II1lIlII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIlII1I1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lll1l1lI() 
if self._ccOpen then 
self:_phoneCC(false) elseif llllIl111111l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllI111II.MouseButton1Click:Connect(lll1l1lI);
self._islandBtn=lllI111II;
l1lll1I11I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1lIll11Il1,lIlll111IlIl=0,os.clock();
local lll11IllIIlI=lIlll111IlIl;
lIl1ll1l(lll1I1Il.RenderStepped:Connect(function() 
ll1lIll11Il1=ll1lIll11Il1 + 1 end));

task.spawn(function() 
local lIIIlI11I11=0;
while (l1llIlIl.Window == self) and self.Main.Parent do 
task.wait(1);
lIIIlI11I11=lIIIlI11I11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIIlI11I11 % 15) == 1 then 
ll1I1l11.Text=os.date(lI1l1I11IllI1("\63\197\138\203\132",59)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll1IlIl1=os.clock();
local lIII1llIlIIlI=math.floor((ll1lIll11Il1 / math.max(lll1IlIl1 - lIlll111IlIl,0.1)) + 0.5);
ll1lIll11Il1,lIlll111IlIl=0,lll1IlIl1;
if not llllIl111111l.phoneLowFx then 
local lIl1I1llIll=0;
pcall(function() 
lIl1I1llIll=math.floor(game:GetService(lI1l1I11IllI1("\160\206\149\187\44",60)).Network.ServerStatsItem[lI1l1I11IllI1("\211\86\216\153\128\176\127\16\141",144)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1l1I11IllI1("\53\146\251\169\174\47\53\189\177",193);
self._gameSub.Text=(# l1IlIll1I11Il:GetPlayers()) .. (lI1l1I11IllI1("\209\26\110\11\71\189\182\211\132\52\150\147\235\50\13\157",81) .. (math.floor((os.clock() - lll11IllIIlI) / 60) .. lI1l1I11IllI1("\88\69\71\88\146\210\127\246\6",116)));
local l1lIl1lIIllI=l1llIIIl1.Character and l1llIIIl1.Character:FindFirstChildOfClass(lI1l1I11IllI1("\98\87\255\93\133\189\229\195",8));
self._youSub.Text=(l1lIl1lIIllI and (lI1l1I11IllI1("\25\175\195\102\42\208\132",241) .. (math.floor(l1lIl1lIIllI.Health) .. (lI1l1I11IllI1("\106\157\160\252\174\169\21\142\169\199\142\127\32\151\144\53\159\73\48",107) .. math.floor(l1lIl1lIIllI.WalkSpeed))))) or lI1l1I11IllI1("\110\84\139\112\224\253\182\253\25\22\163\180",158);
self._fpsLabel.Text=tostring(lIII1llIlIIlI);
self._pingLabel.Text=lIl1I1llIll .. lI1l1I11IllI1("\81\135\241",209);
if self._statLabel.Visible then 
self._statLabel.Text=lIII1llIlIIlI .. (lI1l1I11IllI1("\152\74\72\235\34\197\232",7) .. (lIl1I1llIll .. lI1l1I11IllI1("\97\183\193",225))) end end end end end);





ll1I1l11.Text=os.date(lI1l1I11IllI1("\161\114\47\176\116",125));
self:_refreshPresets();
return llllIlII end;


function l11IIIIII:_addTile(llI1lII1l,llllllII1) 
local ll1I1l1lIIIl1=string.lower(llI1lII1l.Name);
llI1lII1l._pal=lI1IIlII111.colors[ll1I1l1lIIIl1] or lI1IIlII111.fallback;
llI1lII1l._glyphValue=((l1llIlIl.Icons[llllllII1.Icon or ll1I1l1lIIIl1] or llllllII1.Icon) or (llllllII1.Settings and l1llIlIl.Icons.settings)) or l1llIlIl.IconIds.grid;
llI1lII1l._isSettings=llllllII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI1lII1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI1lII1l);
self:_queueTiles() end;


function l11IIIIII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11IIIIII:_phoneOrder() 
local ll1IIl1l1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11111llll1lI=((type(self.Settings.phoneUsage) == lI1l1I11IllI1("\234\167\224\24\5",195)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI111IIlII,lI1lI1II={},{};
for lllI11I1II11,lIIl1I111Il in ipairs(ll1IIl1l1l) do 
if (l11111llll1lI[lIIl1I111Il.Name] or 0) > 0 then 
table.insert(lI111IIlII,lIIl1I111Il) else 

table.insert(lI1lI1II,lIIl1I111Il) end end;


table.sort(lI111IIlII,function(llIII1l11ll,ll1II1l1l1ll) 
local llll1l111II,l111ll1111l=l11111llll1lI[llIII1l11ll.Name] or 0,l11111llll1lI[ll1II1l1l1ll.Name] or 0;
if llll1l111II ~= l111ll1111l then 
return llll1l111II > l111ll1111l end;

return llIII1l11ll._seq < ll1II1l1l1ll._seq end);

table.sort(lI1lI1II,function(llllI1I1lI1,ll1llIl1l) 
if llllI1I1lI1._isSettings ~= ll1llIl1l._isSettings then 
return not llllI1I1lI1._isSettings end;

return llllI1I1lI1._seq < ll1llIl1l._seq end);

if (# lI111IIlII) >= 2 then 
local lIllII11={};
for l11I1l11IIl1l,ll111II1llI in ipairs(lI111IIlII) do 
table.insert(lIllII11,ll111II1llI) end;

for lllI1lI111lI,l1111lll in ipairs(lI1lI1II) do 
table.insert(lIllII11,l1111lll) end;

return lIllII11,math.min(4,# lI111IIlII) end end;


local l1111111,lI11IlIl1,lIlI1lIll={},{},{};
for ll1lIIIlI11,lIIl11Ill11 in ipairs(ll1IIl1l1l) do 
l1111111[lIIl11Ill11.Name]=lIIl11Ill11 end;


local ll1l1I111I,lIIl1Il1l1lll={},{};
self._folderItems=self._folderItems or {};
for l1l11I11llllI,l1111lI11Ill in ipairs(self.Settings.phoneFolders or {}) do 
for llIIIlI1I,ll111l1II1Il in ipairs(l1111lI11Ill.apps or {}) do 
if l1111111[ll111l1II1Il] then 
ll1l1I111I[ll111l1II1Il]=l1111lI11Ill end end;


local lII1l1l1llIII=self._folderItems[l1111lI11Ill.name] or {Name=lI1l1I11IllI1("\18\139\42\197\233\176\39",89) .. l1111lI11Ill.name,_isFolder=true,_pal=lI1IIlII111.folderPal,_glyphValue=lI1l1I11IllI1("\250\12\58",167),_seq=1000 + l1l11I11llllI};
lII1l1l1llIII._folder,lII1l1l1llIII._seq,lII1l1l1llIII.DisplayName=l1111lI11Ill,1000 + l1l11I11llllI,l1111lI11Ill.name;
self._folderItems[l1111lI11Ill.name]=lII1l1l1llIII;
l1111111[lI1l1I11IllI1("\54\4\151\199\93\62\46",238) .. l1111lI11Ill.name]=lII1l1l1llIII;
table.insert(lIIl1Il1l1lll,lII1l1l1llIII) end;

local lI1Il1l1Il11l={};
for lIIII1I1lI,llIIIlIlI1 in ipairs(ll1IIl1l1l) do 
if not ll1l1I111I[llIIIlIlI1.Name] then 
table.insert(lI1Il1l1Il11l,llIIIlIlI1) end end;


ll1IIl1l1l=lI1Il1l1Il11l;
for l1Il1111,llIIIlIl in ipairs(lIIl1Il1l1lll) do 
table.insert(ll1IIl1l1l,llIIIlIl) end;

local l111lI111l=self.Settings.phoneOrder;
local l1IlllIIllll1=tonumber(self.Settings.phoneDockN);
if type(l111lI111l) == lI1l1I11IllI1("\174\163\196\202\115",118) then 
for l11ll1Ill1,llII111I1llI in ipairs(l111lI111l) do 
local lI1l1IIllII11=l1111111[llII111I1llI];
if lI1l1IIllII11 and (not lI11IlIl1[lI1l1IIllII11]) then 
table.insert(lIlI1lIll,lI1l1IIllII11);
lI11IlIl1[lI1l1IIllII11]=true end end end;



local lIll1IlIII11I,lIIlIl1lllll={},{};
for lIlI1l1Il1II,lI111ll1lI in ipairs(ll1IIl1l1l) do 
if not lI11IlIl1[lI111ll1lI] then 
if (not lI111ll1lI._isFolder) and lI1IIlII111.dock[string.lower(lI111ll1lI.Name)] then 
table.insert(lIll1IlIII11I,lI111ll1lI) else 

table.insert(lIIlIl1lllll,lI111ll1lI) end end end;



table.sort(lIll1IlIII11I,function(l11IIII1I1l1,ll11lI11) 
return lI1IIlII111.dock[string.lower(l11IIII1I1l1.Name)] < lI1IIlII111.dock[string.lower(ll11lI11.Name)] end);

table.sort(lIIlIl1lllll,function(ll11llI11I1,l1lI1Ill1I1l) 
if (ll11llI11I1._isSettings == true) ~= (l1lI1Ill1I1l._isSettings == true) then 
return not ll11llI11I1._isSettings end;

return ll11llI11I1._seq < l1lI1Ill1I1l._seq end);

if (# lIlI1lIll) == 0 then 
l1IlllIIllll1=# lIll1IlIII11I end;

for llI1IIII1II,lIIlIl1lllll1 in ipairs(lIll1IlIII11I) do 
table.insert(lIlI1lIll,lIIlIl1lllll1) end;

for l11IIl1I1,lI1l1I1lIl1 in ipairs(lIIlIl1lllll) do 
table.insert(lIlI1lIll,lI1l1I1lIl1) end;

return lIlI1lIll,math.min(l1IlllIIllll1 or 4,4,# lIlI1lIll) end;


function l11IIIIII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI11Il1Il,ll1I1l1Il111=self:_phoneOrder();
self._order,self._dockN=lI11Il1Il,ll1I1l1Il111;
for lI1IlIII,ll1lIIIIII in ipairs(lI11Il1Il) do 
self:_makeCell(ll1lIIIIII,lI1IlIII <= ll1I1l1Il111,lI1IlIII) end;

local l1Il11IllIl={};
for lllIlIll11l,lIII1111lll in ipairs(lI11Il1Il) do 
l1Il11IllIl[lIII1111lll]=true end;

for ll1IlI1ll1I11,lI1lIIlI11lI in ipairs(self._allTabs or {}) do 
if (not l1Il11IllIl[lI1lIIlI11lI]) and lI1lIIlI11lI._cell then 
lI1lIIlI11lI._cell:Destroy();
lI1lIIlI11lI._cell,lI1lIIlI11lI._face=nil,nil end end;


for lIlIIl111111,llll111I11lII in pairs(self._folderItems or {}) do 
if (not l1Il11IllIl[llll111I11lII]) and llll111I11lII._cell then 
llll111I11lII._cell:Destroy();
llll111I11lII._cell,llll111I11lII._face=nil,nil;
self._folderItems[lIlIIl111111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11IIIIII:_makeCell(l1lII11IIl111,l1Il1I1l,l1lI1llI1) 
if l1lII11IIl111._cell then 
l1lII11IIl111._cell:Destroy() end;

local llIl11lI=l1lII11IIl111._pal;
local lII11llllI1I=lllI1l1I1l1Il(lI1l1I11IllI1("\53\159\234\174\204\61\32\164\187\234",193),{Name=l1lII11IIl111.Name,Text=lI1l1I11IllI1("",217),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1llI1,Size=(l1Il1I1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1Il1I1l and self._dock) or self._grid});
local lllIl1IIlI1=lllI1l1I1l1Il(lI1l1I11IllI1("\94\254\249\85\135",167),{Size=(l1Il1I1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,Parent=lII11llllI1I});
l1lII11IIl111._corner=lllI1l1I1l1Il(lI1l1I11IllI1("\133\253\191\203\32\212\75\76",226),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1l1I11IllI1("\45\95\96\135\156\17",51)) and 0.5) or 0.22,0),Parent=lllIl1IIlI1});
l1lII11IIl111._grad=lllI1l1I1l1Il(lI1l1I11IllI1("\134\147\211\221\94\251\29\117\54\124",28),{Color=ColorSequence.new(llIl11lI[1],llIl11lI[2]),Rotation=55,Parent=lllIl1IIlI1});
l1lII11IIl111._accGrad=l11l11III1(lllIl1IIlI1,55);
l1lII11IIl111._accGrad.Enabled=false;
l1lII11IIl111._rim=lllI1l1I1l1Il(lI1l1I11IllI1("\157\21\251\124\192\58\51\115",119),{Color=lI1I11llI1l,Transparency=1,Thickness=1,Parent=lllIl1IIlI1});
local lI1l11II11I=lllI1l1I1l1Il(lI1l1I11IllI1("\93\17\237\197\99\102\207",4),{Parent=lllIl1IIlI1});
if l1lII11IIl111._isFolder then 

lllIl1IIlI1.BackgroundTransparency=0.25;
local llll1I11=l1lII11IIl111._folder.apps or {};
for lIIl1lI1l1II=1,math.min(4,# llll1I11) do 
local lllIIIlI=self:_tabByName(llll1I11[lIIl1lI1l1II]);
if lllIIIlI then 
local llII11lll1=lllI1l1I1l1Il(lI1l1I11IllI1("\94\254\249\85\135",167),{Position=UDim2.new((((lIIl1lI1l1II % 2) == 1) and 0.1) or 0.53,0,((lIIl1lI1l1II <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=2,Parent=lllIl1IIlI1});
lllI1l1I1l1Il(lI1l1I11IllI1("\210\110\255\167\226\158\99\124",128),{CornerRadius=UDim.new(0.22,0),Parent=llII11lll1});
lllI1l1I1l1Il(lI1l1I11IllI1("\155\223\181\118\113\240\249\37\132\105",147),{Color=ColorSequence.new(lllIIIlI._pal[1],lllIIIlI._pal[2]),Rotation=55,Parent=llII11lll1});
ll1I1l1ll1lI(llII11lll1,lllIIIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1I1l1ll1lI(lllIl1IIlI1,l1lII11IIl111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1lII11IIl111._nameLabel=nil;
if not l1Il1I1l then 
l1lII11IIl111._nameLabel=lll1ll1lIl11({Parent=lII11llllI1I,Text=string.upper(l1lII11IIl111.DisplayName or l1lII11IIl111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1lII11IIl111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1lII11IIl111._cell,l1lII11IIl111._face,l1lII11IIl111._inDock=lII11llllI1I,lllIl1IIlI1,l1Il1I1l;
l1lII11IIl111._badge=lllI1l1I1l1Il(lI1l1I11IllI1("\199\83\236\107\3",31),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1l1lIlIllI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1lII11IIl111._active ~= nil) and (next(l1lII11IIl111._active) ~= nil),Parent=lllIl1IIlI1});
l11IIlI1(l1lII11IIl111._badge,5);
lllI1l1I1l1Il(lI1l1I11IllI1("\173\37\43\172\48\202\227\163",71),{Color=lI1l1lIlIllI(20,18,28),Thickness=1.5,Parent=l1lII11IIl111._badge});
local lII1I1Il1I;
lII11llllI1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1llIIlllIl(lI1l11II11I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lII1I1Il1I=os.clock();
local lIlII1lIIllI1=lII1I1Il1I;
task.delay(0.55,function() 
if ((lII1I1Il1I == lIlII1lIIllI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIII1l() 
lII1I1Il1I=nil;
l1llIIlllIl(lI1l11II11I,l11IIlIl,{Scale=1}) end;

lII11llllI1I.MouseLeave:Connect(lIIIII1l);
lII11llllI1I.MouseButton1Click:Connect(function() 
lIIIII1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1lII11IIl111);
return  end;

if l1lII11IIl111._isFolder then 
self:_phoneFolderOpen(l1lII11IIl111);
return  end;

self:_phoneOpen(l1lII11IIl111) end) end;



function l11IIIIII:_tabByName(lIl1IIllI) 
for lIll1lII,lIlllllI1II1 in ipairs(self._allTabs or {}) do 
if lIlllllI1II1.Name == lIl1IIllI then 
return lIlllllI1II1 end end end;




function l11IIIIII:_phoneFolderOpen(lI1I1111l1III) 
local l1IlII1lIIIl={};
for lllI1IlII1,llI1IlIl in ipairs(lI1I1111l1III._folder.apps or {}) do 
local lIlI1I1111=self:_tabByName(llI1IlIl);
if lIlI1I1111 then 
table.insert(l1IlII1lIIIl,lIlI1I1111) end end;


self:_phoneSheet(lI1I1111l1III._folder.name,l1IlII1lIIIl,lI1I1111l1III._folder) end;


function l11IIIIII:_phoneSheet(l1Illl11l,ll1I1lII11,l1IlIlllIIl) 
for lIlI1llIII1l,lIlll1l1Il1l in ipairs(self._sheetGrid:GetChildren()) do 
if lIlll1l1Il1l:IsA(lI1l1I11IllI1("\244\15\93\64\253\85\241\147\204",124)) then 
lIlll1l1Il1l:Destroy() end end;


self._sheetTitle.Text=l1Illl11l .. (((l1IlIlllIIl and self._editing) and lI1l1I11IllI1("\99\74\230\136\143\47\240\129\184\184\31\8\226\171\26\164\19\142\219\175\107\222\127\21\24\1\154\214\29\15\174",140)) or lI1l1I11IllI1("",212));
for l1lI1l1I,ll11llllI in ipairs(ll1I1lII11) do 
local lI11l11111lll=lllI1l1I1l1Il(lI1l1I11IllI1("\60\93\166\178\224\223\126\192\60\52",100),{Text=lI1l1I11IllI1("",201),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1l1I,ZIndex=23,Parent=self._sheetGrid});
local lIlI1IIl1lI=lllI1l1I1l1Il(lI1l1I11IllI1("\120\20\67\185\165",99),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=23,Parent=lI11l11111lll});
lllI1l1I1l1Il(lI1l1I11IllI1("\239\235\69\105\196\118\234\204",22),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1IIl1lI});
lllI1l1I1l1Il(lI1l1I11IllI1("\47\43\129\180\23\188\166\155\222\255",214),{Color=ColorSequence.new(ll11llllI._pal[1],ll11llllI._pal[2]),Rotation=55,Parent=lIlI1IIl1lI});
ll1I1l1ll1lI(lIlI1IIl1lI,ll11llllI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lll1ll1lIl11({Parent=lI11l11111lll,Text=string.upper(ll11llllI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI11l11111lll.MouseButton1Click:Connect(function() 
if l1IlIlllIIl and self._editing then 
self:_phoneFolderRemove(l1IlIlllIIl,ll11llllI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll11llllI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1llIIlllIl(self._sheetPanel,l11IIlIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11IIIIII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlIII111Il=self._switcher;
if lIIlIII111Il.Visible then 
lIIlIII111Il.Visible=false;
return  end;

for l1IIIII1lIl,lIllll1I in ipairs(self._switcherList:GetChildren()) do 
if lIllll1I:IsA(lI1l1I11IllI1("\221\231\43\163\121\72\57\20\131",184)) then 
lIllll1I:Destroy() end end;


local ll1lIIlII1I1=0;
for lll1l1lllll,ll11l11II in ipairs(self._recentApps or {}) do 
local ll1lllII=self:_tabByName(ll11l11II);
if ll1lllII then 
ll1lIIlII1I1=ll1lIIlII1I1 + 1;
local lIl1l111I11lI=lllI1l1I1l1Il(lI1l1I11IllI1("\108\201\192\108\192\16\60\114\78\175",135),{Text=lI1l1I11IllI1("",124),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lIIlII1I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lI11lI111l(lIl1l111I11lI,lI1l1I11IllI1("\66\58\168\24\143\206\139\201\52\38\101\73\250\87\157\237",190),lI1l1I11IllI1("\189\37\197\224\89\112\246",106));
l11IIlI1(lIl1l111I11lI,18);
lllI1l1I1l1Il(lI1l1I11IllI1("\63\212\243\170\139\6\190\43",75),{Color=lI1I11llI1l,Transparency=0.85,Thickness=1,Parent=lIl1l111I11lI});
local l11l1lllI=lllI1l1I1l1Il(lI1l1I11IllI1("\130\136\180\56\156",61),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,ZIndex=24,Parent=lIl1l111I11lI});
lllI1l1I1l1Il(lI1l1I11IllI1("\47\228\211\161\155\23\64\204",91),{CornerRadius=UDim.new(0.22,0),Parent=l11l1lllI});
lllI1l1I1l1Il(lI1l1I11IllI1("\244\8\170\20\103\10\83\185\166\40",63),{Color=ColorSequence.new(ll1lllII._pal[1],ll1lllII._pal[2]),Rotation=55,Parent=l11l1lllI});
ll1I1l1ll1lI(l11l1lllI,ll1lllII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lll1ll1lIl11({Parent=lIl1l111I11lI,Text=ll1lllII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1I111II=lllI1l1I1l1Il(lI1l1I11IllI1("\35\178\52\172\194\181\66\106\229\236",112),{Text=lI1l1I11IllI1("\149\55",5),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1l111I11lI});
l1lI11lI111l(lI1I111II,lI1l1I11IllI1("\224\143\189\17\138\45\70\29\164\19",77),lI1l1I11IllI1("\45\83\0\192\229\28\20",35));
lI1I111II.MouseButton1Click:Connect(function() 
for lII1l1l1lIIIl,lIl1lll1lIlI in ipairs(self._recentApps) do 
if lIl1lll1lIlI == ll11l11II then 
table.remove(self._recentApps,lII1l1l1lIIIl);
break end end;


lIl1l111I11lI:Destroy() end);

lIl1l111I11lI.MouseButton1Click:Connect(function() 
lIIlIII111Il.Visible=false;
self:_phoneOpen(ll1lllII) end) end end;



if ll1lIIlII1I1 == 0 then 
lll1ll1lIl11({Parent=self._switcherList,Text=lI1l1I11IllI1("\223\101\66\56\123\155\129\46\48\212\55\193\12\65",49),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1I11IllI1("\251\73\106\252\119\141\204",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlIII111Il.Visible=true end;


function l11IIIIII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11IIIIII:_phoneFolderRemove(l1IIlIlI1l1lI,lIlIIIllI1IlI) 
local lIIlI1I1I=self.Settings.phoneFolders or {};
for lI1I1III,l1lIIllIl in ipairs(l1IIlIlI1l1lI.apps) do 
if l1lIIllIl == lIlIIIllI1IlI then 
table.remove(l1IIlIlI1l1lI.apps,lI1I1III);
break end end;


if (# l1IIlIlI1l1lI.apps) < 2 then 
for lI111llI111l,lll1I1I1lI1l1 in ipairs(lIIlI1I1I) do 
if lll1I1I1lI1l1 == l1IIlIlI1l1lI then 
table.remove(lIIlI1I1I,lI111llI111l);
break end end;


self._folderItems[l1IIlIlI1l1lI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11IIIIII:_phoneFolderMerge(l11l1IIllII11,lIIIllIl) 
local l11ll111I1=self.Settings.phoneFolders;
if type(l11ll111I1) ~= lI1l1I11IllI1("\53\128\47\170\195",223) then 
l11ll111I1={};
self.Settings.phoneFolders=l11ll111I1 end;

if lIIIllIl._isFolder then 
table.insert(lIIIllIl._folder.apps,l11l1IIllII11.Name) else 

local lI1lIl111I,lllII1l1I11=lI1l1I11IllI1("\126\7\130\146\23\8",52),1;
local function l11lIIl11l(lII1ll11ll11l) 
for l11I11IIIIII1,ll1l1lI11I in ipairs(l11ll111I1) do 
if ll1l1lI11I.name == lII1ll11ll11l then 
return true end end;


return false end;

while l11lIIl11l(lI1lIl111I) do 
lllII1l1I11=lllII1l1I11 + 1;
lI1lIl111I=lI1l1I11IllI1("\156\173\202\194\115\202\79",118) .. lllII1l1I11 end;

table.insert(l11ll111I1,{name=lI1lIl111I,apps={lIIIllIl.Name,l11l1IIllII11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1l1I11IllI1("\126\195\212\124\231\23",135);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl11l111={{lI1l1I11IllI1("\37\147\190\13\191\80\150\194",215),{lI1l1I11IllI1("\8\128\153\33\167\87",199),lI1l1I11IllI1("\252\231\90\245\104\94\9",168),lI1l1I11IllI1("\160\225\74\164\156\205\207\89",249)}},{lI1l1I11IllI1("\28\4\148\200",238),{lI1l1I11IllI1("\248\89\164\147\249\223",10),lI1l1I11IllI1("\101\145\177\45\46\157",85)}},{lI1l1I11IllI1("\0\134\17\109",64),{lI1l1I11IllI1("\109\156\173\155",43),lI1l1I11IllI1("\246\169\239\17",195)}},{lI1l1I11IllI1("\39\85\27\35\172",188),{lI1l1I11IllI1("\92\216\110\149",175),lI1l1I11IllI1("\92\196\110\159\245",175),lI1l1I11IllI1("\103\47\23\115\204\80",237),lI1l1I11IllI1("\243\129\184\224\11\4\153\189",178)}}};





function l11IIIIII:_refreshLibrary() 
local lI1111IIlI1l=self._libGrid;
if not lI1111IIlI1l then 
return  end;

for l1IIlll11I1lI,l11I1llII11l in ipairs(lI1111IIlI1l:GetChildren()) do 
if l11I1llII11l:IsA(lI1l1I11IllI1("\167\241\133\251\32\32\187\77\250",210)) then 
l11I1llII11l:Destroy() end end;


local lIIlIlIll1I=self._allTabs or {};
local lllI1I1II1I=((type(self.Settings.phoneUsage) == lI1l1I11IllI1("\218\151\48\200\213",243)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIl1IlIll,llIIIlIIIlll={},{};
local ll11llI1ll11={};
for lllIll1Il1,ll1Il1I1l in ipairs(lIIlIlIll1I) do 
table.insert(ll11llI1ll11,ll1Il1I1l) end;

table.sort(ll11llI1ll11,function(ll111l1l111ll,lIII11IlI) 
local llI1l1lI1IIII,l1lIIllII=lllI1I1II1I[ll111l1l111ll.Name] or 0,lllI1I1II1I[lIII11IlI.Name] or 0;
if llI1l1lI1IIII ~= l1lIIllII then 
return llI1l1lI1IIII > l1lIIllII end;

return ll111l1l111ll._seq < lIII11IlI._seq end);

local ll1IIIl1={};
for llllIIIIlI1l=1,math.min(4,# ll11llI1ll11) do 
table.insert(ll1IIIl1,ll11llI1ll11[llllIIIIlI1l]) end;

table.insert(lIIIl1IlIll,{lI1l1I11IllI1("\163\190\60\164\61\95\0\69\69\92\197",78),ll1IIIl1});
for l1llIIIIllI,ll1l1IIl in ipairs(lIl11l111) do 
local lII1lIll1={};
for ll1ll1lII1I,lIll1ll1 in ipairs(ll1l1IIl[2]) do 
for lI1111IIl,ll1lIll1I in ipairs(lIIlIlIll1I) do 
if string.lower(ll1lIll1I.Name) == lIll1ll1 then 
table.insert(lII1lIll1,ll1lIll1I);
llIIIlIIIlll[ll1lIll1I]=true end end end;



table.insert(lIIIl1IlIll,{ll1l1IIl[1],lII1lIll1}) end;

local lll1l1Il=lIIIl1IlIll[# lIIIl1IlIll][2];
for l11I1I1l,lI1lII111 in ipairs(lIIlIlIll1I) do 
if not llIIIlIIIlll[lI1lII111] then 
table.insert(lll1l1Il,lI1lII111) end end;


local l1I11IIII1=0;
for l11l11l11I11,l1IlIll1l in ipairs(lIIIl1IlIll) do 
if (# l1IlIll1l[2]) > 0 then 
l1I11IIII1=l1I11IIII1 + 1;
local lI11lIIIllIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\213\68\245\114\36\59\110\136\135\18",31),{Text=lI1l1I11IllI1("",189),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11IIII1,Parent=lI1111IIlI1l});
local l11IIllII1llI=lllI1l1I1l1Il(lI1l1I11IllI1("\193\85\221\165\245",128),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11lIIIllIl1});
l1lI11lI111l(l11IIllII1llI,lI1l1I11IllI1("\195\64\238\109\1\60\117\137\134\24\11\135\62\218\10\5",31),lI1l1I11IllI1("\224\15\70\105\254\92\241",124));
l11IIlI1(l11IIllII1llI,22);
lllI1l1I1l1Il(lI1l1I11IllI1("\50\142\15\92\2\191\77\75",96),{Color=lI1I11llI1l,Transparency=0.88,Thickness=1,Parent=l11IIllII1llI});
for l11l1lIIlIlI1=1,math.min(4,# l1IlIll1l[2]) do 
local lI1l111I=l1IlIll1l[2][l11l1lIIlIlI1];
local l1llIIIlll=lllI1l1I1l1Il(lI1l1I11IllI1("\70\41\170\30\141",190),{Position=UDim2.new((((l11l1lIIlIlI1 % 2) == 1) and 0.08) or 0.54,0,((l11l1lIIlIlI1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1I11llI1l,BorderSizePixel=0,Parent=l11IIllII1llI});
lllI1l1I1l1Il(lI1l1I11IllI1("\111\164\147\225\219\87\128\12",27),{CornerRadius=UDim.new(0.22,0),Parent=l1llIIIlll});
lllI1l1I1l1Il(lI1l1I11IllI1("\229\194\92\241\121\8\93\9\132\134",14),{Color=ColorSequence.new(lI1l111I._pal[1],lI1l111I._pal[2]),Rotation=55,Parent=l1llIIIlll});
ll1I1l1ll1lI(l1llIIIlll,lI1l111I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lll1ll1lIl11({Parent=lI11lIIIllIl1,Text=l1IlIll1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI11lIIIllIl1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IlIll1l[1],l1IlIll1l[2]) end) end end end;





function l11IIIIII:SetPhoneEditing(l1111lIl) 
if not self._phone then 
return  end;

l1111lIl=l1111lIl == true;
if l1111lIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1111lIl,nil;
self._searchPill.Visible=(not l1111lIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1111lIl;
self._folderPill.Visible=l1111lIl;
self._folderMode=false;
self._folderPill.Text=lI1l1I11IllI1("\146\235\74\165\137\208",249);
self:_layoutHome();
if l1111lIl then 
self:_goPage(2);
local ll11lI1llI=os.clock();
self._wiggle=lIl1ll1l(lll1I1Il.RenderStepped:Connect(function() 
local lllllIIl11I=os.clock() - ll11lI1llI;
for llIllI1ll1,lI1Il1lIl11l in ipairs(self._order or {}) do 
if lI1Il1lIl11l._face then 
lI1Il1lIl11l._face.Rotation=math.sin((lllllIIl11I * 16) + (llIllI1ll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1II11lIlIl1I,lIl11IIll in ipairs(self._order or {}) do 
if lIl11IIll._face then 
lIl11IIll._face.Rotation=0;
lIl11IIll._rim.Transparency=((self.Settings.phoneTiles == lI1l1I11IllI1("\119\103\250\112\235",142)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11IIIIII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11IIIIII:_phoneEditTap(l11l1111) 
local ll1I1l1llllll=self._editSel;
if (not ll1I1l1llllll) or (ll1I1l1llllll == l11l1111) then 
if ll1I1l1llllll then 
ll1I1l1llllll._rim.Transparency=((self.Settings.phoneTiles == lI1l1I11IllI1("\39\104\13\71\177",82)) and 0.55) or 1 end;

self._editSel=((ll1I1l1llllll ~= l11l1111) and l11l1111) or nil;
if self._editSel then 
l11l1111._rim.Transparency,l11l1111._rim.Thickness,l11l1111._rim.Color=0,2,l1llIlIl.Theme.Accent end;

return  end;

local lI1IlI1lII=self._order;
local llIlll1lI,llI1I11I1lI1l;
for lI1llI1II,lIllIII1I11 in ipairs(lI1IlI1lII) do 
if lIllIII1I11 == ll1I1l1llllll then 
llIlll1lI=lI1llI1II elseif lIllIII1I11 == l11l1111 then 

llI1I11I1lI1l=lI1llI1II end end;


if not (llIlll1lI and llI1I11I1lI1l) then 
return  end;

if self._folderMode then 

if ((not ll1I1l1llllll._isFolder) and (not ll1I1l1llllll._inDock)) and (not l11l1111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1I1l1llllll,l11l1111) end;

return  end;

if (ll1I1l1llllll._isFolder and l11l1111._inDock) or (l11l1111._isFolder and ll1I1l1llllll._inDock) then 
return  end;

lI1IlI1lII[llIlll1lI],lI1IlI1lII[llI1I11I1lI1l]=lI1IlI1lII[llI1I11I1lI1l],lI1IlI1lII[llIlll1lI];
local lll1Il11={};
for l11Il1ll1l,llI1lI1l in ipairs(lI1IlI1lII) do 
table.insert(lll1Il11,llI1lI1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll1Il11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11IIIIII:SetPhoneSearch(ll11l1ll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11l1ll == true;
self._searchPill.Visible=(ll11l1ll == true) and (not self._editing);
self:_layoutHome() end;


function l11IIIIII:_layoutHome() 
local ll1l1Ill11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1l1Ill11);
self._grid.Size=UDim2.new(1,0,1,- ((ll1l1Ill11 + lI1IIlII111.dockH) + 20)) end;


function l11IIIIII:_phoneBanner(l1Ill11ll) 
local l1II11IlIll=self._banner;
if not l1II11IlIll then 
return  end;

self._bannerTitle.Text=tostring((l1Ill11ll.Title or self.Name) or lI1l1I11IllI1("\106\251\85\165\169\224\195\88",9));
self._bannerBody.Text=tostring(l1Ill11ll.Content or lI1l1I11IllI1("",181));
self._bannerDot.BackgroundColor3=l11l111lIl1[l1Ill11ll.Type or lI1l1I11IllI1("\210\79\49\121\43\251\231",1)] or l1llIlIl.Theme.Accent;
l1II11IlIll.Visible=true;
local lll1IIIIl1l=(self.Settings.phoneLowFx and l1lll1III1lI) or l11IIlIl;
l1llIIlllIl(l1II11IlIll,lll1IIIIl1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllllll1Il=self._bannerToken;
task.delay(l1Ill11ll.Duration or 2.4,function() 
if (self._bannerToken == lllllll1Il) and l1II11IlIll.Parent then 
l1llIIlllIl(l1II11IlIll,lIlI1l11llII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11IIIIII:_phoneCC(l1I1III1) 
if not self._cc then 
return  end;

self._ccOpen=l1I1III1;
if l1I1III1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1I1III1;
l1llIIlllIl(self._cc,(self.Settings.phoneLowFx and l1lll1III1lI) or lI1I1lIIl111,{Position=(l1I1III1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11IIIIII:_refreshCC() 
for lI1llIll1l11l,lI1lIIIl in ipairs(self._ccSliders or {}) do 
lI1lIIIl() end;

for lllllll11III,l1l1llI1 in ipairs(self._ccQuick or {}) do 
local lll11llIlll1=l1l1llI1.isOn();
l1l1llI1.fill.BackgroundTransparency=(lll11llIlll1 and 0) or 1;
local ll1III111111l=(lll11llIlll1 and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.Text;
l1l1llI1.img.ImageColor3=ll1III111111l;
l1l1llI1.name.TextColor3=ll1III111111l end;

self:_refreshActive() end;



function l11IIIIII:_refreshActive() 
local l1llll1llllI=self._activeHolder;
if not l1llll1llllI then 
return  end;

for lI1llIlIl1,ll1111llll in ipairs(l1llll1llllI:GetChildren()) do 
if ll1111llll:IsA(lI1l1I11IllI1("\205\8\41\49\59\163\16\141\202",171)) then 
ll1111llll:Destroy() end end;


local l11lIIll11lI={};
for l1lllllIlI1,lIlIllIIlIlI in pairs(self._activeInfo or {}) do 
table.insert(l11lIIll11lI,{flag=l1lllllIlI1,info=lIlIllIIlIlI}) end;

table.sort(l11lIIll11lI,function(l1lIII1lllIl,llI1lll1l1llI) 
return l1lIII1lllIl.info.since < llI1lll1l1llI.info.since end);

if (# l11lIIll11lI) == 0 then 
lll1ll1lIl11({Parent=l1llll1llllI,Text=lI1l1I11IllI1("\186\11\178\73\101\44\250\45\216\89\98\69\16\182",217),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\251\141\124\82\135\146\62",164),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llllll1ll,lIl11I1llIII in ipairs(l11lIIll11lI) do 
local lIl1llIIlllI=lllI1l1I1l1Il(lI1l1I11IllI1("\174\72\104\58\43\140\209\74\33\120",219),{Text=lIl11I1llIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llllll1ll,BackgroundColor3=lI1I11llI1l,ZIndex=27,Parent=l1llll1llllI});
l11l11III1(lIl1llIIlllI);
l1lI11lI111l(lIl1llIIlllI,lI1l1I11IllI1("\3\146\20\76\35\79\186\81\216\145",80),lI1l1I11IllI1("\151\230\15\53\177\191\20\80",212));
l11IIlI1(lIl1llIIlllI,14);
lIl1I1IIl1(lIl1llIIlllI,12,12);
lIl1llIIlllI.MouseButton1Click:Connect(function() 
local ll111lIllI=l1llIlIl.Options[lIl11I1llIII.flag];
if ll111lIllI then 
ll111lIllI:Set(false) end;

self:_refreshCC() end) end end;




function l11IIIIII:SetPhoneDim(lIIl1llIII1) 
lIIl1llIII1=math.clamp(lIIl1llIII1 or 0,0,0.7);
self._dim=lIIl1llIII1;
if (lIIl1llIII1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1l1lII=lllI1l1I1l1Il(lI1l1I11IllI1("\39\73\119\192\108\236\173\199\255",141),{Name=l111l1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1l1lII.Parent=lI1I11lIl();
self._dimGui=ll1l1lII;
self._dimFrame=lllI1l1I1l1Il(lI1l1I11IllI1("\232\98\150\171\157",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1l1lII}) end;

self._dimFrame.BackgroundTransparency=1 - lIIl1llIII1 end;


function l11IIIIII:SetPhoneFlashlight(lIlIIIIlII) 
self._flash=lIlIIIIlII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIlIIII1l1l=l1llIIIl1.Character and l1llIIIl1.Character:FindFirstChild(lI1l1I11IllI1("\208\105\121\220",39));
if self._flash and llIlIIII1l1l then 
local lIIIl11II1Il1=Instance.new(lI1l1I11IllI1("\104\195\209\118\246\41\33\97\73\181",135));
lIIIl11II1Il1.Range,lIIIl11II1Il1.Brightness=40,2.5;
lIIIl11II1Il1.Parent=llIlIIII1l1l;
self._flashLight=lIIIl11II1Il1 end end;




function l11IIIIII:_phoneIsland() 
local lI11llI1II1=self._island;
if not lI11llI1II1 then 
return  end;

local l11lllIIl1II1={};
for l111lIIl1l,llI11IlIII in pairs(self._activeInfo or {}) do 
table.insert(l11lllIIl1II1,llI11IlIII) end;

table.sort(l11lllIIl1II1,function(llIIlIl1IIIl,l1l1l1Il11Il1) 
return llIIlIl1IIIl.since < l1l1l1Il11Il1.since end);

local lIlII1lI1IIl=# l11lllIIl1II1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlII1lI1IIl > 0) and (lI1l1I11IllI1("\68\221\224",43) .. lIlII1lI1IIl)) or lI1l1I11IllI1("\24",5) end;

if (lIlII1lI1IIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1llIIlllIl(lI11llI1II1,lIlI1l11llII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI111lll1II1I;
if lIlII1lI1IIl == 1 then 
local l1IIIIl111I=math.floor(os.clock() - l11lllIIl1II1[1].since);
lI111lll1II1I=l11lllIIl1II1[1].name .. (lI1l1I11IllI1("\74\82",198) .. string.format(lI1l1I11IllI1("\67\244\198\77\76\238\26",53),math.floor(l1IIIIl111I / 60),l1IIIIl111I % 60)) else 

lI111lll1II1I=lIlII1lI1IIl .. lI1l1I11IllI1("\67\37\106",172) end;

self._islandText.Text=lI111lll1II1I;
self._islandDot.BackgroundColor3=l1llIlIl.Theme.Accent;
local lllIIII1Ill=math.clamp(((# lI111lll1II1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllIIII1Ill then 
self._islandWidth=lllIIII1Ill;
l1llIIlllIl(lI11llI1II1,lIlI1l11llII,{Size=UDim2.new(0,lllIIII1Ill,0,20)});
self._islandBtn.Size=UDim2.new(0,lllIIII1Ill + 12,0,28) end end;



function l11IIIIII:_refreshFavs() 
for lll1IllIlllIl,l11lIl1l in ipairs(self._favTiles or {}) do 
local ll1l1II1lI=l1llIlIl.Flags[l11lIl1l.flag] == true;
l11lIl1l.fill.BackgroundTransparency=(ll1l1II1lI and 0) or 1;
local l1lI1III1llI=(ll1l1II1lI and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.Text;
l11lIl1l.img.ImageColor3=l1lI1III1llI;
l11lIl1l.name.TextColor3=l1lI1III1llI end end;



function l11IIIIII:_favTile(lIllII1l1l1,lIIII11I1II1,lIl1l1I11I111) 
local ll11lI1IIIIl=lllI1l1I1l1Il(lI1l1I11IllI1("\116\94\211\103\202\233\176\232\21\12",158),{Text=lI1l1I11IllI1("",0),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1l1I11I111,ZIndex=27,Parent=lIllII1l1l1});
l1lI11lI111l(ll11lI1IIIIl,lI1l1I11IllI1("\100\177\95\195\219\110\209\28\58\110\102\170\5\141\248\225",117),lI1l1I11IllI1("\137\167\240\74\186\129\249",248));
l11IIlI1(ll11lI1IIIIl,14);
local l1IIIl1IIlI1I=lllI1l1I1l1Il(lI1l1I11IllI1("\70\22\45\121\135",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I11llI1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11lI1IIIIl});
l11IIlI1(l1IIIl1IIlI1I,14);
l11l11III1(l1IIIl1IIlI1I,45);
local llI1Il1I=lllI1l1I1l1Il(lI1l1I11IllI1("\71\59\83\163\181\24\49\98\207\49",83),{BackgroundTransparency=1,Image=l1llIlIl.IconIds[lIIII11I1II1[3]] or lI1l1I11IllI1("",4),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11lI1IIIIl});
local llIIIl1l=lll1ll1lIl11({Parent=ll11lI1IIIIl,Text=lIIII11I1II1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11lI1IIIIl.MouseButton1Click:Connect(function() 
local l111II1lll111=l1llIlIl.Options[lIIII11I1II1[1]];
if l111II1lll111 then 
l111II1lll111:Set(not l111II1lll111.Value) end;

self:_refreshFavs() end);

return {flag=lIIII11I1II1[1],fill=l1IIIl1IIlI1I,img=llI1Il1I,name=llIIIl1l} end;



function l11IIIIII:SetPhoneFavorites(lIIIl11I1) 
if not self._phone then 
return  end;

self._favList=lIIIl11I1 or {};
for lIl1111IlIl,l1lII1I1IlII in ipairs({self._favGrid,self._ccGrid}) do 
for ll1l1lII1111,l1Ill1IlI in ipairs(l1lII1I1IlII:GetChildren()) do 
if l1Ill1IlI:IsA(lI1l1I11IllI1("\51\145\47\238\238\168\120\238\69",89)) then 
l1Ill1IlI:Destroy() end end end;



self._favTiles={};
local lI111lIlI111I=0;
for l11lll1I1I,ll111lI1II in ipairs(self._favList) do 
if l1llIlIl.Options[ll111lI1II[1]] and (lI111lIlI111I < 6) then 
lI111lIlI111I=lI111lIlI111I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll111lI1II,lI111lIlI111I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll111lI1II,lI111lIlI111I)) end end;


self:_refreshFavs() end;


function l11IIIIII:_phoneBadges() 
for ll1I1Ill11111,lllI11l1l in ipairs(self._allTabs or {}) do 
if lllI11l1l._badge then 
lllI11l1l._badge.Visible=(lllI11l1l._active ~= nil) and (next(lllI11l1l._active) ~= nil) end end end;





function l11IIIIII:_phoneNote(lII1llIIlII1) 
local llI11Il1=lII1llIIlII1._tab;
if llI11Il1 then 
llI11Il1._active=llI11Il1._active or {};
llI11Il1._active[lII1llIIlII1.Flag]=(lII1llIIlII1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1llIIlII1.Value == true then 
self._activeInfo[lII1llIIlII1.Flag]=self._activeInfo[lII1llIIlII1.Flag] or {name=lII1llIIlII1.Name,since=os.clock()} else 

self._activeInfo[lII1llIIlII1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1lI1llIIlI1,l1IIlllll1II in ipairs(self._recent) do 
if l1IIlllll1II.flag == lII1llIIlII1.Flag then 
table.remove(self._recent,lI1lI1llIIlI1);
break end end;


table.insert(self._recent,1,{flag=lII1llIIlII1.Flag,name=lII1llIIlII1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11IIIIII:_refreshRecent() 
if not self._recentRows then 
return  end;

local l111IIll=0;
for l1I11l1I,l1IIlI1l1l1II in pairs(l1llIlIl.Options) do 
if (((l1IIlI1l1l1II.Type == lI1l1I11IllI1("\10\175\64\113\36\6",218)) and (l1IIlI1l1l1II.Value == true)) and (not l1IIlI1l1l1II.Default)) and (string.sub(l1I11l1I,1,3) ~= lI1l1I11IllI1("\209\179\170",93)) then 
l111IIll=l111IIll + 1 end end;


self._onCount.Text=((l111IIll > 0) and (l111IIll .. lI1l1I11IllI1("\158\137\204",227))) or lI1l1I11IllI1("",49);
local ll1lll1lII=self._recent or {};
self._recentEmpty.Visible=(# ll1lll1lII) == 0;
for l111IIII1l,lIlIII11I1I11 in ipairs(self._recentRows) do 
local llIllIl1II11=ll1lll1lII[l111IIII1l];
lIlIII11I1I11.row.Visible=llIllIl1II11 ~= nil;
if llIllIl1II11 then 
local llIIlIl111Il1=l1llIlIl.Options[llIllIl1II11.flag];
local l1I111IIll=llIIlIl111Il1 and (llIIlIl111Il1.Value == true);
lIlIII11I1I11.name.Text=llIllIl1II11.name;
lIlIII11I1I11.state.Text=(l1I111IIll and lI1l1I11IllI1("\229\236",136)) or lI1l1I11IllI1("\62\183\27",239);
lIlIII11I1I11.state.TextColor3=(l1I111IIll and l1llIlIl.Theme.Accent) or l1llIlIl.Theme.Muted end end end;





function l11IIIIII:PhonePresetNames() 
local ll1lII11IIlII={};
for ll1llIlIIlll,lIIl1111 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1lII11IIlII,lIIl1111.name) end;

return ll1lII11IIlII end;


function l11IIIIII:SavePhonePreset(lllIII1lI1I) 
lllIII1lI1I=string.gsub(tostring(lllIII1lI1I or lI1l1I11IllI1("",77)),lI1l1I11IllI1("\180\199\33\215",200),lI1l1I11IllI1("",85));
lllIII1lI1I=string.gsub(lllIII1lI1I,lI1l1I11IllI1("\171\165\153\96",211),lI1l1I11IllI1("",61));
if lllIII1lI1I == lI1l1I11IllI1("",22) then 
return false end;

local lII1IlIll1IlI={};
for l111lllIlII,l1II11IlI111 in pairs(l1llIlIl.Options) do 
if ((l1II11IlI111.Type == lI1l1I11IllI1("\32\69\98\194\101\231",141)) and (l1II11IlI111.Value == true)) and (string.sub(l111lllIlII,1,3) ~= lI1l1I11IllI1("\251\89\136",10)) then 
lII1IlIll1IlI[l111lllIlII]=true end end;


local l1I1IIIll=self.Settings.phonePresets or {};
local l11l1llIl=false;
for lIlIII111,lI11ll1ll in ipairs(l1I1IIIll) do 
if lI11ll1ll.name == lllIII1lI1I then 
lI11ll1ll.flags,l11l1llIl=lII1IlIll1IlI,true end end;


if (not l11l1llIl) and ((# l1I1IIIll) < 8) then 
table.insert(l1I1IIIll,{name=lllIII1lI1I,flags=lII1IlIll1IlI}) end;

self.Settings.phonePresets=l1I1IIIll;
self:_queueSave();
self:_refreshPresets();
l1llIlIl:Notify({Title=lI1l1I11IllI1("\81\232\151\201\139\28\84\131\149\18\163\69",161),Content=lllIII1lI1I});
return true end;


function l11IIIIII:ApplyPhonePreset(lIIl1IIIII1) 
for l11I1lIlII1lI,lI11I1IlIlI in ipairs(self.Settings.phonePresets or {}) do 
if lI11I1IlIlI.name == lIIl1IIIII1 then 
for lIl1Ill11Il1l,lll1I1l1l11l1 in pairs(l1llIlIl.Options) do 
if (lll1I1l1l11l1.Type == lI1l1I11IllI1("\37\133\229\141\210\61",209)) and (string.sub(lIl1Ill11Il1l,1,3) ~= lI1l1I11IllI1("\59\153\72",202)) then 
local ll1I1I1IIlII1=lI11I1IlIlI.flags[lIl1Ill11Il1l] == true;
if lll1I1l1l11l1.Value ~= ll1I1I1IIlII1 then 
pcall(lll1I1l1l11l1.Set,lll1I1l1l11l1,ll1I1I1IIlII1) end end end;



self:_refreshFavs();
l1llIlIl:Notify({Title=lIIl1IIIII1,Content=lI1l1I11IllI1("\248\138\123\117\135\158\106\149\99\106\56\6\154\59",164)});
return true end end;


return false end;


function l11IIIIII:DeletePhonePreset(lIIlll1lIl) 
local ll11I11I=self.Settings.phonePresets or {};
for l1IIlI1lII1I1,lIIlIlII in ipairs(ll11I11I) do 
if lIIlIlII.name == lIIlll1lIl then 
table.remove(ll11I11I,l1IIlI1lII1I1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11IIIIII:_refreshPresets() 
local l1l11lIlI1III=self._presetHolder;
if not l1l11lIlI1III then 
return  end;

for llIIllIIIlI,l1l1111lIl in ipairs(l1l11lIlI1III:GetChildren()) do 
if l1l1111lIl:IsA(lI1l1I11IllI1("\79\45\215\233\96\96\207\119\135",4)) then 
l1l1111lIl:Destroy() end end;


local l1I1I1l111l=self:PhonePresetNames();
if (# l1I1I1l111l) == 0 then 
lll1ll1lIl11({Parent=l1l11lIlI1III,Text=lI1l1I11IllI1("\38\87\176\163\130\211\111\192\125\122\71\78\201\122\212\255\182\237\110\63\188\250\41\65\183\158\205\209\72\252\42",100),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\107\29\140\162\23\2\174",52),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11ll1I11l,lIllIIll in ipairs(l1I1I1l111l) do 
local lIIl1ll11IIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\212\129\180\224\32\31\138\186\1\190",178),{Text=lIllIIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11ll1I11l,ZIndex=27,Parent=l1l11lIlI1III});
l1lI11lI111l(lIIl1ll11IIlI,lI1l1I11IllI1("\58\73\77\93\213\200\117\241\13\46\71\48\163\0\150\179",116),lI1l1I11IllI1("\233\199\80\234\26\33\25",152));
l1lI11lI111l(lIIl1ll11IIlI,lI1l1I11IllI1("\68\17\68\16\209\149\2\17\172\115",34),lI1l1I11IllI1("\126\71\234\72",8));
l11IIlI1(lIIl1ll11IIlI,14);
lIl1I1IIl1(lIIl1ll11IIlI,12,12);
lIIl1ll11IIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIllIIll) end) end;


if self.OnPresetsChanged then 
lIlII1I1ll(self.OnPresetsChanged,l1I1I1l111l) end end;



function l11IIIIII:_goPage(ll111lIlI) 
if ((ll111lIlI < 1) or (ll111lIlI > 3)) or (ll111lIlI == self._pageIdx) then 
return  end;

self._pageIdx=ll111lIlI;
local lIIlllIl11I=(self.Settings.phoneLowFx and l1lll1III1lI) or lIlI1l11llII;
for lI1l1I1111,l1IIIIIl in ipairs(self._pages) do 
l1llIIlllIl(l1IIIIIl,lIIlllIl11I,{Position=UDim2.new(lI1l1I1111 - ll111lIlI,0,0,0)}) end;

for lll1lI1lIl1,lI1I11Il11l1 in ipairs(self._dots) do 
l1llIIlllIl(lI1I11Il11l1,l1111l1lIIII,{BackgroundTransparency=((lll1lI1lIl1 == ll111lIlI) and 0) or 0.6}) end end;



function l11IIIIII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11IIIIII:SetPhoneWall(lIII1llI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1I1Il11l1=1;
for l1IllI1Il,lIIlI1IlIIl in ipairs(lI1IIlII111.walls) do 
if lIIlI1IlIIl[1] == lIII1llI then 
lI1I1Il11l1=l1IllI1Il end end;


local lll1l111I=lI1IIlII111.walls[lI1I1Il11l1];
self.Settings.phoneWall=lll1l111I[1];
self._wallGrad.Color=ColorSequence.new(lll1l111I[2],lll1l111I[3]);
self._spheres.Visible=lI1I1Il11l1 == 1;
local lI1IIIl1=((lll1l111I[1] == lI1l1I11IllI1("\136\147\163\48\217\22\91\16\77",61)) and (self._live ~= nil)) or ((lll1l111I[1] == lI1l1I11IllI1("\64\51\93\170\240\23\57\114\201\40\9\106",83)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll1l111I[1] == lI1l1I11IllI1("\232\125\192\52\124\86\76\207\10",137) end;

if self._neon then 
self._neon.Visible=lll1l111I[1] == lI1l1I11IllI1("\182\205\193\216\18\121\243\118\128\191\237\171",244) end;

self._liveCur=((lll1l111I[1] == lI1l1I11IllI1("\246\73\87\246\34\166\161\244\194\52\132\18",7)) and self._neonStep) or self._liveStep;
if lI1IIIl1 then 
if not self._liveConn then 
local l1l1II11IllI1=0;
self._liveConn=lIl1ll1l(lll1I1Il.Heartbeat:Connect(function(lI1IIIl1IllIl) 
l1l1II11IllI1=l1l1II11IllI1 + lI1IIIl1IllIl;
if l1l1II11IllI1 < (1 / 30) then 
return  end;

l1l1II11IllI1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIlII1I1ll(self.OnWallpaper,lll1l111I[1]) end end;



function l11IIIIII:SetPhoneTileSize(l1lIl1l111I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1lIl1l111I;
local l1lI1Il1I1lI=((l1lIl1l111I == lI1l1I11IllI1("\55\119\84\217\117",157)) and 0.85) or (((l1lIl1l111I == lI1l1I11IllI1("\75\198\78\47\117",0)) and 1.15) or 1);
local l1l1IlIlI=math.floor(self._cw * l1lI1Il1I1lI);
self._gridLayout.CellSize=UDim2.new(0,l1l1IlIlI,0,l1l1IlIlI + 20) end;


function l11IIIIII:SetPhoneTiles(llI11lI11l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI11lI11l;
local lIllIIII=llI11lI11l == lI1l1I11IllI1("\55\39\186\48\171",206);
local lIllIl111ll1l=llI11lI11l == lI1l1I11IllI1("\48\137\225\143\208\44",209);
local l1l111IIl={self._settingsTab};
for llll1I1IIIl1I,lllIlIlll in ipairs(self.Tabs) do 
table.insert(l1l111IIl,lllIlIlll) end;

for l1lI1I1lI1,lIllIl1I111 in ipairs(l1l111IIl) do 
if lIllIl1I111._face then 
lIllIl1I111._face.BackgroundTransparency=(lIllIIII and 0.8) or 0;
lIllIl1I111._rim.Transparency=(lIllIIII and 0.55) or 1;
lIllIl1I111._grad.Enabled=not lIllIl111ll1l;
lIllIl1I111._accGrad.Enabled=lIllIl111ll1l end end end;




function l11IIIIII:SetPhoneShape(ll1IIl11Ill1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1IIl11Ill1;
local lI11IIlIllI={self._settingsTab};
for ll1IlIll1II,llII1I1IIIII in ipairs(self.Tabs) do 
table.insert(lI11IIlIllI,llII1I1IIIII) end;

for l1lIIIIl1l,llII1lIlll1I1 in ipairs(lI11IIlIllI) do 
if llII1lIlll1I1._corner then 
llII1lIlll1I1._corner.CornerRadius=UDim.new(((ll1IIl11Ill1 == lI1l1I11IllI1("\185\155\16\175\87\103",216)) and 0.5) or 0.22,0) end end end;




function l11IIIIII:SetPhoneNames(lll111IlI1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lll111IlI1l == true;
local lllII1lIlII11={self._settingsTab};
for llIlI1lI1l,l11IIl111I1 in ipairs(self.Tabs) do 
table.insert(lllII1lIlII11,l11IIl111I1) end;

for lIIIIll1l,llI1IlIl11Il1 in ipairs(lllII1lIlII11) do 
if llI1IlIl11Il1._nameLabel then 
llI1IlIl11Il1._nameLabel.Visible=lll111IlI1l == true end end end;




function l11IIIIII:SetPhoneStatus(l11llIlIl1l) 
if self._statLabel then 
self._statLabel.Visible=l11llIlIl1l == true end end;



local lIIllIIIlI1II={{lI1l1I11IllI1("\237\180\61\150",62),lI1l1I11IllI1("\134\16\177\221",111)},{lI1l1I11IllI1("\125\115\250\253",166),lI1l1I11IllI1("\148\171\232\180",44)},{lI1l1I11IllI1("\48\39\111\220",120),lI1l1I11IllI1("\109\62\87\178\162\59\62\115\135\40\16",83)},{lI1l1I11IllI1("\146\8\191",217),lI1l1I11IllI1("\1\134\227\132\219",209)},{lI1l1I11IllI1("\233\243\123\115\180\9",38),lI1l1I11IllI1("\66\219\191\255\188\105",129)},{lI1l1I11IllI1("\124\66\220\11\140",174),lI1l1I11IllI1("\39\113\200",121)},{lI1l1I11IllI1("\63\179\90\228\86",247),lI1l1I11IllI1("\227\88\249\19\89",169)},{lI1l1I11IllI1("\68\49\112\33\194\245\124\106",2),lI1l1I11IllI1("\101\57\206\139\114\99\196",4)},{lI1l1I11IllI1("\63\62\0",123),lI1l1I11IllI1("\207\219\119",136)},{lI1l1I11IllI1("\72\15\81\189\175\202",99),lI1l1I11IllI1("\13\65\187",100)},{lI1l1I11IllI1("\114\209\126\152\223\158\168",41),lI1l1I11IllI1("\121\214\90\17\71\1\226\151\5\12",16)},{lI1l1I11IllI1("\151\234\208\80\253",29),lI1l1I11IllI1("\51\101\211\38\9",121)},{lI1l1I11IllI1("\53\47\122",156),lI1l1I11IllI1("\142\193\53\2\81",122)},{lI1l1I11IllI1("\91\196\217\108",135),lI1l1I11IllI1("\218\114\255\235\161\231\19",176)},{lI1l1I11IllI1("\249\247\100\96\163\26",38),lI1l1I11IllI1("\195\182\154\23\188",93)},{lI1l1I11IllI1("\16\47\112\43\166\1\131",172),lI1l1I11IllI1("\153\120\84\42\16\135\50\189",203)},{lI1l1I11IllI1("\185\92\102\219\237\112",235),lI1l1I11IllI1("\203\128\7\19\158\158",180)},{lI1l1I11IllI1("\240\203\146\154",76),lI1l1I11IllI1("\133\97\122\253",165)},{lI1l1I11IllI1("\105\145\169\157\178",43),lI1l1I11IllI1("\112\52\162\29\156\217\150",190)},{lI1l1I11IllI1("\16\114\80\216\124",157),lI1l1I11IllI1("\45\172\78\114\45\17\112",218)},{lI1l1I11IllI1("\153\57\217\226\87\100",106),lI1l1I11IllI1("\233\238\15\2\179\10\220",54)},{lI1l1I11IllI1("\88\212\231\70\247",151),lI1l1I11IllI1("\41\32\25\66\108",123)},{lI1l1I11IllI1("\10\0\141\42\210\238\89",88),lI1l1I11IllI1("\35\10\141\198",238)},{lI1l1I11IllI1("\198\153\34",243),lI1l1I11IllI1("\42\109\168\164\55\41\146\137\32\29",84)},{lI1l1I11IllI1("\217\139\166\23\166",77),lI1l1I11IllI1("\242\129\188\241\3\30",178)},{lI1l1I11IllI1("\67\217\241",151),lI1l1I11IllI1("\40\163\177\22\86\160\154",231)},{lI1l1I11IllI1("\228\169\237\25",195),lI1l1I11IllI1("\228\111\136\187\165\202\45",26)},{lI1l1I11IllI1("\3\82\27\59\176",188),lI1l1I11IllI1("\193\203\78\225\124\105\54\121",30)},{lI1l1I11IllI1("\167\94\104\225",149),lI1l1I11IllI1("\231\162\140\224\69\198",109)},{lI1l1I11IllI1("\62\210\239\82",107),lI1l1I11IllI1("\111\237\246\92",167)},{lI1l1I11IllI1("\37\184\16\179",207),lI1l1I11IllI1("\100\29\81\1\224",34)},{lI1l1I11IllI1("\225\102\3\51\123\138",49),lI1l1I11IllI1("\113\199\115\131",41)},{lI1l1I11IllI1("\123\47\215\203",4),lI1l1I11IllI1("\41\161\81\115\59",218)},{lI1l1I11IllI1("\233\186\219\32\53",211),lI1l1I11IllI1("\126\45\239\226\122\127\200",20)},{lI1l1I11IllI1("\169\228\147\116\96\248\245",147),lI1l1I11IllI1("\22\185\47\176\239\178",112)}};







local l11IllII1I={lI1l1lIlIllI(255,95,162),lI1l1lIlIllI(255,154,77),lI1l1lIlIllI(110,168,255),lI1l1lIlIllI(59,227,195),lI1l1lIlIllI(181,123,255),lI1l1lIlIllI(255,210,77),lI1l1lIlIllI(79,209,255),lI1l1lIlIllI(255,122,122)};
local function ll11I1lIlIII(llI1I1Il1IlIl) 
local ll1ll1I1l1=string.lower(llI1I1Il1IlIl);
for llIIlIl1l1,lllIl11llI1ll in ipairs(lIIllIIIlI1II) do 
if string.find(ll1ll1I1l1,lllIl11llI1ll[1],1,true) then 
return l1llIlIl.IconIds[lllIl11llI1ll[2]] or l1llIlIl.IconIds.layers end end;


return l1llIlIl.IconIds.layers end;



function l11IIIIII:_phoneGroupInit(l11Il111111II) 
if l11Il111111II._groupInit then 
return  end;

l11Il111111II._groupInit=true;
local ll1lIIllllI={};
for l1l1l11I,lI1IIl1I in ipairs(l11Il111111II._sections) do 
if lI1IIl1I.Name ~= lI1l1I11IllI1("",108) then 
table.insert(ll1lIIllllI,lI1IIl1I) end end;


if (# ll1lIIllllI) < 3 then 
return  end;

l11Il111111II._grouped=true;
local l1I1I11III11=lllI1l1I1l1Il(lI1l1I11IllI1("\150\153\26\78\221",110),{Name=lI1l1I11IllI1("\137\2\248\211\168\186\29\191\213\172",74),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11Il111111II._page});
l11III1l1(l1I1I11III11,1);
local l1Il111ll1111=setmetatable({Tab=l11Il111111II,Name=lI1l1I11IllI1("",62),_frame=l1I1I11III11,_count=0},ll1IIIl1I11ll);
for llIIl1l1,lIl1l111III1 in ipairs(ll1lIIllllI) do 
local l1111llI=l1Il111ll1111:_row(lIl1l111III1.Name);
table.remove(self._index);
local ll1111lllIII=lllI1l1I1l1Il(lI1l1I11IllI1("\224\34\221\69\89",245),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11IllII1I[((llIIl1l1 - 1) % (# l11IllII1I)) + 1],BorderSizePixel=0,Parent=l1111llI._frame});
l11IIlI1(ll1111lllIII,8);
lllI1l1I1l1Il(lI1l1I11IllI1("\125\7\36\130\44\142\203\144\51\204",205),{BackgroundTransparency=1,Image=ll11I1lIlIII(lIl1l111III1.Name),ImageColor3=lI1I11llI1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1111lllIII});
l1111llI._title.Position,l1111llI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lll1ll1lIl11({Parent=l1111llI._frame,Text=lI1l1I11IllI1("\129\202\190",172),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1I11IllI1("\199\8\52\27\61",171),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Illl11=lllI1l1I1l1Il(lI1l1I11IllI1("\165\20\165\194\148\235\190\120\119\226",111),{Text=lI1l1I11IllI1("",24),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1111llI._frame});
l1Illl11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11Il111111II,lIl1l111III1) end);

lIl1l111III1._frame.Visible=false;
local lI1I1lIIII1=lIl1l111III1._frame:FindFirstChildOfClass(lI1l1I11IllI1("\16\31\45\161\53\179\216\135\202",189));
if lI1I1lIIII1 then 
lI1I1lIIII1.Visible=false;
lI1I1lIIII1.Size=UDim2.new(1,0,0,0) end end;


l11Il111111II._indexFrame=l1I1I11III11 end;


function l11IIIIII:_phoneRefreshTitle(lI111II1lll) 
if lI111II1lll._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI111II1lll._group.Name,lI111II1lll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI111II1lll.Name,lI111II1lll.Hint or lI1l1I11IllI1("",13) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1llIIlllIl(self._phoneTitle,lIlI1l11llII,{TextTransparency=0});
l1llIIlllIl(self._phoneHint,lIlI1l11llII,{TextTransparency=0}) end end;



function l11IIIIII:_phoneOpenGroup(lll111ll1I1,l11ll1IllI) 
if not lll111ll1I1._grouped then 
return  end;

lll111ll1I1._group=l11ll1IllI;
lll111ll1I1._indexFrame.Visible=false;
for l11lIIl111,llI1llI11l1l in ipairs(lll111ll1I1._sections) do 
if llI1llI11l1l.Name ~= lI1l1I11IllI1("",40) then 
llI1llI11l1l._frame.Visible=llI1llI11l1l == l11ll1IllI end end;


lll111ll1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll111ll1I1);
if not self.Settings.phoneLowFx then 
lll111ll1I1._page.Position=UDim2.new(0,28,0,40);
l1llIIlllIl(lll111ll1I1._page,lIlI1l11llII,{Position=UDim2.new(0,0,0,40)}) end end;



function l11IIIIII:_phoneGroupReset(lIIIll1l11I,l1llI1lllI) 
if (not lIIIll1l11I._grouped) or (not lIIIll1l11I._group) then 
return false end;

lIIIll1l11I._group=nil;
lIIIll1l11I._indexFrame.Visible=true;
for lI1lII1III,lll1llIl1lI in ipairs(lIIIll1l11I._sections) do 
if lll1llIl1lI.Name ~= lI1l1I11IllI1("",240) then 
lll1llIl1lI._frame.Visible=false end end;


lIIIll1l11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIll1l11I);
if l1llI1lllI and (not self.Settings.phoneLowFx) then 
lIIIll1l11I._page.Position=UDim2.new(0,- 28,0,40);
l1llIIlllIl(lIIIll1l11I._page,lIlI1l11llII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11IIIIII:_phoneShow(l1l1III1IIll,lIIl1l1IllI,lII1l1lI1I1) 
local l1IllIlI1ll=self._app;
self._appSource=l1l1III1IIll;
self._splashGrad.Color=ColorSequence.new(lIIl1l1IllI[1],lIIl1l1IllI[2]);
local lIIlII1lIII1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1l1lI1I1 == lI1l1I11IllI1("\114\146\141\15\118\129\59\202\237\89",69) then 
if lIIlII1lIII1l:IsA(lI1l1I11IllI1("\13\23\52\178\28\158\219\128\195\60",189)) then 
lIIlII1lIII1l.Image=lI1l1I11IllI1("",130) else 

lIIlII1lIII1l.Text=lI1l1I11IllI1("",167) end;

self._splashNote=l1IlI1l1(lIIlII1lIII1l.Parent,UDim2.new(0.5,0,0.5,0),lIIlII1lIII1l.ZIndex) elseif lIIlII1lIII1l:IsA(lI1l1I11IllI1("\186\215\149\168\58\179\53\82\29\68",60)) then 

lIIlII1lIII1l.Image=((type(lII1l1lI1I1) == lI1l1I11IllI1("\75\216\202\113\236\2",135)) and lII1l1lI1I1) or lI1l1I11IllI1("",85) else 

lIIlII1lIII1l.Text=tostring(lII1l1lI1I1 or lI1l1I11IllI1("\212\64\110",101)) end;

l1IllIlI1ll.Visible=true;
if (self.Settings.phoneLowFx or (not l1l1III1IIll)) or (not l1l1III1IIll.Parent) then 
l1IllIlI1ll.Position,l1IllIlI1ll.Size=lI1IIlII111.pos,lI1IIlII111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11I111Illl=math.max(self._scale.Scale,0.01);
local l11lIIIIl=(l1l1III1IIll.AbsolutePosition - self.Main.AbsolutePosition) / l11I111Illl;
local l1l1lI1Ill1I=l1l1III1IIll.AbsoluteSize / l11I111Illl;
l1IllIlI1ll.Position,l1IllIlI1ll.Size=UDim2.new(0,l11lIIIIl.X,0,l11lIIIIl.Y),UDim2.new(0,l1l1lI1Ill1I.X,0,l1l1lI1Ill1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1llIIlllIl(l1IllIlI1ll,lI1I1lIIl111,{Position=lI1IIlII111.pos,Size=lI1IIlII111.size});
l1llIIlllIl(self._appCorner,lI1I1lIIl111,{CornerRadius=UDim.new(0,32)});
l1llIIlllIl(self._home,lI1I1lIIl111,{GroupTransparency=1});
l1llIIlllIl(self._homeScale,lI1I1lIIl111,{Scale=0.9});
task.delay(0.12,function() 
l1llIIlllIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIlII1lIII1l:IsA(lI1l1I11IllI1("\201\137\173\243\7\38\159\172\11\188",178)) then 
l1llIIlllIl(lIIlII1lIII1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1llIIlllIl(lIIlII1lIII1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1llIIlllIl(self._body,lIlI1l11llII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIlII1lIII1l:IsA(lI1l1I11IllI1("\55\77\166\145\205\207\66\233\101\8",250)) then 
lIIlII1lIII1l.ImageTransparency=0 else 

lIIlII1lIII1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11IIIIII:_phoneOpen(lll11IlIllI) 
if ((not lll11IlIllI) or (not lll11IlIllI._page)) or self._closing then 
return  end;

local l1lll11lI1lIl=self._app;
if (l1lll11lI1lIl.Visible and (self._appTab == lll11IlIllI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll11IlIllI);
for lIIllI1ll,lIlIl1I11l1I in ipairs(self._allTabs or {}) do 
lIlIl1I11l1I._page.Visible=false end;

self._results.Visible=false;
lll11IlIllI._page.Visible=true;
self._appTab,self.ActiveTab=lll11IlIllI,lll11IlIllI;
self:_phoneRefreshTitle(lll11IlIllI);
local l1IIlI1I=self.Settings.phoneUsage;
if type(l1IIlI1I) ~= lI1l1I11IllI1("\94\83\212\218\67",134) then 
l1IIlI1I={};
self.Settings.phoneUsage=l1IIlI1I end;

local lI11II111I1=tostring(game.PlaceId);
l1IIlI1I[lI11II111I1]=l1IIlI1I[lI11II111I1] or {};
l1IIlI1I[lI11II111I1][lll11IlIllI.Name]=(l1IIlI1I[lI11II111I1][lll11IlIllI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lllIIlllllI1,l1111lIIl in ipairs(self._recentApps) do 
if l1111lIIl == lll11IlIllI.Name then 
table.remove(self._recentApps,lllIIlllllI1);
break end end;


table.insert(self._recentApps,1,lll11IlIllI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1lll11lI1lIl.Visible then 
return  end;

self:_phoneShow(lll11IlIllI._face,lll11IlIllI._pal or lI1IIlII111.fallback,lll11IlIllI._glyphValue) end;


function l11IIIIII:_phoneOpenSearch(lI1llII1lllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11111lI1=self._searchBox;
l11111lI1.Parent=self._searchHolder;
l11111lI1.Position,l11111lI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1I1I1IIlI,lI111IlIlI in ipairs(self._allTabs or {}) do 
lI111IlIlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1llII1lllI or self._searchPill,lI1IIlII111.searchPal,l1llIlIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11IIIIII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1l1I11IllI1("",225) then 
self._search.Text=lI1l1I11IllI1("",136) end;

self._results.Visible=false end;


function l11IIIIII:_phoneClose() 
local lllllIlI11=self._app;
local ll1I1I1IIl=self._appTab;
if ((not lllllIlI11) or (not lllllIlI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l111l1lI11I1l=self._appSource;
self:_searchExit();
local function l11lIII11() 
lllllIlI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1I1I1IIl and ll1I1I1IIl._grouped then 
self:_phoneGroupReset(ll1I1I1IIl) end end;


if (self.Settings.phoneLowFx or (not l111l1lI11I1l)) or (not l111l1lI11I1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11lIII11();
return  end;

local ll1lIIlII=math.max(self._scale.Scale,0.01);
local l1I1lI1lI1=(l111l1lI11I1l.AbsolutePosition - self.Main.AbsolutePosition) / ll1lIIlII;
local l1IIIllI=l111l1lI11I1l.AbsoluteSize / ll1lIIlII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1llIIlllIl(self._body,l1111l1lIIII,{GroupTransparency=1});
l1llIIlllIl(self._appSplash,l1111l1lIIII,{BackgroundTransparency=0});
l1llIIlllIl(lllllIlI11,lI1I1lIIl111,{Position=UDim2.new(0,l1I1lI1lI1.X,0,l1I1lI1lI1.Y),Size=UDim2.new(0,l1IIIllI.X,0,l1IIIllI.Y)});
l1llIIlllIl(self._appCorner,lI1I1lIIl111,{CornerRadius=UDim.new(0,14)});
l1llIIlllIl(self._home,lI1I1lIIl111,{GroupTransparency=0});
l1llIIlllIl(self._homeScale,lI1I1lIIl111,{Scale=1});
task.delay(0.5,l11lIII11) end;


function l11IIIIII:_runSearch(lIIIIIll1l) 
lIIIIIll1l=string.lower(lIIIIIll1l or lI1l1I11IllI1("",180));
local ll1II1IIll1=self._results;
for llIIllII1lIl,l1Ill11IlI1 in ipairs(ll1II1IIll1:GetChildren()) do 
if l1Ill11IlI1:IsA(lI1l1I11IllI1("\227\97\223\30\62\120\72\222\21",137)) then 
l1Ill11IlI1:Destroy() end end;


if lIIIIIll1l == lI1l1I11IllI1("",107) then 
ll1II1IIll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1II1IIll1.Visible=true;


local llllII1l1,lllllIII11l={},{};
for ll1ll1I1ll,lII1IIl1IllI in ipairs(self._index) do 
if lII1IIl1IllI.Hidden or (lII1IIl1IllI.Tab and lII1IIl1IllI.Tab._hidden) then  elseif string.find(string.lower(lII1IIl1IllI.Name),lIIIIIll1l,1,true) then 


table.insert(llllII1l1,lII1IIl1IllI) elseif string.find(string.lower(lII1IIl1IllI.Section or lI1l1I11IllI1("",156)),lIIIIIll1l,1,true) then 

table.insert(lllllIII11l,lII1IIl1IllI) end end;


for lI1lIIlIlII,ll1I11IllIl in ipairs(lllllIII11l) do 
table.insert(llllII1l1,ll1I11IllIl) end;


local lIIlIl111I1I1=Color3.new(1,1,1);
local l1lII1llIIll1=0;
for l1llI1III1Ill,l11llIIII in ipairs(llllII1l1) do 
if l1lII1llIIll1 >= 60 then 
break end;

l1lII1llIIll1=l1lII1llIIll1 + 1;
local ll11111l=lllI1l1I1l1Il(lI1l1I11IllI1("\30\55\174\162\196\93\171\154\207\213",230),{Size=UDim2.new(1,0,0,52),Text=lI1l1I11IllI1("",148),AutoButtonColor=false,LayoutOrder=l1lII1llIIll1,Parent=ll1II1IIll1});






l1lI11lI111l(ll11111l,lI1l1I11IllI1("\195\123\17\81\9\154\155\5\26\128\5\206\224\173\111\190",33),lI1l1I11IllI1("\243\177\222\146\99\105\251",146));
l11IIlI1(ll11111l,12);
lIl111l1Il(ll11111l);
lllIIl1IIl11(ll11111l,ll11111l);
lll1ll1lIl11({Parent=ll11111l,Text=l11llIIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lll1ll1lIl11({Parent=ll11111l,Text=l11llIIII.Tab.Name .. (((l11llIIII.Section ~= lI1l1I11IllI1("",45)) and (lI1l1I11IllI1("\68\22\193\177",73) .. l11llIIII.Section)) or lI1l1I11IllI1("",56)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1I11IllI1("\171\25\26\140\39\221\252",71),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1l1II1II1=l11llIIII.El;
if l1l1II1II1 and (l1l1II1II1.Type == lI1l1I11IllI1("\165\30\186\209\186\251",111)) then 

local ll1l1I11l1I=lllI1l1I1l1Il(lI1l1I11IllI1("\92\249\144\60\176\96\108\34\30\159",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1l1I11IllI1("",203),AutoButtonColor=false,ZIndex=2,Parent=ll11111l});








l1lI11lI111l(ll1l1I11l1I,lI1l1I11IllI1("\232\195\113\215\12\32\99\82\169\3\191\231\188\223\52\125",136),lI1l1I11IllI1("\1\112\20",19));
l11IIlI1(ll1l1I11l1I,12);
local lIlIlI1IIII=lllI1l1I1l1Il(lI1l1I11IllI1("\241\101\237\245\165",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIl111I1I1,BackgroundTransparency=(l1l1II1II1.Value and 0) or 1,ZIndex=2,Parent=ll1l1I11l1I});
l11IIlI1(lIlIlI1IIII,12);
l11l11III1(lIlIlI1IIII);
local llI1lI111I=lllI1l1I1l1Il(lI1l1I11IllI1("\110\206\233\69\247",151),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1l1II1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIl111I1I1,ZIndex=3,Parent=ll1l1I11l1I});







l11IIlI1(llI1lI111I,10);
ll1l1I11l1I.MouseButton1Click:Connect(function() 
l1l1II1II1:Set(not l1l1II1II1.Value);
l1llIIlllIl(lIlIlI1IIII,l1111l1lIIII,{BackgroundTransparency=(l1l1II1II1.Value and 0) or 1});
l1llIIlllIl(llI1lI111I,l11IIlIl,{Position=(l1l1II1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lll1ll1lIl11({Parent=ll11111l,Text=lI1l1I11IllI1("\184\194\156",246),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1I11IllI1("\119\71\214\105\159",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll11111l.MouseButton1Click:Connect(function() 
self:Reveal(l11llIIII) end) end;


if l1lII1llIIll1 == 0 then 
lll1ll1lIl11({Parent=ll1II1IIll1,Text=lI1l1I11IllI1("\20\61\118\196\50\12\123\23\218\118\248\251\168\229\5\126\190\170\19\168\235\129\201\230\85\228\116\70",120),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1I11IllI1("\203\189\108\66\247\226\78",148),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1l1I11IllI1("\173\197\38\4\75\107\131\121\229\151\185\248\22\25",122);
self._pageHint.Text=(# llllII1l1) .. ((((# llllII1l1) == 1) and lI1l1I11IllI1("\158\13\230\194\139\171",58)) or lI1l1I11IllI1("\115\55\117\91\220\119\145\227",156)) end;



function l11IIIIII:Reveal(lIl11lIlll111) 
self:SelectTab(lIl11lIlll111.Tab);
if self._phone and lIl11lIlll111.Tab._grouped then 
for l11lIlIl11,lI1I1Il111 in ipairs(lIl11lIlll111.Tab._sections) do 
if lI1I1Il111.Name == lIl11lIlll111.Section then 
self:_phoneOpenGroup(lIl11lIlll111.Tab,lI1I1Il111);
break end end end;



local l1ll1I1I=lIl11lIlll111.SectionObj;
if l1ll1I1I and l1ll1I1I.Collapsed then 
l1ll1I1I:SetCollapsed(false,true) end;

if lIl11lIlll111.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIl11lIlll111.OpenPanel) end) end;


task.defer(function() 
local lIIIlIll1I=lIl11lIlll111.Tab._page;
local l111llIlIIl=((lIl11lIlll111.Frame.AbsolutePosition.Y - lIIIlIll1I.AbsolutePosition.Y) + lIIIlIll1I.CanvasPosition.Y) - 20;
l1llIIlllIl(lIIIlIll1I,lIlI1l11llII,{CanvasPosition=Vector2.new(0,math.max(0,l111llIlIIl))});
local l1I11llI111Il=lIl11lIlll111.Frame:FindFirstChildOfClass(lI1l1I11IllI1("\75\15\81\128\146\43\43\149",67));
if l1I11llI111Il then 
for l11ll1Il=1,2 do 
l1llIIlllIl(l1I11llI111Il,l1111l1lIIII,{Color=l1llIlIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1llIIlllIl(l1I11llI111Il,l1111l1lIIII,{Color=l1llIlIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI11lII1III:Section(lIIlI1l1lll) 
local lI11l1Il1=setmetatable({},ll1IIIl1I11ll);
lI11l1Il1.Tab=self;
lI11l1Il1.Name=lIIlI1l1lll or lI1l1I11IllI1("",78);
lI11l1Il1._count=0;
local lIlI11l1Il1lI=self.Window;
local lIIIIl1I=lllI1l1I1l1Il(lI1l1I11IllI1("\128\66\125\229\249",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11III1l1(lIIIIl1I,6);
local l1IIIIl111lIl=lllI1l1I1l1Il(lI1l1I11IllI1("\190\218\207\219\87",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIIl1I});






l11III1l1(l1IIIIl111lIl,((lIlI11l1Il1lI and lIlI11l1Il1lI._phone) and 1) or 6);
lI11l1Il1._frame=l1IIIIl111lIl;
lI11l1Il1.Container=lIIIIl1I;
local ll1IIIII1ll11=lIlI11l1Il1lI and lIlI11l1Il1lI._phone;
if lIIlI1l1lll and (lIIlI1l1lll ~= lI1l1I11IllI1("",232)) then 
local lIl1I1lIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\100\110\227\119\218\153\192\152\5\28",142),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1l1I11IllI1("",157),AutoButtonColor=false,LayoutOrder=1,Parent=lIIIIl1I});







lll1ll1lIl11({Parent=lIl1I1lIlI,Text=string.upper(lIIlI1l1lll),Font=(ll1IIIII1ll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1IIIII1ll11 and 11) or 10,Color=(ll1IIIII1ll11 and lI1l1I11IllI1("\167\17\164\117\105\58\233",217)) or lI1l1I11IllI1("\60\132\41\83\50",239),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1IIIII1ll11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1IIIII1ll11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI11l1Il1._countLabel=lll1ll1lIl11({Parent=lIl1I1lIlI,Text=lI1l1I11IllI1("",136),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1I11IllI1("\75\113\245\243\40\156",166),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11l1l111I1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\201\137\173\243\7\38\159\172\11\188",178),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llllI11III[lI1l1I11IllI1("\189\40\194\224\186\140\237\6\196\171\219\154",90)],Parent=lIl1I1lIlI});







l1lI11lI111l(l11l1l111I1l1,lI1l1I11IllI1("\147\160\145\201\236\90\234\114\1\68\33",251),lI1l1I11IllI1("\201\65\226\20\88",169));
lI11l1Il1._chevron=l11l1l111I1l1;
lI11l1Il1._key=self.Name .. (lI1l1I11IllI1("\248",208) .. lI11l1Il1.Name);

local lI1lII1IlII=l1IIIIll1l(lIl1I1lIlI,function() 
for lII1IlI1IIII,lll1111l1 in ipairs(self._sections) do 
if lll1111l1._chevron then 
lll1111l1:SetCollapsed(lll1111l1 ~= lI11l1Il1,true) end end;


return true end);

lIl1I1lIlI.MouseButton1Click:Connect(function() 
if lI1lII1IlII() then 
return  end;

lI11l1Il1:SetCollapsed(not lI11l1Il1.Collapsed,true) end);

local ll1I11Il=(lIlI11l1Il1lI and lIlI11l1Il1lI.Settings) and lIlI11l1Il1lI.Settings.collapsed;
if (type(ll1I11Il) == lI1l1I11IllI1("\112\219\247\121\220",253)) and ll1I11Il[lI11l1Il1._key] then 
lI11l1Il1:SetCollapsed(true) end end;


table.insert(self._sections,lI11l1Il1);
if lIlI11l1Il1lI and lIlI11l1Il1lI._allSections then 
table.insert(lIlI11l1Il1lI._allSections,lI11l1Il1) end;

return lI11l1Il1 end;


function ll1IIIl1I11ll:SetCollapsed(ll1lIlllI1,l1ll1IlIIIl) 
if not self._chevron then 
return  end;

self.Collapsed=ll1lIlllI1 == true;
self._frame.Visible=not self.Collapsed;
l1llIIlllIl(self._chevron,l1111l1lIIII,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lI1l1l1l=self.Tab.Window;
if l1ll1IlIIIl and l1lI1l1l1l then 
if type(l1lI1l1l1l.Settings.collapsed) ~= lI1l1I11IllI1("\202\135\192\56\37",227) then 
l1lI1l1l1l.Settings.collapsed={} end;

l1lI1l1l1l.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lI1l1l1l:_queueSave() end end;



function l11IIIIII:_applyCollapsed() 
local lIlIIl1lI=((type(self.Settings.collapsed) == lI1l1I11IllI1("\135\219\150\163\58",60)) and self.Settings.collapsed) or {};
for lII1IlI1,lIll111IIll in ipairs(self._allSections) do 
if lIll111IIll._key then 
local ll1llIlI1llll=lIlIIl1lI[lIll111IIll._key] == true;
if ll1llIlI1llll ~= (lIll111IIll.Collapsed == true) then 
lIll111IIll:SetCollapsed(ll1llIlI1llll) end end end end;









local function l1Il1ll11(lIl1I1IllIIl) 
if lIl1I1IllIIl.Flag then 
l1llIlIl.Flags[lIl1I1IllIIl.Flag]=lIl1I1IllIIl:Get();
l1llIlIl.Options[lIl1I1IllIIl.Flag]=lIl1I1IllIIl;
local llI11l11l=l1llIlIl._pendingFlags and l1llIlIl._pendingFlags[lIl1I1IllIIl.Flag];
if llI11l11l ~= nil then 
l1llIlIl._pendingFlags[lIl1I1IllIIl.Flag]=nil;
task.defer(function() 
pcall(lIl1I1IllIIl.Set,lIl1I1IllIIl,llI11l11l) end) end end end;





local function lI11I1II(lIl1lllIl) 
if lIl1lllIl.Flag then 
l1llIlIl.Flags[lIl1lllIl.Flag]=lIl1lllIl:Get() end;

lIlII1I1ll(lIl1lllIl.Callback,lIl1lllIl:Get());
local l11Illl1l1=l1llIlIl.Window;
if l11Illl1l1 and lIl1lllIl.Flag then 
l11Illl1l1:_queueSave();
if ((l11Illl1l1._phone and (lIl1lllIl.Type == lI1l1I11IllI1("\213\117\21\93\2\141",33))) and (not lIl1lllIl.Default)) and (string.sub(lIl1lllIl.Flag,1,3) ~= lI1l1I11IllI1("\191\84\95",235)) then 
l11Illl1l1:_phoneNote(lIl1lllIl) end end end;





local llll1lI1l11l=false;
local function l1III111() 
if llll1lI1l11l then 
return  end;

llll1lI1l11l=true;
task.defer(function() 
llll1lI1l11l=false;
local l11I1l1IIIIIl=l1llIlIl.Window;
if l11I1l1IIIIIl then 
local lIIlIlIl1lI,lIIll1l111I1I=pcall(l11I1l1IIIIIl._refreshBadges,l11I1l1IIIIIl);
if not lIIlIlIl1lI then 
warn(lI1l1I11IllI1("\168\244\155\172\43\138\38\94\29\117\14",60) .. tostring(lIIll1l111I1I)) end end end) end;




l1llIlIl.QueueBadges=l1III111;



function l11IIIIII:_refreshBadges() 
local lI1I1IllI1I,llI11lIIII,ll111IlIIllI1={},{},{};
for lllIlIlllllIl,l1llI1Il1l in pairs(l1llIlIl.Options) do 
if (((l1llI1Il1l.Type == lI1l1I11IllI1("\244\171\203\147\110\111",146)) and (l1llI1Il1l.Value == true)) and (l1llI1Il1l.Default ~= true)) and (string.sub(tostring(lllIlIlllllIl),1,3) ~= lI1l1I11IllI1("\141\5\39",71)) then 
local ll11I1l11I1l=l1llI1Il1l._tab;
local l111IIllI=ll11I1l11I1l and (ll11I1l11I1l.PanelOf ~= nil);
ll11I1l11I1l=ll11I1l11I1l and (ll11I1l11I1l.Owner or ll11I1l11I1l);
if (ll11I1l11I1l ~= self._settingsTab) and (not l111IIllI) then 
table.insert(ll111IlIIllI1,l1llI1Il1l);
if ll11I1l11I1l then 
lI1I1IllI1I[ll11I1l11I1l]=(lI1I1IllI1I[ll11I1l11I1l] or 0) + 1 end;

if l1llI1Il1l._section then 
llI11lIIII[l1llI1Il1l._section]=(llI11lIIII[l1llI1Il1l._section] or 0) + 1 end end end end;




table.sort(ll111IlIIllI1,function(lll11ll11,lll111lIll) 
return tostring(lll11ll11.Name) < tostring(lll111lIll.Name) end);

self._tabCounts=lI1I1IllI1I;
self.ActiveList=ll111IlIIllI1;
for l1l1llIlI,l11I1IIl in ipairs(self.Tabs) do 
if l11I1IIl._badge then 
local l11IIIll=lI1I1IllI1I[l11I1IIl] or 0;
l11I1IIl._badge.Visible=l11IIIll > 0;
l11I1IIl._badge.Size=UDim2.new(0,((l11IIIll >= 10) and 24) or 18,0,18);
l11I1IIl._badgeText.Text=tostring(l11IIIll) end end;


for lI1II1lll11l1,ll1lllIl in ipairs(self._allSections) do 
if ll1lllIl._countLabel then 
local l1II1lI1l=llI11lIIII[ll1lllIl] or 0;
ll1lllIl._countLabel.Text=((l1II1lI1l > 0) and (l1II1lI1l .. lI1l1I11IllI1("\180\11\168",185))) or lI1l1I11IllI1("",55) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll111IlIIllI1) > 0;
self._floatBadgeText.Text=(((# ll111IlIIllI1) > 99) and lI1l1I11IllI1("\211\219",200)) or tostring(# ll111IlIIllI1) end;

lIlII1I1ll(self.OnActiveChanged,ll111IlIIllI1) end;



function ll1IIIl1I11ll:_row(lllI1lI1,ll1I1II1lll1,l11IlIIIl111I) 
if not l1llIlIl.ShowDescriptions then 
ll1I1II1lll1=nil end;

self._count=self._count + 1;
local l1IlI11IIIll=self.Tab.Window._phone;
local l1Il11lI11l=l11IlIIIl111I;
if (l1IlI11IIIll and (not ll1I1II1lll1)) and ((l1Il11lI11l == nil) or ((l1Il11lI11l >= 50) and (l1Il11lI11l <= 58))) then 
l1Il11lI11l=44 end;

local l1l1IIII1l=lllI1l1I1l1Il(lI1l1I11IllI1("\92\255\209\131\172",59),{Size=UDim2.new(1,0,0,l1Il11lI11l or ((ll1I1II1lll1 and ((l1IlI11IIIll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lI11lI111l(l1l1IIII1l,lI1l1I11IllI1("\102\59\22\158\62\64\53\119\40\212\223\103\112\211\108\186",221),lI1l1I11IllI1("\13\181\85\112\41\0\102",218));
l11IIlI1(l1l1IIII1l,(l1IlI11IIIll and 14) or 12);
if l1IlI11IIIll then 

local l1Il1llI1l1ll=lllI1l1I1l1Il(lI1l1I11IllI1("\124\159\177\227\204",27),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1l1IIII1l});
l1lI11lI111l(l1Il1llI1l1ll,lI1l1I11IllI1("\180\97\111\243\139\62\129\108\74\62\54\154\53\93\40\49",165),lI1l1I11IllI1("\215\79\103\243\88\241\159",125));
local ll1Il1lIlIll=lllI1l1I1l1Il(lI1l1I11IllI1("\220\240\7\11\179",54),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1l1IIII1l});
l1lI11lI111l(ll1Il1lIlIll,lI1l1I11IllI1("\104\83\213\221\65\250\16\59\110\63\136\28\132\211\150\143",134),lI1l1I11IllI1("\251\73\122\206\115\150\221",23));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1Il1lIlIll else 

lIl111l1Il(l1l1IIII1l) end;

local llllIl1l=lll1ll1lIl11({Parent=l1l1IIII1l,Text=lllI1lI1 or lI1l1I11IllI1("",123),Font=(l1IlI11IIIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1I1II1lll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1I1II1lll1 and 18) or (l1Il11lI11l or 46))});







local llIlI1III1;
if ll1I1II1lll1 then 
llIlI1III1=lll1ll1lIl11({Parent=l1l1IIII1l,Text=ll1I1II1lll1,Font=Enum.Font.Gotham,TextSize=(l1IlI11IIIll and 10) or 11,Color=(l1IlI11IIIll and lI1l1I11IllI1("\203\5\40\173\184",213)) or lI1l1I11IllI1("\4\130\14\108\5\88\162",80),Position=UDim2.new(0,14,0,(l1IlI11IIIll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1Illl11ll={Name=lllI1lI1 or lI1l1I11IllI1("",249),_frame=l1l1IIII1l,_title=llllIl1l,_desc=llIlI1III1};
if lllI1lI1 and (lllI1lI1 ~= lI1l1I11IllI1("",38)) then 
local lII111ll1={Name=lllI1lI1,Tab=self.Tab,Section=self.Name,Frame=l1l1IIII1l,SectionObj=self};
local lI11IIlll1=self.Tab.PanelOf;
if lI11IIlll1 then 

local llI11lIll=lI11IIlll1._tab;
lII111ll1.Tab=(llI11lIll and (llI11lIll.Owner or llI11lIll)) or self.Tab;
lII111ll1.Section=lI11IIlll1.Name;
lII111ll1.Frame=lI11IIlll1._frame;
lII111ll1.SectionObj=lI11IIlll1._section;
lII111ll1.OpenPanel=lI11IIlll1 end;

l1Illl11ll._entry=lII111ll1;
table.insert(self.Tab.Window._index,lII111ll1) end;

return l1Illl11ll end;


local function lllI1lI1l11I(lIIIIlII,llIl1l1I) 
lIIIIlII._title.Size=UDim2.new(1,- (14 + llIl1l1I),0,lIIIIlII._title.Size.Y.Offset);
if lIIIIlII._desc then 
lIIIIlII._desc.Size=UDim2.new(1,- (14 + llIl1l1I),0,14) end end;



local function ll1Illl1(lIIIII11,l11ll1ll) 
local l1l11l111l=lllI1l1I1l1Il(lI1l1I11IllI1("\240\191\141\1\155\199\174\246\169\94",93),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11ll1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIIIII11});









l1lI11lI111l(l1l11l111l,lI1l1I11IllI1("\88\115\161\7\252\208\179\130\25\179\15\183\236\175\68\45",56),lI1l1I11IllI1("\3\60\165\179\242",230));
l1lI11lI111l(l1l11l111l,lI1l1I11IllI1("\85\255\138\206\173\7\24\159\134\87",161),lI1l1I11IllI1("\201\231\32\184\126\90\40",184));
l11IIlI1(l1l11l111l,8);
lIl111l1Il(l1l11l111l);
lIl1I1IIl1(l1l11l111l,10,10);
return l1l11l111l end;



local l1lIl1Illll1l;
local function l111Il1IIl1l(lIlI1lII) 
l1lIl1Illll1l=lIlI1lII end;


lIl1ll1l(lI11lIIl1IlII.InputBegan:Connect(function(lI1l11II1) 
if l1lIl1Illll1l and (lI1l11II1.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1IIIl1l=l1lIl1Illll1l;
l1lIl1Illll1l=nil;
local lI11II111=lI1l11II1.KeyCode.Name;
if (lI1l11II1.KeyCode == Enum.KeyCode.Escape) or (lI1l11II1.KeyCode == Enum.KeyCode.Backspace) then 
lI11II111=lI1l1I11IllI1("\152\79\66\221",133) end;

ll1IIIl1l(lI11II111) end end));



function ll1IIIl1I11ll:Toggle(lIII11Ill1l1l) 
local lllIIlI1IIll1=self:_row(lIII11Ill1l1l.Name,lIII11Ill1l1l.Description);
lllIIlI1IIll1.Type,lllIIlI1IIll1.Flag,lllIIlI1IIll1.Callback=lI1l1I11IllI1("\163\56\171\63\108\37",240),lIII11Ill1l1l.Flag,lIII11Ill1l1l.Callback;
lllIIlI1IIll1.Title=lIII11Ill1l1l.Name;
lllIIlI1IIll1.TabName=(self.Tab and self.Tab.Name) or nil;
lllIIlI1IIll1.Value=lIII11Ill1l1l.Default == true;
lllIIlI1IIll1.Default=lIII11Ill1l1l.Default == true;
lllIIlI1IIll1._tab,lllIIlI1IIll1._section=self.Tab,self;
if lllIIlI1IIll1._entry then 
lllIIlI1IIll1._entry.El=lllIIlI1IIll1 end;

lllIIlI1IIll1.Key=((lIII11Ill1l1l.Keybind and (not l1llIlIl.IsTouch)) and lIII11Ill1l1l.Keybind.Name) or nil;


local l11IIlIIIl=lllI1l1I1l1Il(lI1l1I11IllI1("\183\3\188\219\179",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIlI1IIll1._frame});





l11IIlI1(l11IIlIIIl,12);
l11l11III1(l11IIlIIIl);
local lI11IIllI11=lllI1l1I1l1Il(lI1l1I11IllI1("\67\169\191\12\62\131\37\220",69),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIlIIIl});






l11l11III1(lI11IIllI11);

local llIlll1lI1=l1llIlIl.Window and l1llIlIl.Window._phone;
local llII1l11Il11=(llIlll1lI1 and 24) or 20;
local lI1Ill1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\204\224\119\123\163",38),{AnchorPoint=Vector2.new(1,0.5),Size=(llIlll1lI1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllIIlI1IIll1._frame});





l1lI11lI111l(lI1Ill1I1,lI1l1I11IllI1("\156\231\161\95\71\246\239\69\244\105\115\1\37\182\55\237",131),lI1l1I11IllI1("\39\94\184",100));
l11IIlI1(lI1Ill1I1,(llIlll1lI1 and 14) or 12);
local llI1Il1Il1l1l=lllI1l1I1l1Il(lI1l1I11IllI1("\140\176\19\177\174",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1Ill1I1});





l11IIlI1(llI1Il1Il1l1l,(llIlll1lI1 and 14) or 12);
l11l11III1(llI1Il1Il1l1l);
local llIl1IIII1I=lllI1l1I1l1Il(lI1l1I11IllI1("\183\3\188\219\179",111),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llII1l11Il11,0,llII1l11Il11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1Ill1I1});







l11IIlI1(llIl1IIII1I,llII1l11Il11 / 2);
if llIlll1lI1 then 
local llll1l11=lllI1l1I1l1Il(lI1l1I11IllI1("\200\66\182\139\253",10),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llII1l11Il11,0,llII1l11Il11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1Ill1I1});
l11IIlI1(llll1l11,llII1l11Il11 / 2);
lllIIlI1IIll1._knobShadow=llll1l11 end;


local lllIl1Ill;
local l11III111ll=(llIlll1lI1 and 76) or 70;
if (lllIIlI1IIll1.Key ~= nil) and (not l1llIlIl.IsMobile) then 
lllIl1Ill=ll1Illl1(lllIIlI1IIll1._frame,lllIIlI1IIll1.Key);
lllIl1Ill.Position=UDim2.new(1,- 66,0.5,0);
l11III111ll=130 end;

lllI1lI1l11I(lllIIlI1IIll1,l11III111ll);
lllIIlI1IIll1._right=l11III111ll;

function lllIIlI1IIll1._refresh(ll1l11Il) 
local llllll1Il11I=(ll1l11Il and l1lll1III1lI) or l1111l1lIIII;
l1llIIlllIl(llI1Il1Il1l1l,llllll1Il11I,{BackgroundTransparency=(lllIIlI1IIll1.Value and 0) or 1});
l1llIIlllIl(llIl1IIII1I,(ll1l11Il and l1lll1III1lI) or l11IIlIl,{Position=(lllIIlI1IIll1.Value and UDim2.new(1,- (llII1l11Il11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllIIlI1IIll1._pop and (not ll1l11Il)) and l1llIlIl.Window) and (l1llIlIl.Window.Settings.phoneHaptic ~= false) then 
lllIIlI1IIll1._pop.Scale=1.12;
l1llIIlllIl(lllIIlI1IIll1._pop,l11IIlIl,{Scale=1}) end;

if lllIIlI1IIll1._knobShadow then 
l1llIIlllIl(lllIIlI1IIll1._knobShadow,(ll1l11Il and l1lll1III1lI) or l11IIlIl,{Position=(lllIIlI1IIll1.Value and UDim2.new(1,- (llII1l11Il11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1llIIlllIl(l11IIlIIIl,llllll1Il11I,{BackgroundTransparency=(lllIIlI1IIll1.Value and 0.93) or 1});
l1llIIlllIl(lI11IIllI11,llllll1Il11I,{Transparency=(lllIIlI1IIll1.Value and 0.35) or 1});
if lllIl1Ill then 
lllIl1Ill.Text=(lllIIlI1IIll1._listening and lI1l1I11IllI1("\164\188\56",38)) or (lllIIlI1IIll1.Key or lI1l1I11IllI1("\157\181\250\202",28)) end end;


function lllIIlI1IIll1:Get() 
return self.Value end;

function lllIIlI1IIll1:Set(lI1lllIl1l1l,l1IIIIl11I1I) 
self.Value=lI1lllIl1l1l == true;
self._refresh();
l1III111();
if self._panelSync then 
self._panelSync() end;

if not l1IIIIl11I1I then 
lI11I1II(self) end end;




function lllIIlI1IIll1:Panel() 
if not self._panel then 
self._panel=l1llIlIl.Window:_makePanel(self) end;

return self._panel end;

function lllIIlI1IIll1:SetKey(lIlIlII1ll) 
self.Key=lIlIlII1ll;
self._refresh(true);
l1llIlIl.Window:_queueSave() end;


local l11l1lIIlllll=lllI1l1I1l1Il(lI1l1I11IllI1("\117\164\21\146\196\155\206\40\39\178",191),{Size=UDim2.new(1,(lllIl1Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1l1I11IllI1("",170),Parent=lllIIlI1IIll1._frame});
lllIIl1IIl11(lllIIlI1IIll1._frame,l11l1lIIlllll);
if llIlll1lI1 then 
local lll1Illl1I1l=lllI1l1I1l1Il(lI1l1I11IllI1("\177\29\165\114\125\62\8",201),{Parent=lI1Ill1I1});
lllIIlI1IIll1._pop=lll1Illl1I1l;
l11l1lIIlllll.MouseButton1Down:Connect(function() 
if l1llIlIl.Window and (l1llIlIl.Window.Settings.phoneHaptic ~= false) then 
l1llIIlllIl(lllIIlI1IIll1._frame,l1111l1lIIII,{BackgroundColor3=l1llIlIl.Theme.SurfaceHover}) end end);


local function l1IlI1l1IlI11() 
l1llIIlllIl(lllIIlI1IIll1._frame,l1111l1lIIII,{BackgroundColor3=l1llIlIl.Theme.Surface}) end;

l11l1lIIlllll.MouseButton1Up:Connect(l1IlI1l1IlI11);
l11l1lIIlllll.MouseLeave:Connect(l1IlI1l1IlI11) end;

local lIll1IlIIII1I=lllI1l1I1l1Il(lI1l1I11IllI1("\157\209\45\5\163\166\15",196),{Parent=lllIIlI1IIll1._frame});


local l1III1I1=false;
l11l1lIIlllll.MouseButton1Click:Connect(function() 
if l1III1I1 then 
return  end;

lI1lllII1Il(lIll1IlIIII1I);
lllIIlI1IIll1:Set(not lllIIlI1IIll1.Value) end);

l11l1lIIlllll.InputBegan:Connect(function(llIll11l1I) 
if (llIll11l1I.UserInputType ~= Enum.UserInputType.Touch) and (llIll11l1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1III1I1=false;
if not (l1llIlIl.OnToggleHold and lllIIlI1IIll1.Flag) then 
return  end;

local lIIllIIlI1=Vector2.new(llIll11l1I.Position.X,llIll11l1I.Position.Y);
task.delay(0.5,function() 
if ((llIll11l1I.UserInputState ~= Enum.UserInputState.End) and (llIll11l1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIll11l1I.Position.X,llIll11l1I.Position.Y) - lIIllIIlI1).Magnitude < 10) then 

l1III1I1=true;
lI1lllII1Il(lIll1IlIIII1I);
pcall(l1llIlIl.OnToggleHold,lllIIlI1IIll1) end end) end);



l11l1lIIlllll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1III1I1=false end) end);


if lllIl1Ill then 
lllIl1Ill.MouseButton1Click:Connect(function() 
lllIIlI1IIll1._listening=true;
lllIIlI1IIll1._refresh(true);
l111Il1IIl1l(function(lIll111l1ll11) 
lllIIlI1IIll1._listening=false;
lllIIlI1IIll1:SetKey(lIll111l1ll11) end) end);


lIl1ll1l(lI11lIIl1IlII.InputBegan:Connect(function(lI1Il1llIII,lIIIIlII11ll) 
if (lIIIIlII11ll or lllIIlI1IIll1._listening) or lI11lIIl1IlII:GetFocusedTextBox() then 
return  end;

if (lllIIlI1IIll1.Key and (lllIIlI1IIll1.Key ~= lI1l1I11IllI1("\143\14\163\35",95))) and (lI1Il1llIII.KeyCode.Name == lllIIlI1IIll1.Key) then 
lllIIlI1IIll1:Set(not lllIIlI1IIll1.Value) end end)) end;



lllIIlI1IIll1._refresh(true);
l1Il1ll11(lllIIlI1IIll1);
if lllIIlI1IIll1.Value then 
if ((lllIIlI1IIll1.Flag and (not lllIIlI1IIll1.Default)) and (string.sub(lllIIlI1IIll1.Flag,1,3) ~= lI1l1I11IllI1("\198\19\107",124))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllIIlI1IIll1.Flag]=true end;

lIlII1I1ll(lllIIlI1IIll1.Callback,true) end;

return lllIIlI1IIll1 end;


function ll1IIIl1I11ll:Slider(l11lI1lIl1I1) 
local lIl1ll1I=self:_row(l11lI1lIl1I1.Name,nil,66);
lIl1ll1I.Type,lIl1ll1I.Flag,lIl1ll1I.Callback=lI1l1I11IllI1("\83\8\37\112\135\152",50),l11lI1lIl1I1.Flag,l11lI1lIl1I1.Callback;
lIl1ll1I.Title=l11lI1lIl1I1.Name;
lIl1ll1I.Min,lIl1ll1I.Max,lIl1ll1I.Increment=l11lI1lIl1I1.Min or 0,l11lI1lIl1I1.Max or 100,l11lI1lIl1I1.Increment or 1;
lIl1ll1I.Suffix=l11lI1lIl1I1.Suffix or lI1l1I11IllI1("",39);
lIl1ll1I._title.Size=UDim2.new(1,- 170,0,40);

local function llI1lII1(l111lllIIII) 
l111lllIIII=math.floor((l111lllIIII / lIl1ll1I.Increment) + 0.5) * lIl1ll1I.Increment;
return tonumber(string.format(lI1l1I11IllI1("\107\222\36\64",202),math.clamp(l111lllIIII,lIl1ll1I.Min,lIl1ll1I.Max))) end;

local function llI1I1ll1I(llllII1lIIIl) 
if llllII1lIIIl == math.floor(llllII1lIIIl) then 
return tostring(math.floor(llllII1lIIIl)) .. lIl1ll1I.Suffix end;

return tostring(llllII1lIIIl) .. lIl1ll1I.Suffix end;



local lIl11Il1ll=lllI1l1I1l1Il(lI1l1I11IllI1("\12\48\147\49\46",104),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1ll1I._frame});






local function ll1II11l1l1I(ll1II1I1IlIIl,l11lI1lI1II) 
local l1l11IlI=lllI1l1I1l1Il(lI1l1I11IllI1("\228\177\228\176\112\111\250\234\81\142",130),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11lI1lI1II,0,0),Text=ll1II1I1IlIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl11Il1ll});








l1lI11lI111l(l1l11IlI,lI1l1I11IllI1("\17\59\119\68\216\109\155\229\182\236\13\57\190\181\8\23",156),lI1l1I11IllI1("\151\46\212\243\188",90));
l1lI11lI111l(l1l11IlI,lI1l1I11IllI1("\197\111\26\62\93\151\136\47\54\199",49),lI1l1I11IllI1("\114\180\15\178\227\150\206",191));
l11IIlI1(l1l11IlI,8);
return l1l11IlI end;

local llIlI11I=ll1II11l1l1I(lI1l1I11IllI1("\234\20\122",183),0);
local l1ll1IllIl1=ll1II11l1l1I(lI1l1I11IllI1("\161",168),112);
local ll1llllll=lllI1l1I1l1Il(lI1l1I11IllI1("\178\117\4\156\190\51\134",181),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl11Il1ll});







l1lI11lI111l(ll1llllll,lI1l1I11IllI1("\99\219\177\241\169\122\123\229\250\32\165\110\64\13\15\222",129),lI1l1I11IllI1("\49\130\139\61\182",199));
l1lI11lI111l(ll1llllll,lI1l1I11IllI1("\242\53\196\92\127\243\82\134\166\185",245),lI1l1I11IllI1("\5\25\54\176\23\166",189));
l11IIlI1(ll1llllll,8);

local l1l1I111ll=lllI1l1I1l1Il(lI1l1I11IllI1("\248\148\195\57\37",227),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1ll1I._frame});




l1lI11lI111l(l1l1I111ll,lI1l1I11IllI1("\116\161\175\51\203\126\193\44\10\126\118\218\117\157\232\241",101),lI1l1I11IllI1("\59\76\99",141));
l11IIlI1(l1l1I111ll,3);
local ll1lI1l111l=lllI1l1I1l1Il(lI1l1I11IllI1("\78\42\223\203\103",4),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1I111ll});
l11IIlI1(ll1lI1l111l,3);
l11l11III1(ll1lI1l111l);
local lIll1IlI11=lllI1l1I1l1Il(lI1l1I11IllI1("\220\240\7\11\179",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1I111ll});







l11IIlI1(lIll1IlI11,9);
local llI1III1I11I=lllI1l1I1l1Il(lI1l1I11IllI1("\31\27\133\162\244\71\180\139",230),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIll1IlI11});
l11l11III1(llI1III1I11I);

function lIl1ll1I._refresh(l11l11l1l1Il1) 
local l1llll1lll=(lIl1ll1I.Value - lIl1ll1I.Min) / math.max(lIl1ll1I.Max - lIl1ll1I.Min,1e-9);
local l1llI1II=(l11l11l1l1Il1 and l1lll1III1lI) or TweenInfo.new(0.08);
l1llIIlllIl(ll1lI1l111l,l1llI1II,{Size=UDim2.new(l1llll1lll,0,1,0)});
l1llIIlllIl(lIll1IlI11,l1llI1II,{Position=UDim2.new(l1llll1lll,0,0.5,0)});
ll1llllll.Text=llI1I1ll1I(lIl1ll1I.Value) end;

function lIl1ll1I:Get() 
return self.Value end;

function lIl1ll1I:Set(lIlII1l1IIl,l111III1I) 
lIlII1l1IIl=tonumber(lIlII1l1IIl);
if not lIlII1l1IIl then 
self._refresh(true);
return  end;

lIlII1l1IIl=llI1lII1(lIlII1l1IIl);
local l1I1Ill1ll=lIlII1l1IIl ~= self.Value;
self.Value=lIlII1l1IIl;
self._refresh();
if l1I1Ill1ll and (not l111III1I) then 
lI11I1II(self) end end;


lIl1ll1I.Value=llI1lII1(l11lI1lIl1I1.Default or lIl1ll1I.Min);





local lIl11lIl1,l1I1l1lIll,llI1lIIIII1,llIlIIlI=nil,nil,nil,false;
local l1Illl1Il;
local function l1Il1lllIl1(l111l1lII1) 
l1Illl1Il=l1Illl1Il or lIl1ll1I._frame:FindFirstAncestorWhichIsA(lI1l1I11IllI1("\144\137\214\208\67\227\109\14\47\94\140\135\47\47",12));
if l1Illl1Il then 
l1Illl1Il.ScrollingEnabled=l111l1lII1 end end;


local function lIl1IIIIII(lIII11lI) 
local lIIl1IlIIl=math.clamp((lIII11lI.Position.X - l1l1I111ll.AbsolutePosition.X) / l1l1I111ll.AbsoluteSize.X,0,1);
lIl1ll1I:Set(lIl1ll1I.Min + ((lIl1ll1I.Max - lIl1ll1I.Min) * lIIl1IlIIl)) end;

local function lIIl1lI11lI() 
if llIlIIlI then 
l1llIIlllIl(lIll1IlI11,l1111l1lIIII,{Size=UDim2.new(0,18,0,18)});
l1Il1lllIl1(true) end;

lIl11lIl1,llIlIIlI=nil,false end;

local lI1II1I11l=lllI1l1I1l1Il(lI1l1I11IllI1("\0\111\93\177\43\151\254\166\217\46",173),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1l1I11IllI1("",176),Parent=lIl1ll1I._frame});
lI1II1I11l.InputBegan:Connect(function(lIl111l1lIll) 
if lIl111l1lIll.UserInputType == Enum.UserInputType.MouseButton1 then 
lIl11lIl1,llIlIIlI=lIl111l1lIll,true;
l1llIIlllIl(lIll1IlI11,l1111l1lIIII,{Size=UDim2.new(0,22,0,22)});
lIl1IIIIII(lIl111l1lIll) elseif lIl111l1lIll.UserInputType == Enum.UserInputType.Touch then 

lIl11lIl1,llIlIIlI=lIl111l1lIll,false;
l1I1l1lIll,llI1lIIIII1=Vector2.new(lIl111l1lIll.Position.X,lIl111l1lIll.Position.Y),lIl1ll1I.Value end end);


lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(lII1l1l111) 
if lIl11lIl1 and ((lII1l1l111 == lIl11lIl1) or (lII1l1l111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1lI11lI() end end));


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(lII1l1Il1I) 
if not lIl11lIl1 then 
return  end;

if lIl11lIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1IIII(lII1l1Il1I) then 
lIl1IIIIII(lII1l1Il1I) end;

return  end;

if lII1l1Il1I ~= lIl11lIl1 then 
return  end;

local lIIII1ll1I1=Vector2.new(lII1l1Il1I.Position.X,lII1l1Il1I.Position.Y) - l1I1l1lIll;
if not llIlIIlI then 
if (math.abs(lIIII1ll1I1.Y) > 10) and (math.abs(lIIII1ll1I1.Y) > math.abs(lIIII1ll1I1.X)) then 
lIl11lIl1=nil;
return  end;

if (math.abs(lIIII1ll1I1.X) > 14) and (math.abs(lIIII1ll1I1.X) > (math.abs(lIIII1ll1I1.Y) * 1.6)) then 
llIlIIlI=true;
l1Il1lllIl1(false);
l1llIIlllIl(lIll1IlI11,l1111l1lIIII,{Size=UDim2.new(0,22,0,22)});
l1I1l1lIll,llI1lIIIII1=Vector2.new(lII1l1Il1I.Position.X,lII1l1Il1I.Position.Y),lIl1ll1I.Value end;

return  end;

local llI11l111=math.max(l1l1I111ll.AbsoluteSize.X,1);
lIl1ll1I:Set(llI1lIIIII1 + (((lIl1ll1I.Max - lIl1ll1I.Min) * (lII1l1Il1I.Position.X - l1I1l1lIll.X)) / llI11l111)) end));

llIlI11I.MouseButton1Click:Connect(function() 
lIl1ll1I:Set(lIl1ll1I.Value - lIl1ll1I.Increment) end);

l1ll1IllIl1.MouseButton1Click:Connect(function() 
lIl1ll1I:Set(lIl1ll1I.Value + lIl1ll1I.Increment) end);

ll1llllll.FocusLost:Connect(function() 
lIl1ll1I:Set(string.gsub(ll1llllll.Text,lI1l1I11IllI1("\15\90\131\37\73\12\24\128\76",121),lI1l1I11IllI1("",42)));
lIl1ll1I._refresh(true) end);


lIl1ll1I._refresh(true);
l1Il1ll11(lIl1ll1I);
return lIl1ll1I end;


function ll1IIIl1I11ll:Segmented(l11I1II11) 
local lll1I1IIl1=(l1llIlIl.Window and l1llIlIl.Window._phone) and ((# (l11I1II11.Options or {})) > 2);
local lllIIIIlII1I=l1llIlIl.ShowDescriptions and l11I1II11.Description;
local ll1llll1=self:_row(l11I1II11.Name,l11I1II11.Description,(lll1I1IIl1 and ((lllIIIIlII1I and 92) or 84)) or ((lllIIIIlII1I and 54) or 50));
ll1llll1.Type,ll1llll1.Flag,ll1llll1.Callback=lI1l1I11IllI1("\227\238\124\238\125\2\64\9\142",14),l11I1II11.Flag,l11I1II11.Callback;
ll1llll1.Options=l11I1II11.Options or {};
ll1llll1.Value=l11I1II11.Default or ll1llll1.Options[1];
if lll1I1IIl1 and (not l11I1II11.Description) then 
ll1llll1._title.Size=UDim2.new(1,- 28,0,42) end;


local ll11III1Il=lllI1l1I1l1Il(lI1l1I11IllI1("\178\216\228\72\236",13),{AnchorPoint=(lll1I1IIl1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lll1I1IIl1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lll1I1IIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lll1I1IIl1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1llll1._frame});






l1lI11lI111l(ll11III1Il,lI1l1I11IllI1("\28\161\68\125\47\17\108\222\78\32\111\27\238\229\108\93",218),lI1l1I11IllI1("\81\38\253\243\102",20));
l11IIlI1(ll11III1Il,10);
lIl1I1IIl1(ll11III1Il,3,3,3,3);
l11III1l1(ll11III1Il,3,true);

local lIlII11IlI1l1,lI1llIIlIl1={},{};
for lIl11I1IlI,lIIlllllIl in ipairs(ll1llll1.Options) do 
local lll1111lI=lllI1l1I1l1Il(lI1l1I11IllI1("\26\115\10\240\210\97\100\180\5\243",19),{Size=(lll1I1IIl1 and UDim2.new(1 / (# ll1llll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lll1I1IIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1l1I11IllI1("",12),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIl11I1IlI,Parent=ll11III1Il});









l11IIlI1(lll1111lI,8);
lIl1I1IIl1(lll1111lI,12,12);
l11l11III1(lll1111lI);
local ll1l11I1Il1=lllI1l1I1l1Il(lI1l1I11IllI1("\238\215\90\248\55\35\30\50\187",152),{BackgroundTransparency=1,Size=(lll1I1IIl1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lll1I1IIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIlllllIl),Font=Enum.Font.GothamBold,TextSize=(lll1I1IIl1 and 11) or 12,Parent=lll1111lI});








lll1111lI.MouseButton1Click:Connect(function() 
ll1llll1:Set(lIIlllllIl) end);

lIlII11IlI1l1[lIIlllllIl]=lll1111lI;
lI1llIIlIl1[lIIlllllIl]=ll1l11I1Il1 end;


function ll1llll1._refresh(l1Ill1I1lI1l) 
for llll1Il1,ll11I1IIll11I in pairs(lIlII11IlI1l1) do 
local lI1111III1l=llll1Il1 == ll1llll1.Value;
l1llIIlllIl(ll11I1IIll11I,(l1Ill1I1lI1l and l1lll1III1lI) or l1111l1lIIII,{BackgroundTransparency=(lI1111III1l and 0) or 1});
lI1llIIlIl1[llll1Il1].TextColor3=(lI1111III1l and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.SubText end end;


function ll1llll1:Get() 
return self.Value end;

function ll1llll1:Set(lII1Il1l1I1l,lII1II11II) 
local lIl1IlI1I1l=lII1Il1l1I1l ~= self.Value;
self.Value=lII1Il1l1I1l;
self._refresh();
if lIl1IlI1I1l and (not lII1II11II) then 
lI11I1II(self) end end;



if not lll1I1IIl1 then 
task.defer(function() 
lllI1lI1l11I(ll1llll1,math.max(ll11III1Il.AbsoluteSize.X,(# ll1llll1.Options) * 56) + 16) end) end;


ll1llll1._refresh(true);
l1Il1ll11(ll1llll1);
return ll1llll1 end;




function ll1IIIl1I11ll:Chips(lIl1lIIl1I1ll) 

if ((type(lIl1lIIl1I1ll) == lI1l1I11IllI1("\7\91\22\35\186",188)) and (lIl1lIIl1I1ll[1] ~= nil)) and (lIl1lIIl1I1ll.Flag == nil) then 
return self:_navChips(lIl1lIIl1I1ll) end;

self._count=self._count + 1;
local llIIl11II={Name=lIl1lIIl1I1ll.Name or lI1l1I11IllI1("",140),Type=lI1l1I11IllI1("\25\55\177\187\227\70\171\139\196",230),Flag=lIl1lIIl1I1ll.Flag,Callback=lIl1lIIl1I1ll.Callback};
llIIl11II.Options=lIl1lIIl1I1ll.Options or {};
llIIl11II.Value=lIl1lIIl1I1ll.Default or llIIl11II.Options[1];
local lIIllIIl1II=lllI1l1I1l1Il(lI1l1I11IllI1("\16\210\205\85\105",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11III1l1(lIIllIIl1II,6);
llIIl11II._frame=lIIllIIl1II;
if lIl1lIIl1I1ll.Name and (lIl1lIIl1I1ll.Name ~= lI1l1I11IllI1("",103)) then 
lll1ll1lIl11({Parent=lIIllIIl1II,Text=string.upper(lIl1lIIl1I1ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1I11IllI1("\43\229\136\13\24",53),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1lI1I1=lllI1l1I1l1Il(lI1l1I11IllI1("\119\216\163\199\155",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIllIIl1II});
lllI1l1I1l1Il(lI1l1I11IllI1("\35\201\203\106\5\168\34\248\221\181\128\1",37),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI1I1});





local lIlI1lI11={};
for l1l11l1II,lI1I1IIl in ipairs(llIIl11II.Options) do 
local llIlI1II=lllI1l1I1l1Il(lI1l1I11IllI1("\68\17\68\16\208\143\26\10\177\46",34),{Text=lI1l1I11IllI1("",115),AutoButtonColor=false,LayoutOrder=l1l11l1II,Parent=lI1lI1I1});
l1lI11lI111l(llIlI1II,lI1l1I11IllI1("\148\65\79\211\235\94\225\12\42\30\22\186\21\189\200\209",133),lI1l1I11IllI1("\121\168\146\248\216\74\240",11));
l11IIlI1(llIlI1II,10);
local llI1IIlIIII11=lIl111l1Il(llIlI1II);
local l1lI1ll1lI=lllI1l1I1l1Il(lI1l1I11IllI1("\174\202\63\43\71",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlI1II});
l11IIlI1(l1lI1ll1lI,10);
l11l11III1(l1lI1ll1lI);

local l11lll1l1=lllI1l1I1l1Il(lI1l1I11IllI1("\82\149\164\60\16\157\60\44\24",85),{BackgroundTransparency=1,Text=tostring(lI1I1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIlI1II});










local lIll1IIII=lllI1l1I1l1Il(lI1l1I11IllI1("\214\227\183\156\14\163\33",76),{Parent=llIlI1II});
llIlI1II.MouseButton1Click:Connect(function() 
lI1lllII1Il(lIll1IIII);
llIIl11II:Set(lI1I1IIl) end);

lIlI1lI11[lI1I1IIl]={fill=l1lI1ll1lI,text=l11lll1l1,stroke=llI1IIlIIII11} end;

function llIIl11II._refresh(lI111I11I) 
for l1lIl111l1ll1,llIlII1ll in pairs(lIlI1lI11) do 
local llllI1IIlll1=l1lIl111l1ll1 == llIIl11II.Value;
l1llIIlllIl(llIlII1ll.fill,(lI111I11I and l1lll1III1lI) or l1111l1lIIII,{BackgroundTransparency=(llllI1IIlll1 and 0) or 1});
llIlII1ll.text.TextColor3=(llllI1IIlll1 and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.Text end end;


function llIIl11II:Get() 
return self.Value end;

function llIIl11II:Set(l1IIll11Il1,llII111IlIll) 
if not table.find(self.Options,l1IIll11Il1) then 
return  end;

local lI1IIIII=l1IIll11Il1 ~= self.Value;
self.Value=l1IIll11Il1;
self._refresh();
if lI1IIIII and (not llII111IlIll) then 
lI11I1II(self) end end;


llIIl11II._refresh(true);
l1Il1ll11(llIIl11II);
return llIIl11II end;


function ll1IIIl1I11ll:Dropdown(ll11Il11lIII) 
local lI1llII111l11=self:_row(ll11Il11lIII.Name,ll11Il11lIII.Description,50);
lI1llII111l11.Type,lI1llII111l11.Flag,lI1llII111l11.Callback=lI1l1I11IllI1("\222\127\95\30\45\182\50\176",187),ll11Il11lIII.Flag,ll11Il11lIII.Callback;
lI1llII111l11.Multi=ll11Il11lIII.Multi == true;
lI1llII111l11.Options=ll11Il11lIII.Options or {};
lI1llII111l11._frame.ClipsDescendants=true;
local lI111l11llI=lI1llII111l11._frame.Size.Y.Offset;
lllI1lI1l11I(lI1llII111l11,170);

if lI1llII111l11.Multi then 
lI1llII111l11.Value={};
for l11lIl1III1,l1l1lI111ll1 in ipairs(ll11Il11lIII.Default or {}) do 
lI1llII111l11.Value[l1l1lI111ll1]=true end else 


lI1llII111l11.Value=ll11Il11lIII.Default end;


local ll111ll1I=lllI1l1I1l1Il(lI1l1I11IllI1("\181\228\85\210\138\207\152\121\100",127),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI111l11llI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1llII111l11._frame});








l1lI11lI111l(ll111ll1I,lI1l1I11IllI1("\131\0\174\45\65\252\181\73\70\216\203\71\254\26\74\69",95),lI1l1I11IllI1("\184\4\113\15\74",81));
l1lI11lI111l(ll111ll1I,lI1l1I11IllI1("\130\69\84\204\207\67\226\22\54\73",133),lI1l1I11IllI1("\208\81\238\5",169));
l11IIlI1(ll111ll1I,8);
lIl1I1IIl1(ll111ll1I,10,10);
lllI1l1I1l1Il(lI1l1I11IllI1("\237\101\107\241\120\128\139\233\207\50\153\20\103\7\84\168",7),{MaxSize=Vector2.new(150,28),Parent=ll111ll1I});
ll111ll1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l11l1ll1IlIll=lll1ll1lIl11({Parent=lI1llII111l11._frame,Text=lI1l1I11IllI1("\172\102\169",202),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1l1I11IllI1("\183\33\148\69\121\42\25",201),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI111l11llI)});










local lII11l1I=lllI1l1I1l1Il(lI1l1I11IllI1("\124\29\230\242\32\31\190\0\252\244",36),{Size=UDim2.new(1,0,0,lI111l11llI),BackgroundTransparency=1,Text=lI1l1I11IllI1("",136),Parent=lI1llII111l11._frame});
lllIIl1IIl11(lI1llII111l11._frame,lII11l1I);

local l1ll1lI1=lllI1l1I1l1Il(lI1l1I11IllI1("\12\207\225\83\124",107),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI111l11llI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1llII111l11._frame});






local l1I1l1lIlI=l11III1l1(l1ll1lI1,4);

local lI11llIII;
if ll11Il11lIII.Searchable or ((# lI1llII111l11.Options) > 6) then 
lI11llIII=lllI1l1I1l1Il(lI1l1I11IllI1("\14\39\94\82\212\87\151",246),{Size=UDim2.new(1,0,0,34),Text=lI1l1I11IllI1("",182),PlaceholderText=lI1l1I11IllI1("\108\180\140\234\220\91\187\32\48",11),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1ll1lI1});










l1lI11lI111l(lI11llIII,lI1l1I11IllI1("\161\171\231\180\40\157\11\117\6\92\157\169\206\197\120\135",44),lI1l1I11IllI1("\72\244\129\223\154",161));
l1lI11lI111l(lI11llIII,lI1l1I11IllI1("\53\159\234\174\205\39\56\191\166\183",193),lI1l1I11IllI1("\236\73\64\236",7));
l1lI11lI111l(lI11llIII,lI1l1I11IllI1("\225\70\35\73\27\240\235\12\0\177\4\210\243\190\130\15\18",17),lI1l1I11IllI1("\119\71\214\105\159",24));
l11IIlI1(lI11llIII,8);
lIl1I1IIl1(lI11llIII,10,10) end;


local l1l1l1llll1=false;
local l1llIl1lI1={};

local function lI1l111l11() 
if lI1llII111l11.Multi then 
local llII1Ill11l1={};
for lllIl111l1I,l1l1ll1llIlI in ipairs(lI1llII111l11.Options) do 
if lI1llII111l11.Value[l1l1ll1llIlI] then 
table.insert(llII1Ill11l1,tostring(l1l1ll1llIlI)) end end;


return (((# llII1Ill11l1) > 0) and table.concat(llII1Ill11l1,lI1l1I11IllI1("\66\240",234))) or lI1l1I11IllI1("\207\117\28\95",33) end;

return ((lI1llII111l11.Value ~= nil) and tostring(lI1llII111l11.Value)) or lI1l1I11IllI1("\77\35\110\145\131\48",67) end;


local function ll1Ill1III(llll1l1ll1II) 
local lIllI1ll11Il1=lI111l11llI;
if l1l1l1llll1 then 
lIllI1ll11Il1=(lI111l11llI + l1I1l1lIlI.AbsoluteContentSize.Y) + 8 end;

l1llIIlllIl(lI1llII111l11._frame,(llll1l1ll1II and l1lll1III1lI) or lIlI1l11llII,{Size=UDim2.new(1,0,0,lIllI1ll11Il1)});
l1llIIlllIl(l11l1ll1IlIll,(llll1l1ll1II and l1lll1III1lI) or lIlI1l11llII,{Rotation=(l1l1l1llll1 and 180) or 0}) end;


function lI1llII111l11._refresh() 
ll111ll1I.Text=lI1l111l11();
for l1IIllIl1lI,lllI1I1ll1l1I in pairs(l1llIl1lI1) do 
local lI11l11l1I;
if lI1llII111l11.Multi then 
lI11l11l1I=lI1llII111l11.Value[l1IIllIl1lI] == true else 

lI11l11l1I=lI1llII111l11.Value == l1IIllIl1lI end;

lllI1I1ll1l1I.BackgroundTransparency=(lI11l11l1I and 0) or 1;
lllI1I1ll1l1I.TextColor3=(lI11l11l1I and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.Text;
lllI1I1ll1l1I.Text=((lI1llII111l11.Multi and ((lI11l11l1I and lI1l1I11IllI1("\138\96\91\72\242",215)) or lI1l1I11IllI1("\234\242\118\118",102))) or lI1l1I11IllI1("",131)) .. tostring(l1IIllIl1lI) end end;



local function l1Ill1ll1l1() 
for lll1Ill1l,lIllIl1IlI in pairs(l1llIl1lI1) do 
lIllIl1IlI.Parent:Destroy() end;

l1llIl1lI1={};
for lIIl111Il1I,lIlIIIlllIlI in ipairs(lI1llII111l11.Options) do 
local lllIlIIl=lllI1l1I1l1Il(lI1l1I11IllI1("\213\232\181\130\26",92),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIl111Il1I,Parent=l1ll1lI1});
l1lI11lI111l(lllIlIIl,lI1l1I11IllI1("\76\209\52\13\127\65\220\110\158\240\159\235\30\53\188\237",138),lI1l1I11IllI1("\49\130\139\61\182",199));
l11IIlI1(lllIlIIl,8);
local ll11I1IlIl=lllI1l1I1l1Il(lI1l1I11IllI1("\21\132\53\178\228\123\46\200\199\82",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lllIlIIl});









l11IIlI1(ll11I1IlIl,8);
lIl1I1IIl1(ll11I1IlIl,12,12);
l11l11III1(ll11I1IlIl);
ll11I1IlIl.MouseButton1Click:Connect(function() 
if lI1llII111l11.Multi then 
lI1llII111l11.Value[lIlIIIlllIlI]=(not lI1llII111l11.Value[lIlIIIlllIlI]) or nil;
lI1llII111l11._refresh();
lI11I1II(lI1llII111l11) else 

lI1llII111l11:Set(lIlIIIlllIlI);
l1l1l1llll1=false;
ll1Ill1III() end end);


l1llIl1lI1[lIlIIIlllIlI]=ll11I1IlIl end;

lI1llII111l11._refresh() end;


if lI11llIII then 
lI11llIII:GetPropertyChangedSignal(lI1l1I11IllI1("\58\83\106\144",51)):Connect(function() 
local ll1llII11=string.lower(lI11llIII.Text);
for lIII11l1,lllll1l1IIl in pairs(l1llIl1lI1) do 
lllll1l1IIl.Parent.Visible=(ll1llII11 == lI1l1I11IllI1("",199)) or (string.find(string.lower(tostring(lIII11l1)),ll1llII11,1,true) ~= nil) end;

task.defer(ll1Ill1III,true) end) end;



function lI1llII111l11:Get() 
if self.Multi then 
local lllIlll1={};
for lII1III1,lII1Illl in ipairs(self.Options) do 
if self.Value[lII1Illl] then 
table.insert(lllIlll1,lII1Illl) end end;


return lllIlll1 end;

return self.Value end;

function lI1llII111l11:Set(lI11IIlI,ll1II11Ill1l) 
if self.Multi then 
self.Value={};
for l11llI1I1,l11l1Illll in ipairs(((type(lI11IIlI) == lI1l1I11IllI1("\51\134\30\100\53",64)) and lI11IIlI) or {}) do 
self.Value[l11l1Illll]=true end else 


self.Value=lI11IIlI end;

self._refresh();
if not ll1II11Ill1l then 
lI11I1II(self) end end;


function lI1llII111l11:Refresh(l11III11,l1IlII1I1) 
self.Options=l11III11 or {};
if not l1IlII1I1 then 
self.Value=(self.Multi and {}) or nil end;

l1Ill1ll1l1();
ll1Ill1III(true) end;


lII11l1I.MouseButton1Click:Connect(function() 
l1l1l1llll1=not l1l1l1llll1;
ll1Ill1III() end);


l1Ill1ll1l1();
l1Il1ll11(lI1llII111l11);
return lI1llII111l11 end;


function ll1IIIl1I11ll:Input(llI1lIIII1l) 
local lIIIIlI1IIl1l=self:_row(llI1lIIII1l.Name,llI1lIIII1l.Description,50);
lIIIIlI1IIl1l.Type,lIIIIlI1IIl1l.Flag,lIIIIlI1IIl1l.Callback=lI1l1I11IllI1("\154\180\228\218\75",28),llI1lIIII1l.Flag,llI1lIIII1l.Callback;
lIIIIlI1IIl1l.Value=llI1lIIII1l.Default or lI1l1I11IllI1("",251);
lllI1lI1l11I(lIIIIlI1IIl1l,190);
local lIl1IIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\206\104\72\26\11\182\61",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIIIIlI1IIl1l.Value),PlaceholderText=llI1lIIII1l.Placeholder or lI1l1I11IllI1("\245\56\157\3\38\6\95\174\173",63),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIIIIlI1IIl1l._frame});












l1lI11lI111l(lIl1IIlI,lI1l1I11IllI1("\90\41\237\253\117\104\213\17\237\206\167\144\3\160\54\19",20),lI1l1I11IllI1("\193\114\27\173\6",55));
l1lI11lI111l(lIl1IIlI,lI1l1I11IllI1("\202\163\250\0\35\171\172\31\168\254",195),lI1l1I11IllI1("\181\31\106\46",65));
l1lI11lI111l(lIl1IIlI,lI1l1I11IllI1("\116\248\87\178\185\250\194\81\133\31\96\25\97\164\187\34\103",9),lI1l1I11IllI1("\53\93\90\83\214",116));
l11IIlI1(lIl1IIlI,8);
lIl111l1Il(lIl1IIlI);
lIl1I1IIl1(lIl1IIlI,10,10);
function lIIIIlI1IIl1l:Get() 
return self.Value end;

function lIIIIlI1IIl1l:Set(lI11l1lIll1,lllll11IlI) 
if llI1lIIII1l.Numeric then 
lI11l1lIll1=tonumber(lI11l1lIll1) or self.Value end;

self.Value=lI11l1lIll1;
lIl1IIlI.Text=tostring(lI11l1lIll1);
if not lllll11IlI then 
lI11I1II(self) end end;


lIl1IIlI.FocusLost:Connect(function() 
if lIl1IIlI.Text ~= tostring(lIIIIlI1IIl1l.Value) then 
lIIIIlI1IIl1l:Set(lIl1IIlI.Text) end end);


l1Il1ll11(lIIIIlI1IIl1l);
return lIIIIlI1IIl1l end;


function ll1IIIl1I11ll:Keybind(lIllI1I1lI1I) 
if l1llIlIl.IsTouch then 

local l11I1II1={Name=lIllI1I1lI1I.Name or lI1l1I11IllI1("",116),Type=lI1l1I11IllI1("\129\167\11\190\162\156\200",232),Flag=lIllI1I1lI1I.Flag,Callback=lIllI1I1lI1I.Callback};
l11I1II1.Value=(lIllI1I1lI1I.Default and lIllI1I1lI1I.Default.Name) or lI1l1I11IllI1("\13\5\74\90",140);
function l11I1II1:Get() 
return self.Value end;

function l11I1II1:Set(llIIlI1I1I1l1) 
self.Value=llIIlI1I1I1l1 or lI1l1I11IllI1("\237\229\170\122",108);
if self.Flag then 
l1llIlIl.Flags[self.Flag]=self.Value end end;


l11I1II1._refresh=function()  end;
l1Il1ll11(l11I1II1);
return l11I1II1 end;

local l1ll111II1=self:_row(lIllI1I1lI1I.Name,lIllI1I1lI1I.Description,50);
l1ll111II1.Type,l1ll111II1.Flag,l1ll111II1.Callback=lI1l1I11IllI1("\59\113\37\102\155\180\42",66),lIllI1I1lI1I.Flag,lIllI1I1lI1I.Callback;
l1ll111II1.Value=(lIllI1I1lI1I.Default and lIllI1I1lI1I.Default.Name) or lI1l1I11IllI1("\234\123\216\52",137);
lllI1lI1l11I(l1ll111II1,120);
local lI1IIlll=ll1Illl1(l1ll111II1._frame,l1ll111II1.Value);
lI1IIlll.Position=UDim2.new(1,- 12,0.5,0);
local ll1l1lI1l1lIl=false;
function l1ll111II1._refresh() 
lI1IIlll.Text=(ll1l1lI1l1lIl and lI1l1I11IllI1("\144\105\238\64\219\220\197\220\113\103\159\200\120\214",126)) or l1ll111II1.Value end;

function l1ll111II1:Get() 
return self.Value end;


function l1ll111II1:Set(lII11l1III) 
self.Value=lII11l1III or lI1l1I11IllI1("\22\103\160\179",84);
self._refresh();
if self.Flag then 
l1llIlIl.Flags[self.Flag]=self.Value;
l1llIlIl.Window:_queueSave() end;

lIlII1I1ll(lIllI1I1lI1I.Changed,self.Value) end;

lI1IIlll.MouseButton1Click:Connect(function() 
ll1l1lI1l1lIl=true;
l1ll111II1._refresh();
l111Il1IIl1l(function(lll1llII1II11) 
ll1l1lI1l1lIl=false;
l1ll111II1:Set(lll1llII1II11) end) end);


if l1llIlIl.IsMobile then 
l1ll111II1._frame.Visible=false;
if l1ll111II1._entry then 
l1ll111II1._entry.Hidden=true end end;


lIl1ll1l(lI11lIIl1IlII.InputBegan:Connect(function(lI1ll1l1lI1l1,l1IlIIl1IIII) 
if (l1IlIIl1IIII or ll1l1lI1l1lIl) or lI11lIIl1IlII:GetFocusedTextBox() then 
return  end;

if (l1ll111II1.Value ~= lI1l1I11IllI1("\136\95\114\237",149)) and (lI1ll1l1lI1l1.KeyCode.Name == l1ll111II1.Value) then 
lIlII1I1ll(l1ll111II1.Callback) end end));


l1Il1ll11(l1ll111II1);
return l1ll111II1 end;


function ll1IIIl1I11ll:Button(ll11II1IIIl) 
local lII111llIlIl=self:_row(ll11II1IIIl.Name,ll11II1IIIl.Description,((l1llIlIl.ShowDescriptions and ll11II1IIIl.Description) and 58) or 50);
lII111llIlIl.Type,lII111llIlIl.Callback=lI1l1I11IllI1("\234\141\106\114\141\132",164),ll11II1IIIl.Callback;
local llI1111lI1lI=ll11II1IIIl.Action or lI1l1I11IllI1("\67\228\83",143);
local l111ll11=ll11II1IIIl.Danger == true;
local l1lllIllI1IlI=lllI1l1I1l1Il(lI1l1I11IllI1("\196\206\67\151\58\121\32\120\165\188",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1I11IllI1("",7),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII111llIlIl._frame});









l11IIlI1(l1lllIllI1IlI,10);
lIl1I1IIl1(l1lllIllI1IlI,16,16);
lllI1l1I1l1Il(lI1l1I11IllI1("\244\115\1\115\52\237\215\127\122\183\18\243\205\139\147\25",1),{MinSize=Vector2.new(76,38),Parent=l1lllIllI1IlI});
lllI1l1I1l1Il(lI1l1I11IllI1("\123\217\59\47\11\39\159\26\169\219\137\208",170),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lllIllI1IlI});







local lllIIIIllII11=lllI1l1I1l1Il(lI1l1I11IllI1("\18\213\228\124\80\221\124\236\216",21),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llI1111lI1lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lllIllI1IlI});








if l111ll11 then 
l1lllIllI1IlI.BackgroundTransparency=1;
lllIIIIllII11.TextColor3=lI1l1lIlIllI(255,128,140);
lllI1l1I1l1Il(lI1l1I11IllI1("\223\219\69\98\180\7\244\203",38),{Color=lI1l1lIlIllI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lllIllI1IlI}) else 

l11l11III1(l1lllIllI1IlI);
l1lI11lI111l(lllIIIIllII11,lI1l1I11IllI1("\58\181\79\114\251\252\127\212\98\71",234),lI1l1I11IllI1("\46\148\211\185\237\45\58\164",193)) end;

local l1l1IIl11IIl=lllI1l1I1l1Il(lI1l1I11IllI1("\85\18\152\16\137\208\129",190),{Parent=l1lllIllI1IlI});
l1lllIllI1IlI.MouseButton1Click:Connect(function() 
lI1lllII1Il(l1l1IIl11IIl);
lIlII1I1ll(lII111llIlIl.Callback) end);

lII111llIlIl._right=100;
task.defer(function() 
local ll11I1Il1I=math.max(l1lllIllI1IlI.AbsoluteSize.X,76);
lllI1lI1l11I(lII111llIlIl,(ll11I1Il1I + 20) + ((lII111llIlIl._gear and 40) or 0));
if lII111llIlIl._gear then 
lII111llIlIl._gear.Position=UDim2.new(1,- (ll11I1Il1I + 14),0.5,0) end end);


function lII111llIlIl:SetAction(lIlI1lIllII1I) 
lllIIIIllII11.Text=lIlI1lIllII1I end;


function lII111llIlIl:Panel() 
if not self._panel then 
self._panel=l1llIlIl.Window:_makePanel(self) end;

return self._panel end;

return lII111llIlIl end;


function ll1IIIl1I11ll:ColorPicker(l1llI1111Ill) 
local ll1111llI1I=self:_row(l1llI1111Ill.Name,l1llI1111Ill.Description,50);
ll1111llI1I.Type,ll1111llI1I.Flag,ll1111llI1I.Callback=lI1l1I11IllI1("\251\67\84\247\112\181\161\229\202\36\159",7),l1llI1111Ill.Flag,l1llI1111Ill.Callback;
ll1111llI1I._frame.ClipsDescendants=true;
local llI1I1I1l=ll1111llI1I._frame.Size.Y.Offset;
local lIllI1IIlI1ll=l1llI1111Ill.Default or l1llIlIl.Theme.Accent;
local lllIIlIl1,llllI1I1I1III,lIl1lIIlll1=lIllI1IIlI1ll:ToHSV();
lllI1lI1l11I(ll1111llI1I,80);

local l1IIIIII11ll=lllI1l1I1l1Il(lI1l1I11IllI1("\242\86\231\12\41",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1I1I1l / 2),BackgroundColor3=lIllI1IIlI1ll,Parent=ll1111llI1I._frame});






l11IIlI1(l1IIIIII11ll,8);
lIl111l1Il(l1IIIIII11ll);
local l1I11IIIl11=lllI1l1I1l1Il(lI1l1I11IllI1("\144\159\173\33\187\39\78\22\73\190",61),{Size=UDim2.new(1,0,0,llI1I1I1l),BackgroundTransparency=1,Text=lI1l1I11IllI1("",177),Parent=ll1111llI1I._frame});
lllIIl1IIl11(ll1111llI1I._frame,l1I11IIIl11);

local l1lllII1l=lllI1l1I1l1Il(lI1l1I11IllI1("\252\192\67\225\30",152),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1I1I1l),BackgroundTransparency=1,Parent=ll1111llI1I._frame});
local lIII1II11II=lllI1l1I1l1Il(lI1l1I11IllI1("\8\130\118\75\61",202),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllIIlIl1,1,1),Parent=l1lllII1l});
l11IIlI1(lIII1II11II,8);
local lI111lIll1l=lllI1l1I1l1Il(lI1l1I11IllI1("\194\72\116\248\92",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIII1II11II});
l11IIlI1(lI111lIll1l,8);
lllI1l1I1l1Il(lI1l1I11IllI1("\187\25\240\244\89\119\250\94\254\128",106),{Transparency=NumberSequence.new(0,1),Parent=lI111lIll1l});
local lIlIlI1l=lllI1l1I1l1Il(lI1l1I11IllI1("\98\230\87\188\185",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIII1II11II});
l11IIlI1(lIlIlI1l,8);
lllI1l1I1l1Il(lI1l1I11IllI1("\93\17\249\212\99\110\195\113\157\206",4),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIlI1l});
local llIl1IIl=lllI1l1I1l1Il(lI1l1I11IllI1("\112\178\173\53\201",101),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIII1II11II});
l11IIlI1(llIl1IIl,7);
lllI1l1I1l1Il(lI1l1I11IllI1("\149\237\95\32\208\197\85\107",242),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIl1IIl});

local llI1l1lllI=lllI1l1I1l1Il(lI1l1I11IllI1("\156\191\145\195\236",251),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lllII1l});
l11IIlI1(llI1l1lllI,8);
local lI1lII1I={};
for l1I1l1lll1l1l=0,6 do 
table.insert(lI1lII1I,ColorSequenceKeypoint.new(l1I1l1lll1l1l / 6,Color3.fromHSV(l1I1l1lll1l1l / 6,1,1))) end;

lllI1l1I1l1Il(lI1l1I11IllI1("\99\137\139\42\205\104\199\60\10\110",101),{Rotation=90,Color=ColorSequence.new(lI1lII1I),Parent=llI1l1lllI});
local lllIIlI1l11l1=lllI1l1I1l1Il(lI1l1I11IllI1("\146\246\71\172\137",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllIIlIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1lllI});
l11IIlI1(lllIIlI1l11l1,3);

local l111l11llIl=lllI1l1I1l1Il(lI1l1I11IllI1("\177\37\173\53\101",240),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1lllII1l});
l11III1l1(l111l11llIl,6,true);

local lIII11l1lI1I=false;
local function l1111I11(l1I1Illl1) 
lIllI1IIlI1ll=Color3.fromHSV(lllIIlIl1,llllI1I1I1III,lIl1lIIlll1);
l1IIIIII11ll.BackgroundColor3=lIllI1IIlI1ll;
lIII1II11II.BackgroundColor3=Color3.fromHSV(lllIIlIl1,1,1);
llIl1IIl.Position=UDim2.new(llllI1I1I1III,0,1 - lIl1lIIlll1,0);
lllIIlI1l11l1.Position=UDim2.new(0.5,0,lllIIlIl1,0);
if not l1I1Illl1 then 
lI11I1II(ll1111llI1I) end end;


function ll1111llI1I:Get() 
return {math.floor((lIllI1IIlI1ll.R * 255) + 0.5),math.floor((lIllI1IIlI1ll.G * 255) + 0.5),math.floor((lIllI1IIlI1ll.B * 255) + 0.5)} end;

function ll1111llI1I:GetColor() 
return lIllI1IIlI1ll end;

function ll1111llI1I:Set(l1l1l1II1Il,lIl1ll1Il) 
if type(l1l1l1II1Il) == lI1l1I11IllI1("\245\123\16\86\11",33) then 
l1l1l1II1Il=lI1l1lIlIllI(l1l1l1II1Il[1] or 255,l1l1l1II1Il[2] or 255,l1l1l1II1Il[3] or 255) end;

if typeof(l1l1l1II1Il) == lI1l1I11IllI1("\167\59\154\126\110\97",201) then 
lllIIlIl1,llllI1I1I1III,lIl1lIIlll1=l1l1l1II1Il:ToHSV();
l1111I11(lIl1ll1Il) end end;



for lI1IIll11l,lIIl11l1 in ipairs(l1llIlIl.Swatches) do 
local lII11lllIllI=lllI1l1I1l1Il(lI1l1I11IllI1("\197\111\26\62\92\141\144\52\43\154",49),{Size=UDim2.new(0,28,0,28),Text=lI1l1I11IllI1("",42),BackgroundColor3=lIIl11l1[2],AutoButtonColor=false,Parent=l111l11llIl});
l11IIlI1(lII11lllIllI,14);
lII11lllIllI.MouseButton1Click:Connect(function() 
ll1111llI1I:Set(lIIl11l1[2]) end) end;



local ll1lllIll,lII1I111IIlI=false,false;
local function lIllIl1l(lI1II1l1lll) 
if ll1lllIll then 
llllI1I1I1III=math.clamp((lI1II1l1lll.Position.X - lIII1II11II.AbsolutePosition.X) / lIII1II11II.AbsoluteSize.X,0,1);
lIl1lIIlll1=1 - math.clamp((lI1II1l1lll.Position.Y - lIII1II11II.AbsolutePosition.Y) / lIII1II11II.AbsoluteSize.Y,0,1);
l1111I11() elseif lII1I111IIlI then 

lllIIlIl1=math.clamp((lI1II1l1lll.Position.Y - llI1l1lllI.AbsolutePosition.Y) / llI1l1lllI.AbsoluteSize.Y,0,0.999);
l1111I11() end end;


lIII1II11II.InputBegan:Connect(function(l1lll1lII) 
if l111l11111Il(l1lll1lII) then 
ll1lllIll=true;
lIllIl1l(l1lll1lII) end end);


llI1l1lllI.InputBegan:Connect(function(lI1ll1Il1I1ll) 
if l111l11111Il(lI1ll1Il1I1ll) then 
lII1I111IIlI=true;
lIllIl1l(lI1ll1Il1I1ll) end end);


lIl1ll1l(lI11lIIl1IlII.InputEnded:Connect(function(l11Ill11Il1) 
if l111l11111Il(l11Ill11Il1) then 
ll1lllIll,lII1I111IIlI=false,false end end));


lIl1ll1l(lI11lIIl1IlII.InputChanged:Connect(function(ll11I1III) 
if (ll1lllIll or lII1I111IIlI) and lll1IIII(ll11I1III) then 
lIllIl1l(ll11I1III) end end));


l1I11IIIl11.MouseButton1Click:Connect(function() 
lIII11l1lI1I=not lIII11l1lI1I;
l1llIIlllIl(ll1111llI1I._frame,lIlI1l11llII,{Size=UDim2.new(1,0,0,(lIII11l1lI1I and (llI1I1I1l + 178)) or llI1I1I1l)}) end);


l1111I11(true);
l1Il1ll11(ll1111llI1I);
return ll1111llI1I end;



function ll1IIIl1I11ll:Banner(llI111ll1lIl) 
llI111ll1lIl=llI111ll1lIl or {};
self._count=self._count + 1;
local lllllIl11=lllI1l1I1l1Il(lI1l1I11IllI1("\172\128\23\27\131",70),{Size=UDim2.new(1,0,0,llI111ll1lIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lI11lI111l(lllllIl11,lI1l1I11IllI1("\114\53\127\47\213\232\97\107\208\4\196\217\132\172\17\248",2),lI1l1I11IllI1("\179\67\99\43\29",219));
l11IIlI1(lllllIl11,16);
local llIl11ll11=lllI1l1I1l1Il(lI1l1I11IllI1("\11\79\17\192\210\107\107\213",3),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIl11});
l1lI11lI111l(llIl11ll11,lI1l1I11IllI1("\71\219\122\158\206",41),lI1l1I11IllI1("\41\91\189\163\204\222",100));
local llII11II1III=lllI1l1I1l1Il(lI1l1I11IllI1("\22\25\154\206\93",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllllIl11});
local lIllIIIlI=l11l11III1(llII11II1III,0);
lIllIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11llI1IIII,llIl11Il1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1111l11lI=lllI1l1I1l1Il(lI1l1I11IllI1("\149\168\245\194\90",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIl11Il1[2]),Position=UDim2.new(llIl11Il1[1],0,0.5,(l11llI1IIII - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllllIl11});








local l1IIIIl1=l11l11III1(l1111l11lI,0);
l1IIIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIl11Il1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1IIIlIl1=lllI1l1I1l1Il(lI1l1I11IllI1("\165\20\165\194\154\255\168\105\116",111),{BackgroundTransparency=1,RichText=true,Text=llI111ll1lIl.Title or lI1l1I11IllI1("",106),Font=Enum.Font.GothamBlack,TextSize=llI111ll1lIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lllllIl11});










l1lI11lI111l(l1IIIlIl1,lI1l1I11IllI1("\218\179\202\48\19\187\188\239\88\238",211),lI1l1I11IllI1("\122\245\15\50",170));
lll1ll1lIl11({Parent=lllllIl11,Text=llI111ll1lIl.Subtitle or lI1l1I11IllI1("",126),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1I11IllI1("\131\193\158\240\55\194\90",226),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11IlI1={_frame=lllllIl11,_title=l1IIIlIl1};
function lI11IlI1:SetTitle(l1l11IlI1l) 
l1IIIlIl1.Text=l1l11IlI1l end;

return lI11IlI1 end;



function ll1IIIl1I11ll:_navChips(l11I11II1l1) 
self._count=self._count + 1;
local l1llI1lIII=lllI1l1I1l1Il(lI1l1I11IllI1("\25\33\128\51\39\30\69\105\192\65\238\137\221\245",104),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11III1l1(l1llI1lIII,8,true);
local llI1l11ll1II={};
local lIlI1lI1I={};
function lIlI1lI1I:Select(ll1111llI) 
for lIlIII11lIIl,l1I1ll1l in ipairs(llI1l11ll1II) do 
local llI1l1I1l11=lIlIII11lIIl == ll1111llI;
l1I1ll1l.BackgroundColor3=(llI1l1I1l11 and l1llIlIl.Theme.Accent) or l1llIlIl.Theme.Surface;
l1I1ll1l.TextColor3=(llI1l1I1l11 and l1llIlIl.Theme.OnAccent) or l1llIlIl.Theme.Text end end;


for lll1I1l1l1l,ll1IlI11l in ipairs(l11I11II1l1) do 
local l1IlI1I1II=lllI1l1I1l1Il(lI1l1I11IllI1("\222\24\56\10\27\188\1\154\209\136",171),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IlI11l.Name or ll1IlI11l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1I1l1l1l,Parent=l1llI1lIII});









l11IIlI1(l1IlI1I1II,18);
lIl111l1Il(l1IlI1I1II);
lIl1I1IIl1(l1IlI1I1II,18,18);
llI1l11ll1II[lll1I1l1l1l]=l1IlI1I1II;
local lIII1llII=lllI1l1I1l1Il(lI1l1I11IllI1("\35\201\223\123\13\160\11",37),{Parent=l1IlI1I1II});
l1IlI1I1II.MouseButton1Click:Connect(function() 
lI1lllII1Il(lIII1llII);
lIlI1lI1I:Select(lll1I1l1l1l);
lIlII1I1ll(ll1IlI11l.Callback or ll1IlI11l[2]) end) end;


lIlI1lI1I:Select(1);
lIlI1lI1I._frame=l1llI1lIII;
return lIlI1lI1I end;


function ll1IIIl1I11ll:Label(l1lI1l1lI) 
local lIIIlIl1=self:_row(lI1l1I11IllI1("",123),nil,30);
lIIIlIl1._frame.BackgroundTransparency=1;
local ll1lll1l1I=lIIIlIl1._frame:FindFirstChildOfClass(lI1l1I11IllI1("\116\136\62\146\244\129\209\57",191));
if ll1lll1l1I then 
ll1lll1l1I.Enabled=false end;

if l1llIlIl.Window and l1llIlIl.Window._phone then 

for lIlI1I1Ill1,ll1lIIII1l in ipairs(lIIIlIl1._frame:GetChildren()) do 
if ll1lIIII1l:IsA(lI1l1I11IllI1("\98\230\87\188\185",9)) then 
ll1lIIII1l.BackgroundTransparency=1 end end;


lIIIlIl1._title.Position=UDim2.new(0,14,0,0) end;

lIIIlIl1._title.Text=l1lI1l1lI or lI1l1I11IllI1("",104);
lIIIlIl1._title.Font=Enum.Font.Gotham;
lIIIlIl1._title.TextSize=12;
lIIIlIl1._title.TextColor3=l1llIlIl.Theme.SubText;
table.insert(l1llIlIl._themed,{lIIIlIl1._title,lI1l1I11IllI1("\132\209\132\208\17\213\66\81\236\51",226),lI1l1I11IllI1("\253\131\48\240\213\76\68",243)});
function lIIIlIl1:Set(lIl1II1l1) 
self._title.Text=lIl1II1l1 end;

return lIIIlIl1 end;


function ll1IIIl1I11ll:Paragraph(lll1I1lIIllI,l11Il1II1llll) 
self._count=self._count + 1;
local lI1llI111II=lllI1l1I1l1Il(lI1l1I11IllI1("\1\149\29\101\53",64),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lI11lI111l(lI1llI111II,lI1l1I11IllI1("\131\0\174\45\65\252\181\73\70\216\203\71\254\26\74\69",95),lI1l1I11IllI1("\61\138\53\196\248",89));
l11IIlI1(lI1llI111II,12);
lIl111l1Il(lI1llI111II,lI1l1I11IllI1("\147\208\126\59\201\207",242));
lIl1I1IIl1(lI1llI111II,14,14,11,12);
l11III1l1(lI1llI111II,4);
local lll1IllIlII=lll1ll1lIl11({Parent=lI1llI111II,Text=lll1I1lIIllI or lI1l1I11IllI1("",119),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1Il1IIl1lIl=lll1ll1lIl11({Parent=lI1llI111II,Text=l11Il1II1llll or lI1l1I11IllI1("",249),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1I11IllI1("\59\137\170\60\183\77\140",215),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Il1IIl1lIl.Visible=l1Il1IIl1lIl.Text ~= lI1l1I11IllI1("",238);
local lIlIlIII1l1lI={Name=lll1I1lIIllI,_frame=lI1llI111II};
function lIlIlIII1l1lI:Set(lIlIlIl1l1III,lIl1Il1I1) 
lll1IllIlII.Text=lIlIlIl1l1III or lll1IllIlII.Text;
l1Il1IIl1lIl.Text=lIl1Il1I1 or l1Il1IIl1lIl.Text;
l1Il1IIl1lIl.Visible=l1Il1IIl1lIl.Text ~= lI1l1I11IllI1("",50) end;

return lIlIlIII1l1lI end;



function ll1IIIl1I11ll:Custom(l1I1IllllIl1) 
self._count=self._count + 1;
return lllI1l1I1l1Il(lI1l1I11IllI1("\156\160\227\65\190",248),{Size=UDim2.new(1,0,0,l1I1IllllIl1 or 0),AutomaticSize=(l1I1IllllIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1llIlIl.Create=lllI1l1I1l1Il;

if l1llIlIl.ShowDescriptions == nil then 
l1llIlIl.ShowDescriptions=false end;

l1llIlIl.Corner=l11IIlI1;
l1llIlIl.Stroke=lIl111l1Il;
l1llIlIl.Label=lll1ll1lIl11;
l1llIlIl.List=l11III1l1;
l1llIlIl.Pad=lIl1I1IIl1;
l1llIlIl.Tween=l1llIIlllIl;
l1llIlIl.Hover=lllIIl1IIl11;
l1llIlIl.Press=lI1lllII1Il;
l1llIlIl.Holdable=l1IIIIll1l;
l1llIlIl.Draggable=l1lIl1l11Il;





local lIIIIllI=300;

function l11IIIIII:_panelLayer() 
if not self._panelShade then 

local ll1lIIlII1=lllI1l1I1l1Il(lI1l1I11IllI1("\106\3\90\160\130\209\212\100\213\3",99),{Name=lI1l1I11IllI1("\8\105\160\179\62\9\146\197\39\15",84),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1I11IllI1("",191),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1lIIlII1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1lIIlII1 end;

return self._panelShade end;


function l11IIIIII:_makePanel(ll11IlIIl1) 
local lI11l111lllI=self;
self:_panelLayer();
local lIII1Il1III1=Color3.new(1,1,1);
local lllIl1lll1I=lllI1l1I1l1Il(lI1l1I11IllI1("\13\145\121\80\57\0\180\41\95\33\108",202),{Name=lI1l1I11IllI1("\26\51\184\179\234",230),Size=UDim2.new(0,lIIIIllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lI11lI111l(lllIl1lll1I,lI1l1I11IllI1("\92\39\97\159\135\54\47\133\52\41\51\65\101\246\119\173",67),lI1l1I11IllI1("\232\60\3\117\94\219\122\251\240\162",139));
l11IIlI1(lllIl1lll1I,16);
lIl111l1Il(lllIl1lll1I);
local ll11IIl1lIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\197\189\239\135\115\22\139",162),{Parent=lllIl1lll1I});


local lll1lIIl1I=lllI1l1I1l1Il(lI1l1I11IllI1("\252\192\67\225\30",152),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIl1lll1I});
l1lI11lI111l(lllI1l1I1l1Il(lI1l1I11IllI1("\86\89\218\14\157",174),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1lIIl1I}),lI1l1I11IllI1("\170\217\61\45\69\88\229\65\189\190\215\192\83\240\6\35",228),lI1l1I11IllI1("\73\118\148\137\61\157",182));
local lIIIlll11=lllI1l1I1l1Il(lI1l1I11IllI1("\150\198\157\201\55",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Il1III1,BorderSizePixel=0,Parent=lll1lIIl1I});
local llIIlI1lIlI1=l11l11III1(lIIIlll11,90);
llIIlI1lIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lll1ll1lIl11({Parent=lll1lIIl1I,Text=ll11IlIIl1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIllll1lIII=lllI1l1I1l1Il(lI1l1I11IllI1("\199\255\172\155\61\170\192\164\247\166",92),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1l1I11IllI1("",145),AutoButtonColor=false,Parent=lll1lIIl1I});







l1lI11lI111l(lIllll1lIII,lI1l1I11IllI1("\24\44\19\69\110\235\106\235\128\210\209\11\28\155\130\83",123),lI1l1I11IllI1("\153\70\74",133));
l11IIlI1(lIllll1lIII,12);
local l1l1ll1I111II=lllI1l1I1l1Il(lI1l1I11IllI1("\166\246\141\217\39",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Il1III1,BackgroundTransparency=1,Parent=lIllll1lIII});
l11IIlI1(l1l1ll1I111II,12);
l11l11III1(l1l1ll1I111II);
local ll1lIlIIlllll=lllI1l1I1l1Il(lI1l1I11IllI1("\98\230\87\188\185",9),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIII1Il1III1,ZIndex=2,Parent=lIllll1lIII});
l11IIlI1(ll1lIlIIlllll,10);
lIllll1lIII.Visible=ll11IlIIl1.Type == lI1l1I11IllI1("\238\221\69\235\23\39",152);
local function lIl1llll(l111lll1II1I) 
if ll11IlIIl1.Type ~= lI1l1I11IllI1("\236\135\9\17\158\159",180) then 
return  end;

local l11II11IIllI=(l111lll1II1I and l1lll1III1lI) or l1111l1lIIII;
l1llIIlllIl(l1l1ll1I111II,l11II11IIllI,{BackgroundTransparency=(ll11IlIIl1.Value and 0) or 1});
l1llIIlllIl(ll1lIlIIlllll,(l111lll1II1I and l1lll1III1lI) or l11IIlIl,{Position=(ll11IlIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll11IlIIl1._panelSync=lIl1llll;
lIllll1lIII.MouseButton1Click:Connect(function() 
ll11IlIIl1:Set(not ll11IlIIl1.Value) end);

local lIII1lI1III=lllI1l1I1l1Il(lI1l1I11IllI1("\158\26\141\223\133\226\35\202\94\77\252",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llllI11III.x,Parent=lll1lIIl1I});







l1lI11lI111l(lIII1lI1III,lI1l1I11IllI1("\147\175\199\193\115\251\0\50\127\89\136",118),lI1l1I11IllI1("\93\197\53\50\125\75\199",138));
lIII1lI1III.MouseButton1Click:Connect(function() 
lI11l111lllI:ClosePanel() end);



local l11llII11l=lllI1l1I1l1Il(lI1l1I11IllI1("\27\123\140\137\46\38\131\58\212\60\70\110\242\90",68),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIl1lll1I});









l1lI11lI111l(l11llII11l,lI1l1I11IllI1("\109\131\117\89\4\47\161\42\178\237\97\53\197\207\125\97\194\127\133\245",186),lI1l1I11IllI1("\207\189\45",62));
local lIIIIIll11=l11III1l1(l11llII11l,6);
lIl1I1IIl1(l11llII11l,10,12,10,10);


local lllll11Il1IlI=lllI1l1I1l1Il(lI1l1I11IllI1("\216\114\134\187\237",26),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllIl1lll1I});
l1lI11lI111l(lllI1l1I1l1Il(lI1l1I11IllI1("\0\194\253\101\121",21),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllll11Il1IlI}),lI1l1I11IllI1("\148\65\79\211\235\94\225\12\42\30\22\186\21\189\200\209",133),lI1l1I11IllI1("\139\252\60\57\185\191",212));
local function l1Il11I1I(ll1l1llI,ll1lI1l1,l1lI1IlIl1) 
local l1lI11IIlII1I=lllI1l1I1l1Il(lI1l1I11IllI1("\128\225\94\181\174\215\201\89\254\100",249),{Size=UDim2.new(0.5,l1lI1IlIl1,0,34),Position=UDim2.new(ll1lI1l1,((ll1lI1l1 == 0) and 10) or 4,0,8),Text=lI1l1I11IllI1("",115),AutoButtonColor=false,Parent=lllll11Il1IlI});






l1lI11lI111l(l1lI11IIlII1I,lI1l1I11IllI1("\70\219\246\126\222\96\21\87\8\244\191\7\16\179\12\154",253),lI1l1I11IllI1("\89\136\178\152\184\42\144",43));
l11IIlI1(l1lI11IIlII1I,10);
lIl111l1Il(l1lI11IIlII1I);
lll1ll1lIl11({Parent=l1lI11IIlII1I,Text=ll1l1llI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIl11lIlI=lllI1l1I1l1Il(lI1l1I11IllI1("\148\19\97\25\79\68\81",97),{Parent=l1lI11IIlII1I});
l1lI11IIlII1I.MouseButton1Click:Connect(function() 
lI1lllII1Il(llIl11lIlI) end);

return l1lI11IIlII1I end;

local lI111l1l1l11I=l1Il11I1I(lI1l1I11IllI1("\53\162\47\77\4",96),0,- 14);
local lIl1IIlIIl=l1Il11I1I(lI1l1I11IllI1("\202\100\94\78\61\182\101\150\193\155\55",187),0.5,- 14);
if ll11IlIIl1.Type ~= lI1l1I11IllI1("\181\21\117\61\98\173",65) then 
lIl1IIlIIl.Visible=false;
lI111l1l1l11I.Size=UDim2.new(1,- 20,0,34) end;


local llll1l11IIlI=setmetatable({Window=self,Name=ll11IlIIl1.Name,Hint=lI1l1I11IllI1("",190),_sections={},_page=l11llII11l,PanelOf=ll11IlIIl1,Owner=(ll11IlIIl1._tab and (ll11IlIIl1._tab.Owner or ll11IlIIl1._tab)) or nil},lI11lII1III);








local lI1III1II=llll1l11IIlI:Section(lI1l1I11IllI1("",142));

local l1lI1111II={};
local lI1ll1I1lI11=setmetatable({},{__index=function(lI1IllIlI1II,l1I111l11I) 

local lllI11IIlI1=lI1III1II[l1I111l11I];
if type(lllI11IIlI1) ~= lI1l1I11IllI1("\224\5\50\171\168\21\177\167",213) then 
return lllI11IIlI1 end;

return function(ll1lll1I11lIl,llII1lI1,...) 
local lI1II111l11=lllI11IIlI1(lI1III1II,llII1lI1,...);
if ((type(llII1lI1) == lI1l1I11IllI1("\204\137\12\26\151",180)) and (type(lI1II111l11) == lI1l1I11IllI1("\39\59\118\67\218",156))) and lI1II111l11.Flag then 
table.insert(l1lI1111II,{el=lI1II111l11,default=llII1lI1.Default}) end;

return lI1II111l11 end end});



lI111l1l1l11I.MouseButton1Click:Connect(function() 
for ll11IIl1I1l,lI1IlllI11 in ipairs(l1lI1111II) do 
local l1I1lI1I,lll1l11II1=lI1IlllI11.el,lI1IlllI11.default;
if lll1l11II1 == nil then 
if l1I1lI1I.Type == lI1l1I11IllI1("\11\100\167\178\55\40",84) then 
lll1l11II1=l1I1lI1I.Min elseif l1I1lI1I.Type == lI1l1I11IllI1("\229\37\43\181\73\226\90\188\128",229) then 

lll1l11II1=l1I1lI1I.Options and l1I1lI1I.Options[1] elseif l1I1lI1I.Type == lI1l1I11IllI1("\250\153\53\195\220\81",243) then 

lll1l11II1=false end end;


if (lll1l11II1 ~= nil) and l1I1lI1I.Set then 
pcall(l1I1lI1I.Set,l1I1lI1I,lll1l11II1) end end end);



lIl1IIlIIl.MouseButton1Click:Connect(function() 
local l11ll1llIlI=l1llIlIl.OnToggleHold;
if l11ll1llIlI then 
l11ll1llIlI(ll11IlIIl1) end end);




local ll11111lI=lllI1l1I1l1Il(lI1l1I11IllI1("\231\125\150\161\157\145\38\143\36\91\18",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll11IlIIl1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1l1I11IllI1("",127),ZIndex=3,Parent=ll11IlIIl1._frame});








local lI1ll1llI111=lllI1l1I1l1Il(lI1l1I11IllI1("\62\186\45\191\229\140\87\124\239\238",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llllI11III.settings,ZIndex=3,Parent=ll11111lI});








l1lI11lI111l(lI1ll1llI111,lI1l1I11IllI1("\51\15\167\161\19\155\160\146\223\249\40",214),lI1l1I11IllI1("\66\228\95\194\147\198\158",143));
ll11IlIIl1._gear=ll11111lI;
local lll1l1IlI1=lllI1l1I1l1Il(lI1l1I11IllI1("\85\45\31\119\131\134\27",50),{Parent=ll11111lI});
ll11111lI.MouseButton1Click:Connect(function() 
lI1lllII1Il(lll1l1IlI1);
if lI11l111lllI._openPanel == ll11IlIIl1 then 
lI11l111lllI:ClosePanel() else 

lI11l111lllI:OpenPanel(ll11IlIIl1) end end);


lllI1lI1l11I(ll11IlIIl1,(ll11IlIIl1._right or 70) + 42);

ll11IlIIl1._panelFrame,ll11IlIIl1._panelScale,ll11IlIIl1._panelBody,ll11IlIIl1._panelList=lllIl1lll1I,ll11IIl1lIlI,l11llII11l,lIIIIIll11;
l1lIl1l11Il(lll1lIIl1I,lllIl1lll1I,function(lIll1Il1II1) 
if lIll1Il1II1 then 
lI11l111lllI:_keepPanelOnScreen(lllIl1lll1I);
local l11llI1I=lllIl1lll1I.Position;
lI11l111lllI.Settings.panelPos={l11llI1I.X.Offset,l11llI1I.Y.Offset};
lI11l111lllI:_queueSave() end end);


lIl1llll(true);
return lI1ll1I1lI11 end;


function l11IIIIII:_keepPanelOnScreen(l1I1ll11IlIl) 
local l1IlII1I1I=self._panelShade.AbsoluteSize;
local l1II1I1l=l1I1ll11IlIl.AbsoluteSize;
local lIllII1I1l=l1I1ll11IlIl.Position;
l1I1ll11IlIl.Position=UDim2.fromOffset(math.clamp(lIllII1I1l.X.Offset,6,math.max(6,(l1IlII1I1I.X - l1II1I1l.X) - 6)),math.clamp(lIllII1I1l.Y.Offset,6,math.max(6,(l1IlII1I1I.Y - l1II1I1l.Y) - 6))) end;





function l11IIIIII:OpenPanel(lllI1lll1) 
if not lllI1lll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllI1lll1) then 
self:ClosePanel(true) end;

local lll1111l1I=self:_panelLayer();
local l11ll111lIll=lllI1lll1._panelFrame;
local lIll11IIll=lll1111l1I.AbsoluteSize;

local ll1l1I1lllI=lllI1lll1._panelList.AbsoluteContentSize.Y + 20;
local l1lI1I1lIl1lI=math.clamp(ll1l1I1lllI,70,math.max(120,(lIll11IIll.Y * 0.8) - 100)) + 100;
local l11l111lll=math.min(lIIIIllI,lIll11IIll.X - 24);
l11ll111lIll.Size=UDim2.fromOffset(l11l111lll,l1lI1I1lIl1lI);
local llI11ll11lIlI=self.Settings.panelPos;
if ((type(llI11ll11lIlI) == lI1l1I11IllI1("\117\192\111\234\131",159)) and tonumber(llI11ll11lIlI[1])) and tonumber(llI11ll11lIlI[2]) then 
l11ll111lIll.Position=UDim2.fromOffset(llI11ll11lIlI[1],llI11ll11lIlI[2]) else 


local lll1lll1I11I=self.Main.AbsolutePosition - lll1111l1I.AbsolutePosition;
local lI1IIIlI111=self.Main.AbsoluteSize;
local ll1lIl1I1III=(lll1lll1I11I.X + lI1IIIlI111.X) + 10;
if (ll1lIl1I1III + l11l111lll) > (lIll11IIll.X - 6) then 
ll1lIl1I1III=((lll1lll1I11I.X + lI1IIIlI111.X) - l11l111lll) - 14 end;

l11ll111lIll.Position=UDim2.fromOffset(ll1lIl1I1III,lll1lll1I11I.Y + 60) end;

self:_keepPanelOnScreen(l11ll111lIll);
lllI1lll1._panelSync(true);
lll1111l1I.Visible=true;
l11ll111lIll.Visible=true;
l11ll111lIll.GroupTransparency=1;
lllI1lll1._panelScale.Scale=0.92;
l1llIIlllIl(l11ll111lIll,lIlI1l11llII,{GroupTransparency=0});
l1llIIlllIl(lllI1lll1._panelScale,l11IIlIl,{Scale=1});
self._openPanel=lllI1lll1 end;


function l11IIIIII:ClosePanel(lII1I1IIlI) 
local l1lIllII1=self._openPanel;
if not l1lIllII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1l11lIl=l1lIllII1._panelFrame;
if lII1I1IIlI then 
ll1l11lIl.Visible=false;
return  end;

l1llIIlllIl(ll1l11lIl,l1111l1lIIII,{GroupTransparency=1});
l1llIIlllIl(l1lIllII1._panelScale,l1111l1lIIII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIllII1 then 
ll1l11lIl.Visible=false end end) end;








function l11IIIIII:_configPath(lII1lI1I) 
return self.ConfigFolder .. (lI1l1I11IllI1("\191",162) .. (lII1lI1I .. lI1l1I11IllI1("\224\26\228\201\182",74))) end;


function l11IIIIII:SaveConfig(lllIIl1IIIIlI) 
local l11I11Il={theme=l1llIlIl.ThemeName,accent=(l1llIlIl._accentOverride and {l1llIlIl._accentOverride.R,l1llIlIl._accentOverride.G,l1llIlIl._accentOverride.B}) or nil,accent2=(l1llIlIl._accent2Override and {l1llIlIl._accent2Override.R,l1llIlIl._accent2Override.G,l1llIlIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11lI111lll,ll1I1l1II1l1 in pairs(l1llIlIl._pendingFlags or {}) do 
l11I11Il.flags[l11lI111lll]=ll1I1l1II1l1 end;

for l1llI1I1IIl1l,llll1lII in pairs(l1llIlIl.Options) do 
l11I11Il.flags[l1llI1I1IIl1l]=llll1lII:Get();
if (llll1lII.Type == lI1l1I11IllI1("\76\227\255\95\142\96",167)) and llll1lII.Key then 
l11I11Il.keys[l1llI1I1IIl1l]=llll1lII.Key end end;


return l1llIlIl:WriteJSON(self:_configPath(lllIIl1IIIIlI or lI1l1I11IllI1("\41\169\92\231\65\180\174\243",247)),l11I11Il) end;


function l11IIIIII:LoadConfig(l1l1IIIlIll) 
local l1lllIII=l1llIlIl:ReadJSON(self:_configPath(l1l1IIIlIll or lI1l1I11IllI1("\55\213\216\87\127\205\120\156",5)));
if type(l1lllIII) ~= lI1l1I11IllI1("\42\103\32\216\197",3) then 
return false end;

self._loading=true;
if l1lllIII.theme and l1llIlIl.Themes[l1lllIII.theme] then 
l1llIlIl.ThemeName=l1lllIII.theme end;

if type(l1lllIII.accent) == lI1l1I11IllI1("\165\48\159\58\83",79) then 
l1llIlIl._accentOverride=Color3.new(l1lllIII.accent[1],l1lllIII.accent[2],l1lllIII.accent[3]) else 

l1llIlIl._accentOverride=nil end;

if type(l1lllIII.accent2) == lI1l1I11IllI1("\71\155\214\227\122",252) then 
l1llIlIl._accent2Override=Color3.new(l1lllIII.accent2[1],l1lllIII.accent2[2],l1lllIII.accent2[3]) else 

l1llIlIl._accent2Override=nil end;

lll111l1(true);
if type(l1lllIII.settings) == lI1l1I11IllI1("\144\251\215\89\252",29) then 
for lI1l1llI1,lllIIlllII1 in pairs(l1lllIII.settings) do 
self.Settings[lI1l1llI1]=lllIIlllII1 end;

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



l1llIlIl._pendingFlags={};
for l11lll1lII,lII1I11I11 in pairs(l1lllIII.flags or {}) do 
local lI11l1lllI=l1llIlIl.Options[l11lll1lII];
if lI11l1lllI then 
pcall(lI11l1lllI.Set,lI11l1lllI,lII1I11I11) else 

l1llIlIl._pendingFlags[l11lll1lII]=lII1I11I11 end end;


for l11l1Ill1ll1I,l1I1IlI11Ill in pairs(l1lllIII.keys or {}) do 
local llI1II1lI11l=l1llIlIl.Options[l11l1Ill1ll1I];
if llI1II1lI11l and llI1II1lI11l.SetKey then 
llI1II1lI11l:SetKey(l1I1IlI11Ill) end end;


self._loading=false;
l1III111();
return true end;


function l11IIIIII:ListConfigs() 
local lI1ll1I1II={};
if type(listfiles) ~= lI1l1I11IllI1("\66\47\27\150\45\91\53\108",221) then 
return lI1ll1I1II end;

local l1l1I1l1l,l1IIII11l=pcall(listfiles,self.ConfigFolder);
if (not l1l1I1l1l) or (type(l1IIII11l) ~= lI1l1I11IllI1("\213\91\48\118\43",1)) then 
return lI1ll1I1II end;

for ll1lIIll,lllll1III1II in ipairs(l1IIII11l) do 
local l11II111=string.match(lllll1III1II,lI1l1I11IllI1("\217\49\92\69\98\133\239\137\129\58\220\34\51\124\9",81));
if l11II111 and (l11II111 ~= lI1l1I11IllI1("\171\72\116\209\234\104\195\75",235)) then 
table.insert(lI1ll1I1II,l11II111) end end;


table.sort(lI1ll1I1II);
return lI1ll1I1II end;


function l11IIIIII:DeleteConfig(ll1I1llI1) 
if type(delfile) == lI1l1I11IllI1("\182\158\21\64\204\165\251\162",110) then 
pcall(delfile,self:_configPath(ll1I1llI1)) end end;



function l11IIIIII:_queueSave() 
if ((not l1lII1111I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11l1ll1=self._saveToken;
task.delay(1,function() 
if (l11l1ll1 == self._saveToken) and (l1llIlIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1l1I11IllI1("\25\93\90\89\193\219\108\225",116)) end end) end;








function l1llIlIl:OnUnload(l1Illl1I1I) 
table.insert(l1llIlIl._unloadCallbacks,l1Illl1I1I) end;


function l1llIlIl:Unload() 

local l1lIll11=l1llIlIl.Window;
if l1lIll11 and l1lIll11._savePending then 
l1lIll11._savePending=false;
pcall(l1lIll11.SaveConfig,l1lIll11,lI1l1I11IllI1("\133\239\193\90\234\19\108\39",29)) end;

for l1I11II1ll1l1,l111l1II in ipairs(l1llIlIl._unloadCallbacks) do 
pcall(l111l1II) end;

for l11I1Ill1ll,lIII1I1Illll in ipairs(l1llIlIl._connections) do 
pcall(function() 
lIII1I1Illll:Disconnect() end) end;


local lIlIl1lI=l1llIlIl.Window;
if lIlIl1lI then 
lIlIl1lI.Settings.blur=false;
l1llIlIl.Window=nil;
pcall(function() 
lIlIl1lI:_applyBlur() end);

if lIlIl1lI._blur then 
lIlIl1lI._blur:Destroy() end;

if lIlIl1lI._dimGui then 
lIlIl1lI._dimGui:Destroy() end;

if lIlIl1lI._flashLight then 
lIlIl1lI._flashLight:Destroy() end;

if lIlIl1lI.Gui then 
lIlIl1lI.Gui:Destroy() end end;


l1llIlIl._unloadCallbacks={};
l1llIlIl._connections={};
l1llIlIl._themed={};
l1llIlIl._gradients={};
l1llIlIl.Options={};
l1llIlIl.Flags={};
local lII111lIIIIlI=(getgenv and getgenv()) or _G;
lII111lIIIIlI.Nocturne_Unload=nil end;



do 
local function l1lIl1l1IIII(lI1I11llllIl) 
if type(lI1I11llllIl) ~= lI1l1I11IllI1("\66\222\176\195\144\127",145) then 
return lI1I11llllIl end;

local l1l11Il1l1I=string.match(lI1I11llllIl,lI1l1I11IllI1("\180\53\14\115\80\201\151\121\126",203));
if l1l11Il1l1I then 
return (((# l1l11Il1l1I) <= 22) and l1l11Il1l1I) or nil end;

local lllIl1I11lI1l=(string.match(lI1I11llllIl,lI1l1I11IllI1("\230\4\22\181\43\192\230\163\210",7)) or string.match(lI1I11llllIl,lI1l1I11IllI1("\6\32\224\251\123\127\212\128",84))) or lI1I11llllIl;
if (# lllIl1I11lI1l) <= 36 then 
return lllIl1I11lI1l end;

return nil end;

for lIIIIlllI,ll1lI11I11lII in ipairs({lI1l1I11IllI1("\224\133\162\2\165\39",77),lI1l1I11IllI1("\32\86\29\43\186\13",188),lI1l1I11IllI1("\215\81\241\28\89\28\57\184\37",169),lI1l1I11IllI1("\101\179\2\150\226\129\205\50",191),lI1l1I11IllI1("\71\222\39\19\108",138),lI1l1I11IllI1("\37\178\40\92\31\190",96),lI1l1I11IllI1("\173\63\219\233\74\67\250\88\251\145\206",106)}) do 
local lI1lI11IlI=ll1IIIl1I11ll[ll1lI11I11lII];
ll1IIIl1I11ll[ll1lI11I11lII]=function(lIII1l1lllI1I,l1I1I1lII,...) 
if (((type(l1I1I1lII) == lI1l1I11IllI1("\231\251\182\131\26",92)) and l1I1I1lII.Description) and l1llIlIl.Window) and l1llIlIl.Window._phone then 
l1I1I1lII.Description=l1lIl1l1IIII(l1I1I1lII.Description) end;

return lI1lI11IlI(lIII1l1lllI1I,l1I1I1lII,...) end end;


local ll11II1lI=ll1IIIl1I11ll.Paragraph;
ll1IIIl1I11ll.Paragraph=function(l1lllI1IllI1l,ll1lIIl1lll1l,l1IllIIIIl1l) 
if (l1llIlIl.Window and l1llIlIl.Window._phone) and (type(l1IllIIIIl1l) == lI1l1I11IllI1("\130\5\175\223\184\249",111)) then 
l1IllIIIIl1l=string.match(l1IllIIIIl1l,lI1l1I11IllI1("\160\142\204\57\37\202\201\117\137",163)) or l1IllIIIIl1l;
if (# l1IllIIIIl1l) > 90 then 
l1IllIIIIl1l=string.sub(l1IllIIIIl1l,1,87) .. lI1l1I11IllI1("\250\164\139",45) end end;


return ll11II1lI(l1lllI1IllI1l,ll1lIIl1lll1l,l1IllIIIIl1l) end end;



return l1llIlIl end)(...)
