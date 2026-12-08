-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11lllIllIIIl={};local lllIIIlIIIIll={147,30,190,182,100,67,143,81,123,226,58,176,100,195,123,117};local function l1lllII1Il11(l1I11lI11II1I,l111lI1I1I1Il) local lII1l1IlI1=l1I11lI11II1I..l111lI1I1I1Il;local l11l1IIIllII=l11lllIllIIIl[lII1l1IlI1];if l11l1IIIllII then return l11l1IIIllII end;l11l1IIIllII={};for l11lIIlI=1,#l1I11lI11II1I do local lI11II1IllI=string.byte(l1I11lI11II1I,l11lIIlI);l11l1IIIllII[l11lIIlI]=string.char(bit32.bxor(bit32.bxor(lI11II1IllI,lllIIIlIIIIll[((l11lIIlI-1+l111lI1I1I1Il)%16)+1]),((l11lIIlI-1)*7+l111lI1I1I1Il)%256)) end;l11l1IIIllII=table.concat(l11l1IIIllII);l11lllIllIIIl[lII1l1IlI1]=l11l1IIIllII;return l11l1IIIllII end;













local lllIl1lIl1=game:GetService(l1lllII1Il11("\214\47\227\216\102\160\44",197));
local lI1lI1I11=game:GetService(l1lllII1Il11("\55\138\121\248\62\171\92\78\181\32\131\182",24));
local lIIIlllll111=game:GetService(l1lllII1Il11("\220\47\10\139\81\247\36\129\49\99\186\63\146\190\111\73",6));
local llII11l111=game:GetService(l1lllII1Il11("\52\11\192\228\2\209\229\103\169\210\9",194));
local lll1I11lIl11=game:GetService(l1lllII1Il11("\34\148\82\207\120\106\145\12\95\90",74));

local l1IlI1I1Ill=lllIl1lIl1.LocalPlayer;



local function llll1I1Il1() 
local ll11III1=lIIIlllll111.TouchEnabled and (not lIIIlllll111.KeyboardEnabled);
pcall(function() 
local ll1l1IlI=lIIIlllll111:GetPlatform();
if (ll1l1IlI == Enum.Platform.IOS) or (ll1l1IlI == Enum.Platform.Android) then 
ll11III1=true end end);


return ll11III1 end;


local lIl11II11l1I1={Version=l1lllII1Il11("\35\175\108\210\13",42),Flags={},Options={},Listeners={},Theme={},ThemeName=l1lllII1Il11("\208\38\198\228\97\167",213),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lIl11II11l1I1.IsMobile=llll1I1Il1();





local lIlIIlI1I1III=Color3.fromRGB;

lIl11II11l1I1.Themes={Future={Background=lIlIIlI1I1III(9,9,11),Sidebar=lIlIIlI1I1III(13,12,14),Surface=lIlIIlI1I1III(21,20,23),SurfaceHover=lIlIIlI1I1III(30,27,30),Inset=lIlIIlI1I1III(15,14,16),Stroke=lIlIIlI1I1III(44,38,41),Text=lIlIIlI1I1III(242,240,241),SubText=lIlIIlI1I1III(166,160,164),Muted=lIlIIlI1I1III(104,98,102),Off=lIlIIlI1I1III(56,50,53),Accent=lIlIIlI1I1III(230,28,48),Accent2=lIlIIlI1I1III(255,72,72),OnAccent=lIlIIlI1I1III(255,255,255)},Mint={Background=lIlIIlI1I1III(15,16,21),Sidebar=lIlIIlI1I1III(18,19,25),Surface=lIlIIlI1I1III(24,26,33),SurfaceHover=lIlIIlI1I1III(31,34,43),Inset=lIlIIlI1I1III(17,18,23),Stroke=lIlIIlI1I1III(37,40,51),Text=lIlIIlI1I1III(236,237,241),SubText=lIlIIlI1I1III(154,157,170),Muted=lIlIIlI1I1III(94,98,114),Off=lIlIIlI1I1III(53,56,69),Accent=lIlIIlI1I1III(61,220,151),Accent2=lIlIIlI1I1III(43,181,200),OnAccent=lIlIIlI1I1III(11,12,16)},Aurora={Background=lIlIIlI1I1III(14,11,26),Sidebar=lIlIIlI1I1III(17,14,31),Surface=lIlIIlI1I1III(25,20,42),SurfaceHover=lIlIIlI1I1III(33,27,54),Inset=lIlIIlI1I1III(16,13,29),Stroke=lIlIIlI1I1III(44,37,70),Text=lIlIIlI1I1III(240,236,255),SubText=lIlIIlI1I1III(163,154,196),Muted=lIlIIlI1I1III(100,92,135),Off=lIlIIlI1I1III(58,50,88),Accent=lIlIIlI1I1III(155,123,255),Accent2=lIlIIlI1I1III(79,209,255),OnAccent=lIlIIlI1I1III(12,10,22)},Sakura={Background=lIlIIlI1I1III(18,13,17),Sidebar=lIlIIlI1I1III(22,16,21),Surface=lIlIIlI1I1III(30,21,27),SurfaceHover=lIlIIlI1I1III(40,28,36),Inset=lIlIIlI1I1III(20,14,18),Stroke=lIlIIlI1I1III(54,38,49),Text=lIlIIlI1I1III(250,236,244),SubText=lIlIIlI1I1III(190,155,175),Muted=lIlIIlI1I1III(128,96,115),Off=lIlIIlI1I1III(72,50,64),Accent=lIlIIlI1I1III(255,143,184),Accent2=lIlIIlI1I1III(196,139,255),OnAccent=lIlIIlI1I1III(26,10,18)},[l1lllII1Il11("\12\167\25\43",208)]={Background=lIlIIlI1I1III(0,0,0),Sidebar=lIlIIlI1I1III(5,5,5),Surface=lIlIIlI1I1III(12,12,12),SurfaceHover=lIlIIlI1I1III(19,19,19),Inset=lIlIIlI1I1III(3,3,3),Stroke=lIlIIlI1I1III(28,28,28),Text=lIlIIlI1I1III(244,244,247),SubText=lIlIIlI1I1III(150,150,160),Muted=lIlIIlI1I1III(92,92,102),Off=lIlIIlI1I1III(42,42,42),Accent=lIlIIlI1I1III(236,236,242),Accent2=lIlIIlI1I1III(150,156,172),OnAccent=lIlIIlI1I1III(0,0,0)},[l1lllII1Il11("\146\31\29\220\247\12\210\253",193)]={Background=lIlIIlI1I1III(0,1,4),Sidebar=lIlIIlI1I1III(5,6,9),Surface=lIlIIlI1I1III(12,13,16),SurfaceHover=lIlIIlI1I1III(19,20,23),Inset=lIlIIlI1I1III(3,4,7),Stroke=lIlIIlI1I1III(28,29,32),Text=lIlIIlI1I1III(244,244,247),SubText=lIlIIlI1I1III(150,150,160),Muted=lIlIIlI1I1III(92,92,102),Off=lIlIIlI1I1III(42,43,46),Accent=lIlIIlI1I1III(64,140,255),Accent2=lIlIIlI1I1III(0,212,255),OnAccent=lIlIIlI1I1III(0,6,20)},[l1lllII1Il11("\89\132\17\88\82\152",111)]={Background=lIlIIlI1I1III(3,0,0),Sidebar=lIlIIlI1I1III(8,5,5),Surface=lIlIIlI1I1III(15,12,12),SurfaceHover=lIlIIlI1I1III(22,19,19),Inset=lIlIIlI1I1III(6,3,3),Stroke=lIlIIlI1I1III(31,28,28),Text=lIlIIlI1I1III(244,244,247),SubText=lIlIIlI1I1III(150,150,160),Muted=lIlIIlI1I1III(92,92,102),Off=lIlIIlI1I1III(45,42,42),Accent=lIlIIlI1I1III(255,59,72),Accent2=lIlIIlI1I1III(200,24,72),OnAccent=lIlIIlI1I1III(20,0,4)},[l1lllII1Il11("\80\153\77\226\89\71\154",58)]={Background=lIlIIlI1I1III(2,0,4),Sidebar=lIlIIlI1I1III(7,5,9),Surface=lIlIIlI1I1III(14,12,16),SurfaceHover=lIlIIlI1I1III(21,19,23),Inset=lIlIIlI1I1III(5,3,7),Stroke=lIlIIlI1I1III(30,28,32),Text=lIlIIlI1I1III(244,244,247),SubText=lIlIIlI1I1III(150,150,160),Muted=lIlIIlI1I1III(92,92,102),Off=lIlIIlI1I1III(44,42,46),Accent=lIlIIlI1I1III(168,92,255),Accent2=lIlIIlI1I1III(255,79,216),OnAccent=lIlIIlI1I1III(14,0,24)},[l1lllII1Il11("\116\159\179\146\24\130\104\173\2\171",117)]={Background=lIlIIlI1I1III(3,2,0),Sidebar=lIlIIlI1I1III(8,7,5),Surface=lIlIIlI1I1III(15,14,12),SurfaceHover=lIlIIlI1I1III(22,21,19),Inset=lIlIIlI1I1III(6,5,3),Stroke=lIlIIlI1I1III(31,30,28),Text=lIlIIlI1I1III(244,244,247),SubText=lIlIIlI1I1III(150,150,160),Muted=lIlIIlI1I1III(92,92,102),Off=lIlIIlI1I1III(45,44,42),Accent=lIlIIlI1I1III(240,200,110),Accent2=lIlIIlI1I1III(196,140,52),OnAccent=lIlIIlI1I1III(20,14,0)},[l1lllII1Il11("\194\215\244\57\7",244)]={Background=lIlIIlI1I1III(10,13,28),Sidebar=lIlIIlI1I1III(13,16,34),Surface=lIlIIlI1I1III(19,24,46),SurfaceHover=lIlIIlI1I1III(26,32,60),Inset=lIlIIlI1I1III(11,14,30),Stroke=lIlIIlI1I1III(34,42,74),Text=lIlIIlI1I1III(238,240,250),SubText=lIlIIlI1I1III(158,166,198),Muted=lIlIIlI1I1III(98,106,140),Off=lIlIIlI1I1III(48,56,92),Accent=lIlIIlI1I1III(240,196,96),Accent2=lIlIIlI1I1III(255,150,70),OnAccent=lIlIIlI1I1III(20,14,2)},[l1lllII1Il11("\149\70\198\27\19",175)]={Background=lIlIIlI1I1III(7,17,23),Sidebar=lIlIIlI1I1III(9,21,28),Surface=lIlIIlI1I1III(13,29,38),SurfaceHover=lIlIIlI1I1III(18,38,50),Inset=lIlIIlI1I1III(8,19,25),Stroke=lIlIIlI1I1III(24,48,62),Text=lIlIIlI1I1III(232,246,250),SubText=lIlIIlI1I1III(146,180,192),Muted=lIlIIlI1I1III(88,120,134),Off=lIlIIlI1I1III(36,66,80),Accent=lIlIIlI1I1III(0,210,200),Accent2=lIlIIlI1I1III(0,140,255),OnAccent=lIlIIlI1I1III(0,16,20)},[l1lllII1Il11("\14\186\191\83\203",157)]={Background=lIlIIlI1I1III(246,242,238),Sidebar=lIlIIlI1I1III(238,232,226),Surface=lIlIIlI1I1III(255,253,250),SurfaceHover=lIlIIlI1I1III(248,243,238),Inset=lIlIIlI1I1III(240,235,229),Stroke=lIlIIlI1I1III(224,214,205),Text=lIlIIlI1I1III(30,24,22),SubText=lIlIIlI1I1III(104,92,86),Muted=lIlIIlI1I1III(150,138,130),Off=lIlIIlI1I1III(210,200,192),Accent=lIlIIlI1I1III(196,120,110),Accent2=lIlIIlI1I1III(222,170,120),OnAccent=lIlIIlI1I1III(255,255,255)},[l1lllII1Il11("\98\119\158\93\43\210\43\89\140",84)]={Background=lIlIIlI1I1III(0,0,0),Sidebar=lIlIIlI1I1III(6,4,4),Surface=lIlIIlI1I1III(14,11,11),SurfaceHover=lIlIIlI1I1III(21,17,17),Inset=lIlIIlI1I1III(3,2,2),Stroke=lIlIIlI1I1III(32,26,25),Text=lIlIIlI1I1III(248,240,238),SubText=lIlIIlI1I1III(170,152,150),Muted=lIlIIlI1I1III(110,96,95),Off=lIlIIlI1I1III(46,38,37),Accent=lIlIIlI1I1III(240,180,160),Accent2=lIlIIlI1I1III(196,120,130),OnAccent=lIlIIlI1I1III(24,10,8)},[l1lllII1Il11("\63\146\48\52\195\72\140\158",28)]={Background=lIlIIlI1I1III(17,18,20),Sidebar=lIlIIlI1I1III(21,22,25),Surface=lIlIIlI1I1III(28,29,33),SurfaceHover=lIlIIlI1I1III(36,37,42),Inset=lIlIIlI1I1III(19,20,23),Stroke=lIlIIlI1I1III(44,46,52),Text=lIlIIlI1I1III(238,240,244),SubText=lIlIIlI1I1III(158,162,172),Muted=lIlIIlI1I1III(100,104,114),Off=lIlIIlI1I1III(56,58,66),Accent=lIlIIlI1I1III(220,228,240),Accent2=lIlIIlI1I1III(140,170,220),OnAccent=lIlIIlI1I1III(12,14,18)}};






















































































lIl11II11l1I1.ThemeAlias={Nocturne=l1lllII1Il11("\134\157\73\157\201\64",164)};
lIl11II11l1I1.ThemeOrder={l1lllII1Il11("\36\232\83\243",219),l1lllII1Il11("\62\144\52\45\241\39\237\52",224),l1lllII1Il11("\229\2\208\227\140\92",229),l1lllII1Il11("\207\94\88\156\170\68\151",129),l1lllII1Il11("\193\101\193\240\35\80\242\127\95\201",16),l1lllII1Il11("\44\208\205\36\231\25\62\230\210",189),l1lllII1Il11("\53\152\88\216\50\141",8),l1lllII1Il11("\203\42\236\213",197),l1lllII1Il11("\74\191\53\245\180\22",233),l1lllII1Il11("\62\0\253\197\13",210),l1lllII1Il11("\92\238\41\172\142",104),l1lllII1Il11("\55\147\93\236\117\113\147\0",74),l1lllII1Il11("\93\206\197\4\133\47",205),l1lllII1Il11("\64\228\61\142\81",42)};

lIl11II11l1I1.ThemeGroups={{l1lllII1Il11("\121\154\59\184\185",139),{l1lllII1Il11("\195\225\93\124",50),l1lllII1Il11("\162\47\45\12\39\252\34\45",241),l1lllII1Il11("\38\223\208\5\209\227",211),l1lllII1Il11("\152\24\160\218\47\190\5",172),l1lllII1Il11("\113\193\13\142\107\136\78\99\127\253",72),l1lllII1Il11("\33\150\35\38\184\7\234\44\7",224)}},{l1lllII1Il11("\189\77\141\2",118),{l1lllII1Il11("\173\115\222\126\112\136",91),l1lllII1Il11("\29\168\114\200",106),l1lllII1Il11("\47\186\188\62\165\15",173),l1lllII1Il11("\132\124\139\176\63",149),l1lllII1Il11("\100\165\15\170\172",155),l1lllII1Il11("\119\211\29\172\53\49\211\64",10),l1lllII1Il11("\176\28\247\104\162\25",152)}},{l1lllII1Il11("\41\57\216\69\240",30),{l1lllII1Il11("\59\207\70\136\10",137)}}};





lIl11II11l1I1.Swatches={{l1lllII1Il11("\65\232\40",104),lIlIIlI1I1III(230,28,48)},{l1lllII1Il11("\148\101\113\253",86),lIlIIlI1I1III(61,220,151)},{l1lllII1Il11("\11\235\72",60),lIlIIlI1I1III(90,180,255)},{l1lllII1Il11("\183\94\240\212\65",181),lIlIIlI1I1III(255,181,71)},{l1lllII1Il11("\97\214\99\102",160),lIlIIlI1I1III(255,122,144)},{l1lllII1Il11("\140\208\26\169\3\12\210\71",250),lIlIIlI1I1III(185,166,255)},{l1lllII1Il11("\36\134\44\215",240),lIlIIlI1I1III(232,193,112)},{l1lllII1Il11("\66\166\155\67\139",163),lIlIIlI1I1III(240,240,245)},{l1lllII1Il11("\139\105\123",86),lIlIIlI1I1III(255,59,72)},{l1lllII1Il11("\92\255\45\163\135\45",104),lIlIIlI1I1III(255,128,64)},{l1lllII1Il11("\6\188\62\143",63),lIlIIlI1I1III(170,255,60)},{l1lllII1Il11("\176\20\205\67",136),lIlIIlI1I1III(0,220,230)},{l1lllII1Il11("\26\236\68\65",60),lIlIIlI1I1III(64,120,255)},{l1lllII1Il11("\126\250\252\225\123\203",237),lIlIIlI1I1III(168,92,255)},{l1lllII1Il11("\0\168\114\215",106),lIlIIlI1I1III(255,79,216)}};




















local function llIIIIll11(lIIl1l11) 
return l1lllII1Il11("\204\157\134\96\244\109\116\190\159\87\168\158\28",125) .. lIIl1l11 end;

lIl11II11l1I1.IconIds={home=llIIIIll11(10723407389),user=llIIIIll11(10747373176),[l1lllII1Il11("\84\141\207\4\152\0\234",182)]=llIIIIll11(10734886004),eye=llIIIIll11(10723346959),globe=llIIIIll11(10723404337),grid=llIIIIll11(10723424838),settings=llIIIIll11(10734950309),gamepad=llIIIIll11(10723395215),search=llIIIIll11(10734943674),camera=llIIIIll11(10709789686),wand=llIIIIll11(10747376349),plane=llIIIIll11(10734922971),ghost=llIIIIll11(10723396107),video=llIIIIll11(10747374938),lock=llIIIIll11(10723434711),crosshair=llIIIIll11(10709818534),[l1lllII1Il11("\33\149\24\199\59\206\248",185)]=llIIIIll11(10747384552),save=llIIIIll11(10734941499),[l1lllII1Il11("\57\153\149\86\123\153\23\102\235\223\89",65)]=llIIIIll11(10723386277),download=llIIIIll11(10723344270),upload=llIIIIll11(10747366434),[l1lllII1Il11("\56\254\237\102\191\100\17\180",214)]=llIIIIll11(10709768939),[l1lllII1Il11("\58\228\250\127\186\38\10\183\88\21\255",214)]=llIIIIll11(10709797622),sun=llIIIIll11(10734974297),cloud=llIIIIll11(10709806740),[l1lllII1Il11("\173\189\150\171\118\233\149\40\247\105\168",114)]=llIIIIll11(10709768347),anchor=llIIIIll11(10709761530),pointer=llIIIIll11(10734898355),aperture=llIIIIll11(10709761813),[l1lllII1Il11("\250\79\92\223\177\77\156",129)]=llIIIIll11(10723346871),snowflake=llIIIIll11(10734964600),[l1lllII1Il11("\233\57\142\90\70\184\102\129\162",43)]=llIIIIll11(10734940654),gauge=llIIIIll11(10723395708),wind=llIIIIll11(10747382750),feather=llIIIIll11(10723354671),navigation=llIIIIll11(10734906744),compass=llIIIIll11(10709811445),walk=llIIIIll11(10734920149),timer=llIIIIll11(10734984606),flashlight=llIIIIll11(10723376471),menu=llIIIIll11(10734887784),sliders=llIIIIll11(10734963191),rocket=llIIIIll11(10734934585),move=llIIIIll11(10734900011),waves=llIIIIll11(10747376931),shield=llIIIIll11(10734951847),[l1lllII1Il11("\1\136\74\223\37\155\33\97\176\46",8)]=llIIIIll11(10734933222),mountain=llIIIIll11(10734897956),loader=llIIIIll11(10723434070),[l1lllII1Il11("\127\246\87\14\145\142",128)]=llIIIIll11(10723434830),music=llIIIIll11(10734905958),smile=llIIIIll11(10734964441),hand=llIIIIll11(10723405508),party=llIIIIll11(10734918735),message=llIIIIll11(10734888000),flame=llIIIIll11(10723376114),layers=llIIIIll11(10723424505),plus=llIIIIll11(10734924532),minus=llIIIIll11(10734896206),x=llIIIIll11(10747384394),[l1lllII1Il11("\23\193\96\94\196\79\139\109\217\97",53)]=llIIIIll11(10709767827),[l1lllII1Il11("\120\82\210\28\164\8\56\148\90\246",249)]=llIIIIll11(10709791523),[l1lllII1Il11("\109\199\203\7\133\33\47\183\34\236\53\15",205)]=llIIIIll11(10709790948),pencil=llIIIIll11(10734919691),check=llIIIIll11(10709790644),[l1lllII1Il11("\103\101\159\248\85\83",110)]=llIIIIll11(10734933966),heart=llIIIIll11(10723406885),[l1lllII1Il11("\208\227\26\159\105\207",222)]=llIIIIll11(10747372992),[l1lllII1Il11("\175\183\125\81\157\176\218\18\200\116\175\7",98)]=llIIIIll11(10734951367)};






















local llIlIIl1l=lIl11II11l1I1.IconIds;
lIl11II11l1I1.Icons={home=llIlIIl1l.home,player=llIlIIl1l.user,farm=llIlIIl1l.wand,teleport=llIlIIl1l[l1lllII1Il11("\219\18\34\92\131\75\193",245)],visual=llIlIIl1l.eye,world=llIlIIl1l.globe,misc=llIlIIl1l.grid,settings=llIlIIl1l.settings,game=llIlIIl1l.gamepad,search=llIlIIl1l.search,camera=llIlIIl1l.camera,music=l1lllII1Il11("\189\126\126\254\114\164\145\55\156\131",86)};






local function l1l11IlIl(llIIIlIl,ll111lI1l1I) 
local llIlIIl1lIlIl,l11lI1llI,llII1l1lI1=llIIIlIl:ToHSV();
return Color3.fromHSV((llIlIIl1lIlIl + ll111lI1l1I) % 1,l11lI1llI,llII1l1lI1) end;


local function l11I1Ill() 
local lIl1lIl1=lIl11II11l1I1.Themes[lIl11II11l1I1.ThemeName] or lIl11II11l1I1.Themes.Future;
local llII11Il1lIl={};
for ll111I111ll,l11lIIlll in pairs(lIl1lIl1) do 
llII11Il1lIl[ll111I111ll]=l11lIIlll end;

if lIl11II11l1I1._accentOverride then 
llII11Il1lIl.Accent=lIl11II11l1I1._accentOverride;
llII11Il1lIl.Accent2=l1l11IlIl(lIl11II11l1I1._accentOverride,0.07) end;

if lIl11II11l1I1._accent2Override then 
llII11Il1lIl.Accent2=lIl11II11l1I1._accent2Override end;


local llll11lIIll=math.clamp((lIl11II11l1I1.Depth or 0) / 100,0,1);
if llll11lIIll > 0 then 
for l11lll1Il1,lIIIIl1ll1II1 in ipairs({l1lllII1Il11("\36\194\1\42\196\0\144\71\240\123",37),l1lllII1Il11("\79\118\176\145\83\245\197",162),l1lllII1Il11("\48\136\110\251\49\155\92",24),l1lllII1Il11("\88\191\53\252\167\20\3\193\80\224\252\32",233),l1lllII1Il11("\42\147\111\248\36",24),l1lllII1Il11("\59\164\19\59\208\84",12),l1lllII1Il11("\81\249\248",221)}) do 
llII11Il1lIl[lIIIIl1ll1II1]=llII11Il1lIl[lIIIIl1ll1II1]:Lerp(Color3.new(0,0,0),llll11lIIll * 0.7) end end;


lIl11II11l1I1.Theme=llII11Il1lIl end;

l11I1Ill();





local lIIII111Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1lIIIlllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1lI111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1llIl111Il=TweenInfo.new(0);


local function lIII1ll1Ill(lI11lIl1lIl1,l1II1l1I1I1,ll11lI11I1I1I) 
l1II1l1I1I1=l1II1l1I1I1 or lIIII111Il;
local lIl11l1II=lIl11II11l1I1.MotionScale or 1;
if (lIl11l1II ~= 1) and (l1II1l1I1I1.RepeatCount == 0) then 
l1II1l1I1I1=TweenInfo.new(l1II1l1I1I1.Time * lIl11l1II,l1II1l1I1I1.EasingStyle,l1II1l1I1I1.EasingDirection,0,l1II1l1I1I1.Reverses,l1II1l1I1I1.DelayTime * lIl11l1II) end;

local l111lIl1IlI1=lI1lI1I11:Create(lI11lIl1lIl1,l1II1l1I1I1,ll11lI11I1I1I);
l111lIl1IlI1:Play();
return l111lIl1IlI1 end;


local function llIllllII11(l1IlI1II,lIIll1I1l) 
local lIl1l1IIlll=Instance.new(l1IlI1II);
local lI1111IIIII;
for lllllI1I1l,lIl1I11l in pairs(lIIll1I1l or {}) do 
if lllllI1I1l == l1lllII1Il11("\128\153\63\253\197\65",180) then 
lI1111IIIII=lIl1I11l else 

lIl1l1IIlll[lllllI1I1l]=lIl1I11l end end;


if lI1111IIIII then 
lIl1l1IIlll.Parent=lI1111IIIII end;

return lIl1l1IIlll end;


local function lIIl1lIIIll(l1I1IllllIllI,l1lII111IlI) 
return llIllllII11(l1lllII1Il11("\172\101\188\6\218\71\161\22",118),{CornerRadius=UDim.new(0,l1lII111IlI or 10),Parent=l1I1IllllIllI}) end;


local function ll11ll11l(llll1llIlllI,l1lIlllI,lll1llI11l,l1I1II11lI1,l1l11ll1I) 
return llIllllII11(l1lllII1Il11("\172\101\175\8\204\77\173\10\178",118),{PaddingLeft=UDim.new(0,l1lIlllI or 0),PaddingRight=UDim.new(0,(lll1llI11l or l1lIlllI) or 0),PaddingTop=UDim.new(0,l1I1II11lI1 or 0),PaddingBottom=UDim.new(0,(l1l11ll1I or l1I1II11lI1) or 0),Parent=llll1llIlllI}) end;








local function ll1I1l1l11l(ll1ll11ll,l11l1llI1lI1,l11Il1Il) 
return llIllllII11(l1lllII1Il11("\86\212\240\84\131\44\149\189\90\198\117\7",120),{Padding=UDim.new(0,l11l1llI1lI1 or 0),FillDirection=(l11Il1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11Il1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1ll11ll}) end;










local llI1111IllIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIl11II11l1I1.GlassOn=false;
lIl11II11l1I1.GlassStrength=0.7;
lIl11II11l1I1._glass={};
local function llIl1llll1ll(lIIIIII1l11,l1I11Il1Il) 
if (not lIl11II11l1I1.GlassOn) or (lIIIIII1l11 >= 0.99) then 
return lIIIIII1l11 end;

return lIIIIII1l11 + (((1 - lIIIIII1l11) * llI1111IllIl1[l1I11Il1Il]) * lIl11II11l1I1.GlassStrength) end;

lIl11II11l1I1.GlassTransparency=llIl1llll1ll;

local function lIIIlIlIl(l1lII1ll1I,lI1III11,lIlIIlIIllIl1) 
table.insert(lIl11II11l1I1._themed,{l1lII1ll1I,lI1III11,lIlIIlIIllIl1});
if (lIlIIlIIllIl1 == l1lllII1Il11("\237\204\39\1\207\16",18)) or (lIlIIlIIllIl1 == l1lllII1Il11("\119\118\244\35\93\154\96",103)) then 
lIl11II11l1I1._accentThemed=nil end;

l1lII1ll1I[lI1III11]=lIl11II11l1I1.Theme[lIlIIlIIllIl1];
if (lI1III11 == l1lllII1Il11("\8\180\48\129\138\116\69\138\72\97\36\217\79\145\16\224",63)) and llI1111IllIl1[lIlIIlIIllIl1] then 
local l1IIIIII11lI=l1lII1ll1I.BackgroundTransparency;
l1lII1ll1I:SetAttribute(l1lllII1Il11("\110\254\47\174\44\59\178",26),l1IIIIII11lI);
table.insert(lIl11II11l1I1._glass,{l1lII1ll1I,lIlIIlIIllIl1});
if lIl11II11l1I1.GlassOn then 
l1lII1ll1I.BackgroundTransparency=llIl1llll1ll(l1IIIIII11lI,lIlIIlIIllIl1) end end;


return l1lII1ll1I end;

lIl11II11l1I1.Themed=lIIIlIlIl;

local function lI11lIl1l(lll1I11Il,llI111II1,lIII1lIl1I) 
local lll111IlII=llIllllII11(l1lllII1Il11("\122\207\218\86\124\180\97\124",49),{Thickness=1,Transparency=lIII1lIl1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I11Il});





lIIIlIlIl(lll111IlII,l1lllII1Il11("\99\103\177\103\105",68),llI111II1 or l1lllII1Il11("\149\145\53\249\104\187",151));
return lll111IlII end;



local function llI1IIIlII(lIl1Il1I,l1l1I11lIIIl1) 
local llIllll1=llIllllII11(l1lllII1Il11("\117\65\154\122\122\225\61\160\118\52",68),{Rotation=l1l1I11lIIIl1 or 0,Color=ColorSequence.new(lIl11II11l1I1.Theme.Accent,lIl11II11l1I1.Theme.Accent2),Parent=lIl1Il1I});




table.insert(lIl11II11l1I1._gradients,llIllll1);
return llIllll1 end;

lIl11II11l1I1.AccentGradient=llI1IIIlII;

local function llI1llllIIII(l11IlI1111) 
local l11llI1ll1I1l=llIllllII11(l1lllII1Il11("\173\73\135\29\228\72\166\1\185",118),{BackgroundTransparency=1,Font=l11IlI1111.Font or Enum.Font.GothamMedium,TextSize=l11IlI1111.TextSize or 13,TextXAlignment=l11IlI1111.Align or Enum.TextXAlignment.Left,TextYAlignment=l11IlI1111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11IlI1111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11IlI1111.Wrap == true,Text=l11IlI1111.Text or l1lllII1Il11("",223),Size=l11IlI1111.Size or UDim2.new(1,0,0,18),Position=l11IlI1111.Position or UDim2.new(),AnchorPoint=l11IlI1111.AnchorPoint or Vector2.new(),AutomaticSize=l11IlI1111.AutoSize or Enum.AutomaticSize.None,RichText=l11IlI1111.RichText == true,LayoutOrder=l11IlI1111.Order or 0,ZIndex=l11IlI1111.ZIndex or 1,Parent=l11IlI1111.Parent});

















lIIIlIlIl(l11llI1ll1I1l,l1lllII1Il11("\4\164\100\200\190\151\107\234\110\44",106),l11IlI1111.Color or l1lllII1Il11("\142\64\219\14",175));
return l11llI1ll1I1l end;



local function lllII11l11111(lI11lIlIlIl,l1lIIllI,lIIIIll11l,l11l11l1IIlII) 
local l1lII1l1lIl=((lIl11II11l1I1.Icons[l1lIIllI] or lIl11II11l1I1.IconIds[l1lIIllI]) or l1lIIllI) or l1lllII1Il11("\104\21\177",255);
if l1lII1l1lIl == l1lllII1Il11("\40\61\5\51\187\41\18\178\121\226",242) then 
l1lII1l1lIl=lIl11II11l1I1.IconIds.music end;

if (type(l1lII1l1lIl) == l1lllII1Il11("\42\248\237\96\166\46",214)) and string.find(l1lII1l1lIl,l1lllII1Il11("\20\193\26\32\208\1\154\70",37)) then 
local lIIllIlll1=llIllllII11(l1lllII1Il11("\169\60\237\75\232\196\246\119\201\195",218),{BackgroundTransparency=1,Image=l1lII1l1lIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIIll11l + 4,0,lIIIIll11l + 4),Parent=lI11lIlIlIl});






lIIIlIlIl(lIIllIlll1,l1lllII1Il11("\39\162\175\54\178\45\14\214\201\17\145",173),l11l11l1IIlII or l1lllII1Il11("\128\56\238\89\197\112\221",168));
return lIIllIlll1,l1lllII1Il11("\198\75\72\165\139\120\133\213\68\152\84",145) end;

local lllIIlII=llI1llllIIII({Parent=lI11lIlIlIl,Text=l1lII1l1lIl,Font=Enum.Font.GothamBold,TextSize=lIIIIll11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIIll11l + 6,0,lIIIIll11l + 6),Color=l11l11l1IIlII or l1lllII1Il11("\150\197\61\153\1\47\248",190)});








return lllIIlII,l1lllII1Il11("\75\211\193\6\29\196\22\38\169\73",1) end;


local function ll1IllIlIlIIl(lIll11I1III) 
table.insert(lIl11II11l1I1._connections,lIll11I1III);
return lIll11I1III end;

lIl11II11l1I1.Track=ll1IllIlIlIIl;

local function l1Ill111l1I(l11I1ll11Il,...) 
if type(l11I1ll11Il) ~= l1lllII1Il11("\182\52\242\95\9\17\232\107",234) then 
return  end;

local lI11lII11lll1=table.pack(...);
task.spawn(function() 
local lI1IIl11lIII1,l1lI11l11l=pcall(l11I1ll11Il,table.unpack(lI11lII11lll1,1,lI11lII11lll1.n));
if not lI1IIl11lIII1 then 
warn(l1lllII1Il11("\213\105\91\133\2\188\164\58\142\118\160\188\99",77) .. tostring(l1lI11l11l)) end end) end;



lIl11II11l1I1.SafeCall=l1Ill111l1I;

local function lII111lI1(l11I1II1IIlI) 
return (l11I1II1IIlI.UserInputType == Enum.UserInputType.MouseButton1) or (l11I1II1IIlI.UserInputType == Enum.UserInputType.Touch) end;

local function lI1lI111IlllI(lIll1Il111I1I) 
return (lIll1Il111I1I.UserInputType == Enum.UserInputType.MouseMovement) or (lIll1Il111I1I.UserInputType == Enum.UserInputType.Touch) end;






local function ll1llI1IIl(lIlI1lI1II1l,llI111111Il1l,lI1l1ll1) 
local l11llllI1,ll1I1llIlIl,lI11I1l1IIlI,lI1I1Il1,lIIll111;
local function l1IlIlllI1l() 
if not l11llllI1 then 
return  end;

l11llllI1,lIIll111=false,nil;
if lI1l1ll1 then 
lI1l1ll1(lI1I1Il1) end end;


lIlI1lI1II1l.InputBegan:Connect(function(l11llI111II) 
if not lII111lI1(l11llI111II) then 
return  end;

l1IlIlllI1l();
l11llllI1,lI1I1Il1,lIIll111=true,false,l11llI111II;
ll1I1llIlIl,lI11I1l1IIlI=l11llI111II.Position,llI111111Il1l.Position;
local llIlIIll;
llIlIIll=l11llI111II.Changed:Connect(function() 
if (l11llI111II.UserInputState == Enum.UserInputState.End) or (l11llI111II.UserInputState == Enum.UserInputState.Cancel) then 
llIlIIll:Disconnect();
if lIIll111 == l11llI111II then 
l1IlIlllI1l() end end end) end);




ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(lll111Ill1l1l) 
if l11llllI1 and ((lll111Ill1l1l == lIIll111) or (((lll111Ill1l1l.UserInputType == Enum.UserInputType.MouseButton1) and lIIll111) and (lIIll111.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1IlIlllI1l() end end));


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(llII1lIllllIl) 
if (not l11llllI1) or (not lIIll111) then 
return  end;

if (lIIll111.UserInputState == Enum.UserInputState.End) or (lIIll111.UserInputState == Enum.UserInputState.Cancel) then 
l1IlIlllI1l();
return  end;

if not ((llII1lIllllIl == lIIll111) or ((lIIll111.UserInputType == Enum.UserInputType.MouseButton1) and (llII1lIllllIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIIIlI11ll=llII1lIllllIl.Position - ll1I1llIlIl;
if llIIIlI11ll.Magnitude > 5 then 
lI1I1Il1=true end;

if lI1I1Il1 then 
llI111111Il1l.Position=UDim2.new(lI11I1l1IIlI.X.Scale,lI11I1l1IIlI.X.Offset + llIIIlI11ll.X,lI11I1l1IIlI.Y.Scale,lI11I1l1IIlI.Y.Offset + llIIIlI11ll.Y) end end)) end;




local function l1llllIlII11I(lIlIll1II,l111lIll1,lIII1II11lII,lI1I1l1111) 
l111lIll1.MouseEnter:Connect(function() 
lIII1ll1Ill(lIlIll1II,lIIII111Il,{BackgroundColor3=lIl11II11l1I1.Theme[lI1I1l1111 or l1lllII1Il11("\240\72\174\59\241\91\28\52\236\127\197\225",216)]}) end);

l111lIll1.MouseLeave:Connect(function() 
lIII1ll1Ill(lIlIll1II,lIIII111Il,{BackgroundColor3=lIl11II11l1I1.Theme[lIII1II11lII or l1lllII1Il11("\168\67\232\125\115\158\14",75)]}) end) end;



local function lll1lIl1l1(lll1lIIl) 
if lIl11II11l1I1.Window and lIl11II11l1I1.Window._phone then 
return  end;

lIII1ll1Ill(lll1lIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIII1ll1Ill(lll1lIIl,ll1lI111,{Scale=1}) end) end;






local function lIl1lI1lI(l1ll11I1111I,l1ll11IlIlIl) 
local l1II1l1I1I,lIl1Il1I1l1I=0,false;
l1ll11I1111I.InputBegan:Connect(function(ll1IlllIl1Il) 
if not lII111lI1(ll1IlllIl1Il) then 
return  end;

l1II1l1I1I=l1II1l1I1I + 1;
local llll1l1I1l111=l1II1l1I1I;
lIl1Il1I1l1I=false;
local llIl1IlI11l=ll1IlllIl1Il.Position;
local l111l1lI11I1I;
l111l1lI11I1I=ll1IlllIl1Il.Changed:Connect(function() 
local lIlII1I1II1=ll1IlllIl1Il.UserInputState;
if (lIlII1I1II1 == Enum.UserInputState.End) or (lIlII1I1II1 == Enum.UserInputState.Cancel) then 
if l1II1l1I1I == llll1l1I1l111 then 
l1II1l1I1I=l1II1l1I1I + 1 end;

l111l1lI11I1I:Disconnect() elseif (l1II1l1I1I == llll1l1I1l111) and ((ll1IlllIl1Il.Position - llIl1IlI11l).Magnitude > 12) then 

l1II1l1I1I=l1II1l1I1I + 1 end end);


task.delay(0.5,function() 
if l1II1l1I1I ~= llll1l1I1l111 then 
return  end;

l1II1l1I1I=l1II1l1I1I + 1;
local l11IlllI11,l11Ill111=pcall(l1ll11IlIlIl);
if not l11IlllI11 then 
warn(l1lllII1Il11("\75\126\120\172\158\7\193\53\128\5\163\233\123",116) .. tostring(l11Ill111)) end;

lIl1Il1I1l1I=l11IlllI11 and (l11Ill111 ~= false) end) end);


return function() 
local lll1111l11III=lIl1Il1I1l1I;
lIl1Il1I1l1I=false;
return lll1111l11III end end;



local function lll1Ill1I() 
local lIIll1Ill1,lIII1lII11=pcall(function() 
return gethui and gethui() end);

if lIIll1Ill1 and lIII1lII11 then 
return lIII1lII11 end;

local lIIlIIIlI1l1,l1IIIII1l1II=pcall(function() 
return game:GetService(l1lllII1Il11("\179\183\95\157\140\32\237",148)) end);

if lIIlIIIlI1l1 and l1IIIII1l1II then 
return l1IIIII1l1II end;

return l1IlI1I1Ill:WaitForChild(l1lllII1Il11("\169\64\158\16\205\91\131\17\188",118)) end;


local function lIIlIIIlllI1() 
local lI11Il1I1I1I=workspace.CurrentCamera;
return (lI11Il1I1I1I and lI11Il1I1I1I.ViewportSize) or Vector2.new(1280,720) end;






local lIlIlII1I1=((type(writefile) == l1lllII1Il11("\134\189\115\171\175\44\251\107",132)) and (type(readfile) == l1lllII1Il11("\89\227\247\49\10\162\117\71",33))) and (type(isfile) == l1lllII1Il11("\154\138\90\119\165\93\120\255",66));
lIl11II11l1I1.CanSave=lIlIlII1I1;
lIl11II11l1I1.Folder=l1lllII1Il11("\88\188\81\101\230\48\161\135",85);

local function l1lIIll1IIlI(llIl1llIIlI1) 
if (type(makefolder) == l1lllII1Il11("\48\0\153\69\231\39\157\45",7)) and (type(isfolder) == l1lllII1Il11("\53\172\30\0\204\201\10\206",192)) then 
local l111I1lll1I1I,llIIII11l=pcall(isfolder,llIl1llIIlI1);
if l111I1lll1I1I and (not llIIII11l) then 
pcall(makefolder,llIl1llIIlI1) end end end;




function lIl11II11l1I1:WriteJSON(lll1I1lIlIIII,lIII1Il11) 
if not lIlIlII1I1 then 
return false end;

local llIlIlIIl111l=l1lllII1Il11("",127);
for l11111I1lII in string.gmatch(lll1I1lIlIIII,l1lllII1Il11("\225\71\113\150\5\242\61\155",70)) do 
llIlIlIIl111l=((llIlIlIIl111l == l1lllII1Il11("",107)) and l11111I1lII) or (llIlIlIIl111l .. (l1lllII1Il11("\132",73) .. l11111I1lII));
l1lIIll1IIlI(llIlIlIIl111l) end;

return pcall(writefile,lll1I1lIlIIII,llII11l111:JSONEncode(lIII1Il11)) end;


function lIl11II11l1I1:ReadJSON(ll1lll1l) 
if not lIlIlII1I1 then 
return nil end;

local l1lIlll11,lI1ll1II=pcall(isfile,ll1lll1l);
if (not l1lIlll11) or (not lI1ll1II) then 
return nil end;

local l11l1lIIllI11,lIl1lll1l=pcall(readfile,ll1lll1l);
if not l11l1lIIllI11 then 
return nil end;

local lI1lllIIlI,lIlIl1llII=pcall(llII11l111.JSONDecode,llII11l111,lIl1lll1l);
return (lI1lllIIlI and lIlIl1llII) or nil end;






local function l111IlIl(lI11IIlIl1) 
l11I1Ill();

local llllII111=lIl11II11l1I1.Window;
local lllIllIII=((lI11IIlIl1 or (llllII111 and (not llllII111._visible))) and l1llIl111Il) or lI1lIIIlllI;
local llIlII1I={};
for llIl1ll1,l1IIlII1lII1I in ipairs(lIl11II11l1I1._themed) do 
local lIlIlI1II1,lIII1II1Ill,lllIIll1ll1=l1IIlII1lII1I[1],l1IIlII1lII1I[2],l1IIlII1lII1I[3];
if lIlIlI1II1.Parent then 
table.insert(llIlII1I,l1IIlII1lII1I);
if lllIllIII == l1llIl111Il then 
lIlIlI1II1[lIII1II1Ill]=lIl11II11l1I1.Theme[lllIIll1ll1] else 

lIII1ll1Ill(lIlIlI1II1,lllIllIII,{[lIII1II1Ill]=lIl11II11l1I1.Theme[lllIIll1ll1]}) end end end;




lIl11II11l1I1._themed=llIlII1I;
lIl11II11l1I1._accentThemed=nil;
local lI1II111ll=ColorSequence.new(lIl11II11l1I1.Theme.Accent,lIl11II11l1I1.Theme.Accent2);
local ll1I1ll1111I1={};
for llI1l1lI11,lI1Illl1 in ipairs(lIl11II11l1I1._gradients) do 
if lI1Illl1.Parent then 
lI1Illl1.Color=lI1II111ll;
table.insert(ll1I1ll1111I1,lI1Illl1) end end;


lIl11II11l1I1._gradients=ll1I1ll1111I1;
for l1ll11I1l1I1l,llllIlI1llI in pairs(lIl11II11l1I1.Options) do 
if llllIlI1llI._refresh then 
llllIlI1llI._refresh(true) end end;


if lIl11II11l1I1.Window then 
lIl11II11l1I1.Window:_refreshChrome();
if lllIllIII ~= l1llIl111Il then 

task.delay(0.32,function() 
if lIl11II11l1I1.Window then 
lIl11II11l1I1.Window:_refreshChrome() end end) end end end;






function lIl11II11l1I1:SetTheme(lI1I1I1111lI) 
lI1I1I1111lI=lIl11II11l1I1.ThemeAlias[lI1I1I1111lI] or lI1I1I1111lI;
if not lIl11II11l1I1.Themes[lI1I1I1111lI] then 
return  end;

lIl11II11l1I1.ThemeName=lI1I1I1111lI;
lIl11II11l1I1._accentOverride=nil;
lIl11II11l1I1._accent2Override=nil;
l111IlIl() end;



function lIl11II11l1I1:SetAccent2(lI1l1ll1Illll) 
lIl11II11l1I1._accent2Override=lI1l1ll1Illll;
l111IlIl() end;


function lIl11II11l1I1:SetDepth(ll1lllIl11Ill) 
lIl11II11l1I1.Depth=ll1lllIl11Ill;
l111IlIl() end;



function lIl11II11l1I1:SetGlow(l11lI111) 
lIl11II11l1I1.Glow=l11lI111;
local l11lI11I=lIl11II11l1I1.Window;
if l11lI11I and l11lI11I._glowGradient then 
local lll1I1Il1I=math.clamp(1 - ((0.14 * (l11lI111 or 100)) / 100),0.45,1);
l11lI11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1I1Il1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lIl11II11l1I1:SetAccent(lIlI1I1Il11,l1lIl1I1ll) 
lIl11II11l1I1._accentOverride=lIlI1I1Il11;
if not l1lIl1I1ll then 
lIl11II11l1I1._accent2Override=nil;
l111IlIl();
return  end;

l11I1Ill();
local ll1l111IIl1l=lIl11II11l1I1.Theme;
local l11IIIllIII=ColorSequence.new(ll1l111IIl1l.Accent,ll1l111IIl1l.Accent2);
local llIIlll1lII1={};
for lII11IllI,l1lIIlIl1l1I in ipairs(lIl11II11l1I1._gradients) do 
if l1lIIlIl1l1I.Parent then 
l1lIIlIl1l1I.Color=l11IIIllIII;
table.insert(llIIlll1lII1,l1lIIlIl1l1I) end end;


lIl11II11l1I1._gradients=llIIlll1lII1;
local l11I11III=lIl11II11l1I1._accentThemed;
if not l11I11III then 
l11I11III={};
for lII11llIl11lI,ll1111lIIl in ipairs(lIl11II11l1I1._themed) do 
if (ll1111lIIl[3] == l1lllII1Il11("\178\26\179\166\118\180",96)) or (ll1111lIIl[3] == l1lllII1Il11("\43\214\80\239\227\82\56",31)) then 
table.insert(l11I11III,ll1111lIIl) end end;


lIl11II11l1I1._accentThemed=l11I11III end;

for l1IIIlll1ll,lI111Il11I in ipairs(l11I11III) do 
if lI111Il11I[1].Parent then 
lI111Il11I[1][lI111Il11I[2]]=ll1l111IIl1l[lI111Il11I[3]] end end;


local l1I11l11I1=lIl11II11l1I1.Window;
if (l1I11l11I1 and l1I11l11I1.ActiveTab) and l1I11l11I1.ActiveTab._glyph then 
l1I11l11I1.ActiveTab._glyph[l1I11l11I1.ActiveTab._glyphProp]=ll1l111IIl1l.OnAccent end;

if (l1I11l11I1 and l1I11l11I1._settingsButton) and (l1I11l11I1.ActiveTab == l1I11l11I1._settingsTab) then 
l1I11l11I1._settingsButton.TextColor3=ll1l111IIl1l.Accent end end;







local lll1l11l={success=lIlIIlI1I1III(61,220,151),info=lIlIIlI1I1III(90,180,255),warning=lIlIIlI1I1III(255,181,71),error=lIlIIlI1I1III(255,92,110)};






local ll1I1lll1={success=l1lllII1Il11("\96\225\69\112\163",144),error=l1lllII1Il11("\30",37),warning=l1lllII1Il11("\75",31),info=l1lllII1Il11("\122",128)};

function lIl11II11l1I1:Notify(l1l11llIlIlll) 
if type(l1l11llIlIlll) == l1lllII1Il11("\69\135\160\152\29\197",117) then 
l1l11llIlIlll={Content=l1l11llIlIlll} end;

l1l11llIlIlll=l1l11llIlIlll or {};
local l11111lI=lIl11II11l1I1.Window;
if ((not l11111lI) or (not l11111lI._notifyHolder)) or ((l11111lI.Settings and (l11111lI.Settings.notifications == false)) and (not l1l11llIlIlll.Force)) then 
return  end;


local lII1lI11111=tostring(l1l11llIlIlll.Title) .. (l1lllII1Il11("\89",94) .. tostring(l1l11llIlIlll.Content));
local ll1I1III=os.clock();
if (l11111lI._lastNotify == lII1lI11111) and ((ll1I1III - (l11111lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11111lI._lastNotify,l11111lI._lastNotifyAt=lII1lI11111,ll1I1III;

local lllI1IIl1I={};
for lIl1Il1lII111,lll1IIll1 in ipairs(l11111lI._notifyCards or {}) do 
if lll1IIll1.Parent then 
table.insert(lllI1IIl1I,lll1IIll1) end end;


while (# lllI1IIl1I) >= 3 do 
table.remove(lllI1IIl1I,1):Destroy() end;

l11111lI._notifyCount=(l11111lI._notifyCount or 0) + 1;

if (l11111lI._phone and l11111lI._visible) and l11111lI._banner then 
l11111lI:_phoneBanner(l1l11llIlIlll);
return  end;

local lllIIlII1I1=l1l11llIlIlll.Type or l1lllII1Il11("\243\4\207\111\200\219\4",186);
local lll1IlIlI=((lllIIlII1I1 == l1lllII1Il11("\32\172\19\0\221\211\22",192)) and lIl11II11l1I1.Theme.Accent) or (lll1l11l[lllIIlII1I1] or lIl11II11l1I1.Theme.Accent);
local lIl111I1ll1ll=l11111lI.Settings.notifyPos or l1lllII1Il11("\97\129\162",131);
local lII1IlI1l1I=((lIl111I1ll1ll == l1lllII1Il11("\136\76\196\18\9",175)) and UDim2.new(0,40,0,0)) or (((lIl111I1ll1ll == l1lllII1Il11("\177\2\216\89\175\5",136)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIIllI1I1II=llIllllII11(l1lllII1Il11("\44\133\41\48\233\84\140\143\95\118",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lllII1Il11("",35),AutoButtonColor=false,LayoutOrder=l11111lI._notifyCount,Parent=l11111lI._notifyHolder});








table.insert(lllI1IIl1I,lIlIIllI1I1II);
l11111lI._notifyCards=lllI1IIl1I;
local lI1I1111I1=llIllllII11(l1lllII1Il11("\227\112\162\26\172\187\16\167\3\26\244",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1IlI1l1I,GroupTransparency=1,Parent=lIlIIllI1I1II});






lIIIlIlIl(lI1I1111I1,l1lllII1Il11("\116\146\177\154\20\208\64\183\0\171\141\62\187\1\19\137",117),l1lllII1Il11("\201\71\233\64\69\191\20\167\171\122",59));
lIIl1lIIIll(lI1I1111I1,14);
lI11lIl1l(lI1I1111I1);
ll11ll11l(lI1I1111I1,12,14,10,0);
ll1I1l1l11l(lI1I1111I1,9);

local llI1IlIlI=llIllllII11(l1lllII1Il11("\211\60\19\218\11",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1I1111I1});
local ll11IllIII=llIllllII11(l1lllII1Il11("\40\189\175\60\178",173),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1IlIlI,BackgroundTransparency=0.82,Parent=llI1IlIlI});
lIIl1lIIIll(ll11IllIII,14);
local lIll1III=ll1I1lll1[lllIIlII1I1] or l1lllII1Il11("\24\242\114\169\29",153);
if llIlIIl1l[lIll1III] then 
llIllllII11(l1lllII1Il11("\175\168\70\145\6\242\67\241\255\9",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIlIIl1l[lIll1III],ImageColor3=lll1IlIlI,Parent=ll11IllIII}) else 









llIllllII11(l1lllII1Il11("\129\107\74\131\98\156\13\203\71",99),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIll1III,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll1IlIlI,Parent=ll11IllIII}) end;

local lI11lIII=(l1l11llIlIlll.Content ~= nil) and (l1l11llIlIlll.Content ~= l1lllII1Il11("",17));
local lI1I1ll1lll=llIllllII11(l1lllII1Il11("\216\109\127\140\2",93),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI11lIII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1IlIlI});






ll1I1l1l11l(lI1I1ll1lll,2);
llI1llllIIII({Parent=lI1I1ll1lll,Text=l1l11llIlIlll.Title or (l11111lI.Name or l1lllII1Il11("\157\99\206\142\128\120\171\106\96\172",107)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI11lIII then 
llI1llllIIII({Parent=lI1I1ll1lll,Text=l1l11llIlIlll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1lllII1Il11("\61\186\172\5\178\22\21",173),Order=2}) end;











local lIII11ll1l1=llIllllII11(l1lllII1Il11("\45\216\70\151\3",137),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1111I1});
local llIIIIII=llIllllII11(l1lllII1Il11("\181\11\177\174\125",96),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll1IlIlI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII11ll1l1});








local llIIII11lIII=false;
local function ll1IllllI() 
if llIIII11lIII or (not lIlIIllI1I1II.Parent) then 
return  end;

llIIII11lIII=true;
lIII1ll1Ill(lI1I1111I1,lI1lIIIlllI,{Position=lII1IlI1l1I,GroupTransparency=1});
task.delay(0.3,function() 
lIlIIllI1I1II:Destroy() end) end;


lIlIIllI1I1II.MouseButton1Click:Connect(ll1IllllI);

lIII1ll1Ill(lI1I1111I1,lI1lIIIlllI,{Position=UDim2.new(),GroupTransparency=0});
local l11lll11I1l=l1l11llIlIlll.Duration or 3.5;
lIII1ll1Ill(llIIIIII,TweenInfo.new(l11lll11I1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11lll11I1l,ll1IllllI) end;






local lI1I1Il1lII={};
lI1I1Il1lII.__index=lI1I1Il1lII;
local ll1l1lIIlIl1l={};
ll1l1lIIlIl1l.__index=ll1l1lIIlIl1l;
local l1l11lIII={};
l1l11lIII.__index=l1l11lIII;



lIl11II11l1I1.IsTouch=lIl11II11l1I1.IsMobile;

function lIl11II11l1I1:CreateWindow(llI1l11Il1lIl) 
llI1l11Il1lIl=llI1l11Il1lIl or {};


if (type(llI1l11Il1lIl.Whitelist) == l1lllII1Il11("\158\84\209\102\104",159)) and ((# llI1l11Il1lIl.Whitelist) > 0) then 
local lII11I11lI1=false;
for lI1lIIl11l,llIlllII in ipairs(llI1l11Il1lIl.Whitelist) do 
if llIlllII == l1IlI1I1Ill.UserId then 
lII11I11lI1=true end end;


if not lII11I11lI1 then 
error(l1lllII1Il11("\50\250\250\109\77\203\17\244\45\37\221\112\164\163\68\101\170\44\125\252\33\165\128\100\156\147\47\205\102\110\170\157\61\249\129",230),0) end end;




local lIl11II1=(getgenv and getgenv()) or _G;
if lIl11II1.Nocturne_Unload then 
pcall(lIl11II1.Nocturne_Unload) end;

lIl11II1.Nocturne_Unload=function() 
lIl11II11l1I1:Unload() end;


if llI1l11Il1lIl.Theme and lIl11II11l1I1.Themes[lIl11II11l1I1.ThemeAlias[llI1l11Il1lIl.Theme] or llI1l11Il1lIl.Theme] then 
lIl11II11l1I1.ThemeName=lIl11II11l1I1.ThemeAlias[llI1l11Il1lIl.Theme] or llI1l11Il1lIl.Theme;
l11I1Ill() end;


local llllI11Il1Il1=setmetatable({},lI1I1Il1lII);
lIl11II11l1I1.Window=llllI11Il1Il1;
llllI11Il1Il1.Name=llI1l11Il1lIl.Name or l1lllII1Il11("\133\60\148\166\122\85\213\152\134\15",80);
llllI11Il1Il1.Tag=llI1l11Il1lIl.Tag or l1lllII1Il11("\252\253\13\50\224\48\2\129\50\180\117\208\89",18);
llllI11Il1Il1.ConfigFolder=lIl11II11l1I1.Folder .. (l1lllII1Il11("\44",120) .. (llI1l11Il1lIl.ConfigFolder or l1lllII1Il11("\149\134\84\158\222\87\135\4\212",164)));

llllI11Il1Il1._only=((type(llI1l11Il1lIl.OnlyTabs) == l1lllII1Il11("\254\244\113\198\200",255)) and llI1l11Il1lIl.OnlyTabs) or nil;
llllI11Il1Il1.ToggleKey=llI1l11Il1lIl.ToggleKey or Enum.KeyCode.RightShift;
llllI11Il1Il1.Tabs={};
llllI11Il1Il1._index={};
llllI11Il1Il1._allSections={};
llllI11Il1Il1._visible=false;
llllI11Il1Il1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1lllII1Il11("\108\244\42\152",26),streamer=false,notifyPos=l1lllII1Il11("\212\199\13",228)};

local ll1l111lI11Il=lIIlIIIlllI1();
local lI1Ill11l11l1=math.min(llI1l11Il1lIl.Width or 640,ll1l111lI11Il.X - 24);
local l1l1IIll=math.min(llI1l11Il1lIl.Height or 370,ll1l111lI11Il.Y - 20);
local lIl1IlII11ll=lI1Ill11l11l1 < 560;
local lI1lIIllIll;
llllI11Il1Il1._railOnly=lIl1IlII11ll;

local lIlIlI1l1=llIllllII11(l1lllII1Il11("\152\105\245\63\227\89\97\188\22",41),{Name=llII11l111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlIlI1l1) end end);


lIlIlI1l1.Parent=lll1Ill1I();
llllI11Il1Il1.Gui=lIlIlI1l1;
lIl11II11l1I1.Gui=lIlIlI1l1;


local llllIII11=llIllllII11(l1lllII1Il11("\27\225\95\82\170\50\159\169\127\77\125",60),{Name=l1lllII1Il11("\231\241\3\220\228\98",212),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1Ill11l11l1,0,l1l1IIll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llllI11Il1Il1.Settings.opacity,Parent=lIlIlI1l1});









lIIIlIlIl(llllIII11,l1lllII1Il11("\183\79\113\188\105\111\224\59\165\130\9\132\142\98\201\33",67),l1lllII1Il11("\194\201\30\195\28\151\91\208\22\132",228));
lIIl1lIIIll(llllIII11,16);
llllI11Il1Il1._mainStroke=lI11lIl1l(llllIII11);
llllI11Il1Il1.Main=llllIII11;

local lIlllIlIl1l1l=llIllllII11(l1lllII1Il11("\208\33\211\252\118",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llllIII11});






lIIl1lIIIll(lIlllIlIl1l1l,16);
llIllllII11(l1lllII1Il11("\42\159\158\96\95\111\179\140\21\238",97),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlllIlIl1l1l});








llllI11Il1Il1._sheen=lIlllIlIl1l1l;
llllI11Il1Il1._scale=llIllllII11(l1lllII1Il11("\48\25\236\78\229\155\73",30),{Parent=llllIII11});


local lIIIIIIlI1=llIllllII11(l1lllII1Il11("\236\7\146\39\40",223),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllIII11});






local l1IlIll1l=llI1IIIlII(lIIIIIIlI1,90);
l1IlIll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llllI11Il1Il1._glowGradient=l1IlIll1l;



lI1lIIllIll=(lIl1IlII11ll and 64) or 152;
local l11ll1I1=llIllllII11(l1lllII1Il11("\143\110\78\212\61",70),{Size=UDim2.new(0,lI1lIIllIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llllIII11});






lIIIlIlIl(l11ll1I1,l1lllII1Il11("\126\94\151\191\118\134\184\36\238\21\239\99\193\199\5\198",130),l1lllII1Il11("\60\175\173\135\172\122\184",113));
lIIl1lIIIll(l11ll1I1,16);
lIIIlIlIl(llIllllII11(l1lllII1Il11("\47\206\238\116\93",230),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11ll1I1}),l1lllII1Il11("\17\172\111\230\71\250\70\89\157\29\147\172\116\175\119\243",40),l1lllII1Il11("\79\107\166\155\90\241",162));

for lIll11I11,lllll111lIl1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll111llII1=llIllllII11(l1lllII1Il11("\56\205\223\44\162",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllll111lIl1[3]),Position=UDim2.new(0,lllll111lIl1[1] + 40,1,(- 60) - (lIll11I11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1I1});








local lI11lIIll11I=llI1IIIlII(lll111llII1,0);
lI11lIIll11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllll111lIl1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1lI1II1lll=llIllllII11(l1lllII1Il11("\9\148\136\111\75",81),{Size=UDim2.new(1,0,0,(lIl1IlII11ll and 64) or 78),BackgroundTransparency=1,Parent=l11ll1I1});
local lllIlIlII1I=llIllllII11(l1lllII1Il11("\56\205\223\44\162",189),{Size=UDim2.new(0,36,0,36),Position=(lIl1IlII11ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1lI1II1lll});






lIIl1lIIIll(lllIlIlII1I,10);
llI1IIIlII(lllIlIlII1I,45);
llI1llllIIII({Parent=lllIlIlII1I,Text=llI1l11Il1lIl.Logo or string.sub(llllI11Il1Il1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lllII1Il11("\220\119\241\192\27\5\203\20",0)}).Rotation=6;








local llI1111IlllI=llIllllII11(l1lllII1Il11("\94\50\144\137\110",124),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl1IlII11ll,Parent=ll1lI1II1lll});






local llII11lIII=llI1llllIIII({Parent=llI1111IlllI,Text=string.upper(llllI11Il1Il1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llII11lIII.TextScaled=true;
llIllllII11(l1lllII1Il11("\16\215\22\226\38\25\172\119\225\51\185\84\92\174\63\144\180\103\92\131",243),{MaxTextSize=15,Parent=llII11lIII});
llI1llllIIII({Parent=llI1111IlllI,Text=llllI11Il1Il1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1lllII1Il11("\183\80\241\212\93\150",181)});
ll1llI1IIl(ll1lI1II1lll,llllIII11,function() 
llllI11Il1Il1:_clampToScreen() end);


local l11lIII1I1=(lIl1IlII11ll and 0) or 46;
local lIl1I1IlII=llIllllII11(l1lllII1Il11("\245\0\208\238\143\94\214\28\185\25\44\192\74\155",229),{Size=UDim2.new(1,- 1,1,- ((ll1lI1II1lll.Size.Y.Offset + l11lIII1I1) + 6)),Position=UDim2.new(0,0,0,ll1lI1II1lll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11ll1I1});









ll1I1l1l11l(lIl1I1IlII,5);
ll11ll11l(lIl1I1IlII,10,10,4,8);
llllI11Il1Il1._tabList=lIl1I1IlII;


if not lIl1IlII11ll then 
local llI1111I=llIllllII11(l1lllII1Il11("\37\143\125\240\53",24),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11ll1I1});




lIIIlIlIl(llI1111I,l1lllII1Il11("\180\82\241\218\84\144\0\247\64\235\205\254\123\193\211\73",181),l1lllII1Il11("\66\200\121\206\214",187));
lIIl1lIIIll(llI1111I,10);
lI11lIl1l(llI1111I);
local llIlIll11l=llIllllII11(l1lllII1Il11("\204\231\114\199\200",255),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI1111I});
lIIl1lIIIll(llIlIll11l,4);
llI1IIIlII(llIlIll11l);
llllI11Il1Il1._statusText=llI1llllIIII({Parent=llI1111I,Text=l1lllII1Il11("\212\38\227\197\122\252",197),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllII1Il11("\85\80\229\2\166\102\54",87),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIlllI1I=llIllllII11(l1lllII1Il11("\159\126\126\228\45",86),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI1111I});
lIIl1lIIIll(lIIlllI1I,4);
llI1IIIlII(lIIlllI1I) end;



local ll11I11IlI11l=llIllllII11(l1lllII1Il11("\198\218\28\197\30",228),{Size=UDim2.new(1,- lI1lIIllIll,0,56),Position=UDim2.new(0,lI1lIIllIll,0,0),BackgroundTransparency=1,Parent=llllIII11});
local l1llIIlI11=llIllllII11(l1lllII1Il11("\147\124\83\154\75",99),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11I11IlI11l});




lIIIlIlIl(l1llIIlI11,l1lllII1Il11("\184\100\224\113\122\164\149\58\248\209\116\137\63\225\64\176",143),l1lllII1Il11("\192\50\28\156\108",6));
lIIl1lIIIll(l1llIIlI11,19);
lI11lIl1l(l1llIIlI11);
lllII11l11111(l1llIIlI11,l1lllII1Il11("\208\76\225\129\75\120",48),14,l1lllII1Il11("\207\234\54\32\212\108\67",34)).Position=UDim2.new(0,14,0.5,- 10);
local llIIlIl111l1=llIllllII11(l1lllII1Il11("\107\243\225\38\60\164\98",33),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1lllII1Il11("",46),PlaceholderText=l1lllII1Il11("\28\131\136\112\77\147",81),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1llIIlI11});











lIIIlIlIl(llIIlIl111l1,l1lllII1Il11("\193\229\23\105\247\200\16\51\219\79",238),l1lllII1Il11("\98\112\239\50",103));
lIIIlIlIl(llIIlIl111l1,l1lllII1Il11("\184\60\128\183\94\217\103\103\196\237\47\203\244\105\187\55\171",140),l1lllII1Il11("\67\218\218\20\147",205));
llllI11Il1Il1._search=llIIlIl111l1;
llllI11Il1Il1._searchBox=l1llIIlI11;

local function l1IIlIlI1ll1(ll1I111l,l1lllI1Il1Il,l1II1l1Il,lllllIIIl1II) 
local ll1llI1IlII=llIllllII11(l1lllII1Il11("\27\131\145\118\108\142\94\141\4\196",81),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lllI1Il1Il,0.5,- 18),BackgroundTransparency=1,Text=ll1I111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11I11IlI11l});









lIIIlIlIl(ll1llI1IlII,l1lllII1Il11("\7\255\33\236\57\31\144\107\245\50\185\84\94\178\57\209",243),l1lllII1Il11("\83\132\94\234\76\75\146\61\163\185\129\182",58));
lIIIlIlIl(ll1llI1IlII,l1lllII1Il11("\188\53\153\160\120\222\100\100\210\187",140),l1lllII1Il11("\166\91\112\131\107\101\251",67));
lIIl1lIIIll(ll1llI1IlII,10);
ll1llI1IlII.MouseEnter:Connect(function() 
lIII1ll1Ill(ll1llI1IlII,lIIII111Il,{BackgroundTransparency=0}) end);

ll1llI1IlII.MouseLeave:Connect(function() 
lIII1ll1Ill(ll1llI1IlII,lIIII111Il,{BackgroundTransparency=1}) end);

ll1llI1IlII.MouseButton1Click:Connect(l1II1l1Il);
ll1llI1IlII.Name=lllllIIIl1II;
return ll1llI1IlII end;

l1IIlIlI1ll1(l1lllII1Il11("\87\238\193",3),- 88,function() 
llllI11Il1Il1:SetVisible(false) end,l1lllII1Il11("\51\214\208\40\170\55\43\239",189));

l1IIlIlI1ll1(l1lllII1Il11("\56\141",25),- 46,function() 
llllI11Il1Il1:Confirm(l1lllII1Il11("\205\57\28\141\106\246\45\212\49\88\186\109\163\130\69\19",6),l1lllII1Il11("\225\27\32\249\61\125\170\120\238\84\243\11\68\168\26\166\176\108\167\39\177\139\25\190\122\184\30\155\192\56\166\13\35\235\193\87\218\21\138\14\198\35\132\62\108",3),l1lllII1Il11("\199\120\79\201\2\183\32",248),function() 
lIl11II11l1I1:Unload() end) end,l1lllII1Il11("\253\9\76\221\26\134\125",54));



ll1llI1IIl(ll11I11IlI11l,llllIII11,function() 
llllI11Il1Il1:_clampToScreen() end);



local lll111Illl11l=llIllllII11(l1lllII1Il11("\32\55\198\27\134",55),{Size=UDim2.new(1,- lI1lIIllIll,1,- 56),Position=UDim2.new(0,lI1lIIllIll,0,56),BackgroundTransparency=1,Parent=llllIII11});





llllI11Il1Il1._content=lll111Illl11l;
llllI11Il1Il1._pageTitle=llI1llllIIII({Parent=lll111Illl11l,Text=l1lllII1Il11("",62),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llllI11Il1Il1._pageHint=llI1llllIIII({Parent=lll111Illl11l,Text=l1lllII1Il11("",124),TextSize=11,Font=Enum.Font.Gotham,Color=l1lllII1Il11("\230\213\45\169\49\63\232",206),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11l1lIllI11l=llIllllII11(l1lllII1Il11("\163\2\206\115\241\244\14\139\219\249\6\53\252\17",202),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll111Illl11l});










lIIIlIlIl(l11l1lIllI11l,l1lllII1Il11("\211\203\15\199\23\137\118\196\10\169\60\37\204\68\187\148\92\119\159\11",228),l1lllII1Il11("\202\56\100",51));
ll1I1l1l11l(l11l1lIllI11l,6);
ll11ll11l(l11l1lIllI11l,12,14,4,14);
llllI11Il1Il1._results=l11l1lIllI11l;

llIIlIl111l1:GetPropertyChangedSignal(l1lllII1Il11("\59\163\177\150",113)):Connect(function() 
llllI11Il1Il1:_runSearch(llIIlIl111l1.Text) end);



local lIl111I1lIl=llIllllII11(l1lllII1Il11("\178\70\154\181\97\135\11\198\113\241",165),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1lllII1Il11("\87\55\237",206),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llllIII11});









lIIIlIlIl(lIl111I1lIl,l1lllII1Il11("\34\214\106\69\240\13\131\109\220\60",53),l1lllII1Il11("\136\197\43\168\0",190));
do 
local l111ll11l1I,lllIlll1l11lI,llI1IlIIIIII;
lIl111I1lIl.InputBegan:Connect(function(ll1l11II1II) 
if lII111lI1(ll1l11II1II) then 
l111ll11l1I,lllIlll1l11lI,llI1IlIIIIII=true,ll1l11II1II.Position,llllIII11.AbsoluteSize / llllI11Il1Il1._scale.Scale end end);


ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(ll11Illlll1) 
if lII111lI1(ll11Illlll1) and l111ll11l1I then 
l111ll11l1I=false;
llllI11Il1Il1:_clampToScreen() end end));


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(l1IIIl1IIIl1) 
if l111ll11l1I and lI1lI111IlllI(l1IIIl1IIIl1) then 
local l11I1l1lI=lIIlIIIlllI1();
local l1IlI111=l1IIIl1IIIl1.Position - lllIlll1l11lI;
local llIl1II111lI=math.clamp(llI1IlIIIIII.X + (l1IlI111.X * 2),420,l11I1l1lI.X - 8);
local lIl1lIlIl1=math.clamp(llI1IlIIIIII.Y + (l1IlI111.Y * 2),280,l11I1l1lI.Y - 8);
llllIII11.Size=UDim2.new(0,llIl1II111lI,0,lIl1lIlIl1) end end)) end;





do 
local l1IIllIlI1l1=lIlIlII1I1 and lIl11II11l1I1:ReadJSON(llllI11Il1Il1.ConfigFolder .. l1lllII1Il11("\4\139\18\206\73\228\231\31\122\152\211\1\49\197",201));
local lllllllII1I11=((type(l1IIllIlI1l1) == l1lllII1Il11("\50\226\32\13\166",5)) and (type(l1IIllIlI1l1.flags) == l1lllII1Il11("\46\196\65\150\152",47))) and (l1IIllIlI1l1.flags.ui_phoneLayout == true);
if (llI1l11Il1lIl.Phone ~= false) and lllllllII1I11 then 
llllI11Il1Il1:_buildPhone({ll11I11IlI11l,l11ll1I1,lIIIIIIlI1,lIlllIlIl1l1l,lIl111I1lIl}) end end;




local lll111l1=llIllllII11(l1lllII1Il11("\175\83\226\111\80\136\31\182\90\128",75),{Name=l1lllII1Il11("\31\177\121\210\191\141\115\241\115\113",106),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1lllII1Il11("",150),AutoButtonColor=false,Visible=false,Parent=lIlIlI1l1});









lIIIlIlIl(lll111l1,l1lllII1Il11("\113\204\15\134\103\218\102\121\125\253\115\76\148\143\87\211",72),l1lllII1Il11("\108\238\237\250\112\220\206\15\8\199",237));
lIIl1lIIIll(lll111l1,16);
local l1l11IIll=llIllllII11(l1lllII1Il11("\214\64\243\231\58\31\222\117",16),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lll111l1});
llI1IIIlII(l1l11IIll,45);
local lI1Il1I1III=llI1llllIIII({Parent=lll111l1,Text=llI1l11Il1lIl.Logo or string.sub(llllI11Il1Il1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1Il1I1III.TextColor3=Color3.new(1,1,1);
llI1IIIlII(lI1Il1I1III,45);
local lI1IIIII1Ill=llIllllII11(l1lllII1Il11("\70\208\99\64\153\140\64",128),{Parent=lll111l1});
ll1llI1IIl(lll111l1,lll111l1,function(lI1II1IlII) 
if not lI1II1IlII then 
lll1lIl1l1(lI1IIIII1Ill);
llllI11Il1Il1:SetVisible(true);
return  end;

llllI11Il1Il1:_snapFloat() end);

llllI11Il1Il1._float=lll111l1;
llllI11Il1Il1._floatText=lI1Il1I1III;
if llllI11Il1Il1._phone then 

llllI11Il1Il1._edgeTab=true;
lll111l1.Size=UDim2.new(0,40,0,56);
lll111l1.BackgroundTransparency=1;
l1l11IIll.Enabled=false;
local lIIII1II1I=lll111l1:FindFirstChildOfClass(l1lllII1Il11("\14\179\52\197\100\201\243\11",185));
if lIIII1II1I then 
lIIII1II1I.CornerRadius=UDim.new(0,12) end;

local lllII1l1I1=llIllllII11(l1lllII1Il11("\179\92\115\186\107",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lll111l1});
llIllllII11(l1lllII1Il11("\74\255\250\29\44\197\31\59",1),{CornerRadius=UDim.new(0,12),Parent=lllII1l1I1});
llIllllII11(l1lllII1Il11("\233\246\51\38\240\16\62\180\110\133",2),{Color=ColorSequence.new(lIlIIlI1I1III(70,71,80),lIlIIlI1I1III(46,48,80)),Rotation=90,Parent=lllII1l1I1});
for l11Il11I,l11lIIl1IlI in ipairs(lI1Il1I1III:GetChildren()) do 
if l11lIIl1IlI:IsA(l1lllII1Il11("\83\108\192\36\162\122\43\150\148\113",87)) then 
l11lIIl1IlI.Enabled=false end end;


lI1Il1I1III.Text=l1lllII1Il11("\169\10\190",169);
lI1Il1I1III.Font=Enum.Font.GothamBold;
lI1Il1I1III.TextSize=28;
lI1Il1I1III.TextColor3=lIlIIlI1I1III(206,206,230);
lI1Il1I1III.Size=UDim2.new(0,26,1,0) end;


local l1llII11=llIllllII11(l1lllII1Il11("\109\180\11\166\167",155),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lll111l1});








lIIl1lIIIll(l1llII11,10);
llI1IIIlII(l1llII11,45);
llllI11Il1Il1._floatBadge=l1llII11;
llllI11Il1Il1._floatBadgeText=llI1llllIIII({Parent=l1llII11,Text=l1lllII1Il11("",243),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lllII1Il11("\223\214\204\59\8\144\74\225",244),ZIndex=4});


local lI11lIl11=llIllllII11(l1lllII1Il11("\200\93\79\156\18",77),{Size=UDim2.new(0,math.min(300,ll1l111lI11Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlIlI1l1});




ll1I1l1l11l(lI11lIl11,8);
llllI11Il1Il1._notifyHolder=lI11lIl11;
llllI11Il1Il1:SetNotifyPosition(llllI11Il1Il1.Settings.notifyPos);


ll1IllIlIlIIl(lIIIlllll111.InputBegan:Connect(function(l1lIlIl1II1,lIlII11llII) 
if lIlII11llII or lIIIlllll111:GetFocusedTextBox() then 
return  end;

if l1lIlIl1II1.KeyCode == llllI11Il1Il1.ToggleKey then 
llllI11Il1Il1:SetVisible(not llllI11Il1Il1._visible) end end));




if llI1l11Il1lIl.Splash ~= false then 
llllI11Il1Il1:_splash(llI1l11Il1lIl.SplashText or l1lllII1Il11("\39\233\75\239\235\3\124\146\195\27\3\211\11\63\186\13",219)) else 

llllI11Il1Il1:SetVisible(true) end;


return llllI11Il1Il1 end;


function lI1I1Il1lII:_splash(l1IIll1IlIll) 
local l1Ill11I11ll=Color3.new(1,1,1);
local l1I1I11I11l1l=llIllllII11(l1lllII1Il11("\184\123\249\60\151\52\113\171\32\147\153",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIIlIlIl(l1I1I11I11l1l,l1lllII1Il11("\177\12\207\70\167\26\166\185\61\189\51\12\212\207\23\147",136),l1lllII1Il11("\82\224\63\151\90\74\168\48\178\187",42));
lIIl1lIIIll(l1I1I11I11l1l,20);
lI11lIl1l(l1I1I11I11l1l);
local lIllIIIllIl=llIllllII11(l1lllII1Il11("\190\99\244\25\135\59\35",9),{Scale=0.9,Parent=l1I1I11I11l1l});


local lIlII1II=llIllllII11(l1lllII1Il11("\250\205\21\57\244",2),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Ill11I11ll,BorderSizePixel=0,Parent=l1I1I11I11l1l});
local llIl11111Il=llI1IIIlII(lIlII1II,90);
llIl11111Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIl1IIl1I11=llIllllII11(l1lllII1Il11("\110\226\64\121\158",76),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1I1I11I11l1l});
local lI11lI11II=llIllllII11(l1lllII1Il11("\61\232\118\167\19",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl1IIl1I11});
lIIl1lIIIll(lI11lI11II,20);
local lll1lIIII=llIllllII11(l1lllII1Il11("\112\183\177\83\140\162\52\155",147),{Thickness=2.5,Color=l1Ill11I11ll,Parent=lI11lI11II});
local ll1l1IlllI=llIllllII11(l1lllII1Il11("\131\188\48\212\114\170\27\166\164\33",135),{Color=ColorSequence.new(lIl11II11l1I1.Theme.Accent,lIl11II11l1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lll1lIIII});




local llllIIlIIII=llIllllII11(l1lllII1Il11("\211\242\14\112\209",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Ill11I11ll,Parent=llIl1IIl1I11});
lIIl1lIIIll(llllIIlIIII,14);
llI1IIIlII(llllIIlIIII,45);
llI1llllIIII({Parent=llllIIlIIII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lllII1Il11("\7\158\0\87\184\52\134\159",44)});

llI1llllIIII({Parent=l1I1I11I11l1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llI1llllIIII({Parent=l1I1I11I11l1l,Text=l1IIll1IlIll,Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\237\138\156\85\226\102\101",125),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI11I11I=llI1llllIIII({Parent=l1I1I11I11l1l,Text=l1lllII1Il11("\70\186\147\69\154\212\65\137",163),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lllII1Il11("\70\117\141\201\81\95\136",110),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lllIII11=llI1llllIIII({Parent=l1I1I11I11l1l,Text=l1lllII1Il11("\41\233",150),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lllII1Il11("\221\252\55\17\223\96",34),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1Ill111l=llIllllII11(l1lllII1Il11("\16\7\150\75\246",7),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1I1I11I11l1l});
lIIIlIlIl(l1Ill111l,l1lllII1Il11("\162\48\239\71\234\250\248\96\194\203\7\11\205\11\53\146",218),l1lllII1Il11("\191\190\75",148));
lIIl1lIIIll(l1Ill111l,3);
local l1llI1I1llI1l=llIllllII11(l1lllII1Il11("\85\235\81\78\157",128),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Ill11I11ll,Parent=l1Ill111l});
lIIl1lIIIll(l1llI1I1llI1l,3);
llI1IIIlII(l1llI1I1llI1l);
llI1llllIIII({Parent=l1I1I11I11l1l,Text=l1lllII1Il11("\70",84) .. lIl11II11l1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllII1Il11("\59\198\102\84\215",53),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI11I11I;

lIII1ll1Ill(l1I1I11I11l1l,lI1lIIIlllI,{GroupTransparency=0});
lIII1ll1Ill(lIllIIIllIl,ll1lI111,{Scale=1});
local lIll11Il1I=1.6;
local lIIIIlIIlI={l1lllII1Il11("\211\89\88\150\183\69\157\233\47\146\18\199\115",129),l1lllII1Il11("\212\38\219\253\119\171\33\5\238\27\15\211\68",213),l1lllII1Il11("\99\233\232\70\103\181\109\57\237\47\166\110\51\133\131\122",49),l1lllII1Il11("\68\80\196\18\188\124\219\109\109\53\234\69\88\180\202\76\131\177\83\159\13\217\81",71),l1lllII1Il11("\206\250\53\16\200",34)};
local lIIIIl1lI1=os.clock();
local lIlI1l1Il1=ll1IllIlIlIIl(lll1I11lIl11.RenderStepped:Connect(function(lllIl1ll) 
ll1l1IlllI.Rotation=(ll1l1IlllI.Rotation + (lllIl1ll * 220)) % 360;
local lII1lI1I1=math.clamp((os.clock() - lIIIIl1lI1) / lIll11Il1I,0,1);
local lIIl1IlI11=1 - ((1 - lII1lI1I1) ^ 2);
l1llI1I1llI1l.Size=UDim2.new(lIIl1IlI11,0,1,0);
l1lllIII11.Text=math.floor(lIIl1IlI11 * 100) .. l1lllII1Il11("\208",142);
if not self._statusSet then 
lI11I11I.Text=lIIIIlIIlI[math.min(# lIIIIlIIlI,math.floor(lII1lI1I1 * ((# lIIIIlIIlI) - 1)) + 1)] end end));


task.delay(lIll11Il1I + 0.1,function() 
lIlI1l1Il1:Disconnect();
lI11I11I.Text,l1lllIII11.Text=l1lllII1Il11("\242\237\60\236\226",196),l1lllII1Il11("\162\41\128\134",0);
l1llI1I1llI1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIII1ll1Ill(l1I1I11I11l1l,lIIII111Il,{GroupTransparency=1});
lIII1ll1Ill(lIllIIIllIl,lIIII111Il,{Scale=1.05});
task.wait(0.18);
l1I1I11I11l1l:Destroy();
self._splashStatus=nil;
if lIl11II11l1I1.Window == self then 
self:SetVisible(true) end end) end;




function lI1I1Il1lII:SetStatus(lllI11lIlIll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllI11lIlIll end;

if self._statusText then 
self._statusText.Text=lllI11lIlIll end end;



function lI1I1Il1lII:SetVisible(llIl1111I111l) 
self._visible=llIl1111I111l;
if not llIl1111I111l then 
self:ClosePanel() end;

if llIl1111I111l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIII1ll1Ill(self.Main,lI1lIIIlllI,{GroupTransparency=0});
lIII1ll1Ill(self._scale,ll1lI111,{Scale=self.Settings.scale}) else 

lIII1ll1Ill(self.Main,lIIII111Il,{GroupTransparency=1});
lIII1ll1Ill(self._scale,lIIII111Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1I1Il1lII:_snapFloat(lllI111lI1) 
local ll11l1I1lIIl=self._float;
local ll1l1llll=lIIlIIIlllI1();

local lIIlll111Illl=(ll11l1I1lIIl.Position.X.Scale * ll1l1llll.X) + ll11l1I1lIIl.Position.X.Offset;
local l11II1lIll1=(ll11l1I1lIIl.Position.Y.Scale * ll1l1llll.Y) + ll11l1I1lIIl.Position.Y.Offset;
local lII11l1I1,lllIII11lI1=ll11l1I1lIIl.Size.X.Offset,ll11l1I1lIIl.Size.Y.Offset;
if self._edgeTab then 

local lIIIIl11lI,lIIlll1I=lIIlll111Illl + (lII11l1I1 / 2),l11II1lIll1 + (lllIII11lI1 / 2);
local l11II1II11I=self.Settings.buttonSide;
local ll11IllllI11=(((l11II1II11I == l1lllII1Il11("\69\185\137\13",134)) or (l11II1II11I == l1lllII1Il11("\26\153\38\92\175",44))) or (l11II1II11I == l1lllII1Il11("\135\34\252",168))) or (l11II1II11I == l1lllII1Il11("\138\31\181\192\52\188",172));
if (not lllI111lI1) or (not ll11IllllI11) then 
local lIIll1IIlIIl1,lllllIll,lIIIIl1Il,l111Il1I1IlI=lIIIIl11lI,ll1l1llll.X - lIIIIl11lI,lIIlll1I,ll1l1llll.Y - lIIlll1I;
local l111l1II11=math.min(lIIll1IIlIIl1,lllllIll,lIIIIl1Il,l111Il1I1IlI);
l11II1II11I=((l111l1II11 == lIIll1IIlIIl1) and l1lllII1Il11("\118\160\37\174",79)) or (((l111l1II11 == lllllIll) and l1lllII1Il11("\183\87\69\143\74",83)) or (((l111l1II11 == lIIIIl1Il) and l1lllII1Il11("\97\79\191",78)) or l1lllII1Il11("\2\94\152\56\130\133",122)));
self.Settings.buttonSide=l11II1II11I end;

local llI1II11IlI1=(l11II1II11I == l1lllII1Il11("\25\37\201\41",46)) or (l11II1II11I == l1lllII1Il11("\91\181\136\17\236",134));
local l111llIll,l1IIlI11I1=(llI1II11IlI1 and 40) or 56,(llI1II11IlI1 and 56) or 40;
local llllI1ll1II1I,lIlll1Ill;
if l11II1II11I == l1lllII1Il11("\22\192\69\142",47) then 
llllI1ll1II1I,lIlll1Ill=- (l111llIll - 26),math.clamp(lIIlll1I - (l1IIlI11I1 / 2),12,(ll1l1llll.Y - l1IIlI11I1) - 12) elseif l11II1II11I == l1lllII1Il11("\154\25\166\220\47",172) then 

llllI1ll1II1I,lIlll1Ill=ll1l1llll.X - 26,math.clamp(lIIlll1I - (l1IIlI11I1 / 2),12,(ll1l1llll.Y - l1IIlI11I1) - 12) elseif l11II1II11I == l1lllII1Il11("\103\194\28",72) then 

llllI1ll1II1I,lIlll1Ill=math.clamp(lIIIIl11lI - (l111llIll / 2),12,(ll1l1llll.X - l111llIll) - 12),- (l1IIlI11I1 - 26) else 

llllI1ll1II1I,lIlll1Ill=math.clamp(lIIIIl11lI - (l111llIll / 2),12,(ll1l1llll.X - l111llIll) - 12),ll1l1llll.Y - 26 end;

local l1IllIIIl111=self._floatText;
if llI1II11IlI1 then 
l1IllIIIl111.Text=((l11II1II11I == l1lllII1Il11("\100\245\71\96",76)) and l1lllII1Il11("\105\166\48",59)) or l1lllII1Il11("\215\110\107",131);
l1IllIIIl111.Rotation=0;
l1IllIIIl111.Size=UDim2.new(0,26,1,0);
l1IllIIIl111.Position=((l11II1II11I == l1lllII1Il11("\183\83\252\111",75)) and UDim2.new(0,l111llIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1IllIIIl111.Text=l1lllII1Il11("\65\189\101",216);
l1IllIIIl111.Rotation=((l11II1II11I == l1lllII1Il11("\161\143\127",142)) and (- 90)) or 90;
l1IllIIIl111.Size=UDim2.new(1,0,0,26);
l1IllIIIl111.Position=((l11II1II11I == l1lllII1Il11("\108\207\97",92)) and UDim2.new(0,0,0,l1IIlI11I1 - 26)) or UDim2.new(0,0,0,0) end;

lIII1ll1Ill(ll11l1I1lIIl,(lllI111lI1 and l1llIl111Il) or ll1lI111,{Position=UDim2.new(0,llllI1ll1II1I,0,lIlll1Ill),Size=UDim2.new(0,l111llIll,0,l1IIlI11I1)});
return  end;

local llI1111I11=math.clamp(l11II1lIll1,12,ll1l1llll.Y - (lllIII11lI1 + 12));
local lIII11IlI1II=self.Settings.buttonSide;
if not lllI111lI1 then 
lIII11IlI1II=(((lIIlll111Illl + (lII11l1I1 / 2)) < (ll1l1llll.X / 2)) and l1lllII1Il11("\229\25\41\173",38)) or l1lllII1Il11("\174\150\83\124\165",66);
self.Settings.buttonSide=lIII11IlI1II end;

local lI1l11I1=((lIII11IlI1II == l1lllII1Il11("\196\85\231\0",236)) and 16) or (ll1l1llll.X - (lII11l1I1 + 16));
lIII1ll1Ill(ll11l1I1lIIl,(lllI111lI1 and l1llIl111Il) or ll1lI111,{Position=UDim2.new(0,lI1l11I1,0,llI1111I11)}) end;


function lI1I1Il1lII:_applyBlur() 
local lIll1l1l111l=workspace.CurrentCamera;
if not lIll1l1l111l then 
return  end;

local llIlll1I11l=(self.Settings.blur and self._visible) and (lIl11II11l1I1.Window == self);
if llIlll1I11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIllllII11(l1lllII1Il11("\105\134\18\200\99\241\224\12\124\194",201),{Name=l1lllII1Il11("\66\96\199\240\52\246\201\100\146\45\233\78",178),Size=0,Parent=lIll1l1l111l}) end;

lIII1ll1Ill(self._blur,lI1lIIIlllI,{Size=14}) elseif self._blur then 

local lllI1lllI11=self._blur;
self._blur=nil;
lIII1ll1Ill(lllI1lllI11,lIIII111Il,{Size=0});
task.delay(0.2,function() 
lllI1lllI11:Destroy() end) end end;




function lI1I1Il1lII:SetOpacity(llIIlII1) 
self.Settings.opacity=llIIlII1;
self:_applyGlass() end;



function lI1I1Il1lII:_clampToScreen() 
local lll1lII1=self.Main;
local l1l1l111=lIIlIIIlllI1();
local llIlll1I11Ill=lll1lII1.AbsoluteSize;
local ll1III1111I=llIlll1I11Ill / 2;

local l1II1l1ll=lll1lII1.Position;
local lI11l1ll=(l1II1l1ll.X.Scale * l1l1l111.X) + l1II1l1ll.X.Offset;
local lll1IIlll111l=(l1II1l1ll.Y.Scale * l1l1l111.Y) + l1II1l1ll.Y.Offset;
local lIl1lI1lI1l1=math.clamp(lI11l1ll,math.min(ll1III1111I.X + 6,l1l1l111.X / 2),math.max((l1l1l111.X - ll1III1111I.X) - 6,l1l1l111.X / 2));
local lIII1IIl11=math.clamp(lll1IIlll111l,math.min(ll1III1111I.Y + 6,l1l1l111.Y / 2),math.max((l1l1l111.Y - ll1III1111I.Y) - 6,l1l1l111.Y / 2));
if (((math.abs(lIl1lI1lI1l1 - lI11l1ll) > 0.5) or (math.abs(lIII1IIl11 - lll1IIlll111l) > 0.5)) or (l1II1l1ll.X.Scale ~= 0)) or (l1II1l1ll.Y.Scale ~= 0) then 
lIII1ll1Ill(lll1lII1,lI1lIIIlllI,{Position=UDim2.new(0,lIl1lI1lI1l1,0,lIII1IIl11)}) end end;




function lI1I1Il1lII:_applyGlass() 
local llI11Illl=lIl11II11l1I1.GlassOn;
local lIIllIllIl1l1=self.Settings.opacity or 0.97;
local lIIIIlIIlII=(llI11Illl and (1 - (lIIllIllIl1l1 * (1 - (0.5 * lIl11II11l1I1.GlassStrength))))) or (1 - lIIllIllIl1l1);
self.Main.BackgroundTransparency=lIIIIlIIlII;
if self._sheen then 
self._sheen.Visible=llI11Illl end;

if self._mainStroke then 
if llI11Illl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIl11II11l1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1I1II={};
for lllllI1lI,ll1l1l1llIl1 in ipairs(lIl11II11l1I1._glass) do 
local l1IlI1llIlI1l,l1lllIlI1I=ll1l1l1llIl1[1],ll1l1l1llIl1[2];
if l1IlI1llIlI1l.Parent then 
table.insert(l1l1I1II,ll1l1l1llIl1);
local lIllllII=l1IlI1llIlI1l:GetAttribute(l1lllII1Il11("\129\9\10\192\207\8\207",209)) or 0;
if (l1IlI1llIlI1l.BackgroundTransparency < 0.99) or (lIllllII < 0.99) then 
l1IlI1llIlI1l.BackgroundTransparency=llIl1llll1ll(lIllllII,l1lllIlI1I) end end end;



lIl11II11l1I1._glass=l1l1I1II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1I1Il1lII:SetGlass(ll1II111,lIIl1II1Ill) 
lIl11II11l1I1.GlassOn=ll1II111 == true;
if lIIl1II1Ill then 
lIl11II11l1I1.GlassStrength=math.clamp(lIIl1II1Ill,0,1) end;

self:_applyGlass() end;


function lI1I1Il1lII:SetScale(lIl11l1lI) 
self.Settings.scale=lIl11l1lI;
if self._visible then 
lIII1ll1Ill(self._scale,lI1lIIIlllI,{Scale=lIl11l1lI}) end end;



function lI1I1Il1lII:SetBlur(lIl1I111IlI1) 
self.Settings.blur=lIl1I111IlI1;
self:_applyBlur() end;


function lI1I1Il1lII:SetButtonSide(lIlllI1Il) 
self.Settings.buttonSide=lIlllI1Il;
self:_snapFloat(true) end;


function lI1I1Il1lII:SetNotifyPosition(lI1lIll1lI) 
lI1lIll1lI=(((lI1lIll1lI == l1lllII1Il11("\100\154\181\153\7",117)) or (lI1lIll1lI == l1lllII1Il11("\33\134\52\199\7\61",240))) and lI1lIll1lI) or l1lllII1Il11("\1\225\194",227);
self.Settings.notifyPos=lI1lIll1lI;
local lllIIlIllIllI=self._notifyHolder;
if not lllIIlIllIllI then 
return  end;

local l1I11Il1lI=lllIIlIllIllI:FindFirstChildOfClass(l1lllII1Il11("\35\28\155\111\128\90\222\66\83\154\6\190",39));
if lI1lIll1lI == l1lllII1Il11("\178\56\235\68\249",218) then 
lllIIlIllIllI.AnchorPoint,lllIIlIllIllI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1lIll1lI == l1lllII1Il11("\152\74\215\14\18\219",175) then 

lllIIlIllIllI.AnchorPoint,lllIIlIllIllI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lllIIlIllIllI.AnchorPoint,lllIIlIllIllI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I11Il1lI then 
l1I11Il1lI.VerticalAlignment=((lI1lIll1lI == l1lllII1Il11("\156\48\42\213\72\147",29)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1I1Il1lII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIl11II11l1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIl11II11l1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l111Il1I1ll11=self._settingsButton;
if l111Il1I1ll11 then 
local lIIll111II1lI=self.ActiveTab == self._settingsTab;
l111Il1I1ll11.TextColor3=(lIIll111II1lI and lIl11II11l1I1.Theme.Accent) or lIl11II11l1I1.Theme.SubText;
l111Il1I1ll11.BackgroundTransparency=(lIIll111II1lI and 0) or 1 end end;




function lI1I1Il1lII:Confirm(lIllIlI1I,ll1ll1lI11l,lIl1IIll,lI11Ill1I) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1IlIIIll1l=llIllllII11(l1lllII1Il11("\203\83\65\134\156\94\142\189\52\148",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lllII1Il11("",95),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1IlIIIll1l;
lIII1ll1Ill(ll1IlIIIll1l,lIIII111Il,{BackgroundTransparency=0.4});
local lIll11I1lIIl=llIllllII11(l1lllII1Il11("\206\66\224\25\254",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1IlIIIll1l});






lIIIlIlIl(lIll11I1lIIl,l1lllII1Il11("\157\23\26\217\249\25\213\252\117\94\244\5\186\8\36\138",193),l1lllII1Il11("\185\87\249\112\117\143\4\183\91\138",75));
lIIl1lIIIll(lIll11I1lIIl,14);
lI11lIl1l(lIll11I1lIIl);
local llIIlllIIIll=llIllllII11(l1lllII1Il11("\179\140\116\149\2\210\71",183),{Scale=0.9,Parent=lIll11I1lIIl});
lIII1ll1Ill(llIIlllIIIll,ll1lI111,{Scale=1});
llI1llllIIII({Parent=lIll11I1lIIl,Text=lIllIlI1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llI1llllIIII({Parent=lIll11I1lIIl,Text=ll1ll1lI11l or l1lllII1Il11("",64),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllII1Il11("\102\85\173\41\177\191\104",78),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1llI1I11() 
ll1IlIIIll1l:Destroy();
self._confirm=nil end;

local lI11I1Ill11l=llIllllII11(l1lllII1Il11("\237\9\71\221\42\156\112\208\122\110",54),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1lllII1Il11("\24\247\84\24\23\241",235),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll11I1lIIl});









lIIIlIlIl(lI11I1Ill11l,l1lllII1Il11("\217\219\84\129\49\149\185\76\193\98\74\205\226\52\248\170",121),l1lllII1Il11("\245\240\149\80\194\29\135",247));
lIIIlIlIl(lI11I1Ill11l,l1lllII1Il11("\225\11\42\227\13\50\163\97\249\21",3),l1lllII1Il11("\162\176\47\242",167));
lIIl1lIIIll(lI11I1Ill11l,10);
lI11I1Ill11l.MouseButton1Click:Connect(lI1llI1I11);
local lIllIl1l=llIllllII11(l1lllII1Il11("\27\131\145\118\108\142\94\141\4\196",81),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIl1IIll or l1lllII1Il11("\186\12\179",112),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIIlI1I1III(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll11I1lIIl});











lIIl1lIIIll(lIllIl1l,10);
lIllIl1l.MouseButton1Click:Connect(function() 
lI1llI1I11();
l1Ill111l1I(lI11Ill1I) end);

ll1IlIIIll1l.MouseButton1Click:Connect(lI1llI1I11) end;



function lIl11II11l1I1.TapFlag(lll11I1lllIII) 
local lII1lII1=lIl11II11l1I1.Options[lll11I1lllIII];
if not lII1lII1 then 
return  end;

if lII1lII1.Tap then 
lII1lII1:Tap() else 

lII1lII1:Set(not lII1lII1.Value) end end;





function lI1I1Il1lII:Choice(l1llIIl11lll,lI111I1I1,ll1llI1lIIIl1,l111IIII) 
if self._choice then 
self._choice:Destroy() end;

local l111llIl1lIII=llIllllII11(l1lllII1Il11("\103\200\20\153\66\221\125\120\124\247",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lllII1Il11("",100),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l111llIl1lIII;
lIII1ll1Ill(l111llIl1lIII,lIIII111Il,{BackgroundTransparency=0.45});
local lI11l1I11=# ll1llI1lIIIl1;
local lllI1IlIIllI=96 + (lI11l1I11 * 50);
local lll1I11l=llIllllII11(l1lllII1Il11("\35\34\222\64\225",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lllI1IlIIllI),ZIndex=301,Parent=l111llIl1lIII});






lIIIlIlIl(lll1I11l,l1lllII1Il11("\146\32\255\87\26\10\232\112\242\251\23\27\221\123\69\130",234),l1lllII1Il11("\164\66\129\170\68\128\16\199\112\251",165));
lIIl1lIIIll(lll1I11l,14);
lI11lIl1l(lll1I11l);
local l1Il1lIIl1=llIllllII11(l1lllII1Il11("\69\200\15\159\92\84\162",42),{Scale=0.9,Parent=lll1I11l});
lIII1ll1Ill(l1Il1lIIl1,ll1lI111,{Scale=1});
llI1llllIIII({Parent=lll1I11l,Text=l1llIIl11lll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llI1llllIIII({Parent=lll1I11l,Text=lI111I1I1 or l1lllII1Il11("",247),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllII1Il11("\26\233\205\109\189\33\224",198),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1lIIII111=false;
local function llI1Ill111(l11ll1lI1Il11) 
if l1lIIII111 then 
return  end;

l1lIIII111=true;
l111llIl1lIII:Destroy();
if self._choice == l111llIl1lIII then 
self._choice=nil end;

l1Ill111l1I(l111IIII,l11ll1lI1Il11) end;

for l1IllIIlIIllI,lll1Il1II in ipairs(ll1llI1lIIIl1) do 
local llIIIIlII1l=llIllllII11(l1lllII1Il11("\76\37\137\144\73\244\108\111\191\150",124),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1IllIIlIIllI - 1) * 50)),Text=(lll1Il1II.Text or lll1Il1II[1]) or l1lllII1Il11("\135\59",172),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lll1I11l});









if lll1Il1II.Danger then 
llIIIIlII1l.BackgroundColor3=lIlIIlI1I1III(255,92,110);
llIIIIlII1l.TextColor3=Color3.new(1,1,1) else 

lIIIlIlIl(llIIIIlII1l,l1lllII1Il11("\132\132\36\253\100\172\109\198\212\33\128\53\49\249\200\188",151),l1lllII1Il11("\245\22\208\231\130\81\218",229));
lIIIlIlIl(llIIIIlII1l,l1lllII1Il11("\18\230\58\21\128\125\243\61\140\12",5),l1lllII1Il11("\95\175\63\238",233)) end;

lIIl1lIIIll(llIIIIlII1l,10);
llIIIIlII1l.MouseButton1Click:Connect(function() 
llI1Ill111(l1IllIIlIIllI) end) end;


l111llIl1lIII.MouseButton1Click:Connect(function() 
llI1Ill111(0) end);

return l111llIl1lIII end;






function lI1I1Il1lII:Tab(l11I1II11ll) 
if type(l11I1II11ll) == l1lllII1Il11("\160\45\130\138\86\71",64) then 
l11I1II11ll={Name=l11I1II11ll} end;

local l1ll1lII=setmetatable({},ll1l1lIIlIl1l);
l1ll1lII.Window=self;
l1ll1lII.Name=l11I1II11ll.Name or l1lllII1Il11("\75\215\219",1);
l1ll1lII.Hint=l11I1II11ll.Hint or l1lllII1Il11("",66);
l1ll1lII.IconName=l11I1II11ll.Icon or string.lower(l1ll1lII.Name);
l1ll1lII.Owner=l11I1II11ll.Owner;
l1ll1lII._sections={};

local llIlIlIIlI1II=llIllllII11(l1lllII1Il11("\207\252\38\27\221\120\94\223\7\151\126\205\96\109",34),{Name=l1ll1lII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIIlIlIl(llIlIlIIlI1II,l1lllII1Il11("\232\21\168\52\62\209\105\227\135\103\127\182\105\120\204\33\167\137\56\216",11),l1lllII1Il11("\17\185\184",157));
ll1I1l1l11l(llIlIlIIlI1II,6);
ll11ll11l(llIlIlIIlI1II,12,14,2,16);
l1ll1lII._page=llIlIlIIlI1II;
if (self._only and (not l11I1II11ll.Settings)) and (not self._only[l1ll1lII.Name]) then 

l1ll1lII._hidden=true;
return l1ll1lII end;


if self._phone then 
self:_addTile(l1ll1lII,l11I1II11ll);
if l11I1II11ll.Settings then 
self._settingsTab=l1ll1lII else 

table.insert(self.Tabs,l1ll1lII) end;

return l1ll1lII end;


if l11I1II11ll.Settings then 
self._settingsTab=l1ll1lII;
l11I1II11ll.Icon=l11I1II11ll.Icon or l1lllII1Il11("\172\19\13\198\247\5\221\250",193) end;


local ll1II1IlIlII=llIllllII11(l1lllII1Il11("\81\187\250\51\220\216\75\170\52\248",179),{Size=UDim2.new(1,0,0,40),Text=l1lllII1Il11("",99),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11I1II11ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIIlIlIl(ll1II1IlIlII,l1lllII1Il11("\173\39\42\9\41\233\37\44\165\110\196\53\234\88\84\250",241),l1lllII1Il11("\111\236\237\244\121\218",237));
lIIl1lIIIll(ll1II1IlIlII,10);
local l11l111lIl=llIllllII11(l1lllII1Il11("\176\119\113\147\76\98\244\219",83),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1II1IlIlII});
lIIIlIlIl(l11l111lIl,l1lllII1Il11("\45\160\162\62\165",173),l1lllII1Il11("\164\179\92\200\106\3",158));

local ll1I1l1I11Il=llIllllII11(l1lllII1Il11("\48\193\115\92\214",53),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1II1IlIlII});





lIIIlIlIl(ll1I1l1I11Il,l1lllII1Il11("\216\4\128\209\218\4\53\218\24\49\148\105\159\65\224\16",239),l1lllII1Il11("\188\64\97\178\122",67));
lIIl1lIIIll(ll1I1l1I11Il,9);
local lI111IIl111=llIllllII11(l1lllII1Il11("\86\74\108\181\142",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I1l1I11Il});
lIIl1lIIIll(lI111IIl111,9);
llI1IIIlII(lI111IIl111,45);
local lII1lI1II,ll1l11lllI=lllII11l11111(ll1I1l1I11Il,l11I1II11ll.Icon or string.lower(l1ll1lII.Name),14,l1lllII1Il11("\138\121\125\221\45\177\144",86));
lII1lI1II.AnchorPoint=Vector2.new(0.5,0.5);
lII1lI1II.Position=UDim2.new(0.5,0,0.5,0);
lII1lI1II.ZIndex=2;
l1ll1lII._tileFill=lI111IIl111;
local lI11lIII1Il=llI1llllIIII({Parent=ll1II1IlIlII,Text=l1ll1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1lllII1Il11("\240\72\190\9\245\64\13",216)});








lI11lIII1Il.Visible=not self._railOnly;

local lI11l1lII1I=llIllllII11(l1lllII1Il11("\150\138\44\245\206",180),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1IlIlII});







lIIl1lIIIll(lI11l1lII1I,2);
llI1IIIlII(lI11l1lII1I,90);

local lII1I11l1Il1=llIllllII11(l1lllII1Il11("\163\162\94\192\97",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1II1IlIlII});







lIIl1lIIIll(lII1I11l1Il1,9);
llI1IIIlII(lII1I11l1Il1);
local lll1lI1lll1I=llI1llllIIII({Parent=lII1I11l1Il1,Text=l1lllII1Il11("",4),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lllII1Il11("\202\48\67\164\125\72\209\42",51)});








if self._railOnly then 
lII1I11l1Il1.AnchorPoint=Vector2.new(1,0);
lII1I11l1Il1.Position=UDim2.new(1,- 2,0,3) end;


l1ll1lII._button,l1ll1lII._glyph,l1ll1lII._glyphProp,l1ll1lII._name=ll1II1IlIlII,lII1lI1II,ll1l11lllI,lI11lIII1Il;
l1ll1lII._bar,l1ll1lII._badge,l1ll1lII._badgeText=lI11l1lII1I,lII1I11l1Il1,lll1lI1lll1I;
l1ll1lII._ring=l11l111lIl;
ll1II1IlIlII.MouseButton1Click:Connect(function() 
self:SelectTab(l1ll1lII) end);

ll1II1IlIlII.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1ll1lII then 
lIII1ll1Ill(ll1II1IlIlII,lIIII111Il,{BackgroundTransparency=0.93}) end end);


ll1II1IlIlII.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1ll1lII then 
lIII1ll1Ill(ll1II1IlIlII,lIIII111Il,{BackgroundTransparency=1}) end end);



if l11I1II11ll.Settings then 
return l1ll1lII end;

table.insert(self.Tabs,l1ll1lII);
if not self.ActiveTab then 
self:SelectTab(l1ll1lII) end;

return l1ll1lII end;


function lI1I1Il1lII:_styleTab(lllIlllllIl,ll1II1IlI,l1ll1lIll) 
if not lllIlllllIl._button then 
return  end;

local lIlllI1IIIlI=(l1ll1lIll and l1llIl111Il) or lIIII111Il;
lIII1ll1Ill(lllIlllllIl._button,lIlllI1IIIlI,{BackgroundTransparency=(ll1II1IlI and 0.86) or 1});
lIII1ll1Ill(lllIlllllIl._bar,(l1ll1lIll and l1llIl111Il) or ll1lI111,{Size=UDim2.new(0,3,0,(ll1II1IlI and 20) or 0)});
if lllIlllllIl._ring then 
lIII1ll1Ill(lllIlllllIl._ring,lIlllI1IIIlI,{Transparency=(ll1II1IlI and 0.25) or 1}) end;

lllIlllllIl._name.TextColor3=(ll1II1IlI and lIl11II11l1I1.Theme.Text) or lIl11II11l1I1.Theme.SubText;
lllIlllllIl._glyph[lllIlllllIl._glyphProp]=(ll1II1IlI and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.SubText;
if lllIlllllIl._tileFill then 
lIII1ll1Ill(lllIlllllIl._tileFill,lIlllI1IIIlI,{BackgroundTransparency=(ll1II1IlI and 0) or 1}) end end;



function lI1I1Il1lII:SelectTab(lIl11I1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl11I1I);
return  end;

if self._search.Text ~= l1lllII1Il11("",92) then 
self._search.Text=l1lllII1Il11("",162) end;

local lI1IlI1Il1=self.ActiveTab;
if lI1IlI1Il1 and (lI1IlI1Il1 ~= lIl11I1I) then 
lI1IlI1Il1._page.Visible=false;
self:_styleTab(lI1IlI1Il1,false) end;

self.ActiveTab=lIl11I1I;
self._results.Visible=false;
lIl11I1I._page.Visible=true;
if lI1IlI1Il1 ~= lIl11I1I then 
lIl11I1I._page.Position=UDim2.new(0,14,0,40);
lIII1ll1Ill(lIl11I1I._page,lI1lIIIlllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl11I1I,true);
self._pageTitle.Text=lIl11I1I.Name;
self._pageHint.Text=self:_hintFor(lIl11I1I);
self:_refreshChrome() end;



function lI1I1Il1lII:_hintFor(lllI1IlI1I) 
local l1IlIl1I1ll=((self._tabCounts and lllI1IlI1I) and self._tabCounts[lllI1IlI1I]) or 0;
if l1IlIl1I1ll > 0 then 
return l1IlIl1I1ll .. l1lllII1Il11("\181\239\1",238) end;

return (lllI1IlI1I and lllI1IlI1I.Hint) or l1lllII1Il11("",191) end;




local lIlIIllII1={width=284,colors={home={lIlIIlI1I1III(255,122,122),lIlIIlI1I1III(196,38,59)},player={lIlIIlI1I1III(255,95,162),lIlIIlI1I1III(194,29,107)},vehicle={lIlIIlI1I1III(255,154,77),lIlIIlI1I1III(224,69,31)},game={lIlIIlI1I1III(110,168,255),lIlIIlI1I1III(59,70,214)},teleport={lIlIIlI1I1III(59,227,195),lIlIIlI1I1III(15,143,154)},visual={lIlIIlI1I1III(181,123,255),lIlIIlI1I1III(106,47,214)},camera={lIlIIlI1I1III(74,69,82),lIlIIlI1I1III(27,24,32)},misc={lIlIIlI1I1III(255,210,77),lIlIIlI1I1III(217,139,11)},music={lIlIIlI1I1III(143,226,87),lIlIIlI1I1III(33,150,83)},server={lIlIIlI1I1III(79,209,255),lIlIIlI1I1III(27,111,214)},settings={lIlIIlI1I1III(154,160,170),lIlIIlI1I1III(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlIIlI1I1III(155,123,255),lIlIIlI1I1III(79,120,255)},folderPal={lIlIIlI1I1III(96,98,118),lIlIIlI1I1III(54,56,72)},searchPal={lIlIIlI1I1III(154,160,170),lIlIIlI1I1III(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1lllII1Il11("\16\185\8\54\250\213\6",208),lIlIIlI1I1III(28,25,40),lIlIIlI1I1III(8,7,14)},{l1lllII1Il11("\179\5\181\94",112),lIlIIlI1I1III(74,13,46),lIlIIlI1I1III(20,3,12)},{l1lllII1Il11("\246\31\190\53\59\218\67\246",11),lIlIIlI1I1III(18,58,138),lIlIIlI1I1III(5,10,28)},{l1lllII1Il11("\174\131\101\71\138",82),lIlIIlI1I1III(0,0,0),lIlIIlI1I1III(0,0,0)},{l1lllII1Il11("\36\37\205\66\246\150",30),lIlIIlI1I1III(40,18,84),lIlIIlI1I1III(6,28,48)},{l1lllII1Il11("\57\54\178\103\157",39),lIlIIlI1I1III(10,52,88),lIlIIlI1I1III(2,8,20)},{l1lllII1Il11("\88\211\100\216\199\57",187),lIlIIlI1I1III(104,34,70),lIlIIlI1I1III(18,8,30)},{l1lllII1Il11("\116\223\13\157\104\193\125\105",72),lIlIIlI1I1III(52,54,62),lIlIIlI1I1III(12,13,16)},{l1lllII1Il11("\144\182\98\81\209\144\150\3\203",98),lIlIIlI1I1III(12,13,21),lIlIIlI1I1III(2,3,7)},{l1lllII1Il11("\97\227\230\76\46\152\99\107\232\63\174\110",49),lIlIIlI1I1III(20,9,11),lIlIIlI1I1III(2,1,2)}}};


































lIl11II11l1I1.PhoneWallColors={};
for lIllIl1Il,l1IlllIlI1lll in ipairs(lIlIIllII1.walls) do 
lIl11II11l1I1.PhoneWallColors[l1IlllIlI1lll[1]]={l1IlllIlI1lll[2],l1IlllIlI1lll[3]} end;

lIl11II11l1I1.PhoneWalls={l1lllII1Il11("\224\73\248\230\42\101\182",32),l1lllII1Il11("\26\28\129\67\179\10\147\49\33",7),l1lllII1Il11("\85\95\216\4\246\36\63\203\76\243\224\86",249),l1lllII1Il11("\101\130\167\122",131),l1lllII1Il11("\56\9\235\83\253\224\52\8",14),l1lllII1Il11("\216\9\130\217\214",239),l1lllII1Il11("\27\208\81\149\143\87",47),l1lllII1Il11("\28\186\21\2\214",192),l1lllII1Il11("\211\4\194\127\200\220",186),l1lllII1Il11("\161\183\70\134\11\215\86\246",183)};
local lII1lll1III=Color3.new(1,1,1);
local lll1111IlI1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIll1IIII11(l1ll1l1Il1l1,llllIlI1I1II,l1l1llI1111I) 
local llII1111Il1l1=llIllllII11(l1lllII1Il11("\80\161\83\124\246",85),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llllIlI1I1II,ZIndex=l1l1llI1111I,Parent=l1ll1l1Il1l1});
llIllllII11(l1lllII1Il11("\147\74\131\146\51\247\124\166\44\222\202\40\168\29\62\228\197\7\32\16\154\76\219",133),{AspectRatio=1,Parent=llII1111Il1l1});
local function l1I1I1l11I1ll(ll11III1lI,llI1IIllllI1I,l1Illl1I,l1I1ll11,l1l1IlIlI) 
local l1III11lI=llIllllII11(l1lllII1Il11("\223\62\62\164\109",22),{BackgroundColor3=lII1lll1III,BorderSizePixel=0,Position=UDim2.new(ll11III1lI,0,llI1IIllllI1I,0),Size=UDim2.new(l1Illl1I,0,l1I1ll11,0),ZIndex=l1l1llI1111I,Parent=llII1111Il1l1});
if l1l1IlIlI then 
llIllllII11(l1lllII1Il11("\166\36\239\66\178\6\172\190",136),{CornerRadius=UDim.new(0.5,0),Parent=l1III11lI}) end end;


l1I1I1l11I1ll(0.10,0.60,0.30,0.30,true);
l1I1I1l11I1ll(0.52,0.50,0.30,0.30,true);
l1I1I1l11I1ll(0.36,0.14,0.07,0.62,false);
l1I1I1l11I1ll(0.78,0.04,0.07,0.62,false);
l1I1I1l11I1ll(0.36,0.04,0.49,0.16,false);
return llII1111Il1l1 end;


local function lI11I1Il1(llIlI1lIll1,lIlllIl1,lI1l1llll11,ll11lIlI) 
if lIlllIl1 == l1lllII1Il11("\76\226\64\99\193\28\189\184\137\171",76) then 
return llIll1IIII11(llIlI1lIll1,lI1l1llll11,ll11lIlI) end;

if (type(lIlllIl1) == l1lllII1Il11("\101\167\64\120\253\37",85)) and string.find(lIlllIl1,l1lllII1Il11("\148\167\95\151\16\205\71\231",183)) then 
return llIllllII11(l1lllII1Il11("\233\229\60\239\254\73\181\39\253\172",196),{BackgroundTransparency=1,Image=lIlllIl1,ImageColor3=lII1lll1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1llll11,ZIndex=ll11lIlI,Parent=llIlI1lIll1}) end;











local ll11Ill1lI111=llIllllII11(l1lllII1Il11("\108\197\105\112\167\0\90\94\156",92),{BackgroundTransparency=1,Text=lIlllIl1 or l1lllII1Il11("\57\150\24",107),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lII1lll1III,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1llll11,ZIndex=ll11lIlI,Parent=llIlI1lIll1});











return ll11Ill1lI111 end;


function lI1I1Il1lII:_buildPhone(ll1lI1lIlII1) 
local l11IlIll,lllllII1I1I=self.Main,self.Settings;
self._phone=true;
lllllII1I1I.phoneWall=lllllII1I1I.phoneWall or l1lllII1Il11("\248\54\130\46\48\200\40",27);
lllllII1I1I.phoneTiles=lllllII1I1I.phoneTiles or l1lllII1Il11("\120\153\54\180\160\88\207",139);
for l1IlI1lll1llI,l111lI11I111l in ipairs(ll1lI1lIlII1) do 
l111lI11I111l.Visible=false end;

self._topbar=ll1lI1lIlII1[1];
local llI1Illl11ll=lIIlIIIlllI1();
local llIll1I1=llI1Illl11ll.Y - 20;
local l1IIllll1=math.min(lIlIIllII1.width,llI1Illl11ll.X - 24,math.floor(llIll1I1 * 0.86));
local lI111l111l=math.min(llIll1I1,math.floor(l1IIllll1 * 1.9));
local lI1IllI111=lI111l111l < 520;

local lIlIIlllll1I=62;
local l11I1IIlIl=40;
local l111IllIIl=(((((lI111l111l - 46) - l11I1IIlIl) - 24) - 14) - lIlIIlllll1I) - 6;
local llIIII11,l1ll11lII1l=4,0;
for lII1I1ll1l=4,6 do 
llIIII11=lII1I1ll1l;
l1ll11lII1l=math.floor(((l1IIllll1 - 28) - ((lII1I1ll1l - 1) * 8)) / lII1I1ll1l);
if (math.ceil(6 / lII1I1ll1l) * (l1ll11lII1l + 32)) <= l111IllIIl then 
break end end;


if lI1IllI111 then 
lI111l111l=math.min(lI111l111l,math.max(260,(((((46 + l11I1IIlIl) + (math.ceil(6 / llIIII11) * (l1ll11lII1l + 32))) + 14) + lIlIIlllll1I) + 6) + 24)) end;

l11IlIll.Size=UDim2.new(0,l1IIllll1,0,lI111l111l);
local lIlIll1Il1lll=l11IlIll:FindFirstChildOfClass(l1lllII1Il11("\15\236\96\149\143\88\127\157",47));
if lIlIll1Il1lll then 
lIlIll1Il1lll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1l1l1l11I1=llIllllII11(l1lllII1Il11("\35\41\243\62\58\182\83\247\55\245\65",4),{Name=l1lllII1Il11("\189\84\223\102\125\199\250\58\244",159),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11IlIll});
llIllllII11(l1lllII1Il11("\118\224\67\28\218\254\48\194",176),{CornerRadius=UDim.new(0,32),Parent=lI1l1l1l11I1});

local l11I1111IIIIl=llIllllII11(l1lllII1Il11("\197\111\93\208\21",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1l1l11I1});
self._wallGrad=llIllllII11(l1lllII1Il11("\195\26\245\227\114\166\38\7\160\27",213),{Rotation=90,Parent=l11I1111IIIIl});
local l11lI1Il11Il=llIllllII11(l1lllII1Il11("\157\8\150\71\243",57),{Name=l1lllII1Il11("\57\197\91\239\255\67\121",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1l1l1l11I1});
self._spheres=l11lI1Il11Il;
local function l1Il111l1111l(lll1lI11ll111,l1llIIIl,l1I1IIllll,lIl11Ill11Ill,l1lI1IllII1ll,l111I1IIIIl,l1I1111l) 
local lIlIIlIIl1=llIllllII11(l1lllII1Il11("\131\108\163\106\187",115),{Size=UDim2.new(0,l1I1IIllll,0,l1I1IIllll),Position=UDim2.new(0,lll1lI11ll111,0,l1llIIIl),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 2,Parent=l11lI1Il11Il});
llIllllII11(l1lllII1Il11("\165\40\255\115\239\246\2\151",202),{CornerRadius=UDim.new(1,0),Parent=lIlIIlIIl1});
llIllllII11(l1lllII1Il11("\51\234\37\51\194\22\150\87\240\107",37),{Color=ColorSequence.new(lIl11Ill11Ill,l1lI1IllII1ll),Rotation=60,Parent=lIlIIlIIl1});
llIllllII11(l1lllII1Il11("\192\201\60\105\198\200\23\57",238),{Color=l111I1IIIIl,Thickness=1.6,Transparency=l1I1111l,Parent=lIlIIlIIl1}) end;

l1Il111l1111l(l1IIllll1 - 170,- 150,300,lIlIIlI1I1III(98,90,136),lIlIIlI1I1III(15,13,24),lIlIIlI1I1III(216,208,255),0.65);
l1Il111l1111l(- 230,lI111l111l - 250,420,lIlIIlI1I1III(14,13,22),lIlIIlI1I1III(10,9,18),lIlIIlI1I1III(111,140,255),0.4);
l1Il111l1111l(l1IIllll1 - 120,lI111l111l - 90,330,lIlIIlI1I1III(42,111,192),lIlIIlI1I1III(5,7,15),lIlIIlI1I1III(154,208,255),0.35);

local function lIIIlII11l1I1(ll1l1lll1II1I,ll1IIIl1l1l1l,l111IIllIl,lIIIlII1l,lIIl1lIIl1IIl,lllI11IlI,ll11l1I1lI,lI1I1II1II1,lII1ll1IlI11,ll11IIl111Ill) 
local l111lI1l1l=llIllllII11(l1lllII1Il11("\53\139\49\46\253",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIllll1 * ll1l1lll1II1I,0,lI111l111l * ll1IIIl1l1l1l),Size=UDim2.new(0,l111IIllIl,0,lIIIlII1l),Rotation=lIIl1lIIl1IIl,BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 2,Parent=l11lI1Il11Il});
llIllllII11(l1lllII1Il11("\230\100\175\2\242\70\236\254",200),{CornerRadius=UDim.new(0.5,0),Parent=l111lI1l1l});
llIllllII11(l1lllII1Il11("\105\118\179\166\112\144\190\52\238\5",130),{Color=ColorSequence.new(lllI11IlI,ll11l1I1lI),Rotation=60,Parent=l111lI1l1l});
llIllllII11(l1lllII1Il11("\46\211\68\190\4\168\221\60",153),{Color=lI1I1II1II1,Thickness=ll11IIl111Ill,Transparency=lII1ll1IlI11,Parent=l111lI1l1l}) end;

lIIIlII11l1I1(0.62,0.26,l1IIllll1 * 0.3,l1IIllll1 * 0.8,- 38,lIlIIlI1I1III(40,36,56),lIlIIlI1I1III(110,100,150),lIlIIlI1I1III(200,192,240),0.5,1.4);
lIIIlII11l1I1(0.58,0.74,l1IIllll1 * 0.36,l1IIllll1 * 0.95,35,lIlIIlI1I1III(30,28,90),lIlIIlI1I1III(62,58,160),lIlIIlI1I1III(130,150,255),0.15,2);
lIIIlII11l1I1(0.6,0.74,l1IIllll1 * 0.32,l1IIllll1 * 0.88,35,lIlIIlI1I1III(30,28,90),lIlIIlI1I1III(40,38,120),lIlIIlI1I1III(190,205,255),0.55,1);



local ll1I11l1l1IIl=llIllllII11(l1lllII1Il11("\80\161\83\124\246",85),{Name=l1lllII1Il11("\4\153\55\81\159\48\154\128",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l1l1l11I1});
local llIl1II11l,lIlIl1lII1lIl={},{};
local function lIl11II111I(lIlIIl11l1,lllIllI1I,llllI1I11lI1,lI1I1lI11lI,lIII1IlIII1I,lII1lI1I,llIIll11,llIll1Il1IIl,l1l1I1I11) 
local lIllII11I=llIllllII11(l1lllII1Il11("\142\2\160\217\62",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIlIIl11l1,0,lllIllI1I,0),Size=UDim2.new(0,llllI1I11lI1,0,llllI1I11lI1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I11l1l1IIl});
for l1IIlIII=1,6 do 
local lI1lI1lII11=1 - ((l1IIlIII - 1) * 0.15);
local l1lI1IIII1l=llIllllII11(l1lllII1Il11("\95\190\190\36\237",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1lI1lII11,0,lI1lI1lII11,0),BackgroundColor3=lI1I1lI11lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIllII11I});
llIllllII11(l1lllII1Il11("\30\195\68\181\116\217\195\59",169),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1IIII1l}) end;

table.insert(llIl1II11l,{f=lIllII11I,fx=lIlIIl11l1,fy=lllIllI1I,ax=lIII1IlIII1I,ay=lII1lI1I,sx=llIIll11,sy=llIll1Il1IIl,ph=l1l1I1I11}) end;

lIl11II111I(0.25,0.22,l1IIllll1 * 0.95,lIlIIlI1I1III(70,82,190),0.07,0.04,0.21,0.17,0);
lIl11II111I(0.82,0.62,l1IIllll1 * 1.05,lIlIIlI1I1III(30,130,160),0.06,0.05,0.16,0.2,2);
lIl11II111I(0.35,0.92,l1IIllll1 * 0.9,lIlIIlI1I1III(110,70,170),0.08,0.03,0.14,0.19,4);
local llI11l1llIll=llIllllII11(l1lllII1Il11("\136\29\15\220\82",13),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11l1l1IIl});
llIllllII11(l1lllII1Il11("\27\166\169\67\214\106\104\191\232\55",141),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI11l1llIll});
local lllIllll1=llIllllII11(l1lllII1Il11("\64\87\230\59\166",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IIllll1 * 0.26,0,lI111l111l * 1.8),Rotation=24,BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11l1l1IIl});
llIllllII11(l1lllII1Il11("\109\233\86\118\138\5\81\94\158\172",92),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllIllll1});
local l1Il1lll1ll=Random.new(7);
for lII1I1II1=1,18 do 
local l1Il1I111=l1Il1lll1ll:NextInteger(2,3);
local l1lllIlIlll=llIllllII11(l1lllII1Il11("\53\159\77\192\37",8),{Position=UDim2.new(l1Il1lll1ll:NextNumber(0.04,0.96),0,l1Il1lll1ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1Il1I111,0,l1Il1I111),BackgroundColor3=lII1lll1III,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11l1l1IIl});
llIllllII11(l1lllII1Il11("\102\228\47\130\114\198\108\126",72),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIlIlll});
table.insert(lIlIl1lII1lIl,{f=l1lllIlIlll,sp=l1Il1lll1ll:NextNumber(0.5,1.6),ph=l1Il1lll1ll:NextNumber(0,6.28)}) end;

self._live=ll1I11l1l1IIl;
self._liveStep=function(lll111IIII1ll) 
for l1ll11I1lI1,llIlIl1lllI in ipairs(llIl1II11l) do 
llIlIl1lllI.f.Position=UDim2.new(llIlIl1lllI.fx + (llIlIl1lllI.ax * math.sin((lll111IIII1ll * llIlIl1lllI.sx) + llIlIl1lllI.ph)),0,llIlIl1lllI.fy + (llIlIl1lllI.ay * math.cos((lll111IIII1ll * llIlIl1lllI.sy) + llIlIl1lllI.ph)),0) end;

for lII1I1I11lI1,lIIIIIll in ipairs(lIlIl1lII1lIl) do 
lIIIIIll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lll111IIII1ll * lIIIIIll.sp) + lIIIIIll.ph)))) end;

local ll1lI1I11=(lll111IIII1ll % 11) / 11;
lllIllll1.Position=UDim2.new(((ll1lI1I11 < 0.55) and ((- 0.3) + (1.6 * (ll1lI1I11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIl1111I1I=llIllllII11(l1lllII1Il11("\204\231\114\199\200",255),{Name=l1lllII1Il11("\184\176\56\232\48\199\96\192\223\28\135",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l1l1l11I1});
local lIllIlIlI,ll1I11lI11=lIlIIlI1I1III(255,48,32),lIlIIlI1I1III(255,150,120);
local l1II1lII1I1,lIlII1lI1l={},{};
local function l1lllII1ll1I1(l1III1IIl1l,lI11lI11I1I,lIlII1I1,l11I111lI) 
local ll1l1ll1IlIl,lllIIlIIIll=(lIlII1I1 - l1III1IIl1l) * l1IIllll1,(l11I111lI - lI11lI11I1I) * lI111l111l;
local lll1Il1Il=math.sqrt((ll1l1ll1IlIl * ll1l1ll1IlIl) + (lllIIlIIIll * lllIIlIIIll));
local lI1IIlll=math.deg(math.atan2(lllIIlIIIll,ll1l1ll1IlIl));
for l11l1lI1II11,lll111l1I1Ill in ipairs({{13,0.94,lIllIlIlI},{5,0.8,lIllIlIlI},{1.8,0.05,ll1I11lI11}}) do 
local lI11l1IlI1=llIllllII11(l1lllII1Il11("\216\109\127\140\2",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1III1IIl1l + lIlII1I1) / 2) * l1IIllll1,0,((lI11lI11I1I + l11I111lI) / 2) * lI111l111l),Size=UDim2.new(0,lll1Il1Il + (lll111l1I1Ill[1] * 0.4),0,lll111l1I1Ill[1]),Rotation=lI1IIlll,BackgroundColor3=lll111l1I1Ill[3],BackgroundTransparency=lll111l1I1Ill[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIl1111I1I});
llIllllII11(l1lllII1Il11("\134\4\207\98\210\102\204\222",168),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1IlI1}) end;

return lll1Il1Il,lI1IIlll end;

local function ll11llIl1l(l1I1IIllI1I,l1II1lll11,llI1lIlIIII,l1l111Il1lI) 
for l1IIIIIIl11ll=1,(l1II1lll11 and 2) or 1 do 
local lI11III11ll,lllIIl11lI,llll1I1I111II={},{},0;
for lIllIIII1,llI1I1Ill11I in ipairs(l1I1IIllI1I) do 
table.insert(lI11III11ll,{((l1IIIIIIl11ll == 2) and (1 - llI1I1Ill11I[1])) or llI1I1Ill11I[1],llI1I1Ill11I[2]}) end;

for llIl11III1l=1,(# lI11III11ll) - 1 do 
local lIll11I1I1,l1II1lI1I=l1lllII1ll1I1(lI11III11ll[llIl11III1l][1],lI11III11ll[llIl11III1l][2],lI11III11ll[llIl11III1l + 1][1],lI11III11ll[llIl11III1l + 1][2]);
table.insert(lllIIl11lI,{a=lI11III11ll[llIl11III1l],b=lI11III11ll[llIl11III1l + 1],len=lIll11I1I1,ang=l1II1lI1I,from=llll1I1I111II});
llll1I1I111II=llll1I1I111II + lIll11I1I1 end;

local lIIlIlIl1I1I=llIllllII11(l1lllII1Il11("\252\55\162\55\56",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIl1111I1I});
llIllllII11(l1lllII1Il11("\243\42\225\238\145\92\218\0",229),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIl1I1I});
local lIlIIIIl=llIllllII11(l1lllII1Il11("\128\113\163\140\38",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIllIlIlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIlIlIl1I1I});
llIllllII11(l1lllII1Il11("\192\201\44\114\198\201\25\46",238),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIIl});
table.insert(l1II1lII1I1,{f=lIIlIlIl1I1I,segs=lllIIl11lI,total=llll1I1I111II,speed=llI1lIlIIII,phase=l1l111Il1lI + ((l1IIIIIIl11ll - 1) * 0.5)}) end end;


ll11llIl1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11llIl1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11llIl1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11llIl1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11llIl1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11llIl1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIl1IIII11(l11lIllII1I,l11I11ll1III,llIl11lI,lIIl1IIl11Ill) 
local lI1lI1I1=llIllllII11(l1lllII1Il11("\173\88\198\23\131",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11lIllII1I * l1IIllll1,0,l11I11ll1III * lI111l111l),Size=UDim2.new(0,llIl11lI,0,llIl11lI),BackgroundColor3=lIlIIlI1I1III(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIl1111I1I});
llIllllII11(l1lllII1Il11("\254\35\164\85\212\121\99\155",73),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1I1});
llIllllII11(l1lllII1Il11("\238\63\137\47\32\210\64\231",11),{Color=lIlIIlI1I1III(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1lI1I1});
local lIl1lIll=llIllllII11(l1lllII1Il11("\160\81\131\172\70",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIl1IIl11Ill and lIlIIlI1I1III(255,60,30)) or lIlIIlI1I1III(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1lI1I1});
llIllllII11(l1lllII1Il11("\101\232\63\179\47\54\194\87",10),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lIll});
local llIIllI1III1=llIllllII11(l1lllII1Il11("\195\44\99\170\123",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIl1IIl11Ill and 2.6) or 1.6,0,(lIIl1IIl11Ill and 2.6) or 1.6,0),BackgroundColor3=lIllIlIlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lI1I1});
llIllllII11(l1lllII1Il11("\38\176\19\44\234\46\224\50",224),{CornerRadius=UDim.new(0.5,0),Parent=llIIllI1III1});
table.insert(lIlII1lI1l,{d=lI1lI1I1,halo=llIIllI1III1,inner=lIl1lIll,glow=lIIl1IIl11Ill,size=llIl11lI}) end;

lIIl1IIII11(0.5,0.03,l1IIllll1 * 0.1,false);
lIIl1IIII11(0.5,0.27,l1IIllll1 * 0.16,false);
lIIl1IIII11(0.5,0.88,l1IIllll1 * 0.22,false);
lIIl1IIII11(0.5,0.52,l1IIllll1 * 0.14,true);
local lI11Il1l1=llIllllII11(l1lllII1Il11("\175\78\110\244\221",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=- 3,Parent=llIl1111I1I});
llIllllII11(l1lllII1Il11("\48\25\248\95\229\147\69\105\183\120",30),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI11Il1l1});
self._neon=llIl1111I1I;
self._neonStep=function(l11l1II11) 
for lI1lIIII,l1Il1I1lI1lI in ipairs(l1II1lII1I1) do 
local l1I11lIl1=((l11l1II11 * l1Il1I1lI1lI.speed) + (l1Il1I1lI1lI.phase * l1Il1I1lI1lI.total)) % (l1Il1I1lI1lI.total * 1.6);
if l1I11lIl1 > l1Il1I1lI1lI.total then 
l1Il1I1lI1lI.f.Visible=false else 

l1Il1I1lI1lI.f.Visible=true;
for ll1lIIIl,lI1Il11IIll in ipairs(l1Il1I1lI1lI.segs) do 
if l1I11lIl1 <= (lI1Il11IIll.from + lI1Il11IIll.len) then 
local llIl11llI1=(l1I11lIl1 - lI1Il11IIll.from) / lI1Il11IIll.len;
l1Il1I1lI1lI.f.Position=UDim2.new(0,(lI1Il11IIll.a[1] + ((lI1Il11IIll.b[1] - lI1Il11IIll.a[1]) * llIl11llI1)) * l1IIllll1,0,(lI1Il11IIll.a[2] + ((lI1Il11IIll.b[2] - lI1Il11IIll.a[2]) * llIl11llI1)) * lI111l111l);
l1Il1I1lI1lI.f.Rotation=lI1Il11IIll.ang;
break end end end end;




for lIIlIII1IIIl,l1Il1lIlI1lI1 in ipairs(lIlII1lI1l) do 
local l1l1l1lII=0.5 + (0.5 * math.sin((l11l1II11 * ((l1Il1lIlI1lI1.glow and 2.2) or 1.1)) + lIIlIII1IIIl));
l1Il1lIlI1lI1.halo.BackgroundTransparency=(l1Il1lIlI1lI1.glow and (0.93 - (0.2 * l1l1l1lII))) or (0.95 - (0.05 * l1l1l1lII));
if l1Il1lIlI1lI1.glow then 
l1Il1lIlI1lI1.inner.BackgroundColor3=lIlIIlI1I1III(255,40 + math.floor(40 * l1l1l1lII),20);
l1Il1lIlI1lI1.d.Size=UDim2.new(0,l1Il1lIlI1lI1.size * (1 + (0.05 * l1l1l1lII)),0,l1Il1lIlI1lI1.size * (1 + (0.05 * l1l1l1lII))) end end end;





local lI1lIl11l1l=llIllllII11(l1lllII1Il11("\240\1\51\28\150",245),{Name=l1lllII1Il11("\149\119\163\149\54\225",133),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11IlIll});
ll1llI1IIl(lI1lIl11l1l,l11IlIll,function() 
self:_clampToScreen() end);

local lI1lI11l1Ill=llI1llllIIII({Parent=lI1lIl11l1l,Text=l1lllII1Il11("",18),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1lllIl1II1=llIllllII11(l1lllII1Il11("\13\20\171\6\7",251),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1lIl11l1l});
lIIl1lIIIll(l1lllIl1II1,12);
local lI1111I1IlIlI=llIllllII11(l1lllII1Il11("\3\66\190\32\129",62),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIIlI1I1III(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1lllIl1II1});
lIIl1lIIIll(lI1111I1IlIlI,3);
local lIl1lIll1I=llIllllII11(l1lllII1Il11("\248\202\60\16\237\5\37\196\28",18),{BackgroundTransparency=1,Text=l1lllII1Il11("",126),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lII1lll1III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1lllIl1II1});
self._island,self._islandDot,self._islandText,self._phoneW=l1lllIl1II1,lI1111I1IlIlI,lIl1lIll1I,l1IIllll1;
local l1ll1lll11=llIllllII11(l1lllII1Il11("\252\117\217\224\57\132\60\63\15\38",204),{Text=l1lllII1Il11("",0),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1lIl11l1l});
for lIl1l111ll11l=1,4 do 
llIllllII11(l1lllII1Il11("\250\205\21\57\244",2),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1l111ll11l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1l111ll11l * 2)),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=21,Parent=lI1lIl11l1l}) end;

local ll1lI1lII1=llIllllII11(l1lllII1Il11("\253\4\187\54\55",11),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1lIl11l1l});
lIIl1lIIIll(ll1lI1lII1,3);
llIllllII11(l1lllII1Il11("\96\105\156\9\166\168\119\89",78),{Color=lII1lll1III,Transparency=0.5,Thickness=1,Parent=ll1lI1lII1});
local l1II1IlII1III=llIllllII11(l1lllII1Il11("\188\119\226\119\120",143),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=22,Parent=ll1lI1lII1});
lIIl1lIIIll(l1II1IlII1III,2);
self._statLabel=llI1llllIIII({Parent=lI1lIl11l1l,Text=l1lllII1Il11("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllIIIlll=llIllllII11(l1lllII1Il11("\67\144\66\250\76\91\176\7\163\186\148",58),{Name=l1lllII1Il11("\238\234\138\83",247),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11IlIll});
self._home=lllIIIlll;
self._homeScale=llIllllII11(l1lllII1Il11("\158\67\212\57\231\91\67",41),{Parent=lllIIIlll});
local l1ll1II1I=llIllllII11(l1lllII1Il11("\38\205\224\56\226\241\102\160\44\32\184\10\15\232",195),{Name=l1lllII1Il11("\40\16\208\245\40",194),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIIlll});
ll1I1l1l11l(l1ll1II1I,10);
ll11ll11l(l1ll1II1I,14,14,4,20);
local l1lI1I1Il1=llIllllII11(l1lllII1Il11("\131\108\163\106\187",115),{Name=l1lllII1Il11("\88\188\175\58\216\104\195\97",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllIIIlll});
local llI1II11l11=llIllllII11(l1lllII1Il11("\245\75\241\238\61",32),{Name=l1lllII1Il11("\38\220\81\248\236\84\115\143\103\66\226",31),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllIIIlll});
self._pages,self._pageIdx={l1ll1II1I,l1lI1I1Il1,llI1II11l11},2;

local function l1IIIIIII1(lIIlIlIll1l1,llllIl1l1) 
local llIIIIlI1=llIllllII11(l1lllII1Il11("\208\199\86\139\54",199),{Size=UDim2.new(1,0,0,lIIlIlIll1l1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llllIl1l1,Parent=l1ll1II1I});
lIIIlIlIl(llIIIIlI1,l1lllII1Il11("\250\65\242\239\12\147\215\206\30\60\238\23\39\186\118\198",220),l1lllII1Il11("\38\219\224\49\239\254\106",195));
lIIl1lIIIll(llIIIIlI1,20);
llIllllII11(l1lllII1Il11("\96\167\129\99\188\178\36\235",131),{Color=lII1lll1III,Transparency=0.82,Thickness=1,Parent=llIIIIlI1});
return llIIIIlI1 end;

local l1IlIll111Il=llIllllII11(l1lllII1Il11("\29\136\22\199\115",185),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1ll1II1I});
llI1llllIIII({Parent=l1IlIll111Il,Text=l1lllII1Il11("\244\231\57\233\226",196),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llI1llllIIII({Parent=l1IlIll111Il,Text=string.upper(os.date(l1lllII1Il11("\126\187\91\138\51\195\182\92\173",185))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllII1Il11("\181\86\128\149\70\138\11",165),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI11I1Illl=l1IIIIIII1(82,1);
llI1llllIIII({Parent=lI11I1Illl,Text=string.upper(self.Name or l1lllII1Il11("\102\228\56\153\63\45\247\29\153\141",26)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11III1II=llI1llllIIII({Parent=lI11I1Illl,Text=l1lllII1Il11("\99\207\223\103",49),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1lllII1Il11("\222\85\90\151\176\95",129)});
local function ll11IlIl1lII1(lIl1I1III,lII1Illl) 
local ll11IIl1l=llIllllII11(l1lllII1Il11("\221\200\86\135\51",121),{Position=UDim2.new(lIl1I1III,((lIl1I1III == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI11I1Illl});
lIIIlIlIl(ll11IIl1l,l1lllII1Il11("\49\140\79\198\39\154\38\57\189\61\179\140\84\79\151\19",8),l1lllII1Il11("\177\14\162\161\95",156));
lIIl1lIIIll(ll11IIl1l,12);
llI1llllIIII({Parent=ll11IIl1l,Text=lII1Illl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1lllII1Il11("\104\131\56\143\183\69\223",139)});
return llI1llllIIII({Parent=ll11IIl1l,Text=l1lllII1Il11("\117\173",60),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll11IlIl1lII1(0,l1lllII1Il11("\25\166\170",65)),ll11IlIl1lII1(0.5,l1lllII1Il11("\133\137\97\154",174));
local ll111II1III=llIllllII11(l1lllII1Il11("\16\7\150\75\246",7),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll1II1I});
llI1llllIIII({Parent=ll111II1III,Text=l1lllII1Il11("\5\136\54\28\218\249\33\21\32",208),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllII1Il11("\144\40\158\41\213\96\237",184),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIlIl111=llIllllII11(l1lllII1Il11("\172\71\210\103\104",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll1II1I});
llIllllII11(l1lllII1Il11("\245\193\26\250\242\97\152\36\225\175\4\16",196),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIl111});
self._favGrid,self._favTiles,self._favList=lIIlIl111,{},{};
local l11l11lIlI1I=llIllllII11(l1lllII1Il11("\207\46\14\148\125",6),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1ll1II1I});
llI1llllIIII({Parent=l11l11lIlI1I,Text=l1lllII1Il11("\253\67\74\231\192\15",177),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllII1Il11("\111\74\150\128\116\140\163",130),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llI1llllIIII({Parent=l11l11lIlI1I,Text=l1lllII1Il11("",216),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lllII1Il11("\119\144\177\148\29\214",117),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llI111l1l1=l1IIIIIII1(106,5);
self._recentRows={};
for ll1I1IIl=1,3 do 
local l11ll1I1I1=llIllllII11(l1lllII1Il11("\107\243\225\38\60\190\110\93\212\52",33),{Text=l1lllII1Il11("",23),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I1IIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llI111l1l1});
local l11lIIlII11lI=llI1llllIIII({Parent=l11ll1I1I1,Text=l1lllII1Il11("",255),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll1Illl1l=llI1llllIIII({Parent=l11ll1I1I1,Text=l1lllII1Il11("",34),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I1IIl]={row=l11ll1I1I1,name=l11lIIlII11lI,state=lll1Illl1l};
l11ll1I1I1.MouseButton1Click:Connect(function() 
local lll1l1II1I1l=self._recent and self._recent[ll1I1IIl];
local lIlI1II1llIl=lll1l1II1I1l and lIl11II11l1I1.Options[lll1l1II1I1l.flag];
if lIlI1II1llIl then 
if lIlI1II1llIl.Tap then 
lIlI1II1llIl:Tap() else 

lIlI1II1llIl:Set(not lIlI1II1llIl.Value) end end end) end;




self._recentEmpty=llI1llllIIII({Parent=llI111l1l1,Text=l1lllII1Il11("\12\176\50\158\152\116\79\140\6\124\8\195\3\138\23\161\180\5\204\20\93\197\242\0\193\181\98\182\147\6\183\17\15",63),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\9\208\65\174\152\78\110",47),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllI1l11II1l=l1IIIIIII1(64,6);
llI1llllIIII({Parent=lllI1l11II1l,Text=l1lllII1Il11("\82\143\191\114",163),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllII1Il11("\224\76\242\215\61\120\177",32),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llI1llllIIII({Parent=lllI1l11II1l,Text=l1lllII1Il11("",22),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llI1llllIIII({Parent=lllI1l11II1l,Text=l1lllII1Il11("",138),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\121\128\17\158\168\158\190",95),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1l1I1IlllIl=l1IIIIIII1(64,7);
llI1llllIIII({Parent=lI1l1I1IlllIl,Text=l1lllII1Il11("\133\144\65",98),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lllII1Il11("\239\202\22\0\244\12\35",2),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llI1llllIIII({Parent=lI1l1I1IlllIl,Text=l1IlI1I1Ill.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llI1llllIIII({Parent=lI1l1I1IlllIl,Text=l1lllII1Il11("",211),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\205\106\124\181\2\70\69",93),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIIIIlI=llIllllII11(l1lllII1Il11("\11\227\67\75\167\45\177\181\119\126\127\185\134\16",60),{Name=l1lllII1Il11("\244\30\34\228",3),Position=UDim2.new(0,0,0,l11I1IIlIl),Size=UDim2.new(1,0,1,- ((l11I1IIlIl + lIlIIlllll1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1I1Il1});
self._gridLayout=llIllllII11(l1lllII1Il11("\206\31\189\73\91\185\7\131\172\97\71\131",43),{CellSize=UDim2.new(0,l1ll11lII1l,0,l1ll11lII1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIIIlI});
self._cw=l1ll11lII1l;
ll11ll11l(lIIIIIlI,0,0,0,8);
self._grid=lIIIIIlI;
local lIlIl1l1I=llIllllII11(l1lllII1Il11("\184\77\95\172\34",61),{Name=l1lllII1Il11("\241\207\44\150",206),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlIIlllll1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lI1I1Il1});
lIIIlIlIl(lIlIl1l1I,l1lllII1Il11("\65\232\67\120\175\130\90\229\221\73\175\2\236\71\251\191",144),l1lllII1Il11("\255\218\54\2\192\7\34",18));
lIIl1lIIIll(lIlIl1l1I,24);
llIllllII11(l1lllII1Il11("\140\69\76\253\58\166\143\33",86),{Color=lII1lll1III,Transparency=0.8,Thickness=1,Parent=lIlIl1l1I});
llIllllII11(l1lllII1Il11("\14\179\59\195\101\211\218\24\150\41\60\22",185),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl1l1I});
self._dock=lIlIl1l1I;
local lIlIllII=llIllllII11(l1lllII1Il11("\235\115\97\166\188\62\238\221\84\180",161),{Name=l1lllII1Il11("\16\172\1\33\235\216\37\57\31\129",208),Text=l1lllII1Il11("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI1I1Il1});
lIIIlIlIl(lIlIllII,l1lllII1Il11("\185\123\244\33\145\53\89\172\33\130\170\109\66\148\88\202",25),l1lllII1Il11("\111\74\134\178\112\151\178",130));
lIIl1lIIIll(lIlIllII,15);
llIllllII11(l1lllII1Il11("\195\26\225\229\97\173\36\7",213),{Color=lII1lll1III,Transparency=0.85,Thickness=1,Parent=lIlIllII});
local l1lI1Ill111II=llIllllII11(l1lllII1Il11("\202\100\193\244\45\60\212\114\86\193",16),{BackgroundTransparency=1,Image=lIl11II11l1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIllII});
lIIIlIlIl(l1lI1Ill111II,l1lllII1Il11("\151\50\63\198\66\189\158\70\121\161\1",29),l1lllII1Il11("\166\91\112\131\107\101\251",67));
llI1llllIIII({Parent=lIlIllII,Text=l1lllII1Il11("\224\72\141\31\227\64",200),Font=Enum.Font.Gotham,TextSize=13,Color=l1lllII1Il11("\203\181\19\48\238\121\236",252),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIllII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llllI11Ill1=llIllllII11(l1lllII1Il11("\111\191\47\254\116\242\2\237\96\200",217),{Name=l1lllII1Il11("\168\128\106\65\177\77\107\13",82),Text=l1lllII1Il11("\127\153\52\190",139),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1lll1III,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lI1I1Il1});
lIIl1lIIIll(llllI11Ill1,15);
llI1IIIlII(llllI11Ill1);
lIIIlIlIl(llllI11Ill1,l1lllII1Il11("\26\138\150\69\244\97\109\181\244\112",141),l1lllII1Il11("\233\235\166\85\192\27\140\39",247));
llllI11Ill1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlIllII,llllI11Ill1;

llllI11Ill1.Size=UDim2.new(0.5,- 18,0,30);
local lI1lIl1IIl=llIllllII11(l1lllII1Il11("\109\137\199\93\170\28\240\80\250\238",182),{Name=l1lllII1Il11("\208\60\222\245\118\176\31\11\162\3",213),Text=l1lllII1Il11("\254\79\253\224\14\147",220),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lI1I1Il1});
lIIIlIlIl(lI1lIl1IIl,l1lllII1Il11("\56\228\96\241\250\36\21\186\120\81\244\9\191\97\192\48",15),l1lllII1Il11("\172\35\43\244\223\232\63",225));
lIIIlIlIl(lI1lIl1IIl,l1lllII1Il11("\199\104\180\57\35\167\5\3\193\10",232),l1lllII1Il11("\103\220\104\119",160));
lIIl1lIIIll(lI1lIl1IIl,15);
lI1lIl1IIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1lIl1IIl.Text=(self._folderMode and l1lllII1Il11("\5\41\204\54\212\147\75\115\201\85\108\246\214\74",46)) or l1lllII1Il11("\96\106\11\210\70\140",119) end);

self._folderPill=lI1lIl1IIl;


local ll1IIlIl=llIllllII11(l1lllII1Il11("\142\64\219\14\63\195\238\27\217\251",175),{Name=l1lllII1Il11("\217\39\16\228\11\92\221\13\131",35),Text=l1lllII1Il11("",107),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1II11l11});
lIIIlIlIl(ll1IIlIl,l1lllII1Il11("\9\235\100\177\97\197\201\60\145\50\26\253\210\228\40\90",169),l1lllII1Il11("\182\165\77\203\101\20\201",158));
lIIl1lIIIll(ll1IIlIl,15);
llIllllII11(l1lllII1Il11("\26\175\186\118\92\148\65\156",81),{Color=lII1lll1III,Transparency=0.85,Thickness=1,Parent=ll1IIlIl});
local l11I1l11I1I=llIllllII11(l1lllII1Il11("\163\88\210\109\104\234\235\61\227\201",159),{BackgroundTransparency=1,Image=lIl11II11l1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1IIlIl});
lIIIlIlIl(l11I1l11I1I,l1lllII1Il11("\250\64\141\10\229\107\230\224\252\107\131",200),l1lllII1Il11("\156\19\11\214\203\3\222",209));
llI1llllIIII({Parent=ll1IIlIl,Text=l1lllII1Il11("\68\128\111\173\104\126\174\158\88\158\198",126),Font=Enum.Font.Gotham,TextSize=13,Color=l1lllII1Il11("\104\175\53\222\83\255\2",217),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1IIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1IIlIl) end);

local l1l11IIIl11=llIllllII11(l1lllII1Il11("\56\201\85\149\10\187\175\71\184\48\11\211\243\14",137),{Name=l1lllII1Il11("\147\175\67\185\17\21\207",174),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1II11l11});
local llIllI111lI1l=math.floor(((l1IIllll1 - 28) - 10) / 2);
llIllllII11(l1lllII1Il11("\238\63\157\41\59\217\103\227\140\65\103\163",11),{CellSize=UDim2.new(0,llIllI111lI1l,0,llIllI111lI1l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11IIIl11});
ll11ll11l(l1l11IIIl11,0,0,4,10);
self._libGrid,self._libBoxW=l1l11IIIl11,llIllI111lI1l;


local llI1111lI=llIllllII11(l1lllII1Il11("\218\74\86\133\53\187\181\110\169\109",77),{Name=l1lllII1Il11("\230\6\55\242\58",3),Text=l1lllII1Il11("",24),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IlIll});
local llIl1IlIl=llIllllII11(l1lllII1Il11("\182\170\76\149\174",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1111lI});
lIIIlIlIl(llIl1IlIl,l1lllII1Il11("\187\77\156\2\207\91\171\17\187\164\108\178\24\8\206\175",118),l1lllII1Il11("\1\168\3\56\239\194\26\37\29\137",208));
lIIl1lIIIll(llIl1IlIl,26);
llIllllII11(l1lllII1Il11("\176\119\113\147\76\98\244\219",83),{Color=lII1lll1III,Transparency=0.8,Thickness=1,Parent=llIl1IlIl});
ll11ll11l(llIl1IlIl,14,14,12,14);
ll1I1l1l11l(llIl1IlIl,8);
self._sheetTitle=llI1llllIIII({Parent=llIl1IlIl,Text=l1lllII1Il11("",89),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l111llI1=llIllllII11(l1lllII1Il11("\133\47\157\16\213",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIl1IlIl});
llIllllII11(l1lllII1Il11("\37\168\123\238\116\124\171\4\69\80\129\160",74),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111llI1});
self._sheet,self._sheetPanel,self._sheetGrid=llI1111lI,llIl1IlIl,l111llI1;
local l1II1llII1=llIllllII11(l1lllII1Il11("\186\42\54\165\21\155\149\78\73\141",45),{Name=l1lllII1Il11("\227\239\4\204\232\125\161\199",212),Text=l1lllII1Il11("",38),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11IlIll});
local ll1lI11l1I=llIllllII11(l1lllII1Il11("\252\101\123\205\226\55\227\247\108\140\53\251\171\18",177),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1II1llII1});
llIllllII11(l1lllII1Il11("\110\191\22\178\161\73\231\99\12\193\231\35",139),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI11l1I});
ll11ll11l(ll1lI11l1I,24,24,0,0);
self._switcher,self._switcherList=l1II1llII1,ll1lI11l1I;
l1II1llII1.MouseButton1Click:Connect(function() 
l1II1llII1.Visible=false end);

llI1111lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l11IIIIIII=1,3 do 
local llII1I1IlI=llIllllII11(l1lllII1Il11("\13\248\102\183\99",169),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l11IIIIIII - 2) * 14,1,- (lIlIIlllll1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1lll1III,BackgroundTransparency=((l1l11IIIIIII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllIIIlll});
lIIl1lIIIll(llII1I1IlI,3);
self._dots[l1l11IIIIIII]=llII1I1IlI end;



local l1llllI11II1;
ll1IllIlIlIIl(lIIIlllll111.InputBegan:Connect(function(l1Il1III1llI) 
if ((not lII111lI1(l1Il1III1llI)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll111lIlIl1ll,ll1l11II11,l1I111ll11lII=lllIIIlll.AbsolutePosition,lllIIIlll.AbsoluteSize,l1Il1III1llI.Position;
if (((l1I111ll11lII.X >= ll111lIlIl1ll.X) and (l1I111ll11lII.X <= (ll111lIlIl1ll.X + ll1l11II11.X))) and (l1I111ll11lII.Y >= ll111lIlIl1ll.Y)) and (l1I111ll11lII.Y <= (ll111lIlIl1ll.Y + ll1l11II11.Y)) then 
l1llllI11II1={x=l1I111ll11lII.X,done=false} end end));


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(lll1IIll11llI) 
if (l1llllI11II1 and (not l1llllI11II1.done)) and lI1lI111IlllI(lll1IIll11llI) then 
local lIIlIll1Il1=lll1IIll11llI.Position.X - l1llllI11II1.x;
if math.abs(lIIlIll1Il1) > 45 then 
l1llllI11II1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIlIll1Il1 < 0) and 1) or (- 1))) end end end));



ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(l1I1l1lI1II) 
if lII111lI1(l1I1l1lI1II) then 
l1llllI11II1=nil end end));




local llI1Ill1ll1Il=llIllllII11(l1lllII1Il11("\195\201\19\222\26\150\115\215\23\149\33",228),{Name=l1lllII1Il11("\171\69\195",159),Position=lIlIIllII1.pos,Size=lIlIIllII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11IlIll});
local llIII11Il=llIllllII11(l1lllII1Il11("\176\167\54\235\22",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=9,Parent=llI1Ill1ll1Il});
self._appGrad=llIllllII11(l1lllII1Il11("\144\87\133\117\191\137\22\251\117\162",115),{Color=ColorSequence.new(lIlIIlI1I1III(27,23,39),lIlIIlI1I1III(11,10,18)),Rotation=90,Parent=llIII11Il});
self._appCorner=llIllllII11(l1lllII1Il11("\245\88\143\3\191\166\50\167",154),{CornerRadius=UDim.new(0,32),Parent=llI1Ill1ll1Il});
local lIIllIlI1=llIllllII11(l1lllII1Il11("\77\206\192\7\150\61\6\232\41\246\50",205),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llI1Ill1ll1Il});
local l1Ill1I1=llIllllII11(l1lllII1Il11("\203\83\65\134\156\94\142\189\52\148",129),{Text=l1lllII1Il11("\113\141\117",232),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIllIlI1});
lIIIlIlIl(l1Ill1I1,l1lllII1Il11("\78\128\27\78\126\153\182\64\132\230",111),l1lllII1Il11("\119\204\120\7",176));
self._phoneTitle=llI1llllIIII({Parent=lIIllIlI1,Text=l1lllII1Il11("",242),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llI1llllIIII({Parent=lIIllIlI1,Text=l1lllII1Il11("",13),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\120\159\5\238\67\239\242",201),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIllllII11(l1lllII1Il11("\149\43\145\142\93",64),{Name=l1lllII1Il11("\175\154\85\102\178\92\95\254\44\85\137\62",66),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIllIlI1});
local l1II1IlI1II=self._content;
l1II1IlI1II.Parent=lIIllIlI1;
l1II1IlI1II.Position=UDim2.new(0,0,0,50);
l1II1IlI1II.Size=UDim2.new(1,0,1,- 78);
l1II1IlI1II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIlll1I11ll=llIllllII11(l1lllII1Il11("\0\241\35\12\166",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llI1Ill1ll1Il});
self._splashGrad=llIllllII11(l1lllII1Il11("\243\204\160\68\194\26\139\54\52\209",247),{Rotation=55,Parent=l1IIlll1I11ll});
self._splashIcon=lI11I1Il1(l1IIlll1I11ll,l1lllII1Il11("\44\239\204",13),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llI1Ill1ll1Il,lIIllIlI1,l1IIlll1I11ll;
l1Ill1I1.MouseButton1Click:Connect(function() 
local ll11lIlIl=self._appTab;
if (ll11lIlIl and ll11lIlIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll11lIlIl,true) else 

self:_phoneClose() end end);




local llIIl11II1lll=llIllllII11(l1lllII1Il11("\140\101\201\208\9\180\44\47\255\214",188),{Text=l1lllII1Il11("",66),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11IlIll});
local l1Illl1IllI1=llIllllII11(l1lllII1Il11("\22\10\172\117\78",52),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lII1lll1III,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIIl11II1lll});
lIIl1lIIIll(l1Illl1IllI1,3);
local lI1lIl1l;
llIIl11II1lll.InputBegan:Connect(function(llI1Il1II) 
if lII111lI1(llI1Il1II) then 
lI1lIl1l=llI1Il1II.Position.Y end end);


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(lI1IIll1II1l1) 
if (lI1lIl1l and lI1lI111IlllI(lI1IIll1II1l1)) and ((lI1IIll1II1l1.Position.Y - lI1lIl1l) < (- 30)) then 
lI1lIl1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(l1I1l11Il) 
if lII111lI1(l1I1l11Il) then 
lI1lIl1l=nil end end));


llIIl11II1lll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lllllIII=llIllllII11(l1lllII1Il11("\92\151\2\87\88",111),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IIllll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11IlIll});
lIIl1lIIIll(lllllIII,19);
llIllllII11(l1lllII1Il11("\126\143\57\191\176\66\176\23",155),{Color=lII1lll1III,Transparency=0.8,Thickness=1,Parent=lllllIII});
self._bannerDot=llIllllII11(l1lllII1Il11("\142\2\160\217\62",172),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlIIlI1I1III(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lllllIII});
lIIl1lIIIll(self._bannerDot,4);
local function llI11lIl(l11IIIl1,lI11lIllIl11I,lll1Ill1Ill,l1II1llI) 
return llIllllII11(l1lllII1Il11("\221\57\23\141\84\248\54\145\41",6),{BackgroundTransparency=1,Text=l1lllII1Il11("",120),Font=lll1Ill1Ill,TextSize=lI11lIllIl11I,TextColor3=lII1lll1III,TextTransparency=l1II1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11IIIl1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lllllIII}) end;

self._bannerTitle,self._bannerBody=llI11lIl(5,11,Enum.Font.GothamBold,0),llI11lIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lllllIII;


local lIIlIllIl=llIllllII11(l1lllII1Il11("\173\73\135\29\234\92\176\16\186\174",118),{Text=l1lllII1Il11("",31),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11IlIll});
local l1ll111lI1IIl=llIllllII11(l1lllII1Il11("\70\173\128\88\130\209\70\128\12\192\88\234\239\8",163),{Name=l1lllII1Il11("\253\144\144\117\245\113\125\137\147\93\230\212\65",125),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI111l111l + 40)),Size=UDim2.new(1,- 24,0,lI111l111l - 62),BackgroundColor3=lII1lll1III,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11IlIll});
lIIIlIlIl(l1ll111lI1IIl,l1lllII1Il11("\93\215\218\25\57\217\21\60\181\30\180\69\250\72\100\202",1),l1lllII1Il11("\110\78\167\143\70\150\168\84\158\5",146));
lIIl1lIIIll(l1ll111lI1IIl,26);
llIllllII11(l1lllII1Il11("\107\54\45\245\117\241\250\47",253),{Color=lII1lll1III,Transparency=0.8,Thickness=1,Parent=l1ll111lI1IIl});
ll11ll11l(l1ll111lI1IIl,12,12,12,14);
ll1I1l1l11l(l1ll111lI1IIl,8);
self._cc,self._ccScrim,self._phoneH=l1ll111lI1IIl,lIIlIllIl,lI111l111l;
local function l1lI1llll1I(lIllI11I1,lI1II1Il11l1I) 
return llI1llllIIII({Parent=l1ll111lI1IIl,Text=lIllI11I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lllII1Il11("\179\36\238\120\232\240\227",218),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1II1Il11l1I}) end;

l1lI1llll1I(l1lllII1Il11("\170\115\65\205\234\118\184\116\166\149\113\249\65\37",102),1);
local l1IIlI1l=llIllllII11(l1lllII1Il11("\110\226\64\121\158",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1ll111lI1IIl});
llIllllII11(l1lllII1Il11("\3\60\176\84\250\42\190\34\51\186\38\158",7),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI1l});
self._ccGrid=l1IIlI1l;


local lIlllIlI111=llIllllII11(l1lllII1Il11("\19\50\206\48\145",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1ll111lI1IIl});
llIllllII11(l1lllII1Il11("\192\7\53\197\7\89\227\15\146\105\223\127",35),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIlI111});
self._ccQuick={};
local function llll1IllI11lI(l1I1Il1ll,l1lIlll1,l1IIllIlIII1l,l1lIl1I1II,ll1l1IlIlII) 
local lII1lllI=llIllllII11(l1lllII1Il11("\226\22\42\5\177\87\219\54\129\33",245),{Text=l1lllII1Il11("",22),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IIllIlIII1l,ZIndex=27,Parent=lIlllIlI111});
lIIIlIlIl(lII1lllI,l1lllII1Il11("\183\79\113\188\105\111\224\59\165\130\9\132\142\98\201\33",67),l1lllII1Il11("\139\117\195\194\42\162\61",188));
lIIl1lIIIll(lII1lllI,14);
local lIl1lIlI1Il=llIllllII11(l1lllII1Il11("\176\167\54\235\22",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1lllI});
lIIl1lIIIll(lIl1lIlI1Il,14);
llI1IIIlII(lIl1lIlI1Il,45);
local lIllI1lI=llIllllII11(l1lllII1Il11("\103\226\239\246\114\226\192\24\3\207",237),{BackgroundTransparency=1,Image=lIl11II11l1I1.IconIds[l1lIlll1] or l1lllII1Il11("",97),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1lllI});
local llI1lI1I1I=llI1llllIIII({Parent=lII1lllI,Text=l1I1Il1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1lllI.MouseButton1Click:Connect(function() 
ll1l1IlIlII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl1lIlI1Il,img=lIllI1lI,name=llI1lI1I1I,isOn=l1lIl1I1II}) end;

llll1IllI11lI(l1lllII1Il11("\134\58\164\74\29\233\221\26\212",191),l1lllII1Il11("\121\211\216\6\54\206\8",1),1,function() 
return lllllII1I1I.phoneLowFx == true end,function() 

local lllll1lI1l1l=lIl11II11l1I1.Options.ui_phoneLowFx;
if lllll1lI1l1l then 
lllll1lI1l1l:Set(not lllll1lI1l1l.Value) else 

lllllII1I1I.phoneLowFx=not lllllII1I1I.phoneLowFx end end);


llll1IllI11lI(l1lllII1Il11("\51\12\238\78\252\235\53\27\161\104",14),l1lllII1Il11("\232\67\79\130\31\162\168\125\174\119",77),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llll1IllI11lI(l1lllII1Il11("\35\49\193\29\37\161",20),l1lllII1Il11("\17\10\199\253\50",194),3,function() 
return lllllII1I1I.notifications == false end,function() 

local lIIIIII1I=lIl11II11l1I1.Options.ui_notify;
if lIIIIII1I then 
lIIIIII1I:Set(not lIIIIII1I.Value) else 

lllllII1I1I.notifications=not lllllII1I1I.notifications end end);



l1lI1llll1I(l1lllII1Il11("\137\51\149\253\13\148\72\37\207\255\93\136\185\82\20\133\44\161\1\100\255\110\216\175\101\74\163\24\68\211\2",172),4);
local l11llI11l=llIllllII11(l1lllII1Il11("\86\74\108\181\142",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1ll111lI1IIl});
llIllllII11(l1lllII1Il11("\252\53\3\176\11\141\120\245\92\127\138\25",38),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llI11l});
self._activeHolder=l11llI11l;


self._ccSliders={};
local function lllll11Il(llIl1II1,ll1lI1lI1ll,lll11lIl,ll1lIlIl1Il,llIIllIlI,lllIII1ll) 
local ll11llII1I1l=llIllllII11(l1lllII1Il11("\26\45\245\217\20",226),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1lI1lI1ll,ZIndex=26,Parent=l1ll111lI1IIl});
lIIIlIlIl(ll11llII1I1l,l1lllII1Il11("\55\1\236\86\243\245\51\9\167\120\108\214\52\182\102\135",14),l1lllII1Il11("\80\232\206\91\145\59\188",120));
lIIl1lIIIll(ll11llII1I1l,14);
llI1llllIIII({Parent=ll11llII1I1l,Text=llIl1II1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1I11llIIl=llI1llllIIII({Parent=ll11llII1I1l,Text=l1lllII1Il11("\70\135",137),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1lllII1Il11("\38\219\240\3\235\229\123",195)});
local l1Il11Ill=llIllllII11(l1lllII1Il11("\127\158\222\68\141",182),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll11llII1I1l});
lIIIlIlIl(l1Il11Ill,l1lllII1Il11("\36\194\1\42\196\0\144\71\240\123\93\142\11\81\67\217",37),l1lllII1Il11("\193\73\72",77));
lIIl1lIIIll(l1Il11Ill,3);
local lIl1lI1I=llIllllII11(l1lllII1Il11("\246\234\12\213\238",212),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=28,Parent=l1Il11Ill});
lIIl1lIIIll(lIl1lI1I,3);
llI1IIIlII(lIl1lI1I);
local lIIlIIIl=llIllllII11(l1lllII1Il11("\88\106\220\240\3\241\211\117\191\47",178),{Text=l1lllII1Il11("",105),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll11llII1I1l});
local function l1I11l11lI() 
local l11IlIlI,llIlI1l11I1=lll11lIl();
local ll1lIll1l=ll1lIlIl1Il();
ll11llII1I1l.Visible=l11IlIlI ~= nil;
if l11IlIlI and ll1lIll1l then 
l1l1I11llIIl.Text=lllIII1ll(ll1lIll1l);
lIl1lI1I.Size=UDim2.new(math.clamp((ll1lIll1l - l11IlIlI) / math.max(llIlI1l11I1 - l11IlIlI,1),0,1),0,1,0) end end;


local ll1lI1lI=false;
local function l1111II11Il11(lIl111lI) 
local l1lIIIIlIlII,l1lll1llI11=lll11lIl();
if not l1lIIIIlIlII then 
return  end;

local llllI1llIl=math.clamp((lIl111lI - l1Il11Ill.AbsolutePosition.X) / math.max(l1Il11Ill.AbsoluteSize.X,1),0,1);
llIIllIlI(math.floor((l1lIIIIlIlII + ((l1lll1llI11 - l1lIIIIlIlII) * llllI1llIl)) + 0.5));
l1I11l11lI() end;

lIIlIIIl.InputBegan:Connect(function(l1I11IIll) 
if lII111lI1(l1I11IIll) then 
ll1lI1lI=true;
l1111II11Il11(l1I11IIll.Position.X) end end);


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(ll1III11lII) 
if ll1lI1lI and lI1lI111IlllI(ll1III11lII) then 
l1111II11Il11(ll1III11lII.Position.X) end end));


ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(l1l1IIl1I) 
if lII111lI1(l1l1IIl1I) then 
ll1lI1lI=false end end));


table.insert(self._ccSliders,l1I11l11lI) end;

local function llII1I1I11Il() 
local lI11l1Illl11,l111Il1lIll=pcall(function() 
return UserSettings():GetService(l1lllII1Il11("\134\62\233\127\231\105\196\201\32\156\36\55\241\46\226\51",168)).MasterVolume end);

return (lI11l1Illl11 and l111Il1lIll) or nil end;

lllll11Il(l1lllII1Il11("\76\183\22\208\146\46\187\7\48\234",171),6,function() 
local ll1IlII1I=lIl11II11l1I1.Options.speed;
if ll1IlII1I then 
return ll1IlII1I.Min or 16,ll1IlII1I.Max or 300 end end,function() 


return lIl11II11l1I1.Flags.speed end,function(lIlIIlIlI1Il1) 

local l11lII11=lIl11II11l1I1.Options.speed;
if l11lII11 then 
l11lII11:Set(lIlIIlIlI1Il1) end end,tostring);


lllll11Il(l1lllII1Il11("\78\125\205\227\41\240\201\100\163\50",178),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IlIl1IllI) 

self:SetPhoneDim(1 - (l1IlIl1IllI / 100)) end,function(ll11IIlII1l) 

return ll11IIlII1l .. l1lllII1Il11("\94",203) end);

lllll11Il(l1lllII1Il11("\10\48\248\193\28\49",226),8,function() 
if llII1I1I11Il() then 
return 0,100 end end,function() 


local lllI1IlI=llII1I1I11Il();
return (lllI1IlI and math.floor((lllI1IlI * 100) + 0.5)) or nil end,function(lIlIllI1II1) 

pcall(function() 
UserSettings():GetService(l1lllII1Il11("\78\73\210\24\145\6\59\220\124\227\253\86\103\181\109\106",249)).MasterVolume=lIlIllI1II1 / 100 end) end,function(lI11llllIlI1l) 


return lI11llllIlI1l .. l1lllII1Il11("\235",13) end);


l1lI1llll1I(l1lllII1Il11("\99\235\85\80\157\212\22",160),9);
local lllIIll1I=llIllllII11(l1lllII1Il11("\99\98\158\0\161",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1ll111lI1IIl});
llIllllII11(l1lllII1Il11("\75\214\210\8\148\202\253\11\47\252\7\37",221),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIll1I});
self._presetHolder=lllIIll1I;
local l11I11I11=llIllllII11(l1lllII1Il11("\71\252\72\87\186\149\81\148\172\51",128),{Text=l1lllII1Il11("\103\216\30\131\32\201\101\96\51\255\85\66\140\149\87\133\176\125\147\27\214",72),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlIIlI1I1III(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlIIlI1I1III(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1ll111lI1IIl});
lIIl1lIIIll(l11I11I11,12);
l11I11I11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1Ill111l1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11Il1llI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllllII1I1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1ll1lll11.MouseButton1Click:Connect(lI11Il1llI);
self._islandBtn=l1ll1lll11;
lIIlIllIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl1I1IIIIl,llllIIl1=0,os.clock();
local lIl1llIlI=llllIIl1;
ll1IllIlIlIIl(lll1I11lIl11.RenderStepped:Connect(function() 
lIl1I1IIIIl=lIl1I1IIIIl + 1 end));

task.spawn(function() 
local lI1IlllIII11=0;
while (lIl11II11l1I1.Window == self) and self.Main.Parent do 
task.wait(1);
lI1IlllIII11=lI1IlllIII11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1IlllIII11 % 15) == 1 then 
lI1lI11l1Ill.Text=os.date(l1lllII1Il11("\142\34\221\31\235",73)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1IIllllI=os.clock();
local ll1Ill11IllI=math.floor((lIl1I1IIIIl / math.max(lI1IIllllI - llllIIl1,0.1)) + 0.5);
lIl1I1IIIIl,llllIIl1=0,lI1IIllllI;
if not lllllII1I1I.phoneLowFx then 
local llI111I1llIlI=0;
pcall(function() 
llI111I1llIlI=math.floor(game:GetService(l1lllII1Il11("\6\52\206\41\135",46)).Network.ServerStatsItem[l1lllII1Il11("\79\199\126\202\130\29\146\60\34",187)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1lllII1Il11("\4\16\164\107\11\210\5\184\109",52);
self._gameSub.Text=(# lllIl1lIl1:GetPlayers()) .. (l1lllII1Il11("\155\42\187\107\207\98\132\106\175\6\9\0\89\27\202\153",89) .. (math.floor((os.clock() - lIl1llIlI) / 60) .. l1lllII1Il11("\229\115\171\105\254\133\26\236\126",115)));
local ll1l1I1lIll=l1IlI1I1Ill.Character and l1IlI1I1Ill.Character:FindFirstChildOfClass(l1lllII1Il11("\230\122\99\112\249\65\72\158",109));
self._youSub.Text=(ll1l1I1lIll and (l1lllII1Il11("\152\36\253\80\9\16\167",234) .. (math.floor(ll1l1I1lIll.Health) .. (l1lllII1Il11("\143\38\41\96\57\123\170\185\92\171\43\241\230\4\22\236\90\242\185",177) .. math.floor(ll1l1I1lIll.WalkSpeed))))) or l1lllII1Il11("\245\25\250\56\58\220\89\227\150\90\119\165",11);
self._fpsLabel.Text=tostring(ll1Ill11IllI);
self._pingLabel.Text=llI111I1llIlI .. l1lllII1Il11("\91\219\105",203);
if self._statLabel.Visible then 
self._statLabel.Text=ll1Ill11IllI .. (l1lllII1Il11("\0\247\60\159\109\104\247",26) .. (llI111I1llIlI .. l1lllII1Il11("\35\240\207",120))) end end end end end);





lI1lI11l1Ill.Text=os.date(l1lllII1Il11("\41\71\158\161\12",178));
self:_refreshPresets();
return l11III1II end;


function lI1I1Il1lII:_addTile(lIIIl111l1II,l11Ill1I1I) 
local lIIl1IIl=string.lower(lIIIl111l1II.Name);
lIIIl111l1II._pal=lIlIIllII1.colors[lIIl1IIl] or lIlIIllII1.fallback;
lIIIl111l1II._glyphValue=((lIl11II11l1I1.Icons[l11Ill1I1I.Icon or lIIl1IIl] or l11Ill1I1I.Icon) or (l11Ill1I1I.Settings and lIl11II11l1I1.Icons.settings)) or lIl11II11l1I1.IconIds.grid;
lIIIl111l1II._isSettings=l11Ill1I1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIIl111l1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIIl111l1II);
self:_queueTiles() end;


function lI1I1Il1lII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1I1Il1lII:_phoneOrder() 
local l1I1I11Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllI11l1ll111=((type(self.Settings.phoneUsage) == l1lllII1Il11("\100\224\62\144\88",42)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1IlIlI1I,lI1ll1lIll1l={},{};
for l1IllIll1l1I,lIllIIlI1lI1I in ipairs(l1I1I11Il1) do 
if (lllI11l1ll111[lIllIIlI1lI1I.Name] or 0) > 0 then 
table.insert(ll1IlIlI1I,lIllIIlI1lI1I) else 

table.insert(lI1ll1lIll1l,lIllIIlI1lI1I) end end;


table.sort(ll1IlIlI1I,function(llI1I11I1Il1I,lll111II1I) 
local lI1111lIl1I1l,ll1l11II111Il=lllI11l1ll111[llI1I11I1Il1I.Name] or 0,lllI11l1ll111[lll111II1I.Name] or 0;
if lI1111lIl1I1l ~= ll1l11II111Il then 
return lI1111lIl1I1l > ll1l11II111Il end;

return llI1I11I1Il1I._seq < lll111II1I._seq end);

table.sort(lI1ll1lIll1l,function(lIlIIlIll1I11,lIl1lll1) 
if lIlIIlIll1I11._isSettings ~= lIl1lll1._isSettings then 
return not lIlIIlIll1I11._isSettings end;

return lIlIIlIll1I11._seq < lIl1lll1._seq end);

if (# ll1IlIlI1I) >= 2 then 
local lI11I111={};
for lI1Il1I1I,l11IllIl in ipairs(ll1IlIlI1I) do 
table.insert(lI11I111,l11IllIl) end;

for lIlI1Il11l1,l11IlI1lIlIl in ipairs(lI1ll1lIll1l) do 
table.insert(lI11I111,l11IlI1lIlIl) end;

return lI11I111,math.min(4,# ll1IlIlI1I) end end;


local ll11IIlIl,l1Ill11IIlIIl,l1IIIII111={},{},{};
for l1llI11I,lll1Ill1 in ipairs(l1I1I11Il1) do 
ll11IIlIl[lll1Ill1.Name]=lll1Ill1 end;


local l11111lIl1,lI1II1IlII11={},{};
self._folderItems=self._folderItems or {};
for ll1l1lIlI,lIl1lII1I in ipairs(self.Settings.phoneFolders or {}) do 
for l1IlIIlIlII,lI1IIlIlllII in ipairs(lIl1lII1I.apps or {}) do 
if ll11IIlIl[lI1IIlIlllII] then 
l11111lIl1[lI1IIlIlllII]=lIl1lII1I end end;


local l1I1I11lll11l=self._folderItems[lIl1lII1I.name] or {Name=l1lllII1Il11("\115\111\131\249\81\85\198",110) .. lIl1lII1I.name,_isFolder=true,_pal=lIlIIllII1.folderPal,_glyphValue=l1lllII1Il11("\66\8\255",196),_seq=1000 + ll1l1lIlI};
l1I1I11lll11l._folder,l1I1I11lll11l._seq,l1I1I11lll11l.DisplayName=lIl1lII1I,1000 + ll1l1lIlI,lIl1lII1I.name;
self._folderItems[lIl1lII1I.name]=l1I1I11lll11l;
ll11IIlIl[l1lllII1Il11("\232\64\66\149\18\188\251",77) .. lIl1lII1I.name]=l1I1I11lll11l;
table.insert(lI1II1IlII11,l1I1I11lll11l) end;

local llllllllI1={};
for ll1IIlIlIll,lIlllII11 in ipairs(l1I1I11Il1) do 
if not l11111lIl1[lIlllII11.Name] then 
table.insert(llllllllI1,lIlllII11) end end;


l1I1I11Il1=llllllllI1;
for lI1llI11,l1I1II1l in ipairs(lI1II1IlII11) do 
table.insert(l1I1I11Il1,l1I1II1l) end;

local ll1ll11lI1I=self.Settings.phoneOrder;
local lIllIlIIll=tonumber(self.Settings.phoneDockN);
if type(ll1ll11lI1I) == l1lllII1Il11("\175\27\149\70\243",57) then 
for lllI1lI1Il,ll111I11 in ipairs(ll1ll11lI1I) do 
local llIllllllI=ll11IIlIl[ll111I11];
if llIllllllI and (not l1Ill11IIlIIl[llIllllllI]) then 
table.insert(l1IIIII111,llIllllllI);
l1Ill11IIlIIl[llIllllllI]=true end end end;



local lI11lll1llIII,ll1I1I1I1I={},{};
for lII1Il1lI,lIIl1Illll1I in ipairs(l1I1I11Il1) do 
if not l1Ill11IIlIIl[lIIl1Illll1I] then 
if (not lIIl1Illll1I._isFolder) and lIlIIllII1.dock[string.lower(lIIl1Illll1I.Name)] then 
table.insert(lI11lll1llIII,lIIl1Illll1I) else 

table.insert(ll1I1I1I1I,lIIl1Illll1I) end end end;



table.sort(lI11lll1llIII,function(ll1IllIIl1,l11I111lIIl) 
return lIlIIllII1.dock[string.lower(ll1IllIIl1.Name)] < lIlIIllII1.dock[string.lower(l11I111lIIl.Name)] end);

table.sort(ll1I1I1I1I,function(ll1llIllll,ll1IIllI) 
if (ll1llIllll._isSettings == true) ~= (ll1IIllI._isSettings == true) then 
return not ll1llIllll._isSettings end;

return ll1llIllll._seq < ll1IIllI._seq end);

if (# l1IIIII111) == 0 then 
lIllIlIIll=# lI11lll1llIII end;

for lI1IIIllII1l,l1lIl1II11l11 in ipairs(lI11lll1llIII) do 
table.insert(l1IIIII111,l1lIl1II11l11) end;

for ll11llII1,lIl1lII1I1 in ipairs(ll1I1I1I1I) do 
table.insert(l1IIIII111,lIl1lII1I1) end;

return l1IIIII111,math.min(lIllIlIIll or 4,4,# l1IIIII111) end;


function lI1I1Il1lII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1llIIlII1l,l1llIllIlI1=self:_phoneOrder();
self._order,self._dockN=l1l1llIIlII1l,l1llIllIlI1;
for lIIlIl1l1l,lIlII1l1I1I in ipairs(l1l1llIIlII1l) do 
self:_makeCell(lIlII1l1I1I,lIIlIl1l1l <= l1llIllIlI1,lIIlIl1l1l) end;

local lIll1llII1111={};
for lI11l1II11I,l1IlIlI1lI1I in ipairs(l1l1llIIlII1l) do 
lIll1llII1111[l1IlIlI1lI1I]=true end;

for l1llII11l1,l111ll1111l in ipairs(self._allTabs or {}) do 
if (not lIll1llII1111[l111ll1111l]) and l111ll1111l._cell then 
l111ll1111l._cell:Destroy();
l111ll1111l._cell,l111ll1111l._face=nil,nil end end;


for llI1111l1l,lll1III1III1l in pairs(self._folderItems or {}) do 
if (not lIll1llII1111[lll1III1III1l]) and lll1III1III1l._cell then 
lll1III1III1l._cell:Destroy();
lll1III1III1l._cell,lll1III1III1l._face=nil,nil;
self._folderItems[llI1111l1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1I1Il1lII:_makeCell(l111IllIlI,lII111lIl,lIIl1IIIIII) 
if l111IllIlI._cell then 
l111IllIlI._cell:Destroy() end;

local lI1l1I1I11lII=l111IllIlI._pal;
local l1I1I11l1ll=llIllllII11(l1lllII1Il11("\244\116\180\24\143\189\35\161\3\1",154),{Name=l111IllIlI.Name,Text=l1lllII1Il11("",193),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl1IIIIII,Size=(lII111lIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII111lIl and self._dock) or self._grid});
local lI1I11Il1II=llIllllII11(l1lllII1Il11("\176\65\243\220\86",181),{Size=(lII111lIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lII1lll1III,BorderSizePixel=0,Parent=l1I1I11l1ll});
l111IllIlI._corner=llIllllII11(l1lllII1Il11("\131\90\177\190\33\236\106\208",149),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1lllII1Il11("\219\169\3\7\231\100",252)) and 0.5) or 0.22,0),Parent=lI1I11Il1II});
l111IllIlI._grad=llIllllII11(l1lllII1Il11("\206\31\189\73\83\185\34\135\187\122",43),{Color=ColorSequence.new(lI1l1I1I11lII[1],lI1l1I1I11lII[2]),Rotation=55,Parent=lI1I11Il1II});
l111IllIlI._accGrad=llI1IIIlII(lI1I11Il1II,55);
l111IllIlI._accGrad.Enabled=false;
l111IllIlI._rim=llIllllII11(l1lllII1Il11("\165\40\239\104\239\247\12\128",202),{Color=lII1lll1III,Transparency=1,Thickness=1,Parent=lI1I11Il1II});
local lll1lIlI1lIl1=llIllllII11(l1lllII1Il11("\67\154\97\114\242\46\170",85),{Parent=lI1I11Il1II});
if l111IllIlI._isFolder then 

lI1I11Il1II.BackgroundTransparency=0.25;
local l1II1lll=l111IllIlI._folder.apps or {};
for lI111l1l1I1=1,math.min(4,# l1II1lll) do 
local lIIIIlIII1Il=self:_tabByName(l1II1lll[lI111l1l1I1]);
if lIIIIlIII1Il then 
local lllI1l111IIl=llIllllII11(l1lllII1Il11("\191\94\158\4\205",118),{Position=UDim2.new((((lI111l1l1I1 % 2) == 1) and 0.1) or 0.53,0,((lI111l1l1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=2,Parent=lI1I11Il1II});
llIllllII11(l1lllII1Il11("\85\97\190\71\137\11\209\87",100),{CornerRadius=UDim.new(0.22,0),Parent=lllI1l111IIl});
llIllllII11(l1lllII1Il11("\3\218\53\35\178\102\230\71\224\91",21),{Color=ColorSequence.new(lIIIIlIII1Il._pal[1],lIIIIlIII1Il._pal[2]),Rotation=55,Parent=lllI1l111IIl});
lI11I1Il1(lllI1l111IIl,lIIIIlIII1Il._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI11I1Il1(lI1I11Il1II,l111IllIlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111IllIlI._nameLabel=nil;
if not lII111lIl then 
l111IllIlI._nameLabel=llI1llllIIII({Parent=l1I1I11l1ll,Text=string.upper(l111IllIlI.DisplayName or l111IllIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111IllIlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111IllIlI._cell,l111IllIlI._face,l111IllIlI._inDock=l1I1I11l1ll,lI1I11Il1II,lII111lIl;
l111IllIlI._badge=llIllllII11(l1lllII1Il11("\10\61\5\41\228",242),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlIIlI1I1III(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111IllIlI._active ~= nil) and (next(l111IllIlI._active) ~= nil),Parent=lI1I11Il1II});
lIIl1lIIIll(l111IllIlI._badge,5);
llIllllII11(l1lllII1Il11("\19\202\17\21\177\125\244\55",5),{Color=lIlIIlI1I1III(20,18,28),Thickness=1.5,Parent=l111IllIlI._badge});
local llIlII11lIllI;
l1I1I11l1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIII1ll1Ill(lll1lIlI1lIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIlII11lIllI=os.clock();
local l1lllll11=llIlII11lIllI;
task.delay(0.55,function() 
if ((llIlII11lIllI == l1lllll11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1Il1lI1lI() 
llIlII11lIllI=nil;
lIII1ll1Ill(lll1lIlI1lIl1,ll1lI111,{Scale=1}) end;

l1I1I11l1ll.MouseLeave:Connect(l1Il1lI1lI);
l1I1I11l1ll.MouseButton1Click:Connect(function() 
l1Il1lI1lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111IllIlI);
return  end;

if l111IllIlI._isFolder then 
self:_phoneFolderOpen(l111IllIlI);
return  end;

self:_phoneOpen(l111IllIlI) end) end;



function lI1I1Il1lII:_tabByName(l1ll1111l11) 
for lIIll1lI,ll1IlIll11 in ipairs(self._allTabs or {}) do 
if ll1IlIll11.Name == l1ll1111l11 then 
return ll1IlIll11 end end end;




function lI1I1Il1lII:_phoneFolderOpen(lIIIl111I1llI) 
local l11I11IIl1l={};
for lllIl11I111Il,l1III1I11l1 in ipairs(lIIIl111I1llI._folder.apps or {}) do 
local lIIl11IlI=self:_tabByName(l1III1I11l1);
if lIIl11IlI then 
table.insert(l11I11IIl1l,lIIl11IlI) end end;


self:_phoneSheet(lIIIl111I1llI._folder.name,l11I11IIl1l,lIIIl111I1llI._folder) end;


function lI1I1Il1lII:_phoneSheet(ll11lI1l1,l1II1lI1lI,lIIllI1lIll1) 
for lI1ll1III,lIIIII1l in ipairs(self._sheetGrid:GetChildren()) do 
if lIIIII1l:IsA(l1lllII1Il11("\71\93\148\103\153\15\209\70\140",100)) then 
lIIIII1l:Destroy() end end;


self._sheetTitle.Text=ll11lI1l1 .. (((lIIllI1lIll1 and self._editing) and l1lllII1Il11("\240\216\143\47\139\21\144\52\248\16\224\26\187\112\216\219\96\28\210\72\79\196\31\128\24\201\101\36\132\20\76",180)) or l1lllII1Il11("",130));
for lI11lII11,ll1lI1I1I1Il in ipairs(l1II1lI1lI) do 
local l1lIIl11I=llIllllII11(l1lllII1Il11("\236\69\233\240\41\148\204\207\31\54",220),{Text=l1lllII1Il11("",165),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11lII11,ZIndex=23,Parent=self._sheetGrid});
local lIIIlIl1=llIllllII11(l1lllII1Il11("\236\7\146\39\40",223),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=23,Parent=l1lIIl11I});
llIllllII11(l1lllII1Il11("\67\154\113\126\225\44\170\144",85),{CornerRadius=UDim.new(0.22,0),Parent=lIIIlIl1});
llIllllII11(l1lllII1Il11("\174\83\208\56\151\35\95\188\33\146",25),{Color=ColorSequence.new(ll1lI1I1I1Il._pal[1],ll1lI1I1I1Il._pal[2]),Rotation=55,Parent=lIIIlIl1});
lI11I1Il1(lIIIlIl1,ll1lI1I1I1Il._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llI1llllIIII({Parent=l1lIIl11I,Text=string.upper(ll1lI1I1I1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIIl11I.MouseButton1Click:Connect(function() 
if lIIllI1lIll1 and self._editing then 
self:_phoneFolderRemove(lIIllI1lIll1,ll1lI1I1I1Il.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1lI1I1I1Il) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIII1ll1Ill(self._sheetPanel,ll1lI111,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1I1Il1lII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lll1llllll=self._switcher;
if ll1lll1llllll.Visible then 
ll1lll1llllll.Visible=false;
return  end;

for lII111lI,lIIlIllllI in ipairs(self._switcherList:GetChildren()) do 
if lIIlIllllI:IsA(l1lllII1Il11("\8\147\128\77\76\145\79\154\31",81)) then 
lIIlIllllI:Destroy() end end;


local llIl1Il1=0;
for l1I1I1l1,llllIl111I11 in ipairs(self._recentApps or {}) do 
local llI1Ill1=self:_tabByName(llllIl111I11);
if llI1Ill1 then 
llIl1Il1=llIl1Il1 + 1;
local lIllllIl1llI=llIllllII11(l1lllII1Il11("\39\156\40\55\218\53\241\52\12\147",224),{Text=l1lllII1Il11("",61),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIl1Il1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIIlIlIl(lIllllIl1llI,l1lllII1Il11("\251\13\92\194\15\155\107\209\123\100\172\242\88\72\142\239",54),l1lllII1Il11("\101\96\229\32\82\141\55",103));
lIIl1lIIIll(lIllllIl1llI,18);
llIllllII11(l1lllII1Il11("\22\128\51\39\250\223\30\53",208),{Color=lII1lll1III,Transparency=0.85,Thickness=1,Parent=lIllllIl1llI});
local ll111l1I=llIllllII11(l1lllII1Il11("\220\23\130\215\216",239),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lII1lll1III,BorderSizePixel=0,ZIndex=24,Parent=lIllllIl1llI});
llIllllII11(l1lllII1Il11("\21\120\175\35\159\134\82\199",122),{CornerRadius=UDim.new(0.22,0),Parent=ll111l1I});
llIllllII11(l1lllII1Il11("\41\54\243\230\48\208\254\116\174\197",194),{Color=ColorSequence.new(llI1Ill1._pal[1],llI1Ill1._pal[2]),Rotation=55,Parent=ll111l1I});
lI11I1Il1(ll111l1I,llI1Ill1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llI1llllIIII({Parent=lIllllIl1llI,Text=llI1Ill1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIIIIIl1llll=llIllllII11(l1lllII1Il11("\132\157\53\236\233\64\144\33\231\94",180),{Text=l1lllII1Il11("\163\70",90),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIllllIl1llI});
lIIIlIlIl(lIIIIIIl1llll,l1lllII1Il11("\154\10\22\197\116\225\237\53\116\240",13),l1lllII1Il11("\216\83\232\127\71\181\15",59));
lIIIIIIl1llll.MouseButton1Click:Connect(function() 
for llI1Il1IIII1I,llIlIIllI in ipairs(self._recentApps) do 
if llIlIIllI == llllIl111I11 then 
table.remove(self._recentApps,llI1Il1IIII1I);
break end end;


lIllllIl1llI:Destroy() end);

lIllllIl1llI.MouseButton1Click:Connect(function() 
ll1lll1llllll.Visible=false;
self:_phoneOpen(llI1Ill1) end) end end;



if llIl1Il1 == 0 then 
llI1llllIIII({Parent=self._switcherList,Text=l1lllII1Il11("\155\175\15\175\17\4\217\242\29\156\238\105\72\202",174),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lllII1Il11("\203\181\19\48\238\121\236",252),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lll1llllll.Visible=true end;


function lI1I1Il1lII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1I1Il1lII:_phoneFolderRemove(ll11lI11Il1,lI1ll1IIl1Il) 
local lIlI11IIIll=self.Settings.phoneFolders or {};
for l111II111II1,llIIllIIlll in ipairs(ll11lI11Il1.apps) do 
if llIIllIIlll == lI1ll1IIl1Il then 
table.remove(ll11lI11Il1.apps,l111II111II1);
break end end;


if (# ll11lI11Il1.apps) < 2 then 
for lll11lI1I,l1111lIIlI1I in ipairs(lIlI11IIIll) do 
if l1111lIIlI1I == ll11lI11Il1 then 
table.remove(lIlI11IIIll,lll11lI1I);
break end end;


self._folderItems[ll11lI11Il1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1I1Il1lII:_phoneFolderMerge(l1111I1Il1l1I,ll11IIllIlI) 
local llIllIl1IlIl=self.Settings.phoneFolders;
if type(llIllIl1IlIl) ~= l1lllII1Il11("\129\79\112\187\107",67) then 
llIllIl1IlIl={};
self.Settings.phoneFolders=llIllIl1IlIl end;

if ll11IIllIlI._isFolder then 
table.insert(ll11IIllIlI._folder.apps,l1111I1Il1l1I.Name) else 

local lIl11I11lI11l,lI1IIIII11l=l1lllII1Il11("\12\186\63\142\136\116",63),1;
local function llII1llIlI11l(llIllIIIl1II) 
for l11IlIIl,llIll11ll in ipairs(llIllIl1IlIl) do 
if llIll11ll.name == llIllIIIl1II then 
return true end end;


return false end;

while llII1llIlI11l(lIl11I11lI11l) do 
lI1IIIII11l=lI1IIIII11l + 1;
lIl11I11lI11l=l1lllII1Il11("\24\176\178\69\194\12\81",157) .. lI1IIIII11l end;

table.insert(llIllIl1IlIl,{name=lIl11I11lI11l,apps={ll11IIllIlI.Name,l1111I1Il1l1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1lllII1Il11("\214\215\225\60\14\135",244);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIl111lI={{l1lllII1Il11("\150\121\204\158\159\120\229\86",107),{l1lllII1Il11("\179\49\157\4\213\106",184),l1lllII1Il11("\182\141\85\129\216\73\145",164),l1lllII1Il11("\146\160\75\147\19\209\80\231",183)}},{l1lllII1Il11("\86\138\12\81",111),{l1lllII1Il11("\46\233\66\81\170\45",60),l1lllII1Il11("\123\33\156\129\121\224",124)}},{l1lllII1Il11("\140\135\39\142",123),{l1lllII1Il11("\209\18\63\20",245),l1lllII1Il11("\70\224\227\244",237)}},{l1lllII1Il11("\145\223\48\161\23",190),{l1lllII1Il11("\97\102\215\231",178),l1lllII1Il11("\17\10\199\253\50",194),l1lllII1Il11("\251\85\243\2\254\99",236),l1lllII1Il11("\11\133\37\48\194\79\159\136",28)}}};





function lI1I1Il1lII:_refreshLibrary() 
local lll1l11lI11=self._libGrid;
if not lll1l11lI11 then 
return  end;

for lIII1l1II111l,llIllIl111ll1 in ipairs(lll1l11lI11:GetChildren()) do 
if llIllIl111ll1:IsA(l1lllII1Il11("\62\217\22\166\74\195\33\135\33",246)) then 
llIllIl111ll1:Destroy() end end;


local llI1lI1I11Il=self._allTabs or {};
local llII11lI=((type(self.Settings.phoneUsage) == l1lllII1Il11("\7\140\78\193\37",8)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1ll1IIlllll,lll1l1I1Il1Il={},{};
local llIll11Il1={};
for l1I11l1lIlIl,llIl1111III11 in ipairs(llI1lI1I11Il) do 
table.insert(llIll11Il1,llIl1111III11) end;

table.sort(llIll11Il1,function(lIIl1IlIIll,ll1l1III) 
local lIlIl1IIlI,lI11l1I1l=llII11lI[lIIl1IlIIll.Name] or 0,llII11lI[ll1l1III.Name] or 0;
if lIlIl1IIlI ~= lI11l1I1l then 
return lIlIl1IIlI > lI11l1I1l end;

return lIIl1IlIIll._seq < ll1l1III._seq end);

local ll1l1I1lIlIIl={};
for llI1111lIIl1=1,math.min(4,# llIll11Il1) do 
table.insert(ll1l1I1lIlIIl,llIll11Il1[llI1111lIIl1]) end;

table.insert(l1ll1IIlllll,{l1lllII1Il11("\35\148\91\251\120\107\147\12\83\81\135",74),ll1l1I1lIlIIl});
for lIlI1l1II11II,llII1lllI11 in ipairs(llIIl111lI) do 
local ll11llllI1I={};
for l1I11lIlll,lll1I1Il11l in ipairs(llII1lllI11[2]) do 
for l1l1lI1l,l111IIIl1I1 in ipairs(llI1lI1I11Il) do 
if string.lower(l111IIIl1I1.Name) == lll1I1Il11l then 
table.insert(ll11llllI1I,l111IIIl1I1);
lll1l1I1Il1Il[l111IIIl1I1]=true end end end;



table.insert(l1ll1IIlllll,{llII1lllI11[1],ll11llllI1I}) end;

local lI1lIIll11=l1ll1IIlllll[# l1ll1IIlllll][2];
for lII1I1Il11,lII1I1111l in ipairs(llI1lI1I11Il) do 
if not lll1l1I1Il1Il[lII1I1111l] then 
table.insert(lI1lIIll11,lII1I1111l) end end;


local llI1lIl11l=0;
for lI1Il111l1l,l1IllllI1 in ipairs(l1ll1IIlllll) do 
if (# l1IllllI1[2]) > 0 then 
llI1lIl11l=llI1lIl11l + 1;
local lI111lI1l1=llIllllII11(l1lllII1Il11("\95\175\63\238\132\2\18\253\80\248",233),{Text=l1lllII1Il11("",236),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1lIl11l,Parent=lll1l11lI11});
local lllIIIl11=llIllllII11(l1lllII1Il11("\64\87\230\59\166",87),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI111lI1l1});
lIIIlIlIl(lllIIIl11,l1lllII1Il11("\25\155\20\193\113\213\249\12\129\34\10\13\34\244\56\106",185),l1lllII1Il11("\56\223\85\156\7\180\163",137));
lIIl1lIIIll(lllIIIl11,22);
llIllllII11(l1lllII1Il11("\38\164\127\217\50\135\34\41",8),{Color=lII1lll1III,Transparency=0.88,Thickness=1,Parent=lllIIIl11});
for lI1I11IlIl=1,math.min(4,# l1IllllI1[2]) do 
local l11lIIIIl=l1IllllI1[2][lI1I11IlIl];
local l1IlIII1=llIllllII11(l1lllII1Il11("\240\1\51\28\150",245),{Position=UDim2.new((((lI1I11IlIl % 2) == 1) and 0.08) or 0.54,0,((lI1I11IlIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lII1lll1III,BorderSizePixel=0,Parent=lllIIIl11});
llIllllII11(l1lllII1Il11("\158\67\196\53\244\89\67\187",41),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIII1});
llIllllII11(l1lllII1Il11("\54\160\7\193\9\52\252\21\61\185",240),{Color=ColorSequence.new(l11lIIIIl._pal[1],l11lIIIIl._pal[2]),Rotation=55,Parent=l1IlIII1});
lI11I1Il1(l1IlIII1,l11lIIIIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llI1llllIIII({Parent=lI111lI1l1,Text=l1IllllI1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI111lI1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1IllllI1[1],l1IllllI1[2]) end) end end end;





function lI1I1Il1lII:SetPhoneEditing(lII1Ill1) 
if not self._phone then 
return  end;

lII1Ill1=lII1Ill1 == true;
if lII1Ill1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1Ill1,nil;
self._searchPill.Visible=(not lII1Ill1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1Ill1;
self._folderPill.Visible=lII1Ill1;
self._folderMode=false;
self._folderPill.Text=l1lllII1Il11("\53\130\64\201\37\154",8);
self:_layoutHome();
if lII1Ill1 then 
self:_goPage(2);
local l1IIIllII1I=os.clock();
self._wiggle=ll1IllIlIlIIl(lll1I11lIl11.RenderStepped:Connect(function() 
local l1lIIllIl1lI=os.clock() - l1IIIllII1I;
for ll111111l,l11I11l1Il in ipairs(self._order or {}) do 
if l11I11l1Il._face then 
l11I11l1Il._face.Rotation=math.sin((l1lIIllIl1lI * 16) + (ll111111l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I1llIl111I,l1l1Ill11I in ipairs(self._order or {}) do 
if l1l1Ill11I._face then 
l1l1Ill11I._face.Rotation=0;
l1l1Ill11I._rim.Transparency=((self.Settings.phoneTiles == l1lllII1Il11("\228\69\225\128\91",48)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1I1Il1lII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1I1Il1lII:_phoneEditTap(lIIlll11ll) 
local ll1lI11llI=self._editSel;
if (not ll1lI11llI) or (ll1lI11llI == lIIlll11ll) then 
if ll1lI11llI then 
ll1lI11llI._rim.Transparency=((self.Settings.phoneTiles == l1lllII1Il11("\236\42\139\56\49",27)) and 0.55) or 1 end;

self._editSel=((ll1lI11llI ~= lIIlll11ll) and lIIlll11ll) or nil;
if self._editSel then 
lIIlll11ll._rim.Transparency,lIIlll11ll._rim.Thickness,lIIlll11ll._rim.Color=0,2,lIl11II11l1I1.Theme.Accent end;

return  end;

local lII11Illl=self._order;
local l1I11II1I1I,lII1IlI1I;
for lII1IIII1I,lIIIIIlI1 in ipairs(lII11Illl) do 
if lIIIIIlI1 == ll1lI11llI then 
l1I11II1I1I=lII1IIII1I elseif lIIIIIlI1 == lIIlll11ll then 

lII1IlI1I=lII1IIII1I end end;


if not (l1I11II1I1I and lII1IlI1I) then 
return  end;

if self._folderMode then 

if ((not ll1lI11llI._isFolder) and (not ll1lI11llI._inDock)) and (not lIIlll11ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1lI11llI,lIIlll11ll) end;

return  end;

if (ll1lI11llI._isFolder and lIIlll11ll._inDock) or (lIIlll11ll._isFolder and ll1lI11llI._inDock) then 
return  end;

lII11Illl[l1I11II1I1I],lII11Illl[lII1IlI1I]=lII11Illl[lII1IlI1I],lII11Illl[l1I11II1I1I];
local lllI1I1I11l={};
for lllI1l11l11,llI1Il1l in ipairs(lII11Illl) do 
table.insert(lllI1I1I11l,llI1Il1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllI1I1I11l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1I1Il1lII:SetPhoneSearch(llI1l1IlI1III) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1l1IlI1III == true;
self._searchPill.Visible=(llI1l1IlI1III == true) and (not self._editing);
self:_layoutHome() end;


function lI1I1Il1lII:_layoutHome() 
local llIl1l1I1111l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIl1l1I1111l);
self._grid.Size=UDim2.new(1,0,1,- ((llIl1l1I1111l + lIlIIllII1.dockH) + 20)) end;


function lI1I1Il1lII:_phoneBanner(ll1l1II1I1II) 
local lII1lI111IlIl=self._banner;
if not lII1lI111IlIl then 
return  end;

self._bannerTitle.Text=tostring((ll1l1II1I1II.Title or self.Name) or l1lllII1Il11("\62\149\37\49\217\68\216\179\69\122",28));
self._bannerBody.Text=tostring(ll1l1II1I1II.Content or l1lllII1Il11("",203));
self._bannerDot.BackgroundColor3=lll1l11l[ll1l1II1I1II.Type or l1lllII1Il11("\111\106\183\151\84\231\196",162)] or lIl11II11l1I1.Theme.Accent;
lII1lI111IlIl.Visible=true;
local lIlII1lII=(self.Settings.phoneLowFx and l1llIl111Il) or ll1lI111;
lIII1ll1Ill(lII1lI111IlIl,lIlII1lII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIll1111l1=self._bannerToken;
task.delay(ll1l1II1I1II.Duration or 2.4,function() 
if (self._bannerToken == lIll1111l1) and lII1lI111IlIl.Parent then 
lIII1ll1Ill(lII1lI111IlIl,lI1lIIIlllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1I1Il1lII:_phoneCC(l11lIlI1I1I) 
if not self._cc then 
return  end;

self._ccOpen=l11lIlI1I1I;
if l11lIlI1I1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11lIlI1I1I;
lIII1ll1Ill(self._cc,(self.Settings.phoneLowFx and l1llIl111Il) or lll1111IlI1l,{Position=(l11lIlI1I1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1I1Il1lII:_refreshCC() 
for l1llIIll1l,l11l1lI11lllI in ipairs(self._ccSliders or {}) do 
l11l1lI11lllI() end;

for l1l1ll1ll,ll1I1l11IIlll in ipairs(self._ccQuick or {}) do 
local lIIIIllI1l=ll1I1l11IIlll.isOn();
ll1I1l11IIlll.fill.BackgroundTransparency=(lIIIIllI1l and 0) or 1;
local l1III1lI=(lIIIIllI1l and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.Text;
ll1I1l11IIlll.img.ImageColor3=l1III1lI;
ll1I1l11IIlll.name.TextColor3=l1III1lI end;

self:_refreshActive() end;



function lI1I1Il1lII:_refreshActive() 
local lII1Ill1II=self._activeHolder;
if not lII1Ill1II then 
return  end;

for lll111IlIlll,lIIIIIllIl1 in ipairs(lII1Ill1II:GetChildren()) do 
if lIIIIIllIl1:IsA(l1lllII1Il11("\235\218\45\43\195\14\34\194\4",18)) then 
lIIIIIllIl1:Destroy() end end;


local llIl1ll1l={};
for l111IIll,lllIlIll1l in pairs(self._activeInfo or {}) do 
table.insert(llIl1ll1l,{flag=l111IIll,info=lllIlIll1l}) end;

table.sort(llIl1ll1l,function(llIIIlllIIIII,l1lII11II1IIl) 
return llIIIlllIIIII.info.since < l1lII11II1IIl.info.since end);

if (# llIl1ll1l) == 0 then 
llI1llllIIII({Parent=lII1Ill1II,Text=l1lllII1Il11("\129\9\29\234\199\21\205\89\130\89\135\21\136\121",209),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\227\237\15\236\238\109\176",212),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIIIIIl1ll,l11111l11Il in ipairs(llIl1ll1l) do 
local lllIIIII=llIllllII11(l1lllII1Il11("\152\170\156\176\67\177\147\53\255\111",114),{Text=l11111l11Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIIIIIl1ll,BackgroundColor3=lII1lll1III,ZIndex=27,Parent=lII1Ill1II});
llI1IIIlII(lllIIIII);
lIIIlIlIl(lllIIIII,l1lllII1Il11("\50\32\223\2\160\81\206\124\104\214",55),l1lllII1Il11("\69\123\210\73\78\163\132\75",127));
lIIl1lIIIll(lllIIIII,14);
ll11ll11l(lllIIIII,12,12);
lllIIIII.MouseButton1Click:Connect(function() 
local lII1l1l1ll1=lIl11II11l1I1.Options[l11111l11Il.flag];
if lII1l1l1ll1 then 
lII1l1l1ll1:Set(false) end;

self:_refreshCC() end) end end;




function lI1I1Il1lII:SetPhoneDim(llI1Il1I) 
llI1Il1I=math.clamp(llI1Il1I or 0,0,0.7);
self._dim=llI1Il1I;
if (llI1Il1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIII11lI11=llIllllII11(l1lllII1Il11("\69\176\64\116\246\44\136\151\39",85),{Name=llII11l111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIII11lI11.Parent=lll1Ill1I();
self._dimGui=lIII11lI11;
self._dimFrame=llIllllII11(l1lllII1Il11("\166\35\237\65\232",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIII11lI11}) end;

self._dimFrame.BackgroundTransparency=1 - llI1Il1I end;


function lI1I1Il1lII:SetPhoneFlashlight(ll1Il1IIllI) 
self._flash=ll1Il1IIllI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1I1l1I=l1IlI1I1Ill.Character and l1IlI1I1Ill.Character:FindFirstChild(l1lllII1Il11("\112\197\112\96",92));
if self._flash and lII1I1l1I then 
local l1lIllIlI1l11=Instance.new(l1lllII1Il11("\219\37\174\116\50\187\143\110\215\98",105));
l1lIllIlI1l11.Range,l1lIllIlI1l11.Brightness=40,2.5;
l1lIllIlI1l11.Parent=lII1I1l1I;
self._flashLight=l1lIllIlI1l11 end end;




function lI1I1Il1lII:_phoneIsland() 
local l1IlI1II1111l=self._island;
if not l1IlI1II1111l then 
return  end;

local lIIl1l1l={};
for l1l1lI1I,lllI11I11lll in pairs(self._activeInfo or {}) do 
table.insert(lIIl1l1l,lllI11I11lll) end;

table.sort(lIIl1l1l,function(ll1I11IIIII1I,ll1lII1lIllll) 
return ll1I11IIIII1I.since < ll1lII1lIllll.since end);

local lII111IlI1l=# lIIl1l1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lII111IlI1l > 0) and (l1lllII1Il11("\66\47\132",178) .. lII111IlI1l)) or l1lllII1Il11("\8",5) end;

if (lII111IlI1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIII1ll1Ill(l1IlI1II1111l,lI1lIIIlllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lII111ll1;
if lII111IlI1l == 1 then 
local lll11lI1I1lI1=math.floor(os.clock() - lIIl1l1l[1].since);
lII111ll1=lIIl1l1l[1].name .. (l1lllII1Il11("\73\156",230) .. string.format(l1lllII1Il11("\80\4\181\24\164\181\56",14),math.floor(lll11lI1I1lI1 / 60),lll11lI1I1lI1 % 60)) else 

lII111ll1=lII111IlI1l .. l1lllII1Il11("\51\246\94",128) end;

self._islandText.Text=lII111ll1;
self._islandDot.BackgroundColor3=lIl11II11l1I1.Theme.Accent;
local l11lIlllll1=math.clamp(((# lII111ll1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11lIlllll1 then 
self._islandWidth=l11lIlllll1;
lIII1ll1Ill(l1IlI1II1111l,lI1lIIIlllI,{Size=UDim2.new(0,l11lIlllll1,0,20)});
self._islandBtn.Size=UDim2.new(0,l11lIlllll1 + 12,0,28) end end;



function lI1I1Il1lII:_refreshFavs() 
for lI11lI111ll1,lIIIIlIllIIIl in ipairs(self._favTiles or {}) do 
local llI11I1llI1=lIl11II11l1I1.Flags[lIIIIlIllIIIl.flag] == true;
lIIIIlIllIIIl.fill.BackgroundTransparency=(llI11I1llI1 and 0) or 1;
local lI1l1l1I=(llI11I1llI1 and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.Text;
lIIIIlIllIIIl.img.ImageColor3=lI1l1l1I;
lIIIIlIllIIIl.name.TextColor3=lI1l1l1I end end;



function lI1I1Il1lII:_favTile(lII11I11l,llIIl1lI1Il,lllIIll11) 
local l11IlIIlI1l=llIllllII11(l1lllII1Il11("\151\56\132\9\242\109\237\232\12\135",184),{Text=l1lllII1Il11("",211),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIIll11,ZIndex=27,Parent=lII11I11l});
lIIIlIlIl(l11IlIIlI1l,l1lllII1Il11("\254\222\23\63\246\6\56\164\110\149\111\227\65\71\133\70",2),l1lllII1Il11("\27\133\51\82\186\50\141",44));
lIIl1lIIIll(l11IlIIlI1l,14);
local lI1I11IIIl=llIllllII11(l1lllII1Il11("\102\227\45\129\40",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lll1III,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11IlIIlI1l});
lIIl1lIIIll(lI1I11IIIl,14);
llI1IIIlII(lI1I11IIIl,45);
local lIlI11I1=llIllllII11(l1lllII1Il11("\42\132\33\212\13\28\244\18\54\161",240),{BackgroundTransparency=1,Image=lIl11II11l1I1.IconIds[llIIl1lI1Il[3]] or l1lllII1Il11("",136),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11IlIIlI1l});
local lIl11Il1111Il=llI1llllIIII({Parent=l11IlIIlI1l,Text=llIIl1lI1Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11IlIIlI1l.MouseButton1Click:Connect(function() 
local l1l1lIl1lI1l1=lIl11II11l1I1.Options[llIIl1lI1Il[1]];
if l1l1lIl1lI1l1 then 
if l1l1lIl1lI1l1.Tap then 
l1l1lIl1lI1l1:Tap() else 

l1l1lIl1lI1l1:Set(not l1l1lIl1lI1l1.Value) end end;


self:_refreshFavs() end);

return {flag=llIIl1lI1Il[1],fill=lI1I11IIIl,img=lIlI11I1,name=lIl11Il1111Il} end;



function lI1I1Il1lII:SetPhoneFavorites(l1llllI11Il) 
if not self._phone then 
return  end;

self._favList=l1llllI11Il or {};
for lIlll1Il,l111111Il11I in ipairs({self._favGrid,self._ccGrid}) do 
for lIIl111II,lI111II111lI in ipairs(l111111Il11I:GetChildren()) do 
if lI111II111lI:IsA(l1lllII1Il11("\255\85\248\203\9\139\221\216\4",220)) then 
lI111II111lI:Destroy() end end end;



self._favTiles={};
local l1Ill1I1I=0;
for ll1l1Ill,lllIl1II1IIll in ipairs(self._favList) do 
if lIl11II11l1I1.Options[lllIl1II1IIll[1]] and (l1Ill1I1I < 6) then 
l1Ill1I1I=l1Ill1I1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllIl1II1IIll,l1Ill1I1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllIl1II1IIll,l1Ill1I1I)) end end;


self:_refreshFavs() end;


function lI1I1Il1lII:_phoneBadges() 
for lI1l1l11llI,lIllII1Ill11 in ipairs(self._allTabs or {}) do 
if lIllII1Ill11._badge then 
lIllII1Ill11._badge.Visible=(lIllII1Ill11._active ~= nil) and (next(lIllII1Ill11._active) ~= nil) end end end;





function lI1I1Il1lII:_phoneNote(l1I1IllI1) 
local llIlI1III1l=l1I1IllI1._tab;
if llIlI1III1l then 
llIlI1III1l._active=llIlI1III1l._active or {};
llIlI1III1l._active[l1I1IllI1.Flag]=(l1I1IllI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1IllI1.Value == true then 
self._activeInfo[l1I1IllI1.Flag]=self._activeInfo[l1I1IllI1.Flag] or {name=l1I1IllI1.Name,since=os.clock()} else 

self._activeInfo[l1I1IllI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII1l1lIl1ll,lI111IlIIlll1 in ipairs(self._recent) do 
if lI111IlIIlll1.flag == l1I1IllI1.Flag then 
table.remove(self._recent,lIII1l1lIl1ll);
break end end;


table.insert(self._recent,1,{flag=l1I1IllI1.Flag,name=l1I1IllI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1I1Il1lII:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1lIlI11l1=0;
for ll11l1Il1I,lll1I1l111 in pairs(lIl11II11l1I1.Options) do 
if (((lll1I1l111.Type == l1lllII1Il11("\90\192\201\22\155\43",205)) and (lll1I1l111.Value == true)) and (not lll1I1l111.Default)) and (string.sub(ll11l1Il1I,1,3) ~= l1lllII1Il11("\99\92\232",71)) then 
ll1lIlI11l1=ll1lIlI11l1 + 1 end end;


self._onCount.Text=((ll1lIlI11l1 > 0) and (ll1lIlI11l1 .. l1lllII1Il11("\72\191\15",12))) or l1lllII1Il11("",85);
local l1l1lIIl11lll=self._recent or {};
self._recentEmpty.Visible=(# l1l1lIIl11lll) == 0;
for l1IIlII1ll1lI,ll1lI11llI11 in ipairs(self._recentRows) do 
local lI1IlIIII1IlI=l1l1lIIl11lll[l1IIlII1ll1lI];
ll1lI11llI11.row.Visible=lI1IlIIII1IlI ~= nil;
if lI1IlIIII1IlI then 
local l1Ill11IIIl=lIl11II11l1I1.Options[lI1IlIIII1IlI.flag];
local llI1l1I11Il1=l1Ill11IIIl and (l1Ill11IIIl.Value == true);
ll1lI11llI11.name.Text=lI1IlIIII1IlI.name;
ll1lI11llI11.state.Text=(llI1l1I11Il1 and l1lllII1Il11("\234\222",222)) or l1lllII1Il11("\92\203\10",104);
ll1lI11llI11.state.TextColor3=(llI1l1I11Il1 and lIl11II11l1I1.Theme.Accent) or lIl11II11l1I1.Theme.Muted end end end;





function lI1I1Il1lII:PhonePresetNames() 
local lIIIlll111Il={};
for lI1IIlII1,lIIIIIl11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIIlll111Il,lIIIIIl11l.name) end;

return lIIIlll111Il end;


function lI1I1Il1lII:SavePhonePreset(l11111lIl) 
l11111lIl=string.gsub(tostring(l11111lIl or l1lllII1Il11("",212)),l1lllII1Il11("\109\136\31\198",72),l1lllII1Il11("",235));
l11111lIl=string.gsub(l11111lIl,l1lllII1Il11("\54\254\103\233",104),l1lllII1Il11("",228));
if l11111lIl == l1lllII1Il11("",168) then 
return false end;

local l1I1lI1I={};
for lI11Ill1lII,lIllIllIIlI11 in pairs(lIl11II11l1I1.Options) do 
if ((lIllIllIIlI11.Type == l1lllII1Il11("\151\38\135\180\100\85",80)) and (lIllIllIIlI11.Value == true)) and (string.sub(lI11Ill1lII,1,3) ~= l1lllII1Il11("\155\38\17",45)) then 
l1I1lI1I[lI11Ill1lII]=true end end;


local lI1I11II11l1=self.Settings.phonePresets or {};
local l1I111II1ll=false;
for lII1I1ll1I,lll1ll1lII111 in ipairs(lI1I11II11l1) do 
if lll1ll1lII111.name == l11111lIl then 
lll1ll1lII111.flags,l1I111II1ll=l1I1lI1I,true end end;


if (not l1I111II1ll) and ((# lI1I11II11l1) < 8) then 
table.insert(lI1I11II11l1,{name=l11111lIl,flags=l1I1lI1I}) end;

self.Settings.phonePresets=lI1I11II11l1;
self:_queueSave();
self:_refreshPresets();
lIl11II11l1I1:Notify({Title=l1lllII1Il11("\76\109\177\135\84\224\151\66\129\39\233\72",162),Content=l11111lIl});
return true end;


function lI1I1Il1lII:ApplyPhonePreset(lIl11IlI11) 
for l11lI1IlIII,lIIlllI1ll1 in ipairs(self.Settings.phonePresets or {}) do 
if lIIlllI1ll1.name == lIl11IlI11 then 
for l1lI1lllIIlI1,lIIlllIlIll1l in pairs(lIl11II11l1I1.Options) do 
if (lIIlllIlIll1l.Type == l1lllII1Il11("\175\89\253\124\126\152",75)) and (string.sub(l1lI1lllIIlI1,1,3) ~= l1lllII1Il11("\236\37\0",22)) then 
local lIlllllIl=lIIlllI1ll1.flags[l1lI1lllIIlI1] == true;
if lIIlllIlIll1l.Value ~= lIlllllIl then 
pcall(lIIlllIlIll1l.Set,lIIlllIlIll1l,lIlllllIl) end end end;



self:_refreshFavs();
lIl11II11l1I1:Notify({Title=lIl11IlI11,Content=l1lllII1Il11("\248\98\196\231\30\133\104\42\16\56\241\33\62\161",204)});
return true end end;


return false end;


function lI1I1Il1lII:DeletePhonePreset(ll1l1IIIllI) 
local lIl1I11lll1=self.Settings.phonePresets or {};
for lIIIII1I,llI11llllI in ipairs(lIl1I11lll1) do 
if llI11llllI.name == ll1l1IIIllI then 
table.remove(lIl1I11lll1,lIIIII1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1I1Il1lII:_refreshPresets() 
local lllIl111II1=self._presetHolder;
if not lllIl111II1 then 
return  end;

for lII1lI1lII,lIIIIlIll1IIl in ipairs(lllIl111II1:GetChildren()) do 
if lIIIIlIll1IIl:IsA(l1lllII1Il11("\191\21\184\139\73\203\29\24\196",156)) then 
lIIIIlIll1IIl:Destroy() end end;


local l1I11lIlIll=self:PhonePresetNames();
if (# l1I11lIlIll) == 0 then 
llI1llllIIII({Parent=lllIl111II1,Text=l1lllII1Il11("\248\28\60\20\211\91\202\54\192\111\29\176\33\139\193\85\72\134\2\104\13\146\108\151\42\171\183\79\192\13\95",245),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\200\207\85\190\51\159\162",121),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl11l1l111,lIl11Ill111ll in ipairs(l1I11lIlIll) do 
local lI1l11l11l=llIllllII11(l1lllII1Il11("\146\102\186\149\1\231\107\166\17\209",133),{Text=lIl11Ill111ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl11l1l111,ZIndex=27,Parent=lllIl111II1});
lIIIlIlIl(lI1l11l11l,l1lllII1Il11("\17\184\19\8\223\210\10\213\237\121\127\210\28\183\43\111",192),l1lllII1Il11("\192\120\190\43\1\171\12",232));
lIIIlIlIl(lI1l11l11l,l1lllII1Il11("\251\99\113\214\205\52\230\246\121\249",177),l1lllII1Il11("\132\157\53\236",180));
lIIl1lIIIll(lI1l11l11l,14);
ll11ll11l(lI1l11l11l,12,12);
lI1l11l11l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIl11Ill111ll) end) end;


if self.OnPresetsChanged then 
l1Ill111l1I(self.OnPresetsChanged,l1I11lIlIll) end end;



function lI1I1Il1lII:_goPage(llIIllII1II) 
if ((llIIllII1II < 1) or (llIIllII1II > 3)) or (llIIllII1II == self._pageIdx) then 
return  end;

self._pageIdx=llIIllII1II;
local llII1lllIll=(self.Settings.phoneLowFx and l1llIl111Il) or lI1lIIIlllI;
for lI1lI1IlI,lllI111IllIII in ipairs(self._pages) do 
lIII1ll1Ill(lllI111IllIII,llII1lllIll,{Position=UDim2.new(lI1lI1IlI - llIIllII1II,0,0,0)}) end;

for l1II1lIl11l11,lI1Il1llI1lI1 in ipairs(self._dots) do 
lIII1ll1Ill(lI1Il1llI1lI1,lIIII111Il,{BackgroundTransparency=((l1II1lIl11l11 == llIIllII1II) and 0) or 0.6}) end end;



function lI1I1Il1lII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1I1Il1lII:SetPhoneWall(l1l1II1Il1I1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1II1IIlI=1;
for lIII11IllII,l1IlIll1 in ipairs(lIlIIllII1.walls) do 
if l1IlIll1[1] == l1l1II1Il1I1 then 
l1II1IIlI=lIII11IllII end end;


local l1l1l1lll1=lIlIIllII1.walls[l1II1IIlI];
self.Settings.phoneWall=l1l1l1lll1[1];
self._wallGrad.Color=ColorSequence.new(l1l1l1lll1[2],l1l1l1lll1[3]);
self._spheres.Visible=l1II1IIlI == 1;
local l1lIll1I11II1=((l1l1l1lll1[1] == l1lllII1Il11("\26\250\4\52\243\70\238\80\229",21)) and (self._live ~= nil)) or ((l1l1l1lll1[1] == l1lllII1Il11("\135\121\64\215\120\154\125\198\102\133\118\249",70)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1l1lll1[1] == l1lllII1Il11("\212\169\7\1\171\69\249\233\59",252) end;

if self._neon then 
self._neon.Visible=l1l1l1lll1[1] == l1lllII1Il11("\21\243\85\21\82\222\98\208\246\59\27\195",235) end;

self._liveCur=((l1l1l1lll1[1] == l1lllII1Il11("\52\224\108\244\189\21\19\189\117\64\222\18",15)) and self._neonStep) or self._liveStep;
if l1lIll1I11II1 then 
if not self._liveConn then 
local lI1llIll=0;
self._liveConn=ll1IllIlIlIIl(lll1I11lIl11.Heartbeat:Connect(function(l1lIIlll) 
lI1llIll=lI1llIll + l1lIIlll;
if lI1llIll < (1 / 30) then 
return  end;

lI1llIll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1Ill111l1I(self.OnWallpaper,l1l1l1lll1[1]) end end;



function lI1I1Il1lII:SetPhoneTileSize(ll1IlI1I1l1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1IlI1I1l1I;
local lIlllIlIlI=((ll1IlI1I1l1I == l1lllII1Il11("\53\206\3\45\207",37)) and 0.85) or (((ll1IlI1I1l1I == l1lllII1Il11("\234\228\149\81\198",247)) and 1.15) or 1);
local llllIlI1=math.floor(self._cw * lIlllIlIlI);
self._gridLayout.CellSize=UDim2.new(0,llllIlI1,0,llllIlI1 + 20) end;


function lI1I1Il1lII:SetPhoneTiles(l1l1I1lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1I1lI;
local l1Il1I11l1=l1l1I1lI == l1lllII1Il11("\84\225\45\190\147",104);
local llIl111I1l=l1l1I1lI == l1lllII1Il11("\242\90\243\230\54\116",32);
local l1lI11l1IIl={self._settingsTab};
for lI11lI11I,lIllll1lI11 in ipairs(self.Tabs) do 
table.insert(l1lI11l1IIl,lIllll1lI11) end;

for lI111111I,ll11I1lIIlI1 in ipairs(l1lI11l1IIl) do 
if ll11I1lIIlI1._face then 
ll11I1lIIlI1._face.BackgroundTransparency=(l1Il1I11l1 and 0.8) or 0;
ll11I1lIIlI1._rim.Transparency=(l1Il1I11l1 and 0.55) or 1;
ll11I1lIIlI1._grad.Enabled=not llIl111I1l;
ll11I1lIIlI1._accGrad.Enabled=llIl111I1l end end end;




function lI1I1Il1lII:SetPhoneShape(ll111I1lll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll111I1lll;
local lIlllIIllIII={self._settingsTab};
for lIlIllII1l,lII1llI1lI1l1 in ipairs(self.Tabs) do 
table.insert(lIlllIIllIII,lII1llI1lI1l1) end;

for lIlIl1ll,lIlI11IIll111 in ipairs(lIlllIIllIII) do 
if lIlI11IIll111._corner then 
lIlI11IIll111._corner.CornerRadius=UDim.new(((ll111I1lll == l1lllII1Il11("\85\92\197\5\191\107",71)) and 0.5) or 0.22,0) end end end;




function lI1I1Il1lII:SetPhoneNames(l11llll1I1lI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11llll1I1lI == true;
local l11l1lII1ll={self._settingsTab};
for llIlI1l11lII,l1Il11l1I1I1I in ipairs(self.Tabs) do 
table.insert(l11l1lII1ll,l1Il11l1I1I1I) end;

for ll11llII1l,ll1IIIlllI in ipairs(l11l1lII1ll) do 
if ll1IIIlllI._nameLabel then 
ll1IIIlllI._nameLabel.Visible=l11llll1I1lI == true end end end;




function lI1I1Il1lII:SetPhoneStatus(llI11lIIlll) 
if self._statLabel then 
self._statLabel.Visible=llI11lIIlll == true end end;



local lIl1111Il11={{l1lllII1Il11("\136\191\73\200",158),l1lllII1Il11("\4\152\60\40",224)},{l1lllII1Il11("\194\15\62\252",3),l1lllII1Il11("\174\109\115\226",86)},{l1lllII1Il11("\220\224\122\182",231),l1lllII1Il11("\188\30\28\196\236\4\212\250\54\79\199",193)},{l1lllII1Il11("\189\122\195",107),l1lllII1Il11("\64\116\140\86\110",84)},{l1lllII1Il11("\79\78\169\129\83\133",146),l1lllII1Il11("\208\76\129\8\242\73",200)},{l1lllII1Il11("\250\58\213\249\103",213),l1lllII1Il11("\200\47\185",89)},{l1lllII1Il11("\116\230\82\127\172",144),l1lllII1Il11("\191\108\222\198\46",188)},{l1lllII1Il11("\152\138\104\65\145\75\117\21",82),l1lllII1Il11("\136\95\82\202\78\100\241",83)},{l1lllII1Il11("\197\98\188",154),l1lllII1Il11("\190\3\146",57)},{l1lllII1Il11("\111\165\172\32\231\103",150),l1lllII1Il11("\138\63\44",241)},{l1lllII1Il11("\112\166\106\72\224\62\186",69),l1lllII1Il11("\104\162\116\72\228\51\171\123\209\145",69)},{l1lllII1Il11("\27\160\4\49\223",12),l1lllII1Il11("\130\95\87\128\91",83)},{l1lllII1Il11("\150\173\67",148),l1lllII1Il11("\16\41\239\60\34",4)},{l1lllII1Il11("\179\41\253\72",234),l1lllII1Il11("\51\186\173\82\198\25\20",157)},{l1lllII1Il11("\53\0\181\96\230\44",23),l1lllII1Il11("\52\181\31\1\221",192)},{l1lllII1Il11("\221\106\122\101\254\64\70",109),l1lllII1Il11("\99\228\40\136\84\86\160\54",42)},{l1lllII1Il11("\10\205\25\140\92\208",246),l1lllII1Il11("\70\72\166\24\184\163",78)},{l1lllII1Il11("\149\66\148\164",165),l1lllII1Il11("\176\60\138\24",184)},{l1lllII1Il11("\147\13\213\127\246",202),l1lllII1Il11("\99\246\89\77\140\133\87",128)},{l1lllII1Il11("\110\141\6\87\88",111),l1lllII1Il11("\224\97\165\41\5\186\26",232)},{l1lllII1Il11("\142\69\145\13\199\94",118),l1lllII1Il11("\140\58\48\246\219\249\41",225)},{l1lllII1Il11("\3\145\63\45\253",224),l1lllII1Il11("\0\128\69\193\37",8)},{l1lllII1Il11("\105\190\176\47\225\101\193",150),l1lllII1Il11("\186\125\89\220",70)},{l1lllII1Il11("\183\25\9",193),l1lllII1Il11("\27\217\233\107\93\202\28\249\6\39",230)},{l1lllII1Il11("\33\46\7\54\238",242),l1lllII1Il11("\98\93\125\189\138\1",116)},{l1lllII1Il11("\27\132\69",74),l1lllII1Il11("\76\80\157\186\101\145\165",130)},{l1lllII1Il11("\175\175\64\176",174),l1lllII1Il11("\224\10\140\215\144\31\52",239)},{l1lllII1Il11("\83\193\111\7\199",176),l1lllII1Il11("\207\127\107\99\227\91\83\159",109)},{l1lllII1Il11("\234\36\179\115",105),l1lllII1Il11("\202\4\86\204\4\141",54)},{l1lllII1Il11("\215\70\239\159",48),l1lllII1Il11("\17\194\12\37",37)},{l1lllII1Il11("\250\70\67\148",77),l1lllII1Il11("\202\150\147\100\245",125)},{l1lllII1Il11("\54\9\166\111\230\44",23),l1lllII1Il11("\174\101\223\137",107)},{l1lllII1Il11("\41\210\74\151",47),l1lllII1Il11("\189\52\165\15\30",191)},{l1lllII1Il11("\23\141\85\248\120",74),l1lllII1Il11("\254\165\16\16\227\100\234",252)},{l1lllII1Il11("\200\116\104\210\254\55\239",177),l1lllII1Il11("\142\40\42\10\33\233",241)}};







local lII11IIII11={lIlIIlI1I1III(255,95,162),lIlIIlI1I1III(255,154,77),lIlIIlI1I1III(110,168,255),lIlIIlI1I1III(59,227,195),lIlIIlI1I1III(181,123,255),lIlIIlI1I1III(255,210,77),lIlIIlI1I1III(79,209,255),lIlIIlI1I1III(255,122,122)};
local function lIII1I1ll1Il(lIl111l1l111) 
local lIl11IlI=string.lower(lIl111l1l111);
for lIlll1l1Illl,lllIIl1II in ipairs(lIl1111Il11) do 
if string.find(lIl11IlI,lllIIl1II[1],1,true) then 
return lIl11II11l1I1.IconIds[lllIIl1II[2]] or lIl11II11l1I1.IconIds.layers end end;


return lIl11II11l1I1.IconIds.layers end;



function lI1I1Il1lII:_phoneGroupInit(l1Il1l11) 
if l1Il1l11._groupInit then 
return  end;

l1Il1l11._groupInit=true;
local lII1l1lllI={};
for l1I11lI1I1II,ll111I1II in ipairs(l1Il1l11._sections) do 
if ll111I1II.Name ~= l1lllII1Il11("",58) then 
table.insert(lII1l1lllI,ll111I1II) end end;


if (# lII1l1lllI) < 3 then 
return  end;

l1Il1l11._grouped=true;
local l1lllIl1111=llIllllII11(l1lllII1Il11("\182\170\76\149\174",148),{Name=l1lllII1Il11("\125\183\44\175\173\95\84\107\179\141",79),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1Il1l11._page});
ll1I1l1l11l(l1lllIl1111,1);
local llIIIll11=setmetatable({Tab=l1Il1l11,Name=l1lllII1Il11("",152),_frame=l1lllIl1111,_count=0},l1l11lIII);
for lIlIlII1lIl1,ll1l1l11 in ipairs(lII1l1lllI) do 
local lI1lIl11llI1=llIIIll11:_row(ll1l1l11.Name);
table.remove(self._index);
local l1I1l1I11=llIllllII11(l1lllII1Il11("\61\196\123\246\247",203),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII11IIII11[((lIlIlII1lIl1 - 1) % (# lII11IIII11)) + 1],BorderSizePixel=0,Parent=lI1lIl11llI1._frame});
lIIl1lIIIll(l1I1l1I11,8);
llIllllII11(l1lllII1Il11("\95\190\83\118\246\14\174\128\43\131",85),{BackgroundTransparency=1,Image=lIII1I1ll1Il(ll1l1l11.Name),ImageColor3=lII1lll1III,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1l1I11});
lI1lIl11llI1._title.Position,lI1lIl11llI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llI1llllIIII({Parent=lI1lIl11llI1._frame,Text=l1lllII1Il11("\42\240\123",172),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lllII1Il11("\77\132\88\233\73",58),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1lI11Il=llIllllII11(l1lllII1Il11("\113\155\154\83\188\184\43\138\20\216",147),{Text=l1lllII1Il11("",88),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1lIl11llI1._frame});
ll1lI11Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1Il1l11,ll1l1l11) end);

ll1l1l11._frame.Visible=false;
local lIl1Il11lI1=ll1l1l11._frame:FindFirstChildOfClass(l1lllII1Il11("\17\85\167\57\168\182\110\73\149",62));
if lIl1Il11lI1 then 
lIl1Il11lI1.Visible=false;
lIl1Il11lI1.Size=UDim2.new(1,0,0,0) end end;


l1Il1l11._indexFrame=l1lllIl1111 end;


function lI1I1Il1lII:_phoneRefreshTitle(l1ll1IlII1l1) 
if l1ll1IlII1l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1ll1IlII1l1._group.Name,l1ll1IlII1l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1ll1IlII1l1.Name,l1ll1IlII1l1.Hint or l1lllII1Il11("",241) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIII1ll1Ill(self._phoneTitle,lI1lIIIlllI,{TextTransparency=0});
lIII1ll1Ill(self._phoneHint,lI1lIIIlllI,{TextTransparency=0}) end end;



function lI1I1Il1lII:_phoneOpenGroup(l111I11l,llIl11IIl) 
if not l111I11l._grouped then 
return  end;

l111I11l._group=llIl11IIl;
l111I11l._indexFrame.Visible=false;
for ll1I1I1Il,l11Il11l in ipairs(l111I11l._sections) do 
if l11Il11l.Name ~= l1lllII1Il11("",81) then 
l11Il11l._frame.Visible=l11Il11l == llIl11IIl end end;


l111I11l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111I11l);
if not self.Settings.phoneLowFx then 
l111I11l._page.Position=UDim2.new(0,28,0,40);
lIII1ll1Ill(l111I11l._page,lI1lIIIlllI,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1I1Il1lII:_phoneGroupReset(lI1II1I1llI,l11ll1II) 
if (not lI1II1I1llI._grouped) or (not lI1II1I1llI._group) then 
return false end;

lI1II1I1llI._group=nil;
lI1II1I1llI._indexFrame.Visible=true;
for lll1III11,lllI1lIlll in ipairs(lI1II1I1llI._sections) do 
if lllI1lIlll.Name ~= l1lllII1Il11("",112) then 
lllI1lIlll._frame.Visible=false end end;


lI1II1I1llI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1II1I1llI);
if l11ll1II and (not self.Settings.phoneLowFx) then 
lI1II1I1llI._page.Position=UDim2.new(0,- 28,0,40);
lIII1ll1Ill(lI1II1I1llI._page,lI1lIIIlllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1I1Il1lII:_phoneShow(lIIllI1l1lII1,llIIlIIIIl1,lll111Il1) 
local llIll1II1l=self._app;
self._appSource=lIIllI1l1lII1;
self._splashGrad.Color=ColorSequence.new(llIIlIIIIl1[1],llIIlIIIIl1[2]);
local llIll11l1IIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lll111Il1 == l1lllII1Il11("\33\236\35\240\100\0\138\109\242\53",243) then 
if llIll11l1IIIl:IsA(l1lllII1Il11("\26\160\109\234\69\196\72\78\150\21",40)) then 
llIll11l1IIIl.Image=l1lllII1Il11("",13) else 

llIll11l1IIIl.Text=l1lllII1Il11("",136) end;

self._splashNote=llIll1IIII11(llIll11l1IIIl.Parent,UDim2.new(0.5,0,0.5,0),llIll11l1IIIl.ZIndex) elseif llIll11l1IIIl:IsA(l1lllII1Il11("\12\243\35\224\59\33\158\124\254\58",243)) then 

llIll11l1IIIl.Image=((type(lll111Il1) == l1lllII1Il11("\154\72\125\240\214\94",102)) and lll111Il1) or l1lllII1Il11("",110) else 

llIll11l1IIIl.Text=tostring(lll111Il1 or l1lllII1Il11("\206\175\102",146)) end;

llIll1II1l.Visible=true;
if (self.Settings.phoneLowFx or (not lIIllI1l1lII1)) or (not lIIllI1l1lII1.Parent) then 
llIll1II1l.Position,llIll1II1l.Size=lIlIIllII1.pos,lIlIIllII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llll1I11Il1l=math.max(self._scale.Scale,0.01);
local l1II1lllII1ll=(lIIllI1l1lII1.AbsolutePosition - self.Main.AbsolutePosition) / llll1I11Il1l;
local lll11llIIllI=lIIllI1l1lII1.AbsoluteSize / llll1I11Il1l;
llIll1II1l.Position,llIll1II1l.Size=UDim2.new(0,l1II1lllII1ll.X,0,l1II1lllII1ll.Y),UDim2.new(0,lll11llIIllI.X,0,lll11llIIllI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIII1ll1Ill(llIll1II1l,lll1111IlI1l,{Position=lIlIIllII1.pos,Size=lIlIIllII1.size});
lIII1ll1Ill(self._appCorner,lll1111IlI1l,{CornerRadius=UDim.new(0,32)});
lIII1ll1Ill(self._home,lll1111IlI1l,{GroupTransparency=1});
lIII1ll1Ill(self._homeScale,lll1111IlI1l,{Scale=0.9});
task.delay(0.12,function() 
lIII1ll1Ill(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIll11l1IIIl:IsA(l1lllII1Il11("\111\104\6\209\70\178\3\177\191\73",119)) then 
lIII1ll1Ill(llIll11l1IIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIII1ll1Ill(llIll11l1IIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIII1ll1Ill(self._body,lI1lIIIlllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIll11l1IIIl:IsA(l1lllII1Il11("\134\11\8\229\203\55\203\27\142\70",209)) then 
llIll11l1IIIl.ImageTransparency=0 else 

llIll11l1IIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1I1Il1lII:_phoneOpen(l11Ill111II) 
if ((not l11Ill111II) or (not l11Ill111II._page)) or self._closing then 
return  end;

local lIlIl1l1IlIII=self._app;
if (lIlIl1l1IlIII.Visible and (self._appTab == l11Ill111II)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11Ill111II);
for lII11IIl1IlIl,l1111II11l in ipairs(self._allTabs or {}) do 
l1111II11l._page.Visible=false end;

self._results.Visible=false;
l11Ill111II._page.Visible=true;
self._appTab,self.ActiveTab=l11Ill111II,l11Ill111II;
self:_phoneRefreshTitle(l11Ill111II);
local lI11Ill111=self.Settings.phoneUsage;
if type(lI11Ill111) ~= l1lllII1Il11("\175\119\216\151\151",107) then 
lI11Ill111={};
self.Settings.phoneUsage=lI11Ill111 end;

local lIII1IIl1I=tostring(game.PlaceId);
lI11Ill111[lIII1IIl1I]=lI11Ill111[lIII1IIl1I] or {};
lI11Ill111[lIII1IIl1I][l11Ill111II.Name]=(lI11Ill111[lIII1IIl1I][l11Ill111II.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l111l1llI1l,l1lll1IlI1 in ipairs(self._recentApps) do 
if l1lll1IlI1 == l11Ill111II.Name then 
table.remove(self._recentApps,l111l1llI1l);
break end end;


table.insert(self._recentApps,1,l11Ill111II.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlIl1l1IlIII.Visible then 
return  end;

self:_phoneShow(l11Ill111II._face,l11Ill111II._pal or lIlIIllII1.fallback,l11Ill111II._glyphValue) end;


function lI1I1Il1lII:_phoneOpenSearch(lI111IIll1l1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1IlIIlllI1=self._searchBox;
ll1IlIIlllI1.Parent=self._searchHolder;
ll1IlIIlllI1.Position,ll1IlIIlllI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llllIIIIl11l,ll1II1Il1 in ipairs(self._allTabs or {}) do 
ll1II1Il1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI111IIll1l1l or self._searchPill,lIlIIllII1.searchPal,lIl11II11l1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1I1Il1lII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1lllII1Il11("",121) then 
self._search.Text=l1lllII1Il11("",59) end;

self._results.Visible=false end;


function lI1I1Il1lII:_phoneClose() 
local l11I1lll=self._app;
local lIlI1lI11l1=self._appTab;
if ((not l11I1lll) or (not l11I1lll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1lIII1=self._appSource;
self:_searchExit();
local function l1IlI1lIlllII() 
l11I1lll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlI1lI11l1 and lIlI1lI11l1._grouped then 
self:_phoneGroupReset(lIlI1lI11l1) end end;


if (self.Settings.phoneLowFx or (not lI1lIII1)) or (not lI1lIII1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IlI1lIlllII();
return  end;

local l11IIIlIIII=math.max(self._scale.Scale,0.01);
local lIIllI1I111I=(lI1lIII1.AbsolutePosition - self.Main.AbsolutePosition) / l11IIIlIIII;
local l111llIIIl1=lI1lIII1.AbsoluteSize / l11IIIlIIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIII1ll1Ill(self._body,lIIII111Il,{GroupTransparency=1});
lIII1ll1Ill(self._appSplash,lIIII111Il,{BackgroundTransparency=0});
lIII1ll1Ill(l11I1lll,lll1111IlI1l,{Position=UDim2.new(0,lIIllI1I111I.X,0,lIIllI1I111I.Y),Size=UDim2.new(0,l111llIIIl1.X,0,l111llIIIl1.Y)});
lIII1ll1Ill(self._appCorner,lll1111IlI1l,{CornerRadius=UDim.new(0,14)});
lIII1ll1Ill(self._home,lll1111IlI1l,{GroupTransparency=0});
lIII1ll1Ill(self._homeScale,lll1111IlI1l,{Scale=1});
task.delay(0.5,l1IlI1lIlllII) end;


function lI1I1Il1lII:_runSearch(ll1IIllIl) 
ll1IIllIl=string.lower(ll1IIllIl or l1lllII1Il11("",204));
local lIll1IIl=self._results;
for lllI1lllI,lII11I1III in ipairs(lIll1IIl:GetChildren()) do 
if lII11I1III:IsA(l1lllII1Il11("\36\156\41\252\10\58\240\19\39",240)) then 
lII11I1III:Destroy() end end;


if ll1IIllIl == l1lllII1Il11("",24) then 
lIll1IIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIll1IIl.Visible=true;


local lIIlIll1lIlI,lIl1I1111={},{};
for l11lI1l11lI,llII1l1I1lII in ipairs(self._index) do 
if llII1l1I1lII.Hidden or (llII1l1I1lII.Tab and llII1l1I1lII.Tab._hidden) then  elseif string.find(string.lower(llII1l1I1lII.Name),ll1IIllIl,1,true) then 


table.insert(lIIlIll1lIlI,llII1l1I1lII) elseif string.find(string.lower(llII1l1I1lII.Section or l1lllII1Il11("",232)),ll1IIllIl,1,true) then 

table.insert(lIl1I1111,llII1l1I1lII) end end;


for l1lIII1II1Il,llIllIll in ipairs(lIl1I1111) do 
table.insert(lIIlIll1lIlI,llIllIll) end;


local l1II1I11l1I=Color3.new(1,1,1);
local ll11Il1I1=0;
for ll111IlIl1l,l1I1I1I111I in ipairs(lIIlIll1lIlI) do 
if ll11Il1I1 >= 60 then 
break end;

ll11Il1I1=ll11Il1I1 + 1;
local l1II1II1lII=llIllllII11(l1lllII1Il11("\196\100\164\8\255\205\51\177\51\49",170),{Size=UDim2.new(1,0,0,52),Text=l1lllII1Il11("",155),AutoButtonColor=false,LayoutOrder=ll11Il1I1,Parent=lIll1IIl});






lIIIlIlIl(l1II1II1lII,l1lllII1Il11("\167\177\92\198\99\5\195\249\55\232\220\102\164\38\22\247",158),l1lllII1Il11("\75\53\131\130\106\226\125",124));
lIIl1lIIIll(l1II1II1lII,12);
lI11lIl1l(l1II1II1lII);
l1llllIlII11I(l1II1II1lII,l1II1II1lII);
llI1llllIIII({Parent=l1II1II1lII,Text=l1I1I1I111I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llI1llllIIII({Parent=l1II1II1lII,Text=l1I1I1I111I.Tab.Name .. (((l1I1I1I111I.Section ~= l1lllII1Il11("",129)) and (l1lllII1Il11("\16\99\203\252",10) .. l1I1I1I111I.Section)) or l1lllII1Il11("",35)),Font=Enum.Font.Gotham,TextSize=11,Color=l1lllII1Il11("\53\214\0\21\198\10\139",37),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI11Ill1=l1I1I1I111I.El;
if lI11Ill1 and (lI11Ill1.Type == l1lllII1Il11("\209\49\101\160\114\72",51)) then 

local l11IIIIl1=llIllllII11(l1lllII1Il11("\63\207\95\142\36\162\178\93\176\24",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1lllII1Il11("",169),AutoButtonColor=false,ZIndex=2,Parent=l1II1II1lII});








lIIIlIlIl(l11IIIIl1,l1lllII1Il11("\2\9\222\3\92\215\27\144\86\196\82\107\135\14\74\8",36),l1lllII1Il11("\117\163\37",79));
lIIl1lIIIll(l11IIIIl1,12);
local llIlIlI1=llIllllII11(l1lllII1Il11("\185\36\56\255\219",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1II1I11l1I,BackgroundTransparency=(lI11Ill1.Value and 0) or 1,ZIndex=2,Parent=l11IIIIl1});
lIIl1lIIIll(llIlIlI1,12);
llI1IIIlII(llIlIlI1);
local l1IllII1=llIllllII11(l1lllII1Il11("\89\196\216\31\59",1),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI11Ill1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1II1I11l1I,ZIndex=3,Parent=l11IIIIl1});







lIIl1lIIIll(l1IllII1,10);
l11IIIIl1.MouseButton1Click:Connect(function() 
lI11Ill1:Tap();
lIII1ll1Ill(llIlIlI1,lIIII111Il,{BackgroundTransparency=(lI11Ill1.Value and 0) or 1});
lIII1ll1Ill(l1IllII1,ll1lI111,{Position=(lI11Ill1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llI1llllIIII({Parent=l1II1II1lII,Text=l1lllII1Il11("\78\47\254",18),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lllII1Il11("\46\136\104\248\52",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1II1II1lII.MouseButton1Click:Connect(function() 
self:Reveal(l1I1I1I111I) end) end;


if ll11Il1I1 == 0 then 
llI1llllIIII({Parent=lIll1IIl,Text=l1lllII1Il11("\215\35\43\161\97\231\67\164\88\65\187\30\188\162\111\28\125\180\142\13\184\106\177\21\183\211\55\227",22),Font=Enum.Font.Gotham,TextSize=13,Color=l1lllII1Il11("\37\198\112\101\214\26\155",53),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1lllII1Il11("\223\234\69\118\162\108\7\243\53\178\105\208\137\139",50);
self._pageHint.Text=(# lIIlIll1lIlI) .. ((((# lIIlIll1lIlI) == 1) and l1lllII1Il11("\47\203\200\54\13\211",17)) or l1lllII1Il11("\252\178\117\64\146\188\146\2",98)) end;



function lI1I1Il1lII:Reveal(lllllIIlll1I) 
self:SelectTab(lllllIIlll1I.Tab);
if self._phone and lllllIIlll1I.Tab._grouped then 
for l1IlIIIIl11,ll1II11lI11ll in ipairs(lllllIIlll1I.Tab._sections) do 
if ll1II11lI11ll.Name == lllllIIlll1I.Section then 
self:_phoneOpenGroup(lllllIIlll1I.Tab,ll1II11lI11ll);
break end end end;



local llIlll1l1I1=lllllIIlll1I.SectionObj;
if llIlll1l1I1 and llIlll1l1I1.Collapsed then 
llIlll1l1I1:SetCollapsed(false,true) end;

if lllllIIlll1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lllllIIlll1I.OpenPanel) end) end;


task.defer(function() 
local lll1l1IlI=lllllIIlll1I.Tab._page;
local lIl111lI1=((lllllIIlll1I.Frame.AbsolutePosition.Y - lll1l1IlI.AbsolutePosition.Y) + lll1l1IlI.CanvasPosition.Y) - 20;
lIII1ll1Ill(lll1l1IlI,lI1lIIIlllI,{CanvasPosition=Vector2.new(0,math.max(0,lIl111lI1))});
local ll1lllI1=lllllIIlll1I.Frame:FindFirstChildOfClass(l1lllII1Il11("\80\185\76\249\86\120\167\137",126));
if ll1lllI1 then 
for llII111IlllI1=1,2 do 
lIII1ll1Ill(ll1lllI1,lIIII111Il,{Color=lIl11II11l1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
lIII1ll1Ill(ll1lllI1,lIIII111Il,{Color=lIl11II11l1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1l1lIIlIl1l:Section(llIII1lI) 
local lI1IllII=setmetatable({},l1l11lIII);
lI1IllII.Tab=self;
lI1IllII.Name=llIII1lI or l1lllII1Il11("",12);
lI1IllII._count=0;
local lllII11I1=self.Window;
local l1I1IlII=llIllllII11(l1lllII1Il11("\255\30\94\196\13",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1I1l1l11l(l1I1IlII,6);
local llIl1lllIll=llIllllII11(l1lllII1Il11("\96\119\6\219\70",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1IlII});






ll1I1l1l11l(llIl1lllIll,((lllII11I1 and lllII11I1._phone) and 1) or 6);
lI1IllII._frame=llIl1lllIll;
lI1IllII.Container=l1I1IlII;
local llIlllll=lllII11I1 and lllII11I1._phone;
if llIII1lI and (llIII1lI ~= l1lllII1Il11("",222)) then 
local l111l11Il=llIllllII11(l1lllII1Il11("\8\58\236\192\51\33\3\133\79\255",226),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1lllII1Il11("",54),AutoButtonColor=false,LayoutOrder=1,Parent=l1I1IlII});







llI1llllIIII({Parent=l111l11Il,Text=string.upper(llIII1lI),Font=(llIlllll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIlllll and 11) or 10,Color=(llIlllll and l1lllII1Il11("\57\192\81\222\232\94\126",31)) or l1lllII1Il11("\184\149\123\216\112",142),AlignY=Enum.TextYAlignment.Bottom,Position=(llIlllll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIlllll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1IllII._countLabel=llI1llllIIII({Parent=l111l11Il,Text=l1lllII1Il11("",35),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllII1Il11("\17\27\174\125\69\193",52),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111l1lI1=llIllllII11(l1lllII1Il11("\140\221\62\170\1\27\237\206\28\192",190),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIlIIl1l[l1lllII1Il11("\3\185\105\218\127\103\121\184\72\64\179\138",90)],Parent=l111l11Il});







lIIIlIlIl(lI111l1lI1,l1lllII1Il11("\233\124\173\11\168\139\56\185\3\29\183",154),l1lllII1Il11("\116\153\203\76\140",182));
lI1IllII._chevron=lI111l1lI1;
lI1IllII._key=self.Name .. (l1lllII1Il11("\41",87) .. lI1IllII.Name);

local l1I11lI1=lIl1lI1lI(l111l11Il,function() 
for ll1I11IlIIlI,lIl111l1lIl1 in ipairs(self._sections) do 
if lIl111l1lIl1._chevron then 
lIl111l1lIl1:SetCollapsed(lIl111l1lIl1 ~= lI1IllII,true) end end;


return true end);

l111l11Il.MouseButton1Click:Connect(function() 
if l1I11lI1() then 
return  end;

lI1IllII:SetCollapsed(not lI1IllII.Collapsed,true) end);

local ll1I11l1I1=(lllII11I1 and lllII11I1.Settings) and lllII11I1.Settings.collapsed;
if (type(ll1I11l1I1) == l1lllII1Il11("\65\143\176\123\171",131)) and ll1I11l1I1[lI1IllII._key] then 
lI1IllII:SetCollapsed(true) end end;


table.insert(self._sections,lI1IllII);
if lllII11I1 and lllII11I1._allSections then 
table.insert(lllII11I1._allSections,lI1IllII) end;

return lI1IllII end;


function l1l11lIII:SetCollapsed(lIII1II11I,l1lIIl1l1lI1l) 
if not self._chevron then 
return  end;

self.Collapsed=lIII1II11I == true;
self._frame.Visible=not self.Collapsed;
lIII1ll1Ill(self._chevron,lIIII111Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1lllI=self.Tab.Window;
if l1lIIl1l1lI1l and ll1I1lllI then 
if type(ll1I1lllI.Settings.collapsed) ~= l1lllII1Il11("\84\105\191\100\126",68) then 
ll1I1lllI.Settings.collapsed={} end;

ll1I1lllI.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1lllI:_queueSave() end end;



function lI1I1Il1lII:_applyCollapsed() 
local lII11llIl1I=((type(self.Settings.collapsed) == l1lllII1Il11("\236\161\19\8\238",252)) and self.Settings.collapsed) or {};
for l1IllIIlllIl1,l111I11ll1111 in ipairs(self._allSections) do 
if l111I11ll1111._key then 
local l1lIllIl1lI11=lII11llIl1I[l111I11ll1111._key] == true;
if l1lIllIl1lI11 ~= (l111I11ll1111.Collapsed == true) then 
l111I11ll1111:SetCollapsed(l1lIllIl1lI11) end end end end;









local function lIllI11I1lll(llIlIll1) 
if llIlIll1.Flag then 
lIl11II11l1I1.Flags[llIlIll1.Flag]=llIlIll1:Get();
lIl11II11l1I1.Options[llIlIll1.Flag]=llIlIll1;
local llII1llIlI1l=lIl11II11l1I1._pendingFlags and lIl11II11l1I1._pendingFlags[llIlIll1.Flag];
if llII1llIlI1l ~= nil then 
lIl11II11l1I1._pendingFlags[llIlIll1.Flag]=nil;
task.defer(function() 
pcall(llIlIll1.Set,llIlIll1,llII1llIlI1l) end) end end end;





local function l1llI1ll1(l1II1Ill) 
if l1II1Ill.Flag then 
lIl11II11l1I1.Flags[l1II1Ill.Flag]=l1II1Ill:Get() end;

l1Ill111l1I(l1II1Ill.Callback,l1II1Ill:Get());
if l1II1Ill.Flag then 
for l1l11ll11,lI11Il11 in ipairs(lIl11II11l1I1.Listeners) do 
l1Ill111l1I(lI11Il11,l1II1Ill.Flag,l1II1Ill:Get()) end end;


local lIlI1lII11=lIl11II11l1I1.Window;
if lIlI1lII11 and l1II1Ill.Flag then 
lIlI1lII11:_queueSave();
if ((lIlI1lII11._phone and (l1II1Ill.Type == l1lllII1Il11("\142\74\196\29\17\211",175))) and (not l1II1Ill.Default)) and (string.sub(l1II1Ill.Flag,1,3) ~= l1lllII1Il11("\230\112\239",0)) then 
lIlI1lII11:_phoneNote(l1II1Ill) end end end;





local lI1I1II11I=false;
local function l1I1lIllI1() 
if lI1I1II11I then 
return  end;

lI1I1II11I=true;
task.defer(function() 
lI1I1II11I=false;
local l1I1IllI=lIl11II11l1I1.Window;
if l1I1IllI then 
local l11llII1lllI,l1I1l1ll=pcall(l1I1IllI._refreshBadges,l1I1IllI);
if not l11llII1lllI then 
warn(l1lllII1Il11("\24\143\21\39\253\194\16\112\59\152\78\240\96",208) .. tostring(l1I1l1ll)) end end end) end;




lIl11II11l1I1.QueueBadges=l1I1lIllI1;



function lI1I1Il1lII:_refreshBadges() 
local lIIIl1II,l11IIIIIlI1l,lIlII11lll={},{},{};
for lIll1lIIl,l1IlIIIIl1I1 in pairs(lIl11II11l1I1.Options) do 
if (((l1IlIIIIl1I1.Type == l1lllII1Il11("\244\231\58\239\247\96",196)) and (l1IlIIIIl1I1.Value == true)) and (l1IlIIIIl1I1.Default ~= true)) and (string.sub(tostring(lIll1lIIl),1,3) ~= l1lllII1Il11("\142\95\197",75)) then 
local lI11l1Il1I11I=l1IlIIIIl1I1._tab;
local lllllI1l=lI11l1Il1I11I and (lI11l1Il1I11I.PanelOf ~= nil);
lI11l1Il1I11I=lI11l1Il1I11I and (lI11l1Il1I11I.Owner or lI11l1Il1I11I);
if (lI11l1Il1I11I ~= self._settingsTab) and (not lllllI1l) then 
table.insert(lIlII11lll,l1IlIIIIl1I1);
if lI11l1Il1I11I then 
lIIIl1II[lI11l1Il1I11I]=(lIIIl1II[lI11l1Il1I11I] or 0) + 1 end;

if l1IlIIIIl1I1._section then 
l11IIIIIlI1l[l1IlIIIIl1I1._section]=(l11IIIIIlI1l[l1IlIIIIl1I1._section] or 0) + 1 end end end end;




table.sort(lIlII11lll,function(l1lIlIl1l1,l11llll1I) 
return tostring(l1lIlIl1l1.Name) < tostring(l11llll1I.Name) end);

self._tabCounts=lIIIl1II;
self.ActiveList=lIlII11lll;
for l1ll1Ill11ll,l1ll11llI in ipairs(self.Tabs) do 
if l1ll11llI._badge then 
local lI1lI1llI=lIIIl1II[l1ll11llI] or 0;
l1ll11llI._badge.Visible=lI1lI1llI > 0;
l1ll11llI._badge.Size=UDim2.new(0,((lI1lI1llI >= 10) and 24) or 18,0,18);
l1ll11llI._badgeText.Text=tostring(lI1lI1llI) end end;


for llllI1I1II,lIlII1l1Ill in ipairs(self._allSections) do 
if lIlII1l1Ill._countLabel then 
local llII1IIlIlllI=l11IIIIIlI1l[lIlII1l1Ill] or 0;
lIlII1l1Ill._countLabel.Text=((llII1IIlIlllI > 0) and (llII1IIlIlllI .. l1lllII1Il11("\12\96\138",146))) or l1lllII1Il11("",104) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIlII11lll) > 0;
self._floatBadgeText.Text=(((# lIlII11lll) > 99) and l1lllII1Il11("\86\255",113)) or tostring(# lIlII11lll) end;

l1Ill111l1I(self.OnActiveChanged,lIlII11lll) end;



function l1l11lIII:_row(lIl1llIIIIII,lI1l1I1I,lI1lIl111I) 
if not lIl11II11l1I1.ShowDescriptions then 
lI1l1I1I=nil end;

self._count=self._count + 1;
local llllIlIIl=self.Tab.Window._phone;
local lII1llIl=lI1lIl111I;
if (llllIlIIl and (not lI1l1I1I)) and ((lII1llIl == nil) or ((lII1llIl >= 50) and (lII1llIl <= 58))) then 
lII1llIl=44 end;

local lI111Il1II=llIllllII11(l1lllII1Il11("\45\216\70\151\3",137),{Size=UDim2.new(1,0,0,lII1llIl or ((lI1l1I1I and ((llllIlIIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIIlIlIl(lI111Il1II,l1lllII1Il11("\94\126\183\159\86\230\216\68\142\53\207\67\225\231\229\38",162),l1lllII1Il11("\63\26\246\194\0\199\226",210));
lIIl1lIIIll(lI111Il1II,(llllIlIIl and 14) or 12);
if llllIlIIl then 

local l1ll1l111l=llIllllII11(l1lllII1Il11("\176\167\54\235\22",167),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI111Il1II});
lIIIlIlIl(l1ll1l111l,l1lllII1Il11("\193\104\195\248\47\2\218\101\93\201\47\130\108\199\123\63",16),l1lllII1Il11("\233\48\177\60\60\245\223",207));
local lIl1IIIIIl11=llIllllII11(l1lllII1Il11("\227\12\3\202\27",19),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI111Il1II});
lIIIlIlIl(lIl1IIIIIl11,l1lllII1Il11("\196\34\225\202\100\160\48\231\80\27\61\238\107\241\227\121",197),l1lllII1Il11("\133\128\5\192\114\173\23",135));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIl1IIIIIl11 else 

lI11lIl1l(lI111Il1II) end;

local lIII1I1l1Il=llI1llllIIII({Parent=lI111Il1II,Text=lIl1llIIIIII or l1lllII1Il11("",29),Font=(llllIlIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1l1I1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1l1I1I and 18) or (lII1llIl or 46))});







local lI111Il111ll1;
if lI1l1I1I then 
lI111Il111ll1=llI1llllIIII({Parent=lI111Il1II,Text=lI1l1I1I,Font=Enum.Font.Gotham,TextSize=(llllIlIIl and 10) or 11,Color=(llllIlIIl and l1lllII1Il11("\40\203\214\2\218",211)) or l1lllII1Il11("\239\202\22\0\244\12\35",2),Position=UDim2.new(0,14,0,(llllIlIIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1IIlIlI1l={Name=lIl1llIIIIII or l1lllII1Il11("",64),_frame=lI111Il1II,_title=lIII1I1l1Il,_desc=lI111Il111ll1};
if lIl1llIIIIII and (lIl1llIIIIII ~= l1lllII1Il11("",134)) then 
local llI1IIlI1llIl={Name=lIl1llIIIIII,Tab=self.Tab,Section=self.Name,Frame=lI111Il1II,SectionObj=self};
local lll1ll1Il=self.Tab.PanelOf;
if lll1ll1Il then 

local l1ll1IlIlIl=lll1ll1Il._tab;
llI1IIlI1llIl.Tab=(l1ll1IlIlIl and (l1ll1IlIlIl.Owner or l1ll1IlIlIl)) or self.Tab;
llI1IIlI1llIl.Section=lll1ll1Il.Name;
llI1IIlI1llIl.Frame=lll1ll1Il._frame;
llI1IIlI1llIl.SectionObj=lll1ll1Il._section;
llI1IIlI1llIl.OpenPanel=lll1ll1Il end;

lIl1IIlIlI1l._entry=llI1IIlI1llIl;
table.insert(self.Tab.Window._index,llI1IIlI1llIl) end;

return lIl1IIlIlI1l end;


local function l111IIIIl11(llII11Il,llll11II) 
llII11Il._title.Size=UDim2.new(1,- (14 + llll11II),0,llII11Il._title.Size.Y.Offset);
if llII11Il._desc then 
llII11Il._desc.Size=UDim2.new(1,- (14 + llll11II),0,14) end end;



local function lIII1I1IlII1l(ll1l1I11II1l1,l111lll11l11l) 
local l1I11l1l=llIllllII11(l1lllII1Il11("\158\48\171\30\47\243\222\11\201\235",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l111lll11l11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1l1I11II1l1});









lIIIlIlIl(l1I11l1l,l1lllII1Il11("\123\141\220\66\143\27\235\81\251\228\44\114\216\200\14\111",182),l1lllII1Il11("\114\180\36\239\66",217));
lIIIlIlIl(l1I11l1l,l1lllII1Il11("\247\88\164\41\211\87\21\19\241\58",216),l1lllII1Il11("\108\227\251\6\27\179\110",33));
lIIl1lIIIll(l1I11l1l,8);
lI11lIl1l(l1I11l1l);
ll11ll11l(l1I11l1l,10,10);
return l1I11l1l end;



local lI1lIllI1;
local function ll1l1I11II1Il(lIIlIlll1III) 
lI1lIllI1=lIIlIlll1III end;


ll1IllIlIlIIl(lIIIlllll111.InputBegan:Connect(function(lll1111I) 
if lI1lIllI1 and (lll1111I.UserInputType == Enum.UserInputType.Keyboard) then 
local lll1l11Il1I=lI1lIllI1;
lI1lIllI1=nil;
local l1lI1lII11l=lll1111I.KeyCode.Name;
if (lll1111I.KeyCode == Enum.KeyCode.Escape) or (lll1111I.KeyCode == Enum.KeyCode.Backspace) then 
l1lI1lII11l=l1lllII1Il11("\94\238\50\153",42) end;

lll1l11Il1I(l1lI1lII11l) end end));



function l1l11lIII:Toggle(lI1l1I1lIlI1) 
local ll11Ill1lI=self:_row(lI1l1I1lIlI1.Name,lI1l1I1lIlI1.Description);
ll11Ill1lI.Type,ll11Ill1lI.Flag,ll11Ill1lI.Callback=l1lllII1Il11("\254\26\148\45\33\3",223),lI1l1I1lIlI1.Flag,lI1l1I1lIlI1.Callback;
ll11Ill1lI.Title=lI1l1I1lIlI1.Name;
ll11Ill1lI.TabName=(self.Tab and self.Tab.Name) or nil;
ll11Ill1lI.Value=lI1l1I1lIlI1.Default == true;
ll11Ill1lI.Default=lI1l1I1lIlI1.Default == true;
ll11Ill1lI._tab,ll11Ill1lI._section=self.Tab,self;
if ll11Ill1lI._entry then 
ll11Ill1lI._entry.El=ll11Ill1lI end;

ll11Ill1lI.Key=((lI1l1I1lIlI1.Keybind and (not lIl11II11l1I1.IsTouch)) and lI1l1I1lIlI1.Keybind.Name) or nil;


local llI11111I=llIllllII11(l1lllII1Il11("\58\13\213\249\52",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11Ill1lI._frame});





lIIl1lIIIll(llI11111I,12);
llI1IIIlII(llI11111I);
local ll1lIlII1Il=llIllllII11(l1lllII1Il11("\249\230\23\16\211\11\44\196",18),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11111I});






llI1IIIlII(ll1lIlII1Il);

local l1ll11l1I1Il=lIl11II11l1I1.Window and lIl11II11l1I1.Window._phone;
local llIlI11lll1I=(l1ll11l1I1Il and 24) or 20;
local l1lIII1Ill1=llIllllII11(l1lllII1Il11("\213\127\173\32\5",232),{AnchorPoint=Vector2.new(1,0.5),Size=(l1ll11l1I1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll11Ill1lI._frame});





lIIIlIlIl(l1lIII1Ill1,l1lllII1Il11("\241\88\243\232\63\114\170\117\77\217\31\178\124\215\139\207",32),l1lllII1Il11("\69\115\245",127));
lIIl1lIIIll(l1lIII1Ill1,(l1ll11l1I1Il and 14) or 12);
local lI111II1Il=llIllllII11(l1lllII1Il11("\222\178\16\9\238",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIII1Ill1});





lIIl1lIIIll(lI111II1Il,(l1ll11l1I1Il and 14) or 12);
llI1IIIlII(lI111II1Il);
local ll11lIIl=llIllllII11(l1lllII1Il11("\67\172\227\42\251",179),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlI11lll1I,0,llIlI11lll1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIII1Ill1});







lIIl1lIIIll(ll11lIIl,llIlI11lll1I / 2);
if l1ll11l1I1Il then 
local lIlI111II=llIllllII11(l1lllII1Il11("\86\74\108\181\142",116),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIlI11lll1I,0,llIlI11lll1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lIII1Ill1});
lIIl1lIIIll(lIlI111II,llIlI11lll1I / 2);
ll11Ill1lI._knobShadow=lIlI111II end;


local lIllllIIl;
local ll11I1I1ll1l=(l1ll11l1I1Il and 76) or 70;
if (ll11Ill1lI.Key ~= nil) and (not lIl11II11l1I1.IsMobile) then 
lIllllIIl=lIII1I1IlII1l(ll11Ill1lI._frame,ll11Ill1lI.Key);
lIllllIIl.Position=UDim2.new(1,- 66,0.5,0);
ll11I1I1ll1l=130 end;

l111IIIIl11(ll11Ill1lI,ll11I1I1ll1l);
ll11Ill1lI._right=ll11I1I1ll1l;

function ll11Ill1lI._refresh(llIl11II1) 
local lI11lI1l1l1=(llIl11II1 and l1llIl111Il) or lIIII111Il;
lIII1ll1Ill(lI111II1Il,lI11lI1l1l1,{BackgroundTransparency=(ll11Ill1lI.Value and 0) or 1});
lIII1ll1Ill(ll11lIIl,(llIl11II1 and l1llIl111Il) or ll1lI111,{Position=(ll11Ill1lI.Value and UDim2.new(1,- (llIlI11lll1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll11Ill1lI._pop and (not llIl11II1)) and lIl11II11l1I1.Window) and (lIl11II11l1I1.Window.Settings.phoneHaptic ~= false) then 
ll11Ill1lI._pop.Scale=1.12;
lIII1ll1Ill(ll11Ill1lI._pop,ll1lI111,{Scale=1}) end;

if ll11Ill1lI._knobShadow then 
lIII1ll1Ill(ll11Ill1lI._knobShadow,(llIl11II1 and l1llIl111Il) or ll1lI111,{Position=(ll11Ill1lI.Value and UDim2.new(1,- (llIlI11lll1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIII1ll1Ill(llI11111I,lI11lI1l1l1,{BackgroundTransparency=(ll11Ill1lI.Value and 0.93) or 1});
lIII1ll1Ill(ll1lIlII1Il,lI11lI1l1l1,{Transparency=(ll11Ill1lI.Value and 0.35) or 1});
if lIllllIIl then 
lIllllIIl.Text=(ll11Ill1lI._listening and l1lllII1Il11("\85\152\52",203)) or (ll11Ill1lI.Key or l1lllII1Il11("\120\122\249\35",103)) end end;


function ll11Ill1lI:Get() 
return self.Value end;


function ll11Ill1lI:Tap() 
if (not self.Value) and lIl11II11l1I1.ToggleGuard then 
local llI11lll,lll1lIIIl1=pcall(lIl11II11l1I1.ToggleGuard,self,function() 
self:Set(true) end);

if llI11lll and (lll1lIIIl1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function ll11Ill1lI:Set(lII111lIl1,l111111l1111) 
self.Value=lII111lIl1 == true;
self._refresh();
l1I1lIllI1();
if self._panelSync then 
self._panelSync() end;

if not l111111l1111 then 
l1llI1ll1(self) end end;




function ll11Ill1lI:Panel() 
if not self._panel then 
self._panel=lIl11II11l1I1.Window:_makePanel(self) end;

return self._panel end;

function ll11Ill1lI:SetKey(ll1111lI11lI) 
self.Key=ll1111lI11lI;
self._refresh(true);
lIl11II11l1I1.Window:_queueSave() end;


local l1IIlIlII=llIllllII11(l1lllII1Il11("\114\134\90\117\33\199\75\134\49\177",101),{Size=UDim2.new(1,(lIllllIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1lllII1Il11("",132),Parent=ll11Ill1lI._frame});
l1llllIlII11I(ll11Ill1lI._frame,l1IIlIlII);
if l1ll11l1I1Il then 
local l11111IIIl=llIllllII11(l1lllII1Il11("\245\88\159\15\172\164\50",154),{Parent=l1lIII1Ill1});
ll11Ill1lI._pop=l11111IIIl;
l1IIlIlII.MouseButton1Down:Connect(function() 
if lIl11II11l1I1.Window and (lIl11II11l1I1.Window.Settings.phoneHaptic ~= false) then 
lIII1ll1Ill(ll11Ill1lI._frame,lIIII111Il,{BackgroundColor3=lIl11II11l1I1.Theme.SurfaceHover}) end end);


local function llI1IIl11() 
lIII1ll1Ill(ll11Ill1lI._frame,lIIII111Il,{BackgroundColor3=lIl11II11l1I1.Theme.Surface}) end;

l1IIlIlII.MouseButton1Up:Connect(llI1IIl11);
l1IIlIlII.MouseLeave:Connect(llI1IIl11) end;

local lIl1l11II=llIllllII11(l1lllII1Il11("\223\220\64\201\204\42\15",255),{Parent=ll11Ill1lI._frame});


local llll111l1II=false;
l1IIlIlII.MouseButton1Click:Connect(function() 
if llll111l1II then 
return  end;

lll1lIl1l1(lIl1l11II);
ll11Ill1lI:Tap() end);

l1IIlIlII.InputBegan:Connect(function(lll1Il11l) 
if (lll1Il11l.UserInputType ~= Enum.UserInputType.Touch) and (lll1Il11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llll111l1II=false;
if not (lIl11II11l1I1.OnToggleHold and ll11Ill1lI.Flag) then 
return  end;

local l11l1Illl=Vector2.new(lll1Il11l.Position.X,lll1Il11l.Position.Y);
task.delay(0.5,function() 
if ((lll1Il11l.UserInputState ~= Enum.UserInputState.End) and (lll1Il11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1Il11l.Position.X,lll1Il11l.Position.Y) - l11l1Illl).Magnitude < 10) then 

llll111l1II=true;
lll1lIl1l1(lIl1l11II);
pcall(lIl11II11l1I1.OnToggleHold,ll11Ill1lI) end end) end);



l1IIlIlII.InputEnded:Connect(function() 
task.delay(0.15,function() 
llll111l1II=false end) end);


if lIllllIIl then 
lIllllIIl.MouseButton1Click:Connect(function() 
ll11Ill1lI._listening=true;
ll11Ill1lI._refresh(true);
ll1l1I11II1Il(function(lI11lII1IlIIl) 
ll11Ill1lI._listening=false;
ll11Ill1lI:SetKey(lI11lII1IlIIl) end) end);


ll1IllIlIlIIl(lIIIlllll111.InputBegan:Connect(function(lIllI1Il,ll1II111I) 
if (ll1II111I or ll11Ill1lI._listening) or lIIIlllll111:GetFocusedTextBox() then 
return  end;

if (ll11Ill1lI.Key and (ll11Ill1lI.Key ~= l1lllII1Il11("\229\41\132\46",27))) and (lIllI1Il.KeyCode.Name == ll11Ill1lI.Key) then 
ll11Ill1lI:Tap() end end)) end;



ll11Ill1lI._refresh(true);
lIllI11I1lll(ll11Ill1lI);
if ll11Ill1lI.Value then 
if ((ll11Ill1lI.Flag and (not ll11Ill1lI.Default)) and (string.sub(ll11Ill1lI.Flag,1,3) ~= l1lllII1Il11("\96\167\173",163))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll11Ill1lI.Flag]=true end;

l1Ill111l1I(ll11Ill1lI.Callback,true) end;

return ll11Ill1lI end;


function l1l11lIII:Slider(ll1lIlIllll) 
local llIlIlIlIl=self:_row(ll1lIlIllll.Name,nil,66);
llIlIlIlIl.Type,llIlIlIlIl.Flag,llIlIlIlIl.Callback=l1lllII1Il11("\168\90\243\127\119\143",75),ll1lIlIllll.Flag,ll1lIlIllll.Callback;
llIlIlIlIl.Title=ll1lIlIllll.Name;
llIlIlIlIl.Min,llIlIlIlIl.Max,llIlIlIlIl.Increment=ll1lIlIllll.Min or 0,ll1lIlIllll.Max or 100,ll1lIlIllll.Increment or 1;
llIlIlIlIl.Suffix=ll1lIlIllll.Suffix or l1lllII1Il11("",224);
llIlIlIlIl._title.Size=UDim2.new(1,- 170,0,40);

local function ll111lIIl(l1lIII11) 
l1lIII11=math.floor((l1lIII11 / llIlIlIlIl.Increment) + 0.5) * llIlIlIlIl.Increment;
return tonumber(string.format(l1lllII1Il11("\96\176\113\225",243),math.clamp(l1lIII11,llIlIlIlIl.Min,llIlIlIlIl.Max))) end;

local function lIlI11lIIl(llllIl111IllI) 
if llllIl111IllI == math.floor(llllIl111IllI) then 
return tostring(math.floor(llllIl111IllI)) .. llIlIlIlIl.Suffix end;

return tostring(llllIl111IllI) .. llIlIlIlIl.Suffix end;



local ll1Il1ll11II=llIllllII11(l1lllII1Il11("\243\210\46\144\49",206),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIlIlIlIl._frame});






local function lll1lI1I(lIIlll11lI111,lIIIl1I1) 
local l11II1I1IIlll=llIllllII11(l1lllII1Il11("\247\76\248\135\106\101\161\68\124\227",48),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIIl1I1,0,0),Text=lIIlll11lI111,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1Il1ll11II});








lIIIlIlIl(l11II1I1IIlll,l1lllII1Il11("\201\71\233\64\69\191\20\167\171\122\129\104\178\130\13\173",59),l1lllII1Il11("\127\157\161\148\7",117));
lIIIlIlIl(l11II1I1IIlll,l1lllII1Il11("\205\41\39\189\75\230\72\235\71\19",22),l1lllII1Il11("\86\171\224\19\251\213\75",179));
lIIl1lIIIll(l11II1I1IIlll,8);
return l11II1I1IIlll end;

local lIllllI1IlIl=lll1lI1I(l1lllII1Il11("\29\222\203",225),0);
local l111I1llll=lll1lI1I(l1lllII1Il11("\174",51),112);
local lII11IlllI1ll=llIllllII11(l1lllII1Il11("\231\72\148\25\194\71\241",200),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1Il1ll11II});







lIIIlIlIl(lII11IlllI1ll,l1lllII1Il11("\114\121\142\83\108\231\43\64\134\52\162\187\87\222\122\56",84),l1lllII1Il11("\42\135\51\214\28",240));
lIIIlIlIl(lII11IlllI1ll,l1lllII1Il11("\55\152\100\233\19\151\85\83\177\122",24),l1lllII1Il11("\159\60\61\196\73\138",29));
lIIl1lIIIll(lII11IlllI1ll,8);

local l1IlIlIIIII=llIllllII11(l1lllII1Il11("\101\207\61\176\117",88),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIlIlIlIl._frame});




lIIIlIlIl(l1IlIlIIIII,l1lllII1Il11("\103\159\129\76\153\191\48\139\21\210\89\244\254\18\153\113",147),l1lllII1Il11("\180\124\241",25));
lIIl1lIIIll(l1IlIlIIIII,3);
local l1llll1llIlI=llIllllII11(l1lllII1Il11("\220\23\130\215\216",239),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIlIIIII});
lIIl1lIIIll(l1llll1llIlI,3);
llI1IIIlII(l1llll1llIlI);
local ll1II1I1IIIl=llIllllII11(l1lllII1Il11("\48\39\182\107\150",39),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlIlIIIII});







lIIl1lIIIll(ll1II1I1IIIl,9);
local ll11I11l=llIllllII11(l1lllII1Il11("\117\65\142\124\105\234\63\160",68),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1II1I1IIIl});
llI1IIIlII(ll11I11l);

function llIlIlIlIl._refresh(l1I1II1lI11) 
local l1llllll111=(llIlIlIlIl.Value - llIlIlIlIl.Min) / math.max(llIlIlIlIl.Max - llIlIlIlIl.Min,1e-9);
local l1III1I1I=(l1I1II1lI11 and l1llIl111Il) or TweenInfo.new(0.08);
lIII1ll1Ill(l1llll1llIlI,l1III1I1I,{Size=UDim2.new(l1llllll111,0,1,0)});
lIII1ll1Ill(ll1II1I1IIIl,l1III1I1I,{Position=UDim2.new(l1llllll111,0,0.5,0)});
lII11IlllI1ll.Text=lIlI11lIIl(llIlIlIlIl.Value) end;

function llIlIlIlIl:Get() 
return self.Value end;

function llIlIlIlIl:Set(l1ll11l11II1,l1lII1IllII) 
l1ll11l11II1=tonumber(l1ll11l11II1);
if not l1ll11l11II1 then 
self._refresh(true);
return  end;

l1ll11l11II1=ll111lIIl(l1ll11l11II1);
local lIlI1l1I1I=l1ll11l11II1 ~= self.Value;
self.Value=l1ll11l11II1;
self._refresh();
if lIlI1l1I1I and (not l1lII1IllII) then 
l1llI1ll1(self) end end;


llIlIlIlIl.Value=ll111lIIl(ll1lIlIllll.Default or llIlIlIlIl.Min);





local l1IIll1llll1l,llIll1Illl,lII11Illll1l,lIIIll1lII=nil,nil,nil,false;
local lllIIl1lIIl1;
local function l11I1I1l(l1ll1Ill) 
lllIIl1lIIl1=lllIIl1lIIl1 or llIlIlIlIl._frame:FindFirstAncestorWhichIsA(l1lllII1Il11("\251\115\211\251\23\157\33\37\7\14\239\41\54\160",204));
if lllIIl1lIIl1 then 
lllIIl1lIIl1.ScrollingEnabled=l1ll1Ill end end;


local function lIl1Il1l1Il1I(lIl1llI11l1Il) 
local llll1lIllIII=math.clamp((lIl1llI11l1Il.Position.X - l1IlIlIIIII.AbsolutePosition.X) / l1IlIlIIIII.AbsoluteSize.X,0,1);
llIlIlIlIl:Set(llIlIlIlIl.Min + ((llIlIlIlIl.Max - llIlIlIlIl.Min) * llll1lIllIII)) end;

local function llI1IlIl() 
if lIIIll1lII then 
lIII1ll1Ill(ll1II1I1IIIl,lIIII111Il,{Size=UDim2.new(0,18,0,18)});
l11I1I1l(true) end;

l1IIll1llll1l,lIIIll1lII=nil,false end;

local lIII1lll=llIllllII11(l1lllII1Il11("\191\99\210\127\64\152\239\70\74\144",91),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1lllII1Il11("",249),Parent=llIlIlIlIl._frame});
lIII1lll.InputBegan:Connect(function(lI1l1Illll) 
if lI1l1Illll.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIll1llll1l,lIIIll1lII=lI1l1Illll,true;
lIII1ll1Ill(ll1II1I1IIIl,lIIII111Il,{Size=UDim2.new(0,22,0,22)});
lIl1Il1l1Il1I(lI1l1Illll) elseif lI1l1Illll.UserInputType == Enum.UserInputType.Touch then 

l1IIll1llll1l,lIIIll1lII=lI1l1Illll,false;
llIll1Illl,lII11Illll1l=Vector2.new(lI1l1Illll.Position.X,lI1l1Illll.Position.Y),llIlIlIlIl.Value end end);


ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(ll1I1IIIIllll) 
if l1IIll1llll1l and ((ll1I1IIIIllll == l1IIll1llll1l) or (ll1I1IIIIllll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IlIl() end end));


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(lIlIIlIlI1I) 
if not l1IIll1llll1l then 
return  end;

if l1IIll1llll1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1lI111IlllI(lIlIIlIlI1I) then 
lIl1Il1l1Il1I(lIlIIlIlI1I) end;

return  end;

if lIlIIlIlI1I ~= l1IIll1llll1l then 
return  end;

local l11l1lII=Vector2.new(lIlIIlIlI1I.Position.X,lIlIIlIlI1I.Position.Y) - llIll1Illl;
if not lIIIll1lII then 
if (math.abs(l11l1lII.Y) > 10) and (math.abs(l11l1lII.Y) > math.abs(l11l1lII.X)) then 
l1IIll1llll1l=nil;
return  end;

if (math.abs(l11l1lII.X) > 14) and (math.abs(l11l1lII.X) > (math.abs(l11l1lII.Y) * 1.6)) then 
lIIIll1lII=true;
l11I1I1l(false);
lIII1ll1Ill(ll1II1I1IIIl,lIIII111Il,{Size=UDim2.new(0,22,0,22)});
llIll1Illl,lII11Illll1l=Vector2.new(lIlIIlIlI1I.Position.X,lIlIIlIlI1I.Position.Y),llIlIlIlIl.Value end;

return  end;

local lllllII1=math.max(l1IlIlIIIII.AbsoluteSize.X,1);
llIlIlIlIl:Set(lII11Illll1l + (((llIlIlIlIl.Max - llIlIlIlIl.Min) * (lIlIIlIlI1I.Position.X - llIll1Illl.X)) / lllllII1)) end));

lIllllI1IlIl.MouseButton1Click:Connect(function() 
llIlIlIlIl:Set(llIlIlIlIl.Value - llIlIlIlIl.Increment) end);

l111I1llll.MouseButton1Click:Connect(function() 
llIlIlIlIl:Set(llIlIlIlIl.Value + llIlIlIlIl.Increment) end);

lII11IlllI1ll.FocusLost:Connect(function() 
llIlIlIlIl:Set(string.gsub(lII11IlllI1ll.Text,l1lllII1Il11("\117\209\171\245\50\128\132\87\59",237),l1lllII1Il11("",155)));
llIlIlIlIl._refresh(true) end);


llIlIlIlIl._refresh(true);
lIllI11I1lll(llIlIlIlIl);
return llIlIlIlIl end;


function l1l11lIII:Segmented(lll1IlIll1lll) 
local lllIl1lI1Il=(lIl11II11l1I1.Window and lIl11II11l1I1.Window._phone) and ((# (lll1IlIll1lll.Options or {})) > 2);
local l1llIIl1=lIl11II11l1I1.ShowDescriptions and lll1IlIll1lll.Description;
local ll1l11l1Il=self:_row(lll1IlIll1lll.Name,lll1IlIll1lll.Description,(lllIl1lI1Il and ((l1llIIl1 and 92) or 84)) or ((l1llIIl1 and 54) or 50));
ll1l11l1Il.Type,ll1l11l1Il.Flag,ll1l11l1Il.Callback=l1lllII1Il11("\48\140\39\222\13\62\225\21\55",240),lll1IlIll1lll.Flag,lll1IlIll1lll.Callback;
ll1l11l1Il.Options=lll1IlIll1lll.Options or {};
ll1l11l1Il.Value=lll1IlIll1lll.Default or ll1l11l1Il.Options[1];
if lllIl1lI1Il and (not lll1IlIll1lll.Description) then 
ll1l11l1Il._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lIII1lI1=llIllllII11(l1lllII1Il11("\8\157\143\92\210",141),{AnchorPoint=(lllIl1lI1Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllIl1lI1Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllIl1lI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllIl1lI1Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1l11l1Il._frame});






lIIIlIlIl(l1lIII1lI1,l1lllII1Il11("\126\94\151\191\118\134\184\36\238\21\239\99\193\199\5\198",130),l1lllII1Il11("\153\150\62\253\223",180));
lIIl1lIIIll(l1lIII1lI1,10);
ll11ll11l(l1lIII1lI1,3,3,3,3);
ll1I1l1l11l(l1lIII1lI1,3,true);

local llIlIIIl1lI1,l1l1Il1lI11II={},{};
for llIIIllllI,l1llIIIll11I1 in ipairs(ll1l11l1Il.Options) do 
local lI1I1lIIIIl=llIllllII11(l1lllII1Il11("\148\212\20\184\47\29\195\65\227\225",250),{Size=(lllIl1lI1Il and UDim2.new(1 / (# ll1l11l1Il.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIl1lI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1lllII1Il11("",194),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIIIllllI,Parent=l1lIII1lI1});









lIIl1lIIIll(lI1I1lIIIIl,8);
ll11ll11l(lI1I1lIIIIl,12,12);
llI1IIIlII(lI1I1lIIIIl);
local lllllI1lI1=llIllllII11(l1lllII1Il11("\17\251\58\243\18\12\157\123\247",243),{BackgroundTransparency=1,Size=(lllIl1lI1Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIl1lI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1llIIIll11I1),Font=Enum.Font.GothamBold,TextSize=(lllIl1lI1Il and 11) or 12,Parent=lI1I1lIIIIl});








lI1I1lIIIIl.MouseButton1Click:Connect(function() 
ll1l11l1Il:Set(l1llIIIll11I1) end);

llIlIIIl1lI1[l1llIIIll11I1]=lI1I1lIIIIl;
l1l1Il1lI11II[l1llIIIll11I1]=lllllI1lI1 end;


function ll1l11l1Il._refresh(lIlI1ll111I1) 
for lI1llll111II,llII11Ill in pairs(llIlIIIl1lI1) do 
local llIIIlI1=lI1llll111II == ll1l11l1Il.Value;
lIII1ll1Ill(llII11Ill,(lIlI1ll111I1 and l1llIl111Il) or lIIII111Il,{BackgroundTransparency=(llIIIlI1 and 0) or 1});
l1l1Il1lI11II[lI1llll111II].TextColor3=(llIIIlI1 and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.SubText end end;


function ll1l11l1Il:Get() 
return self.Value end;

function ll1l11l1Il:Set(l1lI1II1I,lll1Il11Ill) 
local l11I11III1=l1lI1II1I ~= self.Value;
self.Value=l1lI1II1I;
self._refresh();
if l11I11III1 and (not lll1Il11Ill) then 
l1llI1ll1(self) end end;



if not lllIl1lI1Il then 
task.defer(function() 
l111IIIIl11(ll1l11l1Il,math.max(l1lIII1lI1.AbsoluteSize.X,(# ll1l11l1Il.Options) * 56) + 16) end) end;


ll1l11l1Il._refresh(true);
lIllI11I1lll(ll1l11l1Il);
return ll1l11l1Il end;




function l1l11lIII:Chips(lI11ll11) 

if ((type(lI11ll11) == l1lllII1Il11("\45\237\253\101\173",214)) and (lI11ll11[1] ~= nil)) and (lI11ll11.Flag == nil) then 
return self:_navChips(lI11ll11) end;

self._count=self._count + 1;
local l1II1l1III1I={Name=lI11ll11.Name or l1lllII1Il11("",104),Type=l1lllII1Il11("\147\141\90\133\222\75\128\0\220",164),Flag=lI11ll11.Flag,Callback=lI11ll11.Callback};
l1II1l1III1I.Options=lI11ll11.Options or {};
l1II1l1III1I.Value=lI11ll11.Default or l1II1l1III1I.Options[1];
local lll1IlI1l=llIllllII11(l1lllII1Il11("\12\167\50\135\136",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1I1l1l11l(lll1IlI1l,6);
l1II1l1III1I._frame=lll1IlI1l;
if lI11ll11.Name and (lI11ll11.Name ~= l1lllII1Il11("",198)) then 
llI1llllIIII({Parent=lll1IlI1l,Text=string.upper(lI11ll11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lllII1Il11("\238\92\244\150\76",48),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1I1I1=llIllllII11(l1lllII1Il11("\150\51\253\81\24",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1IlI1l});
llIllllII11(l1lllII1Il11("\91\230\233\3\158\42\13\251\63\236\55\21",205),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1I1});





local ll111lll1l1={};
for lIIlIIIll1llI,l1lIllll11 in ipairs(l1II1l1III1I.Options) do 
local lIl111lll11=llIllllII11(l1lllII1Il11("\12\229\73\80\137\52\172\175\127\86",60),{Text=l1lllII1Il11("",182),AutoButtonColor=false,LayoutOrder=lIIlIIIll1llI,Parent=lll1I1I1});
lIIIlIlIl(lIl111lll11,l1lllII1Il11("\132\132\36\253\100\172\109\198\212\33\128\53\49\249\200\188",151),l1lllII1Il11("\88\191\53\252\167\20\3",233));
lIIl1lIIIll(lIl111lll11,10);
local llllIIlIl=lI11lIl1l(lIl111lll11);
local lIl1lIllI1=llIllllII11(l1lllII1Il11("\85\235\81\78\157",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl111lll11});
lIIl1lIIIll(lIl1lIllI1,10);
llI1IIIlII(lIl1lIllI1);

local l1l111l1=llIllllII11(l1lllII1Il11("\90\202\214\5\187\47\35\255\42",205),{BackgroundTransparency=1,Text=tostring(l1lIllll11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl111lll11});










local l1llIIl11=llIllllII11(l1lllII1Il11("\118\244\15\190\113\212\156",88),{Parent=lIl111lll11});
lIl111lll11.MouseButton1Click:Connect(function() 
lll1lIl1l1(l1llIIl11);
l1II1l1III1I:Set(l1lIllll11) end);

ll111lll1l1[l1lIllll11]={fill=lIl1lIllI1,text=l1l111l1,stroke=llllIIlIl} end;

function l1II1l1III1I._refresh(lll1IIl1l1) 
for lIll11III,ll11II11l11 in pairs(ll111lll1l1) do 
local l1lIlIlII=lIll11III == l1II1l1III1I.Value;
lIII1ll1Ill(ll11II11l11.fill,(lll1IIl1l1 and l1llIl111Il) or lIIII111Il,{BackgroundTransparency=(l1lIlIlII and 0) or 1});
ll11II11l11.text.TextColor3=(l1lIlIlII and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.Text end end;


function l1II1l1III1I:Get() 
return self.Value end;

function l1II1l1III1I:Set(lll1I1Il1,l1IlII11111) 
if not table.find(self.Options,lll1I1Il1) then 
return  end;

local l11I11l1IIll1=lll1I1Il1 ~= self.Value;
self.Value=lll1I1Il1;
self._refresh();
if l11I11l1IIll1 and (not l1IlII11111) then 
l1llI1ll1(self) end end;


l1II1l1III1I._refresh(true);
lIllI11I1lll(l1II1l1III1I);
return l1II1l1III1I end;


function l1l11lIII:Dropdown(ll1I11lI) 
local lIII11II1=self:_row(ll1I11lI.Name,ll1I11lI.Description,50);
lIII11II1.Type,lIII11II1.Flag,lIII11II1.Callback=l1lllII1Il11("\207\56\168\106\34\152\145\103",105),ll1I11lI.Flag,ll1I11lI.Callback;
lIII11II1.Multi=ll1I11lI.Multi == true;
lIII11II1.Options=ll1I11lI.Options or {};
lIII11II1._frame.ClipsDescendants=true;
local l1I1lI11Il1lI=lIII11II1._frame.Size.Y.Offset;
l111IIIIl11(lIII11II1,170);

if lIII11II1.Multi then 
lIII11II1.Value={};
for lIl1lllIl,l1IIIll1l in ipairs(ll1I11lI.Default or {}) do 
lIII11II1.Value[l1IIIll1l]=true end else 


lIII11II1.Value=ll1I11lI.Default end;


local llII1lIl1llI=llIllllII11(l1lllII1Il11("\164\4\196\104\209\249\5\128\208",202),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1lI11Il1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIII11II1._frame});








lIIIlIlIl(llII1lIl1llI,l1lllII1Il11("\205\71\74\169\137\73\133\204\69\142\36\213\74\248\244\90",145),l1lllII1Il11("\245\209\7\49\229",2));
lIIIlIlIl(llII1lIl1llI,l1lllII1Il11("\228\68\132\40\158\183\75\202\14\76",138),l1lllII1Il11("\135\40\244\121",168));
lIIl1lIIIll(llII1lIl1llI,8);
ll11ll11l(llII1lIl1llI,10,10);
llIllllII11(l1lllII1Il11("\19\202\17\8\185\119\220\61\144\76\74\179\38\183\191\126",5),{MaxSize=Vector2.new(150,28),Parent=llII1lIl1llI});
llII1lIl1llI.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIllllI1I1=llI1llllIIII({Parent=lIII11II1._frame,Text=l1lllII1Il11("\193\43\226",88),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lllII1Il11("\159\186\134\144\100\188\147",114),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1lI11Il1lI)});










local l111lII1I1l=llIllllII11(l1lllII1Il11("\94\112\235\94\111\179\158\75\137\171",127),{Size=UDim2.new(1,0,0,l1I1lI11Il1lI),BackgroundTransparency=1,Text=l1lllII1Il11("",32),Parent=lIII11II1._frame});
l1llllIlII11I(lIII11II1._frame,l111lII1I1l);

local l111III1I=llIllllII11(l1lllII1Il11("\16\7\150\75\246",7),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1lI11Il1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIII11II1._frame});






local lI1I1IIlI=ll1I1l1l11l(l111III1I,4);

local lIlllI1l;
if ll1I11lI.Searchable or ((# lIII11II1.Options) > 6) then 
lIlllI1l=llIllllII11(l1lllII1Il11("\226\22\42\5\177\77\215",245),{Size=UDim2.new(1,0,0,34),Text=l1lllII1Il11("",239),PlaceholderText=l1lllII1Il11("\85\240\92\87\157\146\11\206\237",128),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l111III1I});










lIIIlIlIl(lIlllI1l,l1lllII1Il11("\170\49\130\191\92\195\103\126\206\236\30\231\247\106\166\118",140),l1lllII1Il11("\234\83\175\56\228",216));
lIIIlIlIl(lIlllI1l,l1lllII1Il11("\152\170\156\176\66\171\139\46\226\50",114),l1lllII1Il11("\132\36\228\72",234));
lIIIlIlIl(lIlllI1l,l1lllII1Il11("\160\180\76\155\174\61\235\25\204\117\211\215\20\157\39\57\83",148),l1lllII1Il11("\184\149\123\216\112",142));
lIIl1lIIIll(lIlllI1l,8);
ll11ll11l(lIlllI1l,10,10) end;


local lll1IlII1=false;
local lI1I11llllI={};

local function lI11llll1I1II() 
if lIII11II1.Multi then 
local l1I1IlIIl1={};
for l1I1I111lI,l11lIIl111lIl in ipairs(lIII11II1.Options) do 
if lIII11II1.Value[l11lIIl111lIl] then 
table.insert(l1I1IlIIl1,tostring(l11lIIl111lIl)) end end;


return (((# l1I1IlIIl1) > 0) and table.concat(l1I1IlIIl1,l1lllII1Il11("\167\106",105))) or l1lllII1Il11("\43\209\204\2",211) end;

return ((lIII11II1.Value ~= nil) and tostring(lIII11II1.Value)) or l1lllII1Il11("\25\176\63\143\142\114",63) end;


local function l1111IIIllI1(ll1lllI1II) 
local lII1l1l1111I=l1I1lI11Il1lI;
if lll1IlII1 then 
lII1l1l1111I=(l1I1lI11Il1lI + lI1I1IIlI.AbsoluteContentSize.Y) + 8 end;

lIII1ll1Ill(lIII11II1._frame,(ll1lllI1II and l1llIl111Il) or lI1lIIIlllI,{Size=UDim2.new(1,0,0,lII1l1l1111I)});
lIII1ll1Ill(llIlIllllI1I1,(ll1lllI1II and l1llIl111Il) or lI1lIIIlllI,{Rotation=(lll1IlII1 and 180) or 0}) end;


function lIII11II1._refresh() 
llII1lIl1llI.Text=lI11llll1I1II();
for lIlllIII,lI1l1I1l1Il in pairs(lI1I11llllI) do 
local l1I1llIIllI1l;
if lIII11II1.Multi then 
l1I1llIIllI1l=lIII11II1.Value[lIlllIII] == true else 

l1I1llIIllI1l=lIII11II1.Value == lIlllIII end;

lI1l1I1l1Il.BackgroundTransparency=(l1I1llIIllI1l and 0) or 1;
lI1l1I1l1Il.TextColor3=(l1I1llIIllI1l and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.Text;
lI1l1I1l1Il.Text=((lIII11II1.Multi and ((l1I1llIIllI1l and l1lllII1Il11("\225\21\179\51\232",144)) or l1lllII1Il11("\246\51\210\241",149))) or l1lllII1Il11("",107)) .. tostring(lIlllIII) end end;



local function l1Il111Illl1() 
for l1lIIII1l1,l11I1I11 in pairs(lI1I11llllI) do 
l11I1I11.Parent:Destroy() end;

lI1I11llllI={};
for l1llIIlI11lI,lIlIII111l1 in ipairs(lIII11II1.Options) do 
local l1Il11ll11l1=llIllllII11(l1lllII1Il11("\69\251\65\126\173",144),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llIIlI11lI,Parent=l111III1I});
lIIIlIlIl(l1Il11ll11l1,l1lllII1Il11("\114\121\142\83\108\231\43\64\134\52\162\187\87\222\122\56",84),l1lllII1Il11("\79\173\113\68\247",69));
lIIl1lIIIll(l1Il11ll11l1,8);
local lI11l1l1=llIllllII11(l1lllII1Il11("\46\224\123\238\223\35\14\187\121\91",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1Il11ll11l1});









lIIl1lIIIll(lI11l1l1,8);
ll11ll11l(lI11l1l1,12,12);
llI1IIIlII(lI11l1l1);
lI11l1l1.MouseButton1Click:Connect(function() 
if lIII11II1.Multi then 
lIII11II1.Value[lIlIII111l1]=(not lIII11II1.Value[lIlIII111l1]) or nil;
lIII11II1._refresh();
l1llI1ll1(lIII11II1) else 

lIII11II1:Set(lIlIII111l1);
lll1IlII1=false;
l1111IIIllI1() end end);


lI1I11llllI[lIlIII111l1]=lI11l1l1 end;

lIII11II1._refresh() end;


if lIlllI1l then 
lIlllI1l:GetPropertyChangedSignal(l1lllII1Il11("\63\227\82\255",219)):Connect(function() 
local lI1111l1l11=string.lower(lIlllI1l.Text);
for lllIIl11l,lIIl1l1l1I11 in pairs(lI1I11llllI) do 
lIIl1l1l1I11.Parent.Visible=(lI1111l1l11 == l1lllII1Il11("",177)) or (string.find(string.lower(tostring(lllIIl11l)),lI1111l1l11,1,true) ~= nil) end;

task.defer(l1111IIIllI1,true) end) end;



function lIII11II1:Get() 
if self.Multi then 
local l1Il1111={};
for lIIll1IIl,llII11llll in ipairs(self.Options) do 
if self.Value[llII11llll] then 
table.insert(l1Il1111,llII11llll) end end;


return l1Il1111 end;

return self.Value end;

function lIII11II1:Set(llIIlIllII1,l1lIII1111III) 
if self.Multi then 
self.Value={};
for lIIll11I1,l1l1I11lI in ipairs(((type(llIIlIllII1) == l1lllII1Il11("\193\193\45\145\49",206)) and llIIlIllII1) or {}) do 
self.Value[l1l1I11lI]=true end else 


self.Value=llIIlIllII1 end;

self._refresh();
if not l1lIII1111III then 
l1llI1ll1(self) end end;


function lIII11II1:Refresh(l1lI1l1lI,l1llIIIIlI111) 
self.Options=l1lI1l1lI or {};
if not l1llIIIIlI111 then 
self.Value=(self.Multi and {}) or nil end;

l1Il111Illl1();
l1111IIIllI1(true) end;


l111lII1I1l.MouseButton1Click:Connect(function() 
lll1IlII1=not lll1IlII1;
l1111IIIllI1() end);


l1Il111Illl1();
lIllI11I1lll(lIII11II1);
return lIII11II1 end;


function l1l11lIII:Input(l1lllIIIIl) 
local l1IIllI1lII=self:_row(l1lllIIIIl.Name,l1lllIIIIl.Description,50);
l1IIllI1lII.Type,l1IIllI1lII.Flag,l1IIllI1lII.Callback=l1lllII1Il11("\31\27\135\83\231",7),l1lllIIIIl.Flag,l1lllIIIIl.Callback;
l1IIllI1lII.Value=l1lllIIIIl.Default or l1lllII1Il11("",252);
l111IIIIl11(l1IIllI1lII,190);
local llI11III11lI=llIllllII11(l1lllII1Il11("\113\117\135\25\134\88\148",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIllI1lII.Value),PlaceholderText=l1lllIIIIl.Placeholder or l1lllII1Il11("\228\225\29\221\171\125\161\199\13",212),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIllI1lII._frame});












lIIIlIlIl(llI11III11lI,l1lllII1Il11("\18\25\174\115\76\199\11\160\102\212\66\155\119\254\90\24",52),l1lllII1Il11("\234\71\243\150\92",48));
lIIIlIlIl(llI11III11lI,l1lllII1Il11("\18\230\58\21\128\125\243\61\140\12",5),l1lllII1Il11("\119\216\36\169",88));
lIIIlIlIl(llI11III11lI,l1lllII1Il11("\211\101\193\240\45\24\218\124\87\200\30\174\111\196\102\126\32",16),l1lllII1Il11("\49\10\192\241\53",194));
lIIl1lIIIll(llI11III11lI,8);
lI11lIl1l(llI11III11lI);
ll11ll11l(llI11III11lI,10,10);
function l1IIllI1lII:Get() 
return self.Value end;

function l1IIllI1lII:Set(l1lIl1l1lll1I,lIll1l1111111) 
if l1lllIIIIl.Numeric then 
l1lIl1l1lll1I=tonumber(l1lIl1l1lll1I) or self.Value end;

self.Value=l1lIl1l1lll1I;
llI11III11lI.Text=tostring(l1lIl1l1lll1I);
if not lIll1l1111111 then 
l1llI1ll1(self) end end;


llI11III11lI.FocusLost:Connect(function() 
if llI11III11lI.Text ~= tostring(l1IIllI1lII.Value) then 
l1IIllI1lII:Set(llI11III11lI.Text) end end);


lIllI11I1lll(l1IIllI1lII);
return l1IIllI1lII end;


function l1l11lIII:Keybind(l1l1lll1l11Il) 
if lIl11II11l1I1.IsTouch then 

local lI11IIIllII1={Name=l1l1lll1l11Il.Name or l1lllII1Il11("",67),Type=l1lllII1Il11("\235\237\36\234\242\107\176",196),Flag=l1l1lll1l11Il.Flag,Callback=l1l1lll1l11Il.Callback};
lI11IIIllII1.Value=(l1l1lll1l11Il.Default and l1l1lll1l11Il.Default.Name) or l1lllII1Il11("\93\226\34\168",104);
function lI11IIIllII1:Get() 
return self.Value end;

function lI11IIIllII1:Set(lll1IIlIlII1) 
self.Value=lll1IIlIlII1 or l1lllII1Il11("\237\70\238\150",48);
if self.Flag then 
lIl11II11l1I1.Flags[self.Flag]=self.Value end end;


lI11IIIllII1._refresh=function()  end;
lIllI11I1lll(lI11IIIllII1);
return lI11IIIllII1 end;

local lIIl1l111ll11=self:_row(l1l1lll1l11Il.Name,l1l1lll1l11Il.Description,50);
lIIl1l111ll11.Type,lIIl1l111ll11.Flag,lIIl1l111ll11.Callback=l1lllII1Il11("\222\229\22\127\221\201\24",238),l1l1lll1l11Il.Flag,l1l1lll1l11Il.Callback;
lIIl1l111ll11.Value=(l1l1lll1l11Il.Default and l1l1lll1l11Il.Default.Name) or l1lllII1Il11("\43\209\204\2",211);
l111IIIIl11(lIIl1l111ll11,120);
local l1Il1lIl=lIII1I1IlII1l(lIIl1l111ll11._frame,lIIl1l111ll11.Value);
l1Il1lIl.Position=UDim2.new(1,- 12,0.5,0);
local l11llIl11llI1=false;
function lIIl1l111ll11._refresh() 
l1Il1lIl.Text=(l11llIl11llI1 and l1lllII1Il11("\21\66\186\62\151\247\109\12\146\73\134\71\134\7",62)) or lIIl1l111ll11.Value end;

function lIIl1l111ll11:Get() 
return self.Value end;


function lIIl1l111ll11:Set(llIl1Il1I1I) 
self.Value=llIl1Il1I1I or l1lllII1Il11("\109\210\50\184",88);
self._refresh();
if self.Flag then 
lIl11II11l1I1.Flags[self.Flag]=self.Value;
lIl11II11l1I1.Window:_queueSave() end;

l1Ill111l1I(l1l1lll1l11Il.Changed,self.Value) end;

l1Il1lIl.MouseButton1Click:Connect(function() 
l11llIl11llI1=true;
lIIl1l111ll11._refresh();
ll1l1I11II1Il(function(llll1lIll) 
l11llIl11llI1=false;
lIIl1l111ll11:Set(llll1lIll) end) end);


if lIl11II11l1I1.IsMobile then 
lIIl1l111ll11._frame.Visible=false;
if lIIl1l111ll11._entry then 
lIIl1l111ll11._entry.Hidden=true end end;


ll1IllIlIlIIl(lIIIlllll111.InputBegan:Connect(function(lI11I1Ill,l1llIIlIII) 
if (l1llIIlIII or l11llIl11llI1) or lIIIlllll111:GetFocusedTextBox() then 
return  end;

if (lIIl1l111ll11.Value ~= l1lllII1Il11("\187\65\124\178",67)) and (lI11I1Ill.KeyCode.Name == lIIl1l111ll11.Value) then 
l1Ill111l1I(lIIl1l111ll11.Callback) end end));


lIllI11I1lll(lIIl1l111ll11);
return lIIl1l111ll11 end;


function l1l11lIII:Button(l1IIIIIlll1ll) 
local lIlIllI11I1l=self:_row(l1IIIIIlll1ll.Name,l1IIIIIlll1ll.Description,((lIl11II11l1I1.ShowDescriptions and l1IIIIIlll1ll.Description) and 58) or 50);
lIlIllI11I1l.Type,lIlIllI11I1l.Callback=l1lllII1Il11("\110\90\176\144\78\138",146),l1IIIIIlll1ll.Callback;
local lllllIl1IlI=l1IIIIIlll1ll.Action or l1lllII1Il11("\106\213\127",92);
local ll1IlIlIl=l1IIIIIlll1ll.Danger == true;
local lI11llI1Ill=llIllllII11(l1lllII1Il11("\2\16\143\82\209\59\134\55\37\187",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1lllII1Il11("",238),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIllI11I1l._frame});









lIIl1lIIIll(lI11llI1Ill,10);
ll11ll11l(lI11llI1Ill,16,16);
llIllllII11(l1lllII1Il11("\58\143\154\139\180\126\137\182\37\249\115\168\103\222\200\61",113),{MinSize=Vector2.new(76,38),Parent=lI11llI1Ill});
llIllllII11(l1lllII1Il11("\63\252\127\227\254\82\70\190\127\74\242\34",31),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI11llI1Ill});







local lIIl1l1I1ll=llIllllII11(l1lllII1Il11("\50\198\26\53\239\19\157\87\242",37),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllllIl1IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11llI1Ill});








if ll1IlIlIl then 
lI11llI1Ill.BackgroundTransparency=1;
lIIl1l1I1ll.TextColor3=lIlIIlI1I1III(255,128,140);
llIllllII11(l1lllII1Il11("\208\23\81\179\108\66\212\59",51),{Color=lIlIIlI1I1III(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11llI1Ill}) else 

llI1IIIlII(lI11llI1Ill);
lIIIlIlIl(lIIl1l1I1ll,l1lllII1Il11("\161\133\119\201\87\104\176\147\59\175",142),l1lllII1Il11("\47\191\77\207\110\109\121\225",90)) end;

local lI1llllIllllI=llIllllII11(l1lllII1Il11("\27\166\189\82\214\98\100",141),{Parent=lI11llI1Ill});
lI11llI1Ill.MouseButton1Click:Connect(function() 
lll1lIl1l1(lI1llllIllllI);
l1Ill111l1I(lIlIllI11I1l.Callback) end);

lIlIllI11I1l._right=100;
task.defer(function() 
local l11Il1Illllll=math.max(lI11llI1Ill.AbsoluteSize.X,76);
l111IIIIl11(lIlIllI11I1l,(l11Il1Illllll + 20) + ((lIlIllI11I1l._gear and 40) or 0));
if lIlIllI11I1l._gear then 
lIlIllI11I1l._gear.Position=UDim2.new(1,- (l11Il1Illllll + 14),0.5,0) end end);


function lIlIllI11I1l:SetAction(lIII1I1l11) 
lIIl1l1I1ll.Text=lIII1I1l11 end;


function lIlIllI11I1l:Panel() 
if not self._panel then 
self._panel=lIl11II11l1I1.Window:_makePanel(self) end;

return self._panel end;

return lIlIllI11I1l end;


function l1l11lIII:ColorPicker(lIll11Il1) 
local lIlIIIIllII=self:_row(lIll11Il1.Name,lIll11Il1.Description,50);
lIlIIIIllII.Type,lIlIIIIllII.Flag,lIlIIIIllII.Callback=l1lllII1Il11("\56\217\118\244\224\45\130\33\222\11\32",203),lIll11Il1.Flag,lIll11Il1.Callback;
lIlIIIIllII._frame.ClipsDescendants=true;
local llll1lIlll1Il=lIlIIIIllII._frame.Size.Y.Offset;
local lI11l1111I1=lIll11Il1.Default or lIl11II11l1I1.Theme.Accent;
local llI111ll11,lIIll1lII11l1,l1lIllII11lll=lI11l1111I1:ToHSV();
l111IIIIl11(lIlIIIIllII,80);

local lI1l111lII1l1=llIllllII11(l1lllII1Il11("\254\82\240\233\14",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llll1lIlll1Il / 2),BackgroundColor3=lI11l1111I1,Parent=lIlIIIIllII._frame});






lIIl1lIIIll(lI1l111lII1l1,8);
lI11lIl1l(lI1l111lII1l1);
local lIlIIlIlIlI=llIllllII11(l1lllII1Il11("\87\248\196\73\178\45\173\168\76\199",120),{Size=UDim2.new(1,0,0,llll1lIlll1Il),BackgroundTransparency=1,Text=l1lllII1Il11("",55),Parent=lIlIIIIllII._frame});
l1llllIlII11I(lIlIIIIllII._frame,lIlIIlIlIlI);

local l1l1l1Il=llIllllII11(l1lllII1Il11("\205\56\166\119\35",105),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llll1lIlll1Il),BackgroundTransparency=1,Parent=lIlIIIIllII._frame});
local lll1IlIlI1lIl=llIllllII11(l1lllII1Il11("\182\170\76\149\174",148),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llI111ll11,1,1),Parent=l1l1l1Il});
lIIl1lIIIll(lll1IlIlI1lIl,8);
local l1IlIlI1IIlIl=llIllllII11(l1lllII1Il11("\214\115\189\17\216",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IlIlI1lIl});
lIIl1lIIIll(l1IlIlI1IIlIl,8);
llIllllII11(l1lllII1Il11("\188\117\72\235\217\93\157\49\139\164",102),{Transparency=NumberSequence.new(0,1),Parent=l1IlIlI1IIlIl});
local l1IIII11=llIllllII11(l1lllII1Il11("\124\183\34\183\184",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1IlIlI1lIl});
lIIl1lIIIll(l1IIII11,8);
llIllllII11(l1lllII1Il11("\159\28\148\24\12\226\195\26\200\241",191),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1IIII11});
local lI11II1l=llIllllII11(l1lllII1Il11("\99\98\158\0\161",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1IlIlI1lIl});
lIIl1lIIIll(lI11II1l,7);
llIllllII11(l1lllII1Il11("\105\118\167\160\99\155\188\52",130),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI11II1l});

local lIIIl1lII11=llIllllII11(l1lllII1Il11("\126\210\112\105\142",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l1Il});
lIIl1lIIIll(lIIIl1lII11,8);
local lII1IIIl1Il={};
for lll1lI11I1lI=0,6 do 
table.insert(lII1IIIl1Il,ColorSequenceKeypoint.new(lll1lI11I1lI / 6,Color3.fromHSV(lll1lI11I1lI / 6,1,1))) end;

llIllllII11(l1lllII1Il11("\174\83\208\56\151\35\95\188\33\146",25),{Rotation=90,Color=ColorSequence.new(lII1IIIl1Il),Parent=lIIIl1lII11});
local llllIIlIlI=llIllllII11(l1lllII1Il11("\64\87\230\59\166",87),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llI111ll11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl1lII11});
lIIl1lIIIll(llllIIlIlI,3);

local l1II11l11ll=llIllllII11(l1lllII1Il11("\32\55\198\27\134",55),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1l1Il});
ll1I1l1l11l(l1II11l11ll,6,true);

local ll11lI1l=false;
local function l1I11l11IlII1(lI111lI11I11) 
lI11l1111I1=Color3.fromHSV(llI111ll11,lIIll1lII11l1,l1lIllII11lll);
lI1l111lII1l1.BackgroundColor3=lI11l1111I1;
lll1IlIlI1lIl.BackgroundColor3=Color3.fromHSV(llI111ll11,1,1);
lI11II1l.Position=UDim2.new(lIIll1lII11l1,0,1 - l1lIllII11lll,0);
llllIIlIlI.Position=UDim2.new(0.5,0,llI111ll11,0);
if not lI111lI11I11 then 
l1llI1ll1(lIlIIIIllII) end end;


function lIlIIIIllII:Get() 
return {math.floor((lI11l1111I1.R * 255) + 0.5),math.floor((lI11l1111I1.G * 255) + 0.5),math.floor((lI11l1111I1.B * 255) + 0.5)} end;

function lIlIIIIllII:GetColor() 
return lI11l1111I1 end;

function lIlIIIIllII:Set(l1I111llIIll1,ll1IIIl1I1I1) 
if type(l1I111llIIll1) == l1lllII1Il11("\130\82\240\221\86",181) then 
l1I111llIIll1=lIlIIlI1I1III(l1I111llIIll1[1] or 255,l1I111llIIll1[2] or 255,l1I111llIIll1[3] or 255) end;

if typeof(l1I111llIIll1) == l1lllII1Il11("\165\170\75\153\17\141",183) then 
llI111ll11,lIIll1lII11l1,l1lIllII11lll=l1I111llIIll1:ToHSV();
l1I11l11IlII1(ll1IIIl1I1I1) end end;



for lllI111II1,l111ll1Il in ipairs(lIl11II11l1I1.Swatches) do 
local ll1111Ill=llIllllII11(l1lllII1Il11("\247\88\164\41\210\77\13\8\236\103",216),{Size=UDim2.new(0,28,0,28),Text=l1lllII1Il11("",176),BackgroundColor3=l111ll1Il[2],AutoButtonColor=false,Parent=l1II11l11ll});
lIIl1lIIIll(ll1111Ill,14);
ll1111Ill.MouseButton1Click:Connect(function() 
lIlIIIIllII:Set(l111ll1Il[2]) end) end;



local lll11lIlI1l1,l1ll1111=false,false;
local function lIIlIIIIlllI(l11I1lIIl) 
if lll11lIlI1l1 then 
lIIll1lII11l1=math.clamp((l11I1lIIl.Position.X - lll1IlIlI1lIl.AbsolutePosition.X) / lll1IlIlI1lIl.AbsoluteSize.X,0,1);
l1lIllII11lll=1 - math.clamp((l11I1lIIl.Position.Y - lll1IlIlI1lIl.AbsolutePosition.Y) / lll1IlIlI1lIl.AbsoluteSize.Y,0,1);
l1I11l11IlII1() elseif l1ll1111 then 

llI111ll11=math.clamp((l11I1lIIl.Position.Y - lIIIl1lII11.AbsolutePosition.Y) / lIIIl1lII11.AbsoluteSize.Y,0,0.999);
l1I11l11IlII1() end end;


lll1IlIlI1lIl.InputBegan:Connect(function(l1lI11l11Il1) 
if lII111lI1(l1lI11l11Il1) then 
lll11lIlI1l1=true;
lIIlIIIIlllI(l1lI11l11Il1) end end);


lIIIl1lII11.InputBegan:Connect(function(lIIIlIIlllIl) 
if lII111lI1(lIIIlIIlllIl) then 
l1ll1111=true;
lIIlIIIIlllI(lIIIlIIlllIl) end end);


ll1IllIlIlIIl(lIIIlllll111.InputEnded:Connect(function(lI11ll11I1Il) 
if lII111lI1(lI11ll11I1Il) then 
lll11lIlI1l1,l1ll1111=false,false end end));


ll1IllIlIlIIl(lIIIlllll111.InputChanged:Connect(function(l1IllIll1l) 
if (lll11lIlI1l1 or l1ll1111) and lI1lI111IlllI(l1IllIll1l) then 
lIIlIIIIlllI(l1IllIll1l) end end));


lIlIIlIlIlI.MouseButton1Click:Connect(function() 
ll11lI1l=not ll11lI1l;
lIII1ll1Ill(lIlIIIIllII._frame,lI1lIIIlllI,{Size=UDim2.new(1,0,0,(ll11lI1l and (llll1lIlll1Il + 178)) or llll1lIlll1Il)}) end);


l1I11l11IlII1(true);
lIllI11I1lll(lIlIIIIllII);
return lIlIIIIllII end;



function l1l11lIII:Banner(lII1llIl1I1l) 
lII1llIl1I1l=lII1llIl1I1l or {};
self._count=self._count + 1;
local lIIIIII11I1I=llIllllII11(l1lllII1Il11("\240\1\51\28\150",245),{Size=UDim2.new(1,0,0,lII1llIl1I1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIIlIlIl(lIIIIII11I1I,l1lllII1Il11("\145\56\147\136\95\82\138\85\109\249\255\82\156\55\171\239",64),l1lllII1Il11("\105\102\174\109\111",68));
lIIl1lIIIll(lIIIIII11I1I,16);
local ll1lIIllIl1II=llIllllII11(l1lllII1Il11("\63\252\96\254\255\73\97\186",31),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIII11I1I});
lIIIlIlIl(ll1lIIllIl1II,l1lllII1Il11("\83\238\48\147\79",42),l1lllII1Il11("\143\12\13\212\89\250",13));
local l1IIIlIll=llIllllII11(l1lllII1Il11("\205\56\166\119\35",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIII11I1I});
local lIlIIII11llI=llI1IIIlII(l1IIIlIll,0);
lIlIIII11llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI111I111I1I,lIIl1I1l1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIllIlI=llIllllII11(l1lllII1Il11("\252\55\162\55\56",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIl1I1l1l[2]),Position=UDim2.new(lIIl1I1l1l[1],0,0.5,(lI111I111I1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIIII11I1I});








local lll11llllII=llI1IIIlII(llIllIlI,0);
lll11llllII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIl1I1l1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1II1III=llIllllII11(l1lllII1Il11("\191\79\223\14\170\54\36\204\51",9),{BackgroundTransparency=1,RichText=true,Text=lII1llIl1I1l.Title or l1lllII1Il11("",210),Font=Enum.Font.GothamBlack,TextSize=lII1llIl1I1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIIIII11I1I});










lIIIlIlIl(l1II1III,l1lllII1Il11("\82\64\255\34\128\113\46\156\136\54",87),l1lllII1Il11("\27\131\145\118",81));
llI1llllIIII({Parent=lIIIIII11I1I,Text=lII1llIl1I1l.Subtitle or l1lllII1Il11("",140),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lllII1Il11("\234\25\93\253\13\145\112",54),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lII1llIl1I1l.Buttons and ((# lII1llIl1I1l.Buttons) > 0) then 
lIIIIII11I1I.Size=UDim2.new(1,0,0,(lII1llIl1I1l.Height or 112) + 38);
local l1l1Ill11I1=llIllllII11(l1lllII1Il11("\108\135\18\167\168",95),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=lIIIIII11I1I});





ll1I1l1l11l(l1l1Ill11I1,10,true);
for lll1l1lI1,l1l1IIl1lII1 in ipairs(lII1llIl1I1l.Buttons) do 
local l1lIlI1IIlII=llIllllII11(l1lllII1Il11("\81\149\103\249\102\98\184\152\86\130",126),{AutoButtonColor=false,Text=l1l1IIl1lII1.Text or l1lllII1Il11("",189),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l1l1IIl1lII1.Width or 104,1,0),Parent=l1l1Ill11I1});







lIIIlIlIl(l1lIlI1IIlII,l1lllII1Il11("\110\78\167\143\70\150\168\84\158\5\255\115\241\247\21\214",146),l1lllII1Il11("\60\179\187\132\175\120\175",113));
lIIIlIlIl(l1lIlI1IIlII,l1lllII1Il11("\109\137\199\93\171\6\232\75\231\179",182),l1lllII1Il11("\108\197\105\112",92));
lIIl1lIIIll(l1lIlI1IIlII,19);
local ll11lIIIlI=llIllllII11(l1lllII1Il11("\75\214\205\21\149\209\218\15",221),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlI1IIlII});
if l1l1IIl1lII1.Danger then 
ll11lIIIlI.Color=Color3.fromRGB(235,70,70) else 

lIIIlIlIl(ll11lIIIlI,l1lllII1Il11("\128\50\144\18\194",184),l1lllII1Il11("\241\66\159\57\179\172",138)) end;

l1lIlI1IIlII.Activated:Connect(function() 
if l1l1IIl1lII1.Callback then 
task.spawn(l1l1IIl1lII1.Callback) end end) end end;




local llllIlI1ll1I={_frame=lIIIIII11I1I,_title=l1II1III};
function llllIlI1ll1I:SetTitle(l1l1IIll1IIl) 
l1II1III.Text=l1l1IIll1IIl end;

return llllIlI1ll1I end;



function l1l11lIII:_navChips(lllIlI1l) 
self._count=self._count + 1;
local lI1I1IlI=llIllllII11(l1lllII1Il11("\197\48\192\254\127\174\38\12\169\41\28\208\90\235",213),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1I1l1l11l(lI1I1IlI,8,true);
local l1II1Il1I={};
local ll11l1IIl11Il={};
function ll11l1IIl11Il:Select(l1lll1Il) 
for lll111llllll,l1I1l1lI11I1 in ipairs(l1II1Il1I) do 
local lll1lIII=lll111llllll == l1lll1Il;
l1I1l1lI11I1.BackgroundColor3=(lll1lIII and lIl11II11l1I1.Theme.Accent) or lIl11II11l1I1.Theme.Surface;
l1I1l1lI11I1.TextColor3=(lll1lIII and lIl11II11l1I1.Theme.OnAccent) or lIl11II11l1I1.Theme.Text end end;


for lll1IlI11III,lIIIl1l1lIlI in ipairs(lllIlI1l) do 
local l1IlIl11llIl1=llIllllII11(l1lllII1Il11("\162\86\234\197\113\151\27\246\65\225",181),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIl1l1lIlI.Name or lIIIl1l1lIlI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1IlI11III,Parent=lI1I1IlI});









lIIl1lIIIll(l1IlIl11llIl1,18);
lI11lIl1l(l1IlIl11llIl1);
ll11ll11l(l1IlIl11llIl1,18,18);
l1II1Il1I[lll1IlI11III]=l1IlIl11llIl1;
local ll1l11I1IlI1I=llIllllII11(l1lllII1Il11("\26\175\186\97\79\151\79",81),{Parent=l1IlIl11llIl1});
l1IlIl11llIl1.MouseButton1Click:Connect(function() 
lll1lIl1l1(ll1l11I1IlI1I);
ll11l1IIl11Il:Select(lll1IlI11III);
l1Ill111l1I(lIIIl1l1lIlI.Callback or lIIIl1l1lIlI[2]) end) end;


ll11l1IIl11Il:Select(1);
ll11l1IIl11Il._frame=lI1I1IlI;
return ll11l1IIl11Il end;


function l1l11lIII:Label(llII1IlIIIl) 
local lllIllII=self:_row(l1lllII1Il11("",53),nil,30);
lllIllII._frame.BackgroundTransparency=1;
local l1llI11IIIIII=lllIllII._frame:FindFirstChildOfClass(l1lllII1Il11("\77\9\162\144\121\238\115\126",124));
if l1llI11IIIIII then 
l1llI11IIIIII.Enabled=false end;

if lIl11II11l1I1.Window and lIl11II11l1I1.Window._phone then 

for lllII1IlI1Il,lIllIIl1II11I in ipairs(lllIllII._frame:GetChildren()) do 
if lIllIIl1II11I:IsA(l1lllII1Il11("\172\71\210\103\104",159)) then 
lIllIIl1II11I.BackgroundTransparency=1 end end;


lllIllII._title.Position=UDim2.new(0,14,0,0) end;

lllIllII._title.Text=llII1IlIIIl or l1lllII1Il11("",118);
lllIllII._title.Font=Enum.Font.Gotham;
lllIllII._title.TextSize=12;
lllIllII._title.TextColor3=lIl11II11l1I1.Theme.SubText;
table.insert(lIl11II11l1I1._themed,{lllIllII._title,l1lllII1Il11("\247\88\164\41\211\87\21\19\241\58",216),l1lllII1Il11("\53\214\0\21\198\10\139",37)});
function lllIllII:Set(lI1I11Il) 
self._title.Text=lI1I11Il end;

return lllIllII end;


function l1l11lIII:Paragraph(lIllIllII,l111II11Ill1) 
self._count=self._count + 1;
local lll1IIlI=llIllllII11(l1lllII1Il11("\19\252\211\26\203",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIIlIlIl(lll1IIlI,l1lllII1Il11("\225\92\191\54\247\74\22\9\237\109\227\252\36\31\199\35",216),l1lllII1Il11("\128\114\92\220\44",70));
lIIl1lIIIll(lll1IIlI,12);
lI11lIl1l(lll1IIlI,l1lllII1Il11("\149\145\53\249\104\187",151));
ll11ll11l(lll1IIlI,14,14,11,12);
ll1I1l1l11l(lll1IIlI,4);
local l11IIllIIl1l=llI1llllIIII({Parent=lll1IIlI,Text=lIllIllII or l1lllII1Il11("",161),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlIIIIII1lI=llI1llllIIII({Parent=lll1IIlI,Text=l111II11Ill1 or l1lllII1Il11("",104),Font=Enum.Font.Gotham,TextSize=12,Color=l1lllII1Il11("\179\36\238\120\232\240\227",218),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlIIIIII1lI.Visible=llIlIIIIII1lI.Text ~= l1lllII1Il11("",125);
local l11I11111l11={Name=lIllIllII,_frame=lll1IIlI};
function l11I11111l11:Set(ll111III,llI11II111) 
l11IIllIIl1l.Text=ll111III or l11IIllIIl1l.Text;
llIlIIIIII1lI.Text=llI11II111 or llIlIIIIII1lI.Text;
llIlIIIIII1lI.Visible=llIlIIIIII1lI.Text ~= l1lllII1Il11("",216) end;

return l11I11111l11 end;



function l1l11lIII:Custom(l1IIll111l) 
self._count=self._count + 1;
return llIllllII11(l1lllII1Il11("\70\90\156\69\158",100),{Size=UDim2.new(1,0,0,l1IIll111l or 0),AutomaticSize=(l1IIll111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIl11II11l1I1.Create=llIllllII11;

if lIl11II11l1I1.ShowDescriptions == nil then 
lIl11II11l1I1.ShowDescriptions=false end;

lIl11II11l1I1.Corner=lIIl1lIIIll;
lIl11II11l1I1.Stroke=lI11lIl1l;
lIl11II11l1I1.Label=llI1llllIIII;
lIl11II11l1I1.List=ll1I1l1l11l;
lIl11II11l1I1.Pad=ll11ll11l;
lIl11II11l1I1.Tween=lIII1ll1Ill;
lIl11II11l1I1.Hover=l1llllIlII11I;
lIl11II11l1I1.Press=lll1lIl1l1;
lIl11II11l1I1.Holdable=lIl1lI1lI;
lIl11II11l1I1.Draggable=ll1llI1IIl;





local ll1l1I1I1=300;

function lI1I1Il1lII:_panelLayer() 
if not self._panelShade then 

local l1lIlIl11=llIllllII11(l1lllII1Il11("\136\186\108\64\179\161\131\5\207\127",98),{Name=l1lllII1Il11("\131\56\158\134\84\115\141\65\103\248",64),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lllII1Il11("",178),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1lIlIl11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1lIlIl11 end;

return self._panelShade end;


function lI1I1Il1lII:_makePanel(lIlII1I1l) 
local l11IllI1=self;
self:_panelLayer();
local lII1lllIll=Color3.new(1,1,1);
local llII1I1l11=llIllllII11(l1lllII1Il11("\152\119\212\141\147\110\204\80\122\187\130",107),{Name=l1lllII1Il11("\57\221\225\124\84",230),Size=UDim2.new(0,ll1l1I1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIIlIlIl(llII1I1l11,l1lllII1Il11("\97\200\99\24\207\226\58\197\253\105\143\34\12\167\27\95",176),l1lllII1Il11("\142\174\135\175\102\182\136\52\254\101",114));
lIIl1lIIIll(llII1I1l11,16);
lI11lIl1l(llII1I1l11);
local lI1ll1IlI=llIllllII11(l1lllII1Il11("\63\252\96\233\236\74\111",31),{Parent=llII1I1l11});


local llllI11II11l=llIllllII11(l1lllII1Il11("\72\221\207\28\146",205),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII1I1l11});
lIIIlIlIl(llIllllII11(l1lllII1Il11("\246\83\157\49\184",138),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llllI11II11l}),l1lllII1Il11("\61\183\186\121\89\121\181\156\21\254\84\165\26\168\196\106",97),l1lllII1Il11("\89\97\225\69\70\163",127));
local lIlIIl1II=llIllllII11(l1lllII1Il11("\13\20\171\6\7",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lllIll,BorderSizePixel=0,Parent=llllI11II11l});
local ll1ll1111l=llI1IIIlII(lIlIIl1II,90);
ll1ll1111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llI1llllIIII({Parent=llllI11II11l,Text=lIlII1I1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1IlllIl=llIllllII11(l1lllII1Il11("\58\170\182\37\149\27\21\206\201\13",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1lllII1Il11("",203),AutoButtonColor=false,Parent=llllI11II11l});







lIIIlIlIl(ll1IlllIl,l1lllII1Il11("\74\209\98\159\124\227\71\94\174\140\126\135\215\74\134\86",108),l1lllII1Il11("\100\140\1",201));
lIIl1lIIIll(ll1IlllIl,12);
local l1Ill1Il1=llIllllII11(l1lllII1Il11("\21\171\17\14\221",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1lllIll,BackgroundTransparency=1,Parent=ll1IlllIl});
lIIl1lIIIll(l1Ill1Il1,12);
llI1IIIlII(l1Ill1Il1);
local ll1111lllI=llIllllII11(l1lllII1Il11("\67\172\227\42\251",179),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lII1lllIll,ZIndex=2,Parent=ll1IlllIl});
lIIl1lIIIll(ll1111lllI,10);
ll1IlllIl.Visible=lIlII1I1l.Type == l1lllII1Il11("\196\215\234\63\7\144",244);
local function l1l11lII1l(l1IIllIll) 
if lIlII1I1l.Type ~= l1lllII1Il11("\188\63\134\179\87\212",140) then 
return  end;

local lllI1111I=(l1IIllIll and l1llIl111Il) or lIIII111Il;
lIII1ll1Ill(l1Ill1Il1,lllI1111I,{BackgroundTransparency=(lIlII1I1l.Value and 0) or 1});
lIII1ll1Ill(ll1111lllI,(l1IIllIll and l1llIl111Il) or ll1lI111,{Position=(lIlII1I1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlII1I1l._panelSync=l1l11lII1l;
ll1IlllIl.MouseButton1Click:Connect(function() 
lIlII1I1l:Tap() end);

local llIll1Il=llIllllII11(l1lllII1Il11("\47\206\3\38\198\48\138\70\234\112\112",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIlIIl1l.x,Parent=llllI11II11l});







lIIIlIlIl(llIll1Il,l1lllII1Il11("\202\100\193\244\45\51\218\124\92\223\95",16),l1lllII1Il11("\69\166\80\69\246\58\187",85));
llIll1Il.MouseButton1Click:Connect(function() 
l11IllI1:ClosePanel() end);



local l11lIl1I11I1l=llIllllII11(l1lllII1Il11("\181\166\85\153\15\210\75\253\253\35\145\219\208\19",183),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1I1l11});









lIIIlIlIl(l11lIl1I11I1l,l1lllII1Il11("\6\237\192\24\194\17\173\79\217\15\135\42\37\200\24\157\137\81\80\212",227),l1lllII1Il11("\145\57\56",29));
local l11I1IIl=ll1I1l1l11l(l11lIl1I11I1l,6);
ll11ll11l(l11lIl1I11I1l,10,12,10,10);


local llIIlIIll1lI=llIllllII11(l1lllII1Il11("\35\204\195\10\219",211),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llII1I1l11});
lIIIlIlIl(llIllllII11(l1lllII1Il11("\243\28\51\250\43",3),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIIlIIll1lI}),l1lllII1Il11("\116\146\177\154\20\208\64\183\0\171\141\62\187\1\19\137",117),l1lllII1Il11("\198\58\0\216\5\88",35));
local function llIlll1111Il1(l1lllI11I,l1IIIlI1I,llII1Il1l1lll) 
local ll1llIl1l11I1=llIllllII11(l1lllII1Il11("\17\251\58\243\28\24\139\106\244\56",243),{Size=UDim2.new(0.5,llII1Il1l1lll,0,34),Position=UDim2.new(l1IIIlI1I,((l1IIIlI1I == 0) and 10) or 4,0,8),Text=l1lllII1Il11("",161),AutoButtonColor=false,Parent=llIIlIIll1lI});






lIIIlIlIl(ll1llIl1l11I1,l1lllII1Il11("\11\253\204\82\191\43\251\65\235\20\220\98\200\248\62\95",198),l1lllII1Il11("\32\152\94\203\33\139\44",8));
lIIl1lIIIll(ll1llIl1l11I1,10);
lI11lIl1l(ll1llIl1l11I1);
llI1llllIIII({Parent=ll1llIl1l11I1,Text=l1lllI11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI11Ill1=llIllllII11(l1lllII1Il11("\137\150\71\87\144\184\146",98),{Parent=ll1llIl1l11I1});
ll1llIl1l11I1.MouseButton1Click:Connect(function() 
lll1lIl1l1(llI11Ill1) end);

return ll1llIl1l11I1 end;

local ll1I111II1=llIlll1111Il1(l1lllII1Il11("\180\160\84\147\23",183),0,- 14);
local lIllllllI1I11=llIlll1111Il1(l1lllII1Il11("\86\170\108\1\247\61\255\90\209\146\155",69),0.5,- 14);
if lIlII1I1l.Type ~= l1lllII1Il11("\132\151\42\255\199\80",180) then 
lIllllllI1I11.Visible=false;
ll1I111II1.Size=UDim2.new(1,- 20,0,34) end;


local l11ll1II11IlI=setmetatable({Window=self,Name=lIlII1I1l.Name,Hint=l1lllII1Il11("",201),_sections={},_page=l11lIl1I11I1l,PanelOf=lIlII1I1l,Owner=(lIlII1I1l._tab and (lIlII1I1l._tab.Owner or lIlII1I1l._tab)) or nil},ll1l1lIIlIl1l);








local l1I1I1I1=l11ll1II11IlI:Section(l1lllII1Il11("",187));

local lIlIllI1lII={};
local llIlI11I11=setmetatable({},{__index=function(lI111lIIl1lIl,l1IIIlII1Il) 

local lIIl11lI1ll11=l1I1I1I1[l1IIIlII1Il];
if type(lIIl11lI1ll11) ~= l1lllII1Il11("\32\246\44\2\183\123\240\60",5) then 
return lIIl11lI1ll11 end;

return function(l1I1IlI1I,lIllI1l1II1I,...) 
local ll1I1Ill=lIIl11lI1ll11(l1I1I1I1,lIllI1l1II1I,...);
if ((type(lIllI1l1II1I) == l1lllII1Il11("\17\49\221\65\225",30)) and (type(ll1I1Ill) == l1lllII1Il11("\244\16\206\96\200",186))) and ll1I1Ill.Flag then 
table.insert(lIlIllI1lII,{el=ll1I1Ill,default=lIllI1l1II1I.Default}) end;

return ll1I1Ill end end});



ll1I111II1.MouseButton1Click:Connect(function() 
for l1Il1I1Il1I,l1Il111111II in ipairs(lIlIllI1lII) do 
local lII11ll1,lI1Il1I1I1ll=l1Il111111II.el,l1Il111111II.default;
if lI1Il1I1I1ll == nil then 
if lII11ll1.Type == l1lllII1Il11("\35\141\85\248\120\106",74) then 
lI1Il1I1I1ll=lII11ll1.Min elseif lII11ll1.Type == l1lllII1Il11("\127\74\163\137\68\138\179\68\148",146) then 

lI1Il1I1I1ll=lII11ll1.Options and lII11ll1.Options[1] elseif lII11ll1.Type == l1lllII1Il11("\88\96\195\227\45\225",178) then 

lI1Il1I1I1ll=false end end;


if (lI1Il1I1I1ll ~= nil) and lII11ll1.Set then 
pcall(lII11ll1.Set,lII11ll1,lI1Il1I1I1ll) end end end);



lIllllllI1I11.MouseButton1Click:Connect(function() 
local llIIIllII=lIl11II11l1I1.OnToggleHold;
if llIIIllII then 
llIIIllII(lIlII1I1l) end end);




local l111lI1IIlIlI=llIllllII11(l1lllII1Il11("\239\232\134\81\198\60\151\39\46\202\77",247),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlII1I1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1lllII1Il11("",0),ZIndex=3,Parent=lIlII1I1l._frame});








local lI11I11llIll1=llIllllII11(l1lllII1Il11("\188\67\115\176\107\81\238\44\174\138",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIlIIl1l.settings,ZIndex=3,Parent=l111lI1IIlIlI});








lIIIlIlIl(lI11I11llIll1,l1lllII1Il11("\5\34\5\35\228\7\8\173\127\243\111",242),l1lllII1Il11("\37\198\112\101\214\26\155",53));
lIlII1I1l._gear=l111lI1IIlIlI;
local llIl1I1l1l11l=llIllllII11(l1lllII1Il11("\118\224\83\16\201\252\48",176),{Parent=l111lI1IIlIlI});
l111lI1IIlIlI.MouseButton1Click:Connect(function() 
lll1lIl1l1(llIl1I1l1l11l);
if l11IllI1._openPanel == lIlII1I1l then 
l11IllI1:ClosePanel() else 

l11IllI1:OpenPanel(lIlII1I1l) end end);


l111IIIIl11(lIlII1I1l,(lIlII1I1l._right or 70) + 42);

lIlII1I1l._panelFrame,lIlII1I1l._panelScale,lIlII1I1l._panelBody,lIlII1I1l._panelList=llII1I1l11,lI1ll1IlI,l11lIl1I11I1l,l11I1IIl;
ll1llI1IIl(llllI11II11l,llII1I1l11,function(lI1l1II11I) 
if lI1l1II11I then 
l11IllI1:_keepPanelOnScreen(llII1I1l11);
local lllII1Il1l=llII1I1l11.Position;
l11IllI1.Settings.panelPos={lllII1Il1l.X.Offset,lllII1Il1l.Y.Offset};
l11IllI1:_queueSave() end end);


l1l11lII1l(true);
return llIlI11I11 end;


function lI1I1Il1lII:_keepPanelOnScreen(ll1l1I111) 
local l1lI1I1l1=self._panelShade.AbsoluteSize;
local llI1Il111=ll1l1I111.AbsoluteSize;
local lll1llI111l=ll1l1I111.Position;
ll1l1I111.Position=UDim2.fromOffset(math.clamp(lll1llI111l.X.Offset,6,math.max(6,(l1lI1I1l1.X - llI1Il111.X) - 6)),math.clamp(lll1llI111l.Y.Offset,6,math.max(6,(l1lI1I1l1.Y - llI1Il111.Y) - 6))) end;





function lI1I1Il1lII:OpenPanel(ll1IIllll) 
if not ll1IIllll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1IIllll) then 
self:ClosePanel(true) end;

local llllIlI1II=self:_panelLayer();
local lIl11lIllIIl=ll1IIllll._panelFrame;
local lII1IIlI1I1ll=llllIlI1II.AbsoluteSize;

local ll1lIl1l1l1I=ll1IIllll._panelList.AbsoluteContentSize.Y + 20;
local l1l1I1Ill1=math.clamp(ll1lIl1l1l1I,70,math.max(120,(lII1IIlI1I1ll.Y * 0.8) - 100)) + 100;
local llI1llllI1I=math.min(ll1l1I1I1,lII1IIlI1I1ll.X - 24);
lIl11lIllIIl.Size=UDim2.fromOffset(llI1llllI1I,l1l1I1Ill1);
local l1IlIl1l1III1=self.Settings.panelPos;
if ((type(l1IlIl1l1III1) == l1lllII1Il11("\52\9\223\4\94",36)) and tonumber(l1IlIl1l1III1[1])) and tonumber(l1IlIl1l1III1[2]) then 
lIl11lIllIIl.Position=UDim2.fromOffset(l1IlIl1l1III1[1],l1IlIl1l1III1[2]) else 


local llI1lIII=self.Main.AbsolutePosition - llllIlI1II.AbsolutePosition;
local l1Ill1IlI=self.Main.AbsoluteSize;
local l1II1IIII1lII=(llI1lIII.X + l1Ill1IlI.X) + 10;
if (l1II1IIII1lII + llI1llllI1I) > (lII1IIlI1I1ll.X - 6) then 
l1II1IIII1lII=((llI1lIII.X + l1Ill1IlI.X) - llI1llllI1I) - 14 end;

lIl11lIllIIl.Position=UDim2.fromOffset(l1II1IIII1lII,llI1lIII.Y + 60) end;

self:_keepPanelOnScreen(lIl11lIllIIl);
ll1IIllll._panelSync(true);
llllIlI1II.Visible=true;
lIl11lIllIIl.Visible=true;
lIl11lIllIIl.GroupTransparency=1;
ll1IIllll._panelScale.Scale=0.92;
lIII1ll1Ill(lIl11lIllIIl,lI1lIIIlllI,{GroupTransparency=0});
lIII1ll1Ill(ll1IIllll._panelScale,ll1lI111,{Scale=1});
self._openPanel=ll1IIllll end;


function lI1I1Il1lII:ClosePanel(l1ll1l11) 
local ll11IIIII=self._openPanel;
if not ll11IIIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllIl11lII=ll11IIIII._panelFrame;
if l1ll1l11 then 
lllIl11lII.Visible=false;
return  end;

lIII1ll1Ill(lllIl11lII,lIIII111Il,{GroupTransparency=1});
lIII1ll1Ill(ll11IIIII._panelScale,lIIII111Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11IIIII then 
lllIl11lII.Visible=false end end) end;








function lI1I1Il1lII:_configPath(lIlllIl11) 
return self.ConfigFolder .. (l1lllII1Il11("\128",177) .. (lIlllIl11 .. l1lllII1Il11("\189\115\195\204\22",0))) end;


function lI1I1Il1lII:SaveConfig(lIIll1II1lII) 
local ll11IIIllII={theme=lIl11II11l1I1.ThemeName,accent=(lIl11II11l1I1._accentOverride and {lIl11II11l1I1._accentOverride.R,lIl11II11l1I1._accentOverride.G,lIl11II11l1I1._accentOverride.B}) or nil,accent2=(lIl11II11l1I1._accent2Override and {lIl11II11l1I1._accent2Override.R,lIl11II11l1I1._accent2Override.G,lIl11II11l1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll1ll11Il1ll,l11I1l1Il in pairs(lIl11II11l1I1._pendingFlags or {}) do 
ll11IIIllII.flags[lll1ll11Il1ll]=l11I1l1Il end;

for lIIl1lllllIl,lIIII1IIl in pairs(lIl11II11l1I1.Options) do 
ll11IIIllII.flags[lIIl1lllllIl]=lIIII1IIl:Get();
if (lIIII1IIl.Type == l1lllII1Il11("\146\108\165\134\47\247",133)) and lIIII1IIl.Key then 
ll11IIIllII.keys[lIIl1lllllIl]=lIIII1IIl.Key end end;


return lIl11II11l1I1:WriteJSON(self:_configPath(lIIll1II1lII or l1lllII1Il11("\247\192\67\137\32\239\68\230",199)),ll11IIIllII) end;


function lI1I1Il1lII:LoadConfig(llI1Ill1I11Il) 
local ll11IlIII1=lIl11II11l1I1:ReadJSON(self:_configPath(llI1Ill1I11Il or l1lllII1Il11("\226\104\72\210\3\185\47\57",248)));
if type(ll11IlIII1) ~= l1lllII1Il11("\180\137\95\132\222",164) then 
return false end;

self._loading=true;
if ll11IlIII1.theme and lIl11II11l1I1.ThemeAlias[ll11IlIII1.theme] then 
ll11IlIII1.theme=lIl11II11l1I1.ThemeAlias[ll11IlIII1.theme] end;

if ll11IlIII1.theme and lIl11II11l1I1.Themes[ll11IlIII1.theme] then 
lIl11II11l1I1.ThemeName=ll11IlIII1.theme end;

if type(ll11IlIII1.accent) == l1lllII1Il11("\34\20\149\74\246",7) then 
lIl11II11l1I1._accentOverride=Color3.new(ll11IlIII1.accent[1],ll11IlIII1.accent[2],ll11IlIII1.accent[3]) else 

lIl11II11l1I1._accentOverride=nil end;

if type(ll11IlIII1.accent2) == l1lllII1Il11("\155\39\43\14\43",241) then 
lIl11II11l1I1._accent2Override=Color3.new(ll11IlIII1.accent2[1],ll11IlIII1.accent2[2],ll11IlIII1.accent2[3]) else 

lIl11II11l1I1._accent2Override=nil end;

l111IlIl(true);
if type(ll11IlIII1.settings) == l1lllII1Il11("\175\27\149\70\243",57) then 
for llI11llIIlI,lIIIl1lI1 in pairs(ll11IlIII1.settings) do 
self.Settings[llI11llIIlI]=lIIIl1lI1 end;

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



lIl11II11l1I1._pendingFlags={};
for l1IlI1l1I,l1I11lII in pairs(ll11IlIII1.flags or {}) do 
local lIl1I1II11Ill=lIl11II11l1I1.Options[l1IlI1l1I];
if lIl1I1II11Ill then 
pcall(lIl1I1II11Ill.Set,lIl1I1II11Ill,l1I11lII) else 

lIl11II11l1I1._pendingFlags[l1IlI1l1I]=l1I11lII end end;


for l1I1lIl1,llIIl11lll in pairs(ll11IlIII1.keys or {}) do 
local lI1111I1IlI=lIl11II11l1I1.Options[l1I1lIl1];
if lI1111I1IlI and lI1111I1IlI.SetKey then 
lI1111I1IlI:SetKey(llIIl11lll) end end;


self._loading=false;
l1I1lIllI1();
return true end;


function lI1I1Il1lII:ListConfigs() 
local lIllIIl1l11Il={};
if type(listfiles) ~= l1lllII1Il11("\174\5\175\215\47\184\7\5",172) then 
return lIllIIl1l11Il end;

local ll1l1IIll1I,llI1l111l=pcall(listfiles,self.ConfigFolder);
if (not ll1l1IIll1I) or (type(llI1l111l) ~= l1lllII1Il11("\114\162\96\77\230",69)) then 
return lIllIIl1l11Il end;

for llIlI111I,llllll1ll in ipairs(llI1l111l) do 
local l1IIIlll1=string.match(llllll1ll,l1lllII1Il11("\17\183\225\6\180\52\175\13\176\174\5\110\219\201\88",182));
if l1IIIlll1 and (l1IIIlll1 ~= l1lllII1Il11("\162\60\148\188\123\81\131\181",80)) then 
table.insert(lIllIIl1l11Il,l1IIIlll1) end end;


table.sort(lIllIIl1l11Il);
return lIllIIl1l11Il end;


function lI1I1Il1lII:DeleteConfig(llIllllIlI) 
if type(delfile) == l1lllII1Il11("\93\131\52\184\166\84\196\108",139) then 
pcall(delfile,self:_configPath(llIllllIlI)) end end;



function lI1I1Il1lII:_queueSave() 
if ((not lIlIlII1I1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIIIIl11IllI=self._saveToken;
task.delay(1,function() 
if (lIIIIIl11IllI == self._saveToken) and (lIl11II11l1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1lllII1Il11("\106\211\126\196\209\44\141\55",187)) end end) end;








function lIl11II11l1I1:OnUnload(lIIII1l1l1l) 
table.insert(lIl11II11l1I1._unloadCallbacks,lIIII1l1l1l) end;


function lIl11II11l1I1:Unload() 

local lI111IIll=lIl11II11l1I1.Window;
if lI111IIll and lI111IIll._savePending then 
lI111IIll._savePending=false;
pcall(lI111IIll.SaveConfig,lI111IIll,l1lllII1Il11("\18\152\88\194\51\137\63\41",8)) end;

for l11lllI1llI,lllllIlI111 in ipairs(lIl11II11l1I1._unloadCallbacks) do 
pcall(lllllIlI111) end;

for lIIIllI1llI,l1Il11l1 in ipairs(lIl11II11l1I1._connections) do 
pcall(function() 
l1Il11l1:Disconnect() end) end;


local l1II1lll11IlI=lIl11II11l1I1.Window;
if l1II1lll11IlI then 
l1II1lll11IlI.Settings.blur=false;
lIl11II11l1I1.Window=nil;
pcall(function() 
l1II1lll11IlI:_applyBlur() end);

if l1II1lll11IlI._blur then 
l1II1lll11IlI._blur:Destroy() end;

if l1II1lll11IlI._dimGui then 
l1II1lll11IlI._dimGui:Destroy() end;

if l1II1lll11IlI._flashLight then 
l1II1lll11IlI._flashLight:Destroy() end;

if l1II1lll11IlI.Gui then 
l1II1lll11IlI.Gui:Destroy() end end;


lIl11II11l1I1._unloadCallbacks={};
lIl11II11l1I1._connections={};
lIl11II11l1I1._themed={};
lIl11II11l1I1._gradients={};
lIl11II11l1I1.Options={};
lIl11II11l1I1.Flags={};
lIl11II11l1I1.Listeners={};
local lIIlllI1II1=(getgenv and getgenv()) or _G;
lIIlllI1II1.Nocturne_Unload=nil end;



do 
local function l11IlI111IlIl(lI11l1lIlIll) 
if type(lI11l1lIlIll) ~= l1lllII1Il11("\192\89\158\4\238\79",200) then 
return lI11l1lIlIll end;

local lll1II11I=string.match(lI11l1lIlIll,l1lllII1Il11("\56\139\76\108\138\82\61\133\190",37));
if lll1II11I then 
return (((# lll1II11I) <= 22) and lll1II11I) or nil end;

local l1llI11llI1l=(string.match(lI11l1lIlIll,l1lllII1Il11("\82\39\138\169\104\161\137\36\163",178)) or string.match(lI11l1lIlIll,l1lllII1Il11("\82\39\138\169\104\161\137\37",178))) or lI11l1lIlIll;
if (# l1llI11llI1l) <= 36 then 
return l1llI11llI1l end;

return nil end;

for l11l111ll11ll,llll1I1lI in ipairs({l1lllII1Il11("\33\193\245\48\226\248",195),l1lllII1Il11("\42\192\22\141\77\219",246),l1lllII1Il11("\157\10\9\220\82\224\245\63\98",13),l1lllII1Il11("\250\141\145\113\227\113\102\164",125),l1lllII1Il11("\34\232\90\254\246",219),l1lllII1Il11("\77\211\221\54\1\213",17),l1lllII1Il11("\16\162\96\226\82\216\64\79\152\28\162",40)}) do 
local ll1IIl1I=l1l11lIII[llll1I1lI];
l1l11lIII[llll1I1lI]=function(ll1lIl11III,lI111l1II1,...) 
if (((type(lI111l1II1) == l1lllII1Il11("\18\36\197\26\134",55)) and lI111l1II1.Description) and lIl11II11l1I1.Window) and lIl11II11l1I1.Window._phone then 
lI111l1II1.Description=l11IlI111IlIl(lI111l1II1.Description) end;

return ll1IIl1I(ll1lIl11III,lI111l1II1,...) end end;


local llI111Il1lll1=l1l11lIII.Paragraph;
l1l11lIII.Paragraph=function(l1l1l1llII1l,l111lIl11l1,lllII1ll1I) 
if (lIl11II11l1I1.Window and lIl11II11l1I1.Window._phone) and (type(lllII1ll1I) == l1lllII1Il11("\237\107\108\136\9\89",93)) then 
lllII1ll1I=string.match(lllII1ll1I,l1lllII1Il11("\246\56\143\185\94\223\97\110\19",204)) or lllII1ll1I;
if (# lllII1ll1I) > 90 then 
lllII1ll1I=string.sub(lllII1ll1I,1,87) .. l1lllII1Il11("\53\248\84",171) end end;


return llI111Il1lll1(l1l1l1llII1l,l111lIl11l1,lllII1ll1I) end end;



return lIl11II11l1I1 end)(...)
