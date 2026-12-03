-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl11lIl={};local l111lIlIIll={106,214,37,46,205,199,18,21,202,218,227,11,116,136,90,131};local function lII1IIl1IIl1(lll1III1I1l,lI1l1lI1l1I) local ll1IlIIlI1=lll1III1I1l..lI1l1lI1l1I;local lI1l11lI11=lIIl11lIl[ll1IlIIlI1];if lI1l11lI11 then return lI1l11lI11 end;lI1l11lI11={};for ll1I111I=1,#lll1III1I1l do local lIlIlII1l=string.byte(lll1III1I1l,ll1I111I);lI1l11lI11[ll1I111I]=string.char(bit32.bxor(bit32.bxor(lIlIlII1l,l111lIlIIll[((ll1I111I-1+lI1l1lI1l1I)%16)+1]),((ll1I111I-1)*7+lI1l1lI1l1I)%256)) end;lI1l11lI11=table.concat(lI1l11lI11);lIIl11lIl[ll1IlIIlI1]=lI1l11lI11;return lI1l11lI11 end;













local llIl1lIlIIII=game:GetService(lII1IIl1IIl1("\87\107\156\137\73\34\245",34));
local lll1lI1I11l1=game:GetService(lII1IIl1IIl1("\16\63\203\212\255\33\145\125\162\127\149\16",86));
local l1IlII1IlI=game:GetService(lII1IIl1IIl1("\161\69\179\103\166\145\101\109\128\171\91\83\151\107\7\250",174));
local l1lll1I1l=game:GetService(lII1IIl1IIl1("\65\142\248\7\15\235\12\187\110\100\152",234));
local l1I1l1ll=game:GetService(lII1IIl1IIl1("\128\123\88\179\142\169\66\91\166\107",21));

local lll1llIl1I1=llIl1lIlIIII.LocalPlayer;



local function l11llIl11ll1() 
local lllll1l1=l1IlII1IlI.TouchEnabled and (not l1IlII1IlI.KeyboardEnabled);
pcall(function() 
local l1lllIlIl=l1IlII1IlI:GetPlatform();
if (l1lllIlIl == Enum.Platform.IOS) or (l1lllIlIl == Enum.Platform.Android) then 
lllll1l1=true end end);


return lllll1l1 end;


local l1Il1lI1l1lII={Version=lII1IIl1IIl1("\94\169\166\100\122",67),Flags={},Options={},Theme={},ThemeName=lII1IIl1IIl1("\171\65\155\156\42\199\215\54",109),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1Il1lI1l1lII.IsMobile=l11llIl11ll1();





local lll11lI1I111=Color3.fromRGB;

l1Il1lI1l1lII.Themes={Nocturne={Background=lll11lI1I111(9,9,11),Sidebar=lll11lI1I111(13,12,14),Surface=lll11lI1I111(21,20,23),SurfaceHover=lll11lI1I111(30,27,30),Inset=lll11lI1I111(15,14,16),Stroke=lll11lI1I111(44,38,41),Text=lll11lI1I111(242,240,241),SubText=lll11lI1I111(166,160,164),Muted=lll11lI1I111(104,98,102),Off=lll11lI1I111(56,50,53),Accent=lll11lI1I111(230,28,48),Accent2=lll11lI1I111(255,72,72),OnAccent=lll11lI1I111(255,255,255)},Mint={Background=lll11lI1I111(15,16,21),Sidebar=lll11lI1I111(18,19,25),Surface=lll11lI1I111(24,26,33),SurfaceHover=lll11lI1I111(31,34,43),Inset=lll11lI1I111(17,18,23),Stroke=lll11lI1I111(37,40,51),Text=lll11lI1I111(236,237,241),SubText=lll11lI1I111(154,157,170),Muted=lll11lI1I111(94,98,114),Off=lll11lI1I111(53,56,69),Accent=lll11lI1I111(61,220,151),Accent2=lll11lI1I111(43,181,200),OnAccent=lll11lI1I111(11,12,16)},Aurora={Background=lll11lI1I111(14,11,26),Sidebar=lll11lI1I111(17,14,31),Surface=lll11lI1I111(25,20,42),SurfaceHover=lll11lI1I111(33,27,54),Inset=lll11lI1I111(16,13,29),Stroke=lll11lI1I111(44,37,70),Text=lll11lI1I111(240,236,255),SubText=lll11lI1I111(163,154,196),Muted=lll11lI1I111(100,92,135),Off=lll11lI1I111(58,50,88),Accent=lll11lI1I111(155,123,255),Accent2=lll11lI1I111(79,209,255),OnAccent=lll11lI1I111(12,10,22)},Sakura={Background=lll11lI1I111(18,13,17),Sidebar=lll11lI1I111(22,16,21),Surface=lll11lI1I111(30,21,27),SurfaceHover=lll11lI1I111(40,28,36),Inset=lll11lI1I111(20,14,18),Stroke=lll11lI1I111(54,38,49),Text=lll11lI1I111(250,236,244),SubText=lll11lI1I111(190,155,175),Muted=lll11lI1I111(128,96,115),Off=lll11lI1I111(72,50,64),Accent=lll11lI1I111(255,143,184),Accent2=lll11lI1I111(196,139,255),OnAccent=lll11lI1I111(26,10,18)},[lII1IIl1IIl1("\107\104\159\61",126)]={Background=lll11lI1I111(0,0,0),Sidebar=lll11lI1I111(5,5,5),Surface=lll11lI1I111(12,12,12),SurfaceHover=lll11lI1I111(19,19,19),Inset=lll11lI1I111(3,3,3),Stroke=lll11lI1I111(28,28,28),Text=lll11lI1I111(244,244,247),SubText=lll11lI1I111(150,150,160),Muted=lll11lI1I111(92,92,102),Off=lll11lI1I111(42,42,42),Accent=lll11lI1I111(236,236,242),Accent2=lll11lI1I111(150,156,172),OnAccent=lll11lI1I111(0,0,0)},[lII1IIl1IIl1("\9\33\202\223\248\21\156\123",86)]={Background=lll11lI1I111(0,1,4),Sidebar=lll11lI1I111(5,6,9),Surface=lll11lI1I111(12,13,16),SurfaceHover=lll11lI1I111(19,20,23),Inset=lll11lI1I111(3,4,7),Stroke=lll11lI1I111(28,29,32),Text=lll11lI1I111(244,244,247),SubText=lll11lI1I111(150,150,160),Muted=lll11lI1I111(92,92,102),Off=lll11lI1I111(42,43,46),Accent=lll11lI1I111(64,140,255),Accent2=lll11lI1I111(0,212,255),OnAccent=lll11lI1I111(0,6,20)},[lII1IIl1IIl1("\170\141\82\78\229\243",36)]={Background=lll11lI1I111(3,0,0),Sidebar=lll11lI1I111(8,5,5),Surface=lll11lI1I111(15,12,12),SurfaceHover=lll11lI1I111(22,19,19),Inset=lll11lI1I111(6,3,3),Stroke=lll11lI1I111(31,28,28),Text=lll11lI1I111(244,244,247),SubText=lll11lI1I111(150,150,160),Muted=lll11lI1I111(92,92,102),Off=lll11lI1I111(45,42,42),Accent=lll11lI1I111(255,59,72),Accent2=lll11lI1I111(200,24,72),OnAccent=lll11lI1I111(20,0,4)},[lII1IIl1IIl1("\167\159\76\78\136\143\91",210)]={Background=lll11lI1I111(2,0,4),Sidebar=lll11lI1I111(7,5,9),Surface=lll11lI1I111(14,12,16),SurfaceHover=lll11lI1I111(21,19,23),Inset=lll11lI1I111(5,3,7),Stroke=lll11lI1I111(30,28,32),Text=lll11lI1I111(244,244,247),SubText=lll11lI1I111(150,150,160),Muted=lll11lI1I111(92,92,102),Off=lll11lI1I111(44,42,46),Accent=lll11lI1I111(168,92,255),Accent2=lll11lI1I111(255,79,216),OnAccent=lll11lI1I111(14,0,24)},[lII1IIl1IIl1("\123\80\113\127\177\237\186\65\52\223",244)]={Background=lll11lI1I111(3,2,0),Sidebar=lll11lI1I111(8,7,5),Surface=lll11lI1I111(15,14,12),SurfaceHover=lll11lI1I111(22,21,19),Inset=lll11lI1I111(6,5,3),Stroke=lll11lI1I111(31,30,28),Text=lll11lI1I111(244,244,247),SubText=lll11lI1I111(150,150,160),Muted=lll11lI1I111(92,92,102),Off=lll11lI1I111(45,44,42),Accent=lll11lI1I111(240,200,110),Accent2=lll11lI1I111(196,140,52),OnAccent=lll11lI1I111(20,14,0)},[lII1IIl1IIl1("\31\200\207\11\6",99)]={Background=lll11lI1I111(10,13,28),Sidebar=lll11lI1I111(13,16,34),Surface=lll11lI1I111(19,24,46),SurfaceHover=lll11lI1I111(26,32,60),Inset=lll11lI1I111(11,14,30),Stroke=lll11lI1I111(34,42,74),Text=lll11lI1I111(238,240,250),SubText=lll11lI1I111(158,166,198),Muted=lll11lI1I111(98,106,140),Off=lll11lI1I111(48,56,92),Accent=lll11lI1I111(240,196,96),Accent2=lll11lI1I111(255,150,70),OnAccent=lll11lI1I111(20,14,2)},[lII1IIl1IIl1("\242\52\3\219\212",147)]={Background=lll11lI1I111(7,17,23),Sidebar=lll11lI1I111(9,21,28),Surface=lll11lI1I111(13,29,38),SurfaceHover=lll11lI1I111(18,38,50),Inset=lll11lI1I111(8,19,25),Stroke=lll11lI1I111(24,48,62),Text=lll11lI1I111(232,246,250),SubText=lll11lI1I111(146,180,192),Muted=lll11lI1I111(88,120,134),Off=lll11lI1I111(36,66,80),Accent=lll11lI1I111(0,210,200),Accent2=lll11lI1I111(0,140,255),OnAccent=lll11lI1I111(0,16,20)},[lII1IIl1IIl1("\122\244\10\9\253",64)]={Background=lll11lI1I111(246,242,238),Sidebar=lll11lI1I111(238,232,226),Surface=lll11lI1I111(255,253,250),SurfaceHover=lll11lI1I111(248,243,238),Inset=lll11lI1I111(240,235,229),Stroke=lll11lI1I111(224,214,205),Text=lll11lI1I111(30,24,22),SubText=lll11lI1I111(104,92,86),Muted=lll11lI1I111(150,138,130),Off=lll11lI1I111(210,200,192),Accent=lll11lI1I111(196,120,110),Accent2=lll11lI1I111(222,170,120),OnAccent=lll11lI1I111(255,255,255)},[lII1IIl1IIl1("\176\81\85\149\187\236\43\78\177",37)]={Background=lll11lI1I111(0,0,0),Sidebar=lll11lI1I111(6,4,4),Surface=lll11lI1I111(14,11,11),SurfaceHover=lll11lI1I111(21,17,17),Inset=lll11lI1I111(3,2,2),Stroke=lll11lI1I111(32,26,25),Text=lll11lI1I111(248,240,238),SubText=lll11lI1I111(170,152,150),Muted=lll11lI1I111(110,96,95),Off=lll11lI1I111(46,38,37),Accent=lll11lI1I111(240,180,160),Accent2=lll11lI1I111(196,120,130),OnAccent=lll11lI1I111(24,10,8)},[lII1IIl1IIl1("\195\250\15\1\57\219\192\42",150)]={Background=lll11lI1I111(17,18,20),Sidebar=lll11lI1I111(21,22,25),Surface=lll11lI1I111(28,29,33),SurfaceHover=lll11lI1I111(36,37,42),Inset=lll11lI1I111(19,20,23),Stroke=lll11lI1I111(44,46,52),Text=lll11lI1I111(238,240,244),SubText=lll11lI1I111(158,162,172),Muted=lll11lI1I111(100,104,114),Off=lll11lI1I111(56,58,66),Accent=lll11lI1I111(220,228,240),Accent2=lll11lI1I111(140,170,220),OnAccent=lll11lI1I111(12,14,18)}};






















































































l1Il1lI1l1lII.ThemeOrder={lII1IIl1IIl1("\75\136\127\221",94),lII1IIl1IIl1("\164\115\8\249\21\201\54\153",10),lII1IIl1IIl1("\158\86\180\120\117\178",243),lII1IIl1IIl1("\89\100\161\162\94\82\96",196),lII1IIl1IIl1("\71\162\121\171\20\181\222\28\110\186",141),lII1IIl1IIl1("\11\165\207\34\172\25\225\81\179",186),lII1IIl1IIl1("\91\145\75\172\26\151\135\102",157),lII1IIl1IIl1("\143\188\155\98",8),lII1IIl1IIl1("\51\219\164\111\121\90",181),lII1IIl1IIl1("\26\164\105\179\94",60),lII1IIl1IIl1("\131\95\238\32\43",79),lII1IIl1IIl1("\112\191\160\75\82\127\106\189",225),lII1IIl1IIl1("\163\23\234\63\230\21",251),lII1IIl1IIl1("\36\29\223\211\13",102)};

l1Il1lI1l1lII.ThemeGroups={{lII1IIl1IIl1("\144\104\110\92\131",199),{lII1IIl1IIl1("\150\36\69\191",58),lII1IIl1IIl1("\244\3\120\137\69\153\134\41",90),lII1IIl1IIl1("\67\7\227\24\203\42",11),lII1IIl1IIl1("\87\111\156\158\88\63\235",34),lII1IIl1IIl1("\59\198\189\68\135\30\233\114\155\147",154),lII1IIl1IIl1("\71\145\91\189\79\162\134\111\118",157)}},{lII1IIl1IIl1("\48\215\36\254",46),{lII1IIl1IIl1("\71\149\239\3\41\252\16\168",234),lII1IIl1IIl1("\217\241\48\53",134),lII1IIl1IIl1("\253\89\233\30\7\206",63),lII1IIl1IIl1("\192\234\252\7\108",88),lII1IIl1IIl1("\59\213\51\244\1",46),lII1IIl1IIl1("\64\117\156\128\68\57\242\236",34),lII1IIl1IIl1("\209\53\20\58\202\175",151)}},{lII1IIl1IIl1("\81\158\225\50\46",51),{lII1IIl1IIl1("\151\88\80\153\134",17)}}};





l1Il1lI1l1lII.Swatches={{lII1IIl1IIl1("\64\96\97",216),lll11lI1I111(230,28,48)},{lII1IIl1IIl1("\13\79\191\78",75),lll11lI1I111(61,220,151)},{lII1IIl1IIl1("\121\250\18",64),lll11lI1I111(90,180,255)},{lII1IIl1IIl1("\101\107\132\32\205",126),lll11lI1I111(255,181,71)},{lII1IIl1IIl1("\78\163\8\244",159),lll11lI1I111(255,122,144)},{lII1IIl1IIl1("\246\96\141\174\79\80\141\102",208),lll11lI1I111(185,166,255)},{lII1IIl1IIl1("\101\90\121\146",232),lll11lI1I111(232,193,112)},{lII1IIl1IIl1("\195\240\55\53\36",134),lll11lI1I111(240,240,245)},{lII1IIl1IIl1("\48\209\59",119),lll11lI1I111(255,59,72)},{lII1IIl1IIl1("\159\228\0\196\19\241",219),lll11lI1I111(255,128,64)},{lII1IIl1IIl1("\85\117\157\153",212),lll11lI1I111(170,255,60)},{lII1IIl1IIl1("\160\218\45\84",57),lll11lI1I111(0,220,230)},{lII1IIl1IIl1("\107\64\149\137",228),lll11lI1I111(64,120,255)},{lII1IIl1IIl1("\93\146\132\90\70\233",35),lll11lI1I111(168,92,255)},{lII1IIl1IIl1("\66\167\152\75",213),lll11lI1I111(255,79,216)}};




















local function llIIIll1I1l(lIlIIIlII1l) 
return lII1IIl1IIl1("\216\115\147\154\98\87\157\144\91\65\223\41\79",192) .. lIlIIIlII1l end;

l1Il1lI1l1lII.IconIds={home=llIIIll1I1l(10723407389),user=llIIIll1I1l(10747373176),[lII1IIl1IIl1("\81\205\107\220\133\70\64",191)]=llIIIll1I1l(10734886004),eye=llIIIll1I1l(10723346959),globe=llIIIll1I1l(10723404337),grid=llIIIll1I1l(10723424838),settings=llIIIll1I1l(10734950309),gamepad=llIIIll1I1l(10723395215),search=llIIIll1I1l(10734943674),camera=llIIIll1I1l(10709789686),wand=llIIIll1I1l(10747376349),plane=llIIIll1I1l(10734922971),ghost=llIIIll1I1l(10723396107),video=llIIIll1I1l(10747374938),lock=llIIIll1I1l(10723434711),crosshair=llIIIll1I1l(10709818534),[lII1IIl1IIl1("\176\30\228\246\92\109\182",160)]=llIIIll1I1l(10747384552),save=llIIIll1I1l(10734941499),[lII1IIl1IIl1("\68\155\243\203\61\92\196\93\156\121\197",55)]=llIIIll1I1l(10723386277),download=llIIIll1I1l(10723344270),upload=llIIIll1I1l(10747366434),[lII1IIl1IIl1("\166\181\79\95\155\61\179\185",226)]=llIIIll1I1l(10709768939),[lII1IIl1IIl1("\33\252\218\249\10\97\103\161\33\137\59",87)]=llIIIll1I1l(10709797622),sun=llIIIll1I1l(10734974297),cloud=llIIIll1I1l(10709806740),[lII1IIl1IIl1("\28\229\212\21\13\145\213\14\231\142\101",83)]=llIIIll1I1l(10709768347),anchor=llIIIll1I1l(10709761530),pointer=llIIIll1I1l(10734898355),aperture=llIIIll1I1l(10709761813),[lII1IIl1IIl1("\29\226\37\143\45\159\117",12)]=llIIIll1I1l(10723346871),snowflake=llIIIll1I1l(10734964600),[lII1IIl1IIl1("\242\137\101\155\80\161\78\250\154",139)]=llIIIll1I1l(10734940654),gauge=llIIIll1I1l(10723395708),wind=llIIIll1I1l(10747382750),feather=llIIIll1I1l(10723354671),navigation=llIIIll1I1l(10734906744),compass=llIIIll1I1l(10709811445),walk=llIIIll1I1l(10734920149),timer=llIIIll1I1l(10734984606),flashlight=llIIIll1I1l(10723376471),menu=llIIIll1I1l(10734887784),sliders=llIIIll1I1l(10734963191),rocket=llIIIll1I1l(10734934585),move=llIIIll1I1l(10734900011),waves=llIIIll1I1l(10747376931),shield=llIIIll1I1l(10734951847),[lII1IIl1IIl1("\123\105\166\190\79\78\101\211\235\252",196)]=llIIIll1I1l(10734933222),mountain=llIIIll1I1l(10734897956),loader=llIIIll1I1l(10723434070),[lII1IIl1IIl1("\244\20\199\175\11\183",236)]=llIIIll1I1l(10723434830),music=llIIIll1I1l(10734905958),smile=llIIIll1I1l(10734964441),hand=llIIIll1I1l(10723405508),party=llIIIll1I1l(10734918735),message=llIIIll1I1l(10734888000),flame=llIIIll1I1l(10723376114),layers=llIIIll1I1l(10723424505),plus=llIIIll1I1l(10734924532),minus=llIIIll1I1l(10734896206),x=llIIIll1I1l(10747384394),[lII1IIl1IIl1("\44\213\196\5\29\97\51\24\231\184",99)]=llIIIll1I1l(10709767827),[lII1IIl1IIl1("\97\125\80\160\226\12\198\87\31\161",200)]=llIIIll1I1l(10709791523),[lII1IIl1IIl1("\250\244\21\10\200\194\243\163\156\116\183\76",84)]=llIIIll1I1l(10709790948),pencil=llIIIll1I1l(10734919691),check=llIIIll1I1l(10709790644),[lII1IIl1IIl1("\146\227\1\63\229\16",235)]=llIIIll1I1l(10734933966),heart=llIIIll1I1l(10723406885),[lII1IIl1IIl1("\23\205\195\2\54\83",165)]=llIIIll1I1l(10747372992),[lII1IIl1IIl1("\129\70\63\229\231\223\121\113\141\75\155\131",53)]=llIIIll1I1l(10734951367)};






















local ll1I11Il=l1Il1lI1l1lII.IconIds;
l1Il1lI1l1lII.Icons={home=ll1I11Il.home,player=ll1I11Il.user,farm=ll1I11Il.wand,teleport=ll1I11Il[lII1IIl1IIl1("\202\60\33\102\58\239\224",113)],visual=ll1I11Il.eye,world=ll1I11Il.globe,misc=ll1I11Il.grid,settings=ll1I11Il.settings,game=ll1I11Il.gamepad,search=ll1I11Il.search,camera=ll1I11Il.camera,music=lII1IIl1IIl1("\150\151\196\49\26\190\77\153\115\194",56)};






local function llI1I11II(llIIIllI,l1I1Illl) 
local lll1lI1I1I1,lllIIll11I,llI11ll1IlIIl=llIIIllI:ToHSV();
return Color3.fromHSV((lll1lI1I1I1 + l1I1Illl) % 1,lllIIll11I,llI11ll1IlIIl) end;


local function l1IIlllllI11() 
local l11Il11ll1I=l1Il1lI1l1lII.Themes[l1Il1lI1l1lII.ThemeName] or l1Il1lI1l1lII.Themes.Nocturne;
local l1I1lIlll1={};
for l1l1I1l1I1l,lllllll11I in pairs(l11Il11ll1I) do 
l1I1lIlll1[l1l1I1l1I1l]=lllllll11I end;

if l1Il1lI1l1lII._accentOverride then 
l1I1lIlll1.Accent=l1Il1lI1l1lII._accentOverride;
l1I1lIlll1.Accent2=llI1I11II(l1Il1lI1l1lII._accentOverride,0.07) end;

if l1Il1lI1l1lII._accent2Override then 
l1I1lIlll1.Accent2=l1Il1lI1l1lII._accent2Override end;


local llIII1lllIIl1=math.clamp((l1Il1lI1l1lII.Depth or 0) / 100,0,1);
if llIII1lllIIl1 > 0 then 
for l1IllIlIII1I,l1Ill1lIl1I in ipairs({lII1IIl1IIl1("\64\191\165\123\92\121\139\247\27\58",197),lII1IIl1IIl1("\217\88\175\190\83\165\106",224),lII1IIl1IIl1("\215\253\28\23\48\209\209",150),lII1IIl1IIl1("\187\94\130\84\179\10\134\171\118\106\149\142",156),lII1IIl1IIl1("\141\166\93\84\101",214),lII1IIl1IIl1("\7\44\236\238\234\7",70),lII1IIl1IIl1("\205\243\211",72)}) do 
l1I1lIlll1[l1Ill1lIl1I]=l1I1lIlll1[l1Ill1lIl1I]:Lerp(Color3.new(0,0,0),llIII1lllIIl1 * 0.7) end end;


l1Il1lI1l1lII.Theme=l1I1lIlll1 end;

l1IIlllllI11();





local lI11I1lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl11Ill11l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIII11Ill=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l1l11II11=TweenInfo.new(0);


local function lIl111lI(llI1IIlI1l1I,lll1Il11,llIIl1ll1) 
lll1Il11=lll1Il11 or lI11I1lI;
local lI1Il1Il11ll=l1Il1lI1l1lII.MotionScale or 1;
if (lI1Il1Il11ll ~= 1) and (lll1Il11.RepeatCount == 0) then 
lll1Il11=TweenInfo.new(lll1Il11.Time * lI1Il1Il11ll,lll1Il11.EasingStyle,lll1Il11.EasingDirection,0,lll1Il11.Reverses,lll1Il11.DelayTime * lI1Il1Il11ll) end;

local lIIllll1I11Il=lll1lI1I11l1:Create(llI1IIlI1l1I,lll1Il11,llIIl1ll1);
lIIllll1I11Il:Play();
return lIIllll1I11Il end;


local function l1IlIIIIIlIII(l1lIlIIl,lllllI1lIlll) 
local lIl1l11lI=Instance.new(l1lIlIIl);
local l1Il111l;
for lIIIll1ll1l1I,llllIll1 in pairs(lllllI1lIlll or {}) do 
if lIIIll1ll1l1I == lII1IIl1IIl1("\170\32\201\238\15\0",144) then 
l1Il111l=llllIll1 else 

lIl1l11lI[lIIIll1ll1l1I]=llllIll1 end end;


if l1Il111l then 
lIl1l11lI.Parent=l1Il111l end;

return lIl1l11lI end;


local function l1Il1lIII(lI1I1llIl1,l11llI1lI) 
return l1IlIIIIIlIII(lII1IIl1IIl1("\135\140\134\73\50\221\125\184",24),{CornerRadius=UDim.new(0,l11llI1lI or 10),Parent=lI1I1llIl1}) end;


local function ll11I11I1(llll1l1Il,l1lIl1Ill1,l1lIIllIlI,l1IIl1IlIl,llIIlll1I) 
return l1IlIIIIIlIII(lII1IIl1IIl1("\151\156\165\119\52\199\1\212\77",8),{PaddingLeft=UDim.new(0,l1lIl1Ill1 or 0),PaddingRight=UDim.new(0,(l1lIIllIlI or l1lIl1Ill1) or 0),PaddingTop=UDim.new(0,l1IIl1IlIl or 0),PaddingBottom=UDim.new(0,(llIIlll1I or l1IIl1IlIl) or 0),Parent=llll1l1Il}) end;








local function ll1ll1II1(lllIll1Il,lIIl1IIl,lllll11l1ll11) 
return l1IlIIIIIlIII(lII1IIl1IIl1("\120\142\154\99\121\152\187\182\73\89\180\126",3),{Padding=UDim.new(0,lIIl1IIl or 0),FillDirection=(lllll11l1ll11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllll11l1ll11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllIll1Il}) end;










local l11IIl1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1Il1lI1l1lII.GlassOn=false;
l1Il1lI1l1lII.GlassStrength=0.7;
l1Il1lI1l1lII._glass={};
local function l1IlllI1ll1l(llIl11l1l1I,lIl1lIIIlI1lI) 
if (not l1Il1lI1l1lII.GlassOn) or (llIl11l1l1I >= 0.99) then 
return llIl11l1l1I end;

return llIl11l1l1I + (((1 - llIl11l1l1I) * l11IIl1lI[lIl1lIIIlI1lI]) * l1Il1lI1l1lII.GlassStrength) end;

l1Il1lI1l1lII.GlassTransparency=l1IlllI1ll1l;

local function llIl11I1II(lIIII1Ill,l1lllIIl1I,l11Il1I1) 
table.insert(l1Il1lI1l1lII._themed,{lIIII1Ill,l1lllIIl1I,l11Il1I1});
if (l11Il1I1 == lII1IIl1IIl1("\70\100\158\149\66\36",34)) or (l11Il1I1 == lII1IIl1IIl1("\85\181\85\208\33\43\135",78)) then 
l1Il1lI1l1lII._accentThemed=nil end;

lIIII1Ill[l1lllIIl1I]=l1Il1lI1l1lII.Theme[l11Il1I1];
if (l1lllIIl1I == lII1IIl1IIl1("\202\234\51\249\21\187\108\118\151\152\19\51\246\226\207\93",252)) and l11IIl1lI[l11Il1I1] then 
local lIlIlIlII1=lIIII1Ill.BackgroundTransparency;
lIIII1Ill:SetAttribute(lII1IIl1IIl1("\189\188\95\8\172\101\181",41),lIlIlIlII1);
table.insert(l1Il1lI1l1lII._glass,{lIIII1Ill,l11Il1I1});
if l1Il1lI1l1lII.GlassOn then 
lIIII1Ill.BackgroundTransparency=l1IlllI1ll1l(lIlIlIlII1,l11Il1I1) end end;


return lIIII1Ill end;

l1Il1lI1l1lII.Themed=llIl11I1II;

local function lllI111l1lll(lllIIlIIll,l1l1l1lll1ll1,ll1IlIlIl1) 
local l1111ll11I1I=l1IlIIIIIlIII(lII1IIl1IIl1("\166\154\111\62\191\121\187\85",41),{Thickness=1,Transparency=ll1IlIlIl1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIIlIIll});





llIl11I1II(l1111ll11I1I,lII1IIl1IIl1("\167\135\162\190\131",246),l1l1l1lll1ll1 or lII1IIl1IIl1("\209\225\199\57\123\134",72));
return l1111ll11I1I end;



local function lIllll11I(lllI11II,lI1IIl1l) 
local l11l1l1I=l1IlIIIIIlIII(lII1IIl1IIl1("\128\119\175\106\206\193\192\38\60\250",93),{Rotation=lI1IIl1l or 0,Color=ColorSequence.new(l1Il1lI1l1lII.Theme.Accent,l1Il1lI1l1lII.Theme.Accent2),Parent=lllI11II});




table.insert(l1Il1lI1l1lII._gradients,l11l1l1I);
return l11l1l1I end;

l1Il1lI1l1lII.AccentGradient=lIllll11I;

local function l1llIlI1(lIIlII1l) 
local ll1l1Ill=l1IlIIIIIlIII(lII1IIl1IIl1("\84\3\233\14\232\37\129\124\1",11),{BackgroundTransparency=1,Font=lIIlII1l.Font or Enum.Font.GothamMedium,TextSize=lIIlII1l.TextSize or 13,TextXAlignment=lIIlII1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIlII1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIlII1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIlII1l.Wrap == true,Text=lIIlII1l.Text or lII1IIl1IIl1("",112),Size=lIIlII1l.Size or UDim2.new(1,0,0,18),Position=lIIlII1l.Position or UDim2.new(),AnchorPoint=lIIlII1l.AnchorPoint or Vector2.new(),AutomaticSize=lIIlII1l.AutoSize or Enum.AutomaticSize.None,RichText=lIIlII1l.RichText == true,LayoutOrder=lIIlII1l.Order or 0,ZIndex=lIIlII1l.ZIndex or 1,Parent=lIIlII1l.Parent});

















llIl11I1II(ll1l1Ill,lII1IIl1IIl1("\38\203\174\116\72\84\184\253\23\157",181),lIIlII1l.Color or lII1IIl1IIl1("\30\148\115\111",32));
return ll1l1Ill end;



local function lI1l1IlI(l1IlII1ll1I,ll11l1111111l,lll11II111lI,l11IlIll111ll) 
local lII1II1lIl=((l1Il1lI1l1lII.Icons[ll11l1111111l] or l1Il1lI1l1lII.IconIds[ll11l1111111l]) or ll11l1111111l) or lII1IIl1IIl1("\210\182\99",59);
if lII1II1lIl == lII1IIl1IIl1("\99\117\156\135\22\61\243\250\208\9",34) then 
lII1II1lIl=l1Il1lI1l1lII.IconIds.music end;

if (type(lII1II1lIl) == lII1IIl1IIl1("\17\1\39\223\222\36",168)) and string.find(lII1II1lIl,lII1IIl1IIl1("\207\53\30\219\201\15\2\83",147)) then 
local ll1I11lIl=l1IlIIIIIlIII(lII1IIl1IIl1("\219\35\23\199\206\215\21\144\96\162",85),{BackgroundTransparency=1,Image=lII1II1lIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lll11II111lI + 4,0,lll11II111lI + 4),Parent=l1IlII1ll1I});






llIl11I1II(ll1I11lIl,lII1IIl1IIl1("\206\234\28\23\201\147\105\101\86\152\175",162),l11IlIll111ll or lII1IIl1IIl1("\23\61\204\229\244\10\128",86));
return ll1I11lIl,lII1IIl1IIl1("\196\10\23\205\207\79\120\91\191\228\82",163) end;

local lIlIlIll1lI=l1llIlI1({Parent=l1IlII1ll1I,Text=lII1II1lIl,Font=Enum.Font.GothamBold,TextSize=lll11II111lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lll11II111lI + 6,0,lll11II111lI + 6),Color=l11IlIll111ll or lII1IIl1IIl1("\199\35\212\97\170\167\65",206)});








return lIlIlIll1lI,lII1IIl1IIl1("\189\127\20\227\63\193\50\130\21\84",10) end;


local function lIIllIlII11(llIllll1lllll) 
table.insert(l1Il1lI1l1lII._connections,llIllll1lllll);
return llIllll1lllll end;

l1Il1lI1l1lII.Track=lIIllIlII11;

local function l1IIII1lII1(l11lIlIll,...) 
if type(l11lIlIll) ~= lII1IIl1IIl1("\207\217\14\15\62\52\2\240",100) then 
return  end;

local l1l1l1l1=table.pack(...);
task.spawn(function() 
local l1IIl1ll1l11,lllI1l1IlIl=pcall(l11lIlIll,table.unpack(l1l1l1l1,1,l1l1l1l1.n));
if not l1IIl1ll1l11 then 
warn(lII1IIl1IIl1("\153\155\154\117\36\214\26\212\79\204\75",8) .. tostring(lllI1l1IlIl)) end end) end;



l1Il1lI1l1lII.SafeCall=l1IIII1lII1;

local function lIlll1ll1lll(l1IIlI11) 
return (l1IIlI11.UserInputType == Enum.UserInputType.MouseButton1) or (l1IIlI11.UserInputType == Enum.UserInputType.Touch) end;

local function lI11lI1l1lll(ll11I1l1I1l) 
return (ll11I1l1I1l.UserInputType == Enum.UserInputType.MouseMovement) or (ll11I1l1I1l.UserInputType == Enum.UserInputType.Touch) end;



local function l11II1Ill(lIIIllIIlIII1,lIIIlIIlI1l,llIl1l1Il) 
local l1l1llll,llII1l1I,lII1lIlI,lIlIlllI;
lIIIllIIlIII1.InputBegan:Connect(function(lIlll1lIl) 
if not lIlll1ll1lll(lIlll1lIl) then 
return  end;

l1l1llll,lIlIlllI=true,false;
llII1l1I,lII1lIlI=lIlll1lIl.Position,lIIIlIIlI1l.Position;
local lIl1I1lI111II;
lIl1I1lI111II=lIlll1lIl.Changed:Connect(function() 
if lIlll1lIl.UserInputState == Enum.UserInputState.End then 
l1l1llll=false;
lIl1I1lI111II:Disconnect();
if llIl1l1Il then 
llIl1l1Il(lIlIlllI) end end end) end);




lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lI1II1ll1) 
if (not l1l1llll) or (not lI11lI1l1lll(lI1II1ll1)) then 
return  end;

local lIll1111lI1Il=lI1II1ll1.Position - llII1l1I;
if lIll1111lI1Il.Magnitude > 5 then 
lIlIlllI=true end;

if lIlIlllI then 
lIIIlIIlI1l.Position=UDim2.new(lII1lIlI.X.Scale,lII1lIlI.X.Offset + lIll1111lI1Il.X,lII1lIlI.Y.Scale,lII1lIlI.Y.Offset + lIll1111lI1Il.Y) end end)) end;




local function l1IIIIl11Il(l11ll1IlI,llIIll1lIIl1,l11I1111I1,lIIII111IlII) 
llIIll1lIIl1.MouseEnter:Connect(function() 
lIl111lI(l11ll1IlI,lI11I1lI,{BackgroundColor3=l1Il1lI1l1lII.Theme[lIIII111IlII or lII1IIl1IIl1("\214\59\234\46\158\118\124\187\237\40\35\226",13)]}) end);

llIIll1lIIl1.MouseLeave:Connect(function() 
lIl111lI(l11ll1IlI,lI11I1lI,{BackgroundColor3=l1Il1lI1l1lII.Theme[l11I1111I1 or lII1IIl1IIl1("\254\50\36\236\235\15\18",131)]}) end) end;



local function lIIlllIII111(lIl1IIIIIlII) 
if l1Il1lI1l1lII.Window and l1Il1lI1l1lII.Window._phone then 
return  end;

lIl111lI(lIl1IIIIIlII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl111lI(lIl1IIIIIlII,lIII11Ill,{Scale=1}) end) end;






local function l1111l1I1(llII1l1II,ll1I1I1I1I11) 
local l11lII11IIlI,lIIllIlII=0,false;
llII1l1II.InputBegan:Connect(function(lIlIll11lI) 
if not lIlll1ll1lll(lIlIll11lI) then 
return  end;

l11lII11IIlI=l11lII11IIlI + 1;
local lIl1I111=l11lII11IIlI;
lIIllIlII=false;
local lIIl1IlIllI=lIlIll11lI.Position;
local ll1l1lll1lI;
ll1l1lll1lI=lIlIll11lI.Changed:Connect(function() 
local lIlIlIII11=lIlIll11lI.UserInputState;
if (lIlIlIII11 == Enum.UserInputState.End) or (lIlIlIII11 == Enum.UserInputState.Cancel) then 
if l11lII11IIlI == lIl1I111 then 
l11lII11IIlI=l11lII11IIlI + 1 end;

ll1l1lll1lI:Disconnect() elseif (l11lII11IIlI == lIl1I111) and ((lIlIll11lI.Position - lIIl1IlIllI).Magnitude > 12) then 

l11lII11IIlI=l11lII11IIlI + 1 end end);


task.delay(0.5,function() 
if l11lII11IIlI ~= lIl1I111 then 
return  end;

l11lII11IIlI=l11lII11IIlI + 1;
local l1ll1I1IllII,lI11llI1=pcall(ll1I1I1I1I11);
if not l1ll1I1IllII then 
warn(lII1IIl1IIl1("\73\128\153\67\95\110\134\28\224\19\184",213) .. tostring(lI11llI1)) end;

lIIllIlII=l1ll1I1IllII and (lI11llI1 ~= false) end) end);


return function() 
local lIlIllll11=lIIllIlII;
lIIllIlII=false;
return lIlIllll11 end end;



local function ll11II11I11l() 
local l1lIlII1IlI,lI1ll11l1=pcall(function() 
return gethui and gethui() end);

if l1lIlII1IlI and lI1ll11l1 then 
return lI1ll11l1 end;

local llI1II11Il1,lll1llIl111=pcall(function() 
return game:GetService(lII1IIl1IIl1("\95\163\9\244\210\122\103",159)) end);

if llI1II11Il1 and lll1llIl111 then 
return lll1llIl111 end;

return lll1llIl1I1:WaitForChild(lII1IIl1IIl1("\9\166\221\62\233\44\201\72\190",186)) end;


local function lI1Il11lI() 
local lI1ll1lII1lI=workspace.CurrentCamera;
return (lI1ll1lII1lI and lI1ll1lII1lI.ViewportSize) or Vector2.new(1280,720) end;






local llll1llIlllll=((type(writefile) == lII1IIl1IIl1("\197\22\226\153\105\175\79\174",121)) and (type(readfile) == lII1IIl1IIl1("\26\25\181\82\65\134\129\76",255))) and (type(isfile) == lII1IIl1IIl1("\148\81\65\124\124\23\246\44",231));
l1Il1lI1l1lII.CanSave=llll1llIlllll;
l1Il1lI1l1lII.Folder=lII1IIl1IIl1("\226\51\136\21\16\237\240\23",47);

local function llllIIl11I(llIl111Il1l) 
if (type(makefolder) == lII1IIl1IIl1("\27\226\200\25\14\213\200\9",83)) and (type(isfolder) == lII1IIl1IIl1("\79\89\142\143\190\180\130\112",228)) then 
local l1I1lI111IIl,ll1lI1lIl=pcall(isfolder,llIl111Il1l);
if l1I1lI111IIl and (not ll1lI1lIl) then 
pcall(makefolder,llIl111Il1l) end end end;




function l1Il1lI1l1lII:WriteJSON(lllIl11ll1Il1,l1IIIl1I1) 
if not llll1llIlllll then 
return false end;

local llIlIII1IllI=lII1IIl1IIl1("",28);
for llllI1IlI in string.gmatch(lllIl11ll1Il1,lII1IIl1IIl1("\191\204\83\47\129\235\63\22",178)) do 
llIlIII1IllI=((llIlIII1IllI == lII1IIl1IIl1("",175)) and llllI1IlI) or (llIlIII1IllI .. (lII1IIl1IIl1("\136",113) .. llllI1IlI));
llllIIl11I(llIlIII1IllI) end;

return pcall(writefile,lllIl11ll1Il1,l1lll1I1l:JSONEncode(l1IIIl1I1)) end;


function l1Il1lI1l1lII:ReadJSON(lIII1lllIll1) 
if not llll1llIlllll then 
return nil end;

local lIlllI1l,lIl111l1I=pcall(isfile,lIII1lllIll1);
if (not lIlllI1l) or (not lIl111l1I) then 
return nil end;

local ll1Ill1l,llIl111Il11l=pcall(readfile,lIII1lllIll1);
if not ll1Ill1l then 
return nil end;

local l11111IIII,lll1lI1lIl1=pcall(l1lll1I1l.JSONDecode,l1lll1I1l,llIl111Il11l);
return (l11111IIII and lll1lI1lIl1) or nil end;






local function l11l11IIIIlII(l111llI11Il11) 
l1IIlllllI11();

local llIIIlIIlI=l1Il1lI1l1lII.Window;
local llIIIIIlII=((l111llI11Il11 or (llIIIlIIlI and (not llIIIlIIlI._visible))) and l1l1l11II11) or lIl11Ill11l;
local ll11111I1l11l={};
for lIIIIlIlI1I,lI1lllII in ipairs(l1Il1lI1l1lII._themed) do 
local lII1ll1Ill,l1llIl11Il,lI1llIIl=lI1lllII[1],lI1lllII[2],lI1lllII[3];
if lII1ll1Ill.Parent then 
table.insert(ll11111I1l11l,lI1lllII);
if llIIIIIlII == l1l1l11II11 then 
lII1ll1Ill[l1llIl11Il]=l1Il1lI1l1lII.Theme[lI1llIIl] else 

lIl111lI(lII1ll1Ill,llIIIIIlII,{[l1llIl11Il]=l1Il1lI1l1lII.Theme[lI1llIIl]}) end end end;




l1Il1lI1l1lII._themed=ll11111I1l11l;
l1Il1lI1l1lII._accentThemed=nil;
local lI1I11Ill=ColorSequence.new(l1Il1lI1l1lII.Theme.Accent,l1Il1lI1l1lII.Theme.Accent2);
local llI1l1III={};
for lI11lIl1I11l,llII1I11l in ipairs(l1Il1lI1l1lII._gradients) do 
if llII1I11l.Parent then 
llII1I11l.Color=lI1I11Ill;
table.insert(llI1l1III,llII1I11l) end end;


l1Il1lI1l1lII._gradients=llI1l1III;
for ll1llIlIlI1I,llIl1I1llI in pairs(l1Il1lI1l1lII.Options) do 
if llIl1I1llI._refresh then 
llIl1I1llI._refresh(true) end end;


if l1Il1lI1l1lII.Window then 
l1Il1lI1l1lII.Window:_refreshChrome();
if llIIIIIlII ~= l1l1l11II11 then 

task.delay(0.32,function() 
if l1Il1lI1l1lII.Window then 
l1Il1lI1l1lII.Window:_refreshChrome() end end) end end end;






function l1Il1lI1l1lII:SetTheme(l11l1I11l111) 
if not l1Il1lI1l1lII.Themes[l11l1I11l111] then 
return  end;

l1Il1lI1l1lII.ThemeName=l11l1I11l111;
l1Il1lI1l1lII._accentOverride=nil;
l1Il1lI1l1lII._accent2Override=nil;
l11l11IIIIlII() end;



function l1Il1lI1l1lII:SetAccent2(ll1lIllI1lII) 
l1Il1lI1l1lII._accent2Override=ll1lIllI1lII;
l11l11IIIIlII() end;


function l1Il1lI1l1lII:SetDepth(ll1lIIlIl11) 
l1Il1lI1l1lII.Depth=ll1lIIlIl11;
l11l11IIIIlII() end;



function l1Il1lI1l1lII:SetGlow(llIlI1l1lII1) 
l1Il1lI1l1lII.Glow=llIlI1l1lII1;
local ll11lI11I=l1Il1lI1l1lII.Window;
if ll11lI11I and ll11lI11I._glowGradient then 
local lll1lllI11I=math.clamp(1 - ((0.14 * (llIlI1l1lII1 or 100)) / 100),0.45,1);
ll11lI11I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1lllI11I),NumberSequenceKeypoint.new(1,1)}) end end;





function l1Il1lI1l1lII:SetAccent(lIl1Il1ll1,l1IllIIIIIII1) 
l1Il1lI1l1lII._accentOverride=lIl1Il1ll1;
if not l1IllIIIIIII1 then 
l1Il1lI1l1lII._accent2Override=nil;
l11l11IIIIlII();
return  end;

l1IIlllllI11();
local llIl11I1l1=l1Il1lI1l1lII.Theme;
local l1I1l1IllI=ColorSequence.new(llIl11I1l1.Accent,llIl11I1l1.Accent2);
local l1Il1II1Ill1={};
for l1Il1IlI,lII11IIIIIIl in ipairs(l1Il1lI1l1lII._gradients) do 
if lII11IIIIIIl.Parent then 
lII11IIIIIIl.Color=l1I1l1IllI;
table.insert(l1Il1II1Ill1,lII11IIIIIIl) end end;


l1Il1lI1l1lII._gradients=l1Il1II1Ill1;
local llIl111llI=l1Il1lI1l1lII._accentThemed;
if not llIl111llI then 
llIl111llI={};
for lll11ll1I,l1l1l1I1 in ipairs(l1Il1lI1l1lII._themed) do 
if (l1l1l1I1[3] == lII1IIl1IIl1("\245\21\245\176\65\75",238)) or (l1l1l1I1[3] == lII1IIl1IIl1("\99\86\118\147\30\247\122",232)) then 
table.insert(llIl111llI,l1l1l1I1) end end;


l1Il1lI1l1lII._accentThemed=llIl111llI end;

for lIl111111I,l1111llI1II1l in ipairs(llIl111llI) do 
if l1111llI1II1l[1].Parent then 
l1111llI1II1l[1][l1111llI1II1l[2]]=llIl11I1l1[l1111llI1II1l[3]] end end;


local lI1IllI1=l1Il1lI1l1lII.Window;
if (lI1IllI1 and lI1IllI1.ActiveTab) and lI1IllI1.ActiveTab._glyph then 
lI1IllI1.ActiveTab._glyph[lI1IllI1.ActiveTab._glyphProp]=llIl11I1l1.OnAccent end;

if (lI1IllI1 and lI1IllI1._settingsButton) and (lI1IllI1.ActiveTab == lI1IllI1._settingsTab) then 
lI1IllI1._settingsButton.TextColor3=llIl11I1l1.Accent end end;







local l111ll1lI={success=lll11lI1I111(61,220,151),info=lll11lI1I111(90,180,255),warning=lll11lI1I111(255,181,71),error=lll11lI1I111(255,92,110)};






local llII1lII={success=lII1IIl1IIl1("\202\196\5\15\33",100),error=lII1IIl1IIl1("\84",175),warning=lII1IIl1IIl1("\179",85),info=lII1IIl1IIl1("\176",58)};

function l1Il1lI1l1lII:Notify(ll1l1lIllIl) 
if type(ll1l1lIllIl) == lII1IIl1IIl1("\244\9\3\194\196\1",81) then 
ll1l1lIllIl={Content=ll1l1lIllIl} end;

ll1l1lIllIl=ll1l1lIllIl or {};
local lI1l1IllI=l1Il1lI1l1lII.Window;
if ((not lI1l1IllI) or (not lI1l1IllI._notifyHolder)) or ((lI1l1IllI.Settings and (lI1l1IllI.Settings.notifications == false)) and (not ll1l1lIllIl.Force)) then 
return  end;


local ll1lllIl=tostring(ll1l1lIllIl.Title) .. (lII1IIl1IIl1("\12",123) .. tostring(ll1l1lIllIl.Content));
local l11III1l=os.clock();
if (lI1l1IllI._lastNotify == ll1lllIl) and ((l11III1l - (lI1l1IllI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1l1IllI._lastNotify,lI1l1IllI._lastNotifyAt=ll1lllIl,l11III1l;

local llIIl1ll={};
for llllII11l11,ll1III11 in ipairs(lI1l1IllI._notifyCards or {}) do 
if ll1III11.Parent then 
table.insert(llIIl1ll,ll1III11) end end;


while (# llIIl1ll) >= 3 do 
table.remove(llIIl1ll,1):Destroy() end;

lI1l1IllI._notifyCount=(lI1l1IllI._notifyCount or 0) + 1;

if (lI1l1IllI._phone and lI1l1IllI._visible) and lI1l1IllI._banner then 
lI1l1IllI:_phoneBanner(ll1l1lIllIl);
return  end;

local l11I11II=ll1l1lIllIl.Type or lII1IIl1IIl1("\62\210\213\9\15\63\36",99);
local l1llI1l11lI=((l11I11II == lII1IIl1IIl1("\142\98\69\153\159\79\84",211)) and l1Il1lI1l1lII.Theme.Accent) or (l111ll1lI[l11I11II] or l1Il1lI1l1lII.Theme.Accent);
local l1Il1111ll1II=lI1l1IllI.Settings.notifyPos or lII1IIl1IIl1("\230\202\21",120);
local l1IIIIll1II=((l1Il1111ll1II == lII1IIl1IIl1("\198\241\57\41\53",134)) and UDim2.new(0,40,0,0)) or (((l1Il1111ll1II == lII1IIl1IIl1("\6\201\50\145\112\2",30)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1IlI1lI11I=l1IlIIIIIlIII(lII1IIl1IIl1("\38\193\215\235\202\139\109\182\115\162",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII1IIl1IIl1("",134),AutoButtonColor=false,LayoutOrder=lI1l1IllI._notifyCount,Parent=lI1l1IllI._notifyHolder});








table.insert(llIIl1ll,ll1IlI1lI11I);
lI1l1IllI._notifyCards=llIIl1ll;
local lIlII1llI=l1IlIIIIIlIII(lII1IIl1IIl1("\95\173\21\231\244\124\73\176\173\97\79",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1IIIIll1II,GroupTransparency=1,Parent=ll1IlI1lI11I});






llIl11I1II(lIlII1llI,lII1IIl1IIl1("\122\186\99\137\101\203\60\38\39\40\195\227\6\18\63\141",76),lII1IIl1IIl1("\145\146\127\1\202\4\223\37\249\9",9));
l1Il1lIII(lIlII1llI,14);
lllI111l1lll(lIlII1llI);
ll11I11I1(lIlII1llI,12,14,10,0);
ll1ll1II1(lIlII1llI,9);

local lIIllIlIIl1=l1IlIIIIIlIII(lII1IIl1IIl1("\223\248\157\106\169",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIlII1llI});
local l1llIIl11IllI=l1IlIIIIIlIII(lII1IIl1IIl1("\62\233\33\207\39",12),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llI1l11lI,BackgroundTransparency=0.82,Parent=lIIllIlIIl1});
l1Il1lIII(l1llIIl11IllI,14);
local l11llII1=llII1lII[l11I11II] or lII1IIl1IIl1("\215\30\243\182\68",238);
if ll1I11Il[l11llII1] then 
l1IlIIIIIlIII(lII1IIl1IIl1("\141\75\167\2\250\163\100\106\161\164",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1I11Il[l11llII1],ImageColor3=l1llI1l11lI,Parent=l1llIIl11IllI}) else 









l1IlIIIIIlIII(lII1IIl1IIl1("\140\94\152\54\238\120\145\150\69",172),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11llII1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1llI1l11lI,Parent=l1llIIl11IllI}) end;

local l1I1I1Il1l=(ll1l1lIllIl.Content ~= nil) and (ll1l1lIllIl.Content ~= lII1IIl1IIl1("",20));
local lI1I1I1I=l1IlIIIIIlIII(lII1IIl1IIl1("\31\46\209\209\31",148),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1I1Il1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIllIlIIl1});






ll1ll1II1(lI1I1I1I,2);
l1llIlI1({Parent=lI1I1I1I,Text=ll1l1lIllIl.Title or (lI1l1IllI.Name or lII1IIl1IIl1("\172\81\69\132\238\217\42\71",37)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1I1Il1l then 
l1llIlI1({Parent=lI1I1I1I,Text=ll1l1lIllIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII1IIl1IIl1("\227\195\35\222\49\204\71",187),Order=2}) end;











local lllI1IIl11lII=l1IlIIIIIlIII(lII1IIl1IIl1("\66\122\143\156\180",22),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlII1llI});
local ll1ll111III=l1IlIIIIIlIII(lII1IIl1IIl1("\226\244\7\168\90",254),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1llI1l11lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI1IIl11lII});








local l1IlII1l11l1=false;
local function llIlIl1ll() 
if l1IlII1l11l1 or (not ll1IlI1lI11I.Parent) then 
return  end;

l1IlII1l11l1=true;
lIl111lI(lIlII1llI,lIl11Ill11l,{Position=l1IIIIll1II,GroupTransparency=1});
task.delay(0.3,function() 
ll1IlI1lI11I:Destroy() end) end;


ll1IlI1lI11I.MouseButton1Click:Connect(llIlIl1ll);

lIl111lI(lIlII1llI,lIl11Ill11l,{Position=UDim2.new(),GroupTransparency=0});
local llI1II1I=ll1l1lIllIl.Duration or 3.5;
lIl111lI(ll1ll111III,TweenInfo.new(llI1II1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llI1II1I,llIlIl1ll) end;






local l1I11l11l={};
l1I11l11l.__index=l1I11l11l;
local l1IIIll11l1={};
l1IIIll11l1.__index=l1IIIll11l1;
local l1I1l1l1II1={};
l1I1l1l1II1.__index=l1I1l1l1II1;



l1Il1lI1l1lII.IsTouch=l1Il1lI1l1lII.IsMobile;

function l1Il1lI1l1lII:CreateWindow(lI1I11II) 
lI1I11II=lI1I11II or {};


if (type(lI1I11II.Whitelist) == lII1IIl1IIl1("\29\251\142\123\153",138)) and ((# lI1I11II.Whitelist) > 0) then 
local lI11ll11l1IIl=false;
for lII1l111,l1I1111l in ipairs(lI1I11II.Whitelist) do 
if l1I1111l == lll1llIl1I1.UserId then 
lI11ll11l1IIl=true end end;


if not lI11ll11l1IIl then 
error(lII1IIl1IIl1("\104\93\147\233\249\35\226\30\146\80\33\175\146\63\45\184\225\246\5\118\153\6\105\147\103\205\195\2\28\199\218\109\61",233),0) end end;




local lI1111IIlIl1=(getgenv and getgenv()) or _G;
if lI1111IIlIl1.Nocturne_Unload then 
pcall(lI1111IIlIl1.Nocturne_Unload) end;

lI1111IIlIl1.Nocturne_Unload=function() 
l1Il1lI1l1lII:Unload() end;


if lI1I11II.Theme and l1Il1lI1l1lII.Themes[lI1I11II.Theme] then 
l1Il1lI1l1lII.ThemeName=lI1I11II.Theme;
l1IIlllllI11() end;


local llIlI11I=setmetatable({},l1I11l11l);
l1Il1lI1l1lII.Window=llIlI11I;
llIlI11I.Name=lI1I11II.Name or lII1IIl1IIl1("\235\33\251\124\202\39\55\214",45);
llIlI11I.Tag=lI1I11II.Tag or lII1IIl1IIl1("\189\85\95\156\139\120\114\55\178\35\200\6\208",195);
llIlI11I.ConfigFolder=l1Il1lI1l1lII.Folder .. (lII1IIl1IIl1("\75",118) .. (lI1I11II.ConfigFolder or lII1IIl1IIl1("\145\166\71\71\116\128\7\238\56",214)));

llIlI11I._only=((type(lI1I11II.OnlyTabs) == lII1IIl1IIl1("\84\39\211\118\161",43)) and lI1I11II.OnlyTabs) or nil;
llIlI11I.ToggleKey=lI1I11II.ToggleKey or Enum.KeyCode.RightShift;
llIlI11I.Tabs={};
llIlI11I._index={};
llIlI11I._allSections={};
llIlI11I._visible=false;
llIlI11I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII1IIl1IIl1("\63\54\218\190",169),streamer=false,notifyPos=lII1IIl1IIl1("\150\113\118",5)};

local ll1l111llIl=lI1Il11lI();
local lIl1I11I11IlI=math.min(lI1I11II.Width or 640,ll1l111llIl.X - 24);
local llIl11Il1=math.min(lI1I11II.Height or 370,ll1l111llIl.Y - 20);
local lI11lIIl=lIl1I11I11IlI < 560;
local lllIlIlllI;
llIlI11I._railOnly=lI11lIIl;

local lII11lIlI=l1IlIIIIIlIII(lII1IIl1IIl1("\192\208\46\79\136\88\183\101\62",73),{Name=l1lll1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lII11lIlI) end end);


lII11lIlI.Parent=ll11II11I11l();
llIlI11I.Gui=lII11lIlI;
l1Il1lI1l1lII.Gui=lII11lIlI;


local l111l1II1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\170\141\78\90\235\238\234\44\71\158\64",36),{Name=lII1IIl1IIl1("\13\136\117\15\238\227",48),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl1I11I11IlI,0,llIl11Il1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIlI11I.Settings.opacity,Parent=lII11lIlI});









llIl11I1II(l111l1II1ll,lII1IIl1IIl1("\74\106\179\121\149\59\236\246\23\24\147\179\118\98\79\221",124),lII1IIl1IIl1("\96\84\118\157\23\241\39\239\36\149",232));
l1Il1lIII(l111l1II1ll,16);
llIlI11I._mainStroke=lllI111l1lll(l111l1II1ll);
llIlI11I.Main=l111l1II1ll;

local l1l1l11llllI1=l1IlIIIIIlIII(lII1IIl1IIl1("\68\166\158\162\93",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l111l1II1ll});






l1Il1lIII(l1l1l11llllI1,16);
l1IlIIIIIlIII(lII1IIl1IIl1("\47\136\124\121\128\144\65\49\236\225",16),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1l11llllI1});








llIlI11I._sheen=l1l1l11llllI1;
llIlI11I._scale=l1IlIIIIIlIII(lII1IIl1IIl1("\135\71\101\131\138\183\81",21),{Parent=l111l1II1ll});


local lIIlI1I11=l1IlIIIIIlIII(lII1IIl1IIl1("\244\28\247\45\46",117),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111l1II1ll});






local lIllII11IIl1l=lIllll11I(lIIlI1I11,90);
lIllII11IIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIlI11I._glowGradient=lIllII11IIl1l;



lllIlIlllI=(lI11lIIl and 64) or 152;
local lI1Il111l11lI=l1IlIIIIIlIII(lII1IIl1IIl1("\68\172\167\125\94",197),{Size=UDim2.new(0,lllIlIlllI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l111l1II1ll});






llIl11I1II(lI1Il111l11lI,lII1IIl1IIl1("\7\239\59\227\88\167\182\70\172\122\69\191\151\164\86\113",205),lII1IIl1IIl1("\150\103\188\109\221\52\43",77));
l1Il1lIII(lI1Il111l11lI,16);
llIl11I1II(l1IlIIIIIlIII(lII1IIl1IIl1("\238\25\209\31\247",220),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1Il111l11lI}),lII1IIl1IIl1("\134\71\165\14\248\157\106\125\170\172\109\94\125\157\6\188",158),lII1IIl1IIl1("\129\112\125\80\131\251",199));

for lllIIllllI1II,l11I1I1I1IIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlllllIllIl=l1IlIIIIIlIII(lII1IIl1IIl1("\162\154\175\188\148",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11I1I1I1IIl[3]),Position=UDim2.new(0,l11I1I1I1IIl[1] + 40,1,(- 60) - (lllIIllllI1II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il111l11lI});








local lI1II11Ill1Il=lIllll11I(lIlllllIllIl,0);
lI1II11Ill1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1I1I1IIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1IllIIIIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\179\172\105\149\42",125),{Size=UDim2.new(1,0,0,(lI11lIIl and 64) or 78),BackgroundTransparency=1,Parent=lI1Il111l11lI});
local l1lIIlIll1=l1IlIIIIIlIII(lII1IIl1IIl1("\132\102\94\98\157",215),{Size=UDim2.new(0,36,0,36),Position=(lI11lIIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1IllIIIIIl});






l1Il1lIII(l1lIIlIll1,10);
lIllll11I(l1lIIlIll1,45);
l1llIlI1({Parent=l1lIIlIll1,Text=lI1I11II.Logo or string.sub(llIlI11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1IIl1IIl1("\24\195\224\56\57\211\208\12",129)}).Rotation=6;








local llll1I11lI=l1IlIIIIIlIII(lII1IIl1IIl1("\17\223\192\54\63",129),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI11lIIl,Parent=l1l1IllIIIIIl});






local ll11lIlll=l1llIlI1({Parent=llll1I11lI,Text=string.upper(llIlI11I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11lIlll.TextScaled=true;
l1IlIIIIIlIII(lII1IIl1IIl1("\55\247\242\21\99\95\151\203\47\219\43\247\65\86\93\177\179\103\88\148",165),{MaxTextSize=15,Parent=ll11lIlll});
l1llIlI1({Parent=llll1I11lI,Text=llIlI11I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII1IIl1IIl1("\91\194\56\206\47\32",112)});
l11II1Ill(l1l1IllIIIIIl,l111l1II1ll,function() 
llIlI11I:_clampToScreen() end);


local lI1IlIIl1lIl=(lI11lIIl and 0) or 46;
local ll1l1IlIl1lII=l1IlIIIIIlIII(lII1IIl1IIl1("\227\213\51\229\56\216\90\167\186\113\180\123\119\185",187),{Size=UDim2.new(1,- 1,1,- ((l1l1IllIIIIIl.Size.Y.Offset + lI1IlIIl1lIl) + 6)),Position=UDim2.new(0,0,0,l1l1IllIIIIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Il111l11lI});









ll1ll1II1(ll1l1IlIl1lII,5);
ll11I11I1(ll1l1IlIl1lII,10,10,4,8);
llIlI11I._tabList=ll1l1IlIl1lII;


if not lI11lIIl then 
local l1l1Il11111=l1IlIIIIIlIII(lII1IIl1IIl1("\213\193\61\71\136",73),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1Il111l11lI});




llIl11I1II(l1l1Il11111,lII1IIl1IIl1("\182\87\181\126\136\141\122\109\154\156\125\78\141\109\22\172",174),lII1IIl1IIl1("\202\237\31\127\137",89));
l1Il1lIII(l1l1Il11111,10);
lllI111l1lll(l1l1Il11111);
local lll1l1lIl=l1IlIIIIIlIII(lII1IIl1IIl1("\179\172\105\149\42",125),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il11111});
l1Il1lIII(lll1l1lIl,4);
lIllll11I(lll1l1lIl);
llIlI11I._statusText=l1llIlI1({Parent=l1l1Il11111,Text=lII1IIl1IIl1("\80\112\84\178\233\77",200),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1IIl1IIl1("\38\43\234\44\170\125\125",253),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lII11I1111I=l1IlIIIIIlIII(lII1IIl1IIl1("\47\30\193\193\111",164),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il11111});
l1Il1lIII(lII11I1111I,4);
lIllll11I(lII11I1111I) end;



local l11llI1I=l1IlIIIIIlIII(lII1IIl1IIl1("\196\44\39\253\222",69),{Size=UDim2.new(1,- lllIlIlllI,0,56),Position=UDim2.new(0,lllIlIlllI,0,0),BackgroundTransparency=1,Parent=l111l1II1ll});
local llllll1I1l1l1=l1IlIIIIIlIII(lII1IIl1IIl1("\82\106\191\172\164",6),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11llI1I});




llIl11I1II(llllll1I1l1l1,lII1IIl1IIl1("\1\34\207\177\90\148\47\213\105\153\178\68\70\137\156\251",153),lII1IIl1IIl1("\153\248\18\207\0",219));
l1Il1lIII(llllll1I1l1l1,19);
lllI111l1lll(llllll1I1l1l1);
lI1l1IlI(llllll1I1l1l1,lII1IIl1IIl1("\17\209\62\29\251\134",119),14,lII1IIl1IIl1("\164\120\99\175\159\46\42",33)).Position=UDim2.new(0,14,0.5,- 10);
local lll1ll1l1ll1I=l1IlIIIIIlIII(lII1IIl1IIl1("\240\227\30\177\125\96\157",254),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII1IIl1IIl1("",115),PlaceholderText=lII1IIl1IIl1("\234\217\241\238\57\37",116),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llllll1I1l1l1});











llIl11I1II(lll1ll1l1ll1I,lII1IIl1IIl1("\208\3\254\81\156\64\169\167\118\59",222),lII1IIl1IIl1("\76\158\88\118",108));
llIl11I1II(lll1ll1l1ll1I,lII1IIl1IIl1("\76\160\26\242\240\103\97\174\166\113\77\76\151\226\230\32\191",159),lII1IIl1IIl1("\127\80\145\99\4",248));
llIlI11I._search=lll1ll1l1ll1I;
llIlI11I._searchBox=llllll1I1l1l1;

local function l1l1I1Ill(l1llI1l1ll1I,l111lIll,l1lI1I1llllI,lIlllllIlIIl) 
local lIIllllIIll=l1IlIIIIIlIII(lII1IIl1IIl1("\93\159\244\3\30\251\10\185\104\105",234),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111lIll,0.5,- 18),BackgroundTransparency=1,Text=l1llI1l1ll1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11llI1I});









llIl11I1II(lIIllllIIll,lII1IIl1IIl1("\30\237\88\186\178\189\161\119\108\176\188\160\84\33\187\33",223),lII1IIl1IIl1("\14\194\52\252\251\63\34\15\207\176\84\232",115));
llIl11I1II(lIIllllIIll,lII1IIl1IIl1("\160\157\70\85\162\109\8\240\54\149",230),lII1IIl1IIl1("\90\121\162\152\79\69\121",196));
l1Il1lIII(lIIllllIIll,10);
lIIllllIIll.MouseEnter:Connect(function() 
lIl111lI(lIIllllIIll,lI11I1lI,{BackgroundTransparency=0}) end);

lIIllllIIll.MouseLeave:Connect(function() 
lIl111lI(lIIllllIIll,lI11I1lI,{BackgroundTransparency=1}) end);

lIIllllIIll.MouseButton1Click:Connect(l1lI1I1llllI);
lIIllllIIll.Name=lIlllllIlIIl;
return lIIllllIIll end;

l1l1I1Ill(lII1IIl1IIl1("\70\6\245",254),- 88,function() 
llIlI11I:SetVisible(false) end,lII1IIl1IIl1("\111\92\123\159\29\234\50\255",232));

l1l1I1Ill(lII1IIl1IIl1("\81\211",135),- 46,function() 
llIlI11I:Confirm(lII1IIl1IIl1("\121\178\149\78\72\147\158\135\52\78\180\26\163\81\234\102",19),lII1IIl1IIl1("\110\244\9\37\210\148\13\226\39\39\12\182\182\70\137\78\223\99\142\219\126\66\158\196\83\75\129\38\18\246\21\197\44\132\104\75\245\252\45\84\207\208\251\3\222",80),lII1IIl1IIl1("\45\255\159\99\142\65\167",138),function() 
l1Il1lI1l1lII:Unload() end) end,lII1IIl1IIl1("\108\142\67\134\96\198\218",92));



l11II1Ill(l11llI1I,l111l1II1ll,function() 
llIlI11I:_clampToScreen() end);



local lI1II1ll11lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\51\44\233\21\170",253),{Size=UDim2.new(1,- lllIlIlllI,1,- 56),Position=UDim2.new(0,lllIlIlllI,0,56),BackgroundTransparency=1,Parent=l111l1II1ll});





llIlI11I._content=lI1II1ll11lI1;
llIlI11I._pageTitle=l1llIlI1({Parent=lI1II1ll11lI1,Text=lII1IIl1IIl1("",45),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIlI11I._pageHint=l1llIlI1({Parent=lI1II1ll11lI1,Text=lII1IIl1IIl1("",124),TextSize=11,Font=Enum.Font.Gotham,Color=lII1IIl1IIl1("\186\153\66\120\239\229\217",36),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllI1I1Ill1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\161\71\93\112\100\18\240\44\251\10\137\112\120\234",231),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1II1ll11lI1});










llIl11I1II(lllI1I1Ill1ll,lII1IIl1IIl1("\103\149\100\58\195\211\23\57\198\241\19\0\70\167\231\48\232\9\244\22",110),lII1IIl1IIl1("\229\119\141",192));
ll1ll1II1(lllI1I1Ill1ll,6);
ll11I11I1(lllI1I1Ill1ll,12,14,4,14);
llIlI11I._results=lllI1I1Ill1ll;

lll1ll1l1ll1I:GetPropertyChangedSignal(lII1IIl1IIl1("\252\14\200\6",220)):Connect(function() 
llIlI11I:_runSearch(lll1ll1l1ll1I.Text) end);



local llll1lll=l1IlIIIIIlIII(lII1IIl1IIl1("\45\207\164\83\174\75\218\105\152\153",154),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII1IIl1IIl1("\231\89\186",141),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l111l1II1ll});









llIl11I1II(llll1lll,lII1IIl1IIl1("\131\72\89\175\153\89\82\151\145\144",1),lII1IIl1IIl1("\57\13\202\196\5",102));
do 
local lI1I1l11111,l1I1l1I1,l111lllIlllI;
llll1lll.InputBegan:Connect(function(lIIIlIlI1111l) 
if lIlll1ll1lll(lIIIlIlI1111l) then 
lI1I1l11111,l1I1l1I1,l111lllIlllI=true,lIIIlIlI1111l.Position,l111l1II1ll.AbsoluteSize / llIlI11I._scale.Scale end end);


lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(llII1l11IIl1) 
if lIlll1ll1lll(llII1l11IIl1) and lI1I1l11111 then 
lI1I1l11111=false;
llIlI11I:_clampToScreen() end end));


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lIlI1IllIll) 
if lI1I1l11111 and lI11lI1l1lll(lIlI1IllIll) then 
local lll1l11I1I=lI1Il11lI();
local l11l111I11I11=lIlI1IllIll.Position - l1I1l1I1;
local lI1lllI1=math.clamp(l111lllIlllI.X + (l11l111I11I11.X * 2),420,lll1l11I1I.X - 8);
local l1l1I111IIIll=math.clamp(l111lllIlllI.Y + (l11l111I11I11.Y * 2),280,lll1l11I1I.Y - 8);
l111l1II1ll.Size=UDim2.new(0,lI1lllI1,0,l1l1I111IIIll) end end)) end;





do 
local llI1Il11111I=llll1llIlllll and l1Il1lI1l1lII:ReadJSON(llIlI11I.ConfigFolder .. lII1IIl1IIl1("\184\246\120\116\179\179\119\79\108\212\230\4\51\224",178));
local lIIllIIl=((type(llI1Il11111I) == lII1IIl1IIl1("\157\141\66\64\239",36)) and (type(llI1Il11111I.flags) == lII1IIl1IIl1("\144\39\196\105\154",190))) and (llI1Il11111I.flags.ui_phoneLayout == true);
if (lI1I11II.Phone ~= false) and lIIllIIl then 
llIlI11I:_buildPhone({l11llI1I,lI1Il111l11lI,lIIlI1I11,l1l1l11llllI1,llll1lll}) end end;




local lI1lIl1llll=l1IlIIIIIlIII(lII1IIl1IIl1("\150\123\126\164\185\190\80\54\218\112",5),{Name=lII1IIl1IIl1("\191\6\228\36\214\1\135\125\114\153",251),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII1IIl1IIl1("",200),AutoButtonColor=false,Visible=false,Parent=lII11lIlI});









llIl11I1II(lI1lIl1llll,lII1IIl1IIl1("\48\4\70\173\199\33\215\31\244\69\152\68\173\187\122\7",184),lII1IIl1IIl1("\113\114\159\225\234\36\255\5\153\105",233));
l1Il1lIII(lI1lIl1llll,16);
local lllI1l1II1=l1IlIIIIIlIII(lII1IIl1IIl1("\200\62\85\174\168\115\108\98",179),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1lIl1llll});
lIllll11I(lllI1l1II1,45);
local lIIIlIII11I=l1llIlI1({Parent=lI1lIl1llll,Text=lI1I11II.Logo or string.sub(llIlI11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIIIlIII11I.TextColor3=Color3.new(1,1,1);
lIllll11I(lIIIlIII11I,45);
local lIl1II11I1I=l1IlIIIIIlIII(lII1IIl1IIl1("\205\50\243\225\3\181\86",236),{Parent=lI1lIl1llll});
l11II1Ill(lI1lIl1llll,lI1lIl1llll,function(l1IIl1ll1I1l1) 
if not l1IIl1ll1I1l1 then 
lIIlllIII111(lIl1II11I1I);
llIlI11I:SetVisible(true);
return  end;

llIlI11I:_snapFloat() end);

llIlI11I._float=lI1lIl1llll;
llIlI11I._floatText=lIIIlIII11I;
if llIlI11I._phone then 

llIlI11I._edgeTab=true;
lI1lIl1llll.Size=UDim2.new(0,40,0,56);
lI1lIl1llll.BackgroundTransparency=1;
lllI1l1II1.Enabled=false;
local llI1IIlI11lI=lI1lIl1llll:FindFirstChildOfClass(lII1IIl1IIl1("\103\167\85\175\185\149\113\32",245));
if llI1IIlI11lI then 
llI1IIlI11lI.CornerRadius=UDim.new(0,12) end;

local lI1II1lI=l1IlIIIIIlIII(lII1IIl1IIl1("\94\137\65\111\135",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1lIl1llll});
l1IlIIIIIlIII(lII1IIl1IIl1("\76\85\179\147\72\67\120\124",212),{CornerRadius=UDim.new(0,12),Parent=lI1II1lI});
l1IlIIIIIlIII(lII1IIl1IIl1("\172\181\23\46\251\233\212\11\118\143",52),{Color=ColorSequence.new(lll11lI1I111(70,71,80),lll11lI1I111(46,48,80)),Rotation=90,Parent=lI1II1lI});
for lIl11Ill1ll,lI1lIlll1lI in ipairs(lIIIlIII11I:GetChildren()) do 
if lI1lIlll1lI:IsA(lII1IIl1IIl1("\34\62\234\210\29\4\223\60\7\238",82)) then 
lI1lIlll1lI.Enabled=false end end;


lIIIlIII11I.Text=lII1IIl1IIl1("\223\87\95",19);
lIIIlIII11I.Font=Enum.Font.GothamBold;
lIIIlIII11I.TextSize=28;
lIIIlIII11I.TextColor3=lll11lI1I111(206,206,230);
lIIIlIII11I.Size=UDim2.new(0,26,1,0) end;


local lIIlIlI1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\75\149\151\71\79",35),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1lIl1llll});








l1Il1lIII(lIIlIlI1Il,10);
lIllll11I(lIIlIlI1Il,45);
llIlI11I._floatBadge=lIIlIlI1Il;
llIlI11I._floatBadgeText=l1llIlI1({Parent=lIIlIlI1Il,Text=lII1IIl1IIl1("",171),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1IIl1IIl1("\24\57\12\35\255\229\56\13",114),ZIndex=4});


local l1lIllIl1l=l1IlIIIIIlIII(lII1IIl1IIl1("\83\140\73\181\10",157),{Size=UDim2.new(0,math.min(300,ll1l111llIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lII11lIlI});




ll1ll1II1(l1lIllIl1l,8);
llIlI11I._notifyHolder=l1lIllIl1l;
llIlI11I:SetNotifyPosition(llIlI11I.Settings.notifyPos);


lIIllIlII11(l1IlII1IlI.InputBegan:Connect(function(lI1IIll1I11ll,ll1l1l11) 
if ll1l1l11 or l1IlII1IlI:GetFocusedTextBox() then 
return  end;

if lI1IIll1I11ll.KeyCode == llIlI11I.ToggleKey then 
llIlI11I:SetVisible(not llIlI11I._visible) end end));




if lI1I11II.Splash ~= false then 
llIlI11I:_splash(lI1I11II.SplashText or lII1IIl1IIl1("\75\104\156\148\69\62\225\169\223\15\125\147\89\140\139\46",34)) else 

llIlI11I:SetVisible(true) end;


return llIlI11I end;


function l1I11l11l:_splash(llIll11lII1lI) 
local lI1I11111Il=Color3.new(1,1,1);
local ll11IIIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\145\164\171\80\33\192\95\184\85\244\11",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIl11I1II(ll11IIIIl,lII1IIl1IIl1("\198\7\229\78\184\93\170\189\106\108\173\158\189\93\70\252",222),lII1IIl1IIl1("\113\114\159\225\234\36\255\5\153\105",233));
l1Il1lIII(ll11IIIIl,20);
lllI111l1lll(ll11IIIIl);
local l1IllI111I11=l1IlIIIIIlIII(lII1IIl1IIl1("\114\148\130\168\171\106\107",241),{Scale=0.9,Parent=ll11IIIIl});


local lI1Il11l1=l1IlIIIIIlIII(lII1IIl1IIl1("\239\222\1\1\47",100),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1I11111Il,BorderSizePixel=0,Parent=ll11IIIIl});
local lllIII1l=lIllll11I(lI1Il11l1,90);
lllIII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11I1lIlI1l=l1IlIIIIIlIII(lII1IIl1IIl1("\43\245\247\39\47",67),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll11IIIIl});
local l1IllIIll11l=l1IlIIIIIlIII(lII1IIl1IIl1("\68\103\84\187\245",200),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11I1lIlI1l});
l1Il1lIII(l1IllIIll11l,20);
local lIIllI1III=l1IlIIIIIlIII(lII1IIl1IIl1("\17\239\21\145\109\0\238\237",30),{Thickness=2.5,Color=lI1I11111Il,Parent=l1IllIIll11l});
local l11Illll11=l1IlIIIIIlIII(lII1IIl1IIl1("\98\132\134\73\91\114\119\189\173\183",225),{Color=ColorSequence.new(l1Il1lI1l1lII.Theme.Accent,l1Il1lI1l1lII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIllI1III});




local lllll11I=l1IlIIIIIlIII(lII1IIl1IIl1("\122\222\122\156\144",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1I11111Il,Parent=l11I1lIlI1l});
l1Il1lIII(lllll11I,14);
lIllll11I(lllll11I,45);
l1llIlI1({Parent=lllll11I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1IIl1IIl1("\72\147\176\72\73\131\128\188",209)});

l1llIlI1({Parent=ll11IIIIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1llIlI1({Parent=ll11IIIIl,Text=llIll11lII1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\186\153\66\120\239\229\217",36),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI1IllI1lI11=l1llIlI1({Parent=ll11IIIIl,Text=lII1IIl1IIl1("\193\58\23\210\223\242\26\149",85),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1IIl1IIl1("\99\67\163\94\177\76\199",59),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll111lI1=l1llIlI1({Parent=ll11IIIIl,Text=lII1IIl1IIl1("\96\51",91),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1IIl1IIl1("\150\78\66\190\180\66",1),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIllIllIII=l1IlIIIIIlIII(lII1IIl1IIl1("\126\169\97\143\103",76),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll11IIIIl});
llIl11I1II(lIllIllIII,lII1IIl1IIl1("\135\111\187\99\216\39\54\198\44\250\197\63\23\36\214\241",77),lII1IIl1IIl1("\242\49\0",147));
l1Il1lIII(lIllIllIII,3);
local l1IIIIllIII=l1IlIIIIIlIII(lII1IIl1IIl1("\90\190\26\252\240",159),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1I11111Il,Parent=lIllIllIII});
l1Il1lIII(l1IIIIllIII,3);
lIllll11I(l1IIIIllIII);
l1llIlI1({Parent=ll11IIIIl,Text=lII1IIl1IIl1("\83",173) .. l1Il1lI1l1lII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII1IIl1IIl1("\148\169\68\89\158",20),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI1IllI1lI11;

lIl111lI(ll11IIIIl,lIl11Ill11l,{GroupTransparency=0});
lIl111lI(l1IllI111I11,lIII11Ill,{Scale=1});
local ll11ll1I1ll=1.6;
local l11IIlIll={lII1IIl1IIl1("\212\20\193\230\11\183\84\19\157\132\69\65\239",236),lII1IIl1IIl1("\178\3\232\38\240\29\157\110\61\131\231\56\41",251),lII1IIl1IIl1("\200\9\231\65\182\65\162\232\98\109\143\133\164\64\81\188",222),lII1IIl1IIl1("\216\84\184\175\94\182\113\106\181\229\188\73\53\193\56\185\95\245\15\34\207\211\27",224),lII1IIl1IIl1("\155\95\45\211\101",42)};
local lIlllIII1lI1I=os.clock();
local ll1IlIIll11I1=lIIllIlII11(l1I1l1ll.RenderStepped:Connect(function(l1I11llIII) 
l11Illll11.Rotation=(l11Illll11.Rotation + (l1I11llIII * 220)) % 360;
local ll1I1lllI=math.clamp((os.clock() - lIlllIII1lI1I) / ll11ll1I1ll,0,1);
local l1Illl11=1 - ((1 - ll1I1lllI) ^ 2);
l1IIIIllIII.Size=UDim2.new(l1Illl11,0,1,0);
ll111lI1.Text=math.floor(l1Illl11 * 100) .. lII1IIl1IIl1("\76",138);
if not self._statusSet then 
lI1IllI1lI11.Text=l11IIlIll[math.min(# l11IIlIll,math.floor(ll1I1lllI * ((# l11IIlIll) - 1)) + 1)] end end));


task.delay(ll11ll1I1ll + 0.1,function() 
ll1IlIIll11I1:Disconnect();
lI1IllI1lI11.Text,ll111lI1.Text=lII1IIl1IIl1("\32\193\206\251\241",103),lII1IIl1IIl1("\157\108\219\68",47);
l1IIIIllIII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl111lI(ll11IIIIl,lI11I1lI,{GroupTransparency=1});
lIl111lI(l1IllI111I11,lI11I1lI,{Scale=1.05});
task.wait(0.18);
ll11IIIIl:Destroy();
self._splashStatus=nil;
if l1Il1lI1l1lII.Window == self then 
self:SetVisible(true) end end) end;




function l1I11l11l:SetStatus(llIl1111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl1111 end;

if self._statusText then 
self._statusText.Text=llIl1111 end end;



function l1I11l11l:SetVisible(l1lll11llIII) 
self._visible=l1lll11llIII;
if not l1lll11llIII then 
self:ClosePanel() end;

if l1lll11llIII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl111lI(self.Main,lIl11Ill11l,{GroupTransparency=0});
lIl111lI(self._scale,lIII11Ill,{Scale=self.Settings.scale}) else 

lIl111lI(self.Main,lI11I1lI,{GroupTransparency=1});
lIl111lI(self._scale,lI11I1lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I11l11l:_snapFloat(l1IIllIlI1) 
local ll1I11l1IIIl1=self._float;
local lIlll1llI=lI1Il11lI();

local l1111Illl=(ll1I11l1IIIl1.Position.X.Scale * lIlll1llI.X) + ll1I11l1IIIl1.Position.X.Offset;
local l1I1111Il=(ll1I11l1IIIl1.Position.Y.Scale * lIlll1llI.Y) + ll1I11l1IIIl1.Position.Y.Offset;
local llIllIllIl1lI,lIlI1l1ll=ll1I11l1IIIl1.Size.X.Offset,ll1I11l1IIIl1.Size.Y.Offset;
if self._edgeTab then 

local lI1IlIIIl1,lIIIllII1=l1111Illl + (llIllIllIl1lI / 2),l1I1111Il + (lIlI1l1ll / 2);
local llI11111III1I=self.Settings.buttonSide;
local l111l1IIIlII=(((llI11111III1I == lII1IIl1IIl1("\70\212\45\47",96)) or (llI11111III1I == lII1IIl1IIl1("\202\18\199\234\22",236))) or (llI11111III1I == lII1IIl1IIl1("\121\168\166",3))) or (llI11111III1I == lII1IIl1IIl1("\86\185\66\193\32\50",78));
if (not l1IIllIlI1) or (not l111l1IIIlII) then 
local l1lI1I1l1IlI,l1I1II1ll1I,l1lIl1I1111l,lll11ll1I1=lI1IlIIIl1,lIlll1llI.X - lI1IlIIIl1,lIIIllII1,lIlll1llI.Y - lIIIllII1;
local lIIlII1IIl=math.min(l1lI1I1l1IlI,l1I1II1ll1I,l1lIl1I1111l,lll11ll1I1);
llI11111III1I=((lIIlII1IIl == l1lI1I1l1IlI) and lII1IIl1IIl1("\30\235\208\20",149)) or (((lIIlII1IIl == l1I1II1ll1I) and lII1IIl1IIl1("\246\239\1\173\75",254)) or (((lIIlII1IIl == l1lIl1I1111l) and lII1IIl1IIl1("\35\24\221",82)) or lII1IIl1IIl1("\165\114\101\255\229\43",49)));
self.Settings.buttonSide=llI11111III1I end;

local ll11ll1I=(llI11111III1I == lII1IIl1IIl1("\30\225\233\203",71)) or (llI11111III1I == lII1IIl1IIl1("\247\7\223\64\235",45));
local lIIlll1IIIl,lI1lllIl111=(ll11ll1I and 40) or 56,(ll11ll1I and 56) or 40;
local llII11llIII1,l1I1l11l;
if llI11111III1I == lII1IIl1IIl1("\219\8\7\239",65) then 
llII11llIII1,l1I1l11l=- (lIIlll1IIIl - 26),math.clamp(lIIIllII1 - (lI1lllIl111 / 2),12,(lIlll1llI.Y - lI1lllIl111) - 12) elseif llI11111III1I == lII1IIl1IIl1("\197\4\6\243\238",65) then 

llII11llIII1,l1I1l11l=lIlll1llI.X - 26,math.clamp(lIIIllII1 - (lI1lllIl111 / 2),12,(lIlll1llI.Y - lI1lllIl111) - 12) elseif llI11111III1I == lII1IIl1IIl1("\246\17\22",101) then 

llII11llIII1,l1I1l11l=math.clamp(lI1IlIIIl1 - (lIIlll1IIIl / 2),12,(lIlll1llI.X - lIIlll1IIIl) - 12),- (lI1lllIl111 - 26) else 

llII11llIII1,l1I1l11l=math.clamp(lI1IlIIIl1 - (lIIlll1IIIl / 2),12,(lIlll1llI.X - lIIlll1IIIl) - 12),lIlll1llI.Y - 26 end;

local lIlII1II11lIl=self._floatText;
if ll11ll1I then 
lIlII1II11lIl.Text=((llI11111III1I == lII1IIl1IIl1("\166\52\205\207",128)) and lII1IIl1IIl1("\214\184\68",38)) or lII1IIl1IIl1("\155\42\101",154);
lIlII1II11lIl.Rotation=0;
lIlII1II11lIl.Size=UDim2.new(0,26,1,0);
lIlII1II11lIl.Position=((llI11111III1I == lII1IIl1IIl1("\85\111\26\243",250)) and UDim2.new(0,lIIlll1IIIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlII1II11lIl.Text=lII1IIl1IIl1("\242\214\24",27);
lIlII1II11lIl.Rotation=((llI11111III1I == lII1IIl1IIl1("\20\73\161",75)) and (- 90)) or 90;
lIlII1II11lIl.Size=UDim2.new(1,0,0,26);
lIlII1II11lIl.Position=((llI11111III1I == lII1IIl1IIl1("\134\170\181",24)) and UDim2.new(0,0,0,lI1lllIl111 - 26)) or UDim2.new(0,0,0,0) end;

lIl111lI(ll1I11l1IIIl1,(l1IIllIlI1 and l1l1l11II11) or lIII11Ill,{Position=UDim2.new(0,llII11llIII1,0,l1I1l11l),Size=UDim2.new(0,lIIlll1IIIl,0,lI1lllIl111)});
return  end;

local lIl1Ill11I1I=math.clamp(l1I1111Il,12,lIlll1llI.Y - (lIlI1l1ll + 12));
local lI1llI1Ill=self.Settings.buttonSide;
if not l1IIllIlI1 then 
lI1llI1Ill=(((l1111Illl + (llIllIllIl1lI / 2)) < (lIlll1llI.X / 2)) and lII1IIl1IIl1("\91\136\135\111",193)) or lII1IIl1IIl1("\176\87\65\152\239",37);
self.Settings.buttonSide=lI1llI1Ill end;

local lII11IIl1111I=((lI1llI1Ill == lII1IIl1IIl1("\203\24\23\223",81)) and 16) or (lIlll1llI.X - (llIllIllIl1lI + 16));
lIl111lI(ll1I11l1IIIl1,(l1IIllIlI1 and l1l1l11II11) or lIII11Ill,{Position=UDim2.new(0,lII11IIl1111I,0,lIl1Ill11I1I)}) end;


function l1I11l11l:_applyBlur() 
local l11ll1lI=workspace.CurrentCamera;
if not l11ll1lI then 
return  end;

local lll11I11I1=(self.Settings.blur and self._visible) and (l1Il1lI1l1lII.Window == self);
if lll11I11I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IlIIIIIlIII(lII1IIl1IIl1("\213\1\20\233\223\16\24\221\192\23",65),{Name=lII1IIl1IIl1("\183\147\51\40\239\255\211\11\90\151\85\112",52),Size=0,Parent=l11ll1lI}) end;

lIl111lI(self._blur,lIl11Ill11l,{Size=14}) elseif self._blur then 

local lll1Il111=self._blur;
self._blur=nil;
lIl111lI(lll1Il111,lI11I1lI,{Size=0});
task.delay(0.2,function() 
lll1Il111:Destroy() end) end end;




function l1I11l11l:SetOpacity(lllIIlI1II) 
self.Settings.opacity=lllIIlI1II;
self:_applyGlass() end;



function l1I11l11l:_clampToScreen() 
local l11lllI1ll=self.Main;
local lII11IllI=lI1Il11lI();
local l111II1II=l11lllI1ll.AbsoluteSize;
local l11II1I1II=l111II1II / 2;

local lI1IllI111=l11lllI1ll.Position;
local lIIlIl1ll=(lI1IllI111.X.Scale * lII11IllI.X) + lI1IllI111.X.Offset;
local lI1lIlI1=(lI1IllI111.Y.Scale * lII11IllI.Y) + lI1IllI111.Y.Offset;
local lIIIII11111l=math.clamp(lIIlIl1ll,math.min(l11II1I1II.X + 6,lII11IllI.X / 2),math.max((lII11IllI.X - l11II1I1II.X) - 6,lII11IllI.X / 2));
local l1IIlIIlll=math.clamp(lI1lIlI1,math.min(l11II1I1II.Y + 6,lII11IllI.Y / 2),math.max((lII11IllI.Y - l11II1I1II.Y) - 6,lII11IllI.Y / 2));
if (((math.abs(lIIIII11111l - lIIlIl1ll) > 0.5) or (math.abs(l1IIlIIlll - lI1lIlI1) > 0.5)) or (lI1IllI111.X.Scale ~= 0)) or (lI1IllI111.Y.Scale ~= 0) then 
lIl111lI(l11lllI1ll,lIl11Ill11l,{Position=UDim2.new(0,lIIIII11111l,0,l1IIlIIlll)}) end end;




function l1I11l11l:_applyGlass() 
local lI1IlII1lll1=l1Il1lI1l1lII.GlassOn;
local l11lI11lIIll=self.Settings.opacity or 0.97;
local lIlIl1IlIIlIl=(lI1IlII1lll1 and (1 - (l11lI11lIIll * (1 - (0.5 * l1Il1lI1l1lII.GlassStrength))))) or (1 - l11lI11lIIll);
self.Main.BackgroundTransparency=lIlIl1IlIIlIl;
if self._sheen then 
self._sheen.Visible=lI1IlII1lll1 end;

if self._mainStroke then 
if lI1IlII1lll1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1Il1lI1l1lII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIl111I11={};
for llIIIII1l,l111l1lIII1II in ipairs(l1Il1lI1l1lII._glass) do 
local l1l11IIl,l1IIIIl1IlI=l111l1lIII1II[1],l111l1lIII1II[2];
if l1l11IIl.Parent then 
table.insert(lIIl111I11,l111l1lIII1II);
local lIl1lIll11ll1=l1l11IIl:GetAttribute(lII1IIl1IIl1("\226\51\136\35\4\236\251",47)) or 0;
if (l1l11IIl.BackgroundTransparency < 0.99) or (lIl1lIll11ll1 < 0.99) then 
l1l11IIl.BackgroundTransparency=l1IlllI1ll1l(lIl1lIll11ll1,l1IIIIl1IlI) end end end;



l1Il1lI1l1lII._glass=lIIl111I11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I11l11l:SetGlass(lIl11I111II1,lII1IlIII) 
l1Il1lI1l1lII.GlassOn=lIl11I111II1 == true;
if lII1IlIII then 
l1Il1lI1l1lII.GlassStrength=math.clamp(lII1IlIII,0,1) end;

self:_applyGlass() end;


function l1I11l11l:SetScale(l1IIlI11I) 
self.Settings.scale=l1IIlI11I;
if self._visible then 
lIl111lI(self._scale,lIl11Ill11l,{Scale=l1IIlI11I}) end end;



function l1I11l11l:SetBlur(l1Il1lIl1) 
self.Settings.blur=l1Il1lIl1;
self:_applyBlur() end;


function l1I11l11l:SetButtonSide(l11IIIII1) 
self.Settings.buttonSide=l11IIIII1;
self:_snapFloat(true) end;


function l1I11l11l:SetNotifyPosition(l1lIl11llll) 
l1lIl11llll=(((l1lIl11llll == lII1IIl1IIl1("\182\129\169\185\133",246)) or (l1lIl11llll == lII1IIl1IIl1("\48\10\81\178\207\62",184))) and l1lIl11llll) or lII1IIl1IIl1("\238\110\139",208);
self.Settings.notifyPos=l1lIl11llll;
local l111I1I1l=self._notifyHolder;
if not l111I1I1l then 
return  end;

local l11IIIl1I=l111I1I1l:FindFirstChildOfClass(lII1IIl1IIl1("\221\194\28\251\1\189\79\98\128\147\37\40",252));
if l1lIl11llll == lII1IIl1IIl1("\255\46\49\226\254",131) then 
l111I1I1l.AnchorPoint,l111I1I1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lIl11llll == lII1IIl1IIl1("\37\242\229\127\101\171",177) then 

l111I1I1l.AnchorPoint,l111I1I1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l111I1I1l.AnchorPoint,l111I1I1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11IIIl1I then 
l11IIIl1I.VerticalAlignment=((l1lIl11llll == lII1IIl1IIl1("\134\73\178\17\240\130",158)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I11l11l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1Il1lI1l1lII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1Il1lI1l1lII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11I1IlII11=self._settingsButton;
if l11I1IlII11 then 
local ll1IIl1l=self.ActiveTab == self._settingsTab;
l11I1IlII11.TextColor3=(ll1IIl1l and l1Il1lI1l1lII.Theme.Accent) or l1Il1lI1l1lII.Theme.SubText;
l11I1IlII11.BackgroundTransparency=(ll1IIl1l and 0) or 1 end end;




function l1I11l11l:Confirm(l1IllIIIIlIl,l111llI1lll,lll11llIlI1l,l1lllIII) 
if self._confirm then 
self._confirm:Destroy() end;

local l11l1II1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\237\217\232\232\24\56\9\218\183\85",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII1IIl1IIl1("",42),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11l1II1Il;
lIl111lI(l11l1II1Il,lI11I1lI,{BackgroundTransparency=0.4});
local lI1IllIll=l1IlIIIIIlIII(lII1IIl1IIl1("\154\126\218\60\48",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11l1II1Il});






llIl11I1II(lI1IllIll,lII1IIl1IIl1("\214\55\213\94\168\173\90\77\122\124\157\174\173\77\54\140",206),lII1IIl1IIl1("\11\45\227\231\13\15\34\203\166\47",132));
l1Il1lIII(lI1IllIll,14);
lllI111l1lll(lI1IllIll);
local l1llII111lI1l=l1IlIIIIIlIII(lII1IIl1IIl1("\165\63\210\41\245\24\150",251),{Scale=0.9,Parent=lI1IllIll});
lIl111lI(l1llII111lI1l,lIII11Ill,{Scale=1});
l1llIlI1({Parent=lI1IllIll,Text=l1IllIIIIlIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1llIlI1({Parent=lI1IllIll,Text=l111llI1lll or lII1IIl1IIl1("",148),Font=Enum.Font.Gotham,TextSize=12,Color=lII1IIl1IIl1("\129\176\167\114\37\203\108",24),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIlII1l() 
l11l1II1Il:Destroy();
self._confirm=nil end;

local l11ll1lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\1\219\16\236\109\80\93\183\189\96",221),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII1IIl1IIl1("\20\54\35\35\249\236",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1IllIll});









llIl11I1II(l11ll1lI1,lII1IIl1IIl1("\203\237\35\39\205\207\226\11\102\111\147\125\158\38\241\176",68),lII1IIl1IIl1("\20\50\207\214\13\243\35",98));
llIl11I1II(l11ll1lI1,lII1IIl1IIl1("\157\169\120\120\169\146\161\81\58\248",4),lII1IIl1IIl1("\248\57\147\21",47));
l1Il1lIII(l11ll1lI1,10);
l11ll1lI1.MouseButton1Click:Connect(llIlII1l);
local ll11llll1=l1IlIIIIIlIII(lII1IIl1IIl1("\38\193\215\235\202\139\109\182\115\162",103),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll11llIlI1l or lII1IIl1IIl1("\59\209\44",119),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lll11lI1I111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1IllIll});











l1Il1lIII(ll11llll1,10);
ll11llll1.MouseButton1Click:Connect(function() 
llIlII1l();
l1IIII1lII1(l1lllIII) end);

l11l1II1Il.MouseButton1Click:Connect(llIlII1l) end;






function l1I11l11l:Tab(l1lll1lII) 
if type(l1lll1lII) == lII1IIl1IIl1("\122\142\254\30\50\233",234) then 
l1lll1lII={Name=l1lll1lII} end;

local l1111ll1=setmetatable({},l1IIIll11l1);
l1111ll1.Window=self;
l1111ll1.Name=l1lll1lII.Name or lII1IIl1IIl1("\150\117\93",215);
l1111ll1.Hint=l1lll1lII.Hint or lII1IIl1IIl1("",110);
l1111ll1.IconName=l1lll1lII.Icon or string.lower(l1111ll1.Name);
l1111ll1.Owner=l1lll1lII.Owner;
l1111ll1._sections={};

local l1lIIIlIl1IlI=l1IlIIIIIlIII(lII1IIl1IIl1("\115\37\195\117\168\72\234\23\42\225\196\11\7\41",43),{Name=l1111ll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIl11I1II(l1lIIIlIl1IlI,lII1IIl1IIl1("\177\87\173\128\116\2\235\19\222\21\134\0\2\250\221\29\30\203\221\172",247),lII1IIl1IIl1("\124\117\154",233));
ll1ll1II1(l1lIIIlIl1IlI,6);
ll11I11I1(l1lIIIlIl1IlI,12,14,2,16);
l1111ll1._page=l1lIIIlIl1IlI;
if (self._only and (not l1lll1lII.Settings)) and (not self._only[l1111ll1.Name]) then 

l1111ll1._hidden=true;
return l1111ll1 end;


if self._phone then 
self:_addTile(l1111ll1,l1lll1lII);
if l1lll1lII.Settings then 
self._settingsTab=l1111ll1 else 

table.insert(self.Tabs,l1111ll1) end;

return l1111ll1 end;


if l1lll1lII.Settings then 
self._settingsTab=l1111ll1;
l1lll1lII.Icon=l1lll1lII.Icon or lII1IIl1IIl1("\153\52\223\207\56\10\223\215",128) end;


local lIllI1lI=l1IlIIIIIlIII(lII1IIl1IIl1("\230\1\23\43\138\203\45\246\51\226",167),{Size=UDim2.new(1,0,0,40),Text=lII1IIl1IIl1("",6),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1lll1lII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIl11I1II(lIllI1lI,lII1IIl1IIl1("\190\141\56\218\210\29\1\215\204\16\92\64\180\193\27\129",127),lII1IIl1IIl1("\20\221\11\253\65\81",221));
l1Il1lIII(lIllI1lI,10);
local lII1l1II11ll1=l1IlIIIIIlIII(lII1IIl1IIl1("\231\45\60\43\186\209\50\231",167),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIllI1lI});
llIl11I1II(lII1l1II11ll1,lII1IIl1IIl1("\59\244\44\205\48",12),lII1IIl1IIl1("\136\89\47\210\114\186",42));

local llII1llIIl11I=l1IlIIIIIlIII(lII1IIl1IIl1("\133\177\77\55\216",25),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIllI1lI});





llIl11I1II(llII1llIIl11I,lII1IIl1IIl1("\98\39\210\113\163\86\236\12\35\195\245\5\6\35\37\68",43),lII1IIl1IIl1("\41\104\130\191\112",107));
l1Il1lIII(llII1llIIl11I,9);
local l1lI1IlI1=l1IlIIIIIlIII(lII1IIl1IIl1("\177\127\96\150\159",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1llIIl11I});
l1Il1lIII(l1lI1IlI1,9);
lIllll11I(l1lI1IlI1,45);
local l1l1IlIIl,lIlII11ll=lI1l1IlI(llII1llIIl11I,l1lll1lII.Icon or string.lower(l1111ll1.Name),14,lII1IIl1IIl1("\147\211\51\238\1\252\87",203));
l1l1IlIIl.AnchorPoint=Vector2.new(0.5,0.5);
l1l1IlIIl.Position=UDim2.new(0.5,0,0.5,0);
l1l1IlIIl.ZIndex=2;
l1111ll1._tileFill=l1lI1IlI1;
local l11IllIIl=l1llIlI1({Parent=lIllI1lI,Text=l1111ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII1IIl1IIl1("\100\184\163\111\95\110\106",225)});








l11IllIIl.Visible=not self._railOnly;

local lllI1IIlllI1l=l1IlIIIIIlIII(lII1IIl1IIl1("\11\213\215\7\15",99),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllI1lI});







l1Il1lIII(lllI1IIlllI1l,2);
lIllll11I(lllI1IIlllI1l,90);

local lIl1Il1Ill=l1IlIIIIIlIII(lII1IIl1IIl1("\229\17\237\151\120",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIllI1lI});







l1Il1lIII(lIl1Il1Ill,9);
lIllll11I(lIl1Il1Ill);
local llIlIIlI1l1I=l1llIlI1({Parent=lIl1Il1Ill,Text=lII1IIl1IIl1("",255),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII1IIl1IIl1("\248\217\44\3\223\197\24\109",146)});








if self._railOnly then 
lIl1Il1Ill.AnchorPoint=Vector2.new(1,0);
lIl1Il1Ill.Position=UDim2.new(1,- 2,0,3) end;


l1111ll1._button,l1111ll1._glyph,l1111ll1._glyphProp,l1111ll1._name=lIllI1lI,l1l1IlIIl,lIlII11ll,l11IllIIl;
l1111ll1._bar,l1111ll1._badge,l1111ll1._badgeText=lllI1IIlllI1l,lIl1Il1Ill,llIlIIlI1l1I;
l1111ll1._ring=lII1l1II11ll1;
lIllI1lI.MouseButton1Click:Connect(function() 
self:SelectTab(l1111ll1) end);

lIllI1lI.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1111ll1 then 
lIl111lI(lIllI1lI,lI11I1lI,{BackgroundTransparency=0.93}) end end);


lIllI1lI.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1111ll1 then 
lIl111lI(lIllI1lI,lI11I1lI,{BackgroundTransparency=1}) end end);



if l1lll1lII.Settings then 
return l1111ll1 end;

table.insert(self.Tabs,l1111ll1);
if not self.ActiveTab then 
self:SelectTab(l1111ll1) end;

return l1111ll1 end;


function l1I11l11l:_styleTab(l1IllI1l,l1IlIllIlI,l11II1IIlIl) 
if not l1IllI1l._button then 
return  end;

local lll1II1ll1lI=(l11II1IIlIl and l1l1l11II11) or lI11I1lI;
lIl111lI(l1IllI1l._button,lll1II1ll1lI,{BackgroundTransparency=(l1IlIllIlI and 0.86) or 1});
lIl111lI(l1IllI1l._bar,(l11II1IIlIl and l1l1l11II11) or lIII11Ill,{Size=UDim2.new(0,3,0,(l1IlIllIlI and 20) or 0)});
if l1IllI1l._ring then 
lIl111lI(l1IllI1l._ring,lll1II1ll1lI,{Transparency=(l1IlIllIlI and 0.25) or 1}) end;

l1IllI1l._name.TextColor3=(l1IlIllIlI and l1Il1lI1l1lII.Theme.Text) or l1Il1lI1l1lII.Theme.SubText;
l1IllI1l._glyph[l1IllI1l._glyphProp]=(l1IlIllIlI and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.SubText;
if l1IllI1l._tileFill then 
lIl111lI(l1IllI1l._tileFill,lll1II1ll1lI,{BackgroundTransparency=(l1IlIllIlI and 0) or 1}) end end;



function l1I11l11l:SelectTab(llllll1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llllll1l);
return  end;

if self._search.Text ~= lII1IIl1IIl1("",88) then 
self._search.Text=lII1IIl1IIl1("",202) end;

local l1l1I11l11=self.ActiveTab;
if l1l1I11l11 and (l1l1I11l11 ~= llllll1l) then 
l1l1I11l11._page.Visible=false;
self:_styleTab(l1l1I11l11,false) end;

self.ActiveTab=llllll1l;
self._results.Visible=false;
llllll1l._page.Visible=true;
if l1l1I11l11 ~= llllll1l then 
llllll1l._page.Position=UDim2.new(0,14,0,40);
lIl111lI(llllll1l._page,lIl11Ill11l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llllll1l,true);
self._pageTitle.Text=llllll1l.Name;
self._pageHint.Text=self:_hintFor(llllll1l);
self:_refreshChrome() end;



function l1I11l11l:_hintFor(lIII1IIl1) 
local l1l11Illl11=((self._tabCounts and lIII1IIl1) and self._tabCounts[lIII1IIl1]) or 0;
if l1l11Illl11 > 0 then 
return l1l11Illl11 .. lII1IIl1IIl1("\58\206\53",112) end;

return (lIII1IIl1 and lIII1IIl1.Hint) or lII1IIl1IIl1("",99) end;




local lI1I111lI1I={width=284,colors={home={lll11lI1I111(255,122,122),lll11lI1I111(196,38,59)},player={lll11lI1I111(255,95,162),lll11lI1I111(194,29,107)},vehicle={lll11lI1I111(255,154,77),lll11lI1I111(224,69,31)},game={lll11lI1I111(110,168,255),lll11lI1I111(59,70,214)},teleport={lll11lI1I111(59,227,195),lll11lI1I111(15,143,154)},visual={lll11lI1I111(181,123,255),lll11lI1I111(106,47,214)},camera={lll11lI1I111(74,69,82),lll11lI1I111(27,24,32)},misc={lll11lI1I111(255,210,77),lll11lI1I111(217,139,11)},music={lll11lI1I111(143,226,87),lll11lI1I111(33,150,83)},server={lll11lI1I111(79,209,255),lll11lI1I111(27,111,214)},settings={lll11lI1I111(154,160,170),lll11lI1I111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lll11lI1I111(155,123,255),lll11lI1I111(79,120,255)},folderPal={lll11lI1I111(96,98,118),lll11lI1I111(54,56,72)},searchPal={lll11lI1I111(154,160,170),lll11lI1I111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII1IIl1IIl1("\27\187\120\183\64\236\48",60),lll11lI1I111(28,25,40),lll11lI1I111(8,7,14)},{lII1IIl1IIl1("\231\33\52\214",97),lll11lI1I111(74,13,46),lll11lI1I111(20,3,12)},{lII1IIl1IIl1("\88\151\76\182\6\130\129\119",157),lll11lI1I111(18,58,138),lll11lI1I111(5,10,28)},{lII1IIl1IIl1("\21\193\192\56\49",129),lll11lI1I111(0,0,0),lll11lI1I111(0,0,0)},{lII1IIl1IIl1("\162\214\62\85\175\103",57),lll11lI1I111(40,18,84),lll11lI1I111(6,28,48)},{lII1IIl1IIl1("\91\123\187\160\175",6),lll11lI1I111(10,52,88),lll11lI1I111(2,8,20)},{lII1IIl1IIl1("\49\203\200\3\126\95",165),lll11lI1I111(104,34,70),lll11lI1I111(18,8,30)},{lII1IIl1IIl1("\160\149\124\96\164\153\82\76",194),lll11lI1I111(52,54,62),lll11lI1I111(12,13,16)},{lII1IIl1IIl1("\94\108\115\131\160\55\57\248\17",216),lll11lI1I111(12,13,21),lll11lI1I111(2,3,7)},{lII1IIl1IIl1("\39\255\131\121\220\109\183\31\132\146\116\100",138),lll11lI1I111(20,9,11),lll11lI1I111(2,1,2)}}};


































l1Il1lI1l1lII.PhoneWallColors={};
for lII1II1I1I1I,l111ll1IIl in ipairs(lI1I111lI1I.walls) do 
l1Il1lI1l1lII.PhoneWallColors[l111ll1IIl[1]]={l111ll1IIl[2],l111ll1IIl[3]} end;

l1Il1lI1l1lII.PhoneWalls={lII1IIl1IIl1("\174\103\78\159\136\89\84",211),lII1IIl1IIl1("\92\63\215\15\148\16\242\27\22",27),lII1IIl1IIl1("\154\189\113\111\33\161\237\13\199\243\15\177",198),lII1IIl1IIl1("\151\171\72\93",226),lII1IIl1IIl1("\249\31\242\187\70\88\189\172",238),lII1IIl1IIl1("\149\65\64\184\177",1),lII1IIl1IIl1("\195\33\13\32\202\175",151),lII1IIl1IIl1("\54\201\185\70\130",154),lII1IIl1IIl1("\231\3\248\166\74\75",238),lII1IIl1IIl1("\247\196\32\250\60\221\71\172",187)};
local l1l1lI1I1IIll=Color3.new(1,1,1);
local llIllIlI1lI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIlllll111l1I(lIl1llIII1lll,llII1Il1II1,lI11Il1II) 
local lllIlIIIlIl1I=l1IlIIIIIlIII(lII1IIl1IIl1("\179\172\105\149\42",125),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII1Il1II1,ZIndex=lI11Il1II,Parent=lIl1llIII1lll});
l1IlIIIIIlIII(lII1IIl1IIl1("\156\133\65\127\154\152\174\74\26\170\100\187\93\202\44\45\202\200\226\253\51\35\9",4),{AspectRatio=1,Parent=lllIlIIIlIl1I});
local function lIllII11l1l1(lII1IllI1Il1I,ll1IlIll,l11l1IlI1,l1IIIl1lI1,llIlI11lI) 
local lll1I1IlI=l1IlIIIIIlIII(lII1IIl1IIl1("\196\44\39\253\222",69),{BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,Position=UDim2.new(lII1IllI1Il1I,0,ll1IlIll,0),Size=UDim2.new(l11l1IlI1,0,l1IIIl1lI1,0),ZIndex=lI11Il1II,Parent=lllIlIIIlIl1I});
if llIlI11lI then 
l1IlIIIIIlIII(lII1IIl1IIl1("\117\15\242\117\182\74\230\11",43),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1IlI}) end end;


lIllII11l1l1(0.10,0.60,0.30,0.30,true);
lIllII11l1l1(0.52,0.50,0.30,0.30,true);
lIllII11l1l1(0.36,0.14,0.07,0.62,false);
lIllII11l1l1(0.78,0.04,0.07,0.62,false);
lIllII11l1l1(0.36,0.04,0.49,0.16,false);
return lllIlIIIlIl1I end;


local function lII1lI1I1I(l1II1lll1,l1l1IlII1I,llI111I11,lll1IIII1) 
if l1l1IlII1I == lII1IIl1IIl1("\29\216\189\80\214\83\219\110\158\148",154) then 
return lIlllll111l1I(l1II1lll1,llI111I11,lll1IIII1) end;

if (type(l1l1IlII1I) == lII1IIl1IIl1("\75\175\114\139\108\222",76)) and string.find(l1l1IlII1I,lII1IIl1IIl1("\119\172\96\169\12\230\252\7",141)) then 
return l1IlIIIIIlIII(lII1IIl1IIl1("\139\115\103\183\158\135\69\32\208\114",5),{BackgroundTransparency=1,Image=l1l1IlII1I,ImageColor3=l1l1lI1I1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI111I11,ZIndex=lll1IIII1,Parent=l1II1lll1}) end;











local l1ll1l1l=l1IlIIIIIlIII(lII1IIl1IIl1("\88\153\51\245\201\30\28\183\190",143),{BackgroundTransparency=1,Text=l1l1IlII1I or lII1IIl1IIl1("\176\197\231",152),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1lI1I1IIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI111I11,ZIndex=lll1IIII1,Parent=l1II1lll1});











return l1ll1l1l end;


function l1I11l11l:_buildPhone(lIl1I11I) 
local lII11I11III1l,llllI1lIlIIl1=self.Main,self.Settings;
self._phone=true;
llllI1lIlIIl1.phoneWall=llllI1lIlIIl1.phoneWall or lII1IIl1IIl1("\192\195\52\79\159\83\131",73);
llllI1lIlIIl1.phoneTiles=llllI1lIlIIl1.phoneTiles or lII1IIl1IIl1("\49\10\73\169\210\54\220",184);
for llI11Ill,l1111IlIl1IlI in ipairs(lIl1I11I) do 
l1111IlIl1IlI.Visible=false end;

self._topbar=lIl1I11I[1];
local l11IllI1lll=lI1Il11lI();
local l11llIlIIIIl=l11IllI1lll.Y - 20;
local l11llI1Il1=math.min(lI1I111lI1I.width,l11IllI1lll.X - 24,math.floor(l11llIlIIIIl * 0.86));
local l1IlI1I1=math.min(l11llIlIIIIl,math.floor(l11llI1Il1 * 1.9));
local l1l111l11l1l=l1IlI1I1 < 520;

local l11lIl1IlI1ll=62;
local lII111IllII1=40;
local l1lI111I1=(((((l1IlI1I1 - 46) - lII111IllII1) - 24) - 14) - l11lIl1IlI1ll) - 6;
local l11Ill1Il,lIl1l1III=4,0;
for lllIlll1II1=4,6 do 
l11Ill1Il=lllIlll1II1;
lIl1l1III=math.floor(((l11llI1Il1 - 28) - ((lllIlll1II1 - 1) * 8)) / lllIlll1II1);
if (math.ceil(6 / lllIlll1II1) * (lIl1l1III + 32)) <= l1lI111I1 then 
break end end;


if l1l111l11l1l then 
l1IlI1I1=math.min(l1IlI1I1,math.max(260,(((((46 + lII111IllII1) + (math.ceil(6 / l11Ill1Il) * (lIl1l1III + 32))) + 14) + l11lIl1IlI1ll) + 6) + 24)) end;

lII11I11III1l.Size=UDim2.new(0,l11llI1Il1,0,l1IlI1I1);
local l1l1lII1I11=lII11I11III1l:FindFirstChildOfClass(lII1IIl1IIl1("\55\253\28\0\234\128\76\128",119));
if l1l1lII1I11 then 
l1l1lII1I11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1IIIl11llI=l1IlIIIIIlIII(lII1IIl1IIl1("\17\229\225\201\9\109\190\80\147\153\43",71),{Name=lII1IIl1IIl1("\142\189\92\80\138\140\173\43\74",20),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII11I11III1l});
l1IlIIIIIlIII(lII1IIl1IIl1("\252\229\35\3\56\51\8\236",100),{CornerRadius=UDim.new(0,32),Parent=lll1IIIl11llI});

local ll11IIll=l1IlIIIIIlIII(lII1IIl1IIl1("\129\181\92\93\137",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=lll1IIIl11llI});
self._wallGrad=l1IlIIIIIlIII(lII1IIl1IIl1("\2\30\10\50\253\228\63\28\39\206",114),{Rotation=90,Parent=ll11IIll});
local lll1III11Ill=l1IlIIIIIlIII(lII1IIl1IIl1("\6\84\176\87\129",75),{Name=lII1IIl1IIl1("\154\188\104\105\152\152\190",4),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1IIIl11llI});
self._spheres=lll1III11Ill;
local function ll1l1IIll(l1IlIIIIl1l,ll11l11lI,lI1lIII1l111,lll11III1lI,l1IlI1Il,ll1lIII11,lI11IIllI1I) 
local llII11111lIl1=l1IlIIIIIlIII(lII1IIl1IIl1("\148\124\87\141\142",21),{Size=UDim2.new(0,lI1lIII1l111,0,lI1lIII1l111),Position=UDim2.new(0,l1IlIIIIl1l,0,ll11l11lI),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lll1III11Ill});
l1IlIIIIIlIII(lII1IIl1IIl1("\0\247\43\247\93\75\76\177",221),{CornerRadius=UDim.new(1,0),Parent=llII11111lIl1});
l1IlIIIIIlIII(lII1IIl1IIl1("\214\202\43\104\156\66\105\133\41\201",89),{Color=ColorSequence.new(lll11III1lI,l1IlI1Il),Rotation=60,Parent=llII11111lIl1});
l1IlIIIIIlIII(lII1IIl1IIl1("\145\129\125\69\99\157\31\234",214),{Color=ll1lIII11,Thickness=1.6,Transparency=lI11IIllI1I,Parent=llII11111lIl1}) end;

ll1l1IIll(l11llI1Il1 - 170,- 150,300,lll11lI1I111(98,90,136),lll11lI1I111(15,13,24),lll11lI1I111(216,208,255),0.65);
ll1l1IIll(- 230,l1IlI1I1 - 250,420,lll11lI1I111(14,13,22),lll11lI1I111(10,9,18),lll11lI1I111(111,140,255),0.4);
ll1l1IIll(l11llI1Il1 - 120,l1IlI1I1 - 90,330,lll11lI1I111(42,111,192),lll11lI1I111(5,7,15),lll11lI1I111(154,208,255),0.35);

local function lll1I11lI1lI1(llI1I1lI111I,l1Il111lIII1l,l1l1lII1111Il,llll1llllII,l1l1ll1111I,l11111lI11lI,llI1IllI1,llIl11l1I1I1,l1llI1IllI,l11II1lIIl1Il) 
local lI111I1lllI1=l1IlIIIIIlIII(lII1IIl1IIl1("\126\169\97\143\103",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11llI1Il1 * llI1I1lI111I,0,l1IlI1I1 * l1Il111lIII1l),Size=UDim2.new(0,l1l1lII1111Il,0,llll1llllII),Rotation=l1l1ll1111I,BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lll1III11Ill});
l1IlIIIIIlIII(lII1IIl1IIl1("\9\197\120\190\167\161\171\112",223),{CornerRadius=UDim.new(0.5,0),Parent=lI111I1lllI1});
l1IlIIIIIlIII(lII1IIl1IIl1("\87\151\129\98\90\111\141\231\27\42",197),{Color=ColorSequence.new(l11111lI11lI,llI1IllI1),Rotation=60,Parent=lI111I1lllI1});
l1IlIIIIIlIII(lII1IIl1IIl1("\145\129\125\69\99\157\31\234",214),{Color=llIl11l1I1I1,Thickness=l11II1lIIl1Il,Transparency=l1llI1IllI,Parent=lI111I1lllI1}) end;

lll1I11lI1lI1(0.62,0.26,l11llI1Il1 * 0.3,l11llI1Il1 * 0.8,- 38,lll11lI1I111(40,36,56),lll11lI1I111(110,100,150),lll11lI1I111(200,192,240),0.5,1.4);
lll1I11lI1lI1(0.58,0.74,l11llI1Il1 * 0.36,l11llI1Il1 * 0.95,35,lll11lI1I111(30,28,90),lll11lI1I111(62,58,160),lll11lI1I111(130,150,255),0.15,2);
lll1I11lI1lI1(0.6,0.74,l11llI1Il1 * 0.32,l11llI1Il1 * 0.88,35,lll11lI1I111(30,28,90),lll11lI1I111(40,38,120),lll11lI1I111(190,205,255),0.55,1);



local lI1IlII1I=l1IlIIIIIlIII(lII1IIl1IIl1("\65\117\156\157\73",34),{Name=lII1IIl1IIl1("\191\186\74\47\137\119\162\91",41),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IIIl11llI});
local lII1111I,ll1l111IlI1I1={},{};
local function l1l1II11I(ll111l1I,l1IlIII1,lIIlII11,llII1111I11,lIl1I1II,ll1lI11IllIll,l1lIIlll11Il,llI1I1l1,lI1ll111III) 
local lI1IIIII=l1IlIIIIIlIII(lII1IIl1IIl1("\113\191\160\86\95",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll111l1I,0,l1IlIII1,0),Size=UDim2.new(0,lIIlII11,0,lIIlII11),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1IlII1I});
for l111IIll=1,6 do 
local l1IllI1lIIIII=1 - ((l111IIll - 1) * 0.15);
local l111lI1l1I1l=l1IlIIIIIlIII(lII1IIl1IIl1("\186\158\58\220\208",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IllI1lIIIII,0,l1IllI1lIIIII,0),BackgroundColor3=llII1111I11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIIII});
l1IlIIIIIlIII(lII1IIl1IIl1("\97\113\189\142\211\44\65\173",38),{CornerRadius=UDim.new(0.5,0),Parent=l111lI1l1I1l}) end;

table.insert(lII1111I,{f=lI1IIIII,fx=ll111l1I,fy=l1IlIII1,ax=lIl1I1II,ay=ll1lI11IllIll,sx=l1lIIlll11Il,sy=llI1I1l1,ph=lI1ll111III}) end;

l1l1II11I(0.25,0.22,l11llI1Il1 * 0.95,lll11lI1I111(70,82,190),0.07,0.04,0.21,0.17,0);
l1l1II11I(0.82,0.62,l11llI1Il1 * 1.05,lll11lI1I111(30,130,160),0.06,0.05,0.16,0.2,2);
l1l1II11I(0.35,0.92,l11llI1Il1 * 0.9,lll11lI1I111(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1l111ll=l1IlIIIIIlIII(lII1IIl1IIl1("\241\63\32\214\223",97),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IlII1I});
l1IlIIIIIlIII(lII1IIl1IIl1("\255\88\172\137\112\64\145\129\92\81",192),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1l111ll});
local lI1II1lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\222\9\193\239\7",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11llI1Il1 * 0.26,0,l1IlI1I1 * 1.8),Rotation=24,BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IlII1I});
l1IlIIIIIlIII(lII1IIl1IIl1("\76\67\59\245\45\250\39\152\121\99",250),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II1lI1});
local l1lIlll1IIIlI=Random.new(7);
for lll1IllIlI=1,18 do 
local lIII111l1=l1lIlll1IIIlI:NextInteger(2,3);
local l1l11llll=l1IlIIIIIlIII(lII1IIl1IIl1("\195\60\249\37\154",13),{Position=UDim2.new(l1lIlll1IIIlI:NextNumber(0.04,0.96),0,l1lIlll1IIIlI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIII111l1,0,lIII111l1),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IlII1I});
l1IlIIIIIlIII(lII1IIl1IIl1("\69\31\226\5\198\58\246\27",27),{CornerRadius=UDim.new(0.5,0),Parent=l1l11llll});
table.insert(ll1l111IlI1I1,{f=l1l11llll,sp=l1lIlll1IIIlI:NextNumber(0.5,1.6),ph=l1lIlll1IIIlI:NextNumber(0,6.28)}) end;

self._live=lI1IlII1I;
self._liveStep=function(lIl11l1Il1II1) 
for lII111I1,l1lI1lI11I in ipairs(lII1111I) do 
l1lI1lI11I.f.Position=UDim2.new(l1lI1lI11I.fx + (l1lI1lI11I.ax * math.sin((lIl11l1Il1II1 * l1lI1lI11I.sx) + l1lI1lI11I.ph)),0,l1lI1lI11I.fy + (l1lI1lI11I.ay * math.cos((lIl11l1Il1II1 * l1lI1lI11I.sy) + l1lI1lI11I.ph)),0) end;

for l1IlI11llIllI,lIll1lIlIl in ipairs(ll1l111IlI1I1) do 
lIll1lIlIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl11l1Il1II1 * lIll1lIlIl.sp) + lIll1lIlIl.ph)))) end;

local lIII1lIII11=(lIl11l1Il1II1 % 11) / 11;
lI1II1lI1.Position=UDim2.new(((lIII1lIII11 < 0.55) and ((- 0.3) + (1.6 * (lIII1lIII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lII1l1II=l1IlIIIIIlIII(lII1IIl1IIl1("\95\120\29\234\41",250),{Name=lII1IIl1IIl1("\166\78\159\92\145\0\145\128\108\117\132",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1IIIl11llI});
local lIIII11I1I,lI1l1ll1=lll11lI1I111(255,48,32),lll11lI1I111(255,150,120);
local l1IIIII1l,llll11ll1Il11={},{};
local function lIllIl1I1l1(lIll1ll1I,l1IlI111,ll1IIlIlI1I,l11111ll1) 
local l1l11l1Il1,lI1I1l1ll=(ll1IIlIlI1I - lIll1ll1I) * l11llI1Il1,(l11111ll1 - l1IlI111) * l1IlI1I1;
local l11IlIII1l=math.sqrt((l1l11l1Il1 * l1l11l1Il1) + (lI1I1l1ll * lI1I1l1ll));
local lIll1lII11Il=math.deg(math.atan2(lI1I1l1ll,l1l11l1Il1));
for llII1ll111,lII111Il11l in ipairs({{13,0.94,lIIII11I1I},{5,0.8,lIIII11I1I},{1.8,0.05,lI1l1ll1}}) do 
local l1Il1ll1=l1IlIIIIIlIII(lII1IIl1IIl1("\193\15\16\198\207",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIll1ll1I + ll1IIlIlI1I) / 2) * l11llI1Il1,0,((l1IlI111 + l11111ll1) / 2) * l1IlI1I1),Size=UDim2.new(0,l11IlIII1l + (lII111Il11l[1] * 0.4),0,lII111Il11l[1]),Rotation=lIll1lII11Il,BackgroundColor3=lII111Il11l[3],BackgroundTransparency=lII111Il11l[2],BorderSizePixel=0,ZIndex=- 2,Parent=lII1l1II});
l1IlIIIIIlIII(lII1IIl1IIl1("\112\167\123\199\109\155\156\97",173),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1ll1}) end;

return l11IlIII1l,lIll1lII11Il end;

local function lllIlIIII1I(l11lII1III,lll1II1l,l1IIllII1l,l11lIIl1Il1) 
for lIlIllIlIlllI=1,(lll1II1l and 2) or 1 do 
local lI1I11lII,lIIIl11lIl1l1,llI1I11l={},{},0;
for lll1lIllI1I1I,llI111lIIll in ipairs(l11lII1III) do 
table.insert(lI1I11lII,{((lIlIllIlIlllI == 2) and (1 - llI111lIIll[1])) or llI111lIIll[1],llI111lIIll[2]}) end;

for ll1l1I1IlllIl=1,(# lI1I11lII) - 1 do 
local llIll11Il1lII,lIl1II11II=lIllIl1I1l1(lI1I11lII[ll1l1I1IlllIl][1],lI1I11lII[ll1l1I1IlllIl][2],lI1I11lII[ll1l1I1IlllIl + 1][1],lI1I11lII[ll1l1I1IlllIl + 1][2]);
table.insert(lIIIl11lIl1l1,{a=lI1I11lII[ll1l1I1IlllIl],b=lI1I11lII[ll1l1I1IlllIl + 1],len=llIll11Il1lII,ang=lIl1II11II,from=llI1I11l});
llI1I11l=llI1I11l + llIll11Il1lII end;

local lI11I11llI1II=l1IlIIIIIlIII(lII1IIl1IIl1("\220\83\186\70\164",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lII1l1II});
l1IlIIIIIlIII(lII1IIl1IIl1("\156\115\15\216\110\160\91\255",42),{CornerRadius=UDim.new(0.5,0),Parent=lI11I11llI1II});
local lIlIlIlll=l1IlIIIIIlIII(lII1IIl1IIl1("\1\207\208\6\15",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIII11I1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI11I11llI1II});
l1IlIIIIIlIII(lII1IIl1IIl1("\64\183\107\183\29\139\140\113",157),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlIlll});
table.insert(l1IIIII1l,{f=lI11I11llI1II,segs=lIIIl11lIl1l1,total=llI1I11l,speed=l1IIllII1l,phase=l11lIIl1Il1 + ((lIlIllIlIlllI - 1) * 0.5)}) end end;


lllIlIIII1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIlIIII1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIlIIII1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIlIIII1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIlIIII1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIlIIII1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIIl1I1Ill(ll1III1llI,l111111Illl,lIlIlI11Il111,ll1II1l1) 
local lI1l1IIII1l11=l1IlIIIIIlIII(lII1IIl1IIl1("\21\1\253\135\72",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1III1llI * l11llI1Il1,0,l111111Illl * l1IlI1I1),Size=UDim2.new(0,lIlIlI11Il111,0,lIlIlI11Il111),BackgroundColor3=lll11lI1I111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lII1l1II});
l1IlIIIIIlIII(lII1IIl1IIl1("\167\172\230\41\82\189\93\152",56),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1IIII1l11});
l1IlIIIIIlIII(lII1IIl1IIl1("\54\106\159\206\47\233\11\229",185),{Color=lll11lI1I111(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1l1IIII1l11});
local lIll111III=l1IlIIIIIlIII(lII1IIl1IIl1("\1\207\208\6\15",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1II1l1 and lll11lI1I111(255,60,30)) or lll11lI1I111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1IIII1l11});
l1IlIIIIIlIII(lII1IIl1IIl1("\102\90\191\229\255\56\245\2",233),{CornerRadius=UDim.new(0.5,0),Parent=lIll111III});
local lIIIlIII=l1IlIIIIIlIII(lII1IIl1IIl1("\127\78\113\113\191",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1II1l1 and 2.6) or 1.6,0,(ll1II1l1 and 2.6) or 1.6,0),BackgroundColor3=lIIII11I1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1IIII1l11});
l1IlIIIIIlIII(lII1IIl1IIl1("\200\62\69\181\168\114\98\117",179),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlIII});
table.insert(llll11ll1Il11,{d=lI1l1IIII1l11,halo=lIIIlIII,inner=lIll111III,glow=ll1II1l1,size=lIlIlI11Il111}) end;

llIIl1I1Ill(0.5,0.03,l11llI1Il1 * 0.1,false);
llIIl1I1Ill(0.5,0.27,l11llI1Il1 * 0.16,false);
llIIl1I1Ill(0.5,0.88,l11llI1Il1 * 0.22,false);
llIIl1I1Ill(0.5,0.52,l11llI1Il1 * 0.14,true);
local llI1l11II=l1IlIIIIIlIII(lII1IIl1IIl1("\18\42\255\236\228",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=- 3,Parent=lII1l1II});
l1IlIIIIIlIII(lII1IIl1IIl1("\85\47\214\8\197\32\138\124\3\243",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI1l11II});
self._neon=lII1l1II;
self._neonStep=function(l11IllII1I11I) 
for lllll1Ill1lI,lIIIl1ll in ipairs(l1IIIII1l) do 
local l1IlIIlll=((l11IllII1I11I * lIIIl1ll.speed) + (lIIIl1ll.phase * lIIIl1ll.total)) % (lIIIl1ll.total * 1.6);
if l1IlIIlll > lIIIl1ll.total then 
lIIIl1ll.f.Visible=false else 

lIIIl1ll.f.Visible=true;
for lI1l11lII,lIllIl1lll in ipairs(lIIIl1ll.segs) do 
if l1IlIIlll <= (lIllIl1lll.from + lIllIl1lll.len) then 
local lIII11l1=(l1IlIIlll - lIllIl1lll.from) / lIllIl1lll.len;
lIIIl1ll.f.Position=UDim2.new(0,(lIllIl1lll.a[1] + ((lIllIl1lll.b[1] - lIllIl1lll.a[1]) * lIII11l1)) * l11llI1Il1,0,(lIllIl1lll.a[2] + ((lIllIl1lll.b[2] - lIllIl1lll.a[2]) * lIII11l1)) * l1IlI1I1);
lIIIl1ll.f.Rotation=lIllIl1lll.ang;
break end end end end;




for l1II1I1I,lIlllIl1ll1l1 in ipairs(llll11ll1Il11) do 
local l111II1lII1l1=0.5 + (0.5 * math.sin((l11IllII1I11I * ((lIlllIl1ll1l1.glow and 2.2) or 1.1)) + l1II1I1I));
lIlllIl1ll1l1.halo.BackgroundTransparency=(lIlllIl1ll1l1.glow and (0.93 - (0.2 * l111II1lII1l1))) or (0.95 - (0.05 * l111II1lII1l1));
if lIlllIl1ll1l1.glow then 
lIlllIl1ll1l1.inner.BackgroundColor3=lll11lI1I111(255,40 + math.floor(40 * l111II1lII1l1),20);
lIlllIl1ll1l1.d.Size=UDim2.new(0,lIlllIl1ll1l1.size * (1 + (0.05 * l111II1lII1l1)),0,lIlllIl1ll1l1.size * (1 + (0.05 * l111II1lII1l1))) end end end;





local l1IIlIllIl=l1IlIIIIIlIII(lII1IIl1IIl1("\18\42\255\236\228",70),{Name=lII1IIl1IIl1("\223\8\170\117\112\140",15),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII11I11III1l});
l11II1Ill(l1IIlIllIl,lII11I11III1l,function() 
self:_clampToScreen() end);

local lI1I1I1I11Il=l1llIlI1({Parent=l1IIlIllIl,Text=lII1IIl1IIl1("",80),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIIll1II=l1IlIIIIIlIII(lII1IIl1IIl1("\115\236\41\213\106",189),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIlIllIl});
l1Il1lIII(llIIll1II,12);
local ll11IlI1IlII=l1IlIIIIIlIII(lII1IIl1IIl1("\20\246\238\210\13",71),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lll11lI1I111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIIll1II});
l1Il1lIII(ll11IlI1IlII,3);
local l1lIl11III=l1IlIIIIIlIII(lII1IIl1IIl1("\64\125\166\181\141\67\38\218\8",6),{BackgroundTransparency=1,Text=lII1IIl1IIl1("",33),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1lI1I1IIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIIll1II});
self._island,self._islandDot,self._islandText,self._phoneW=llIIll1II,ll11IlI1IlII,l1lIl11III,l11llI1Il1;
local lIIlI1l1I=l1IlIIIIIlIII(lII1IIl1IIl1("\135\150\100\30\239\3\196\36\248\3",9),{Text=lII1IIl1IIl1("",178),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIlIllIl});
for lIIIlIlIIIl=1,4 do 
l1IlIIIIIlIII(lII1IIl1IIl1("\138\78\234\44\32",79),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIIlIlIIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIIlIlIIIl * 2)),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=21,Parent=l1IIlIllIl}) end;

local ll1lIlllIl1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\180\86\78\114\109",231),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIlIllIl});
l1Il1lIII(ll1lIlllIl1Il,3);
l1IlIIIIIlIII(lII1IIl1IIl1("\208\7\203\60\141\122\114\150",13),{Color=l1l1lI1I1IIll,Transparency=0.5,Thickness=1,Parent=ll1lIlllIl1Il});
local lI1Il1I111lll=l1IlIIIIIlIII(lII1IIl1IIl1("\188\51\218\230\4",144),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=22,Parent=ll1lIlllIl1Il});
l1Il1lIII(lI1Il1I111lll,2);
self._statLabel=l1llIlI1({Parent=l1IIlIllIl,Text=lII1IIl1IIl1("",114),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIII11Il1=l1IlIIIIIlIII(lII1IIl1IIl1("\100\70\179\166\109\67\161\155\182\63\76",2),{Name=lII1IIl1IIl1("\218\33\27\197",85),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII11I11III1l});
self._home=lIIII11Il1;
self._homeScale=l1IlIIIIIlIII(lII1IIl1IIl1("\76\85\163\159\91\65\120",212),{Parent=lIIII11Il1});
local lll1Ill1lIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\4\206\211\52\54\218\215\22\4\101\190\219\48\227",129),{Name=lII1IIl1IIl1("\89\136\146\75\83",35),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII11Il1});
ll1ll1II1(lll1Ill1lIIl,10);
ll11I11I1(lll1Ill1lIIl,14,14,4,20);
local lIIIll11l1=l1IlIIIIIlIII(lII1IIl1IIl1("\123\165\135\87\95",19),{Name=lII1IIl1IIl1("\60\231\214\9\42\221\192\2",83),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIII11Il1});
local l11I1I1I11I=l1IlIIIIIlIII(lII1IIl1IIl1("\33\239\240\102\111",177),{Name=lII1IIl1IIl1("\200\225\12\3\48\192\205\31\245\49\211",150),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIII11Il1});
self._pages,self._pageIdx={lll1Ill1lIIl,lIIIll11l1,l11I1I1I11I},2;

local function ll11Ill11lI(l1I1l1II,lIl1ll1lI) 
local lllII1Ill=l1IlIIIIIlIII(lII1IIl1IIl1("\122\222\122\156\144",191),{Size=UDim2.new(1,0,0,l1I1l1II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl1ll1lI,Parent=lll1Ill1lIIl});
llIl11I1II(lllII1Ill,lII1IIl1IIl1("\82\55\194\1\211\38\252\28\19\243\229\21\22\211\213\84",27),lII1IIl1IIl1("\58\25\210\202\107\126\72",164));
l1Il1lIII(lllII1Ill,20);
l1IlIIIIIlIII(lII1IIl1IIl1("\21\111\130\78\150\107\200\60",75),{Color=l1l1lI1I1IIll,Transparency=0.82,Thickness=1,Parent=lllII1Ill});
return lllII1Ill end;

local l1lllIIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\1\207\208\6\15",145),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll1Ill1lIIl});
l1llIlI1({Parent=l1lllIIIl,Text=lII1IIl1IIl1("\160\89\178\116\150",174),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1llIlI1({Parent=l1lllIIIl,Text=string.upper(os.date(lII1IIl1IIl1("\8\134\250\42\47\136\215\242\114",3))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1IIl1IIl1("\142\66\164\78\127\164\179",243),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIl11IlIIIlI=ll11Ill11lI(82,1);
l1llIlI1({Parent=llIl11IlIIIlI,Text=lII1IIl1IIl1("\167\163\99\120\223\207\227\27",36),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l111l1I1I=l1llIlI1({Parent=llIl11IlIIIlI,Text=lII1IIl1IIl1("\127\90\170\207",233),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII1IIl1IIl1("\115\135\140\186\38\74",39)});
local function lIIlIIIlIl(ll11lllII1I,lIIII1Il) 
local lI1ll1I11=l1IlIIIIIlIII(lII1IIl1IIl1("\148\183\164\75\37",24),{Position=UDim2.new(ll11lllII1I,((ll11lllII1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIl11IlIIIlI});
llIl11I1II(lI1ll1I11,lII1IIl1IIl1("\48\207\181\107\108\73\187\231\11\202\59\7\179\90\75\224",181),lII1IIl1IIl1("\27\234\252\218\28",71));
l1Il1lIII(lI1ll1I11,12);
l1llIlI1({Parent=lI1ll1I11,Text=lIIII1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII1IIl1IIl1("\201\84\185\127\164\172\124",240)});
return l1llIlI1({Parent=lI1ll1I11,Text=lII1IIl1IIl1("\199\124",128),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIlIIIlIl(0,lII1IIl1IIl1("\31\154\239",186)),lIIlIIIlIl(0.5,lII1IIl1IIl1("\146\93\113\72",215));
local lllII1IIl1l=l1IlIIIIIlIII(lII1IIl1IIl1("\20\55\36\203\165",152),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1Ill1lIIl});
l1llIlI1({Parent=lllII1IIl1l,Text=lII1IIl1IIl1("\31\139\234\8\222\23\218\120\132",186),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1IIl1IIl1("\36\2\207\244\25\24\194",82),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIII11lII=l1IlIIIIIlIII(lII1IIl1IIl1("\81\159\128\118\127",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1Ill1lIIl});
l1IlIIIIIlIII(lII1IIl1IIl1("\192\55\239\42\134\1\37\226\235\33\3\212",29),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII11lII});
self._favGrid,self._favTiles,self._favList=llIII11lII,{},{};
local ll111l1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\4\236\231\61\30",133),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll1Ill1lIIl});
l1llIlI1({Parent=ll111l1Il,Text=lII1IIl1IIl1("\104\196\56\14\239\224",80),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1IIl1IIl1("\113\139\132\100\190\147\112",229),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1llIlI1({Parent=ll111l1Il,Text=lII1IIl1IIl1("",4),Font=Enum.Font.GothamBold,TextSize=11,Color=lII1IIl1IIl1("\53\27\221\196\15\246",102),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIlI1l1I=ll11Ill11lI(106,5);
self._recentRows={};
for l1l1Il111=1,3 do 
local lIIlIllI1=l1IlIIIIIlIII(lII1IIl1IIl1("\241\11\192\92\221\0\13\231\205\16",45),{Text=lII1IIl1IIl1("",41),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l1Il111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIlI1l1I});
local l1lllI1l11=l1llIlI1({Parent=lIIlIllI1,Text=lII1IIl1IIl1("",11),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlI1IIl=l1llIlI1({Parent=lIIlIllI1,Text=lII1IIl1IIl1("",166),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l1Il111]={row=lIIlIllI1,name=l1lllI1l11,state=lIlI1IIl};
lIIlIllI1.MouseButton1Click:Connect(function() 
local l1II111l1=self._recent and self._recent[l1l1Il111];
local ll1ll1l1I11=l1II111l1 and l1Il1lI1l1lII.Options[l1II111l1.flag];
if ll1ll1l1I11 then 
ll1ll1l1I11:Set(not ll1ll1l1I11.Value) end end) end;



self._recentEmpty=l1llIlI1({Parent=l1IIlI1l1I,Text=lII1IIl1IIl1("\20\235\215\20\30\41\209\193\101\247\55\253\31\161\172\65\172\62\105\190\219\184\76\45\194\62\189\72\175\45\44\209\215",149),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\193\240\231\50\101\139\172",88),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1lllIlII=ll11Ill11lI(64,6);
l1llIlI1({Parent=lI1lllIlII,Text=lII1IIl1IIl1("\131\103\139\32",158),Font=Enum.Font.GothamBold,TextSize=9,Color=lII1IIl1IIl1("\70\139\74\140\10\157\157",157),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1llIlI1({Parent=lI1lllIlII,Text=lII1IIl1IIl1("",255),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1llIlI1({Parent=lI1lllIlII,Text=lII1IIl1IIl1("",151),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\48\86\174\238\56\254\20",185),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll111Il1l=ll11Ill11lI(64,7);
l1llIlI1({Parent=ll111Il1l,Text=lII1IIl1IIl1("\189\9\243",190),Font=Enum.Font.GothamBold,TextSize=9,Color=lII1IIl1IIl1("\7\227\20\161\106\103\129",14),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1llIlI1({Parent=ll111Il1l,Text=lll1llIl1I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1llIlI1({Parent=ll111Il1l,Text=lII1IIl1IIl1("",10),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\122\89\130\184\175\165\153",228),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1ll1111I=l1IlIIIIIlIII(lII1IIl1IIl1("\137\2\233\132\109\120\161\154\69\115\103\151\29\230",176),{Name=lII1IIl1IIl1("\82\67\172\217",201),Position=UDim2.new(0,0,0,lII111IllII1),Size=UDim2.new(1,0,1,- ((lII111IllII1 + l11lIl1IlI1ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIll11l1});
self._gridLayout=l1IlIIIIIlIII(lII1IIl1IIl1("\161\177\121\83\136\102\40\254\61\201\51\145",230),{CellSize=UDim2.new(0,lIl1l1III,0,lIl1l1III + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1ll1111I});
self._cw=lIl1l1III;
ll11I11I1(lI1ll1111I,0,0,0,8);
self._grid=lI1ll1111I;
local ll1lI1lll1=l1IlIIIIIlIII(lII1IIl1IIl1("\37\81\173\215\56",185),{Name=lII1IIl1IIl1("\35\242\242\96",177),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11lIl1IlI1ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIIll11l1});
llIl11I1II(ll1lI1lll1,lII1IIl1IIl1("\69\156\146\64\77\148\129\189\189\151\95\5\193\25\194\99",209),lII1IIl1IIl1("\218\249\50\42\203\222\232",68));
l1Il1lIII(ll1lI1lll1,24);
l1IlIIIIIlIII(lII1IIl1IIl1("\28\243\159\67\238\33\213\104",170),{Color=l1l1lI1I1IIll,Transparency=0.8,Thickness=1,Parent=ll1lI1lll1});
l1IlIIIIIlIII(lII1IIl1IIl1("\242\20\29\34\57\242\194\9\10\60\201\190",113),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lI1lll1});
self._dock=ll1lI1lll1;
local lII1ll1l1lI=l1IlIIIIIlIII(lII1IIl1IIl1("\23\38\212\174\127\147\52\212\104\147",153),{Name=lII1IIl1IIl1("\129\107\87\146\136\179\100\91\169\98",21),Text=lII1IIl1IIl1("",57),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIll11l1});
llIl11I1II(lII1ll1l1lI,lII1IIl1IIl1("\17\18\255\129\74\132\95\165\121\137\162\116\118\153\140\11",137),lII1IIl1IIl1("\174\98\84\156\155\95\66",211));
l1Il1lIII(lII1ll1l1lI,15);
l1IlIIIIIlIII(lII1IIl1IIl1("\101\127\146\126\166\91\216\44",59),{Color=l1l1lI1I1IIll,Transparency=0.85,Thickness=1,Parent=lII1ll1l1lI});
local lIl1llIIIIIII=l1IlIIIIIlIII(lII1IIl1IIl1("\208\231\157\96\169\82\175\31\242\251",122),{BackgroundTransparency=1,Image=l1Il1lI1l1lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1ll1l1lI});
llIl11I1II(lIl1llIIIIIII,lII1IIl1IIl1("\219\232\228\1\101\176\183\102\149\51\136",88),lII1IIl1IIl1("\95\137\41\213\224\7\10",143));
l1llIlI1({Parent=lII1ll1l1lI,Text=lII1IIl1IIl1("\16\38\205\168\94\142",153),Font=Enum.Font.Gotham,TextSize=13,Color=lII1IIl1IIl1("\244\210\63\4\233\200\18",130),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1ll1l1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIll111I=l1IlIIIIIlIII(lII1IIl1IIl1("\99\82\149\148\126\85\130\237\198\52",18),{Name=lII1IIl1IIl1("\201\8\24\207\250\101\123\91",163),Text=lII1IIl1IIl1("\157\179\94\89",20),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1lI1I1IIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIll11l1});
l1Il1lIII(lIll111I,15);
lIllll11I(lIll111I);
llIl11I1II(lIll111I,lII1IIl1IIl1("\174\36\195\255\34\27\196\187\112\38",144),lII1IIl1IIl1("\106\128\121\203\124\144\151\103",173));
lIll111I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII1ll1l1lI,lIll111I;

lIll111I.Size=UDim2.new(0.5,- 18,0,30);
local lIlIl111l11I=l1IlIIIIIlIII(lII1IIl1IIl1("\70\161\183\139\106\43\205\22\211\66",7),{Name=lII1IIl1IIl1("\134\201\61\222\1\246\115\176\65\171",203),Text=lII1IIl1IIl1("\17\56\33\36\249\242",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIIll11l1});
llIl11I1II(lIlIl111l11I,lII1IIl1IIl1("\193\226\15\113\154\84\111\149\41\217\242\4\6\201\220\59",89),lII1IIl1IIl1("\31\201\121\167\164\92\91",207));
llIl11I1II(lIlIl111l11I,lII1IIl1IIl1("\33\59\240\12\140\106\101\140\128\29",253),lII1IIl1IIl1("\64\179\78\193",78));
l1Il1lIII(lIlIl111l11I,15);
lIlIl111l11I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlIl111l11I.Text=(self._folderMode and lII1IIl1IIl1("\48\111\146\177\36\144\52\214\173\14\21\197\196\127",107)) or lII1IIl1IIl1("\114\153\122\49\202\205",110) end);

self._folderPill=lIlIl111l11I;


local lI1lIl1l1llll=l1IlIIIIIlIII(lII1IIl1IIl1("\199\214\36\94\175\67\132\100\56\195",73),{Name=lII1IIl1IIl1("\180\114\162\113\167\24\225\240\97",140),Text=lII1IIl1IIl1("",92),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I1I1I11I});
llIl11I1II(lI1lIl1l1llll,lII1IIl1IIl1("\86\121\189\170\166\80\43\202\10\162\101\234\19\32\215\155",6),lII1IIl1IIl1("\22\251\42\238\94\182\188",205));
l1Il1lIII(lI1lIl1l1llll,15);
l1IlIIIIIlIII(lII1IIl1IIl1("\92\179\223\3\46\225\21\168",234),{Color=l1l1lI1I1IIll,Transparency=0.85,Thickness=1,Parent=lI1lIl1l1llll});
local lllI11l1I11l=l1IlIIIIIlIII(lII1IIl1IIl1("\145\86\129\37\199\85\146\145\76\64",172),{BackgroundTransparency=1,Image=l1Il1lI1l1lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lIl1l1llll});
llIl11I1II(lllI11l1I11l,lII1IIl1IIl1("\81\150\65\101\135\26\220\223\6\30\147",108),lII1IIl1IIl1("\102\235\42\236\106\189\189",189));
l1llIlI1({Parent=lI1lIl1l1llll,Text=lII1IIl1IIl1("\184\90\44\135\32\215\76\239\22\5\212",26),Font=Enum.Font.Gotham,TextSize=13,Color=lII1IIl1IIl1("\153\4\233\207\20\124\172",160),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lIl1l1llll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1lIl1l1llll) end);

local lI1II1l1l=l1IlIIIIIlIII(lII1IIl1IIl1("\167\155\76\78\141\110\13\241\35\224\52\132\114\10",230),{Name=lII1IIl1IIl1("\241\216\1\4\217\210\5",146),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1I1I11I});
local l1Il1I1Il=math.floor(((l11llI1Il1 - 28) - 10) / 2);
l1IlIIIIIlIII(lII1IIl1IIl1("\87\157\184\189\81\42\133\115\181\83\254\53",23),{CellSize=UDim2.new(0,l1Il1I1Il,0,l1Il1I1Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1II1l1l});
ll11I11I1(lI1II1l1l,0,0,4,10);
self._libGrid,self._libBoxW=lI1II1l1l,l1Il1I1Il;


local lIIllII1II=l1IlIIIIIlIII(lII1IIl1IIl1("\236\62\248\22\192\76\167\167\166\162",204),{Name=lII1IIl1IIl1("\78\159\227\63\46",51),Text=lII1IIl1IIl1("",65),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII11I11III1l});
local lllIIl11l=l1IlIIIIIlIII(lII1IIl1IIl1("\36\7\52\219\213",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIllII1II});
llIl11I1II(lllIIl11l,lII1IIl1IIl1("\91\107\31\236\43\236\33\136\121\115\206\239\48\47\228\138",250),lII1IIl1IIl1("\213\12\2\240\253\4\17\205\205\7",65));
l1Il1lIII(lllIIl11l,26);
l1IlIIIIIlIII(lII1IIl1IIl1("\140\149\99\72\136\130\182\43",20),{Color=l1l1lI1I1IIll,Transparency=0.8,Thickness=1,Parent=lllIIl11l});
ll11I11I1(lllIIl11l,14,14,12,14);
ll1ll1II1(lllIIl11l,8);
self._sheetTitle=l1llIlI1({Parent=lllIIl11l,Text=lII1IIl1IIl1("",58),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1lIII1=l1IlIIIIIlIII(lII1IIl1IIl1("\145\95\64\182\191",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIIl11l});
l1IlIIIIIlIII(lII1IIl1IIl1("\108\117\87\110\179\169\177\79\33\212\21\182",244),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1lIII1});
self._sheet,self._sheetPanel,self._sheetGrid=lIIllII1II,lllIIl11l,lI1lIII1;
local l1IllI11I1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\248\57\147\21\39\234\234\6\29\202",47),{Name=lII1IIl1IIl1("\131\225\8\222\23\252\182\91",219),Text=lII1IIl1IIl1("",101),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII11I11III1l});
local lIl1I11I1l=l1IlIIIIIlIII(lII1IIl1IIl1("\113\86\103\153\28\239\33\244\45\183\121\122\156\225",232),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IllI11I1ll});
l1IlIIIIIlIII(lII1IIl1IIl1("\12\21\252\213\9\25\17\175\193\52\245\22",148),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I11I1l});
ll11I11I1(lIl1I11I1l,24,24,0,0);
self._switcher,self._switcherList=l1IllI11I1ll,lIl1I11I1l;
l1IllI11I1ll.MouseButton1Click:Connect(function() 
l1IllI11I1ll.Visible=false end);

lIIllII1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1Ill1111=1,3 do 
local l1lIIII1I=l1IlIIIIIlIII(lII1IIl1IIl1("\20\246\238\210\13",71),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1Ill1111 - 2) * 14,1,- (l11lIl1IlI1ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=((lIl1Ill1111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIII11Il1});
l1Il1lIII(l1lIIII1I,3);
self._dots[lIl1Ill1111]=l1lIIII1I end;



local l1Illl11IIIl;
lIIllIlII11(l1IlII1IlI.InputBegan:Connect(function(lIIl1lII) 
if ((not lIlll1ll1lll(lIIl1lII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIll111111lII,l111I1l1l1I1,lIl1IlII=lIIII11Il1.AbsolutePosition,lIIII11Il1.AbsoluteSize,lIIl1lII.Position;
if (((lIl1IlII.X >= lIll111111lII.X) and (lIl1IlII.X <= (lIll111111lII.X + l111I1l1l1I1.X))) and (lIl1IlII.Y >= lIll111111lII.Y)) and (lIl1IlII.Y <= (lIll111111lII.Y + l111I1l1l1I1.Y)) then 
l1Illl11IIIl={x=lIl1IlII.X,done=false} end end));


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lIIll11llI11) 
if (l1Illl11IIIl and (not l1Illl11IIIl.done)) and lI11lI1l1lll(lIIll11llI11) then 
local lllI1Ill11l=lIIll11llI11.Position.X - l1Illl11IIIl.x;
if math.abs(lllI1Ill11l) > 45 then 
l1Illl11IIIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllI1Ill11l < 0) and 1) or (- 1))) end end end));



lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(l1lllI1IIl1I) 
if lIlll1ll1lll(l1lllI1IIl1I) then 
l1Illl11IIIl=nil end end));




local l1I1l1I11Il1=l1IlIIIIIlIII(lII1IIl1IIl1("\193\53\17\57\217\189\14\224\35\201\123",151),{Name=lII1IIl1IIl1("\104\92\144",228),Position=lI1I111lI1I.pos,Size=lI1I111lI1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII11I11III1l});
local ll1IlI11lI=l1IlIIIIIlIII(lII1IIl1IIl1("\178\138\95\76\132",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=9,Parent=l1I1l1I11Il1});
self._appGrad=l1IlIIIIIlIII(lII1IIl1IIl1("\252\19\107\165\93\138\119\200\201\211",74),{Color=ColorSequence.new(lll11lI1I111(27,23,39),lll11lI1I111(11,10,18)),Rotation=90,Parent=ll1IlI11lI});
self._appCorner=l1IlIIIIIlIII(lII1IIl1IIl1("\55\253\28\0\234\128\76\128",119),{CornerRadius=UDim.new(0,32),Parent=l1I1l1I11Il1});
local l1lIII1111IIl=l1IlIIIIIlIII(lII1IIl1IIl1("\106\187\194\33\221\29\217\95\72\82\173",202),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1I1l1I11Il1});
local l1111l1lIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\61\9\216\216\72\104\89\170\199\5",164),{Text=lII1IIl1IIl1("\186\59\217",44),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lIII1111IIl});
llIl11I1II(l1111l1lIIl,lII1IIl1IIl1("\237\15\100\147\111\145\130\50\197\132",90),lII1IIl1IIl1("\206\68\163\95",240));
self._phoneTitle=l1llIlI1({Parent=l1lIII1111IIl,Text=lII1IIl1IIl1("",0),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1llIlI1({Parent=l1lIII1111IIl,Text=lII1IIl1IIl1("",113),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\36\2\207\244\25\24\194",82),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IlIIIIIlIII(lII1IIl1IIl1("\131\124\185\101\218",77),{Name=lII1IIl1IIl1("\51\99\144\168\103\140\11\214\225\3\19\216",107),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lIII1111IIl});
local l1IIlIIl1lI1=self._content;
l1IIlIIl1lI1.Parent=l1lIII1111IIl;
l1IIlIIl1lI1.Position=UDim2.new(0,0,0,50);
l1IIlIIl1lI1.Size=UDim2.new(1,0,1,- 78);
l1IIlIIl1lI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII1IIlIl11l=l1IlIIIIIlIII(lII1IIl1IIl1("\244\22\14\50\173",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1I1l1I11Il1});
self._splashGrad=l1IlIIIIIlIII(lII1IIl1IIl1("\18\244\246\25\11\194\199\109\125\71",145),{Rotation=55,Parent=lII1IIlIl11l});
self._splashIcon=lII1lI1I1I(lII1IIlIl11l,lII1IIl1IIl1("\7\174\90",109),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1I1l1I11Il1,l1lIII1111IIl,lII1IIlIl11l;
l1111l1lIIl.MouseButton1Click:Connect(function() 
local l111IlI1Il=self._appTab;
if (l111IlI1Il and l111IlI1Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(l111IlI1Il,true) else 

self:_phoneClose() end end);




local llIl1IIIl1II=l1IlIIIIIlIII(lII1IIl1IIl1("\189\137\88\88\200\232\217\42\71\133",36),{Text=lII1IIl1IIl1("",94),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII11I11III1l});
local lIIIIII1ll1=l1IlIIIIIlIII(lII1IIl1IIl1("\175\158\65\65\239",36),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIl1IIIl1II});
l1Il1lIII(lIIIIII1ll1,3);
local llll1lIl;
llIl1IIIl1II.InputBegan:Connect(function(lIIII11ll11) 
if lIlll1ll1lll(lIIII11ll11) then 
llll1lIl=lIIII11ll11.Position.Y end end);


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(llII11IllIlI) 
if (llll1lIl and lI11lI1l1lll(llII11IllIlI)) and ((llII11IllIlI.Position.Y - llll1lIl) < (- 30)) then 
llll1lIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(ll11IIlllll) 
if lIlll1ll1lll(ll11IIlllll) then 
llll1lIl=nil end end));


llIl1IIIl1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llll11I1I11l=l1IlIIIIIlIII(lII1IIl1IIl1("\111\168\205\58\217",202),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11llI1Il1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII11I11III1l});
l1Il1lIII(llll11I1I11l,19);
l1IlIIIIIlIII(lII1IIl1IIl1("\38\26\239\190\63\249\59\213",169),{Color=l1l1lI1I1IIll,Transparency=0.8,Thickness=1,Parent=llll11I1I11l});
self._bannerDot=l1IlIIIIIlIII(lII1IIl1IIl1("\148\183\164\75\37",24),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lll11lI1I111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llll11I1I11l});
l1Il1lIII(self._bannerDot,4);
local function llI1IllIllI(lII1Il11lI1,llIlIIIlI11I,lllII1lIlIlI,l1IIlIll11l1) 
return l1IlIIIIIlIII(lII1IIl1IIl1("\96\147\110\33\227\222\55\61\216",110),{BackgroundTransparency=1,Text=lII1IIl1IIl1("",45),Font=lllII1lIlIlI,TextSize=llIlIIIlI11I,TextColor3=l1l1lI1I1IIll,TextTransparency=l1IIlIll11l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lII1Il11lI1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llll11I1I11l}) end;

self._bannerTitle,self._bannerBody=llI1IllIllI(5,11,Enum.Font.GothamBold,0),llI1IllIllI(19,10,Enum.Font.Gotham,0.3);
self._banner=llll11I1I11l;


local lIIl111II1lIl=l1IlIIIIIlIII(lII1IIl1IIl1("\16\45\214\197\211\7\128\123\187\120",86),{Text=lII1IIl1IIl1("",185),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII11I11III1l});
local lIlI1I1I11lII=l1IlIIIIIlIII(lII1IIl1IIl1("\201\66\169\68\173\184\97\90\133\179\167\87\93\166",240),{Name=lII1IIl1IIl1("\234\195\14\24\56\50\1\221\141\69\132\87\160",100),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IlI1I1 + 40)),Size=UDim2.new(1,- 24,0,l1IlI1I1 - 62),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII11I11III1l});
llIl11I1II(lIlI1I1I11lII,lII1IIl1IIl1("\155\43\95\172\107\172\97\200\57\51\14\47\240\239\36\74",58),lII1IIl1IIl1("\181\150\78\75\155\146\89\172\135\126",210));
l1Il1lIII(lIlI1I1I11lII,26);
l1IlIIIIIlIII(lII1IIl1IIl1("\97\191\69\33\221\208\62\61",110),{Color=l1l1lI1I1IIll,Transparency=0.8,Thickness=1,Parent=lIlI1I1I11lII});
ll11I11I1(lIlI1I1I11lII,12,12,12,14);
ll1ll1II1(lIlI1I1I11lII,8);
self._cc,self._ccScrim,self._phoneH=lIlI1I1I11lII,lIIl111II1lIl,l1IlI1I1;
local function llII1ll11lI(llIl111l11I1,lII1I11IllIl1) 
return l1llIlI1({Parent=lIlI1I1I11lII,Text=llIl111l11I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII1IIl1IIl1("\145\97\93\91\157\246\253",215),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII1I11IllIl1}) end;

llII1ll11lI(lII1IIl1IIl1("\47\211\101\117\119\144\146\18\113\161\161\139\13\108",239),1);
local l1l1l111I1111=l1IlIIIIIlIII(lII1IIl1IIl1("\36\7\52\219\213",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlI1I1I11lII});
l1IlIIIIIlIII(lII1IIl1IIl1("\119\189\216\221\49\74\165\83\149\115\222\213",55),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111I1111});
self._ccGrid=l1l1l111I1111;


local l1Il1IIl=l1IlIIIIIlIII(lII1IIl1IIl1("\52\23\68\171\197",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlI1I1I11lII});
l1IlIIIIIlIII(lII1IIl1IIl1("\177\15\225\119\150\171\105\73\157\135\187\165",190),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1IIl});
self._ccQuick={};
local function ll1l1I1I(l11Il1IlI,lll11I1lI1I,llIIII1IIIlI,ll1I1lll11I11,ll11I1I1) 
local lI1Il1IIl1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\182\81\167\155\90\27\221\6\195\50",247),{Text=lII1IIl1IIl1("",77),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIIII1IIIlI,ZIndex=27,Parent=l1Il1IIl});
llIl11I1II(lI1Il1IIl1ll,lII1IIl1IIl1("\101\188\178\160\173\116\97\157\157\183\127\37\161\121\162\3",241),lII1IIl1IIl1("\113\139\148\86\186\136\97",229));
l1Il1lIII(lI1Il1IIl1ll,14);
local l1lII1IlI=l1IlIIIIIlIII(lII1IIl1IIl1("\143\190\97\97\143",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1Il1IIl1ll});
l1Il1lIII(l1lII1IlI,14);
lIllll11I(l1lII1IlI,45);
local ll1ll1lIlll=l1IlIIIIIlIII(lII1IIl1IIl1("\212\26\103\189\191\80\102\101\133\234",179),{BackgroundTransparency=1,Image=l1Il1lI1l1lII.IconIds[lll11I1lI1I] or lII1IIl1IIl1("",165),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1Il1IIl1ll});
local llI11IIllll11=l1llIlI1({Parent=lI1Il1IIl1ll,Text=l11Il1IlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1Il1IIl1ll.MouseButton1Click:Connect(function() 
ll11I1I1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lII1IlI,img=ll1ll1lIlll,name=llI11IIllll11,isOn=ll1I1lll11I11}) end;

ll1l1I1I(lII1IIl1IIl1("\181\69\43\135\28\209\89\248\5",26),lII1IIl1IIl1("\230\131\112\142\76\161\17",139),1,function() 
return llllI1lIlIIl1.phoneLowFx == true end,function() 

local l1l1l11l=l1Il1lI1l1lII.Options.ui_phoneLowFx;
if l1l1l11l then 
l1l1l11l:Set(not l1l1l11l.Value) else 

llllI1lIlIIl1.phoneLowFx=not llllI1lIlIIl1.phoneLowFx end end);


ll1l1I1I(lII1IIl1IIl1("\54\154\96\185\124\152\26\238\245\3",123),lII1IIl1IIl1("\21\63\221\185\37\250\57\215\95\185",169),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1l1I1I(lII1IIl1IIl1("\102\247\36\221\97\177",189),lII1IIl1IIl1("\80\162\149\83\89",19),3,function() 
return llllI1lIlIIl1.notifications == false end,function() 

local lllIl1111l=l1Il1lI1l1lII.Options.ui_notify;
if lllIl1111l then 
lllIl1111l:Set(not lllIl1111l.Value) else 

llllI1lIlIIl1.notifications=not llllI1lIlIIl1.notifications end end);



llII1ll11lI(lII1IIl1IIl1("\165\171\154\152\167\87\116\225\59\225\118\181\173\200\181\184\32\57\238\129\53\205\196\75\145\116\136\69\208\169\67",246),4);
local lllIl1IIIl11=l1IlIIIIIlIII(lII1IIl1IIl1("\177\133\76\77\153",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlI1I1I11lII});
l1IlIIIIIlIII(lII1IIl1IIl1("\103\167\90\169\184\143\88\51\220\1\205\92",245),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1IIIl11});
self._activeHolder=lllIl1IIIl11;


self._ccSliders={};
local function lll1II11l1l(lIIl1lII11II1,l1ll1IlIlI,lIIlIlIllll,lI1IIIIlll,ll11IIIlI1Il,llII1llIl) 
local l1l1IIIll=l1IlIIIIIlIII(lII1IIl1IIl1("\139\85\87\135\143",227),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1ll1IlIlI,ZIndex=26,Parent=lIlI1I1I11lII});
llIl11I1II(l1l1IIIll,lII1IIl1IIl1("\70\105\141\154\182\64\91\186\122\178\117\218\35\48\199\139",22),lII1IIl1IIl1("\233\116\137\173\64\87\141",208));
l1Il1lIII(l1l1IIIll,14);
l1llIlI1({Parent=l1l1IIIll,Text=lIIl1lII11II1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l11111I11=l1llIlI1({Parent=l1l1IIIll,Text=lII1IIl1IIl1("\249\59",142),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII1IIl1IIl1("\193\49\45\43\205\166\77",135)});
local llll1l1I=l1IlIIIIIlIII(lII1IIl1IIl1("\175\158\65\65\239",36),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1l1IIIll});
llIl11I1II(llll1l1I,lII1IIl1IIl1("\165\134\126\123\171\130\73\92\119\110\63\232\32\241\60\206",194),lII1IIl1IIl1("\214\250\22",84));
l1Il1lIII(llll1l1I,3);
local lIII1IIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\36\7\52\219\213",168),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=28,Parent=llll1l1I});
l1Il1lIII(lIII1IIIl,3);
lIllll11I(lIII1IIIl);
local lllI1lllIl=l1IlIIIIIlIII(lII1IIl1IIl1("\241\11\192\92\221\0\13\231\205\16",45),{Text=lII1IIl1IIl1("",108),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1l1IIIll});
local function lIllII1l1Il11() 
local lIIl1Ill1l1l1,l1llII1l1l=lIIlIlIllll();
local lI1llIlIII1=lI1IIIIlll();
l1l1IIIll.Visible=lIIl1Ill1l1l1 ~= nil;
if lIIl1Ill1l1l1 and lI1llIlIII1 then 
l1l11111I11.Text=llII1llIl(lI1llIlIII1);
lIII1IIIl.Size=UDim2.new(math.clamp((lI1llIlIII1 - lIIl1Ill1l1l1) / math.max(l1llII1l1l - lIIl1Ill1l1l1,1),0,1),0,1,0) end end;


local l1llIIlIII1l=false;
local function l11ll11lII(lIII1lIlll) 
local l1IlI1lIl,l1l1lII1=lIIlIlIllll();
if not l1IlI1lIl then 
return  end;

local lI11Ill1I111=math.clamp((lIII1lIlll - llll1l1I.AbsolutePosition.X) / math.max(llll1l1I.AbsoluteSize.X,1),0,1);
ll11IIIlI1Il(math.floor((l1IlI1lIl + ((l1l1lII1 - l1IlI1lIl) * lI11Ill1I111)) + 0.5));
lIllII1l1Il11() end;

lllI1lllIl.InputBegan:Connect(function(lllIlIIIlII) 
if lIlll1ll1lll(lllIlIIIlII) then 
l1llIIlIII1l=true;
l11ll11lII(lllIlIIIlII.Position.X) end end);


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lII1II1l1I) 
if l1llIIlIII1l and lI11lI1l1lll(lII1II1l1I) then 
l11ll11lII(lII1II1l1I.Position.X) end end));


lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(l1lll1ll111Il) 
if lIlll1ll1lll(l1lll1ll111Il) then 
l1llIIlIII1l=false end end));


table.insert(self._ccSliders,lIllII1l1Il11) end;

local function lllIlIll() 
local l1l1I11II1,lIlllIIllI1l=pcall(function() 
return UserSettings():GetService(lII1IIl1IIl1("\70\64\185\216\42\215\29\245\132\72\85\175\179\88\89\139",201)).MasterVolume end);

return (l1l1I11II1 and lIlllIIllI1l) or nil end;

lll1II11l1l(lII1IIl1IIl1("\213\63\42\251\155\248\20\103\144\186",69),6,function() 
local llIl111l1=l1Il1lI1l1lII.Options.speed;
if llIl111l1 then 
return llIl111l1.Min or 16,llIl111l1.Max or 300 end end,function() 


return l1Il1lI1l1lII.Flags.speed end,function(lI111I11) 

local l1l1II1Il1=l1Il1lI1l1lII.Options.speed;
if l1l1II1Il1 then 
l1l1II1Il1:Set(lI111I11) end end,tostring);


lll1II11l1l(lII1IIl1IIl1("\114\68\168\109\188\64\221\44\46\196",59),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l1I1llI) 

self:SetPhoneDim(1 - (l1l1I1llI / 100)) end,function(l1l1II11) 

return l1l1II11 .. lII1IIl1IIl1("\194",49) end);

lll1II11l1l(lII1IIl1IIl1("\91\136\154\95\71\233",35),8,function() 
if lllIlIll() then 
return 0,100 end end,function() 


local ll1lllllII=lllIlIll();
return (ll1lllllII and math.floor((ll1lllllII * 100) + 0.5)) or nil end,function(lI11I1l1I) 

pcall(function() 
UserSettings():GetService(lII1IIl1IIl1("\172\89\57\213\43\223\67\248\36\18\217\212\21\14\209\42",26)).MasterVolume=lI11I1l1I / 100 end) end,function(llII11l11) 


return llII11l11 .. lII1IIl1IIl1("\81",102) end);


llII1ll11lI(lII1IIl1IIl1("\72\169\101\81\167\13\224",108),9);
local l1l1IllIlI1=l1IlIIIIIlIII(lII1IIl1IIl1("\182\4\224\39\241",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlI1I1I11lII});
l1IlIIIIIlIII(lII1IIl1IIl1("\103\173\163\182\59\74\149\99\165\99\206\37",39),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IllIlI1});
self._presetHolder=l1l1IllIlI1;
local l1lIIlIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\105\178\158\78\120\137\147\211\47\72",19),{Text=lII1IIl1IIl1("\102\80\151\104\64\242\20\198\122\135\126\10\245\225\58\17\209\149\250\16\150",248),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lll11lI1I111(255,92,110),BackgroundTransparency=0.82,TextColor3=lll11lI1I111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlI1I1I11lII});
l1Il1lIII(l1lIIlIIl,12);
l1lIIlIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1IIII1lII1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IllII11111() 
if self._ccOpen then 
self:_phoneCC(false) elseif llllI1lIlIIl1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIIlI1l1I.MouseButton1Click:Connect(l1IllII11111);
self._islandBtn=lIIlI1l1I;
lIIl111II1lIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1111lIII1l11,lI1I1Il1Il1=0,os.clock();
local lIlIllIlllI=lI1I1Il1Il1;
lIIllIlII11(l1I1l1ll.RenderStepped:Connect(function() 
l1111lIII1l11=l1111lIII1l11 + 1 end));

task.spawn(function() 
local llI1111l=0;
while (l1Il1lI1l1lII.Window == self) and self.Main.Parent do 
task.wait(1);
llI1111l=llI1111l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llI1111l % 15) == 1 then 
lI1I1I1I11Il.Text=os.date(lII1IIl1IIl1("\0\166\2\141\82",173)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11l1lI1=os.clock();
local lllIlII1II1l=math.floor((l1111lIII1l11 / math.max(l11l1lI1 - lI1I1Il1Il1,0.1)) + 0.5);
l1111lIII1l11,lI1I1Il1Il1=0,l11l1lI1;
if not llllI1lIlIIl1.phoneLowFx then 
local l1lIl1l1IIII=0;
pcall(function() 
l1lIl1l1IIII=math.floor(game:GetService(lII1IIl1IIl1("\87\124\143\133\162",22)).Network.ServerStatsItem[lII1IIl1IIl1("\241\127\188\89\175\21\32\205\213",61)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII1IIl1IIl1("\141\180\89\79\218\138\188\35\93",20);
self._gameSub.Text=(# llIl1lIlIIII:GetPlayers()) .. (lII1IIl1IIl1("\196\54\202\100\134\170\87\91\196\200\238\19\70\50\116\143",190) .. (math.floor((os.clock() - lIlIllIlllI) / 60) .. lII1IIl1IIl1("\24\182\105\140\34\209\54\33\44",76)));
local ll1I1lIIl1=lll1llIl1I1.Character and lll1llIl1I1.Character:FindFirstChildOfClass(lII1IIl1IIl1("\116\217\118\144\155\64\71\134",191));
self._youSub.Text=(ll1I1lIIl1 and (lII1IIl1IIl1("\216\179\64\134\64\188\51",155) .. (math.floor(ll1I1lIIl1.Health) .. (lII1IIl1IIl1("\163\163\76\216\74\6\32\192\16\220\221\0\74\213\222\109\118\87\252",89) .. math.floor(ll1I1lIIl1.WalkSpeed))))) or lII1IIl1IIl1("\235\1\152\75\247\20\11\242\193\10\3\194",45);
self._fpsLabel.Text=tostring(lllIlII1II1l);
self._pingLabel.Text=l1lIl1l1IIII .. lII1IIl1IIl1("\133\3\203",45);
if self._statLabel.Visible then 
self._statLabel.Text=lllIlII1II1l .. (lII1IIl1IIl1("\168\237\32\225\82\233\35",252) .. (l1lIl1l1IIII .. lII1IIl1IIl1("\168\230\35",252))) end end end end end);





lI1I1I1I11Il.Text=os.date(lII1IIl1IIl1("\223\9\129\174\44",144));
self:_refreshPresets();
return l111l1I1I end;


function l1I11l11l:_addTile(llIII1IIIl1,l11III11I1l) 
local lII1lIII=string.lower(llIII1IIIl1.Name);
llIII1IIIl1._pal=lI1I111lI1I.colors[lII1lIII] or lI1I111lI1I.fallback;
llIII1IIIl1._glyphValue=((l1Il1lI1l1lII.Icons[l11III11I1l.Icon or lII1lIII] or l11III11I1l.Icon) or (l11III11I1l.Settings and l1Il1lI1l1lII.Icons.settings)) or l1Il1lI1l1lII.IconIds.grid;
llIII1IIIl1._isSettings=l11III11I1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIII1IIIl1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIII1IIIl1);
self:_queueTiles() end;


function l1I11l11l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I11l11l:_phoneOrder() 
local l11l1IlII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11l11l11llI=((type(self.Settings.phoneUsage) == lII1IIl1IIl1("\222\112\137\151\116",192)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1llIIIIlI,ll1lI1Il={},{};
for llIl11lI111,l11lI1lll11ll in ipairs(l11l1IlII) do 
if (l11l11l11llI[l11lI1lll11ll.Name] or 0) > 0 then 
table.insert(lII1llIIIIlI,l11lI1lll11ll) else 

table.insert(ll1lI1Il,l11lI1lll11ll) end end;


table.sort(lII1llIIIIlI,function(lI1lIllIl,lIII111Il1I) 
local l1Il11lI111,lI11IlIl1=l11l11l11llI[lI1lIllIl.Name] or 0,l11l11l11llI[lIII111Il1I.Name] or 0;
if l1Il11lI111 ~= lI11IlIl1 then 
return l1Il11lI111 > lI11IlIl1 end;

return lI1lIllIl._seq < lIII111Il1I._seq end);

table.sort(ll1lI1Il,function(ll11lI11III1,l11lll11) 
if ll11lI11III1._isSettings ~= l11lll11._isSettings then 
return not ll11lI11III1._isSettings end;

return ll11lI11III1._seq < l11lll11._seq end);

if (# lII1llIIIIlI) >= 2 then 
local llII11I1l={};
for l1I1lIII1l,llIlI11111l in ipairs(lII1llIIIIlI) do 
table.insert(llII11I1l,llIlI11111l) end;

for l1IlIlI1,ll1l1III1 in ipairs(ll1lI1Il) do 
table.insert(llII11I1l,ll1l1III1) end;

return llII11I1l,math.min(4,# lII1llIIIIlI) end end;


local l1lI1l11,l1l111l1l1,lIIIlI1I1l1={},{},{};
for l11Ill11IIlll,l1IIIll1l11Il in ipairs(l11l1IlII) do 
l1lI1l11[l1IIIll1l11Il.Name]=l1IIIll1l11Il end;


local l111Il1l1lI,ll11lI1IIl11I={},{};
self._folderItems=self._folderItems or {};
for l11I1llI11I,lI1lIlIl1I in ipairs(self.Settings.phoneFolders or {}) do 
for lI1II11l11l1I,lI11lII1I11I1 in ipairs(lI1lIlIl1I.apps or {}) do 
if l1lI1l11[lI11lII1I11I1] then 
l111Il1l1lI[lI11lII1I11I1]=lI1lIlIl1I end end;


local lIIlll1lIl1l1=self._folderItems[lI1lIlIl1I.name] or {Name=lII1IIl1IIl1("\113\130\141\127\127\132\196",193) .. lI1lIlIl1I.name,_isFolder=true,_pal=lI1I111lI1I.folderPal,_glyphValue=lII1IIl1IIl1("\91\60\50",116),_seq=1000 + l11I1llI11I};
lIIlll1lIl1l1._folder,lIIlll1lIl1l1._seq,lIIlll1lIl1l1.DisplayName=lI1lIlIl1I,1000 + l11I1llI11I,lI1lIlIl1I.name;
self._folderItems[lI1lIlIl1I.name]=lIIlll1lIl1l1;
l1lI1l11[lII1IIl1IIl1("\161\82\93\143\143\84\20",17) .. lI1lIlIl1I.name]=lIIlll1lIl1l1;
table.insert(ll11lI1IIl11I,lIIlll1lIl1l1) end;

local lIIIl1l1llI={};
for lI1I1IlII,lll1lI11 in ipairs(l11l1IlII) do 
if not l111Il1l1lI[lll1lI11.Name] then 
table.insert(lIIIl1l1llI,lll1lI11) end end;


l11l1IlII=lIIIl1l1llI;
for lII1lIIIll1l,lIII111IllI in ipairs(ll11lI1IIl11I) do 
table.insert(l11l1IlII,lIII111IllI) end;

local l1I1I111llll=self.Settings.phoneOrder;
local lIIl111ll=tonumber(self.Settings.phoneDockN);
if type(l1I1I111llll) == lII1IIl1IIl1("\230\47\20\204\206",85) then 
for ll1111l11I,lllIlIl11II in ipairs(l1I1I111llll) do 
local ll11lllII=l1lI1l11[lllIlIl11II];
if ll11lllII and (not l1l111l1l1[ll11lllII]) then 
table.insert(lIIIlI1I1l1,ll11lllII);
l1l111l1l1[ll11lllII]=true end end end;



local lI11111lI11,l1I1llIlI111l={},{};
for lll1l111Il111,llllIlIIllIlI in ipairs(l11l1IlII) do 
if not l1l111l1l1[llllIlIIllIlI] then 
if (not llllIlIIllIlI._isFolder) and lI1I111lI1I.dock[string.lower(llllIlIIllIlI.Name)] then 
table.insert(lI11111lI11,llllIlIIllIlI) else 

table.insert(l1I1llIlI111l,llllIlIIllIlI) end end end;



table.sort(lI11111lI11,function(l1Ill1l1,lII1lI1lI1l1) 
return lI1I111lI1I.dock[string.lower(l1Ill1l1.Name)] < lI1I111lI1I.dock[string.lower(lII1lI1lI1l1.Name)] end);

table.sort(l1I1llIlI111l,function(l1Il1IIlIIIl,lIllI1I1Illl1) 
if (l1Il1IIlIIIl._isSettings == true) ~= (lIllI1I1Illl1._isSettings == true) then 
return not l1Il1IIlIIIl._isSettings end;

return l1Il1IIlIIIl._seq < lIllI1I1Illl1._seq end);

if (# lIIIlI1I1l1) == 0 then 
lIIl111ll=# lI11111lI11 end;

for llll1l11Illl,lllIII1lI in ipairs(lI11111lI11) do 
table.insert(lIIIlI1I1l1,lllIII1lI) end;

for lIllIIlIl,lII1IlI1l in ipairs(l1I1llIlI111l) do 
table.insert(lIIIlI1I1l1,lII1IlI1l) end;

return lIIIlI1I1l1,math.min(lIIl111ll or 4,4,# lIIIlI1I1l1) end;


function l1I11l11l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I1I1I1111I,lIII11IIII1l1=self:_phoneOrder();
self._order,self._dockN=l1I1I1I1111I,lIII11IIII1l1;
for llI1lI1Il1l,llll1Il1l1ll in ipairs(l1I1I1I1111I) do 
self:_makeCell(llll1Il1l1ll,llI1lI1Il1l <= lIII11IIII1l1,llI1lI1Il1l) end;

local l1lIl1l11={};
for lI111lII11Il,ll1ll1lII11I in ipairs(l1I1I1I1111I) do 
l1lIl1l11[ll1ll1lII11I]=true end;

for llI1l1I11I1I1,lll1l11lIIII in ipairs(self._allTabs or {}) do 
if (not l1lIl1l11[lll1l11lIIII]) and lll1l11lIIII._cell then 
lll1l11lIIII._cell:Destroy();
lll1l11lIIII._cell,lll1l11lIIII._face=nil,nil end end;


for l1lI1l1lIlI1,l1I1l1lIlI in pairs(self._folderItems or {}) do 
if (not l1lIl1l11[l1I1l1lIlI]) and l1I1l1lIlI._cell then 
l1I1l1lIlI._cell:Destroy();
l1I1l1lIlI._cell,l1I1l1lIlI._face=nil,nil;
self._folderItems[l1lI1l1lIlI1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I11l11l:_makeCell(lIlll11ll,lI1lIlll11Il,ll1I1I1I1ll) 
if lIlll11ll._cell then 
lIlll11ll._cell:Destroy() end;

local lI1ll1Il=lIlll11ll._pal;
local ll1II1lIII1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\19\216\201\31\40\211\218\124\124\93",145),{Name=lIlll11ll.Name,Text=lII1IIl1IIl1("",226),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1I1I1ll,Size=(lI1lIlll11Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1lIlll11Il and self._dock) or self._grid});
local lI1lI111=l1IlIIIIIlIII(lII1IIl1IIl1("\50\196\55\248\10",46),{Size=(lI1lIlll11Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,Parent=ll1II1lIII1ll});
lIlll11ll._corner=l1IlIIIIIlIII(lII1IIl1IIl1("\151\156\182\121\34\205\13\200",8),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII1IIl1IIl1("\14\206\196\9\6\41",99)) and 0.5) or 0.22,0),Parent=lI1lI111});
lIlll11ll._grad=l1IlIIIIIlIII(lII1IIl1IIl1("\204\213\55\14\219\201\244\235\150\111",84),{Color=ColorSequence.new(lI1ll1Il[1],lI1ll1Il[2]),Rotation=55,Parent=lI1lI111});
lIlll11ll._accGrad=lIllll11I(lI1lI111,55);
lIlll11ll._accGrad.Enabled=false;
lIlll11ll._rim=l1IlIIIIIlIII(lII1IIl1IIl1("\213\175\66\142\86\171\8\252",139),{Color=l1l1lI1I1IIll,Transparency=1,Thickness=1,Parent=lI1lI111});
local lII1I1III11=l1IlIIIIIlIII(lII1IIl1IIl1("\162\190\126\67\157\140\83",210),{Parent=lI1lI111});
if lIlll11ll._isFolder then 

lI1lI111.BackgroundTransparency=0.25;
local lIl1I1Ill1Il1=lIlll11ll._folder.apps or {};
for llII1lI1lII1l=1,math.min(4,# lIl1I1Ill1Il1) do 
local lll1llI11II1=self:_tabByName(lIl1I1Ill1Il1[llII1lI1lII1l]);
if lll1llI11II1 then 
local lll1l1I1lIll=l1IlIIIIIlIII(lII1IIl1IIl1("\95\110\145\145\95",212),{Position=UDim2.new((((llII1lI1lII1l % 2) == 1) and 0.1) or 0.53,0,((llII1lI1lII1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=2,Parent=lI1lI111});
l1IlIIIIIlIII(lII1IIl1IIl1("\199\13\12\16\218\176\92\144",135),{CornerRadius=UDim.new(0.22,0),Parent=lll1l1I1lIll});
l1IlIIIIIlIII(lII1IIl1IIl1("\166\154\123\56\172\114\185\85\217\57",41),{Color=ColorSequence.new(lll1llI11II1._pal[1],lll1llI11II1._pal[2]),Rotation=55,Parent=lll1l1I1lIll});
lII1lI1I1I(lll1l1I1lIll,lll1llI11II1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII1lI1I1I(lI1lI111,lIlll11ll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlll11ll._nameLabel=nil;
if not lI1lIlll11Il then 
lIlll11ll._nameLabel=l1llIlI1({Parent=ll1II1lIII1ll,Text=string.upper(lIlll11ll.DisplayName or lIlll11ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlll11ll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlll11ll._cell,lIlll11ll._face,lIlll11ll._inDock=ll1II1lIII1ll,lI1lI111,lI1lIlll11Il;
lIlll11ll._badge=l1IlIIIIIlIII(lII1IIl1IIl1("\49\5\204\205\25",82),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lll11lI1I111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlll11ll._active ~= nil) and (next(lIlll11ll._active) ~= nil),Parent=lI1lI111});
l1Il1lIII(lIlll11ll._badge,5);
l1IlIIIIIlIII(lII1IIl1IIl1("\215\220\230\34\98\140\67\159",72),{Color=lll11lI1I111(20,18,28),Thickness=1.5,Parent=lIlll11ll._badge});
local ll1111I1I;
ll1II1lIII1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl111lI(lII1I1III11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1111I1I=os.clock();
local lII1IllIll=ll1111I1I;
task.delay(0.55,function() 
if ((ll1111I1I == lII1IllIll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll11IlIIll1() 
ll1111I1I=nil;
lIl111lI(lII1I1III11,lIII11Ill,{Scale=1}) end;

ll1II1lIII1ll.MouseLeave:Connect(lll11IlIIll1);
ll1II1lIII1ll.MouseButton1Click:Connect(function() 
lll11IlIIll1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlll11ll);
return  end;

if lIlll11ll._isFolder then 
self:_phoneFolderOpen(lIlll11ll);
return  end;

self:_phoneOpen(lIlll11ll) end) end;



function l1I11l11l:_tabByName(lI1IlIl1I1) 
for lI1I111lIll,llII11Il11I1 in ipairs(self._allTabs or {}) do 
if llII11Il11I1.Name == lI1IlIl1I1 then 
return llII11Il11I1 end end end;




function l1I11l11l:_phoneFolderOpen(l1lIl1l1) 
local l11l1llI={};
for lIIIlI11,l1lI11II1IlI in ipairs(l1lIl1l1._folder.apps or {}) do 
local l11IIll1llII=self:_tabByName(l1lI11II1IlI);
if l11IIll1llII then 
table.insert(l11l1llI,l11IIll1llII) end end;


self:_phoneSheet(l1lIl1l1._folder.name,l11l1llI,l1lIl1l1._folder) end;


function l1I11l11l:_phoneSheet(l1l1lIIl1II1,l1lII11lII1ll,l1Ill111llll) 
for lI1lIl111,lII1I1Il in ipairs(self._sheetGrid:GetChildren()) do 
if lII1I1Il:IsA(lII1IIl1IIl1("\68\118\133\213\31\204\229\3\179",217)) then 
lII1I1Il:Destroy() end end;


self._sheetTitle.Text=l1l1lIIl1II1 .. (((l1Ill111llll and self._editing) and lII1IIl1IIl1("\196\102\100\178\223\239\81\73\148\200\175\191\209\115\36\223\84\194\57\181\27\30\254\253\84\17\202\129\14\247\144",190)) or lII1IIl1IIl1("",108));
for l11I111l11II,lIIl11I11II in ipairs(l1lII11lII1ll) do 
local l1IIl1lI11ll=l1IlIIIIIlIII(lII1IIl1IIl1("\198\43\14\212\233\238\0\134\106\160",85),{Text=lII1IIl1IIl1("",158),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11I111l11II,ZIndex=23,Parent=self._sheetGrid});
local l1llllI1l11I=l1IlIIIIIlIII(lII1IIl1IIl1("\207\254\33\33\207",68),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=23,Parent=l1IIl1lI11ll});
l1IlIIIIIlIII(lII1IIl1IIl1("\220\197\3\35\216\211\232\12",68),{CornerRadius=UDim.new(0.22,0),Parent=l1llllI1l11I});
l1IlIIIIIlIII(lII1IIl1IIl1("\103\173\168\173\41\90\176\103\178\120",39),{Color=ColorSequence.new(lIIl11I11II._pal[1],lIIl11I11II._pal[2]),Rotation=55,Parent=l1llllI1l11I});
lII1lI1I1I(l1llllI1l11I,lIIl11I11II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1llIlI1({Parent=l1IIl1lI11ll,Text=string.upper(lIIl11I11II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IIl1lI11ll.MouseButton1Click:Connect(function() 
if l1Ill111llll and self._editing then 
self:_phoneFolderRemove(l1Ill111llll,lIIl11I11II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIl11I11II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl111lI(self._sheetPanel,lIII11Ill,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I11l11l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI11Ill11l=self._switcher;
if lI11Ill11l.Visible then 
lI11Ill11l.Visible=false;
return  end;

for lI1II1II1lI11,ll1IIIIIl1I in ipairs(self._switcherList:GetChildren()) do 
if ll1IIIIIl1I:IsA(lII1IIl1IIl1("\119\67\168\69\182\94\214\42\41",59)) then 
ll1IIIIIl1I:Destroy() end end;


local l111IllIl11=0;
for lIlIIIlllI1ll,lI1I11l1Il in ipairs(self._recentApps or {}) do 
local l1I1I1l1II1I=self:_tabByName(lI1I11l1Il);
if l1I1I1l1II1I then 
l111IllIl11=l111IllIl11 + 1;
local lIIIlIll1l1=l1IlIIIIIlIII(lII1IIl1IIl1("\244\163\73\238\6\209\119\141\162\73",171),{Text=lII1IIl1IIl1("",233),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l111IllIl11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIl11I1II(lIIIlIll1l1,lII1IIl1IIl1("\192\63\37\251\220\249\11\119\155\186\75\151\35\234\251\80",69),lII1IIl1IIl1("\17\235\244\54\26\40\193",133));
l1Il1lIII(lIIIlIll1l1,18);
l1IlIIIIIlIII(lII1IIl1IIl1("\65\81\141\181\179\77\47\218",6),{Color=l1l1lI1I1IIll,Transparency=0.85,Thickness=1,Parent=lIIIlIll1l1});
local l1I1I1IIlIl1l=l1IlIIIIIlIII(lII1IIl1IIl1("\197\241\13\119\152",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,ZIndex=24,Parent=lIIIlIll1l1});
l1IlIIIIIlIII(lII1IIl1IIl1("\127\216\40\20\227\202\29\22",64),{CornerRadius=UDim.new(0.22,0),Parent=l1I1I1IIlIl1l});
l1IlIIIIIlIII(lII1IIl1IIl1("\114\148\150\185\171\98\103\141\157\167",241),{Color=ColorSequence.new(l1I1I1l1II1I._pal[1],l1I1I1l1II1I._pal[2]),Rotation=55,Parent=l1I1I1IIlIl1l});
lII1lI1I1I(l1I1I1IIlIl1l,l1I1I1l1II1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1llIlI1({Parent=lIIIlIll1l1,Text=l1I1I1l1II1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1IIlII1I1=l1IlIIIIIlIII(lII1IIl1IIl1("\76\158\88\118\160\44\199\199\6\2",108),{Text=lII1IIl1IIl1("\23\129",142),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIlIll1l1});
llIl11I1II(ll1IIlII1I1,lII1IIl1IIl1("\208\237\22\5\18\221\216\32\230\101",150),lII1IIl1IIl1("\74\105\146\168\95\85\105",212));
ll1IIlII1I1.MouseButton1Click:Connect(function() 
for l1llIII11,l1lII1llI1 in ipairs(self._recentApps) do 
if l1lII1llI1 == lI1I11l1Il then 
table.remove(self._recentApps,l1llIII11);
break end end;


lIIIlIll1l1:Destroy() end);

lIIIlIll1l1.MouseButton1Click:Connect(function() 
lI11Ill11l.Visible=false;
self:_phoneOpen(l1I1I1l1II1I) end) end end;



if l111IllIl11 == 0 then 
l1llIlI1({Parent=self._switcherList,Text=lII1IIl1IIl1("\147\88\230\104\127\191\162\169\84\102\208\106\180\87",243),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII1IIl1IIl1("\51\115\147\142\97\156\55",107),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI11Ill11l.Visible=true end;


function l1I11l11l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I11l11l:_phoneFolderRemove(lllIl1IllIII1,lllllI11II1I) 
local ll1Ill1I11=self.Settings.phoneFolders or {};
for lII1ll1IlIll,l111lIl11Ill in ipairs(lllIl1IllIII1.apps) do 
if l111lIl11Ill == lllllI11II1I then 
table.remove(lllIl1IllIII1.apps,lII1ll1IlIll);
break end end;


if (# lllIl1IllIII1.apps) < 2 then 
for llIIl1l1,l11ll1111lIl in ipairs(ll1Ill1I11) do 
if l11ll1111lIl == lllIl1IllIII1 then 
table.remove(ll1Ill1I11,llIIl1l1);
break end end;


self._folderItems[lllIl1IllIII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I11l11l:_phoneFolderMerge(lIIl11II1,lIIII1l1l) 
local ll1Il1II=self.Settings.phoneFolders;
if type(ll1Il1II) ~= lII1IIl1IIl1("\179\166\95\92\137",226) then 
ll1Il1II={};
self.Settings.phoneFolders=ll1Il1II end;

if lIIII1l1l._isFolder then 
table.insert(lIIII1l1l._folder.apps,lIIl11II1.Name) else 

local lI1IlI1IIIlll,l1lIl1lII=lII1IIl1IIl1("\191\147\60\56\255\255",52),1;
local function lIIIIlIl1l11(l11lIllI) 
for lIIIIl11,l1lI1lll1lIl in ipairs(ll1Il1II) do 
if l1lI1lll1lIl.name == l11lIllI then 
return true end end;


return false end;

while lIIIIlIl1l11(lI1IlI1IIIlll) do 
l1lIl1lII=l1lIl1lII + 1;
lI1IlI1IIIlll=lII1IIl1IIl1("\228\218\249\18\149\113\232",104) .. l1lIl1lII end;

table.insert(ll1Il1II,{name=lI1IlI1IIIlll,apps={lIIII1l1l.Name,lIIl11II1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII1IIl1IIl1("\115\241\36\220\106\183",189);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1III1I={{lII1IIl1IIl1("\65\147\61\228\232\26\16\166",143),{lII1IIl1IIl1("\216\7\209\11\247\91",220),lII1IIl1IIl1("\34\61\246\232\226\14\97",70),lII1IIl1IIl1("\89\162\186\111\122\131\133\163",3)}},{lII1IIl1IIl1("\78\187\144\164",23),{lII1IIl1IIl1("\148\156\166\67\81\175",40),lII1IIl1IIl1("\247\55\219\80\189\190",206)}},{lII1IIl1IIl1("\243\23\251\176",238),{lII1IIl1IIl1("\83\151\123\48",110),lII1IIl1IIl1("\138\81\75\149",37)}},{lII1IIl1IIl1("\243\50\62\39\57",113),{lII1IIl1IIl1("\106\110\142\147",34),lII1IIl1IIl1("\254\198\47\67\142",73),lII1IIl1IIl1("\11\254\50\212\39\139",12),lII1IIl1IIl1("\231\253\42\53\40\204\163\76",134)}}};





function l1I11l11l:_refreshLibrary() 
local lI1I1111III1l=self._libGrid;
if not lI1I1111III1l then 
return  end;

for lll111I1l,lllII111l1 in ipairs(lI1I1111III1l:GetChildren()) do 
if lllII111l1:IsA(lII1IIl1IIl1("\51\195\63\218\13\21\240\251\0",46)) then 
lllII111l1:Destroy() end end;


local llI1ll1Il1II=self._allTabs or {};
local l11I11llI1l=((type(self.Settings.phoneUsage) == lII1IIl1IIl1("\196\215\35\230\49",187)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I1IllI1III,l11I1lll={},{};
local lllIll1l={};
for lIIlIIIIl1,l1l1II1Illl1I in ipairs(llI1ll1Il1II) do 
table.insert(lllIll1l,l1l1II1Illl1I) end;

table.sort(lllIll1l,function(l11IIl11I,lIl1IlIIIIl) 
local l1I1I1II1l1,lI1IIIlI=l11I11llI1l[l11IIl11I.Name] or 0,l11I11llI1l[lIl1IlIIIIl.Name] or 0;
if l1I1I1II1l1 ~= lI1IIIlI then 
return l1I1I1II1l1 > lI1IIIlI end;

return l11IIl11I._seq < lIl1IlIIIIl._seq end);

local lI1111II={};
for l11l1IIIII=1,math.min(4,# lllIll1l) do 
table.insert(lI1111II,lllIll1l[l11l1IIIII]) end;

table.insert(l11I1IllI1III,{lII1IIl1IIl1("\193\240\226\1\101\128\172\99\149\47\200",88),lI1111II});
for lI1I1IIl111,lll11lIl11 in ipairs(ll1III1I) do 
local ll1I1111lI1={};
for lll1l1l111I,ll1IIIIlIlllI in ipairs(lll11lIl11[2]) do 
for lIlI11IlI11,ll1Ill1l1 in ipairs(llI1ll1Il1II) do 
if string.lower(ll1Ill1l1.Name) == ll1IIIIlIlllI then 
table.insert(ll1I1111lI1,ll1Ill1l1);
l11I1lll[ll1Ill1l1]=true end end end;



table.insert(l11I1IllI1III,{lll11lIl11[1],ll1I1111lI1}) end;

local llI1IlI1=l11I1IllI1III[# l11I1IllI1III][2];
for ll111IlIlI1,lI1lIIII111 in ipairs(llI1ll1Il1II) do 
if not l11I1lll[lI1lIIII111] then 
table.insert(llI1IlI1,lI1lIIII111) end end;


local lI1111l1l=0;
for lI1ll11I1III,ll11IIll11Ill in ipairs(l11I1IllI1III) do 
if (# ll11IIll11Ill[2]) > 0 then 
lI1111l1l=lI1111l1l + 1;
local lllIl1II1ll=l1IlIIIIIlIII(lII1IIl1IIl1("\126\244\19\15\211\209\12\16\221\203",64),{Text=lII1IIl1IIl1("",79),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1111l1l,Parent=lI1I1111III1l});
local lllIIIII1=l1IlIIIIIlIII(lII1IIl1IIl1("\33\239\240\102\111",177),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIl1II1ll});
llIl11I1II(lllIIIII1,lII1IIl1IIl1("\128\180\150\125\55\209\7\207\68\245\40\20\253\203\10\87",8),lII1IIl1IIl1("\90\143\254\17\61\237\27",234));
l1Il1lIII(lllIIIII1,22);
l1IlIIIIIlIII(lII1IIl1IIl1("\199\7\37\212\217\244\31\151",85),{Color=l1l1lI1I1IIll,Transparency=0.88,Thickness=1,Parent=lllIIIII1});
for l1IIll1I1=1,math.min(4,# ll11IIll11Ill[2]) do 
local lI1ll1lII=ll11IIll11Ill[2][l1IIll1I1];
local l1lI11I1l=l1IlIIIIIlIII(lII1IIl1IIl1("\239\222\1\1\47",100),{Position=UDim2.new((((l1IIll1I1 % 2) == 1) and 0.08) or 0.54,0,((l1IIll1I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1lI1I1IIll,BorderSizePixel=0,Parent=lllIIIII1});
l1IlIIIIIlIII(lII1IIl1IIl1("\124\101\163\131\184\179\136\108",228),{CornerRadius=UDim.new(0.22,0),Parent=l1lI11I1l});
l1IlIIIIIlIII(lII1IIl1IIl1("\255\88\172\137\112\64\145\129\92\81",192),{Color=ColorSequence.new(lI1ll1lII._pal[1],lI1ll1lII._pal[2]),Rotation=55,Parent=l1lI11I1l});
lII1lI1I1I(l1lI11I1l,lI1ll1lII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1llIlI1({Parent=lllIl1II1ll,Text=ll11IIll11Ill[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllIl1II1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll11IIll11Ill[1],ll11IIll11Ill[2]) end) end end end;





function l1I11l11l:SetPhoneEditing(l11lllIllI1I) 
if not self._phone then 
return  end;

l11lllIllI1I=l11lllIllI1I == true;
if l11lllIllI1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11lllIllI1I,nil;
self._searchPill.Visible=(not l11lllIllI1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11lllIllI1I;
self._folderPill.Visible=l11lllIllI1I;
self._folderMode=false;
self._folderPill.Text=lII1IIl1IIl1("\44\190\71\95\180\150",0);
self:_layoutHome();
if l11lllIllI1I then 
self:_goPage(2);
local l1llIl11=os.clock();
self._wiggle=lIIllIlII11(l1I1l1ll.RenderStepped:Connect(function() 
local l1111I1l1111=os.clock() - l1llIl11;
for l111I1Illlll1,llll1lllll in ipairs(self._order or {}) do 
if llll1lllll._face then 
llll1lllll._face.Rotation=math.sin((l1111I1l1111 * 16) + (l111I1Illlll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1lI1lI1Il,lll1IIII11Il in ipairs(self._order or {}) do 
if lll1IIII11Il._face then 
lll1IIII11Il._face.Rotation=0;
lll1IIII11Il._rim.Transparency=((self.Settings.phoneTiles == lII1IIl1IIl1("\143\39\241\33\193",188)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I11l11l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I11l11l:_phoneEditTap(lIIIl1ll1ll1) 
local ll11l1I1llIl=self._editSel;
if (not ll11l1I1llIl) or (ll11l1I1llIl == lIIIl1ll1ll1) then 
if ll11l1I1llIl then 
ll11l1I1llIl._rim.Transparency=((self.Settings.phoneTiles == lII1IIl1IIl1("\23\122\128\89\135",91)) and 0.55) or 1 end;

self._editSel=((ll11l1I1llIl ~= lIIIl1ll1ll1) and lIIIl1ll1ll1) or nil;
if self._editSel then 
lIIIl1ll1ll1._rim.Transparency,lIIIl1ll1ll1._rim.Thickness,lIIIl1ll1ll1._rim.Color=0,2,l1Il1lI1l1lII.Theme.Accent end;

return  end;

local l11II1Il11=self._order;
local l1I1l111,l1Il11l1lIl;
for l1ll1III,ll1I11IllllII in ipairs(l11II1Il11) do 
if ll1I11IllllII == ll11l1I1llIl then 
l1I1l111=l1ll1III elseif ll1I11IllllII == lIIIl1ll1ll1 then 

l1Il11l1lIl=l1ll1III end end;


if not (l1I1l111 and l1Il11l1lIl) then 
return  end;

if self._folderMode then 

if ((not ll11l1I1llIl._isFolder) and (not ll11l1I1llIl._inDock)) and (not lIIIl1ll1ll1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11l1I1llIl,lIIIl1ll1ll1) end;

return  end;

if (ll11l1I1llIl._isFolder and lIIIl1ll1ll1._inDock) or (lIIIl1ll1ll1._isFolder and ll11l1I1llIl._inDock) then 
return  end;

l11II1Il11[l1I1l111],l11II1Il11[l1Il11l1lIl]=l11II1Il11[l1Il11l1lIl],l11II1Il11[l1I1l111];
local l111Il1II1={};
for lIIIIllllI,lI11IlIllI in ipairs(l11II1Il11) do 
table.insert(l111Il1II1,lI11IlIllI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l111Il1II1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I11l11l:SetPhoneSearch(ll1l1I1Il) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1l1I1Il == true;
self._searchPill.Visible=(ll1l1I1Il == true) and (not self._editing);
self:_layoutHome() end;


function l1I11l11l:_layoutHome() 
local lII1l11ll111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1l11ll111);
self._grid.Size=UDim2.new(1,0,1,- ((lII1l11ll111 + lI1I111lI1I.dockH) + 20)) end;


function l1I11l11l:_phoneBanner(lIIll11l1I) 
local lIIIll1l1l1=self._banner;
if not lIIIll1l1l1 then 
return  end;

self._bannerTitle.Text=tostring((lIIll11l1I.Title or self.Name) or lII1IIl1IIl1("\71\99\163\184\95\79\99\155",196));
self._bannerBody.Text=tostring(lIIll11l1I.Content or lII1IIl1IIl1("",130));
self._bannerDot.BackgroundColor3=l111ll1lI[lIIll11l1I.Type or lII1IIl1IIl1("\63\201\104\162\160\76\77",207)] or l1Il1lI1l1lII.Theme.Accent;
lIIIll1l1l1.Visible=true;
local lIlI1lI1=(self.Settings.phoneLowFx and l1l1l11II11) or lIII11Ill;
lIl111lI(lIIIll1l1l1,lIlI1lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11l1I1l1I=self._bannerToken;
task.delay(lIIll11l1I.Duration or 2.4,function() 
if (self._bannerToken == l11l1I1l1I) and lIIIll1l1l1.Parent then 
lIl111lI(lIIIll1l1l1,lIl11Ill11l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I11l11l:_phoneCC(ll1llI1I) 
if not self._cc then 
return  end;

self._ccOpen=ll1llI1I;
if ll1llI1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1llI1I;
lIl111lI(self._cc,(self.Settings.phoneLowFx and l1l1l11II11) or llIllIlI1lI1,{Position=(ll1llI1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I11l11l:_refreshCC() 
for lIl11111ll,l1Il11llI1l in ipairs(self._ccSliders or {}) do 
l1Il11llI1l() end;

for l11Il1IllIII,ll1lI11IlIIII in ipairs(self._ccQuick or {}) do 
local l11lI1I1=ll1lI11IlIIII.isOn();
ll1lI11IlIIII.fill.BackgroundTransparency=(l11lI1I1 and 0) or 1;
local lllll1llIIII1=(l11lI1I1 and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.Text;
ll1lI11IlIIII.img.ImageColor3=lllll1llIIII1;
ll1lI11IlIIII.name.TextColor3=lllll1llIIII1 end;

self:_refreshActive() end;



function l1I11l11l:_refreshActive() 
local lIll1IlI1ll=self._activeHolder;
if not lIll1IlI1ll then 
return  end;

for l1II1I1l11ll,lIIII1IlI1Il in ipairs(lIll1IlI1ll:GetChildren()) do 
if lIIII1IlI1Il:IsA(lII1IIl1IIl1("\173\36\194\244\51\14\221\199\6",128)) then 
lIIII1IlI1Il:Destroy() end end;


local llll11lI={};
for lIllIlIIIII,lIl1Illl1lI1I in pairs(self._activeInfo or {}) do 
table.insert(llll11lI,{flag=lIllIlIIIII,info=lIl1Illl1lI1I}) end;

table.sort(llll11lI,function(lIl11I1IIIII,lIlI1IIlI1I) 
return lIl11I1IIIII.info.since < lIlI1IIlI1I.info.since end);

if (# llll11lI) == 0 then 
l1llIlI1({Parent=lIll1IlI1ll,Text=lII1IIl1IIl1("\11\225\44\224\86\187\190\19\171\109\38\191\149\229",205),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\32\38\222\158\40\238\36",169),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1111lI,l11111lI11I1I in ipairs(llll11lI) do 
local ll1111I1lI1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\228\211\57\254\22\193\71\189\178\89",187),{Text=l11111lI11I1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1111lI,BackgroundColor3=l1l1lI1I1IIll,ZIndex=27,Parent=lIll1IlI1ll});
lIllll11I(ll1111I1lI1Il);
llIl11I1II(ll1111I1lI1Il,lII1IIl1IIl1("\134\97\119\75\171\241\21\205\14\95",199),lII1IIl1IIl1("\155\120\183\22\236\250\27\12",142));
l1Il1lIII(ll1111I1lI1Il,14);
ll11I11I1(ll1111I1lI1Il,12,12);
ll1111I1lI1Il.MouseButton1Click:Connect(function() 
local ll11IllIII11=l1Il1lI1l1lII.Options[l11111lI11I1I.flag];
if ll11IllIII11 then 
ll11IllIII11:Set(false) end;

self:_refreshCC() end) end end;




function l1I11l11l:SetPhoneDim(lllIlllll) 
lllIlllll=math.clamp(lllIlllll or 0,0,0.7);
self._dim=lllIlllll;
if (lllIlllll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11Il1IIIlIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\151\69\180\0\250\129\66\125\173",158),{Name=l1lll1I1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11Il1IIIlIIl.Parent=ll11II11I11l();
self._dimGui=l11Il1IIIlIIl;
self._dimFrame=l1IlIIIIIlIII(lII1IIl1IIl1("\1\53\220\221\9",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11Il1IIIlIIl}) end;

self._dimFrame.BackgroundTransparency=1 - lllIlllll end;


function l1I11l11l:SetPhoneFlashlight(lIlllll1lIIll) 
self._flash=lIlllll1lIIll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIll111=lll1llIl1I1.Character and lll1llIl1I1.Character:FindFirstChild(lII1IIl1IIl1("\218\43\23\196",85));
if self._flash and l1IIll111 then 
local lI1IlllI1IlI1=Instance.new(lII1IIl1IIl1("\106\238\18\37\213\248\1\243\42\33",80));
lI1IlllI1IlI1.Range,lI1IlllI1IlI1.Brightness=40,2.5;
lI1IlllI1IlI1.Parent=l1IIll111;
self._flashLight=lI1IlllI1IlI1 end end;




function l1I11l11l:_phoneIsland() 
local ll1I111IlIII=self._island;
if not ll1I111IlIII then 
return  end;

local llI11II1={};
for lI1lll1ll1l,l1ll1l1l1 in pairs(self._activeInfo or {}) do 
table.insert(llI11II1,l1ll1l1l1) end;

table.sort(llI11II1,function(llIllII1lI,l1IlII1l1I) 
return llIllII1lI.since < l1IlII1l1I.since end);

local l111lIlI11=# llI11II1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111lIlI11 > 0) and (lII1IIl1IIl1("\135\26\108",42) .. l111lIlI11)) or lII1IIl1IIl1("\26",14) end;

if (l111lIlI11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl111lI(ll1I111IlIII,lIl11Ill11l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11ll1l11;
if l111lIlI11 == 1 then 
local l11l11I1l=math.floor(os.clock() - llI11II1[1].since);
l11ll1l11=llI11II1[1].name .. (lII1IIl1IIl1("\119\119",114) .. string.format(lII1IIl1IIl1("\66\249\171\46\58\244\170",177),math.floor(l11l11I1l / 60),l11l11I1l % 60)) else 

l11ll1l11=l111lIlI11 .. lII1IIl1IIl1("\34\187\145",23) end;

self._islandText.Text=l11ll1l11;
self._islandDot.BackgroundColor3=l1Il1lI1l1lII.Theme.Accent;
local lI1Il1lIl=math.clamp(((# l11ll1l11) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1Il1lIl then 
self._islandWidth=lI1Il1lIl;
lIl111lI(ll1I111IlIII,lIl11Ill11l,{Size=UDim2.new(0,lI1Il1lIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1Il1lIl + 12,0,28) end end;



function l1I11l11l:_refreshFavs() 
for l1lIlIII1Ill,l1II11IllIl in ipairs(self._favTiles or {}) do 
local lIlII1lIl=l1Il1lI1l1lII.Flags[l1II11IllIl.flag] == true;
l1II11IllIl.fill.BackgroundTransparency=(lIlII1lIl and 0) or 1;
local ll1Ill1II111I=(lIlII1lIl and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.Text;
l1II11IllIl.img.ImageColor3=ll1Ill1II111I;
l1II11IllIl.name.TextColor3=ll1Ill1II111I end end;



function l1I11l11l:_favTile(l11II11I1,lIIl1lIIl11ll,lIl1IIllI) 
local lllI1lIl=l1IlIIIIIlIII(lII1IIl1IIl1("\32\211\46\225\45\10\225\236\27\22",46),{Text=lII1IIl1IIl1("",55),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1IIllI,ZIndex=27,Parent=l11II11I1});
llIl11I1II(lllI1lIl,lII1IIl1IIl1("\225\2\239\145\122\180\79\181\9\249\210\100\102\169\188\27",121),lII1IIl1IIl1("\89\196\57\61\208\39\253",96));
l1Il1lIII(lllI1lIl,14);
local l11lI11Il1Il1=l1IlIIIIIlIII(lII1IIl1IIl1("\178\138\95\76\132",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1lI1I1IIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI1lIl});
l1Il1lIII(l11lI11Il1Il1,14);
lIllll11I(l11lI11Il1Il1,45);
local l1I11I1lIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\153\251\0\205\17\216\178\75\88\187",219),{BackgroundTransparency=1,Image=l1Il1lI1l1lII.IconIds[lIIl1lIIl11ll[3]] or lII1IIl1IIl1("",234),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI1lIl});
local l1I1II11ll=l1llIlI1({Parent=lllI1lIl,Text=lIIl1lIIl11ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI1lIl.MouseButton1Click:Connect(function() 
local llIIllI11=l1Il1lI1l1lII.Options[lIIl1lIIl11ll[1]];
if llIIllI11 then 
llIIllI11:Set(not llIIllI11.Value) end;

self:_refreshFavs() end);

return {flag=lIIl1lIIl11ll[1],fill=l11lI11Il1Il1,img=l1I11I1lIIl,name=l1I1II11ll} end;



function l1I11l11l:SetPhoneFavorites(l111IIlll1II) 
if not self._phone then 
return  end;

self._favList=l111IIlll1II or {};
for lllIIl1l,lI1IlI1I in ipairs({self._favGrid,self._ccGrid}) do 
for l1ll1lIIIIl1,l1l1l1I1Il in ipairs(lI1IlI1I:GetChildren()) do 
if l1l1l1I1Il:IsA(lII1IIl1IIl1("\106\178\191\69\104\134\146\180\68",3)) then 
l1l1l1I1Il:Destroy() end end end;



self._favTiles={};
local lIl1Ill11=0;
for ll11IIlll1,l1II111111 in ipairs(self._favList) do 
if l1Il1lI1l1lII.Options[l1II111111[1]] and (lIl1Ill11 < 6) then 
lIl1Ill11=lIl1Ill11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1II111111,lIl1Ill11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1II111111,lIl1Ill11)) end end;


self:_refreshFavs() end;


function l1I11l11l:_phoneBadges() 
for l11111I1,lIII11II1I in ipairs(self._allTabs or {}) do 
if lIII11II1I._badge then 
lIII11II1I._badge.Visible=(lIII11II1I._active ~= nil) and (next(lIII11II1I._active) ~= nil) end end end;





function l1I11l11l:_phoneNote(lIIl11l1l1l) 
local lIll1Ill1=lIIl11l1l1l._tab;
if lIll1Ill1 then 
lIll1Ill1._active=lIll1Ill1._active or {};
lIll1Ill1._active[lIIl11l1l1l.Flag]=(lIIl11l1l1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIl11l1l1l.Value == true then 
self._activeInfo[lIIl11l1l1l.Flag]=self._activeInfo[lIIl11l1l1l.Flag] or {name=lIIl11l1l1l.Name,since=os.clock()} else 

self._activeInfo[lIIl11l1l1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IlIlIl1IIl1,lllIlll1l in ipairs(self._recent) do 
if lllIlll1l.flag == lIIl11l1l1l.Flag then 
table.remove(self._recent,l1IlIlIl1IIl1);
break end end;


table.insert(self._recent,1,{flag=lIIl11l1l1l.Flag,name=lIIl11l1l1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I11l11l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII1IlIl1ll1=0;
for ll1IlIIllI,lI1lIl1I11III in pairs(l1Il1lI1l1lII.Options) do 
if (((lI1lIl1I11III.Type == lII1IIl1IIl1("\221\227\39\43\198\216",68)) and (lI1lIl1I11III.Value == true)) and (not lI1lIl1I11III.Default)) and (string.sub(ll1IlIIllI,1,3) ~= lII1IIl1IIl1("\169\101\228",95)) then 
lII1IlIl1ll1=lII1IlIl1ll1 + 1 end end;


self._onCount.Text=((lII1IlIl1ll1 > 0) and (lII1IlIl1ll1 .. lII1IIl1IIl1("\210\65\56",53))) or lII1IIl1IIl1("",225);
local l1l1lI1II1II=self._recent or {};
self._recentEmpty.Visible=(# l1l1lI1II1II) == 0;
for lIIIlIlIlI1,l1lIllI1lI in ipairs(self._recentRows) do 
local ll1II11lIl=l1l1lI1II1II[lIIIlIlIlI1];
l1lIllI1lI.row.Visible=ll1II11lIl ~= nil;
if ll1II11lIl then 
local l11l1IIl=l1Il1lI1l1lII.Options[ll1II11lIl.flag];
local l1lIIl1IIl=l11l1IIl and (l11l1IIl.Value == true);
l1lIllI1lI.name.Text=ll1II11lIl.name;
l1lIllI1lI.state.Text=(l1lIIl1IIl and lII1IIl1IIl1("\76\77",217)) or lII1IIl1IIl1("\232\27\23",113);
l1lIllI1lI.state.TextColor3=(l1lIIl1IIl and l1Il1lI1l1lII.Theme.Accent) or l1Il1lI1l1lII.Theme.Muted end end end;





function l1I11l11l:PhonePresetNames() 
local lllllII1lIIlI={};
for llII111llIll,l1l1lIl1I1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllllII1lIIlI,l1l1lIl1I1.name) end;

return lllllII1lIIlI end;


function l1I11l11l:SavePhonePreset(lII1llIllII) 
lII1llIllII=string.gsub(tostring(lII1llIllII or lII1IIl1IIl1("",239)),lII1IIl1IIl1("\75\219\91\243",157),lII1IIl1IIl1("",42));
lII1llIllII=string.gsub(lII1llIllII,lII1IIl1IIl1("\95\178\16\47",16),lII1IIl1IIl1("",99));
if lII1llIllII == lII1IIl1IIl1("",173) then 
return false end;

local l111I111111={};
for l1I1lll1,l1ll1l1lIIIl1 in pairs(l1Il1lI1l1lII.Options) do 
if ((l1ll1l1lIIIl1.Type == lII1IIl1IIl1("\49\193\31\15\179\80",237)) and (l1ll1l1lIIIl1.Value == true)) and (string.sub(l1I1lll1,1,3) ~= lII1IIl1IIl1("\248\14\41",163)) then 
l111I111111[l1I1lll1]=true end end;


local l111I111lIl1=self.Settings.phonePresets or {};
local l11llI1IlI111=false;
for llI1I1I1IlI1,l1llIIIII1 in ipairs(l111I111lIl1) do 
if l1llIIIII1.name == lII1llIllII then 
l1llIIIII1.flags,l11llI1IlI111=l111I111111,true end end;


if (not l11llI1IlI111) and ((# l111I111lIl1) < 8) then 
table.insert(l111I111lIl1,{name=lII1llIllII,flags=l111I111111}) end;

self.Settings.phonePresets=l111I111lIl1;
self:_queueSave();
self:_refreshPresets();
l1Il1lI1l1lII:Notify({Title=lII1IIl1IIl1("\36\10\219\210\4\246\196\108\165\80\163\1",102),Content=lII1llIllII});
return true end;


function l1I11l11l:ApplyPhonePreset(lI11lll11l) 
for l1lI1l111I,ll1l1II1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1l1II1.name == lI11lll11l then 
for lIII1II1II111,lIlI11Il in pairs(l1Il1lI1l1lII.Options) do 
if (lIlI11Il.Type == lII1IIl1IIl1("\65\145\79\191\3\128",157)) and (string.sub(lIII1II1II111,1,3) ~= lII1IIl1IIl1("\152\110\73",195)) then 
local ll1l1Ill1lII=ll1l1II1.flags[lIII1II1II111] == true;
if lIlI11Il.Value ~= ll1l1Ill1lII then 
pcall(lIlI11Il.Set,lIlI11Il,ll1l1Ill1lII) end end end;



self:_refreshFavs();
l1Il1lI1l1lII:Notify({Title=lI11lll11l,Content=lII1IIl1IIl1("\140\126\222\34\48\59\110\227\242\36\19\38\221\170",95)});
return true end end;


return false end;


function l1I11l11l:DeletePhonePreset(llIl1lIl) 
local l1lI1l1llIl=self.Settings.phonePresets or {};
for llIll1lI,lIIIl11lIl in ipairs(l1lI1l1llIl) do 
if lIIIl11lIl.name == llIl1lIl then 
table.remove(l1lI1l1llIl,llIll1lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I11l11l:_refreshPresets() 
local lllIIl1lIl1l=self._presetHolder;
if not lllIIl1lIl1l then 
return  end;

for l1llIIlll,lI1II1llI in ipairs(lllIIl1lIl1l:GetChildren()) do 
if lI1II1llI:IsA(lII1IIl1IIl1("\18\203\1\215\77\79\76\160\166",221)) then 
lI1II1llI:Destroy() end end;


local l1l111IlI=self:PhonePresetNames();
if (# l1l111IlI) == 0 then 
l1llIlI1({Parent=lllIIl1lIl1l,Text=lII1IIl1IIl1("\198\228\62\247\82\176\102\119\215\220\3\61\236\232\157\1\118\158\0\107\140\121\224\214\29\24\201\194\109\110\3",252),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\79\185\25\197\240\119\122",159),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111IlIlI,l1IlllII11l in ipairs(l1l111IlI) do 
local lll1II11II11=l1IlIIIIIlIII(lII1IIl1IIl1("\125\191\212\35\254\27\234\89\72\73",202),{Text=l1IlllII11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111IlIlI,ZIndex=27,Parent=lllIIl1lIl1l});
llIl11I1II(lll1II11II11,lII1IIl1IIl1("\170\74\147\89\181\27\140\150\119\120\179\147\86\66\111\61",156),lII1IIl1IIl1("\182\91\138\142\62\214\220",109));
llIl11I1II(lll1II11II11,lII1IIl1IIl1("\176\35\222\113\188\160\73\71\150\219",190),lII1IIl1IIl1("\93\105\184\184",196));
l1Il1lIII(lll1II11II11,14);
ll11I11I1(lll1II11II11,12,12);
lll1II11II11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IlllII11l) end) end;


if self.OnPresetsChanged then 
l1IIII1lII1(self.OnPresetsChanged,l1l111IlI) end end;



function l1I11l11l:_goPage(l1IIII1II1ll) 
if ((l1IIII1II1ll < 1) or (l1IIII1II1ll > 3)) or (l1IIII1II1ll == self._pageIdx) then 
return  end;

self._pageIdx=l1IIII1II1ll;
local ll1I1llIll=(self.Settings.phoneLowFx and l1l1l11II11) or lIl11Ill11l;
for lI11llII1IIIl,l1I111llI in ipairs(self._pages) do 
lIl111lI(l1I111llI,ll1I1llIll,{Position=UDim2.new(lI11llII1IIIl - l1IIII1II1ll,0,0,0)}) end;

for llII111Il,ll111l1l in ipairs(self._dots) do 
lIl111lI(ll111l1l,lI11I1lI,{BackgroundTransparency=((llII111Il == l1IIII1II1ll) and 0) or 0.6}) end end;



function l1I11l11l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I11l11l:SetPhoneWall(ll11111I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlIIlIl1l111=1;
for l1I111llII,ll1lIllIIl in ipairs(lI1I111lI1I.walls) do 
if ll1lIllIIl[1] == ll11111I then 
lIlIIlIl1l111=l1I111llII end end;


local ll11Ill1lI1=lI1I111lI1I.walls[lIlIIlIl1l111];
self.Settings.phoneWall=ll11Ill1lI1[1];
self._wallGrad.Color=ColorSequence.new(ll11Ill1lI1[2],ll11Ill1lI1[3]);
self._spheres.Visible=lIlIIlIl1l111 == 1;
local lIllIIIl11=((ll11Ill1lI1[1] == lII1IIl1IIl1("\155\68\87\190\250\114\95\138\136",1)) and (self._live ~= nil)) or ((ll11Ill1lI1[1] == lII1IIl1IIl1("\218\253\49\47\97\225\173\77\135\51\207\113",134)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11Ill1lI1[1] == lII1IIl1IIl1("\155\190\187\165\60\68\183\139\162",242) end;

if self._neon then 
self._neon.Visible=ll11Ill1lI1[1] == lII1IIl1IIl1("\62\147\110\164\52\183\26\251\254\2\111\174",123) end;

self._liveCur=((ll11Ill1lI1[1] == lII1IIl1IIl1("\87\121\159\146\26\110\116\124\27\238\41\214",212)) and self._neonStep) or self._liveStep;
if lIllIIIl11 then 
if not self._liveConn then 
local lIllI11l1=0;
self._liveConn=lIIllIlII11(l1I1l1ll.Heartbeat:Connect(function(ll1lIl11l111I) 
lIllI11l1=lIllI11l1 + ll1lIl11l111I;
if lIllI11l1 < (1 / 30) then 
return  end;

lIllI11l1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1IIII1lII1(self.OnWallpaper,ll11Ill1lI1[1]) end end;



function l1I11l11l:SetPhoneTileSize(l1IIlll1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IIlll1I;
local llIl1IIll=((l1IIlll1I == lII1IIl1IIl1("\199\245\63\45\45",134)) and 0.85) or (((l1IIlll1I == lII1IIl1IIl1("\54\160\73\108\132",16)) and 1.15) or 1);
local lIll1lII1IlIl=math.floor(self._cw * llIl1IIll);
self._gridLayout.CellSize=UDim2.new(0,lIll1lII1IlIl,0,lIll1lII1IlIl + 20) end;


function l1I11l11l:SetPhoneTiles(l1l1I1ll11I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1I1ll11I1;
local l111ll11=l1l1I1ll11I1 == lII1IIl1IIl1("\181\137\196\53\83",56);
local lIII111ll=l1l1I1ll11I1 == lII1IIl1IIl1("\149\117\149\16\225\235",142);
local lIII11I1lIIIl={self._settingsTab};
for l1IIl1IIIIlII,llII1l1l11lI in ipairs(self.Tabs) do 
table.insert(lIII11I1lIIIl,llII1l1l11lI) end;

for l1ll11lIIIlII,l11lllI1 in ipairs(lIII11I1lIIIl) do 
if l11lllI1._face then 
l11lllI1._face.BackgroundTransparency=(l111ll11 and 0.8) or 0;
l11lllI1._rim.Transparency=(l111ll11 and 0.55) or 1;
l11lllI1._grad.Enabled=not lIII111ll;
l11lllI1._accGrad.Enabled=lIII111ll end end end;




function l1I11l11l:SetPhoneShape(l11I1llII1II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11I1llII1II;
local l11IllII1I={self._settingsTab};
for l1lIl1II,lIlII1ll in ipairs(self.Tabs) do 
table.insert(l11IllII1I,lIlII1ll) end;

for llIIII1l,lIIl1llIII11 in ipairs(l11IllII1I) do 
if lIIl1llIII11._corner then 
lIIl1llIII11._corner.CornerRadius=UDim.new(((l11I1llII1II == lII1IIl1IIl1("\39\1\60\50\29\247",118)) and 0.5) or 0.22,0) end end end;




function l1I11l11l:SetPhoneNames(lI1lII11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lII11 == true;
local l1ll11l11lI={self._settingsTab};
for lll1Il1Il1,llI1l1ll1l in ipairs(self.Tabs) do 
table.insert(l1ll11l11lI,llI1l1ll1l) end;

for l1IlllIl111,lIlII1Il in ipairs(l1ll11l11lI) do 
if lIlII1Il._nameLabel then 
lIlII1Il._nameLabel.Visible=lI1lII11 == true end end end;




function l1I11l11l:SetPhoneStatus(lIIl11llIl) 
if self._statLabel then 
self._statLabel.Visible=lIIl11llIl == true end end;



local l111lIlI1Ill1={{lII1IIl1IIl1("\250\248\123\101",178),lII1IIl1IIl1("\224\246\97\107",178)},{lII1IIl1IIl1("\126\109\172\167",196),lII1IIl1IIl1("\234\22\106\177",179)},{lII1IIl1IIl1("\175\123\181\120",77),lII1IIl1IIl1("\209\205\0\240\146\124\150\89\247\20\235",120)},{lII1IIl1IIl1("\178\122\143",142),lII1IIl1IIl1("\165\82\137\118\202",93)},{lII1IIl1IIl1("\212\214\0\5\206\193",146),lII1IIl1IIl1("\129\148\184\83\66\162",40)},{lII1IIl1IIl1("\117\99\27\239\56",250),lII1IIl1IIl1("\142\98\72",211)},{lII1IIl1IIl1("\69\74\151\106\4",248),lII1IIl1IIl1("\36\47\195\184\88",153)},{lII1IIl1IIl1("\173\47\80\162\124\177\124\201",58),lII1IIl1IIl1("\238\226\28\55\141\79\110",89)},{lII1IIl1IIl1("\215\214\21",120),lII1IIl1IIl1("\229\159\116",139)},{lII1IIl1IIl1("\84\92\102\159\31\237",232),lII1IIl1IIl1("\152\110\67",211)},{lII1IIl1IIl1("\111\111\20\238\47\242\43",250),lII1IIl1IIl1("\103\155\250\30\59\239\10\164\104\105",234)},{lII1IIl1IIl1("\119\150\99\192\59",94),lII1IIl1IIl1("\115\183\67\210\42",78)},{lII1IIl1IIl1("\246\163\79",155),lII1IIl1IIl1("\178\127\116\164\130",5)},{lII1IIl1IIl1("\17\198\183\116",181),lII1IIl1IIl1("\169\173\93\66\112\149\17",214)},{lII1IIl1IIl1("\112\102\158\236\24\212",217),lII1IIl1IIl1("\144\155\66\66\153",210)},{lII1IIl1IIl1("\100\136\149\111\115\152\153",193),lII1IIl1IIl1("\190\66\66\158\131\162\176\132",227)},{lII1IIl1IIl1("\90\187\202\50\200\23",202),lII1IIl1IIl1("\110\159\239\63\54\248",51)},{lII1IIl1IIl1("\191\93\253\36",79),lII1IIl1IIl1("\148\134\107\117",194)},{lII1IIl1IIl1("\84\91\132\131\87",18),lII1IIl1IIl1("\20\169\79\235\11\42\215",62)},{lII1IIl1IIl1("\19\15\248\253\41",66),lII1IIl1IIl1("\9\173\82\111\132\134\91",16)},{lII1IIl1IIl1("\176\84\95\143\133\81",17),lII1IIl1IIl1("\33\232\230\219\13\108\138",71)},{lII1IIl1IIl1("\243\235\3\116\152",89),lII1IIl1IIl1("\90\65\137\128\175",228)},{lII1IIl1IIl1("\41\46\223\218\19\1\56",148),lII1IIl1IIl1("\158\102\96\175",195)},{lII1IIl1IIl1("\239\232\13",162),lII1IIl1IIl1("\146\227\23\40\225\23\171\20\110\144",235)},{lII1IIl1IIl1("\152\191\107\138\32",125),lII1IIl1IIl1("\123\105\176\169\75\73",196)},{lII1IIl1IIl1("\60\50\52",114),lII1IIl1IIl1("\117\161\113\166\11\240\235",141)},{lII1IIl1IIl1("\157\114\126\230",49),lII1IIl1IIl1("\89\140\99\23\176\47\206",249)},{lII1IIl1IIl1("\128\30\238\62\251",251),lII1IIl1IIl1("\150\135\72\82\136\149\68\188",210)},{lII1IIl1IIl1("\243\32\2\201",85),lII1IIl1IIl1("\25\185\66\94\189\128",0)},{lII1IIl1IIl1("\76\180\111\142",76),lII1IIl1IIl1("\151\231\31\62",235)},{lII1IIl1IIl1("\102\167\155\69",213),lII1IIl1IIl1("\205\213\253\249\40",116)},{lII1IIl1IIl1("\221\43\55\243\239\30",131),lII1IIl1IIl1("\236\239\21\14",84)},{lII1IIl1IIl1("\41\150\114\6",48),lII1IIl1IIl1("\155\125\221\196\214",111)},{lII1IIl1IIl1("\47\167\121\182\87",60),lII1IIl1IIl1("\210\19\247\161\71\90\167",238)},{lII1IIl1IIl1("\75\174\10\145\149\115\123",175),lII1IIl1IIl1("\200\194\3\4\37\47",100)}};







local l11lI1llIIl1={lll11lI1I111(255,95,162),lll11lI1I111(255,154,77),lll11lI1I111(110,168,255),lll11lI1I111(59,227,195),lll11lI1I111(181,123,255),lll11lI1I111(255,210,77),lll11lI1I111(79,209,255),lll11lI1I111(255,122,122)};
local function lI11lIIlI(lII1Illl) 
local l1111I1ll=string.lower(lII1Illl);
for lI1l11lI1l1ll,lI11lI1llll1I in ipairs(l111lIlI1Ill1) do 
if string.find(l1111I1ll,lI11lI1llll1I[1],1,true) then 
return l1Il1lI1l1lII.IconIds[lI11lI1llll1I[2]] or l1Il1lI1l1lII.IconIds.layers end end;


return l1Il1lI1l1lII.IconIds.layers end;



function l1I11l11l:_phoneGroupInit(l1l1llIll1l1) 
if l1l1llIll1l1._groupInit then 
return  end;

l1l1llIll1l1._groupInit=true;
local lIlI11ll1l1l={};
for lIll1IlI,lI1l1l11 in ipairs(l1l1llIll1l1._sections) do 
if lI1l1l11.Name ~= lII1IIl1IIl1("",235) then 
table.insert(lIlI11ll1l1l,lI1l1l11) end end;


if (# lIlI11ll1l1l) < 3 then 
return  end;

l1l1llIll1l1._grouped=true;
local lIlIl111IlIlI=l1IlIIIIIlIII(lII1IIl1IIl1("\79\136\237\26\57",234),{Name=lII1IIl1IIl1("\43\238\68\84\85\150\176\86\87\156",239),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l1llIll1l1._page});
ll1ll1II1(lIlIl111IlIlI,1);
local lIIIl1Ill1=setmetatable({Tab=l1l1llIll1l1,Name=lII1IIl1IIl1("",164),_frame=lIlIl111IlIlI,_count=0},l1I1l1l1II1);
for lIlII1IIl,ll1l1111 in ipairs(lIlI11ll1l1l) do 
local lIII11l11Il1=lIIIl1Ill1:_row(ll1l1111.Name);
table.remove(self._index);
local lIlll1II1=l1IlIIIIIlIII(lII1IIl1IIl1("\68\166\158\162\93",23),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11lI1llIIl1[((lIlII1IIl - 1) % (# l11lI1llIIl1)) + 1],BorderSizePixel=0,Parent=lIII11l11Il1._frame});
l1Il1lIII(lIlll1II1,8);
l1IlIIIIIlIII(lII1IIl1IIl1("\25\123\128\77\145\88\50\203\216\59",91),{BackgroundTransparency=1,Image=lI11lIIlI(ll1l1111.Name),ImageColor3=l1l1lI1I1IIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlll1II1});
lIII11l11Il1._title.Position,lIII11l11Il1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1llIlI1({Parent=lIII11l11Il1._frame,Text=lII1IIl1IIl1("\24\193\1",144),Font=Enum.Font.GothamBold,TextSize=20,Color=lII1IIl1IIl1("\209\57\143\116\113",31),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1lI1l1l=l1IlIIIIIlIII(lII1IIl1IIl1("\83\152\137\95\104\147\154\188\188\157",209),{Text=lII1IIl1IIl1("",189),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIII11l11Il1._frame});
ll1lI1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l1llIll1l1,ll1l1111) end);

ll1l1111._frame.Visible=false;
local l1I1I1I1l1I=ll1l1111._frame:FindFirstChildOfClass(lII1IIl1IIl1("\196\179\89\158\120\181\113\140\145",155));
if l1I1I1I1l1I then 
l1I1I1I1l1I.Visible=false;
l1I1I1I1l1I.Size=UDim2.new(1,0,0,0) end end;


l1l1llIll1l1._indexFrame=lIlIl111IlIlI end;


function l1I11l11l:_phoneRefreshTitle(l11llIII111) 
if l11llIII111._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11llIII111._group.Name,l11llIII111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11llIII111.Name,l11llIII111.Hint or lII1IIl1IIl1("",67) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl111lI(self._phoneTitle,lIl11Ill11l,{TextTransparency=0});
lIl111lI(self._phoneHint,lIl11Ill11l,{TextTransparency=0}) end end;



function l1I11l11l:_phoneOpenGroup(lI1IlIII1lII,l1IIIlI11I1) 
if not lI1IlIII1lII._grouped then 
return  end;

lI1IlIII1lII._group=l1IIIlI11I1;
lI1IlIII1lII._indexFrame.Visible=false;
for lllII1l1l,ll11lIIlll in ipairs(lI1IlIII1lII._sections) do 
if ll11lIIlll.Name ~= lII1IIl1IIl1("",136) then 
ll11lIIlll._frame.Visible=ll11lIIlll == l1IIIlI11I1 end end;


lI1IlIII1lII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1IlIII1lII);
if not self.Settings.phoneLowFx then 
lI1IlIII1lII._page.Position=UDim2.new(0,28,0,40);
lIl111lI(lI1IlIII1lII._page,lIl11Ill11l,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I11l11l:_phoneGroupReset(l1lIIIIlIlIIl,lIlIlI1I1111) 
if (not l1lIIIIlIlIIl._grouped) or (not l1lIIIIlIlIIl._group) then 
return false end;

l1lIIIIlIlIIl._group=nil;
l1lIIIIlIlIIl._indexFrame.Visible=true;
for l1IIIl1II1I,l11IIIl1Il111 in ipairs(l1lIIIIlIlIIl._sections) do 
if l11IIIl1Il111.Name ~= lII1IIl1IIl1("",140) then 
l11IIIl1Il111._frame.Visible=false end end;


l1lIIIIlIlIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lIIIIlIlIIl);
if lIlIlI1I1111 and (not self.Settings.phoneLowFx) then 
l1lIIIIlIlIIl._page.Position=UDim2.new(0,- 28,0,40);
lIl111lI(l1lIIIIlIlIIl._page,lIl11Ill11l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I11l11l:_phoneShow(lII1III1II,lI1Il1IIII,lIIlI1l1lI) 
local l1IlIl11=self._app;
self._appSource=lII1III1II;
self._splashGrad.Color=ColorSequence.new(lI1Il1IIII[1],lI1Il1IIII[2]);
local lIl1lIll1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIlI1l1lI == lII1IIl1IIl1("\80\132\119\34\149\210\32\43\221\219",110) then 
if lIl1lIll1I:IsA(lII1IIl1IIl1("\190\154\76\71\153\172\87\187\140\118",210)) then 
lIl1lIll1I.Image=lII1IIl1IIl1("",13) else 

lIl1lIll1I.Text=lII1IIl1IIl1("",137) end;

self._splashNote=lIlllll111l1I(lIl1lIll1I.Parent,UDim2.new(0.5,0,0.5,0),lIl1lIll1I.ZIndex) elseif lIl1lIll1I:IsA(lII1IIl1IIl1("\78\106\156\151\73\28\231\235\220\6",34)) then 

lIl1lIll1I.Image=((type(lIIlI1l1lI) == lII1IIl1IIl1("\71\76\140\136\207\37",38)) and lIIlI1l1lI) or lII1IIl1IIl1("",149) else 

lIl1lIll1I.Text=tostring(lIIlI1l1lI or lII1IIl1IIl1("\117\23\175",178)) end;

l1IlIl11.Visible=true;
if (self.Settings.phoneLowFx or (not lII1III1II)) or (not lII1III1II.Parent) then 
l1IlIl11.Position,l1IlIl11.Size=lI1I111lI1I.pos,lI1I111lI1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11IlI1ll1111=math.max(self._scale.Scale,0.01);
local l1l1l11Ill=(lII1III1II.AbsolutePosition - self.Main.AbsolutePosition) / l11IlI1ll1111;
local lIIl11lIIIIl1=lII1III1II.AbsoluteSize / l11IlI1ll1111;
l1IlIl11.Position,l1IlIl11.Size=UDim2.new(0,l1l1l11Ill.X,0,l1l1l11Ill.Y),UDim2.new(0,lIIl11lIIIIl1.X,0,lIIl11lIIIIl1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl111lI(l1IlIl11,llIllIlI1lI1,{Position=lI1I111lI1I.pos,Size=lI1I111lI1I.size});
lIl111lI(self._appCorner,llIllIlI1lI1,{CornerRadius=UDim.new(0,32)});
lIl111lI(self._home,llIllIlI1lI1,{GroupTransparency=1});
lIl111lI(self._homeScale,llIllIlI1lI1,{Scale=0.9});
task.delay(0.12,function() 
lIl111lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl1lIll1I:IsA(lII1IIl1IIl1("\52\250\199\29\31\240\198\5\229\138",83)) then 
lIl111lI(lIl1lIll1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl111lI(lIl1lIll1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl111lI(self._body,lIl11Ill11l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl1lIll1I:IsA(lII1IIl1IIl1("\30\58\44\39\249\204\55\27\44\214",114)) then 
lIl1lIll1I.ImageTransparency=0 else 

lIl1lIll1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I11l11l:_phoneOpen(lIIlIIll) 
if ((not lIIlIIll) or (not lIIlIIll._page)) or self._closing then 
return  end;

local l11llIllllII=self._app;
if (l11llIllllII.Visible and (self._appTab == lIIlIIll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIlIIll);
for lI11l11ll1,lIl1lll1I in ipairs(self._allTabs or {}) do 
lIl1lll1I._page.Visible=false end;

self._results.Visible=false;
lIIlIIll._page.Visible=true;
self._appTab,self.ActiveTab=lIIlIIll,lIIlIIll;
self:_phoneRefreshTitle(lIIlIIll);
local lIlII1l1Il=self.Settings.phoneUsage;
if type(lIlII1l1Il) ~= lII1IIl1IIl1("\214\31\4\220\62",101) then 
lIlII1l1Il={};
self.Settings.phoneUsage=lIlII1l1Il end;

local lIl1ll1ll11l1=tostring(game.PlaceId);
lIlII1l1Il[lIl1ll1ll11l1]=lIlII1l1Il[lIl1ll1ll11l1] or {};
lIlII1l1Il[lIl1ll1ll11l1][lIIlIIll.Name]=(lIlII1l1Il[lIl1ll1ll11l1][lIIlIIll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIll1I1Il1I11,l1lI1111III1 in ipairs(self._recentApps) do 
if l1lI1111III1 == lIIlIIll.Name then 
table.remove(self._recentApps,lIll1I1Il1I11);
break end end;


table.insert(self._recentApps,1,lIIlIIll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11llIllllII.Visible then 
return  end;

self:_phoneShow(lIIlIIll._face,lIIlIIll._pal or lI1I111lI1I.fallback,lIIlIIll._glyphValue) end;


function l1I11l11l:_phoneOpenSearch(l1I11l1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I1l1I11I=self._searchBox;
l1I1l1I11I.Parent=self._searchHolder;
l1I1l1I11I.Position,l1I1l1I11I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllll1I1,l1l11III in ipairs(self._allTabs or {}) do 
l1l11III._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1I11l1ll or self._searchPill,lI1I111lI1I.searchPal,l1Il1lI1l1lII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I11l11l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII1IIl1IIl1("",95) then 
self._search.Text=lII1IIl1IIl1("",172) end;

self._results.Visible=false end;


function l1I11l11l:_phoneClose() 
local l1III11IlIl=self._app;
local l1I1Il1l11=self._appTab;
if ((not l1III11IlIl) or (not l1III11IlIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIllI1l1I=self._appSource;
self:_searchExit();
local function llIlllllIl() 
l1III11IlIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I1Il1l11 and l1I1Il1l11._grouped then 
self:_phoneGroupReset(l1I1Il1l11) end end;


if (self.Settings.phoneLowFx or (not llIllI1l1I)) or (not llIllI1l1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIlllllIl();
return  end;

local l1lll1I1lI1I=math.max(self._scale.Scale,0.01);
local l11111lI1l=(llIllI1l1I.AbsolutePosition - self.Main.AbsolutePosition) / l1lll1I1lI1I;
local l1Ill11IIl=llIllI1l1I.AbsoluteSize / l1lll1I1lI1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl111lI(self._body,lI11I1lI,{GroupTransparency=1});
lIl111lI(self._appSplash,lI11I1lI,{BackgroundTransparency=0});
lIl111lI(l1III11IlIl,llIllIlI1lI1,{Position=UDim2.new(0,l11111lI1l.X,0,l11111lI1l.Y),Size=UDim2.new(0,l1Ill11IIl.X,0,l1Ill11IIl.Y)});
lIl111lI(self._appCorner,llIllIlI1lI1,{CornerRadius=UDim.new(0,14)});
lIl111lI(self._home,llIllIlI1lI1,{GroupTransparency=0});
lIl111lI(self._homeScale,llIllIlI1lI1,{Scale=1});
task.delay(0.5,llIlllllIl) end;


function l1I11l11l:_runSearch(l1l1IIl1Ill) 
l1l1IIl1Ill=string.lower(l1l1IIl1Ill or lII1IIl1IIl1("",234));
local lII1llII1=self._results;
for l1lI11II1,lII1lll1I11ll in ipairs(lII1llII1:GetChildren()) do 
if lII1lll1I11ll:IsA(lII1IIl1IIl1("\101\129\246\224\58\68\140\81\152",55)) then 
lII1lll1I11ll:Destroy() end end;


if l1l1IIl1Ill == lII1IIl1IIl1("",130) then 
lII1llII1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lII1llII1.Visible=true;


local l11llllllI,lIl11I1l1I1={},{};
for l11lI1IlIlII,llIlIIIII1I1 in ipairs(self._index) do 
if llIlIIIII1I1.Hidden or (llIlIIIII1I1.Tab and llIlIIIII1I1.Tab._hidden) then  elseif string.find(string.lower(llIlIIIII1I1.Name),l1l1IIl1Ill,1,true) then 


table.insert(l11llllllI,llIlIIIII1I1) elseif string.find(string.lower(llIlIIIII1I1.Section or lII1IIl1IIl1("",108)),l1l1IIl1Ill,1,true) then 

table.insert(lIl11I1l1I1,llIlIIIII1I1) end end;


for lIlI1lIlI1I1l,l1IIl11Il1 in ipairs(lIl11I1l1I1) do 
table.insert(l11llllllI,l1IIl11Il1) end;


local llll1III1I=Color3.new(1,1,1);
local lII1l1IIl1l=0;
for l111III1l,l1l1l1111lII in ipairs(l11llllllI) do 
if lII1l1IIl1l >= 60 then 
break end;

lII1l1IIl1l=lII1l1IIl1l + 1;
local llIlll1l11l11=l1IlIIIIIlIII(lII1IIl1IIl1("\230\1\23\43\138\203\45\246\51\226",167),{Size=UDim2.new(1,0,0,52),Text=lII1IIl1IIl1("",92),AutoButtonColor=false,LayoutOrder=lII1l1IIl1l,Parent=lII1llII1});






llIl11I1II(llIlll1l11l11,lII1IIl1IIl1("\213\246\110\107\187\178\121\76\103\158\207\24\48\225\12\254",178),lII1IIl1IIl1("\122\175\222\49\221\13\251",202));
l1Il1lIII(llIlll1l11l11,12);
lllI111l1lll(llIlll1l11l11);
l1IIIIl11Il(llIlll1l11l11,llIlll1l11l11);
l1llIlI1({Parent=llIlll1l11l11,Text=l1l1l1111lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1llIlI1({Parent=llIlll1l11l11,Text=l1l1l1111lII.Tab.Name .. (((l1l1l1111lII.Section ~= lII1IIl1IIl1("",60)) and (lII1IIl1IIl1("\197\236\79\200",109) .. l1l1l1111lII.Section)) or lII1IIl1IIl1("",0)),Font=Enum.Font.Gotham,TextSize=11,Color=lII1IIl1IIl1("\20\200\211\63\15\222\218",145),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIIlIlIIl11=l1l1l1111lII.El;
if llIIlIlIIl11 and (llIIlIlIIl11.Type == lII1IIl1IIl1("\78\206\60\204\45\49",112)) then 

local ll11l111lI=l1IlIIIIIlIII(lII1IIl1IIl1("\76\158\88\118\160\44\199\199\6\2",108),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII1IIl1IIl1("",167),AutoButtonColor=false,ZIndex=2,Parent=llIlll1l11l11});








llIl11I1II(ll11l111lI,lII1IIl1IIl1("\59\203\191\76\139\76\193\104\153\147\110\79\144\143\68\234",154),lII1IIl1IIl1("\154\88\142",93));
l1Il1lIII(ll11l111lI,12);
local lI1IlIIllI=l1IlIIIIIlIII(lII1IIl1IIl1("\166\244\16\55\225",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1III1I,BackgroundTransparency=(llIIlIlIIl11.Value and 0) or 1,ZIndex=2,Parent=ll11l111lI});
l1Il1lIII(lI1IlIIllI,12);
lIllll11I(lI1IlIIllI);
local lIll1ll11Il=l1IlIIIIIlIII(lII1IIl1IIl1("\191\142\49\49\255",52),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIIlIlIIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llll1III1I,ZIndex=3,Parent=ll11l111lI});







l1Il1lIII(lIll1ll11Il,10);
ll11l111lI.MouseButton1Click:Connect(function() 
llIIlIlIIl11:Set(not llIIlIlIIl11.Value);
lIl111lI(lI1IlIIllI,lI11I1lI,{BackgroundTransparency=(llIIlIlIIl11.Value and 0) or 1});
lIl111lI(lIll1ll11Il,lIII11Ill,{Position=(llIIlIlIIl11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1llIlI1({Parent=llIlll1l11l11,Text=lII1IIl1IIl1("\62\140\1",95),Font=Enum.Font.GothamBold,TextSize=20,Color=lII1IIl1IIl1("\138\72\69\142\142",17),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIlll1l11l11.MouseButton1Click:Connect(function() 
self:Reveal(l1l1l1111lII) end) end;


if lII1l1IIl1l == 0 then 
l1llIlI1({Parent=lII1llII1,Text=lII1IIl1IIl1("\236\218\225\30\153\109\175\58\167\16\255\248\25\97\171\228\102\109\100\146\160\0\61\235\8\162\83\37",104),Font=Enum.Font.Gotham,TextSize=13,Color=lII1IIl1IIl1("\129\176\167\114\37\203\108",24),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII1IIl1IIl1("\116\66\188\162\111\88\198\155\188\57\73\171\120\173",2);
self._pageHint.Text=(# l11llllllI) .. ((((# l11llllllI) == 1) and lII1IIl1IIl1("\28\193\122\133\150\71",191)) or lII1IIl1IIl1("\212\91\183\97\140\151\112\107",174)) end;



function l1I11l11l:Reveal(l11ll1lI11l) 
self:SelectTab(l11ll1lI11l.Tab);
if self._phone and l11ll1lI11l.Tab._grouped then 
for lII1I1lIlIlI,lIlIIlII1llIl in ipairs(l11ll1lI11l.Tab._sections) do 
if lIlIIlII1llIl.Name == l11ll1lI11l.Section then 
self:_phoneOpenGroup(l11ll1lI11l.Tab,lIlIIlII1llIl);
break end end end;



local lIIlI11I=l11ll1lI11l.SectionObj;
if lIIlI11I and lIIlI11I.Collapsed then 
lIIlI11I:SetCollapsed(false,true) end;

if l11ll1lI11l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11ll1lI11l.OpenPanel) end) end;


task.defer(function() 
local l1I11lIIl=l11ll1lI11l.Tab._page;
local l1l11lIIIl=((l11ll1lI11l.Frame.AbsolutePosition.Y - l1I11lIIl.AbsolutePosition.Y) + l1I11lIIl.CanvasPosition.Y) - 20;
lIl111lI(l1I11lIIl,lIl11Ill11l,{CanvasPosition=Vector2.new(0,math.max(0,l1l11lIIIl))});
local l1Il11I1llI=l11ll1lI11l.Frame:FindFirstChildOfClass(lII1IIl1IIl1("\242\20\2\63\56\233\229\13",113));
if l1Il11I1llI then 
for lI1ll1lI1=1,2 do 
lIl111lI(l1Il11I1llI,lI11I1lI,{Color=l1Il1lI1l1lII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl111lI(l1Il11I1llI,lI11I1lI,{Color=l1Il1lI1l1lII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1IIIll11l1:Section(l1lI1l1llI) 
local l1Ill1l1ll=setmetatable({},l1I1l1l1II1);
l1Ill1l1ll.Tab=self;
l1Ill1l1ll.Name=l1lI1l1llI or lII1IIl1IIl1("",118);
l1Ill1l1ll._count=0;
local lll1I1llIlll1=self.Window;
local lllI1111Il=l1IlIIIIIlIII(lII1IIl1IIl1("\66\148\103\200\58",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1ll1II1(lllI1111Il,6);
local lIl1ll1I=l1IlIIIIIlIII(lII1IIl1IIl1("\132\167\148\123\53",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1111Il});






ll1ll1II1(lIl1ll1I,((lll1I1llIlll1 and lll1I1llIlll1._phone) and 1) or 6);
l1Ill1l1ll._frame=lIl1ll1I;
l1Ill1l1ll.Container=lllI1111Il;
local llII1II1=lll1I1llIlll1 and lll1I1llIlll1._phone;
if l1lI1l1llI and (l1lI1l1llI ~= lII1IIl1IIl1("",111)) then 
local l1II1l1II1lII=l1IlIIIIIlIII(lII1IIl1IIl1("\167\182\68\62\143\99\164\68\216\35",41),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII1IIl1IIl1("",213),AutoButtonColor=false,LayoutOrder=1,Parent=lllI1111Il});







l1llIlI1({Parent=l1II1l1II1lII,Text=string.upper(l1lI1l1llI),Font=(llII1II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llII1II1 and 11) or 10,Color=(llII1II1 and lII1IIl1IIl1("\166\171\106\172\42\253\253",125)) or lII1IIl1IIl1("\213\14\212\231\6",236),AlignY=Enum.TextYAlignment.Bottom,Position=(llII1II1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llII1II1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Ill1l1ll._countLabel=l1llIlI1({Parent=l1II1l1II1lII,Text=lII1IIl1IIl1("",134),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1IIl1IIl1("\150\78\66\190\180\66",1),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll111I1IlllI1=l1IlIIIIIlIII(lII1IIl1IIl1("\235\19\7\215\62\39\229\128\112\146",101),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1I11Il[lII1IIl1IIl1("\177\173\160\80\50\220\118\231\94\238\12\37",24)],Parent=l1II1l1II1lII});







llIl11I1II(ll111I1IlllI1,lII1IIl1IIl1("\233\171\80\253\33\231\108\149\162\85\5",171),lII1IIl1IIl1("\207\224\193\51\116",72));
l1Ill1l1ll._chevron=ll111I1IlllI1;
l1Ill1l1ll._key=self.Name .. (lII1IIl1IIl1("\150",116) .. l1Ill1l1ll.Name);

local ll1I1llIl=l1111l1I1(l1II1l1II1lII,function() 
for llIIII1l1llI,lII1IllI in ipairs(self._sections) do 
if lII1IllI._chevron then 
lII1IllI:SetCollapsed(lII1IllI ~= l1Ill1l1ll,true) end end;


return true end);

l1II1l1II1lII.MouseButton1Click:Connect(function() 
if ll1I1llIl() then 
return  end;

l1Ill1l1ll:SetCollapsed(not l1Ill1l1ll.Collapsed,true) end);

local l1111I11lI=(lll1I1llIlll1 and lll1I1llIlll1.Settings) and lll1I1llIlll1.Settings.collapsed;
if (type(l1111I11lI) == lII1IIl1IIl1("\100\55\195\6\209",27)) and l1111I11lI[l1Ill1l1ll._key] then 
l1Ill1l1ll:SetCollapsed(true) end end;


table.insert(self._sections,l1Ill1l1ll);
if lll1I1llIlll1 and lll1I1llIlll1._allSections then 
table.insert(lll1I1llIlll1._allSections,l1Ill1l1ll) end;

return l1Ill1l1ll end;


function l1I1l1l1II1:SetCollapsed(l1I111lI1Il1,lIlIl1l11111) 
if not self._chevron then 
return  end;

self.Collapsed=l1I111lI1Il1 == true;
self._frame.Visible=not self.Collapsed;
lIl111lI(self._chevron,lI11I1lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11l1l1II1l1l=self.Tab.Window;
if lIlIl1l11111 and l11l1l1II1l1l then 
if type(l11l1l1II1l1l.Settings.collapsed) ~= lII1IIl1IIl1("\164\247\3\198\17",219) then 
l11l1l1II1l1l.Settings.collapsed={} end;

l11l1l1II1l1l.Settings.collapsed[self._key]=self.Collapsed or nil;
l11l1l1II1l1l:_queueSave() end end;



function l1I11l11l:_applyCollapsed() 
local lIIll11Il=((type(self.Settings.collapsed) == lII1IIl1IIl1("\182\127\100\188\158",5)) and self.Settings.collapsed) or {};
for lll1Il1I1I1Il,l1lIl1IlllII in ipairs(self._allSections) do 
if l1lIl1IlllII._key then 
local l1111l1l11=lIIll11Il[l1lIl1IlllII._key] == true;
if l1111l1l11 ~= (l1lIl1IlllII.Collapsed == true) then 
l1lIl1IlllII:SetCollapsed(l1111l1l11) end end end end;









local function llllI1I1111(lllllII11II) 
if lllllII11II.Flag then 
l1Il1lI1l1lII.Flags[lllllII11II.Flag]=lllllII11II:Get();
l1Il1lI1l1lII.Options[lllllII11II.Flag]=lllllII11II;
local llllIIIll1=l1Il1lI1l1lII._pendingFlags and l1Il1lI1l1lII._pendingFlags[lllllII11II.Flag];
if llllIIIll1 ~= nil then 
l1Il1lI1l1lII._pendingFlags[lllllII11II.Flag]=nil;
task.defer(function() 
pcall(lllllII11II.Set,lllllII11II,llllIIIll1) end) end end end;





local function l1lIllI1I(llll1IIlIl1I) 
if llll1IIlIl1I.Flag then 
l1Il1lI1l1lII.Flags[llll1IIlIl1I.Flag]=llll1IIlIl1I:Get() end;

l1IIII1lII1(llll1IIlIl1I.Callback,llll1IIlIl1I:Get());
local ll11lIl1111=l1Il1lI1l1lII.Window;
if ll11lIl1111 and llll1IIlIl1I.Flag then 
ll11lIl1111:_queueSave();
if ((ll11lIl1111._phone and (llll1IIlIl1I.Type == lII1IIl1IIl1("\185\104\113\173\166\73",195))) and (not llll1IIlIl1I.Default)) and (string.sub(llll1IIlIl1I.Flag,1,3) ~= lII1IIl1IIl1("\72\190\185",19)) then 
ll11lIl1111:_phoneNote(llll1IIlIl1I) end end end;





local l1lllIIl=false;
local function ll1111lI() 
if l1lllIIl then 
return  end;

l1lllIIl=true;
task.defer(function() 
l1lllIIl=false;
local lllI11II1I11l=l1Il1lI1l1lII.Window;
if lllI11II1I11l then 
local lllIII11lIll,l1I1l11IIlI=pcall(lllI11II1I11l._refreshBadges,lllI11II1I11l);
if not lllIII11lIll then 
warn(lII1IIl1IIl1("\56\109\163\217\41\243\18\238\66\128\241",185) .. tostring(l1I1l11IIlI)) end end end) end;




l1Il1lI1l1lII.QueueBadges=ll1111lI;



function l1I11l11l:_refreshBadges() 
local lIll1I111l,lIIII1Il1I,l1lIIlI1l1={},{},{};
for lII1l11Il,lIll1ll1ll in pairs(l1Il1lI1l1lII.Options) do 
if (((lIll1ll1ll.Type == lII1IIl1IIl1("\36\153\102\173\120\145",123)) and (lIll1ll1ll.Value == true)) and (lIll1ll1ll.Default ~= true)) and (string.sub(tostring(lII1l11Il),1,3) ~= lII1IIl1IIl1("\208\7\231",45)) then 
local l1III1I1l11=lIll1ll1ll._tab;
local llI1llI1l=l1III1I1l11 and (l1III1I1l11.PanelOf ~= nil);
l1III1I1l11=l1III1I1l11 and (l1III1I1l11.Owner or l1III1I1l11);
if (l1III1I1l11 ~= self._settingsTab) and (not llI1llI1l) then 
table.insert(l1lIIlI1l1,lIll1ll1ll);
if l1III1I1l11 then 
lIll1I111l[l1III1I1l11]=(lIll1I111l[l1III1I1l11] or 0) + 1 end;

if lIll1ll1ll._section then 
lIIII1Il1I[lIll1ll1ll._section]=(lIIII1Il1I[lIll1ll1ll._section] or 0) + 1 end end end end;




table.sort(l1lIIlI1l1,function(l11lllIll1,lI1III1III) 
return tostring(l11lllIll1.Name) < tostring(lI1III1III.Name) end);

self._tabCounts=lIll1I111l;
self.ActiveList=l1lIIlI1l1;
for lll1ll1llI,llIlllI1IlIIl in ipairs(self.Tabs) do 
if llIlllI1IlIIl._badge then 
local ll11111I1111=lIll1I111l[llIlllI1IlIIl] or 0;
llIlllI1IlIIl._badge.Visible=ll11111I1111 > 0;
llIlllI1IlIIl._badge.Size=UDim2.new(0,((ll11111I1111 >= 10) and 24) or 18,0,18);
llIlllI1IlIIl._badgeText.Text=tostring(ll11111I1111) end end;


for l1IllIll,ll1lI11I1I1 in ipairs(self._allSections) do 
if ll1lI11I1I1._countLabel then 
local l1l1111lllIlI=lIIII1Il1I[ll1lI11I1I1] or 0;
ll1lI11I1I1._countLabel.Text=((l1l1111lllIlI > 0) and (l1l1111lllIlI .. lII1IIl1IIl1("\227\140\98",25))) or lII1IIl1IIl1("",123) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lIIlI1l1) > 0;
self._floatBadgeText.Text=(((# l1lIIlI1l1) > 99) and lII1IIl1IIl1("\131\56",208)) or tostring(# l1lIIlI1l1) end;

l1IIII1lII1(self.OnActiveChanged,l1lIIlI1l1) end;



function l1I1l1l1II1:_row(lI1IlI1l,l1II1111,l11IIII111) 
if not l1Il1lI1l1lII.ShowDescriptions then 
l1II1111=nil end;

self._count=self._count + 1;
local lIlllIllIl1I1=self.Tab.Window._phone;
local l1IIl1IlI1I=l11IIII111;
if (lIlllIllIl1I1 and (not l1II1111)) and ((l1IIl1IlI1I == nil) or ((l1IIl1IlI1I >= 50) and (l1IIl1IlI1I <= 58))) then 
l1IIl1IlI1I=44 end;

local lIIIlIl111I=l1IlIIIIIlIII(lII1IIl1IIl1("\2\58\207\220\244",86),{Size=UDim2.new(1,0,0,l1IIl1IlI1I or ((l1II1111 and ((lIlllIllIl1I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIl11I1II(lIIIlIl111I,lII1IIl1IIl1("\37\6\254\251\43\2\201\220\247\238\191\104\160\113\188\78",66),lII1IIl1IIl1("\102\235\58\222\110\166\172",189));
l1Il1lIII(lIIIlIl111I,(lIlllIllIl1I1 and 14) or 12);
if lIlllIllIl1I1 then 

local llIIIlII=l1IlIIIIIlIII(lII1IIl1IIl1("\178\138\95\76\132",230),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIIlIl111I});
llIl11I1II(llIIIlII,lII1IIl1IIl1("\47\230\245\33\45\222\216\226\30\146\66\165\120\155\1\186",67),lII1IIl1IIl1("\90\121\178\170\75\94\104",196));
local l11I11l1lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\238\25\209\31\247",220),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIIlIl111I});
llIl11I1II(l11I11l1lI1,lII1IIl1IIl1("\199\47\251\35\152\103\118\134\236\58\5\255\215\228\22\49",13),lII1IIl1IIl1("\212\8\3\205\203\5\11",81));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11I11l1lI1 else 

lllI111l1lll(lIIIlIl111I) end;

local lIlllllllllI=l1llIlI1({Parent=lIIIlIl111I,Text=lI1IlI1l or lII1IIl1IIl1("",104),Font=(lIlllIllIl1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II1111 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II1111 and 18) or (l1IIl1IlI1I or 46))});







local lIlIlIl1l1;
if l1II1111 then 
lIlIlIl1l1=l1llIlI1({Parent=lIIIlIl111I,Text=l1II1111,Font=Enum.Font.Gotham,TextSize=(lIlllIllIl1I1 and 10) or 11,Color=(lIlllIllIl1I1 and lII1IIl1IIl1("\5\190\100\183\86",60)) or lII1IIl1IIl1("\80\118\142\206\24\222\244",217),Position=UDim2.new(0,14,0,(lIlllIllIl1I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IIIl1I={Name=lI1IlI1l or lII1IIl1IIl1("",125),_frame=lIIIlIl111I,_title=lIlllllllllI,_desc=lIlIlIl1l1};
if lI1IlI1l and (lI1IlI1l ~= lII1IIl1IIl1("",224)) then 
local lll1II1I1I={Name=lI1IlI1l,Tab=self.Tab,Section=self.Name,Frame=lIIIlIl111I,SectionObj=self};
local lIIlIl11l=self.Tab.PanelOf;
if lIIlIl11l then 

local ll11lI1ll1lIl=lIIlIl11l._tab;
lll1II1I1I.Tab=(ll11lI1ll1lIl and (ll11lI1ll1lIl.Owner or ll11lI1ll1lIl)) or self.Tab;
lll1II1I1I.Section=lIIlIl11l.Name;
lll1II1I1I.Frame=lIIlIl11l._frame;
lll1II1I1I.SectionObj=lIIlIl11l._section;
lll1II1I1I.OpenPanel=lIIlIl11l end;

l1IIIl1I._entry=lll1II1I1I;
table.insert(self.Tab.Window._index,lll1II1I1I) end;

return l1IIIl1I end;


local function ll1llI1lIl1l(l1llI1l1I,l1Illl1III) 
l1llI1l1I._title.Size=UDim2.new(1,- (14 + l1Illl1III),0,l1llI1l1I._title.Size.Y.Offset);
if l1llI1l1I._desc then 
l1llI1l1I._desc.Size=UDim2.new(1,- (14 + l1Illl1III),0,14) end end;



local function llIlllIl1(l1lllII11II,lllII1II1l) 
local l111lIII1l=l1IlIIIIIlIII(lII1IIl1IIl1("\1\219\16\236\109\80\93\183\189\96",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lllII1II1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lllII11II});









llIl11I1II(l111lIII1l,lII1IIl1IIl1("\133\92\82\128\141\84\65\253\253\215\31\69\129\89\130\35",17),lII1IIl1IIl1("\30\195\210\62\46",129));
llIl11I1II(l111lIII1l,lII1IIl1IIl1("\227\210\21\20\255\207\26\118\91\233",146),lII1IIl1IIl1("\25\132\105\79\148\252\44",32));
l1Il1lIII(l111lIII1l,8);
lllI111l1lll(l111lIII1l);
ll11I11I1(l111lIII1l,10,10);
return l111lIII1l end;



local l1111lI11111;
local function lIIIlIIl1I(lIlI1l1ll1) 
l1111lI11111=lIlI1l1ll1 end;


lIIllIlII11(l1IlII1IlI.InputBegan:Connect(function(l11IlllI1) 
if l1111lI11111 and (l11IlllI1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1111l1II11=l1111lI11111;
l1111lI11111=nil;
local lI1l1llIIl1=l11IlllI1.KeyCode.Name;
if (l11IlllI1.KeyCode == Enum.KeyCode.Escape) or (l11IlllI1.KeyCode == Enum.KeyCode.Backspace) then 
lI1l1llIIl1=lII1IIl1IIl1("\61\60\210\175",169) end;

l1111l1II11(lI1l1llIIl1) end end));



function l1I1l1l1II1:Toggle(llII11l1l1) 
local lIlI1III=self:_row(llII11l1l1.Name,llII11l1l1.Description);
lIlI1III.Type,lIlI1III.Flag,lIlI1III.Callback=lII1IIl1IIl1("\118\90\114\145\28\230",232),llII11l1l1.Flag,llII11l1l1.Callback;
lIlI1III.Title=llII11l1l1.Name;
lIlI1III.TabName=(self.Tab and self.Tab.Name) or nil;
lIlI1III.Value=llII11l1l1.Default == true;
lIlI1III.Default=llII11l1l1.Default == true;
lIlI1III._tab,lIlI1III._section=self.Tab,self;
if lIlI1III._entry then 
lIlI1III._entry.El=lIlI1III end;

lIlI1III.Key=((llII11l1l1.Keybind and (not l1Il1lI1l1lII.IsTouch)) and llII11l1l1.Keybind.Name) or nil;


local l11llI1111Ill=l1IlIIIIIlIII(lII1IIl1IIl1("\31\184\221\42\233",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1III._frame});





l1Il1lIII(l11llI1111Ill,12);
lIllll11I(l11llI1111Ill);
local l1lllI1I1I1=l1IlIIIIIlIII(lII1IIl1IIl1("\178\174\78\100\190\159\77\76",194),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llI1111Ill});






lIllll11I(l1lllI1I1I1);

local lll1l11II11=l1Il1lI1l1lII.Window and l1Il1lI1l1lII.Window._phone;
local l1l1I1111lI=(lll1l11II11 and 24) or 20;
local lI1l1lll=l1IlIIIIIlIII(lII1IIl1IIl1("\132\108\103\189\158",5),{AnchorPoint=Vector2.new(1,0.5),Size=(lll1l11II11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIlI1III._frame});





llIl11I1II(lI1l1lll,lII1IIl1IIl1("\192\63\37\251\220\249\11\119\155\186\75\151\35\234\251\80",69),lII1IIl1IIl1("\107\96\128",126));
l1Il1lIII(lI1l1lll,(lll1l11II11 and 14) or 12);
local ll1Il1lII11lI=l1IlIIIIIlIII(lII1IIl1IIl1("\162\154\175\188\148",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l1lll});





l1Il1lIII(ll1Il1lII11lI,(lll1l11II11 and 14) or 12);
lIllll11I(ll1Il1lII11lI);
local lllll1Il11III=l1IlIIIIIlIII(lII1IIl1IIl1("\241\63\32\214\223",97),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1I1111lI,0,l1l1I1111lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1lll});







l1Il1lIII(lllll1Il11III,l1l1I1111lI / 2);
if lll1l11II11 then 
local lIl1I1III1=l1IlIIIIIlIII(lII1IIl1IIl1("\132\102\94\98\157",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1I1111lI,0,l1l1I1111lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1l1lll});
l1Il1lIII(lIl1I1III1,l1l1I1111lI / 2);
lIlI1III._knobShadow=lIl1I1III1 end;


local lII11111I1lI;
local llllIlIl1llI=(lll1l11II11 and 76) or 70;
if (lIlI1III.Key ~= nil) and (not l1Il1lI1l1lII.IsMobile) then 
lII11111I1lI=llIlllIl1(lIlI1III._frame,lIlI1III.Key);
lII11111I1lI.Position=UDim2.new(1,- 66,0.5,0);
llllIlIl1llI=130 end;

ll1llI1lIl1l(lIlI1III,llllIlIl1llI);
lIlI1III._right=llllIlIl1llI;

function lIlI1III._refresh(lIlllI111l) 
local l1lIIl11Ill=(lIlllI111l and l1l1l11II11) or lI11I1lI;
lIl111lI(ll1Il1lII11lI,l1lIIl11Ill,{BackgroundTransparency=(lIlI1III.Value and 0) or 1});
lIl111lI(lllll1Il11III,(lIlllI111l and l1l1l11II11) or lIII11Ill,{Position=(lIlI1III.Value and UDim2.new(1,- (l1l1I1111lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIlI1III._pop and (not lIlllI111l)) and l1Il1lI1l1lII.Window) and (l1Il1lI1l1lII.Window.Settings.phoneHaptic ~= false) then 
lIlI1III._pop.Scale=1.12;
lIl111lI(lIlI1III._pop,lIII11Ill,{Scale=1}) end;

if lIlI1III._knobShadow then 
lIl111lI(lIlI1III._knobShadow,(lIlllI111l and l1l1l11II11) or lIII11Ill,{Position=(lIlI1III.Value and UDim2.new(1,- (l1l1I1111lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl111lI(l11llI1111Ill,l1lIIl11Ill,{BackgroundTransparency=(lIlI1III.Value and 0.93) or 1});
lIl111lI(l1lllI1I1I1,l1lIIl11Ill,{Transparency=(lIlI1III.Value and 0.35) or 1});
if lII11111I1lI then 
lII11111I1lI.Text=(lIlI1III._listening and lII1IIl1IIl1("\139\64\150",45)) or (lIlI1III.Key or lII1IIl1IIl1("\139\97\182\109",77)) end end;


function lIlI1III:Get() 
return self.Value end;

function lIlI1III:Set(lIIIl11111lII,l1I1I1ll1I) 
self.Value=lIIIl11111lII == true;
self._refresh();
ll1111lI();
if self._panelSync then 
self._panelSync() end;

if not l1I1I1ll1I then 
l1lIllI1I(self) end end;




function lIlI1III:Panel() 
if not self._panel then 
self._panel=l1Il1lI1l1lII.Window:_makePanel(self) end;

return self._panel end;

function lIlI1III:SetKey(l11II1lll11l) 
self.Key=l11II1lll11l;
self._refresh(true);
l1Il1lI1l1lII.Window:_queueSave() end;


local lI11l1I1=l1IlIIIIIlIII(lII1IIl1IIl1("\61\9\216\216\72\104\89\170\199\5",164),{Size=UDim2.new(1,(lII11111I1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII1IIl1IIl1("",88),Parent=lIlI1III._frame});
l1IIIIl11Il(lIlI1III._frame,lI11l1I1);
if lll1l11II11 then 
local lllIIl1l11II=l1IlIIIIIlIII(lII1IIl1IIl1("\55\253\12\12\249\130\76",119),{Parent=lI1l1lll});
lIlI1III._pop=lllIIl1l11II;
lI11l1I1.MouseButton1Down:Connect(function() 
if l1Il1lI1l1lII.Window and (l1Il1lI1l1lII.Window.Settings.phoneHaptic ~= false) then 
lIl111lI(lIlI1III._frame,lI11I1lI,{BackgroundColor3=l1Il1lI1l1lII.Theme.SurfaceHover}) end end);


local function l1I1llIIIl11l() 
lIl111lI(lIlI1III._frame,lI11I1lI,{BackgroundColor3=l1Il1lI1l1lII.Theme.Surface}) end;

lI11l1I1.MouseButton1Up:Connect(l1I1llIIIl11l);
lI11l1I1.MouseLeave:Connect(l1I1llIIIl11l) end;

local l111III1IIl=l1IlIIIIIlIII(lII1IIl1IIl1("\87\151\149\115\90\103\129",197),{Parent=lIlI1III._frame});


local lIlIlII11l111=false;
lI11l1I1.MouseButton1Click:Connect(function() 
if lIlIlII11l111 then 
return  end;

lIIlllIII111(l111III1IIl);
lIlI1III:Set(not lIlI1III.Value) end);

lI11l1I1.InputBegan:Connect(function(l1lIl1lIIlIl) 
if (l1lIl1lIIlIl.UserInputType ~= Enum.UserInputType.Touch) and (l1lIl1lIIlIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIlII11l111=false;
if not (l1Il1lI1l1lII.OnToggleHold and lIlI1III.Flag) then 
return  end;

local llI11l11l=Vector2.new(l1lIl1lIIlIl.Position.X,l1lIl1lIIlIl.Position.Y);
task.delay(0.5,function() 
if ((l1lIl1lIIlIl.UserInputState ~= Enum.UserInputState.End) and (l1lIl1lIIlIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lIl1lIIlIl.Position.X,l1lIl1lIIlIl.Position.Y) - llI11l11l).Magnitude < 10) then 

lIlIlII11l111=true;
lIIlllIII111(l111III1IIl);
pcall(l1Il1lI1l1lII.OnToggleHold,lIlI1III) end end) end);



lI11l1I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIlII11l111=false end) end);


if lII11111I1lI then 
lII11111I1lI.MouseButton1Click:Connect(function() 
lIlI1III._listening=true;
lIlI1III._refresh(true);
lIIIlIIl1I(function(lIlllllII) 
lIlI1III._listening=false;
lIlI1III:SetKey(lIlllllII) end) end);


lIIllIlII11(l1IlII1IlI.InputBegan:Connect(function(lIl1I11I1lIIl,lI11lIllI11) 
if (lI11lIllI11 or lIlI1III._listening) or l1IlII1IlI:GetFocusedTextBox() then 
return  end;

if (lIlI1III.Key and (lIlI1III.Key ~= lII1IIl1IIl1("\122\153\120\48",110))) and (lIl1I11I1lIIl.KeyCode.Name == lIlI1III.Key) then 
lIlI1III:Set(not lIlI1III.Value) end end)) end;



lIlI1III._refresh(true);
llllI1I1111(lIlI1III);
if lIlI1III.Value then 
if ((lIlI1III.Flag and (not lIlI1III.Default)) and (string.sub(lIlI1III.Flag,1,3) ~= lII1IIl1IIl1("\39\44\26",152))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIlI1III.Flag]=true end;

l1IIII1lII1(lIlI1III.Callback,true) end;

return lIlI1III end;


function l1I1l1l1II1:Slider(lIl1l11l) 
local l1I1111Il11=self:_row(lIl1l11l.Name,nil,66);
l1I1111Il11.Type,l1I1111Il11.Flag,l1I1111Il11.Callback=lII1IIl1IIl1("\215\228\7\21\52\192",150),lIl1l11l.Flag,lIl1l11l.Callback;
l1I1111Il11.Title=lIl1l11l.Name;
l1I1111Il11.Min,l1I1111Il11.Max,l1I1111Il11.Increment=lIl1l11l.Min or 0,lIl1l11l.Max or 100,lIl1l11l.Increment or 1;
l1I1111Il11.Suffix=lIl1l11l.Suffix or lII1IIl1IIl1("",104);
l1I1111Il11._title.Size=UDim2.new(1,- 170,0,40);

local function llIII1I11(lI1lI1IllIllI) 
lI1lI1IllIllI=math.floor((lI1lI1IllIllI / l1I1111Il11.Increment) + 0.5) * l1I1111Il11.Increment;
return tonumber(string.format(lII1IIl1IIl1("\200\41\37\172",195),math.clamp(lI1lI1IllIllI,l1I1111Il11.Min,l1I1111Il11.Max))) end;

local function lII1III111(lIlIlII1IlII) 
if lIlIlII1IlII == math.floor(lIlIlII1IlII) then 
return tostring(math.floor(lIlIlII1IlII)) .. l1I1111Il11.Suffix end;

return tostring(lIlIlII1IlII) .. l1I1111Il11.Suffix end;



local llll1lIlII=l1IlIIIIIlIII(lII1IIl1IIl1("\38\116\144\183\97",107),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I1111Il11._frame});






local function lIl1llI11(l1l11Il1II1,ll1111lIII1) 
local lIII1lll1I=l1IlIIIIIlIII(lII1IIl1IIl1("\93\105\184\184\104\72\121\138\231\229",196),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1111lIII1,0,0),Text=l1l11Il1II1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llll1lIlII});








llIl11I1II(lIII1lll1I,lII1IIl1IIl1("\219\235\159\108\171\108\161\8\249\243\78\111\176\175\100\10",122),lII1IIl1IIl1("\59\192\165\101\127",181));
llIl11I1II(lIII1lll1I,lII1IIl1IIl1("\182\144\173\66\115\172\100\181\120\130",40),lII1IIl1IIl1("\135\173\124\85\100\154\240",198));
l1Il1lIII(lIII1lll1I,8);
return lIII1lll1I end;

local l1III11llll=lIl1llI11(lII1IIl1IIl1("\0\188\77",247),0);
local lIll11l1=lIl1llI11(lII1IIl1IIl1("\217",53),112);
local lll1l1lllII=l1IlIIIIIlIII(lII1IIl1IIl1("\126\244\19\15\211\203\0",64),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llll1lIlII});







llIl11I1II(lll1l1lllII,lII1IIl1IIl1("\120\224\24\32\198\198\7\225\44\49\54\249\188\76\154\9",80),lII1IIl1IIl1("\46\9\238\245\56",66));
llIl11I1II(lll1l1lllII,lII1IIl1IIl1("\248\57\147\21\38\240\242\29\0\151",47),lII1IIl1IIl1("\9\168\115\183\92\253",60));
l1Il1lIII(lll1l1lllII,8);

local lIl1IlllI1=l1IlIIIIIlIII(lII1IIl1IIl1("\134\212\48\215\1",203),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I1111Il11._frame});




llIl11I1II(lIl1IlllI1,lII1IIl1IIl1("\139\173\99\103\141\143\162\75\38\175\83\189\94\230\49\112",4),lII1IIl1IIl1("\111\32\215",43));
l1Il1lIII(lIl1IlllI1,3);
local llIIIlIl=l1IlIIIIIlIII(lII1IIl1IIl1("\102\52\208\119\161",43),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1IlllI1});
l1Il1lIII(llIIIlIl,3);
lIllll11I(llIIIlIl);
local lllllI11I11=l1IlIIIIIlIII(lII1IIl1IIl1("\198\148\112\151\65",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1IlllI1});







l1Il1lIII(lllllI11I11,9);
local lI1IllI1I11=l1IlIIIIIlIII(lII1IIl1IIl1("\97\113\173\149\211\45\79\186",38),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllllI11I11});
lIllll11I(lI1IllI1I11);

function l1I1111Il11._refresh(l11lIIlII) 
local llI1lllIl=(l1I1111Il11.Value - l1I1111Il11.Min) / math.max(l1I1111Il11.Max - l1I1111Il11.Min,1e-9);
local lIII1lIIIII=(l11lIIlII and l1l1l11II11) or TweenInfo.new(0.08);
lIl111lI(llIIIlIl,lIII1lIIIII,{Size=UDim2.new(llI1lllIl,0,1,0)});
lIl111lI(lllllI11I11,lIII1lIIIII,{Position=UDim2.new(llI1lllIl,0,0.5,0)});
lll1l1lllII.Text=lII1III111(l1I1111Il11.Value) end;

function l1I1111Il11:Get() 
return self.Value end;

function l1I1111Il11:Set(ll1II11l,lII1IIIllIll) 
ll1II11l=tonumber(ll1II11l);
if not ll1II11l then 
self._refresh(true);
return  end;

ll1II11l=llIII1I11(ll1II11l);
local l1Ill111ll1=ll1II11l ~= self.Value;
self.Value=ll1II11l;
self._refresh();
if l1Ill111ll1 and (not lII1IIIllIll) then 
l1lIllI1I(self) end end;


l1I1111Il11.Value=llIII1I11(lIl1l11l.Default or l1I1111Il11.Min);





local l1l1llllIl11l,l1IIIlIll,lIlll11III,llII1I111=nil,nil,nil,false;
local lIlllllIlI1;
local function lI1I1Il1l(ll1I1l11) 
lIlllllIlI1=lIlllllIlI1 or l1I1111Il11._frame:FindFirstAncestorWhichIsA(lII1IIl1IIl1("\145\125\116\191\151\167\77\44\210\88\186\89\226\32",5));
if lIlllllIlI1 then 
lIlllllIlI1.ScrollingEnabled=ll1I1l11 end end;


local function lI1Il1Il1I(l1II11Il1l1l) 
local lI1II1lIIl=math.clamp((l1II11Il1l1l.Position.X - lIl1IlllI1.AbsolutePosition.X) / lIl1IlllI1.AbsoluteSize.X,0,1);
l1I1111Il11:Set(l1I1111Il11.Min + ((l1I1111Il11.Max - l1I1111Il11.Min) * lI1II1lIIl)) end;

local function l1l11Il11I() 
if llII1I111 then 
lIl111lI(lllllI11I11,lI11I1lI,{Size=UDim2.new(0,18,0,18)});
lI1I1Il1l(true) end;

l1l1llllIl11l,llII1I111=nil,false end;

local l1IlIIlllIlII=l1IlIIIIIlIII(lII1IIl1IIl1("\7\22\228\158\111\131\68\164\120\131",137),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII1IIl1IIl1("",160),Parent=l1I1111Il11._frame});
l1IlIIlllIlII.InputBegan:Connect(function(lIIlIllIIIl) 
if lIIlIllIIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1llllIl11l,llII1I111=lIIlIllIIIl,true;
lIl111lI(lllllI11I11,lI11I1lI,{Size=UDim2.new(0,22,0,22)});
lI1Il1Il1I(lIIlIllIIIl) elseif lIIlIllIIIl.UserInputType == Enum.UserInputType.Touch then 

l1l1llllIl11l,llII1I111=lIIlIllIIIl,false;
l1IIIlIll,lIlll11III=Vector2.new(lIIlIllIIIl.Position.X,lIIlIllIIIl.Position.Y),l1I1111Il11.Value end end);


lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(lIIl1lll11) 
if l1l1llllIl11l and ((lIIl1lll11 == l1l1llllIl11l) or (lIIl1lll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11Il11I() end end));


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lII11lllll11) 
if not l1l1llllIl11l then 
return  end;

if l1l1llllIl11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11lI1l1lll(lII11lllll11) then 
lI1Il1Il1I(lII11lllll11) end;

return  end;

if lII11lllll11 ~= l1l1llllIl11l then 
return  end;

local llI1lIII1=Vector2.new(lII11lllll11.Position.X,lII11lllll11.Position.Y) - l1IIIlIll;
if not llII1I111 then 
if (math.abs(llI1lIII1.Y) > 10) and (math.abs(llI1lIII1.Y) > math.abs(llI1lIII1.X)) then 
l1l1llllIl11l=nil;
return  end;

if (math.abs(llI1lIII1.X) > 14) and (math.abs(llI1lIII1.X) > (math.abs(llI1lIII1.Y) * 1.6)) then 
llII1I111=true;
lI1I1Il1l(false);
lIl111lI(lllllI11I11,lI11I1lI,{Size=UDim2.new(0,22,0,22)});
l1IIIlIll,lIlll11III=Vector2.new(lII11lllll11.Position.X,lII11lllll11.Position.Y),l1I1111Il11.Value end;

return  end;

local lIIl1ll1=math.max(lIl1IlllI1.AbsoluteSize.X,1);
l1I1111Il11:Set(lIlll11III + (((l1I1111Il11.Max - l1I1111Il11.Min) * (lII11lllll11.Position.X - l1IIIlIll.X)) / lIIl1ll1)) end));

l1III11llll.MouseButton1Click:Connect(function() 
l1I1111Il11:Set(l1I1111Il11.Value - l1I1111Il11.Increment) end);

lIll11l1.MouseButton1Click:Connect(function() 
l1I1111Il11:Set(l1I1111Il11.Value + l1I1111Il11.Increment) end);

lll1l1lllII.FocusLost:Connect(function() 
l1I1111Il11:Set(string.gsub(lll1l1lllII.Text,lII1IIl1IIl1("\49\143\14\95\244\202\29\9\175",0),lII1IIl1IIl1("",136)));
l1I1111Il11._refresh(true) end);


l1I1111Il11._refresh(true);
llllI1I1111(l1I1111Il11);
return l1I1111Il11 end;


function l1I1l1l1II1:Segmented(lIllIIII) 
local llllIll1l=(l1Il1lI1l1lII.Window and l1Il1lI1l1lII.Window._phone) and ((# (lIllIIII.Options or {})) > 2);
local lIIIIIlll11=l1Il1lI1l1lII.ShowDescriptions and lIllIIII.Description;
local lII11II11I=self:_row(lIllIIII.Name,lIllIIII.Description,(llllIll1l and ((lIIIIIlll11 and 92) or 84)) or ((lIIIIIlll11 and 54) or 50));
lII11II11I.Type,lII11II11I.Flag,lII11II11I.Callback=lII1IIl1IIl1("\65\161\168\146\77\48\205\7\216",7),lIllIIII.Flag,lIllIIII.Callback;
lII11II11I.Options=lIllIIII.Options or {};
lII11II11I.Value=lIllIIII.Default or lII11II11I.Options[1];
if llllIll1l and (not lIllIIII.Description) then 
lII11II11I._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1l1ll1IlI=l1IlIIIIIlIII(lII1IIl1IIl1("\42\238\74\76\64",239),{AnchorPoint=(llllIll1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llllIll1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llllIll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llllIll1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lII11II11I._frame});






llIl11I1II(lI1l1ll1IlI,lII1IIl1IIl1("\54\215\53\254\8\13\250\237\26\28\253\206\13\237\150\44",46),lII1IIl1IIl1("\155\96\69\133\159",21));
l1Il1lIII(lI1l1ll1IlI,10);
ll11I11I1(lI1l1ll1IlI,3,3,3,3);
ll1ll1II1(lI1l1ll1IlI,3,true);

local llI1IIlIlIl,ll1lIl11={},{};
for llII1II11l,llI1II1lII in ipairs(lII11II11I.Options) do 
local lI1II1llI1I11=l1IlIIIIIlIII(lII1IIl1IIl1("\116\35\201\110\134\81\247\13\34\201",43),{Size=(llllIll1l and UDim2.new(1 / (# lII11II11I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllIll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII1IIl1IIl1("",55),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llII1II11l,Parent=lI1l1ll1IlI});









l1Il1lIII(lI1II1llI1I11,8);
ll11I11I1(lI1II1llI1I11,12,12);
lIllll11I(lI1II1llI1I11);
local ll1l1Il1llI=l1IlIIIIIlIII(lII1IIl1IIl1("\19\34\197\196\32\241\36\44\21",98),{BackgroundTransparency=1,Size=(llllIll1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllIll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI1II1lII),Font=Enum.Font.GothamBold,TextSize=(llllIll1l and 11) or 12,Parent=lI1II1llI1I11});








lI1II1llI1I11.MouseButton1Click:Connect(function() 
lII11II11I:Set(llI1II1lII) end);

llI1IIlIlIl[llI1II1lII]=lI1II1llI1I11;
ll1lIl11[llI1II1lII]=ll1l1Il1llI end;


function lII11II11I._refresh(llIIllI1II111) 
for l1Il111I1,l11ll11Il1lIl in pairs(llI1IIlIlIl) do 
local lIII1lI1I1=l1Il111I1 == lII11II11I.Value;
lIl111lI(l11ll11Il1lIl,(llIIllI1II111 and l1l1l11II11) or lI11I1lI,{BackgroundTransparency=(lIII1lI1I1 and 0) or 1});
ll1lIl11[l1Il111I1].TextColor3=(lIII1lI1I1 and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.SubText end end;


function lII11II11I:Get() 
return self.Value end;

function lII11II11I:Set(lll1l1ll,lIIIIl1II11) 
local lll1l1Il=lll1l1ll ~= self.Value;
self.Value=lll1l1ll;
self._refresh();
if lll1l1Il and (not lIIIIl1II11) then 
l1lIllI1I(self) end end;



if not llllIll1l then 
task.defer(function() 
ll1llI1lIl1l(lII11II11I,math.max(lI1l1ll1IlI.AbsoluteSize.X,(# lII11II11I.Options) * 56) + 16) end) end;


lII11II11I._refresh(true);
llllI1I1111(lII11II11I);
return lII11II11I end;




function l1I1l1l1II1:Chips(l1lI1IIIlIlII) 

if ((type(l1lI1IIIlIlII) == lII1IIl1IIl1("\88\189\9\141\128",175)) and (l1lI1IIIlIlII[1] ~= nil)) and (l1lI1IIIlIlII.Flag == nil) then 
return self:_navChips(l1lI1IIIlIlII) end;

self._count=self._count + 1;
local lIl11IlII={Name=l1lI1IIIlIlII.Name or lII1IIl1IIl1("",137),Type=lII1IIl1IIl1("\196\8\6\246\255\24\10\221\199",65),Flag=l1lI1IIIlIlII.Flag,Callback=l1lI1IIIlIlII.Callback};
lIl11IlII.Options=l1lI1IIIlIlII.Options or {};
lIl11IlII.Value=l1lI1IIIlIlII.Default or lIl11IlII.Options[1];
local lIIl1Illll=l1IlIIIIIlIII(lII1IIl1IIl1("\129\79\80\134\143",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1ll1II1(lIIl1Illll,6);
lIl11IlII._frame=lIIl1Illll;
if l1lI1IIIlIlII.Name and (l1lI1IIIlIlII.Name ~= lII1IIl1IIl1("",59)) then 
l1llIlI1({Parent=lIIl1Illll,Text=string.upper(l1lI1IIIlIlII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII1IIl1IIl1("\159\123\66\133\143",21),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1II11Il1=l1IlIIIIIlIII(lII1IIl1IIl1("\95\120\29\234\41",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1Illll});
l1IlIIIIIlIII(lII1IIl1IIl1("\173\82\135\80\171\29\223\242\112\99\181\184",140),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11Il1});





local lIIIIlIll={};
for lI11IIIllI,llIlIllIlI in ipairs(lIl11IlII.Options) do 
local l11II11I=l1IlIIIIIlIII(lII1IIl1IIl1("\193\27\208\44\173\16\29\247\253\32",29),{Text=lII1IIl1IIl1("",252),AutoButtonColor=false,LayoutOrder=lI11IIIllI,Parent=l1II11Il1});
llIl11I1II(l11II11I,lII1IIl1IIl1("\224\212\246\29\151\113\167\111\164\21\200\244\29\107\170\247",104),lII1IIl1IIl1("\86\187\106\174\30\246\252",141));
l1Il1lIII(l11II11I,10);
local lllI1IIl1l=lllI111l1lll(l11II11I);
local l11lI111=l1IlIIIIIlIII(lII1IIl1IIl1("\22\100\128\71\145",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11II11I});
l1Il1lIII(l11lI111,10);
lIllll11I(l11lI111);

local llIIIlIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\9\210\62\238\214\61\37\34\204",115),{BackgroundTransparency=1,Text=tostring(llIlIllIlI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11II11I});










local llllIl1ll1II=l1IlIIIIIlIII(lII1IIl1IIl1("\82\180\162\72\75\138\139",209),{Parent=l11II11I});
l11II11I.MouseButton1Click:Connect(function() 
lIIlllIII111(llllIl1ll1II);
lIl11IlII:Set(llIlIllIlI) end);

lIIIIlIll[llIlIllIlI]={fill=l11lI111,text=llIIIlIIl,stroke=lllI1IIl1l} end;

function lIl11IlII._refresh(l1lI1I1l) 
for lIIllI11ll111,l1I1Il1lII1l1 in pairs(lIIIIlIll) do 
local l1I1Il1l=lIIllI11ll111 == lIl11IlII.Value;
lIl111lI(l1I1Il1lII1l1.fill,(l1lI1I1l and l1l1l11II11) or lI11I1lI,{BackgroundTransparency=(l1I1Il1l and 0) or 1});
l1I1Il1lII1l1.text.TextColor3=(l1I1Il1l and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.Text end end;


function lIl11IlII:Get() 
return self.Value end;

function lIl11IlII:Set(l1lIIlIl11ll,llIIll111l1l1) 
if not table.find(self.Options,l1lIIlIl11ll) then 
return  end;

local lI1Ill1II1I=l1lIIlIl11ll ~= self.Value;
self.Value=l1lIIlIl11ll;
self._refresh();
if lI1Ill1II1I and (not llIIll111l1l1) then 
l1lIllI1I(self) end end;


lIl11IlII._refresh(true);
llllI1I1111(lIl11IlII);
return lIl11IlII end;


function l1I1l1l1II1:Dropdown(lII11lIlI11II) 
local l1llI11l1=self:_row(lII11lIlI11II.Name,lII11lIlI11II.Description,50);
l1llI11l1.Type,l1llI11l1.Flag,l1llI11l1.Callback=lII1IIl1IIl1("\227\47\62\59\46\233\249\6",113),lII11lIlI11II.Flag,lII11lIlI11II.Callback;
l1llI11l1.Multi=lII11lIlI11II.Multi == true;
l1llI11l1.Options=lII11lIlI11II.Options or {};
l1llI11l1._frame.ClipsDescendants=true;
local l1I111lI1I=l1llI11l1._frame.Size.Y.Offset;
ll1llI1lIl1l(l1llI11l1,170);

if l1llI11l1.Multi then 
l1llI11l1.Value={};
for llIll1Il11,ll1l11I1 in ipairs(lII11lIlI11II.Default or {}) do 
l1llI11l1.Value[ll1l11I1]=true end else 


l1llI11l1.Value=lII11lIlI11II.Default end;


local lII1IIlII11I1=l1IlIIIIIlIII(lII1IIl1IIl1("\32\29\198\213\45\227\134\122\168",102),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I111lI1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llI11l1._frame});








llIl11I1II(lII1IIlII11I1,lII1IIl1IIl1("\119\255\43\211\104\183\166\86\92\138\85\175\167\148\102\97",189),lII1IIl1IIl1("\74\109\159\255\9",217));
llIl11I1II(lII1IIlII11I1,lII1IIl1IIl1("\16\45\214\197\210\29\152\96\166\37",86),lII1IIl1IIl1("\19\34\197\196",98));
l1Il1lIII(lII1IIlII11I1,8);
ll11I11I1(lII1IIlII11I1,10,10);
l1IlIIIIIlIII(lII1IIl1IIl1("\18\244\226\2\16\195\237\103\125\64\168\216\12\223\30\228",145),{MaxSize=Vector2.new(150,28),Parent=lII1IIlII11I1});
lII1IIlII11I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI11l1lI=l1llIlI1({Parent=l1llI11l1._frame,Text=lII1IIl1IIl1("\240\147\187",216),Font=Enum.Font.GothamBold,TextSize=14,Color=lII1IIl1IIl1("\33\209\205\203\237\134\109",103),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I111lI1I)});










local l1lI11I1111l=l1IlIIIIIlIII(lII1IIl1IIl1("\6\32\61\210\130\70\236\62\213\111",152),{Size=UDim2.new(1,0,0,l1I111lI1I),BackgroundTransparency=1,Text=lII1IIl1IIl1("",93),Parent=l1llI11l1._frame});
l1IIIIl11Il(l1llI11l1._frame,l1lI11I1111l);

local l11Illlll1I1=l1IlIIIIIlIII(lII1IIl1IIl1("\130\186\79\92\116",214),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I111lI1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llI11l1._frame});






local lIlllIlllll=ll1ll1II1(l11Illlll1I1,4);

local l1lllI11;
if lII11lIlI11II.Searchable or ((# l1llI11l1.Options) > 6) then 
l1lllI11=l1IlIIIIIlIII(lII1IIl1IIl1("\77\111\4\243\14\241\54",250),{Size=UDim2.new(1,0,0,34),Text=lII1IIl1IIl1("",7),PlaceholderText=lII1IIl1IIl1("\180\71\58\244\238\201\122\60\203",53),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11Illlll1I1});










llIl11I1II(l1lllI11,lII1IIl1IIl1("\192\53\28\36\223\188\38\231\34\216\72\174\169\80\76\33",151),lII1IIl1IIl1("\28\208\27\253\91",221));
llIl11I1II(l1lllI11,lII1IIl1IIl1("\192\51\206\65\140\176\89\87\102\43",206),lII1IIl1IIl1("\150\123\126\164",5));
llIl11I1II(l1lllI11,lII1IIl1IIl1("\0\122\128\73\145\124\60\197\217\50\20\249\213\16\8\85\243",91),lII1IIl1IIl1("\4\57\244\233\14",132));
l1Il1lIII(l1lllI11,8);
ll11I11I1(l1lllI11,10,10) end;


local ll1Il1lll1=false;
local lIl111ll1={};

local function lIllIllllIIl1() 
if l1llI11l1.Multi then 
local lll1lIlIlII={};
for lI11IIll11II1,l1I11I1l in ipairs(l1llI11l1.Options) do 
if l1llI11l1.Value[l1I11I1l] then 
table.insert(lll1lIlIlII,tostring(l1I11I1l)) end end;


return (((# lll1lIlIlII) > 0) and table.concat(lll1lIlIlII,lII1IIl1IIl1("\75\189",177))) or lII1IIl1IIl1("\189\188\82\47",41) end;

return ((l1llI11l1.Value ~= nil) and tostring(l1llI11l1.Value)) or lII1IIl1IIl1("\131\243\13\207\23\224",219) end;


local function ll1l11II(ll1I1lIl) 
local lII11llI=l1I111lI1I;
if ll1Il1lll1 then 
lII11llI=(l1I111lI1I + lIlllIlllll.AbsoluteContentSize.Y) + 8 end;

lIl111lI(l1llI11l1._frame,(ll1I1lIl and l1l1l11II11) or lIl11Ill11l,{Size=UDim2.new(1,0,0,lII11llI)});
lIl111lI(lllI11l1lI,(ll1I1lIl and l1l1l11II11) or lIl11Ill11l,{Rotation=(ll1Il1lll1 and 180) or 0}) end;


function l1llI11l1._refresh() 
lII1IIlII11I1.Text=lIllIllllIIl1();
for l1lI1l111II1,l111l11lIIIl in pairs(lIl111ll1) do 
local l11llIl1ll1l1;
if l1llI11l1.Multi then 
l11llIl1ll1l1=l1llI11l1.Value[l1lI1l111II1] == true else 

l11llIl1ll1l1=l1llI11l1.Value == l1lI1l111II1 end;

l111l11lIIIl.BackgroundTransparency=(l11llIl1ll1l1 and 0) or 1;
l111l11lIIIl.TextColor3=(l11llIl1ll1l1 and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.Text;
l111l11lIIIl.Text=((l1llI11l1.Multi and ((l11llIl1ll1l1 and lII1IIl1IIl1("\72\141\120\219\49",192)) or lII1IIl1IIl1("\138\49\203\219",192))) or lII1IIl1IIl1("",184)) .. tostring(l1lI1l111II1) end end;



local function lI1II11II() 
for l1IlIl1I1I1l1,llIllII1l1 in pairs(lIl111ll1) do 
llIllII1l1.Parent:Destroy() end;

lIl111ll1={};
for llIllI111,l11l11Ill in ipairs(l1llI11l1.Options) do 
local l1IlIllI=l1IlIIIIIlIII(lII1IIl1IIl1("\242\4\247\184\74",238),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIllI111,Parent=l11Illlll1I1});
llIl11I1II(l1IlIllI,lII1IIl1IIl1("\5\220\210\0\13\212\193\125\125\87\159\197\1\217\2\163",145),lII1IIl1IIl1("\48\18\163\185\110",180));
l1Il1lIII(l1IlIllI,8);
local l1l1l1llll=l1IlIIIIIlIII(lII1IIl1IIl1("\254\116\147\143\83\81\140\144\93\75",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IlIllI});









l1Il1lIII(l1l1l1llll,8);
ll11I11I1(l1l1l1llll,12,12);
lIllll11I(l1l1l1llll);
l1l1l1llll.MouseButton1Click:Connect(function() 
if l1llI11l1.Multi then 
l1llI11l1.Value[l11l11Ill]=(not l1llI11l1.Value[l11l11Ill]) or nil;
l1llI11l1._refresh();
l1lIllI1I(l1llI11l1) else 

l1llI11l1:Set(l11l11Ill);
ll1Il1lll1=false;
ll1l11II() end end);


lIl111ll1[l11l11Ill]=l1l1l1llll end;

l1llI11l1._refresh() end;


if l1lllI11 then 
l1lllI11:GetPropertyChangedSignal(lII1IIl1IIl1("\152\89\243\53",79)):Connect(function() 
local lI1ll1I1Il=string.lower(l1lllI11.Text);
for llIII1II11,llIIlI1III in pairs(lIl111ll1) do 
llIIlI1III.Parent.Visible=(lI1ll1I1Il == lII1IIl1IIl1("",107)) or (string.find(string.lower(tostring(llIII1II11)),lI1ll1I1Il,1,true) ~= nil) end;

task.defer(ll1l11II,true) end) end;



function l1llI11l1:Get() 
if self.Multi then 
local l1I1II1l={};
for l1IIIlI1I111,lIl1I1IIIlI1 in ipairs(self.Options) do 
if self.Value[lIl1I1IIIlI1] then 
table.insert(l1I1II1l,lIl1I1IIIlI1) end end;


return l1I1II1l end;

return self.Value end;

function l1llI11l1:Set(l11Ill11111,lIIlIIlll1) 
if self.Multi then 
self.Value={};
for lIl1I111ll1l,l11l1I1llI1 in ipairs(((type(l11Ill11111) == lII1IIl1IIl1("\150\85\189\131\125",247)) and l11Ill11111) or {}) do 
self.Value[l11l1I1llI1]=true end else 


self.Value=l11Ill11111 end;

self._refresh();
if not lIIlIIlll1 then 
l1lIllI1I(self) end end;


function l1llI11l1:Refresh(l1I1Il11lII,l1lIl1l11l) 
self.Options=l1I1Il11lII or {};
if not l1lIl1l11l then 
self.Value=(self.Multi and {}) or nil end;

lI1II11II();
ll1l11II(true) end;


l1lI11I1111l.MouseButton1Click:Connect(function() 
ll1Il1lll1=not ll1Il1lll1;
ll1l11II() end);


lI1II11II();
llllI1I1111(l1llI11l1);
return l1llI11l1 end;


function l1I1l1l1II1:Input(ll11IIll1I) 
local ll1llIIlI1Il=self:_row(ll11IIll1I.Name,ll11IIll1I.Description,50);
ll1llIIlI1Il.Type,ll1llIIlI1Il.Flag,ll1llIIlI1Il.Callback=lII1IIl1IIl1("\109\104\150\48\203",126),ll11IIll1I.Flag,ll11IIll1I.Callback;
ll1llIIlI1Il.Value=ll11IIll1I.Default or lII1IIl1IIl1("",101);
ll1llI1lIl1l(ll1llIIlI1Il,190);
local ll11I1lllIll=l1IlIIIIIlIII(lII1IIl1IIl1("\150\113\71\123\186\225\241",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1llIIlI1Il.Value),PlaceholderText=ll11IIll1I.Placeholder or lII1IIl1IIl1("\16\223\54\128\63\7\224\250\33",30),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1llIIlI1Il._frame});












llIl11I1II(ll11I1lllIll,lII1IIl1IIl1("\149\182\174\171\123\114\185\140\167\94\15\216\112\161\76\190",242),lII1IIl1IIl1("\112\132\239\2\216",218));
llIl11I1II(ll11I1lllIll,lII1IIl1IIl1("\70\96\125\146\195\28\52\229\8\242",216),lII1IIl1IIl1("\64\179\78\193",78));
llIl11I1II(ll11I1lllIll,lII1IIl1IIl1("\25\214\173\84\249\38\209\97\163\162\79\115\131\124\169\187\202",170),lII1IIl1IIl1("\33\233\95\68\65",239));
l1Il1lIII(ll11I1lllIll,8);
lllI111l1lll(ll11I1lllIll);
ll11I11I1(ll11I1lllIll,10,10);
function ll1llIIlI1Il:Get() 
return self.Value end;

function ll1llIIlI1Il:Set(l1l1ll1I1l,lIllIlll) 
if ll11IIll1I.Numeric then 
l1l1ll1I1l=tonumber(l1l1ll1I1l) or self.Value end;

self.Value=l1l1ll1I1l;
ll11I1lllIll.Text=tostring(l1l1ll1I1l);
if not lIllIlll then 
l1lIllI1I(self) end end;


ll11I1lllIll.FocusLost:Connect(function() 
if ll11I1lllIll.Text ~= tostring(ll1llIIlI1Il.Value) then 
ll1llIIlI1Il:Set(ll11I1lllIll.Text) end end);


llllI1I1111(ll1llIIlI1Il);
return ll1llIIlI1Il end;


function l1I1l1l1II1:Keybind(lI11llI1III1) 
if l1Il1lI1l1lII.IsTouch then 

local llIll11llIIl={Name=lI11llI1III1.Name or lII1IIl1IIl1("",33),Type=lII1IIl1IIl1("\59\147\120\168\125\154\23",123),Flag=lI11llI1III1.Flag,Callback=lI11llI1III1.Callback};
llIll11llIIl.Value=(lI11llI1III1.Default and lI11llI1III1.Default.Name) or lII1IIl1IIl1("\220\43\33\26",135);
function llIll11llIIl:Get() 
return self.Value end;

function llIll11llIIl:Set(llII11I1IllIl) 
self.Value=llII11I1IllIl or lII1IIl1IIl1("\142\201\63\223",203);
if self.Flag then 
l1Il1lI1l1lII.Flags[self.Flag]=self.Value end end;


llIll11llIIl._refresh=function()  end;
llllI1I1111(llIll11llIIl);
return llIll11llIIl end;

local llIlllI1I=self:_row(lI11llI1III1.Name,lI11llI1III1.Description,50);
llIlllI1I.Type,llIlllI1I.Flag,llIlllI1I.Callback=lII1IIl1IIl1("\97\244\18\25\248\202\28",64),lI11llI1III1.Flag,lI11llI1III1.Callback;
llIlllI1I.Value=(lI11llI1III1.Default and lI11llI1III1.Default.Name) or lII1IIl1IIl1("\131\72\88\143",227);
ll1llI1lIl1l(llIlllI1I,120);
local lIIIlIlIII1I=llIlllIl1(llIlllI1I._frame,llIlllI1I.Value);
lIIIlIlIII1I.Position=UDim2.new(1,- 12,0.5,0);
local l1l1IIIl=false;
function llIlllI1I._refresh() 
lIIIlIlIII1I.Text=(l1l1IIIl and lII1IIl1IIl1("\16\84\180\73\151\36\194\121\198\34\47\164\164\66",75)) or llIlllI1I.Value end;

function llIlllI1I:Get() 
return self.Value end;


function llIlllI1I:Set(l1lIIIIlI) 
self.Value=l1lIIIIlI or lII1IIl1IIl1("\206\137\127\159",139);
self._refresh();
if self.Flag then 
l1Il1lI1l1lII.Flags[self.Flag]=self.Value;
l1Il1lI1l1lII.Window:_queueSave() end;

l1IIII1lII1(lI11llI1III1.Changed,self.Value) end;

lIIIlIlIII1I.MouseButton1Click:Connect(function() 
l1l1IIIl=true;
llIlllI1I._refresh();
lIIIlIIl1I(function(l11l11llll1) 
l1l1IIIl=false;
llIlllI1I:Set(l11l11llll1) end) end);


if l1Il1lI1l1lII.IsMobile then 
llIlllI1I._frame.Visible=false;
if llIlllI1I._entry then 
llIlllI1I._entry.Hidden=true end end;


lIIllIlII11(l1IlII1IlI.InputBegan:Connect(function(l1IlIIll1,lIl11llI1lI) 
if (lIl11llI1lI or l1l1IIIl) or l1IlII1IlI:GetFocusedTextBox() then 
return  end;

if (llIlllI1I.Value ~= lII1IIl1IIl1("\227\40\56\239",131)) and (l1IlIIll1.KeyCode.Name == llIlllI1I.Value) then 
l1IIII1lII1(llIlllI1I.Callback) end end));


llllI1I1111(llIlllI1I);
return llIlllI1I end;


function l1I1l1l1II1:Button(lII1lll1IIll) 
local lIlIllIlIl=self:_row(lII1lll1IIll.Name,lII1lll1IIll.Description,((l1Il1lI1l1lII.ShowDescriptions and lII1lll1IIll.Description) and 58) or 50);
lIlIllIlIl.Type,lIlIllIlIl.Callback=lII1IIl1IIl1("\186\110\180\86\173\23",140),lII1lll1IIll.Callback;
local l1IIII11ll=lII1lll1IIll.Action or lII1IIl1IIl1("\152\4\229",160);
local l11IllIIlI=lII1lll1IIll.Danger == true;
local l1IIll1I=l1IlIIIIIlIII(lII1IIl1IIl1("\225\123\176\76\205\48\61\215\221\0",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII1IIl1IIl1("",42),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIllIlIl._frame});









l1Il1lIII(l1IIll1I,10);
ll11I11I1(l1IIll1I,16,16);
l1IlIIIIIlIII(lII1IIl1IIl1("\207\104\136\66\187\177\75\91\140\134\161\68\81\170\102\174",240),{MinSize=Vector2.new(76,38),Parent=l1IIll1I});
l1IlIIIIIlIII(lII1IIl1IIl1("\101\127\141\99\167\64\255\40\36\216\51\238",59),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IIll1I});







local lIl1Il1l=l1IlIIIIIlIII(lII1IIl1IIl1("\113\139\64\220\83\148\155\118\78",173),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIII11ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIll1I});








if l11IllIIlI then 
l1IIll1I.BackgroundTransparency=1;
lIl1Il1l.TextColor3=lll11lI1I111(255,128,140);
l1IlIIIIIlIII(lII1IIl1IIl1("\82\78\174\132\94\63\237\236",34),{Color=lll11lI1I111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIll1I}) else 

lIllll11I(l1IIll1I);
llIl11I1II(lIl1Il1l,lII1IIl1IIl1("\76\158\88\118\161\54\223\220\27\95",108),lII1IIl1IIl1("\187\88\151\118\140\154\123\108",174)) end;

local l1I1lIl1lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\29\130\67\177\83\229\38",60),{Parent=l1IIll1I});
l1IIll1I.MouseButton1Click:Connect(function() 
lIIlllIII111(l1I1lIl1lI1);
l1IIII1lII1(lIlIllIlIl.Callback) end);

lIlIllIlIl._right=100;
task.defer(function() 
local lIIIIlIIl=math.max(l1IIll1I.AbsoluteSize.X,76);
ll1llI1lIl1l(lIlIllIlIl,(lIIIIlIIl + 20) + ((lIlIllIlIl._gear and 40) or 0));
if lIlIllIlIl._gear then 
lIlIllIlIl._gear.Position=UDim2.new(1,- (lIIIIlIIl + 14),0.5,0) end end);


function lIlIllIlIl:SetAction(ll1111111) 
lIl1Il1l.Text=ll1111111 end;


function lIlIllIlIl:Panel() 
if not self._panel then 
self._panel=l1Il1lI1l1lII.Window:_makePanel(self) end;

return self._panel end;

return lIlIllIlIl end;


function l1I1l1l1II1:ColorPicker(l111llI11) 
local lIl1IIlIl11=self:_row(l111llI11.Name,l111llI11.Description,50);
lIl1IIlIl11.Type,lIl1IIlIl11.Flag,lIl1IIlIl11.Callback=lII1IIl1IIl1("\10\35\236\227\24\45\36\221\163\46\226",132),l111llI11.Flag,l111llI11.Callback;
lIl1IIlIl11._frame.ClipsDescendants=true;
local l11I11I1lIIlI=lIl1IIlIl11._frame.Size.Y.Offset;
local lll1ll1II1I1I=l111llI11.Default or l1Il1lI1l1lII.Theme.Accent;
local lI1l11I1,lII1l11l,lIIlll1111=lll1ll1II1I1I:ToHSV();
ll1llI1lIl1l(lIl1IIlIl11,80);

local l1I11II1I1=l1IlIIIIIlIII(lII1IIl1IIl1("\82\106\191\172\164",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11I11I1lIIlI / 2),BackgroundColor3=lll1ll1II1I1I,Parent=lIl1IIlIl11._frame});






l1Il1lIII(l1I11II1I1,8);
lllI111l1lll(l1I11II1I1);
local llI1l1II111=l1IlIIIIIlIII(lII1IIl1IIl1("\164\19\249\62\214\1\135\125\114\153",251),{Size=UDim2.new(1,0,0,l11I11I1lIIlI),BackgroundTransparency=1,Text=lII1IIl1IIl1("",118),Parent=lIl1IIlIl11._frame});
l1IIIIl11Il(lIl1IIlIl11._frame,llI1l1II111);

local l1l11lI1ll1=l1IlIIIIIlIII(lII1IIl1IIl1("\228\199\244\27\149",104),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11I11I1lIIlI),BackgroundTransparency=1,Parent=lIl1IIlIl11._frame});
local ll1lIlII11=l1IlIIIIIlIII(lII1IIl1IIl1("\229\17\237\151\120",121),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1l11I1,1,1),Parent=l1l11lI1ll1});
l1Il1lIII(ll1lIlII11,8);
local lIllIIllIl=l1IlIIIIIlIII(lII1IIl1IIl1("\174\89\145\95\183",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lIlII11});
l1Il1lIII(lIllIIllIl,8);
l1IlIIIIIlIII(lII1IIl1IIl1("\189\98\183\64\179\13\138\134\119\104",156),{Transparency=NumberSequence.new(0,1),Parent=lIllIIllIl});
local lllllIl1I1l=l1IlIIIIIlIII(lII1IIl1IIl1("\181\161\93\39\168",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1lIlII11});
l1Il1lIII(lllllIl1I1l,8);
l1IlIIIIIlIII(lII1IIl1IIl1("\44\227\155\85\141\90\199\120\153\131",154),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllllIl1I1l});
local llIII1lllIIl=l1IlIIIIIlIII(lII1IIl1IIl1("\20\246\238\210\13",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1lIlII11});
l1Il1lIII(llIII1lllIIl,7);
l1IlIIIIIlIII(lII1IIl1IIl1("\252\19\127\163\78\129\117\200",74),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIII1lllIIl});

local llII111lI1lll=l1IlIIIIIlIII(lII1IIl1IIl1("\165\209\45\87\184",57),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11lI1ll1});
l1Il1lIII(llII111lI1lll,8);
local ll1l1l1l11lI={};
for lII1Il1l1l1=0,6 do 
table.insert(ll1l1l1l11lI,ColorSequenceKeypoint.new(lII1Il1l1l1 / 6,Color3.fromHSV(lII1Il1l1l1 / 6,1,1))) end;

l1IlIIIIIlIII(lII1IIl1IIl1("\193\31\241\71\174\187\92\93\122\108",206),{Rotation=90,Color=ColorSequence.new(ll1l1l1l11lI),Parent=llII111lI1lll});
local l11llIll111=l1IlIIIIIlIII(lII1IIl1IIl1("\196\231\212\59\117",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1l11I1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII111lI1lll});
l1Il1lIII(l11llIll111,3);

local lIlIIl1lI11I1=l1IlIIIIIlIII(lII1IIl1IIl1("\85\65\189\199\8",201),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l11lI1ll1});
ll1ll1II1(lIlIIl1lI11I1,6,true);

local l11lIIIIIII=false;
local function ll1IIII11(lI1IIIl1I) 
lll1ll1II1I1I=Color3.fromHSV(lI1l11I1,lII1l11l,lIIlll1111);
l1I11II1I1.BackgroundColor3=lll1ll1II1I1I;
ll1lIlII11.BackgroundColor3=Color3.fromHSV(lI1l11I1,1,1);
llIII1lllIIl.Position=UDim2.new(lII1l11l,0,1 - lIIlll1111,0);
l11llIll111.Position=UDim2.new(0.5,0,lI1l11I1,0);
if not lI1IIIl1I then 
l1lIllI1I(lIl1IIlIl11) end end;


function lIl1IIlIl11:Get() 
return {math.floor((lll1ll1II1I1I.R * 255) + 0.5),math.floor((lll1ll1II1I1I.G * 255) + 0.5),math.floor((lll1ll1II1I1I.B * 255) + 0.5)} end;

function lIl1IIlIl11:GetColor() 
return lll1ll1II1I1I end;

function lIl1IIlIl11:Set(lII1I1l11I,ll1II1l1l) 
if type(lII1I1l11I) == lII1IIl1IIl1("\0\25\220\205\4",102) then 
lII1I1l11I=lll11lI1I111(lII1I1l11I[1] or 255,lII1I1l11I[2] or 255,lII1I1l11I[3] or 255) end;

if typeof(lII1I1l11I) == lII1IIl1IIl1("\183\89\186\122\157\204",174) then 
lI1l11I1,lII1l11l,lIIlll1111=lII1I1l11I:ToHSV();
ll1IIII11(ll1II1l1l) end end;



for lll1l1IIlIlI,l1IllI1IIIll in ipairs(l1Il1lI1l1lII.Swatches) do 
local llIIl11l111II=l1IlIIIIIlIII(lII1IIl1IIl1("\105\178\158\78\120\137\147\211\47\72",19),{Size=UDim2.new(0,28,0,28),Text=lII1IIl1IIl1("",81),BackgroundColor3=l1IllI1IIIll[2],AutoButtonColor=false,Parent=lIlIIl1lI11I1});
l1Il1lIII(llIIl11l111II,14);
llIIl11l111II.MouseButton1Click:Connect(function() 
lIl1IIlIl11:Set(l1IllI1IIIll[2]) end) end;



local l11Il1III,lIIlIlII1Il=false,false;
local function l1IlII1I(lIlllII1llI) 
if l11Il1III then 
lII1l11l=math.clamp((lIlllII1llI.Position.X - ll1lIlII11.AbsolutePosition.X) / ll1lIlII11.AbsoluteSize.X,0,1);
lIIlll1111=1 - math.clamp((lIlllII1llI.Position.Y - ll1lIlII11.AbsolutePosition.Y) / ll1lIlII11.AbsoluteSize.Y,0,1);
ll1IIII11() elseif lIIlIlII1Il then 

lI1l11I1=math.clamp((lIlllII1llI.Position.Y - llII111lI1lll.AbsolutePosition.Y) / llII111lI1lll.AbsoluteSize.Y,0,0.999);
ll1IIII11() end end;


ll1lIlII11.InputBegan:Connect(function(lIlI1I1Ill1I1) 
if lIlll1ll1lll(lIlI1I1Ill1I1) then 
l11Il1III=true;
l1IlII1I(lIlI1I1Ill1I1) end end);


llII111lI1lll.InputBegan:Connect(function(ll1l1111I1II1) 
if lIlll1ll1lll(ll1l1111I1II1) then 
lIIlIlII1Il=true;
l1IlII1I(ll1l1111I1II1) end end);


lIIllIlII11(l1IlII1IlI.InputEnded:Connect(function(ll1I1llI) 
if lIlll1ll1lll(ll1I1llI) then 
l11Il1III,lIIlIlII1Il=false,false end end));


lIIllIlII11(l1IlII1IlI.InputChanged:Connect(function(lI1IlI1l1l1I) 
if (l11Il1III or lIIlIlII1Il) and lI11lI1l1lll(lI1IlI1l1l1I) then 
l1IlII1I(lI1IlI1l1l1I) end end));


llI1l1II111.MouseButton1Click:Connect(function() 
l11lIIIIIII=not l11lIIIIIII;
lIl111lI(lIl1IIlIl11._frame,lIl11Ill11l,{Size=UDim2.new(1,0,0,(l11lIIIIIII and (l11I11I1lIIlI + 178)) or l11I11I1lIIlI)}) end);


ll1IIII11(true);
llllI1I1111(lIl1IIlIl11);
return lIl1IIlIl11 end;



function l1I1l1l1II1:Banner(ll11I1lI1I11) 
ll11I1lI1I11=ll11I1lI1I11 or {};
self._count=self._count + 1;
local lIII11l111Il=l1IlIIIIIlIII(lII1IIl1IIl1("\79\136\237\26\57",234),{Size=UDim2.new(1,0,0,ll11I1lI1I11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIl11I1II(lIII11l111Il,lII1IIl1IIl1("\46\253\72\74\66\173\177\71\92\128\172\176\36\81\171\49",239),lII1IIl1IIl1("\206\233\14\21\216",162));
l1Il1lIII(lIII11l111Il,16);
local lIIll1IllIl=l1IlIIIIIlIII(lII1IIl1IIl1("\160\151\91\140\61\234\226\6",125),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII11l111Il});
llIl11I1II(lIIll1IllIl,lII1IIl1IIl1("\81\106\105\137\242",216),lII1IIl1IIl1("\38\254\242\110\100\178",177));
local llIllIIll1=l1IlIIIIIlIII(lII1IIl1IIl1("\4\230\222\226\29",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII11l111Il});
local ll1l1l1lIllI=lIllll11I(llIllIIll1,0);
ll1l1l1lIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1II1llII1,llII1lII1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1I11I1l1l=l1IlIIIIIlIII(lII1IIl1IIl1("\14\185\113\191\87",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llII1lII1l[2]),Position=UDim2.new(llII1lII1l[1],0,0.5,(ll1II1llII1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII11l111Il});








local ll1IIl1I1ll=lIllll11I(l1I11I1l1l,0);
ll1IIl1I1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llII1lII1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1l111Il1111=l1IlIIIIIlIII(lII1IIl1IIl1("\227\210\21\20\240\193\20\124\69",146),{BackgroundTransparency=1,RichText=true,Text=ll11I1lI1I11.Title or lII1IIl1IIl1("",188),Font=Enum.Font.GothamBlack,TextSize=ll11I1lI1I11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIII11l111Il});










llIl11I1II(l1l111Il1111,lII1IIl1IIl1("\233\50\30\206\249\19\11\72\178\149",147),lII1IIl1IIl1("\142\4\227\159",176));
l1llIlI1({Parent=lIII11l111Il,Text=ll11I1lI1I11.Subtitle or lII1IIl1IIl1("",182),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII1IIl1IIl1("\52\232\243\95\111\190\186",177),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1llII111={_frame=lIII11l111Il,_title=l1l111Il1111};
function ll1llII111:SetTitle(lIl11llI) 
l1l111Il1111.Text=lIl11llI end;

return ll1llII111 end;



function l1I1l1l1II1:_navChips(ll1111ll1) 
self._count=self._count + 1;
local lI1ll11IIlll1=l1IlIIIIIlIII(lII1IIl1IIl1("\42\201\174\72\128\82\199\115\144\177\95\65\145\133",154),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1ll1II1(lI1ll11IIlll1,8,true);
local lIIIl1Illl={};
local l1lIl1Il1={};
function l1lIl1Il1:Select(llI1l1lIl) 
for lIII11llllI,llI1I11I1I1 in ipairs(lIIIl1Illl) do 
local l11l1IlIl11=lIII11llllI == llI1l1lIl;
llI1I11I1I1.BackgroundColor3=(l11l1IlIl11 and l1Il1lI1l1lII.Theme.Accent) or l1Il1lI1l1lII.Theme.Surface;
llI1I11I1I1.TextColor3=(l11l1IlIl11 and l1Il1lI1l1lII.Theme.OnAccent) or l1Il1lI1l1lII.Theme.Text end end;


for lIl11lIIllI,lII11III in ipairs(ll1111ll1) do 
local lI1lI1ll1=l1IlIIIIIlIII(lII1IIl1IIl1("\46\164\67\127\163\129\92\32\237\251",16),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII11III.Name or lII11III[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl11lIIllI,Parent=lI1ll11IIlll1});









l1Il1lIII(lI1lI1ll1,18);
lllI111l1lll(lI1lI1ll1);
ll11I11I1(lI1lI1ll1,18,18);
lIIIl1Illl[lIl11lIIllI]=lI1lI1ll1;
local l1IIIllI=l1IlIIIIIlIII(lII1IIl1IIl1("\249\21\184\2\4\243\251",47),{Parent=lI1lI1ll1});
lI1lI1ll1.MouseButton1Click:Connect(function() 
lIIlllIII111(l1IIIllI);
l1lIl1Il1:Select(lIl11lIIllI);
l1IIII1lII1(lII11III.Callback or lII11III[2]) end) end;


l1lIl1Il1:Select(1);
l1lIl1Il1._frame=lI1ll11IIlll1;
return l1lIl1Il1 end;


function l1I1l1l1II1:Label(l1l1lI1II) 
local ll1Il1I1ll1=self:_row(lII1IIl1IIl1("",52),nil,30);
ll1Il1I1ll1._frame.BackgroundTransparency=1;
local llIIlll1=ll1Il1I1ll1._frame:FindFirstChildOfClass(lII1IIl1IIl1("\95\248\24\47\195\43\243\225",96));
if llIIlll1 then 
llIIlll1.Enabled=false end;

if l1Il1lI1l1lII.Window and l1Il1lI1l1lII.Window._phone then 

for llll11lIl1ll1,l1IIII1lI in ipairs(ll1Il1I1ll1._frame:GetChildren()) do 
if l1IIII1lI:IsA(lII1IIl1IIl1("\225\213\60\61\233",130)) then 
l1IIII1lI.BackgroundTransparency=1 end end;


ll1Il1I1ll1._title.Position=UDim2.new(0,14,0,0) end;

ll1Il1I1ll1._title.Text=l1l1lI1II or lII1IIl1IIl1("",225);
ll1Il1I1ll1._title.Font=Enum.Font.Gotham;
ll1Il1I1ll1._title.TextSize=12;
ll1Il1I1ll1._title.TextColor3=l1Il1lI1l1lII.Theme.SubText;
table.insert(l1Il1lI1l1lII._themed,{ll1Il1I1ll1._title,lII1IIl1IIl1("\62\180\83\79\146\139\84\75\128\214",0),lII1IIl1IIl1("\196\24\3\207\255\14\10",65)});
function ll1Il1I1ll1:Set(l1111III1l1I) 
self._title.Text=l1111III1l1I end;

return ll1Il1I1ll1 end;


function l1I1l1l1II1:Paragraph(lIIlIII1Il,l11Ill1l11I) 
self._count=self._count + 1;
local l1IIIl1II1=l1IlIIIIIlIII(lII1IIl1IIl1("\47\232\141\122\153",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIl11I1II(l1IIIl1II1,lII1IIl1IIl1("\72\208\40\48\214\54\247\241\60\33\6\201\172\92\234\121",96),lII1IIl1IIl1("\13\200\53\128\107",30));
l1Il1lIII(l1IIIl1II1,12);
lllI111l1lll(l1IIIl1II1,lII1IIl1IIl1("\90\142\254\24\55\235",234));
ll11I11I1(l1IIIl1II1,14,14,11,12);
ll1ll1II1(l1IIIl1II1,4);
local llI1l1lIlIlI=l1llIlI1({Parent=l1IIIl1II1,Text=lIIlIII1Il or lII1IIl1IIl1("",159),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlI11lI1Ill1=l1llIlI1({Parent=l1IIIl1II1,Text=l11Ill1l11I or lII1IIl1IIl1("",246),Font=Enum.Font.Gotham,TextSize=12,Color=lII1IIl1IIl1("\26\207\174\99\249\54\202",170),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlI11lI1Ill1.Visible=lIlI11lI1Ill1.Text ~= lII1IIl1IIl1("",118);
local l11I1lIllIl={Name=lIIlIII1Il,_frame=l1IIIl1II1};
function l11I1lIllIl:Set(ll1IIll1l1l,lIlllIlI) 
llI1l1lIlIlI.Text=ll1IIll1l1l or llI1l1lIlIlI.Text;
lIlI11lI1Ill1.Text=lIlllIlI or lIlI11lI1Ill1.Text;
lIlI11lI1Ill1.Visible=lIlI11lI1Ill1.Text ~= lII1IIl1IIl1("",49) end;

return l11I1lIllIl end;



function l1I1l1l1II1:Custom(l11I1IIl1I1I) 
self._count=self._count + 1;
return l1IlIIIIIlIII(lII1IIl1IIl1("\148\124\87\141\142",21),{Size=UDim2.new(1,0,0,l11I1IIl1I1I or 0),AutomaticSize=(l11I1IIl1I1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1Il1lI1l1lII.Create=l1IlIIIIIlIII;

if l1Il1lI1l1lII.ShowDescriptions == nil then 
l1Il1lI1l1lII.ShowDescriptions=false end;

l1Il1lI1l1lII.Corner=l1Il1lIII;
l1Il1lI1l1lII.Stroke=lllI111l1lll;
l1Il1lI1l1lII.Label=l1llIlI1;
l1Il1lI1l1lII.List=ll1ll1II1;
l1Il1lI1l1lII.Pad=ll11I11I1;
l1Il1lI1l1lII.Tween=lIl111lI;
l1Il1lI1l1lII.Hover=l1IIIIl11Il;
l1Il1lI1l1lII.Press=lIIlllIII111;
l1Il1lI1l1lII.Holdable=l1111l1I1;
l1Il1lI1l1lII.Draggable=l11II1Ill;





local lllIIl1IIIII=300;

function l1I11l11l:_panelLayer() 
if not self._panelShade then 

local lIlllIII1I=l1IlIIIIIlIII(lII1IIl1IIl1("\51\2\229\228\14\5\210\221\246\228",66),{Name=lII1IIl1IIl1("\36\215\56\240\3\44\253\249\16\29",46),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1IIl1IIl1("",225),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlllIII1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlllIII1I end;

return self._panelShade end;


function l1I11l11l:_makePanel(l111lIllI1) 
local lI11lI1Illll1=self;
self:_panelLayer();
local l11I11llIII1l=Color3.new(1,1,1);
local llIl1lI1=l1IlIIIIIlIII(lII1IIl1IIl1("\231\201\96\103\80\161\211\29\219\3\230",182),{Name=lII1IIl1IIl1("\248\10\222\23\254",220),Size=UDim2.new(0,lllIIl1IIIII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIl11I1II(llIl1lI1,lII1IIl1IIl1("\59\203\191\76\139\76\193\104\153\147\110\79\144\143\68\234",154),lII1IIl1IIl1("\248\96\152\160\70\70\135\97\172\177",208));
l1Il1lIII(llIl1lI1,16);
lllI111l1lll(llIl1lI1);
local ll1l1I1Illl11=l1IlIIIIIlIII(lII1IIl1IIl1("\230\218\47\105\108\186\117",105),{Parent=llIl1lI1});


local lll1lII11=l1IlIIIIIlIII(lII1IIl1IIl1("\75\149\151\71\79",35),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIl1lI1});
llIl11I1II(l1IlIIIIIlIII(lII1IIl1IIl1("\68\166\158\162\93",23),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1lII11}),lII1IIl1IIl1("\49\50\223\161\42\228\63\197\89\169\130\84\86\121\108\235",169),lII1IIl1IIl1("\255\40\153\14\14\250",47));
local l111II11IlI11=l1IlIIIIIlIII(lII1IIl1IIl1("\207\254\33\33\207",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I11llIII1l,BorderSizePixel=0,Parent=lll1lII11});
local ll1I11I1=lIllll11I(l111II11IlI11,90);
ll1I11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1llIlI1({Parent=lll1lII11,Text=l111lIllI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1ll11l1Il=l1IlIIIIIlIII(lII1IIl1IIl1("\247\6\244\142\95\179\84\180\8\243",121),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII1IIl1IIl1("",170),AutoButtonColor=false,Parent=lll1lII11});







llIl11I1II(l1ll11l1Il,lII1IIl1IIl1("\43\13\195\199\109\111\66\171\198\15\243\29\254\70\81\16",164),lII1IIl1IIl1("\71\109\182",124));
l1Il1lIII(l1ll11l1Il,12);
local l1I1l1I11=l1IlIIIIIlIII(lII1IIl1IIl1("\252\115\154\166\68",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I11llIII1l,BackgroundTransparency=1,Parent=l1ll11l1Il});
l1Il1lIII(l1I1l1I11,12);
lIllll11I(l1I1l1I11);
local l11Il111l=l1IlIIIIIlIII(lII1IIl1IIl1("\113\191\160\86\95",225),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11I11llIII1l,ZIndex=2,Parent=l1ll11l1Il});
l1Il1lIII(l11Il111l,10);
l1ll11l1Il.Visible=l111lIllI1.Type == lII1IIl1IIl1("\129\81\143\127\195\192",93);
local function l1I11I1II1l(lllI11ll) 
if l111lIllI1.Type ~= lII1IIl1IIl1("\35\226\230\28\22\179",161) then 
return  end;

local l11lI1IIl1II=(lllI11ll and l1l1l11II11) or lI11I1lI;
lIl111lI(l1I1l1I11,l11lI1IIl1II,{BackgroundTransparency=(l111lIllI1.Value and 0) or 1});
lIl111lI(l11Il111l,(lllI11ll and l1l1l11II11) or lIII11Ill,{Position=(l111lIllI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l111lIllI1._panelSync=l1I11I1II1l;
l1ll11l1Il.MouseButton1Click:Connect(function() 
l111lIllI1:Set(not l111lIllI1.Value) end);

local ll11ll111=l1IlIIIIIlIII(lII1IIl1IIl1("\225\6\209\21\247\107\86\87\173\179\94",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1I11Il.x,Parent=lll1lII11});







llIl11I1II(ll11ll111,lII1IIl1IIl1("\43\24\52\209\213\0\231\54\229\67\248",168),lII1IIl1IIl1("\27\190\114\134\87\241\55",60));
ll11ll111.MouseButton1Click:Connect(function() 
lI11lI1Illll1:ClosePanel() end);



local ll1lIII1Ill1=l1IlIIIIIlIII(lII1IIl1IIl1("\113\86\103\153\28\239\33\244\45\183\121\122\156\225",232),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl1lI1});









llIl11I1II(ll1lIII1Ill1,lII1IIl1IIl1("\148\164\79\95\128\124\132\168\139\99\49\198\11\219\109\242\27\24\223\147",226),lII1IIl1IIl1("\253\2\9",167));
local l11l1l1lII=ll1ll1II1(ll1lIII1Ill1,6);
ll11I11I1(ll1lIII1Ill1,10,12,10,10);


local lI1IlI1l11lI=l1IlIIIIIlIII(lII1IIl1IIl1("\182\4\224\39\241",251),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIl1lI1});
llIl11I1II(l1IlIIIIIlIII(lII1IIl1IIl1("\198\148\112\151\65",139),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1IlI1l11lI}),lII1IIl1IIl1("\30\237\88\186\178\189\161\119\108\176\188\160\84\33\187\33",223),lII1IIl1IIl1("\81\170\180\127\80\110",197));
local function lll1I1lIl11I(ll1I11l1lI,lIlIlIII1ll,l1ll11lIlIl) 
local lII1I1IIllll=l1IlIIIIIlIII(lII1IIl1IIl1("\166\75\46\244\201\206\32\102\138\64",53),{Size=UDim2.new(0.5,l1ll11lIlIl,0,34),Position=UDim2.new(lIlIlIII1ll,((lIlIlIII1ll == 0) and 10) or 4,0,8),Text=lII1IIl1IIl1("",84),AutoButtonColor=false,Parent=lI1IlI1l11lI});






llIl11I1II(lII1I1IIllll,lII1IIl1IIl1("\134\169\77\90\118\128\27\250\58\242\53\154\99\112\135\203",214),lII1IIl1IIl1("\201\84\169\77\160\183\109",240));
l1Il1lIII(lII1I1IIllll,10);
lllI111l1lll(lII1I1IIllll);
l1llIlI1({Parent=lII1I1IIllll,Text=ll1I11l1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11Ill1I1I=l1IlIIIIIlIII(lII1IIl1IIl1("\215\23\21\243\218\231\1",69),{Parent=lII1I1IIllll});
lII1I1IIllll.MouseButton1Click:Connect(function() 
lIIlllIII111(lI11Ill1I1I) end);

return lII1I1IIllll end;

local lI1II1IIlIll=lll1I1lIl11I(lII1IIl1IIl1("\128\107\69\133\159",21),0,- 14);
local lllIl1Ill=lll1I1lIl11I(lII1IIl1IIl1("\128\255\15\138\0\251\243\97\82\186\131",219),0.5,- 14);
if l111lIllI1.Type ~= lII1IIl1IIl1("\224\25\241\178\67\90",238) then 
lllIl1Ill.Visible=false;
lI1II1IIlIll.Size=UDim2.new(1,- 20,0,34) end;


local l11III1llIl1=setmetatable({Window=self,Name=l111lIllI1.Name,Hint=lII1IIl1IIl1("",19),_sections={},_page=ll1lIII1Ill1,PanelOf=l111lIllI1,Owner=(l111lIllI1._tab and (l111lIllI1._tab.Owner or l111lIllI1._tab)) or nil},l1IIIll11l1);








local llI11IlI111ll=l11III1llIl1:Section(lII1IIl1IIl1("",166));

local lIl1111IlI1I={};
local ll11l1IIll1I=setmetatable({},{__index=function(l1I1II1II,lII11lI11l) 

local l1lI1IIlIl=llI11IlI111ll[lII11lI11l];
if type(l1lI1IIlIl) ~= lII1IIl1IIl1("\191\63\82\164\120\183\97\211",58) then 
return l1lI1IIlIl end;

return function(l1IlIl1l11I,l1IlI1lIIlllI,...) 
local lI1I1ll11II=l1lI1IIlIl(llI11IlI111ll,l1IlI1lIIlllI,...);
if ((type(l1IlI1lIIlllI) == lII1IIl1IIl1("\16\167\68\233\26",62)) and (type(lI1I1ll11II) == lII1IIl1IIl1("\163\182\175\172\121",242))) and lI1I1ll11II.Flag then 
table.insert(lIl1111IlI1I,{el=lI1I1ll11II,default=l1IlI1lIIlllI.Default}) end;

return lI1I1ll11II end end});



lI1II1IIlIll.MouseButton1Click:Connect(function() 
for l1IlIIlI,l1ll1lIll1l1 in ipairs(lIl1111IlI1I) do 
local l1II111II1I,l1Il1l111I=l1ll1lIll1l1.el,l1ll1lIll1l1.default;
if l1Il1l111I == nil then 
if l1II111II1I.Type == lII1IIl1IIl1("\41\173\82\111\132\134",16) then 
l1Il1l111I=l1II111II1I.Min elseif l1II111II1I.Type == lII1IIl1IIl1("\118\139\95\197\122\155\141\118\70",173) then 

l1Il1l111I=l1II111II1I.Options and l1II111II1I.Options[1] elseif l1II111II1I.Type == lII1IIl1IIl1("\144\73\161\2\243\138",158) then 

l1Il1l111I=false end end;


if (l1Il1l111I ~= nil) and l1II111II1I.Set then 
pcall(l1II111II1I.Set,l1II111II1I,l1Il1l111I) end end end);



lllIl1Ill.MouseButton1Click:Connect(function() 
local llIllIIIII1l=l1Il1lI1l1lII.OnToggleHold;
if llIllIIIII1l then 
llIllIIIII1l(l111lIllI1) end end);




local llll1IIl1lI=l1IlIIIIIlIII(lII1IIl1IIl1("\129\38\241\53\215\75\182\183\77\83\126",188),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l111lIllI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII1IIl1IIl1("",30),ZIndex=3,Parent=l111lIllI1._frame});








local ll1Ill1lllI=l1IlIIIIIlIII(lII1IIl1IIl1("\139\184\148\113\53\239\9\216\79\253",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1I11Il.settings,ZIndex=3,Parent=llll1IIl1lI});








llIl11I1II(ll1Ill1lllI,lII1IIl1IIl1("\219\232\228\1\101\176\183\102\149\51\136",88),lII1IIl1IIl1("\100\66\143\180\89\88\130",18));
l111lIllI1._gear=llll1IIl1lI;
local lIlII1l111Il=l1IlIIIIIlIII(lII1IIl1IIl1("\185\85\248\194\196\51\59",111),{Parent=llll1IIl1lI});
llll1IIl1lI.MouseButton1Click:Connect(function() 
lIIlllIII111(lIlII1l111Il);
if lI11lI1Illll1._openPanel == l111lIllI1 then 
lI11lI1Illll1:ClosePanel() else 

lI11lI1Illll1:OpenPanel(l111lIllI1) end end);


ll1llI1lIl1l(l111lIllI1,(l111lIllI1._right or 70) + 42);

l111lIllI1._panelFrame,l111lIllI1._panelScale,l111lIllI1._panelBody,l111lIllI1._panelList=llIl1lI1,ll1l1I1Illl11,ll1lIII1Ill1,l11l1l1lII;
l11II1Ill(lll1lII11,llIl1lI1,function(lIll1ll1II1l1) 
if lIll1ll1II1l1 then 
lI11lI1Illll1:_keepPanelOnScreen(llIl1lI1);
local lIIl1II1111=llIl1lI1.Position;
lI11lI1Illll1.Settings.panelPos={lIIl1II1111.X.Offset,lIIl1II1111.Y.Offset};
lI11lI1Illll1:_queueSave() end end);


l1I11I1II1l(true);
return ll11l1IIll1I end;


function l1I11l11l:_keepPanelOnScreen(llIlIllI1IlIl) 
local lIIlII1l11=self._panelShade.AbsoluteSize;
local lI111IlllI=llIlIllI1IlIl.AbsoluteSize;
local ll11I1lI1l1=llIlIllI1IlIl.Position;
llIlIllI1IlIl.Position=UDim2.fromOffset(math.clamp(ll11I1lI1l1.X.Offset,6,math.max(6,(lIIlII1l11.X - lI111IlllI.X) - 6)),math.clamp(ll11I1lI1l1.Y.Offset,6,math.max(6,(lIIlII1l11.Y - lI111IlllI.Y) - 6))) end;





function l1I11l11l:OpenPanel(l11I1lIIl) 
if not l11I1lIIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11I1lIIl) then 
self:ClosePanel(true) end;

local lIlII11I1l1=self:_panelLayer();
local lI1llIlI1l11=l11I1lIIl._panelFrame;
local llI1III1=lIlII11I1l1.AbsoluteSize;

local lIl1I1lI1Ill=l11I1lIIl._panelList.AbsoluteContentSize.Y + 20;
local l11IIlllII=math.clamp(lIl1I1lI1Ill,70,math.max(120,(llI1III1.Y * 0.8) - 100)) + 100;
local llII1IlIlIl=math.min(lllIIl1IIIII,llI1III1.X - 24);
lI1llIlI1l11.Size=UDim2.fromOffset(llII1IlIlIl,l11IIlllII);
local ll1lIIlllI=self.Settings.panelPos;
if ((type(ll1lIIlllI) == lII1IIl1IIl1("\174\0\249\135\100",176)) and tonumber(ll1lIIlllI[1])) and tonumber(ll1lIIlllI[2]) then 
lI1llIlI1l11.Position=UDim2.fromOffset(ll1lIIlllI[1],ll1lIIlllI[2]) else 


local llIIIIIII=self.Main.AbsolutePosition - lIlII11I1l1.AbsolutePosition;
local lI11IIIl1l1=self.Main.AbsoluteSize;
local lI1IlIl1ll1ll=(llIIIIIII.X + lI11IIIl1l1.X) + 10;
if (lI1IlIl1ll1ll + llII1IlIlIl) > (llI1III1.X - 6) then 
lI1IlIl1ll1ll=((llIIIIIII.X + lI11IIIl1l1.X) - llII1IlIlIl) - 14 end;

lI1llIlI1l11.Position=UDim2.fromOffset(lI1IlIl1ll1ll,llIIIIIII.Y + 60) end;

self:_keepPanelOnScreen(lI1llIlI1l11);
l11I1lIIl._panelSync(true);
lIlII11I1l1.Visible=true;
lI1llIlI1l11.Visible=true;
lI1llIlI1l11.GroupTransparency=1;
l11I1lIIl._panelScale.Scale=0.92;
lIl111lI(lI1llIlI1l11,lIl11Ill11l,{GroupTransparency=0});
lIl111lI(l11I1lIIl._panelScale,lIII11Ill,{Scale=1});
self._openPanel=l11I1lIIl end;


function l1I11l11l:ClosePanel(ll1ll1II) 
local lIl1lI11lI=self._openPanel;
if not lIl1lI11lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll11I1111l=lIl1lI11lI._panelFrame;
if ll1ll1II then 
ll11I1111l.Visible=false;
return  end;

lIl111lI(ll11I1111l,lI11I1lI,{GroupTransparency=1});
lIl111lI(lIl1lI11lI._panelScale,lI11I1lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl1lI11lI then 
ll11I1111l.Visible=false end end) end;








function l1I11l11l:_configPath(lI11IIII1l) 
return self.ConfigFolder .. (lII1IIl1IIl1("\207",235) .. (lI11IIII1l .. lII1IIl1IIl1("\139\4\203\71\241",45))) end;


function l1I11l11l:SaveConfig(ll11IIll1) 
local ll1II11Il={theme=l1Il1lI1l1lII.ThemeName,accent=(l1Il1lI1l1lII._accentOverride and {l1Il1lI1l1lII._accentOverride.R,l1Il1lI1l1lII._accentOverride.G,l1Il1lI1l1lII._accentOverride.B}) or nil,accent2=(l1Il1lI1l1lII._accent2Override and {l1Il1lI1l1lII._accent2Override.R,l1Il1lI1l1lII._accent2Override.G,l1Il1lI1l1lII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI1I1Il1111,llIl1llIl1 in pairs(l1Il1lI1l1lII._pendingFlags or {}) do 
ll1II11Il.flags[llI1I1Il1111]=llIl1llIl1 end;

for lIlI1llI,lII1l1I1II1I in pairs(l1Il1lI1l1lII.Options) do 
ll1II11Il.flags[lIlI1llI]=lII1l1I1II1I:Get();
if (lII1l1I1II1I.Type == lII1IIl1IIl1("\16\201\33\130\115\10",30)) and lII1l1I1II1I.Key then 
ll1II11Il.keys[lIlI1llI]=lII1l1I1II1I.Key end end;


return l1Il1lI1l1lII:WriteJSON(self:_configPath(ll11IIll1 or lII1IIl1IIl1("\17\131\117\165\103\149\5\236",123)),ll1II11Il) end;


function l1I11l11l:LoadConfig(lII1I1111lIlI) 
local l1lI1Il1ll1l1=l1Il1lI1l1lII:ReadJSON(self:_configPath(lII1I1111lIlI or lII1IIl1IIl1("\177\227\21\197\7\245\165\76",219)));
if type(l1lI1Il1ll1l1) ~= lII1IIl1IIl1("\209\15\218\68\250",45) then 
return false end;

self._loading=true;
if l1lI1Il1ll1l1.theme and l1Il1lI1l1lII.Themes[l1lI1Il1ll1l1.theme] then 
l1Il1lI1l1lII.ThemeName=l1lI1Il1ll1l1.theme end;

if type(l1lI1Il1ll1l1.accent) == lII1IIl1IIl1("\29\13\194\192\111",164) then 
l1Il1lI1l1lII._accentOverride=Color3.new(l1lI1Il1ll1l1.accent[1],l1lI1Il1ll1l1.accent[2],l1lI1Il1ll1l1.accent[3]) else 

l1Il1lI1l1lII._accentOverride=nil end;

if type(l1lI1Il1ll1l1.accent2) == lII1IIl1IIl1("\142\32\217\231\4",144) then 
l1Il1lI1l1lII._accent2Override=Color3.new(l1lI1Il1ll1l1.accent2[1],l1lI1Il1ll1l1.accent2[2],l1lI1Il1ll1l1.accent2[3]) else 

l1Il1lI1l1lII._accent2Override=nil end;

l11l11IIIIlII(true);
if type(l1lI1Il1ll1l1.settings) == lII1IIl1IIl1("\65\255\42\212\106",189) then 
for llII111l,l1I1l1II11 in pairs(l1lI1Il1ll1l1.settings) do 
self.Settings[llII111l]=l1I1l1II11 end;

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



l1Il1lI1l1lII._pendingFlags={};
for l1ll1llIl1l1,l1lIIll1 in pairs(l1lI1Il1ll1l1.flags or {}) do 
local lII111ll1=l1Il1lI1l1lII.Options[l1ll1llIl1l1];
if lII111ll1 then 
pcall(lII111ll1.Set,lII111ll1,l1lIIll1) else 

l1Il1lI1l1lII._pendingFlags[l1ll1llIl1l1]=l1lIIll1 end end;


for l1llIlI1I,l1llllIII in pairs(l1lI1Il1ll1l1.keys or {}) do 
local lIll1IIIll=l1Il1lI1l1lII.Options[l1llIlI1I];
if lIll1IIIll and lIll1IIIll.SetKey then 
lIll1IIIll:SetKey(l1llllIII) end end;


self._loading=false;
ll1111lI();
return true end;


function l1I11l11l:ListConfigs() 
local l11lI11Il={};
if type(listfiles) ~= lII1IIl1IIl1("\22\131\111\169\96\157\28\231",123) then 
return l11lI11Il end;

local lI1IIIIIIIl11,l1l1111ll=pcall(listfiles,self.ConfigFolder);
if (not lI1IIIIIIIl11) or (type(l1l1111ll) ~= lII1IIl1IIl1("\105\150\228\54\63",51)) then 
return l11lI11Il end;

for lll1lIII11III,l1lIIlIl1 in ipairs(l1l1111ll) do 
local lII1l11I1ll1l=string.match(l1lIIlIl1,lII1IIl1IIl1("\162\106\149\244\109\153\51\45\247\235\175\85\47\221\60",224));
if lII1l11I1ll1l and (lII1l11I1ll1l ~= lII1IIl1IIl1("\69\93\250\254\194\51\98\138",54)) then 
table.insert(l11lI11Il,lII1l11I1ll1l) end end;


table.sort(l11lI11Il);
return l11lI11Il end;


function l1I11l11l:DeleteConfig(ll11lI1IIl) 
if type(delfile) == lII1IIl1IIl1("\195\27\214\75\235\28\22\253",45) then 
pcall(delfile,self:_configPath(ll11lI1IIl)) end end;



function l1I11l11l:_queueSave() 
if ((not llll1llIlllll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIIl1III=self._saveToken;
task.delay(1,function() 
if (lllIIl1III == self._saveToken) and (l1Il1lI1l1lII.Window == self) then 
self._savePending=false;
self:SaveConfig(lII1IIl1IIl1("\88\159\232\8\223\31\24\184",218)) end end) end;








function l1Il1lI1l1lII:OnUnload(l1IlII1I11I1) 
table.insert(l1Il1lI1l1lII._unloadCallbacks,l1IlII1I11I1) end;


function l1Il1lI1l1lII:Unload() 

local lI1lIlIlI1ll=l1Il1lI1l1lII.Window;
if lI1lIlIlI1ll and lI1lIlIlI1ll._savePending then 
lI1lIlIlI1ll._savePending=false;
pcall(lI1lIlIlI1ll.SaveConfig,lI1lIlIlI1ll,lII1IIl1IIl1("\104\143\248\24\47\239\8\168",234)) end;

for l11lIIll,llI1IIll in ipairs(l1Il1lI1l1lII._unloadCallbacks) do 
pcall(llI1IIll) end;

for ll1Illll1lII,llIlIIlllIIl in ipairs(l1Il1lI1l1lII._connections) do 
pcall(function() 
llIlIIlllIIl:Disconnect() end) end;


local lIIIlI1l1l1=l1Il1lI1l1lII.Window;
if lIIIlI1l1l1 then 
lIIIlI1l1l1.Settings.blur=false;
l1Il1lI1l1lII.Window=nil;
pcall(function() 
lIIIlI1l1l1:_applyBlur() end);

if lIIIlI1l1l1._blur then 
lIIIlI1l1l1._blur:Destroy() end;

if lIIIlI1l1l1._dimGui then 
lIIIlI1l1l1._dimGui:Destroy() end;

if lIIIlI1l1l1._flashLight then 
lIIIlI1l1l1._flashLight:Destroy() end;

if lIIIlI1l1l1.Gui then 
lIIIlI1l1l1.Gui:Destroy() end end;


l1Il1lI1l1lII._unloadCallbacks={};
l1Il1lI1l1lII._connections={};
l1Il1lI1l1lII._themed={};
l1Il1lI1l1lII._gradients={};
l1Il1lI1l1lII.Options={};
l1Il1lI1l1lII.Flags={};
local l11I11I1=(getgenv and getgenv()) or _G;
l11I11I1.Nocturne_Unload=nil end;



do 
local function lIllII1II1I(lll111I1llI) 
if type(lll111I1llI) ~= lII1IIl1IIl1("\70\234\58\209\97\162",189) then 
return lll111I1llI end;

local lIl1l1Illll=string.match(lll111I1llI,lII1IIl1IIl1("\116\185\69\86\184\132\186\211\146",64));
if lIl1l1Illll then 
return (((# lIl1l1Illll) <= 22) and lIl1l1Illll) or nil end;

local l1I1IIl1lllI1=(string.match(lll111I1llI,lII1IIl1IIl1("\141\219\50\71\132\83\158\117\228",9)) or string.match(lll111I1llI,lII1IIl1IIl1("\154\14\232\72\182\202\43\44",158))) or lll111I1llI;
if (# l1I1IIl1lllI1) <= 36 then 
return l1I1IIl1lllI1 end;

return nil end;

for lll1I1lll11,ll1IIlll1I1 in ipairs({lII1IIl1IIl1("\134\97\81\135\135\190",21),lII1IIl1IIl1("\126\171\191\110\111\158",3),lII1IIl1IIl1("\180\120\118\230\239\40\58\205\215",49),lII1IIl1IIl1("\22\55\42\214\164\92\239\36",152),lII1IIl1IIl1("\174\115\97\254\254",49),lII1IIl1IIl1("\168\36\223\207\62\10",128),lII1IIl1IIl1("\79\147\39\238\247\47\23\177\185\97\125",143)}) do 
local l11lIlIl1l=l1I1l1l1II1[ll1IIlll1I1];
l1I1l1l1II1[ll1IIlll1I1]=function(lIII1lIlI1,ll1IIIIIl,...) 
if (((type(ll1IIIIIl) == lII1IIl1IIl1("\108\154\66\110\135",108)) and ll1IIIIIl.Description) and l1Il1lI1l1lII.Window) and l1Il1lI1l1lII.Window._phone then 
ll1IIIIIl.Description=lIllII1II1I(ll1IIIIIl.Description) end;

return l11lIlIl1l(lIII1lIlI1,ll1IIIIIl,...) end end;


local l1l11llI111Il=l1I1l1l1II1.Paragraph;
l1I1l1l1II1.Paragraph=function(l1l1lllI1,llII111IIl,llllllI1II1) 
if (l1Il1lI1l1lII.Window and l1Il1lI1l1lII.Window._phone) and (type(llllllI1II1) == lII1IIl1IIl1("\219\31\194\27\252\78",220)) then 
llllllI1II1=string.match(llllllI1II1,lII1IIl1IIl1("\234\144\80\76\4\236\141\122\247",166)) or llllllI1II1;
if (# llllllI1II1) > 90 then 
llllllI1II1=string.sub(llllllI1II1,1,87) .. lII1IIl1IIl1("\218\24\248",174) end end;


return l1l11llI111Il(l1l1lllI1,llII111IIl,llllllI1II1) end end;



return l1Il1lI1l1lII end)(...)
