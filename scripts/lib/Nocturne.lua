-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIII11Ill1={};local lIIIlIllII1lI={184,228,139,165,192,128,125,249,25,246,173,147,59,128,199,152};local function l1I1l1111I1l(llII1IlIII1l,l1IlIIllIl) local llI111IlI11I=llII1IlIII1l..l1IlIIllIl;local lIIIlIl1Ill=lIII11Ill1[llI111IlI11I];if lIIIlIl1Ill then return lIIIlIl1Ill end;lIIIlIl1Ill={};for lIII1ll1l1l11=1,#llII1IlIII1l do local l1111ll111=string.byte(llII1IlIII1l,lIII1ll1l1l11);lIIIlIl1Ill[lIII1ll1l1l11]=string.char(bit32.bxor(bit32.bxor(l1111ll111,lIIIlIllII1lI[((lIII1ll1l1l11-1+l1IlIIllIl)%16)+1]),((lIII1ll1l1l11-1)*7+l1IlIIllIl)%256)) end;lIIIlIl1Ill=table.concat(lIIIlIl1Ill);lIII11Ill1[llI111IlI11I]=lIIIlIl1Ill;return lIIIlIl1Ill end;













local llI1lII1l1I=game:GetService(l1I1l1111I1l("\43\152\108\148\234\200\120",6));
local lIlI11IIlll1I=game:GetService(l1I1l1111I1l("\128\236\58\181\71\146\246\164\1\186\254\156",20));
local l1lllII1=game:GetService(l1I1l1111I1l("\98\65\246\93\56\75\12\90\45\47\69\21\229\101\134\144",154));
local llIl11Il1IlI=game:GetService(l1I1l1111I1l("\240\151\241\192\143\198\37\190\72\170\142",0));
local ll1II1II1=game:GetService(l1I1l1111I1l("\201\97\131\94\202\232\93\254\186\216",230));

local lllI1Il1=llI1lII1l1I.LocalPlayer;



local function l1l1ll1I11I() 
local l1lIIl11l=l1lllII1.TouchEnabled and (not l1lllII1.KeyboardEnabled);
pcall(function() 
local lllIlIIllIl1=l1lllII1:GetPlatform();
if (lllIlIIllIl1 == Enum.Platform.IOS) or (lllIlIIllIl1 == Enum.Platform.Android) then 
l1lIIl11l=true end end);


return l1lIIl11l end;


local lll11I1I1lI={Version=l1I1l1111I1l("\204\147\180\11\149",9),Flags={},Options={},Listeners={},Theme={},ThemeName=l1I1l1111I1l("\241\102\41\76\98\46",140),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lll11I1I1lI.IsMobile=l1l1ll1I11I();


function lll11I1I1lI:Words(lI11I111lIlI1) 
if self.IsMobile or (type(lI11I111lIlI1) ~= l1I1l1111I1l("\164\154\203\134\160\213",79)) then 
return lI11I111lIlI1 end;

return lI11I111lIlI1:gsub(l1I1l1111I1l("\136\149\248\223\204\134\166\255\149\52\236\56\82\100\65",45),l1I1l1111I1l("\90\80\9\68\184",146)):gsub(l1I1l1111I1l("\180\31\96\43\254\118\1\64\8\6\35\43\57\34\202",136),l1I1l1111I1l("\123\47\76\115\23",160)):gsub(l1I1l1111I1l("\96\215\113\230\118\24\8\172\13\176\182\204\166\142\195\179",197),l1I1l1111I1l("\154\177\157\212\186\183",62)) end;


function lll11I1I1lI:PhoneOnly(llIllll11l) 
if (not self.IsMobile) and llIllll11l then 
llIllll11l._hidden=true;
llIllll11l._frame.Visible=false;
if llIllll11l._entry then 
llIllll11l._entry.Hidden=true end end;


return llIllll11l end;






local lI1l1l111=Color3.fromRGB;

lll11I1I1lI.Themes={Future={Background=lI1l1l111(9,9,11),Sidebar=lI1l1l111(13,12,14),Surface=lI1l1l111(21,20,23),SurfaceHover=lI1l1l111(30,27,30),Inset=lI1l1l111(15,14,16),Stroke=lI1l1l111(44,38,41),Text=lI1l1l111(242,240,241),SubText=lI1l1l111(166,160,164),Muted=lI1l1l111(104,98,102),Off=lI1l1l111(56,50,53),Accent=lI1l1l111(230,28,48),Accent2=lI1l1l111(255,72,72),OnAccent=lI1l1l111(255,255,255)},Mint={Background=lI1l1l111(15,16,21),Sidebar=lI1l1l111(18,19,25),Surface=lI1l1l111(24,26,33),SurfaceHover=lI1l1l111(31,34,43),Inset=lI1l1l111(17,18,23),Stroke=lI1l1l111(37,40,51),Text=lI1l1l111(236,237,241),SubText=lI1l1l111(154,157,170),Muted=lI1l1l111(94,98,114),Off=lI1l1l111(53,56,69),Accent=lI1l1l111(61,220,151),Accent2=lI1l1l111(43,181,200),OnAccent=lI1l1l111(11,12,16)},Aurora={Background=lI1l1l111(14,11,26),Sidebar=lI1l1l111(17,14,31),Surface=lI1l1l111(25,20,42),SurfaceHover=lI1l1l111(33,27,54),Inset=lI1l1l111(16,13,29),Stroke=lI1l1l111(44,37,70),Text=lI1l1l111(240,236,255),SubText=lI1l1l111(163,154,196),Muted=lI1l1l111(100,92,135),Off=lI1l1l111(58,50,88),Accent=lI1l1l111(155,123,255),Accent2=lI1l1l111(79,209,255),OnAccent=lI1l1l111(12,10,22)},Sakura={Background=lI1l1l111(18,13,17),Sidebar=lI1l1l111(22,16,21),Surface=lI1l1l111(30,21,27),SurfaceHover=lI1l1l111(40,28,36),Inset=lI1l1l111(20,14,18),Stroke=lI1l1l111(54,38,49),Text=lI1l1l111(250,236,244),SubText=lI1l1l111(190,155,175),Muted=lI1l1l111(128,96,115),Off=lI1l1l111(72,50,64),Accent=lI1l1l111(255,143,184),Accent2=lI1l1l111(196,139,255),OnAccent=lI1l1l111(26,10,18)},[l1I1l1111I1l("\216\192\128\215",15)]={Background=lI1l1l111(0,0,0),Sidebar=lI1l1l111(5,5,5),Surface=lI1l1l111(12,12,12),SurfaceHover=lI1l1l111(19,19,19),Inset=lI1l1l111(3,3,3),Stroke=lI1l1l111(28,28,28),Text=lI1l1l111(244,244,247),SubText=lI1l1l111(150,150,160),Muted=lI1l1l111(92,92,102),Off=lI1l1l111(42,42,42),Accent=lI1l1l111(236,236,242),Accent2=lI1l1l111(150,156,172),OnAccent=lI1l1l111(0,0,0)},[l1I1l1111I1l("\216\8\190\93\174\242\196\9",21)]={Background=lI1l1l111(0,1,4),Sidebar=lI1l1l111(5,6,9),Surface=lI1l1l111(12,13,16),SurfaceHover=lI1l1l111(19,20,23),Inset=lI1l1l111(3,4,7),Stroke=lI1l1l111(28,29,32),Text=lI1l1l111(244,244,247),SubText=lI1l1l111(150,150,160),Muted=lI1l1l111(92,92,102),Off=lI1l1l111(42,43,46),Accent=lI1l1l111(64,140,255),Accent2=lI1l1l111(0,212,255),OnAccent=lI1l1l111(0,6,20)},[l1I1l1111I1l("\166\226\216\180\242\55",1)]={Background=lI1l1l111(3,0,0),Sidebar=lI1l1l111(8,5,5),Surface=lI1l1l111(15,12,12),SurfaceHover=lI1l1l111(22,19,19),Inset=lI1l1l111(6,3,3),Stroke=lI1l1l111(31,28,28),Text=lI1l1l111(244,244,247),SubText=lI1l1l111(150,150,160),Muted=lI1l1l111(92,92,102),Off=lI1l1l111(45,42,42),Accent=lI1l1l111(255,59,72),Accent2=lI1l1l111(200,24,72),OnAccent=lI1l1l111(20,0,4)},[l1I1l1111I1l("\37\233\155\125\147\218\225",245)]={Background=lI1l1l111(2,0,4),Sidebar=lI1l1l111(7,5,9),Surface=lI1l1l111(14,12,16),SurfaceHover=lI1l1l111(21,19,23),Inset=lI1l1l111(5,3,7),Stroke=lI1l1l111(30,28,32),Text=lI1l1l111(244,244,247),SubText=lI1l1l111(150,150,160),Muted=lI1l1l111(92,92,102),Off=lI1l1l111(44,42,46),Accent=lI1l1l111(168,92,255),Accent2=lI1l1l111(255,79,216),OnAccent=lI1l1l111(14,0,24)},[l1I1l1111I1l("\122\229\88\100\52\86\118\56\42\78",171)]={Background=lI1l1l111(3,2,0),Sidebar=lI1l1l111(8,7,5),Surface=lI1l1l111(15,14,12),SurfaceHover=lI1l1l111(22,21,19),Inset=lI1l1l111(6,5,3),Stroke=lI1l1l111(31,30,28),Text=lI1l1l111(244,244,247),SubText=lI1l1l111(150,150,160),Muted=lI1l1l111(92,92,102),Off=lI1l1l111(45,44,42),Accent=lI1l1l111(240,200,110),Accent2=lI1l1l111(196,140,52),OnAccent=lI1l1l111(20,14,0)},[l1I1l1111I1l("\43\50\13\86\61",190)]={Background=lI1l1l111(10,13,28),Sidebar=lI1l1l111(13,16,34),Surface=lI1l1l111(19,24,46),SurfaceHover=lI1l1l111(26,32,60),Inset=lI1l1l111(11,14,30),Stroke=lI1l1l111(34,42,74),Text=lI1l1l111(238,240,250),SubText=lI1l1l111(158,166,198),Muted=lI1l1l111(98,106,140),Off=lI1l1l111(48,56,92),Accent=lI1l1l111(240,196,96),Accent2=lI1l1l111(255,150,70),OnAccent=lI1l1l111(20,14,2)},[l1I1l1111I1l("\212\119\136\108\193",230)]={Background=lI1l1l111(7,17,23),Sidebar=lI1l1l111(9,21,28),Surface=lI1l1l111(13,29,38),SurfaceHover=lI1l1l111(18,38,50),Inset=lI1l1l111(8,19,25),Stroke=lI1l1l111(24,48,62),Text=lI1l1l111(232,246,250),SubText=lI1l1l111(146,180,192),Muted=lI1l1l111(88,120,134),Off=lI1l1l111(36,66,80),Accent=lI1l1l111(0,210,200),Accent2=lI1l1l111(0,140,255),OnAccent=lI1l1l111(0,16,20)},[l1I1l1111I1l("\126\162\114\51\12",215)]={Background=lI1l1l111(246,242,238),Sidebar=lI1l1l111(238,232,226),Surface=lI1l1l111(255,253,250),SurfaceHover=lI1l1l111(248,243,238),Inset=lI1l1l111(240,235,229),Stroke=lI1l1l111(224,214,205),Text=lI1l1l111(30,24,22),SubText=lI1l1l111(104,92,86),Muted=lI1l1l111(150,138,130),Off=lI1l1l111(210,200,192),Accent=lI1l1l111(196,120,110),Accent2=lI1l1l111(222,170,120),OnAccent=lI1l1l111(255,255,255)},[l1I1l1111I1l("\23\76\121\19\29\254\93\167\75",161)]={Background=lI1l1l111(0,0,0),Sidebar=lI1l1l111(6,4,4),Surface=lI1l1l111(14,11,11),SurfaceHover=lI1l1l111(21,17,17),Inset=lI1l1l111(3,2,2),Stroke=lI1l1l111(32,26,25),Text=lI1l1l111(248,240,238),SubText=lI1l1l111(170,152,150),Muted=lI1l1l111(110,96,95),Off=lI1l1l111(46,38,37),Accent=lI1l1l111(240,180,160),Accent2=lI1l1l111(196,120,130),OnAccent=lI1l1l111(24,10,8)},[l1I1l1111I1l("\96\209\140\217\232\178\185\141",28)]={Background=lI1l1l111(17,18,20),Sidebar=lI1l1l111(21,22,25),Surface=lI1l1l111(28,29,33),SurfaceHover=lI1l1l111(36,37,42),Inset=lI1l1l111(19,20,23),Stroke=lI1l1l111(44,46,52),Text=lI1l1l111(238,240,244),SubText=lI1l1l111(158,162,172),Muted=lI1l1l111(100,104,114),Off=lI1l1l111(56,58,66),Accent=lI1l1l111(220,228,240),Accent2=lI1l1l111(140,170,220),OnAccent=lI1l1l111(12,14,18)}};






















































































lll11I1I1lI.ThemeAlias={Nocturne=l1I1l1111I1l("\107\6\87\15\95\62",173)};
lll11I1I1lI.ThemeOrder={l1I1l1111I1l("\87\45\92\104",160),l1I1l1111I1l("\20\84\112\57\88\3\96\59",158),l1I1l1111I1l("\135\234\29\130\86\191",4),l1I1l1111I1l("\159\133\181\27\161\244\150",57),l1I1l1111I1l("\183\109\27\240\12\21\75\242\65\23",117),l1I1l1111I1l("\122\150\58\114\111\33\110\11\50",187),l1I1l1111I1l("\77\241\233\8\77\111",118),l1I1l1111I1l("\100\101\30\67",162),l1I1l1111I1l("\57\188\11\168\237\215",235),l1I1l1111I1l("\117\204\148\200\236",28),l1I1l1111I1l("\206\10\110\95\225",152),l1I1l1111I1l("\127\251\88\119\55\31\69\50",171),l1I1l1111I1l("\250\140\175\18\115\85",110),l1I1l1111I1l("\233\120\85\5\125",126)};

lll11I1I1lI.ThemeGroups={{l1I1l1111I1l("\43\65\101\68\42",174),{l1I1l1111I1l("\138\95\211\59",69),l1I1l1111I1l("\154\26\89\247\217\140\245\204",236),l1I1l1111I1l("\141\70\193\131\175\15",55),l1I1l1111I1l("\46\255\2\95\68\254\92",135),l1I1l1111I1l("\167\239\203\181\246\121\149\68\163\137",1),l1I1l1111I1l("\29\2\39\144\117\92\20\62\113",185)}},{l1I1l1111I1l("\128\234\29\139",4),{l1I1l1111I1l("\183\108\47\27\77\238",232),l1I1l1111I1l("\184\250\212\146",17),l1I1l1111I1l("\249\150\247\223\174\194",0),l1I1l1111I1l("\52\101\40\196\74",195),l1I1l1111I1l("\161\100\182\224\206",23),l1I1l1111I1l("\32\48\130\47\73\28\56\122",202),l1I1l1111I1l("\91\248\66\2\93\103",155)}},{l1I1l1111I1l("\243\148\163\13\145",73),{l1I1l1111I1l("\230\191\192\39\186",19)}}};





lll11I1I1lI.Swatches={{l1I1l1111I1l("\155\137\244",66),lI1l1l111(230,28,48)},{l1I1l1111I1l("\146\244\202\113",41),lI1l1l111(61,220,151)},{l1I1l1111I1l("\250\231\137",34),lI1l1l111(90,180,255)},{l1I1l1111I1l("\63\250\1\84\66",135),lI1l1l111(255,181,71)},{l1I1l1111I1l("\91\34\23\98",206),lI1l1l111(255,122,144)},{l1I1l1111I1l("\11\63\127\26\48\166\236\31",223),lI1l1l111(185,166,255)},{l1I1l1111I1l("\147\244\51\180",20),lI1l1l111(232,193,112)},{l1I1l1111I1l("\34\233\147\103\130",245),lI1l1l111(240,240,245)},{l1I1l1111I1l("\101\107\61",175),lI1l1l111(255,59,72)},{l1I1l1111I1l("\62\235\186\128\216\110",104),lI1l1l111(255,128,64)},{l1I1l1111I1l("\149\212\249\178",30),lI1l1l111(170,255,60)},{l1I1l1111I1l("\250\229\225\169",50),lI1l1l111(0,220,230)},{l1I1l1111I1l("\251\113\65\18",126),lI1l1l111(64,120,255)},{l1I1l1111I1l("\133\84\232\3\235\176",85),lI1l1l111(168,92,255)},{l1I1l1111I1l("\229\40\212\56",53),lI1l1l111(255,79,216)}};




















local function l11l11Ill11II(l1llllI1) 
return l1I1l1111I1l("\249\102\101\156\204\249\126\211\128\201\190\136\238",246) .. l1llllI1 end;

lll11I1I1lI.IconIds={home=l11l11Ill11II(10723407389),user=l11l11Ill11II(10747373176),[l1I1l1111I1l("\216\178\138\139\157\96\236",81)]=l11l11Ill11II(10734886004),eye=l11l11Ill11II(10723346959),globe=l11l11Ill11II(10723404337),grid=l11l11Ill11II(10723424838),settings=l11l11Ill11II(10734950309),gamepad=l11l11Ill11II(10723395215),search=l11l11Ill11II(10734943674),camera=l11l11Ill11II(10709789686),wand=l11l11Ill11II(10747376349),plane=l11l11Ill11II(10734922971),ghost=l11l11Ill11II(10723396107),video=l11l11Ill11II(10747374938),lock=l11l11Ill11II(10723434711),crosshair=l11l11Ill11II(10709818534),[l1I1l1111I1l("\204\181\206\56\251\70\165",19)]=l11l11Ill11II(10747384552),save=l11l11Ill11II(10734941499),[l1I1l1111I1l("\19\124\86\2\72\187\111\180\79\24\42",145)]=l11l11Ill11II(10723386277),download=l11l11Ill11II(10723344270),upload=l11l11Ill11II(10747366434),[l1I1l1111I1l("\150\33\111\22\39\38\8\40",204)]=l11l11Ill11II(10709768939),[l1I1l1111I1l("\118\27\63\176\255\6\140\72\242\232\212",241)]=l11l11Ill11II(10709797622),sun=l11l11Ill11II(10734974297),cloud=l11l11Ill11II(10709806740),[l1I1l1111I1l("\198\140\219\176\137\143\155\100\233\15\7",63)]=l11l11Ill11II(10709768347),anchor=l11l11Ill11II(10709761530),pointer=l11l11Ill11II(10734898355),aperture=l11l11Ill11II(10709761813),[l1I1l1111I1l("\193\146\106\173\246\23\69",100)]=l11l11Ill11II(10723346871),snowflake=l11l11Ill11II(10734964600),[l1I1l1111I1l("\28\232\39\96\84\228\108\108\32",151)]=l11l11Ill11II(10734940654),gauge=l11l11Ill11II(10723395708),wind=l11l11Ill11II(10747382750),feather=l11l11Ill11II(10723354671),navigation=l11l11Ill11II(10734906744),compass=l11l11Ill11II(10709811445),walk=l11l11Ill11II(10734920149),timer=l11l11Ill11II(10734984606),flashlight=l11l11Ill11II(10723376471),menu=l11l11Ill11II(10734887784),sliders=l11l11Ill11II(10734963191),rocket=l11l11Ill11II(10734934585),move=l11l11Ill11II(10734900011),waves=l11l11Ill11II(10747376931),shield=l11l11Ill11II(10734951847),[l1I1l1111I1l("\231\150\188\52\104\154\10\150\60\106",113)]=l11l11Ill11II(10734933222),mountain=l11l11Ill11II(10734897956),loader=l11l11Ill11II(10723434070),[l1I1l1111I1l("\155\157\52\194\216\139",90)]=l11l11Ill11II(10723434830),music=l11l11Ill11II(10734905958),smile=l11l11Ill11II(10734964441),hand=l11l11Ill11II(10723405508),party=l11l11Ill11II(10734918735),message=l11l11Ill11II(10734888000),flame=l11l11Ill11II(10723376114),layers=l11l11Ill11II(10723424505),plus=l11l11Ill11II(10734924532),minus=l11l11Ill11II(10734896206),x=l11l11Ill11II(10747384394),[l1I1l1111I1l("\136\190\194\152\116\81\241\10\64\92",98)]=l11l11Ill11II(10709767827),[l1I1l1111I1l("\91\225\92\113\45\25\95\122\51\90",171)]=l11l11Ill11II(10709791523),[l1I1l1111I1l("\118\137\63\197\53\122\66\208\41\124\52\52",149)]=l11l11Ill11II(10709790948),pencil=l11l11Ill11II(10734919691),check=l11l11Ill11II(10709790644),[l1I1l1111I1l("\149\6\93\12\33\111",220)]=l11l11Ill11II(10734933966),heart=l11l11Ill11II(10723406885),[l1I1l1111I1l("\16\226\111\145\218\221",229)]=l11l11Ill11II(10747372992),[l1I1l1111I1l("\86\185\35\198\91\1\113\142\53\70\16\33",165)]=l11l11Ill11II(10734951367)};






















local llIIlIlIII=lll11I1I1lI.IconIds;
lll11I1I1lI.Icons={home=llIIlIlIII.home,player=llIIlIlIII.user,farm=llIIlIlIII.wand,teleport=llIIlIlIII[l1I1l1111I1l("\36\108\84\106\81\125\22",142)],visual=llIIlIlIII.eye,world=llIIlIlIII.globe,misc=llIIlIlIII.grid,settings=llIIlIlIII.settings,game=llIIlIlIII.gamepad,search=llIIlIlIII.search,camera=llIIlIlIII.camera,music=l1I1l1111I1l("\69\187\138\169\85\182\208\130\161\240",56)};






local function llII1II1(l11lIllIIII,l11Illl1) 
local llIl1III,l111llI11,l111lII111I=l11lIllIIII:ToHSV();
return Color3.fromHSV((llIl1III + l11Illl1) % 1,l111llI11,l111lII111I) end;


local function l11Il1l1I1() 
local lI1I11IIIIII=lll11I1I1lI.Themes[lll11I1I1lI.ThemeName] or lll11I1I1lI.Themes.Future;
local l1IIIlll1={};
for lIl11I1ll,l1ll11llII in pairs(lI1I11IIIIII) do 
l1IIIlll1[lIl11I1ll]=l1ll11llII end;

if lll11I1I1lI._accentOverride then 
l1IIIlll1.Accent=lll11I1I1lI._accentOverride;
l1IIIlll1.Accent2=llII1II1(lll11I1I1lI._accentOverride,0.07) end;

if lll11I1I1lI._accent2Override then 
l1IIIlll1.Accent2=lll11I1I1lI._accent2Override end;


local l1IIIllIl=math.clamp((lll11I1I1lI.Depth or 0) / 100,0,1);
if l1IIIllIl > 0 then 
for l11ll1Ill,lIl1llII1 in ipairs({l1I1l1111I1l("\60\246\0\90\87\227\94\10\73\26",135),l1I1l1111I1l("\13\222\39\116\50\144\35",167),l1I1l1111I1l("\134\198\232\224\172\74\199",49),l1I1l1111I1l("\206\150\193\236\188\168\135\198\186\87\255\1",29),l1I1l1111I1l("\241\103\202\226\171",43),l1I1l1111I1l("\39\79\205\95\162\68",180),l1I1l1111I1l("\169\236\183",67)}) do 
l1IIIlll1[lIl1llII1]=l1IIIlll1[lIl1llII1]:Lerp(Color3.new(0,0,0),l1IIIllIl * 0.7) end end;


lll11I1I1lI.Theme=l1IIIlll1 end;

l11Il1l1I1();





local l1ll11lllIIIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lll11lllII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1IlII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1llIIIllII=TweenInfo.new(0);


local function l1lll1IIll(l11l1lIII,l1lll11IIl,lI111ll1IllI) 
l1lll11IIl=l1lll11IIl or l1ll11lllIIIl;
local lIIllIIIl=lll11I1I1lI.MotionScale or 1;
if (lIIllIIIl ~= 1) and (l1lll11IIl.RepeatCount == 0) then 
l1lll11IIl=TweenInfo.new(l1lll11IIl.Time * lIIllIIIl,l1lll11IIl.EasingStyle,l1lll11IIl.EasingDirection,0,l1lll11IIl.Reverses,l1lll11IIl.DelayTime * lIIllIIIl) end;

local l11lIlI1=lIlI11IIlll1I:Create(l11l1lIII,l1lll11IIl,lI111ll1IllI);
l11lIlI1:Play();
return l11lIlI1 end;


local function ll11llI1lI1l1(l11lI11I1l,llIllI11) 
local llIII1IIl=Instance.new(l11lI11I1l);
local lllII1l1I1;
for l1I1Il1IlII,lllllIl11I in pairs(llIllI11 or {}) do 
if l1I1Il1IlII == l1I1l1111I1l("\228\154\141\21\231\21",116) then 
lllII1l1I1=lllllIl11I else 

llIII1IIl[l1I1Il1IlII]=lllllIl11I end end;


if lllII1l1I1 then 
llIII1IIl.Parent=lllII1l1I1 end;

return llIII1IIl end;


local function llII11I1(lll1IIlII,llIllI1II1) 
return ll11llI1lI1l1(l1I1l1111I1l("\160\72\57\252\21\91\105\239",117),{CornerRadius=UDim.new(0,llIllI1II1 or 10),Parent=lll1IIlII}) end;


local function lll1l1111ll(llI1111l,ll1llIll,lIlllll11ll,l11lIlIl1,ll1llllI1) 
return ll11llI1lI1l1(l1I1l1111I1l("\40\138\195\203\153\207\235\128\210",253),{PaddingLeft=UDim.new(0,ll1llIll or 0),PaddingRight=UDim.new(0,(lIlllll11ll or ll1llIll) or 0),PaddingTop=UDim.new(0,l11lIlIl1 or 0),PaddingBottom=UDim.new(0,(ll1llllI1 or l11lIlIl1) or 0),Parent=llI1111l}) end;








local function ll111lI1lIll1(lI1llII1II,lIIll1IIIIIl,l11I1IlII) 
return ll11llI1lI1l1(l1I1l1111I1l("\82\107\207\86\114\33\32\94\16\35\69\3",170),{Padding=UDim.new(0,lIIll1IIIIIl or 0),FillDirection=(l11I1IlII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11I1IlII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1llII1II}) end;










local l1llllI1I1II={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll11I1I1lI.GlassOn=false;
lll11I1I1lI.GlassStrength=0.7;
lll11I1I1lI._glass={};
local function l1111ll11l(llIlllII,llII11I1l1I) 
if (not lll11I1I1lI.GlassOn) or (llIlllII >= 0.99) then 
return llIlllII end;

return llIlllII + (((1 - llIlllII) * l1llllI1I1II[llII11I1l1I]) * lll11I1I1lI.GlassStrength) end;

lll11I1I1lI.GlassTransparency=l1111ll11l;

local function lIl11I11I(l1IIlI1II1I1,l11l1111l1l,l1II1I1I1IllI) 
table.insert(lll11I1I1lI._themed,{l1IIlI1II1I1,l11l1111l1l,l1II1I1I1IllI});
if (l1II1I1I1IllI == l1I1l1111I1l("\217\160\198\245\146\183",32)) or (l1II1I1I1IllI == l1I1l1111I1l("\217\160\198\245\146\183\5",32)) then 
lll11I1I1lI._accentThemed=nil end;

l1IIlI1II1I1[l11l1111l1l]=lll11I1I1lI.Theme[l1II1I1I1IllI];
if (l11l1111l1l == l1I1l1111I1l("\149\143\218\132\169\192\150\136\16\243\32\94\92\254\67\76",79)) and l1llllI1I1II[l1II1I1I1IllI] then 
local lIl11II1l=l1IIlI1II1I1.BackgroundTransparency;
l1IIlI1II1I1:SetAttribute(l1I1l1111I1l("\144\88\160\211\177\2\180",39),lIl11II1l);
table.insert(lll11I1I1lI._glass,{l1IIlI1II1I1,l1II1I1I1IllI});
if lll11I1I1lI.GlassOn then 
l1IIlI1II1I1.BackgroundTransparency=l1111ll11l(lIl11II1l,l1II1I1I1IllI) end end;


return l1IIlI1II1I1 end;

lll11I1I1lI.Themed=lIl11I11I;

local function lI1l11ll1(lI11I1l1,lIIlIIl1I,l1llllII11Il1) 
local ll1l1lIll1II=ll11llI1lI1l1(l1I1l1111I1l("\123\142\64\53\18\174\234\170",215),{Thickness=1,Transparency=l1llllII11Il1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11I1l1});





lIl11I11I(ll1l1lIll1II,l1I1l1111I1l("\20\156\209\118\66",108),lIIlIIl1I or l1I1l1111I1l("\210\29\121\81\228\94",152));
return ll1l1lIll1II end;



local function ll111II1l(llI111I111I,llII11l1I111l) 
local lI1Ill111l=ll11llI1lI1l1(l1I1l1111I1l("\189\250\146\178\205\151\110\29\255\13",80),{Rotation=llII11l1I111l or 0,Color=ColorSequence.new(lll11I1I1lI.Theme.Accent,lll11I1I1lI.Theme.Accent2),Parent=llI111I111I});




table.insert(lll11I1I1lI._gradients,lI1Ill111l);
return lI1Ill111l end;

lll11I1I1lI.AccentGradient=ll111II1l;

local function llll1lIl(lI1Il1lI11111) 
local lI1lIIIllIl=ll11llI1lI1l1(l1I1l1111I1l("\195\203\129\219\194\147\219\88\210",15),{BackgroundTransparency=1,Font=lI1Il1lI11111.Font or Enum.Font.GothamMedium,TextSize=lI1Il1lI11111.TextSize or 13,TextXAlignment=lI1Il1lI11111.Align or Enum.TextXAlignment.Left,TextYAlignment=lI1Il1lI11111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI1Il1lI11111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI1Il1lI11111.Wrap == true,Text=lI1Il1lI11111.Text or l1I1l1111I1l("",190),Size=lI1Il1lI11111.Size or UDim2.new(1,0,0,18),Position=lI1Il1lI11111.Position or UDim2.new(),AnchorPoint=lI1Il1lI11111.AnchorPoint or Vector2.new(),AutomaticSize=lI1Il1lI11111.AutoSize or Enum.AutomaticSize.None,RichText=lI1Il1lI11111.RichText == true,LayoutOrder=lI1Il1lI11111.Order or 0,ZIndex=lI1Il1lI11111.ZIndex or 1,Parent=lI1Il1lI11111.Parent});

















lIl11I11I(lI1lIIIllIl,l1I1l1111I1l("\241\52\178\87\244\138\176\2\175\144",37),lI1Il1lI11111.Color or l1I1l1111I1l("\0\126\167\36",148));
return lI1lIIIllIl end;



local function lIll1llll(l1l1llllI,lIl1IIlIl,l111lIlI1,lIlIllIIll) 
local llIIlII1IlI11=((lll11I1I1lI.Icons[lIl1IIlIl] or lll11I1I1lI.IconIds[lIl1IIlIl]) or lIl1IIlIl) or l1I1l1111I1l("\149\242\113",218);
if llIIlII1IlI11 == l1I1l1111I1l("\76\139\40\96\117\11\116\20\63\89",187) then 
llIIlII1IlI11=lll11I1I1lI.IconIds.music end;

if (type(llIIlII1IlI11) == l1I1l1111I1l("\122\88\34\126\141\59",130)) and string.find(llIIlII1IlI11,l1I1l1111I1l("\151\115\242\2\4\86\121\217",101)) then 
local l11IIII1ll1=ll11llI1lI1l1(l1I1l1111I1l("\94\67\24\72\107\62\88\223\91\187",143),{BackgroundTransparency=1,Image=llIIlII1IlI11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l111lIlI1 + 4,0,l111lIlI1 + 4),Parent=l1l1llllI});






lIl11I11I(l11IIII1ll1,l1I1l1111I1l("\161\222\180\167\201\176\104\20\254\11\8",80),lIlIllIIll or l1I1l1111I1l("\248\81\159\73\58\18\79",214));
return l11IIII1ll1,l1I1l1111I1l("\124\172\91\180\66\54\35\177\2\65\80",181) end;

local lI11llIIlIII=llll1lIl({Parent=l1l1llllI,Text=llIIlII1IlI11,Font=Enum.Font.GothamBold,TextSize=l111lIlI1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l111lIlI1 + 6,0,l111lIlI1 + 6),Color=lIlIllIIll or l1I1l1111I1l("\244\247\65\203\132\205\248",10)});








return lI11llIIlIII,l1I1l1111I1l("\163\171\225\123\109\61\117\178\44\132",111) end;


local function l111I1Il(lIIll11l11) 
table.insert(lll11I1I1lI._connections,lIIll11l11);
return lIIll11l11 end;

lll11I1I1lI.Track=l111I1Il;




lll11I1I1lI.AssetBase=l1I1l1111I1l("\159\186\237\127\93\104\54\242\44\214\52\63\55\152\37\119\50\60\124\12\59\176\234\2\128\115\182\239\212\47\162\224\186\193\248\169\137\159\180\156\13\227\6\67\31\223\94\28\83\12\92\49\27\13\4\236\103\137\220",111);
lll11I1I1lI.ColorIcons=false;
lll11I1I1lI._colorTiles={};
local l11ll11II1ll={cache={},waiting={},ver=l1I1l1111I1l("\115\192",133)};
function l11ll11II1ll.get(lIlI1I11IIll,l111IlIII) 
local lII1I1l11I=l11ll11II1ll.cache[lIlI1I11IIll];
if lII1I1l11I ~= nil then 
l111IlIII(lII1I1l11I or nil);
return  end;

if l11ll11II1ll.waiting[lIlI1I11IIll] then 
table.insert(l11ll11II1ll.waiting[lIlI1I11IIll],l111IlIII);
return  end;

l11ll11II1ll.waiting[lIlI1I11IIll]={l111IlIII};
task.spawn(function() 
local lII1l111l1l,lIllIlIll=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1I1l1111I1l("\137\81\73\124\75\17\93\162\35\135\82\18\51\132\21\92",127));
local lIIl11I1IlII=lll11I1I1lI.Folder .. l1I1l1111I1l("\232\139\32\144\47\102",106);
if not isfolder(lll11I1I1lI.Folder) then 
makefolder(lll11I1I1lI.Folder) end;

if not isfolder(lIIl11I1IlII) then 
makefolder(lIIl11I1IlII) end;

local lI11IIl11lll1=lIIl11I1IlII .. (l1I1l1111I1l("\217",83) .. (lIlI1I11IIll .. (l1I1l1111I1l("\78",8) .. (l11ll11II1ll.ver .. l1I1l1111I1l("\22\249\87\96",171)))));
if not isfile(lI11IIl11lll1) then 
local lIIlIlI1Il=game:HttpGet(lll11I1I1lI.AssetBase .. (l1I1l1111I1l("\24\47\179\226\7\159\42\188\228\205\109\204\174",242) .. (lIlI1I11IIll .. l1I1l1111I1l("\71\93\106\64",174))));
assert(((# lIIlIlI1Il) > 100) and (string.sub(lIIlIlI1Il,2,4) == l1I1l1111I1l("\231\192\158",47)),l1I1l1111I1l("\233\241\189\159\255\162\185\68\205\51\230\179\133",31));
writefile(lI11IIl11lll1,lIIlIlI1Il) end;

return getcustomasset(lI11IIl11lll1) end);

l11ll11II1ll.cache[lIlI1I11IIll]=(lII1l111l1l and lIllIlIll) or false;
local llIl1lIll11lI=l11ll11II1ll.waiting[lIlI1I11IIll];
l11ll11II1ll.waiting[lIlI1I11IIll]=nil;
for l1IIl1Ill,l111IIllI in ipairs(llIl1lIll11lI) do 
pcall(l111IIllI,(lII1l111l1l and lIllIlIll) or nil) end end) end;



function l11ll11II1ll.apply(l11IIll1lI) 
local l1I11l1ll1ll=lll11I1I1lI.ColorIcons;
local function lIII1I1Il(lIl11I1I) 
if not l11IIll1lI.pic.Parent then 
return  end;

local lII1l111I1=(l1I11l1ll1ll and (lIl11I1I ~= nil)) and lll11I1I1lI.ColorIcons;
if lII1l111I1 then 
l11IIll1lI.pic.Image=lIl11I1I end;

l11IIll1lI.pic.Visible=lII1l111I1;
l11IIll1lI.glyph.Visible=not lII1l111I1;
l11IIll1lI.tile.BackgroundTransparency=(lII1l111I1 and 1) or 0;
if l11IIll1lI.fill then 
l11IIll1lI.fill.Visible=not lII1l111I1 end end;


if l1I11l1ll1ll then 
l11ll11II1ll.get(l11IIll1lI.key,lIII1I1Il) else 

lIII1I1Il(nil) end end;


function lll11I1I1lI:SetColorIcons(llI11I1IIl) 
lll11I1I1lI.ColorIcons=(llI11I1IIl and true) or false;
for l1I1I1lI,lll1lI111 in ipairs(lll11I1I1lI._colorTiles) do 
l11ll11II1ll.apply(lll1lI111) end end;




lll11I1I1lI.ButtonPalette={{lI1l1l111(79,172,254),lI1l1l111(59,91,219)},{lI1l1l111(255,179,71),lI1l1l111(255,106,0)},{lI1l1l111(94,231,160),lI1l1l111(18,161,80)},{lI1l1l111(255,107,107),lI1l1l111(201,24,74)},{lI1l1l111(185,131,255),lI1l1l111(106,44,216)},{lI1l1l111(62,230,208),lI1l1l111(11,143,140)},{lI1l1l111(255,138,216),lI1l1l111(214,36,159)},{lI1l1l111(255,213,79),lI1l1l111(245,158,11)},{lI1l1l111(77,208,225),lI1l1l111(2,119,189)},{lI1l1l111(129,140,248),lI1l1l111(55,48,163)}};






function lll11I1I1lI.PaletteFor(ll1Il1lll1Ill) 
ll1Il1lll1Ill=tostring(ll1Il1lll1Ill or l1I1l1111I1l("",63));
local l11I1I11l1=7;
for l1II1lllI=1,# ll1Il1lll1Ill do 
l11I1I11l1=((l11I1I11l1 * 31) + string.byte(ll1Il1lll1Ill,l1II1lllI)) % 1000003 end;

return lll11I1I1lI.ButtonPalette[(l11I1I11l1 % (# lll11I1I1lI.ButtonPalette)) + 1] end;

lll11I1I1lI.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lll11I1I1lI.SkinButton(l1Il11l1IIlI,l1I1I1III1) 
local lllIII11l=UDim.new(lll11I1I1lI.ButtonShapes[l1I1I1III1.shape or l1I1l1111I1l("\52\39\107\236\194\183",239)] or 0.5,0);
for lllIII1l,lI11IlI1I in ipairs({l1Il11l1IIlI.circle,l1Il11l1IIlI.fill}) do 
local llIIIIl1l1II=lI11IlI1I and lI11IlI1I:FindFirstChildOfClass(l1I1l1111I1l("\33\114\252\95\187\79\22\4",180));
if llIIIIl1l1II then 
llIIIIl1l1II.CornerRadius=lllIII11l end end;


local lllIlI11I11=l1Il11l1IIlI.circle:FindFirstChild(l1I1l1111I1l("\148\232\164\231\231\137\204\236",252));
local l1IIIll1l1Il1=l1I1I1III1.kind or l1I1l1111I1l("\234\159\194\137\222",45);
if l1IIIll1l1Il1 == l1I1l1111I1l("\66\15\43\69\14",225) then 
if lllIlI11I11 then 
lllIlI11I11.Enabled=false end;

return false end;

if not lllIlI11I11 then 
lllIlI11I11=Instance.new(l1I1l1111I1l("\186\196\243\103\212\159\178\151\219\167",25));
lllIlI11I11.Name=l1I1l1111I1l("\120\207\20\243\152\152\218\99",86);
lllIlI11I11.Rotation=90;
lllIlI11I11.Parent=l1Il11l1IIlI.circle end;

local lI1I1l11=lll11I1I1lI.PaletteFor(l1I1I1III1.id);
local l1Il11Ill1I=math.clamp(l1I1I1III1.alpha or 1,0.05,1);
local lllIlIlIl1I=l1I1I1III1.on == true;
local l1lllIll1l11I=Color3.new(1,1,1);
l1Il11l1IIlI.fill.BackgroundTransparency=1;
if l1IIIll1l1Il1 == l1I1l1111I1l("\50\246\183\129\205",104) then 
lllIlI11I11.Enabled=true;
lllIlI11I11.Color=ColorSequence.new(lI1I1l11[1],lI1I1l11[2]);
l1Il11l1IIlI.circle.BackgroundColor3=l1lllIll1l11I;
l1Il11l1IIlI.circle.BackgroundTransparency=1 - (((lllIlIlIl1I and 1) or 0.82) * l1Il11Ill1I);
l1Il11l1IIlI.icon.ImageColor3=l1lllIll1l11I;
l1Il11l1IIlI.icon.ImageTransparency=((lllIlIlIl1I and 0) or 0.12) + ((1 - l1Il11Ill1I) * 0.4);
if l1Il11l1IIlI.rim then 
l1Il11l1IIlI.rim.Color=l1lllIll1l11I;
l1Il11l1IIlI.rim.Thickness=(lllIlIlIl1I and 2) or 1;
l1Il11l1IIlI.rim.Transparency=1 - (((lllIlIlIl1I and 0.95) or 0.3) * l1Il11Ill1I) end elseif l1IIIll1l1Il1 == l1I1l1111I1l("\70\54\90\14",176) then 


lllIlI11I11.Enabled=false;
l1Il11l1IIlI.circle.BackgroundColor3=(lllIlIlIl1I and lI1I1l11[2]:Lerp(Color3.new(0,0,0),0.45)) or lI1l1l111(12,12,18);
l1Il11l1IIlI.circle.BackgroundTransparency=1 - (0.85 * l1Il11Ill1I);
l1Il11l1IIlI.icon.ImageColor3=(lllIlIlIl1I and l1lllIll1l11I) or lI1I1l11[1];
l1Il11l1IIlI.icon.ImageTransparency=(1 - l1Il11Ill1I) * 0.5;
if l1Il11l1IIlI.rim then 
l1Il11l1IIlI.rim.Color=lI1I1l11[1];
l1Il11l1IIlI.rim.Thickness=(lllIlIlIl1I and 3) or 1.5;
l1Il11l1IIlI.rim.Transparency=1 - (((lllIlIlIl1I and 1) or 0.75) * l1Il11Ill1I) end else 


lllIlI11I11.Enabled=false;
local ll1IlII1Ill=lll11I1I1lI.Theme;
l1Il11l1IIlI.circle.BackgroundColor3=(lllIlIlIl1I and ll1IlII1Ill.Accent) or ll1IlII1Ill.Surface;
l1Il11l1IIlI.circle.BackgroundTransparency=1 - (0.95 * l1Il11Ill1I);
l1Il11l1IIlI.icon.ImageColor3=(lllIlIlIl1I and ll1IlII1Ill.OnAccent) or ll1IlII1Ill.Text;
l1Il11l1IIlI.icon.ImageTransparency=(1 - l1Il11Ill1I) * 0.5;
if l1Il11l1IIlI.rim then 
l1Il11l1IIlI.rim.Color=(lllIlIlIl1I and ll1IlII1Ill.Accent) or ll1IlII1Ill.Stroke;
l1Il11l1IIlI.rim.Thickness=1;
l1Il11l1IIlI.rim.Transparency=1 - (0.9 * l1Il11Ill1I) end end;


return true end;


local function llIIIII1I11(llll11lII,lIlIIl1l11Il,lllII11IlI,lIlII1ll) 
local lIll1II111=ll11llI1lI1l1(l1I1l1111I1l("\193\116\200\144\202\202\192\165\147\246",27),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=llll11lII});







local lll1l11lll={pic=lIll1II111,glyph=lIlIIl1l11Il,tile=llll11lII,key=lllII11IlI,fill=lIlII1ll};
table.insert(lll11I1I1lI._colorTiles,lll1l11lll);
l11ll11II1ll.apply(lll1l11lll);
return lIll1II111 end;


local function l1llIlIlI1I11(l1II1111llIl1,...) 
if type(l1II1111llIl1) ~= l1I1l1111I1l("\51\70\116\101\57\192\77\149",177) then 
return  end;

local llIlI1Il1Ill1=table.pack(...);
task.spawn(function() 
local lIlI1lII11,lI1llI1I=pcall(l1II1111llIl1,table.unpack(llIlI1Il1Ill1,1,llIlI1Il1Ill1.n));
if not lIlI1lII11 then 
warn(l1I1l1111I1l("\230\197\166\158\200\153\167\142\189\116\24\206\71",61) .. tostring(lI1llI1I)) end end) end;



lll11I1I1lI.SafeCall=l1llIlIlI1I11;

local function lIll1Illlll1(lII11l11lI11l) 
return (lII11l11lI11l.UserInputType == Enum.UserInputType.MouseButton1) or (lII11l11lI11l.UserInputType == Enum.UserInputType.Touch) end;

local function lllIIlI1IlII(llI1lIl1lI1ll) 
return (llI1lIl1lI1ll.UserInputType == Enum.UserInputType.MouseMovement) or (llI1lIl1lI1ll.UserInputType == Enum.UserInputType.Touch) end;






local function lllll1l1l(ll1llllI,ll1l1Il1lll,ll1lI11I1) 
local l11l1lIIII,l1IIl11I111,lIlIll1l,l1l1llIII,l11l1IlIIllI;
local function lIIl1l11l1Il1() 
if not l11l1lIIII then 
return  end;

l11l1lIIII,l11l1IlIIllI=false,nil;
if ll1lI11I1 then 
ll1lI11I1(l1l1llIII) end end;


ll1llllI.InputBegan:Connect(function(ll1lllI11ll11) 
if not lIll1Illlll1(ll1lllI11ll11) then 
return  end;

lIIl1l11l1Il1();
l11l1lIIII,l1l1llIII,l11l1IlIIllI=true,false,ll1lllI11ll11;
l1IIl11I111,lIlIll1l=ll1lllI11ll11.Position,ll1l1Il1lll.Position;
local lIl1111lI1;
lIl1111lI1=ll1lllI11ll11.Changed:Connect(function() 
if (ll1lllI11ll11.UserInputState == Enum.UserInputState.End) or (ll1lllI11ll11.UserInputState == Enum.UserInputState.Cancel) then 
lIl1111lI1:Disconnect();
if l11l1IlIIllI == ll1lllI11ll11 then 
lIIl1l11l1Il1() end end end) end);




l111I1Il(l1lllII1.InputEnded:Connect(function(l11l1lIIlIl11) 
if l11l1lIIII and ((l11l1lIIlIl11 == l11l1IlIIllI) or (((l11l1lIIlIl11.UserInputType == Enum.UserInputType.MouseButton1) and l11l1IlIIllI) and (l11l1IlIIllI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIl1l11l1Il1() end end));


l111I1Il(l1lllII1.InputChanged:Connect(function(l1l1I1IlIII) 
if (not l11l1lIIII) or (not l11l1IlIIllI) then 
return  end;

if (l11l1IlIIllI.UserInputState == Enum.UserInputState.End) or (l11l1IlIIllI.UserInputState == Enum.UserInputState.Cancel) then 
lIIl1l11l1Il1();
return  end;

if not ((l1l1I1IlIII == l11l1IlIIllI) or ((l11l1IlIIllI.UserInputType == Enum.UserInputType.MouseButton1) and (l1l1I1IlIII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIl1I1Il=l1l1I1IlIII.Position - l1IIl11I111;
if lIl1I1Il.Magnitude > 5 then 
l1l1llIII=true end;

if l1l1llIII then 
ll1l1Il1lll.Position=UDim2.new(lIlIll1l.X.Scale,lIlIll1l.X.Offset + lIl1I1Il.X,lIlIll1l.Y.Scale,lIlIll1l.Y.Offset + lIl1I1Il.Y) end end)) end;




local function lI1II11llI(llIlIl1ll1l,l11IIl11l1lIl,llIIl1IIllI,lIl111II11lI1) 
l11IIl11l1lIl.MouseEnter:Connect(function() 
l1lll1IIll(llIlIl1ll1l,l1ll11lllIIIl,{BackgroundColor3=lll11I1I1lI.Theme[lIl111II11lI1 or l1I1l1111I1l("\244\247\81\249\128\214\233\151\166\154\245\165",10)]}) end);

l11IIl11l1lIl.MouseLeave:Connect(function() 
l1lll1IIll(llIlIl1ll1l,l1ll11lllIIIl,{BackgroundColor3=lll11I1I1lI.Theme[llIIl1IIllI or l1I1l1111I1l("\20\23\177\25\160\246\201",234)]}) end) end;



local function l11IlII1II11I(ll1lIllllll) 
if lll11I1I1lI.Window and lll11I1I1lI.Window._phone then 
return  end;

l1lll1IIll(ll1lIllllll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lll1IIll(ll1lIllllll,lIl1IlII,{Scale=1}) end) end;






local function ll11lI1Il11(lII1I1IIllIlI,ll111l1l111l) 
local l1l1lIIlI,lI1II1Ill1=0,false;
lII1I1IIllIlI.InputBegan:Connect(function(llllIllIl) 
if not lIll1Illlll1(llllIllIl) then 
return  end;

l1l1lIIlI=l1l1lIIlI + 1;
local llIII111=l1l1lIIlI;
lI1II1Ill1=false;
local lll1lIlI1I=llllIllIl.Position;
local l11I1I1I11l;
l11I1I1I11l=llllIllIl.Changed:Connect(function() 
local ll111lIll=llllIllIl.UserInputState;
if (ll111lIll == Enum.UserInputState.End) or (ll111lIll == Enum.UserInputState.Cancel) then 
if l1l1lIIlI == llIII111 then 
l1l1lIIlI=l1l1lIIlI + 1 end;

l11I1I1I11l:Disconnect() elseif (l1l1lIIlI == llIII111) and ((llllIllIl.Position - lll1lIlI1I).Magnitude > 12) then 

l1l1lIIlI=l1l1lIIlI + 1 end end);


task.delay(0.5,function() 
if l1l1lIIlI ~= llIII111 then 
return  end;

l1l1lIIlI=l1l1lIIlI + 1;
local lIlIlI1IlIl,lIllIlII=pcall(ll111l1l111l);
if not lIlIlI1IlIl then 
warn(l1I1l1111I1l("\142\245\239\242\184\91\199\91\215\168\134\24\37",49) .. tostring(lIllIlII)) end;

lI1II1Ill1=lIlIlI1IlIl and (lIllIlII ~= false) end) end);


return function() 
local l11ll1IIlII=lI1II1Ill1;
lI1II1Ill1=false;
return l11ll1IIlII end end;



local function lIII1lI11lIll() 
local l1I1lI11IIII,lIIIIllllIl1=pcall(function() 
return gethui and gethui() end);

if l1I1lI11IIII and lIIIIllllIl1 then 
return lIIIIllllIl1 end;

local ll1I1l11Il,lIlI1lII=pcall(function() 
return game:GetService(l1I1l1111I1l("\6\76\120\19\122\204\91",161)) end);

if ll1I1l11Il and lIlI1lII then 
return lIlI1lII end;

return lllI1Il1:WaitForChild(l1I1l1111I1l("\71\223\156\160\149\217\154\141\205",44)) end;


local function l1IlI1lII1lI() 
local l1lIIlII1=workspace.CurrentCamera;
return (l1lIIlII1 and l1lIIlII1.ViewportSize) or Vector2.new(1280,720) end;






local ll11l1llI1Il=((type(writefile) == l1I1l1111I1l("\255\136\186\244\133\77\39\97",94)) and (type(readfile) == l1I1l1111I1l("\123\22\93\105\41\34\13\96",157))) and (type(isfile) == l1I1l1111I1l("\110\236\71\20\91\111\78\41",155));
lll11I1I1lI.CanSave=ll11l1llI1Il;
lll11I1I1lI.Folder=l1I1l1111I1l("\11\76\105\2\72\203\92\174",161);

local function lII11l11II(lI1III1l11lII) 
if (type(makefolder) == l1I1l1111I1l("\177\103\221\108\37\108\115\33",122)) and (type(isfolder) == l1I1l1111I1l("\81\71\253\76\5\76\19\65",154)) then 
local l1lllI11llIl1,ll11I11I11I=pcall(isfolder,lI1III1l11lII);
if l1lllI11llIl1 and (not ll11I11I11I) then 
pcall(makefolder,lI1III1l11lII) end end end;




function lll11I1I1lI:WriteJSON(l11lI11I,ll1lIlIIIl) 
if not ll11l1llI1Il then 
return false end;

local llll11II1IlI=l1I1l1111I1l("",144);
for ll1I1Il1 in string.gmatch(l11lI11I,l1I1l1111I1l("\206\209\143\10\251\84\178\246",67)) do 
llll11II1IlI=((llll11II1IlI == l1I1l1111I1l("",82)) and ll1I1Il1) or (llll11II1IlI .. (l1I1l1111I1l("\8",191) .. ll1I1Il1));
lII11l11II(llll11II1IlI) end;

return pcall(writefile,l11lI11I,llIl11Il1IlI:JSONEncode(ll1lIlIIIl)) end;


function lll11I1I1lI:ReadJSON(lII11lll) 
if not ll11l1llI1Il then 
return nil end;

local llIl1lII,lIl1llI1I1I=pcall(isfile,lII11lll);
if (not llIl1lII) or (not lIl1llI1I1I) then 
return nil end;

local lllllI11,ll1I11II1l=pcall(readfile,lII11lll);
if not lllllI11 then 
return nil end;

local lII11III1I1,l1l11ll1=pcall(llIl11Il1IlI.JSONDecode,llIl11Il1IlI,ll1I11II1l);
return (lII11III1I1 and l1l11ll1) or nil end;






local function l1l11III1l(lIl1llllll1l) 
l11Il1l1I1();

local lIIlIl1I=lll11I1I1lI.Window;
local lllIIIlI=((lIl1llllll1l or (lIIlIl1I and (not lIIlIl1I._visible))) and l1llIIIllII) or lll11lllII;
local lI1llII1II1II={};
for llI111I1,l11III1lI111 in ipairs(lll11I1I1lI._themed) do 
local l1IlIIll1,l1lIl1llIlI,lllIl11l1l1l=l11III1lI111[1],l11III1lI111[2],l11III1lI111[3];
if l1IlIIll1.Parent then 
table.insert(lI1llII1II1II,l11III1lI111);
if lllIIIlI == l1llIIIllII then 
l1IlIIll1[l1lIl1llIlI]=lll11I1I1lI.Theme[lllIl11l1l1l] else 

l1lll1IIll(l1IlIIll1,lllIIIlI,{[l1lIl1llIlI]=lll11I1I1lI.Theme[lllIl11l1l1l]}) end end end;




lll11I1I1lI._themed=lI1llII1II1II;
lll11I1I1lI._accentThemed=nil;
local lll1l1ll=ColorSequence.new(lll11I1I1lI.Theme.Accent,lll11I1I1lI.Theme.Accent2);
local l1IlII1lll={};
for l1Il1I1l1ll,llI1lIIlll1l in ipairs(lll11I1I1lI._gradients) do 
if llI1lIIlll1l.Parent then 
llI1lIIlll1l.Color=lll1l1ll;
table.insert(l1IlII1lll,llI1lIIlll1l) end end;


lll11I1I1lI._gradients=l1IlII1lll;
for l11IllIIII,l11lI1III1 in pairs(lll11I1I1lI.Options) do 
if l11lI1III1._refresh then 
l11lI1III1._refresh(true) end end;


if lll11I1I1lI.Window then 
lll11I1I1lI.Window:_refreshChrome();
if lllIIIlI ~= l1llIIIllII then 

task.delay(0.32,function() 
if lll11I1I1lI.Window then 
lll11I1I1lI.Window:_refreshChrome() end end) end end end;






function lll11I1I1lI:SetTheme(l1I111lI1I) 
l1I111lI1I=lll11I1I1lI.ThemeAlias[l1I111lI1I] or l1I111lI1I;
if not lll11I1I1lI.Themes[l1I111lI1I] then 
return  end;

lll11I1I1lI.ThemeName=l1I111lI1I;
lll11I1I1lI._accentOverride=nil;
lll11I1I1lI._accent2Override=nil;
l1l11III1l() end;



function lll11I1I1lI:SetAccent2(lI111IlI1Il11) 
lll11I1I1lI._accent2Override=lI111IlI1Il11;
l1l11III1l() end;


function lll11I1I1lI:SetDepth(l1l1l1IIlI1I) 
lll11I1I1lI.Depth=l1l1l1IIlI1I;
l1l11III1l() end;



function lll11I1I1lI:SetGlow(l1l1lllI) 
lll11I1I1lI.Glow=l1l1lllI;
local lllll1lll1I1I=lll11I1I1lI.Window;
if lllll1lll1I1I and lllll1lll1I1I._glowGradient then 
local l1Ill1Il1=math.clamp(1 - ((0.14 * (l1l1lllI or 100)) / 100),0.45,1);
lllll1lll1I1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1Ill1Il1),NumberSequenceKeypoint.new(1,1)}) end end;





function lll11I1I1lI:SetAccent(l1II1l1lllIIl,l1II1III1) 
lll11I1I1lI._accentOverride=l1II1l1lllIIl;
if not l1II1III1 then 
lll11I1I1lI._accent2Override=nil;
l1l11III1l();
return  end;

l11Il1l1I1();
local lI111lI1lI1l=lll11I1I1lI.Theme;
local llIlIIII=ColorSequence.new(lI111lI1lI1l.Accent,lI111lI1lI1l.Accent2);
local lIlI11Ill1lII={};
for l1ll1Il1lllII,lll11I1ll1I11 in ipairs(lll11I1I1lI._gradients) do 
if lll11I1ll1I11.Parent then 
lll11I1ll1I11.Color=llIlIIII;
table.insert(lIlI11Ill1lII,lll11I1ll1I11) end end;


lll11I1I1lI._gradients=lIlI11Ill1lII;
local llIlIlIllII=lll11I1I1lI._accentThemed;
if not llIlIlIllII then 
llIlIlIllII={};
for l1IlIII1l11,lIIllIl1l in ipairs(lll11I1I1lI._themed) do 
if (lIIllIl1l[3] == l1I1l1111I1l("\117\24\28\149\103\149",244)) or (lIIllIl1l[3] == l1I1l1111I1l("\133\232\12\133\87\165\177",4)) then 
table.insert(llIlIlIllII,lIIllIl1l) end end;


lll11I1I1lI._accentThemed=llIlIlIllII end;

for l1IllI1l1lIl,lIIl11IlllI1 in ipairs(llIlIlIllII) do 
if lIIl11IlllI1[1].Parent then 
lIIl11IlllI1[1][lIIl11IlllI1[2]]=lI111lI1lI1l[lIIl11IlllI1[3]] end end;


local l11I11IllIl=lll11I1I1lI.Window;
if (l11I11IllIl and l11I11IllIl.ActiveTab) and l11I11IllIl.ActiveTab._glyph then 
l11I11IllIl.ActiveTab._glyph[l11I11IllIl.ActiveTab._glyphProp]=lI111lI1lI1l.OnAccent end;

if (l11I11IllIl and l11I11IllIl._settingsButton) and (l11I11IllIl.ActiveTab == l11I11IllIl._settingsTab) then 
l11I11IllIl._settingsButton.TextColor3=lI111lI1lI1l.Accent end end;







local ll1111Ill={success=lI1l1l111(61,220,151),info=lI1l1l111(90,180,255),warning=lI1l1l111(255,181,71),error=lI1l1l111(255,92,110)};






local l111ll1I={success=l1I1l1111I1l("\231\163\74\195\18",68),error=l1I1l1111I1l("\160",96),warning=l1I1l1111I1l("\232",14),info=l1I1l1111I1l("\253",84)};

function lll11I1I1lI:Notify(lI1llIIIl1) 
if type(lI1llIIIl1) == l1I1l1111I1l("\4\58\107\230\192\181",239) then 
lI1llIIIl1={Content=lI1llIIIl1} end;

lI1llIIIl1=lI1llIIIl1 or {};
local llllI1IIlI=lll11I1I1lI.Window;
if ((not llllI1IIlI) or (not llllI1IIlI._notifyHolder)) or ((llllI1IIlI.Settings and (llllI1IIlI.Settings.notifications == false)) and (not lI1llIIIl1.Force)) then 
return  end;


local ll1ll1lll1llI=tostring(lI1llIIIl1.Title) .. (l1I1l1111I1l("\145",109) .. tostring(lI1llIIIl1.Content));
local lll11IIl1I=os.clock();
if (llllI1IIlI._lastNotify == ll1ll1lll1llI) and ((lll11IIl1I - (llllI1IIlI._lastNotifyAt or 0)) < 1.5) then 
return  end;

llllI1IIlI._lastNotify,llllI1IIlI._lastNotifyAt=ll1ll1lll1llI,lll11IIl1I;

local lIlIIIIl1={};
for l1I1lIll1I,lII1lI1l1 in ipairs(llllI1IIlI._notifyCards or {}) do 
if lII1lI1l1.Parent then 
table.insert(lIlIIIIl1,lII1lI1l1) end end;


while (# lIlIIIIl1) >= 3 do 
table.remove(lIlIIIIl1,1):Destroy() end;

llllI1IIlI._notifyCount=(llllI1IIlI._notifyCount or 0) + 1;

if (llllI1IIlI._phone and llllI1IIlI._visible) and llllI1IIlI._banner then 
llllI1IIlI:_phoneBanner(lI1llIIIl1);
return  end;

local l1Il11IlI1=lI1llIIIl1.Type or l1I1l1111I1l("\170\137\195\132\118\255\22",82);
local lIlIl1lIlI1l1=((l1Il11IlI1 == l1I1l1111I1l("\52\23\160\28\164\230\223",234)) and lll11I1I1lI.Theme.Accent) or (ll1111Ill[l1Il11IlI1] or lll11I1I1lI.Theme.Accent);
local ll1lll1l11=llllI1IIlI.Settings.notifyPos or l1I1l1111I1l("\83\172\253",60);
local l1l111lI=((ll1lll1l11 == l1I1l1111I1l("\102\18\24\152\125",244)) and UDim2.new(0,40,0,0)) or (((ll1lll1l11 == l1I1l1111I1l("\207\188\247\238\162\214",13)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lllIllIl11=ll11llI1lI1l1(l1I1l1111I1l("\51\134\213\157\130\238\121\92\59\117",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1l1111I1l("",58),AutoButtonColor=false,LayoutOrder=llllI1IIlI._notifyCount,Parent=llllI1IIlI._notifyHolder});








table.insert(lIlIIIIl1,lllIllIl11);
llllI1IIlI._notifyCards=lIlIIIIl1;
local l111lI111Illl=ll11llI1lI1l1(l1I1l1111I1l("\8\165\51\203\158\185\28\149\198\152\180",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l111lI,GroupTransparency=1,Parent=lllIllIl11});






lIl11I11I(l111lI111Illl,l1I1l1111I1l("\37\223\138\244\217\144\198\56\160\67\240\142\172\14\147\156",255),l1I1l1111I1l("\9\165\62\214\152\184\52\146\199\137",54));
local l1I1lIlI1=llllI1IIlI.Settings.notifyStyle or l1I1l1111I1l("\61\246\17\85",135);
llII11I1(l111lI111Illl,((l1I1lIlI1 == l1I1l1111I1l("\56\155\96\157\238\217\127",6)) and 22) or 14);
local l1llIII11=lI1l11ll1(l111lI111Illl);
if l1I1lIlI1 == l1I1l1111I1l("\74\34\9\119\0\55\76",206) then 
lll1l1111ll(l111lI111Illl,7,12,6,0) else 

lll1l1111ll(l111lI111Illl,12,14,10,0) end;

ll111lI1lIll1(l111lI111Illl,((l1I1lIlI1 == l1I1l1111I1l("\236\162\153\37\148\216\111",89)) and 5) or 9);
if l1I1lIlI1 == l1I1l1111I1l("\235\156\249\239\158\214\35",16) then 

l111lI111Illl.BackgroundColor3=lIlIl1lIlI1l1:Lerp(lll11I1I1lI.Theme.Background,0.55);
l1llIII11.Color=lIlIl1lIlI1l1;
l1llIII11.Transparency=0.35 end;


local lIIIll111II1=ll11llI1lI1l1(l1I1l1111I1l("\159\207\245\186\212",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111lI111Illl});
local lI1Il11I1llI1=ll11llI1lI1l1(l1I1l1111I1l("\115\179\91\190\66",181),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIl1lIlI1l1,BackgroundTransparency=0.82,Parent=lIIIll111II1});
llII11I1(lI1Il11I1llI1,14);
local llII11ll=l111ll1I[l1Il11IlI1] or l1I1l1111I1l("\216\92\168\78\36",198);
if llIIlIlIII[llII11ll] then 
ll11llI1lI1l1(l1I1l1111I1l("\6\0\53\146\48\87\26\48\112\31",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIIlIlIII[llII11ll],ImageColor3=lIlIl1lIlI1l1,Parent=lI1Il11I1llI1}) else 









ll11llI1lI1l1(l1I1l1111I1l("\59\104\76\225\121\26\57\23\89",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII11ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlIl1lIlI1l1,Parent=lI1Il11I1llI1}) end;

local l111II1I=(lI1llIIIl1.Content ~= nil) and (lI1llIIIl1.Content ~= l1I1l1111I1l("",83));
local llI11l1I1=ll11llI1lI1l1(l1I1l1111I1l("\179\115\27\254\2",117),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111II1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIll111II1});






ll111lI1lIll1(llI11l1I1,2);
llll1lIl({Parent=llI11l1I1,Text=lI1llIIIl1.Title or (llllI1IIlI.Name or l1I1l1111I1l("\211\134\174\51\127\140\66\243\42\127",113)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111II1I then 
llll1lIl({Parent=llI11l1I1,Text=lll11I1I1lI:Words(lI1llIIIl1.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I1l1111I1l("\156\152\182\33\176\227\143",57),Order=2}) end;











local llIlIIl1=ll11llI1lI1l1(l1I1l1111I1l("\113\225\188\212\245",12),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111lI111Illl});
local lll1I1I1l=ll11llI1lI1l1(l1I1l1111I1l("\49\60\120\226\203",239),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlIl1lIlI1l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIIl1});








local l1IIl1I1=false;
local function lllIIII1lI1I1() 
if l1IIl1I1 or (not lllIllIl11.Parent) then 
return  end;

l1IIl1I1=true;
l1lll1IIll(l111lI111Illl,lll11lllII,{Position=l1l111lI,GroupTransparency=1});
task.delay(0.3,function() 
lllIllIl11:Destroy() end) end;


lllIllIl11.MouseButton1Click:Connect(lllIIII1lI1I1);

l1lll1IIll(l111lI111Illl,lll11lllII,{Position=UDim2.new(),GroupTransparency=0});
local lI1l1I1IIIlI=(lI1llIIIl1.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[llllI1IIlI.Settings.notifyTime or l1I1l1111I1l("\233\76\31\68\97\55",156)] or 1);
l1lll1IIll(lll1I1I1l,TweenInfo.new(lI1l1I1IIIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1l1I1IIIlI,lllIIII1lI1I1) end;






local lIlI1IIII={};
lIlI1IIII.__index=lIlI1IIII;
local l11lIlII1II1={};
l11lIlII1II1.__index=l11lIlII1II1;
local llll1IlII1II={};
llll1IlII1II.__index=llll1IlII1II;



lll11I1I1lI.IsTouch=lll11I1I1lI.IsMobile;

function lll11I1I1lI:CreateWindow(ll11III1I) 
ll11III1I=ll11III1I or {};


if (type(ll11III1I.Whitelist) == l1I1l1111I1l("\90\166\113\45\5",215)) and ((# ll11III1I.Whitelist) > 0) then 
local llIlI1111I1=false;
for l1I1lIlllI,lII1Il1I in ipairs(ll11III1I.Whitelist) do 
if lII1Il1I == lllI1Il1.UserId then 
llIlI1111I1=true end end;


if not llIlI1111I1 then 
error(l1I1l1111I1l("\180\203\193\97\192\137\190\210\253\166\152\251\205\93\234\242\12\29\102\208\76\7\79\34\76\48\74\102\47\240\100\138\123\200\186",25),0) end end;




local ll1I1I1l1=(getgenv and getgenv()) or _G;
if ll1I1I1l1.Nocturne_Unload then 
pcall(ll1I1I1l1.Nocturne_Unload) end;

ll1I1I1l1.Nocturne_Unload=function() 
lll11I1I1lI:Unload() end;


if ll11III1I.Theme and lll11I1I1lI.Themes[lll11I1I1lI.ThemeAlias[ll11III1I.Theme] or ll11III1I.Theme] then 
lll11I1I1lI.ThemeName=lll11I1I1lI.ThemeAlias[ll11III1I.Theme] or ll11III1I.Theme;
l11Il1l1I1() end;


local l1l111ll11I=setmetatable({},lIlI1IIII);
lll11I1I1lI.Window=l1l111ll11I;
l1l111ll11I.Name=ll11III1I.Name or l1I1l1111I1l("\225\86\25\92\114\62\109\32\97\57",156);
l1l111ll11I.Tag=ll11III1I.Tag or l1I1l1111I1l("\247\113\36\127\65\15\8\72\86\14\214\92\173",156);
l1l111ll11I.ConfigFolder=lll11I1I1lI.Folder .. (l1I1l1111I1l("\138",65) .. (ll11III1I.ConfigFolder or l1I1l1111I1l("\93\61\92\22\105\33\212\121\157",176)));

l1l111ll11I._only=((type(ll11III1I.OnlyTabs) == l1I1l1111I1l("\69\184\249\194\26",40)) and ll11III1I.OnlyTabs) or nil;
l1l111ll11I.ToggleKey=ll11III1I.ToggleKey or Enum.KeyCode.RightShift;
l1l111ll11I.Tabs={};
l1l111ll11I._index={};
l1l111ll11I._allSections={};
l1l111ll11I._visible=false;
l1l111ll11I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I1l1111I1l("\197\201\182\227",2),buttonTopbar=true,streamer=false,notifyPos=l1I1l1111I1l("\49\108\90",129)};

local ll1IlIIII1I=l1IlI1lII1lI();
local l1II1IIIlI=math.min(ll11III1I.Width or 640,ll1IlIIII1I.X - 24);
local l111IlII=math.min(ll11III1I.Height or 370,ll1IlIIII1I.Y - 20);
local lI1l1l1IIl=l1II1IIIlI < 560;
local lI1I1llll1;
l1l111ll11I._railOnly=lI1l1l1IIl;

local ll1l11I1Il1lI=ll11llI1lI1l1(l1I1l1111I1l("\70\16\40\163\232\7\165\78\182",241),{Name=llIl11Il1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1l11I1Il1lI) end end);


ll1l11I1Il1lI.Parent=lIII1lI11lIll();
l1l111ll11I.Gui=ll1l11I1Il1lI;
lll11I1I1lI.Gui=ll1l11I1Il1lI;


local l1lllIl1=ll11llI1lI1l1(l1I1l1111I1l("\214\0\180\69\166\230\235\15\162\230\179",21),{Name=l1I1l1111I1l("\160\167\247\107\65\37",111),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1II1IIIlI,0,l111IlII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l111ll11I.Settings.opacity,Parent=ll1l11I1Il1lI});









lIl11I11I(l1lllIl1,l1I1l1111I1l("\211\24\88\101\248\89\26\84\22\71\6\31\112\12\229\59",136),l1I1l1111I1l("\132\203\146\110\225\237\20\76\102\253",99));
llII11I1(l1lllIl1,16);
l1l111ll11I._mainStroke=lI1l11ll1(l1lllIl1);
l1l111ll11I.Main=l1lllIl1;

local lI1lIll1I1Il=ll11llI1lI1l1(l1I1l1111I1l("\14\97\20\205\169",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lllIl1});






llII11I1(lI1lIll1I1Il,16);
ll11llI1lI1l1(l1I1l1111I1l("\60\100\67\85\32\16\113\58\245\96",174),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIll1I1Il});








l1l111ll11I._sheen=lI1lIll1I1Il;
l1l111ll11I._scale=ll11llI1lI1l1(l1I1l1111I1l("\250\132\167\54\148\215\126",89),{Parent=l1lllIl1});


local l1IlII11I11ll=ll11llI1lI1l1(l1I1l1111I1l("\45\150\92\176\250",22),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lllIl1});






local l1I11I11=ll111II1l(l1IlII11I11ll,90);
l1I11I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l111ll11I._glowGradient=l1I11I11;



lI1I1llll1=(lI1l1l1IIl and 64) or 152;
local lIIl111l1l=ll11llI1lI1l1(l1I1l1111I1l("\178\201\94\221\44",52),{Size=UDim2.new(0,lI1I1llll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lllIl1});






lIl11I11I(lIIl111l1l,l1I1l1111I1l("\41\133\94\182\248\216\20\178\231\169\167\232\141\187\202\204",22),l1I1l1111I1l("\122\101\20\82\161\93\167",162));
llII11I1(lIIl111l1l,16);
lIl11I11I(ll11llI1lI1l1(l1I1l1111I1l("\31\79\117\58\84",158),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl111l1l}),l1I1l1111I1l("\37\130\206\130\167\233\98\93\58\127\156\63\197\46\97\101",92),l1I1l1111I1l("\181\254\163\74\205\26",67));

for l1llI1I1,llIII1Il1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1lIl1Il1l=ll11llI1lI1l1(l1I1l1111I1l("\210\169\126\253\12",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIII1Il1[3]),Position=UDim2.new(0,llIII1Il1[1] + 40,1,(- 60) - (l1llI1I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl111l1l});








local l1I1III1l1ll=ll111II1l(lI1lIl1Il1l,0);
l1I1III1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIII1Il1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llI1l11l11=ll11llI1lI1l1(l1I1l1111I1l("\193\236\168\210\251",31),{Size=UDim2.new(1,0,0,(lI1l1l1IIl and 64) or 78),BackgroundTransparency=1,Parent=lIIl111l1l});
local lI11l11lll1=ll11llI1lI1l1(l1I1l1111I1l("\56\229\2\92\85",135),{Size=UDim2.new(0,36,0,36),Position=(lI1l1l1IIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llI1l11l11});






llII11I1(lI11l11lll1,10);
ll111II1l(lI11l11lll1,45);
local llIl11ll1IllI=llll1lIl({Parent=lI11l11lll1,Text=ll11III1I.Logo or string.sub(l1l111ll11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1l1111I1l("\120\96\24\44\13\119\55\233",175)});








llIl11ll1IllI.Rotation=6;
llIIIII1I11(lI11l11lll1,llIl11ll1IllI,l1I1l1111I1l("\177\204\148\165",93));
local lI1Ill1Il=ll11llI1lI1l1(l1I1l1111I1l("\112\40\64\184\51",147),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1l1l1IIl,Parent=llI1l11l11});






local lI1Ill1lll=llll1lIl({Parent=lI1Ill1Il,Text=string.upper(l1l111ll11I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1Ill1lll.TextScaled=true;
ll11llI1lI1l1(l1I1l1111I1l("\228\16\79\75\135\63\70\40\34\102\38\63\82\240\3\154\96\128\229\202",168),{MaxTextSize=15,Parent=lI1Ill1lll});
llll1lIl({Parent=lI1Ill1Il,Text=l1l111ll11I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I1l1111I1l("\208\26\88\107\241\95",136)});
lllll1l1l(llI1l11l11,l1lllIl1,function() 
l1l111ll11I:_clampToScreen() end);


local l11I11IIlI11I=(lI1l1l1IIl and 0) or 46;
local llIlll1lI=ll11llI1lI1l1(l1I1l1111I1l("\194\26\73\97\243\71\28\79\31\101\55\17\113\6",136),{Size=UDim2.new(1,- 1,1,- ((llI1l11l11.Size.Y.Offset + l11I11IIlI11I) + 6)),Position=UDim2.new(0,0,0,llI1l11l11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl111l1l});









ll111lI1lIll1(llIlll1lI,5);
lll1l1111ll(llIlll1lI,10,10,4,8);
l1l111ll11I._tabList=llIlll1lI;


if not lI1l1l1IIl then 
local lIII11I1=ll11llI1lI1l1(l1I1l1111I1l("\255\111\85\26\116",126),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl111l1l});




lIl11I11I(lIII11I1,l1I1l1111I1l("\79\50\96\113\42\73\125\11\43\213\105\172\123\42\14\254",141),l1I1l1111I1l("\22\115\87\224\49",169));
llII11I1(lIII11I1,10);
lI1l11ll1(lIII11I1);
local lI111IIIl1=ll11llI1lI1l1(l1I1l1111I1l("\195\145\171\219\152",97),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11I1});
llII11I1(lI111IIIl1,4);
ll111II1l(lI111IIIl1);
llll1lIl({Parent=lIII11I1,Text=l1I1l1111I1l("\159\246\162\190\244\213",77),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1l1111I1l("\5\79\227\33\147\119\159",243),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIl1Il1l1llI=ll11llI1lI1l1(l1I1l1111I1l("\174\203\104\58\106",123),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11I1});
llII11I1(lIl1Il1l1llI,4);
ll111II1l(lIl1Il1l1llI) end;



local ll11IIl1=ll11llI1lI1l1(l1I1l1111I1l("\146\233\62\189\76",20),{Size=UDim2.new(1,- lI1I1llll1,0,56),Position=UDim2.new(0,lI1I1llll1,0,0),BackgroundTransparency=1,Parent=l1lllIl1});
local llI11lI11I=ll11llI1lI1l1(l1I1l1111I1l("\247\43\122\67\154",168),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11IIl1});




lIl11I11I(llI11lI11I,l1I1l1111I1l("\7\66\105\29\90\203\93\190\65\41\55\186\25\84\233\129",161),l1I1l1111I1l("\30\252\64\234\165",250));
llII11I1(llI11lI11I,19);
lI1l11ll1(llI11lI11I);
lIll1llll(llI11lI11I,l1I1l1111I1l("\254\182\226\232\174\211",13),14,l1I1l1111I1l("\23\126\141\52\220\41\119",132)).Position=UDim2.new(0,14,0.5,- 10);
local ll1lIlI1I=ll11llI1lI1l1(l1I1l1111I1l("\59\104\76\225\119\20\35",153),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I1l1111I1l("",109),PlaceholderText=l1I1l1111I1l("\5\95\224\7\149\103",243),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llI11lI11I});











lIl11I11I(ll1lIlI1I,l1I1l1111I1l("\227\118\37\77\83\36\81\119\118\120",140),l1I1l1111I1l("\93\73\40\99",130));
lIl11I11I(ll1lIlI1I,l1I1l1111I1l("\77\15\82\105\56\35\13\98\49\196\104\176\104\57\3\79\190",157),l1I1l1111I1l("\219\143\181\80\210",51));
l1l111ll11I._search=ll1lIlI1I;
l1l111ll11I._searchBox=llI11lI11I;

local function l1I1IllII1l1(l1Il1IIlIII,l1I11l111llII,l1IlIll1Il,llIll1l1II) 
local lI1III1IllI1=ll11llI1lI1l1(l1I1l1111I1l("\141\153\216\147\81\249\17\1\72\108",82),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I11l111llII,0.5,- 18),BackgroundTransparency=1,Text=l1Il1IIlIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11IIl1});









lIl11I11I(lI1III1IllI1,l1I1l1111I1l("\5\3\160\20\166\231\195\138\199\232\179\216\47\211\39\150",234),l1I1l1111I1l("\100\123\43\41\15\113\60\213\113\129\102\35",175));
lIl11I11I(lI1III1IllI1,l1I1l1111I1l("\188\220\113\35\76\73\45\72\100\73",123),l1I1l1111I1l("\75\54\71\68\25\59\195",160));
llII11I1(lI1III1IllI1,10);
lI1III1IllI1.MouseEnter:Connect(function() 
l1lll1IIll(lI1III1IllI1,l1ll11lllIIIl,{BackgroundTransparency=0}) end);

lI1III1IllI1.MouseLeave:Connect(function() 
l1lll1IIll(lI1III1IllI1,l1ll11lllIIIl,{BackgroundTransparency=1}) end);

lI1III1IllI1.MouseButton1Click:Connect(l1IlIll1Il);
lI1III1IllI1.Name=llIll1l1II;
return lI1III1IllI1 end;

l1I1IllII1l1(l1I1l1111I1l("\211\89\8",40),- 88,function() 
l1l111ll11I:SetVisible(false) end,l1I1l1111I1l("\172\96\197\247\66\242\159\212",248));

l1I1IllII1l1(l1I1l1111I1l("\38\20",1),- 46,function() 
l1l111ll11I:Confirm(l1I1l1111I1l("\220\76\234\147\205\249\168\151\146\226\180\5\225\42\210\230",11),l1I1l1111I1l("\243\139\219\177\141\130\140\123\235\21\10\1\102\196\64\27\66\124\60\111\1\116\63\189\127\153\103\113\226\84\252\176\241\251\186\159\234\234\172\13\195\34\253\180\206",63),l1I1l1111I1l("\161\230\217\162\239\54\171",1),function() 
lll11I1I1lI:Unload() end) end,l1I1l1111I1l("\125\248\199\131\227\235\145",254));



lllll1l1l(ll11IIl1,l1lllIl1,function() 
l1l111ll11I:_clampToScreen() end);



local l11I11lII11l=ll11llI1lI1l1(l1I1l1111I1l("\111\31\37\138\228",238),{Size=UDim2.new(1,- lI1I1llll1,1,- 56),Position=UDim2.new(0,lI1I1llll1,0,56),BackgroundTransparency=1,Parent=l1lllIl1});





l1l111ll11I._content=l11I11lII11l;
l1l111ll11I._pageTitle=llll1lIl({Parent=l11I11lII11l,Text=l1I1l1111I1l("",184),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l111ll11I._pageHint=llll1lIl({Parent=l11I11lII11l,Text=l1I1l1111I1l("",140),TextSize=11,Font=Enum.Font.Gotham,Color=l1I1l1111I1l("\6\70\120\82\40\209\86",177),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1l1I1IllIl=ll11llI1lI1l1(l1I1l1111I1l("\106\254\198\152\253\232\129\193\44\130\47\220\146\175",254),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11I11lII11l});










lIl11I11I(ll1l1I1IllIl,l1I1l1111I1l("\229\185\211\58\186\67\137\136\170\32\180\198\152\179\210\152\74\37\99\214",19),l1I1l1111I1l("\134\235\194",14));
ll111lI1lIll1(ll1l1I1IllIl,6);
lll1l1111ll(ll1l1I1IllIl,12,14,4,14);
l1l111ll11I._results=ll1l1I1IllIl;

ll1lIlI1I:GetPropertyChangedSignal(l1I1l1111I1l("\76\38\93\100",160)):Connect(function() 
l1l111ll11I:_runSearch(ll1lIlI1I.Text) end);

if not lll11I1I1lI.IsMobile then 
ll1lIlI1I.PlaceholderText=l1I1l1111I1l("\212\38\108\59\3\83\77\104\28\56\11\130\101\202\248\150\120\193\221\154\157\207\246\179\141",188);

ll1lIlI1I.FocusLost:Connect(function(l1llIIlIlll1l) 
local llllI11I=(l1llIIlIlll1l and (ll1lIlI1I.Text ~= l1I1l1111I1l("",82))) and l1l111ll11I._firstHit;
if not llllI11I then 
return  end;

if llllI11I.El and (llllI11I.El.Type == l1I1l1111I1l("\195\189\20\168\253\160",58)) then 
llllI11I.El:Tap();
l1l111ll11I:_runSearch(ll1lIlI1I.Text);
lll11I1I1lI:Notify({Title=llllI11I.Name,Content=(llllI11I.El.Value and l1I1l1111I1l("\246\242",50)) or l1I1l1111I1l("\40\133\203",92),Type=l1I1l1111I1l("\183\89\165\254",39)}) else 

l1l111ll11I:Reveal(llllI11I) end end);



ll11llI1lI1l1(l1I1l1111I1l("\123\40\12\161\55\78\239\198\154\253",217),{Name=l1I1l1111I1l("\17\28\92\10\3\93\12\14\155",207),Modal=true,Text=l1I1l1111I1l("",194),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=l1lllIl1}) end;



local l11lI1IIlI=ll11llI1lI1l1(l1I1l1111I1l("\213\12\115\74\205\78\113\37\7\93",152),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I1l1111I1l("\13\26\22",25),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lllIl1});









lIl11I11I(l11lI1IIlI,l1I1l1111I1l("\115\27\81\43\61\77\5\226\124\212",191),l1I1l1111I1l("\75\31\69\160\34",163));
do 
local l1IIl11II,l1IIl1ll1llII,lI1Ill1ll11I;
l11lI1IIlI.InputBegan:Connect(function(l1ll1ll11I) 
if lIll1Illlll1(l1ll1ll11I) then 
l1IIl11II,l1IIl1ll1llII,lI1Ill1ll11I=true,l1ll1ll11I.Position,l1lllIl1.AbsoluteSize / l1l111ll11I._scale.Scale end end);


l111I1Il(l1lllII1.InputEnded:Connect(function(lIlIIIIll) 
if lIll1Illlll1(lIlIIIIll) and l1IIl11II then 
l1IIl11II=false;
if not lll11I1I1lI.IsMobile then 
l1l111ll11I.Settings.winW,l1l111ll11I.Settings.winH=l1lllIl1.Size.X.Offset,l1lllIl1.Size.Y.Offset;
l1l111ll11I:_queueSave() end;

l1l111ll11I:_clampToScreen() end end));


l111I1Il(l1lllII1.InputChanged:Connect(function(l11I1IIl1Il1l) 
if l1IIl11II and lllIIlI1IlII(l11I1IIl1Il1l) then 
local l1II111I1III=l1IlI1lII1lI();
local lIlIllll1=l11I1IIl1Il1l.Position - l1IIl1ll1llII;
local ll111IIll1l=math.clamp(lI1Ill1ll11I.X + (lIlIllll1.X * 2),420,l1II111I1III.X - 8);
local l1IllllI1l1=math.clamp(lI1Ill1ll11I.Y + (lIlIllll1.Y * 2),280,l1II111I1III.Y - 8);
l1lllIl1.Size=UDim2.new(0,ll111IIll1l,0,l1IllllI1l1) end end)) end;





do 
local lIIl1lllII=ll11l1llI1Il and lll11I1I1lI:ReadJSON(l1l111ll11I.ConfigFolder .. l1I1l1111I1l("\224\140\161\1\186\232\154\164\240\221\176\53\98\135",57));
local lII11lI1II11l=((type(lIIl1lllII) == l1I1l1111I1l("\145\226\200\186\248",1)) and (type(lIIl1lllII.flags) == l1I1l1111I1l("\176\234\13\140\92",4))) and (lIIl1lllII.flags.ui_phoneLayout == true);
if ((ll11III1I.Phone ~= false) and lII11lI1II11l) and lll11I1I1lI.IsMobile then 
l1l111ll11I:_buildPhone({ll11IIl1,lIIl111l1l,l1IlII11I11ll,lI1lIll1I1Il,l11lI1IIlI}) end end;




local llI1I1I11=ll11llI1lI1l1(l1I1l1111I1l("\124\22\109\116\46\70\179\76\190\87",144),{Name=l1I1l1111I1l("\72\110\44\81\92\119\61\217\65\169",159),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I1l1111I1l("",165),AutoButtonColor=false,Visible=false,Parent=ll1l11I1Il1lI});









lIl11I11I(llI1I1I11,l1I1l1111I1l("\246\154\156\27\238\19\92\67\249\87\62\54\28\68\47\75",116),l1I1l1111I1l("\55\224\153\120\128\199\227\104\195\151",245));
llII11I1(llI1I1I11,16);
local l1I1Ill1I11=ll11llI1lI1l1(l1I1l1111I1l("\76\52\7\99\3\203\163\234",222),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1I1I11});
ll111II1l(l1I1Ill1I11,45);
local llI1lII111=llll1lIl({Parent=llI1I1I11,Text=ll11III1I.Logo or string.sub(l1l111ll11I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llI1lII111.TextColor3=Color3.new(1,1,1);
ll111II1l(llI1lII111,45);
local lIlll1IIlllI=ll11llI1lI1l1(l1I1l1111I1l("\36\208\136\141\222\103\48",104),{Parent=llI1I1I11});

llI1I1I11.InputBegan:Connect(function(llll1lI1II) 
if (llll1lI1II.UserInputType == Enum.UserInputType.Touch) or (llll1lI1II.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l111ll11I._floatHeld=true end end);


lllll1l1l(llI1I1I11,llI1I1I11,function(l11IIl1l11ll1) 
l1l111ll11I._floatHeld=false;
if not l11IIl1l11ll1 then 
l11IlII1II11I(lIlll1IIlllI);
l1l111ll11I:SetVisible(true);
return  end;

l1l111ll11I:_snapFloat() end);

l1l111ll11I._float=llI1I1I11;
l1l111ll11I._floatText=llI1lII111;
l1l111ll11I._floatStroke=l1I1Ill1I11;

task.spawn(function() 
while ll1l11I1Il1lI.Parent do 
task.wait(3);
if (((llI1I1I11.Visible and (not l1l111ll11I._edgeTab)) and (l1l111ll11I.Settings.buttonTopbar ~= false)) and (not l1l111ll11I.Settings.buttonFree)) and (not l1l111ll11I._floatHeld) then 
local lIIl1llll11I,l11Il1lIl,lII11lI1=l1l111ll11I:_topbarSpot();
local lII11l1I=llI1I1I11.Position;
if ((math.abs(lII11l1I.X.Offset - lIIl1llll11I) > 2) or (math.abs(lII11l1I.Y.Offset - l11Il1lIl) > 2)) or (math.abs(llI1I1I11.Size.X.Offset - lII11lI1) > 1) then 
l1l111ll11I:_snapFloat(true) end end end end);




if l1l111ll11I._phone then 

l1l111ll11I._edgeTab=true;
llI1I1I11.Size=UDim2.new(0,40,0,56);
llI1I1I11.BackgroundTransparency=1;
l1I1Ill1I11.Enabled=false;
local l1IIllllIl=llI1I1I11:FindFirstChildOfClass(l1I1l1111I1l("\48\216\73\140\133\203\249\95",229));
if l1IIllllIl then 
l1IIllllIl.CornerRadius=UDim.new(0,12) end;

local l1IlIIIl=ll11llI1lI1l1(l1I1l1111I1l("\125\198\44\192\170",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1I1I11});
ll11llI1lI1l1(l1I1l1111I1l("\176\202\233\185\239\55\183\89",1),{CornerRadius=UDim.new(0,12),Parent=l1IlIIIl});
ll11llI1lI1l1(l1I1l1111I1l("\156\165\215\165\66\248\28\224\185\102",66),{Color=ColorSequence.new(lI1l1l111(70,71,80),lI1l1l111(46,48,80)),Rotation=90,Parent=l1IlIIIl});
for l1I11II111,lll11lll in ipairs(llI1lII111:GetChildren()) do 
if lll11lll:IsA(l1I1l1111I1l("\28\37\87\37\194\120\156\96\57\230",194)) then 
lll11lll.Enabled=false end end;


llI1lII111.Text=l1I1l1111I1l("\89\180\116",198);
llI1lII111.Font=Enum.Font.GothamBold;
llI1lII111.TextSize=28;
llI1lII111.TextColor3=lI1l1l111(206,206,230);
llI1lII111.Size=UDim2.new(0,26,1,0) end;


local lII1IllI11l1=ll11llI1lI1l1(l1I1l1111I1l("\224\184\240\8\131",3),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1I1I11});








llII11I1(lII1IllI11l1,10);
ll111II1l(lII1IllI11l1,45);
l1l111ll11I._floatBadge=lII1IllI11l1;
l1l111ll11I._floatBadgeText=llll1lIl({Parent=lII1IllI11l1,Text=l1I1l1111I1l("",118),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1l1111I1l("\58\125\123\5\78\172\44\175",145),ZIndex=4});


local ll111l11I1I=ll11llI1lI1l1(l1I1l1111I1l("\137\159\181\24\176",57),{Size=UDim2.new(0,math.min(300,ll1IlIIII1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1l11I1Il1lI});




ll111lI1lIll1(ll111l11I1I,8);
l1l111ll11I._notifyHolder=ll111l11I1I;
l1l111ll11I:SetNotifyPosition(l1l111ll11I.Settings.notifyPos);


l111I1Il(l1lllII1.InputBegan:Connect(function(l1I1lll11l,l1111I1Il11) 
if (l1111I1Il11 or l1lllII1:GetFocusedTextBox()) or ((os.clock() - (lll11I1I1lI._keyTakenAt or 0)) < 0.05) then 
return  end;

if l1I1lll11l.KeyCode == l1l111ll11I.ToggleKey then 
l1l111ll11I:SetVisible(not l1l111ll11I._visible) end end));




if ll11III1I.Splash ~= false then 
l1l111ll11I:_splash(ll11III1I.SplashText or l1I1l1111I1l("\229\227\145\211\42\210\50\133\145\151\50\155\196\151\89\28",34)) else 

l1l111ll11I:SetVisible(true) end;


return l1l111ll11I end;


function lIlI1IIII:_splash(lIIIl11II1) 
local llIIIlll=Color3.new(1,1,1);
local lIIIlII1IlII=ll11llI1lI1l1(l1I1l1111I1l("\189\118\141\199\209\98\246\141\200\139\217",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIl11I11I(lIIIlII1IlII,l1I1l1111I1l("\36\107\50\206\65\141\116\44\6\93\202\184\227\201\179\148",195),l1I1l1111I1l("\207\178\224\241\170\201\253\139\171\85",13));
llII11I1(lIIIlII1IlII,20);
lI1l11ll1(lIIIlII1IlII);
local llI1l1lI1=ll11llI1lI1l1(l1I1l1111I1l("\98\218\142\218\241\167\216",12),{Scale=0.9,Parent=lIIIlII1IlII});


local lIl1IlIl111=ll11llI1lI1l1(l1I1l1111I1l("\110\1\116\109\9",144),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIIIlll,BorderSizePixel=0,Parent=lIIIlII1IlII});
local ll1I111Il1lll=ll111II1l(lIl1IlIl111,90);
ll1I111Il1lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI11l1lIl1=ll11llI1lI1l1(l1I1l1111I1l("\97\112\194\114\4",138),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIIlII1IlII});
local l1ll111l1I1=ll11llI1lI1l1(l1I1l1111I1l("\31\79\117\58\84",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11l1lIl1});
llII11I1(l1ll111l1I1,20);
local l11111Il=ll11llI1lI1l1(l1I1l1111I1l("\50\11\176\43\83\26\39\122",202),{Thickness=2.5,Color=llIIIlll,Parent=l1ll111l1I1});
local ll1llIIlI=ll11llI1lI1l1(l1I1l1111I1l("\158\13\154\79\30\46\178\2\71\25",182),{Color=ColorSequence.new(lll11I1I1lI.Theme.Accent,lll11I1I1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11111Il});




local lIl1l1ll1=ll11llI1lI1l1(l1I1l1111I1l("\249\143\165\8\128",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIIlll,Parent=lI11l1lIl1});
llII11I1(lIl1l1ll1,14);
ll111II1l(lIl1l1ll1,45);
llll1lIl({Parent=lIl1l1ll1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1l1111I1l("\78\135\202\221\108\222\235\165",24)});

llll1lIl({Parent=lIIIlII1IlII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llll1lIl({Parent=lIIIlII1IlII,Text=lIIIl11II1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\139\246\135\132\217\123\131",96),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIll1lI1=llll1lIl({Parent=lIIIlII1IlII,Text=l1I1l1111I1l("\148\150\34\141\53\124\66\24",106),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1l1111I1l("\139\28\187\243\154\174\229",75),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl1lI1l1l=llll1lIl({Parent=lIIIlII1IlII,Text=l1I1l1111I1l("\123\225",54),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1l1111I1l("\89\32\70\117\18\55",160),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIl11lIII=ll11llI1lI1l1(l1I1l1111I1l("\235\129\194\151\200",45),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIIlII1IlII});
lIl11I11I(lIlIl11lIII,l1I1l1111I1l("\51\248\184\133\216\121\58\116\118\39\102\127\16\44\197\27",104),l1I1l1111I1l("\52\146\107",6));
llII11I1(lIlIl11lIII,3);
local ll1l1IIl=ll11llI1lI1l1(l1I1l1111I1l("\114\9\30\157\108",244),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIIlll,Parent=lIlIl11lIII});
llII11I1(ll1l1IIl,3);
ll111II1l(ll1l1IIl);
llll1lIl({Parent=lIIIlII1IlII,Text=l1I1l1111I1l("\81",138) .. lll11I1I1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1l1111I1l("\164\185\196\146\103",98),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

l1lll1IIll(lIIIlII1IlII,lll11lllII,{GroupTransparency=0});
l1lll1IIll(llI1l1lI1,lIl1IlII,{Scale=1});
local l11ll1lI1IIl=1.6;
local llIII1I1I={l1I1l1111I1l("\69\67\49\115\138\50\210\101\99\58\150\34\116",130),l1I1l1111I1l("\203\217\185\251\7\181\91\162\183\166\18\173\226",2),l1I1l1111I1l("\21\82\117\51\88\10\111\111\205\65\156\105\42\24\94\244",158),l1I1l1111I1l("\23\212\89\183\120\55\21\163\26\227\234\197\136\217\162\157\208\53\206\58\201\146\191",197),l1I1l1111I1l("\21\7\162\27\184",234)};
local lll1I1I1I1I=os.clock();
local l1lllIIl1=l111I1Il(ll1II1II1.RenderStepped:Connect(function(llI11llIl1lIl) 
ll1llIIlI.Rotation=(ll1llIIlI.Rotation + (llI11llIl1lIl * 220)) % 360;
local l1IlI1I1l=math.clamp((os.clock() - lll1I1I1I1I) / l11ll1lI1IIl,0,1);
local llI11l1IIlII=1 - ((1 - l1IlI1I1l) ^ 2);
ll1l1IIl.Size=UDim2.new(llI11l1IIlII,0,1,0);
lIl1lI1l1l.Text=math.floor(llI11l1IIlII * 100) .. l1I1l1111I1l("\29",171);
lIll1lI1.Text=llIII1I1I[math.min(# llIII1I1I,math.floor(l1IlI1I1l * ((# llIII1I1I) - 1)) + 1)] end));

task.delay(l11ll1lI1IIl + 0.1,function() 
l1lllIIl1:Disconnect();
lIll1lI1.Text,lIl1lI1l1l.Text=l1I1l1111I1l("\175\38\114\78\4",125),l1I1l1111I1l("\234\100\157\104",166);
ll1l1IIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lll1IIll(lIIIlII1IlII,l1ll11lllIIIl,{GroupTransparency=1});
l1lll1IIll(llI1l1lI1,l1ll11lllIIIl,{Scale=1.05});
task.wait(0.18);
lIIIlII1IlII:Destroy();
if lll11I1I1lI.Window == self then 
self:SetVisible(true) end end) end;




function lIlI1IIII:SetVisible(l1l1lIlIl) 
self._visible=l1l1lIlIl;
if not l1l1lIlIl then 
self:ClosePanel() end;

if l1l1lIlIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lll1IIll(self.Main,lll11lllII,{GroupTransparency=0});
l1lll1IIll(self._scale,lIl1IlII,{Scale=self.Settings.scale}) else 

l1lll1IIll(self.Main,l1ll11lllIIIl,{GroupTransparency=1});
l1lll1IIll(self._scale,l1ll11lllIIIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlI1IIII:_snapFloat(l1lIIIIII) 
local l1IlIIl1II=self._float;
local lI1l1lIlI1I=l1IlI1lII1lI();

local llIII1Il=(l1IlIIl1II.Position.X.Scale * lI1l1lIlI1I.X) + l1IlIIl1II.Position.X.Offset;
local ll1Il1l1l1=(l1IlIIl1II.Position.Y.Scale * lI1l1lIlI1I.Y) + l1IlIIl1II.Position.Y.Offset;
local l1l1IlI11,ll1ll1I1lIll1=l1IlIIl1II.Size.X.Offset,l1IlIIl1II.Size.Y.Offset;
if self._edgeTab then 

local l111111Il,l1Illl11l=llIII1Il + (l1l1IlI11 / 2),ll1Il1l1l1 + (ll1ll1I1lIll1 / 2);
local lll1l1lIIl=self.Settings.buttonSide;
local l1II1IIlI=(((lll1l1lIIl == l1I1l1111I1l("\65\54\101\110",141)) or (lll1l1lIIl == l1I1l1111I1l("\245\235\68\247\149",10))) or (lll1l1lIIl == l1I1l1111I1l("\131\125\195",122))) or (lll1l1lIIl == l1I1l1111I1l("\20\85\245\1\153\98",243));
if (not l1lIIIIII) or (not l1II1IIlI) then 
local l1I1l1l1,ll1IIIII,llIIII1l,l1l1II1111I=l111111Il,lI1l1lIlI1I.X - l111111Il,l1Illl11l,lI1l1lIlI1I.Y - l1Illl11l;
local l11I11llI=math.min(l1I1l1l1,ll1IIIII,llIIII1l,l1l1II1111I);
lll1l1lIIl=((l11I11llI == l1I1l1l1) and l1I1l1111I1l("\35\104\82\225",153)) or (((l11I11llI == ll1IIIII) and l1I1l1111I1l("\197\199\158\199\250",15)) or (((l11I11llI == llIIII1l) and l1I1l1111I1l("\240\132\127",100)) or l1I1l1111I1l("\57\155\121\153\224\215",6)));
self.Settings.buttonSide=lll1l1lIIl end;

local l1I1IIl11ll1=(lll1l1lIIl == l1I1l1111I1l("\106\47\119\145",131)) or (lll1l1lIIl == l1I1l1111I1l("\89\237\250\21\75",118));
local llIII1l11ll1l,lIIlIlIIII11=(l1I1IIl11ll1 and 40) or 56,(l1I1IIl11ll1 and 56) or 40;
local l1IIIll1l1,lIl1lIl1lII;
if lll1l1lIIl == l1I1l1111I1l("\245\120\82\3",126) then 
l1IIIll1l1,lIl1lIl1lII=- (llIII1l11ll1l - 26),math.clamp(l1Illl11l - (lIIlIlIIII11 / 2),12,(lI1l1lIlI1I.Y - lIIlIlIIII11) - 12) elseif lll1l1lIIl == l1I1l1111I1l("\245\151\206\183\138",63) then 

l1IIIll1l1,lIl1lIl1lII=lI1l1lIlI1I.X - 26,math.clamp(l1Illl11l - (lIIlIlIIII11 / 2),12,(lI1l1lIlI1I.Y - lIIlIlIIII11) - 12) elseif lll1l1lIIl == l1I1l1111I1l("\107\18\52",201) then 

l1IIIll1l1,lIl1lIl1lII=math.clamp(l111111Il - (llIII1l11ll1l / 2),12,(lI1l1lIlI1I.X - llIII1l11ll1l) - 12),- (lIIlIlIIII11 - 26) else 

l1IIIll1l1,lIl1lIl1lII=math.clamp(l111111Il - (llIII1l11ll1l / 2),12,(lI1l1lIlI1I.X - llIII1l11ll1l) - 12),lI1l1lIlI1I.Y - 26 end;

local llI11lllI=self._floatText;
if l1I1IIl11ll1 then 
llI11lllI.Text=((lll1l1lIIl == l1I1l1111I1l("\162\98\181\245",23)) and l1I1l1111I1l("\55\51\32",49)) or l1I1l1111I1l("\155\221\205",190);
llI11lllI.Rotation=0;
llI11lllI.Size=UDim2.new(0,26,1,0);
llI11lllI.Position=((lll1l1lIIl == l1I1l1111I1l("\59\23\181\27",218)) and UDim2.new(0,llIII1l11ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI11lllI.Text=l1I1l1111I1l("\167\163\179",161);
llI11lllI.Rotation=((lll1l1lIIl == l1I1l1111I1l("\237\243\240",50)) and (- 90)) or 90;
llI11lllI.Size=UDim2.new(1,0,0,26);
llI11lllI.Position=((lll1l1lIIl == l1I1l1111I1l("\77\18\36",222)) and UDim2.new(0,0,0,lIIlIlIIII11 - 26)) or UDim2.new(0,0,0,0) end;

l1lll1IIll(l1IlIIl1II,(l1lIIIIII and l1llIIIllII) or lIl1IlII,{Position=UDim2.new(0,l1IIIll1l1,0,lIl1lIl1lII),Size=UDim2.new(0,llIII1l11ll1l,0,lIIlIlIIII11)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l1lIIIIII then 

local l1I1IllI11,l1lllIII=self:_topbarSpot();
if (math.abs(llIII1Il - l1I1IllI11) < 40) and (math.abs(ll1Il1l1l1 - l1lllIII) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={llIII1Il,ll1Il1l1l1} end;

self:_queueSave() end;

local lIlIIlll11=self.Settings.buttonFree;
if ((type(lIlIIlll11) == l1I1l1111I1l("\163\115\209\99\52",122)) and tonumber(lIlIIlll11[1])) and tonumber(lIlIIlll11[2]) then 
local lI11I1ll=((l1IlIIl1II.Size.X.Offset > 0) and l1IlIIl1II.Size.X.Offset) or 44;
local lIl1IlI11llI=math.clamp(lIlIIlll11[1],4,(lI1l1lIlI1I.X - lI11I1ll) - 4);
local lIlII11l1l=math.clamp(lIlIIlll11[2],4,(lI1l1lIlI1I.Y - lI11I1ll) - 4);
l1lll1IIll(l1IlIIl1II,(l1lIIIIII and l1llIIIllII) or lIl1IlII,{Position=UDim2.new(0,lIl1IlI11llI,0,lIlII11l1l)});
return  end;

local lIII1I1I1,lllI1IIlIll11,l1lll11l1=self:_topbarSpot();
l1IlIIl1II.Size=UDim2.new(0,l1lll11l1,0,l1lll11l1);
self._floatText.TextSize=math.floor(l1lll11l1 * 0.43);
l1lll1IIll(l1IlIIl1II,(l1lIIIIII and l1llIIIllII) or lIl1IlII,{Position=UDim2.new(0,lIII1I1I1,0,lllI1IIlIll11)});
return  end;

l1l1IlI11,ll1ll1I1lIll1=l1IlIIl1II.Size.X.Offset,l1IlIIl1II.Size.Y.Offset;
local lI111lII1=math.clamp(ll1Il1l1l1,12,lI1l1lIlI1I.Y - (ll1ll1I1lIll1 + 12));
local lIIIllII1I=self.Settings.buttonSide;
if not l1lIIIIII then 
lIIIllII1I=(((llIII1Il + (l1l1IlI11 / 2)) < (lI1l1lIlI1I.X / 2)) and l1I1l1111I1l("\74\15\87\177",163)) or l1I1l1111I1l("\164\243\134\125\226",83);
self.Settings.buttonSide=lIIIllII1I end;

local lIIllI1l=((lIIIllII1I == l1I1l1111I1l("\34\226\53\117",151)) and 16) or (lI1l1lIlI1I.X - (l1l1IlI11 + 16));
l1lll1IIll(l1IlIIl1II,(l1lIIIIII and l1llIIIllII) or lIl1IlII,{Position=UDim2.new(0,lIIllI1l,0,lI111lII1)}) end;




function lIlI1IIII:_styleFloat(l11IlI1II) 
if self._edgeTab or (self._floatTopbarStyle == l11IlI1II) then 
return  end;

self._floatTopbarStyle=l11IlI1II;
local ll1l1Ill,l111ll111l=self._float,self._floatText;
local l1l1lIlIlII=ll1l1Ill:FindFirstChildOfClass(l1I1l1111I1l("\187\78\144\238\210\111\164\253",23));
if l11IlI1II then 
ll1l1Ill.BackgroundColor3=Color3.new(0,0,0);
ll1l1Ill.BackgroundTransparency=0.3;
if l1l1lIlIlII then 
l1l1lIlIlII.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l111ll111l.TextSize=19 else 

ll1l1Ill.BackgroundColor3=lll11I1I1lI.Theme.Background;
ll1l1Ill.BackgroundTransparency=0;
ll1l1Ill.Size=UDim2.new(0,52,0,52);
if l1l1lIlIlII then 
l1l1lIlIlII.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l111ll111l.TextSize=20 end;

for lII1llIlIIlll,llllIIll in ipairs(l111ll111l:GetChildren()) do 
if llllIIll:IsA(l1I1l1111I1l("\125\58\82\114\13\87\174\93\191\77",144)) then 
llllIIll.Enabled=not l11IlI1II end end end;






function lIlI1IIII:_topbarSpot() 
local ll1ll111l1IIl=game:GetService(l1I1l1111I1l("\217\2\234\130\117\195\103\54\100\123",103));
local l1lllII11111=ll1ll111l1IIl:GetGuiInset();
local llll1l111I=ll1ll111l1IIl.TopbarInset;
local l1IllIIl11,lIlI11lll11,ll11I1ll1,lIllIl1lIl=0,l1lllII11111.Y,12,l1IlI1lII1lI().X - 12;
if llll1l111I and (llll1l111I.Height > 0) then 
l1IllIIl11,lIlI11lll11,ll11I1ll1,lIllIl1lIl=llll1l111I.Min.Y,llll1l111I.Height,llll1l111I.Min.X,llll1l111I.Max.X end;

local lllIlI1l=math.clamp(lIlI11lll11 - 14,30,44);


local llIll1l111I=self.Gui.AbsolutePosition;
local ll11IlI1l1,lI11l1Il1IIl1=l1IllIIl11 + 2,(l1IllIIl11 + lIlI11lll11) - 2;
local llIl11II={};
local l1II1IIllIIl={};
local function l1lIl1ll1Il(ll1I1lIll1,lIl111lIIII) 
local ll11IIlII111l=l1II1IIllIIl[ll1I1lIll1];
if ll11IIlII111l ~= nil then 
return ll11IIlII111l end;

if ll1I1lIll1 == lIl111lIIII then 
ll11IIlII111l=true elseif ((not ll1I1lIll1:IsA(l1I1l1111I1l("\127\22\108\127\62\73\178\43\213",128))) and (not ll1I1lIll1:IsA(l1I1l1111I1l("\98\4\227\100\124\131",228)))) and (not ll1I1lIll1:IsA(l1I1l1111I1l("\235\66\20\76\114\24\34\4\120\62\252\100\134\115",156))) then 

ll11IIlII111l=true elseif ll1I1lIll1:IsA(l1I1l1111I1l("\64\107\32\112\124\104\44\206\90",159)) and (not ll1I1lIll1.Visible) then 

ll11IIlII111l=false else 

ll11IIlII111l=(ll1I1lIll1.Parent and l1lIl1ll1Il(ll1I1lIll1.Parent,lIl111lIIII)) or false end;

l1II1IIllIIl[ll1I1lIll1]=ll11IIlII111l;
return ll11IIlII111l end;

local lllI1lIl1IIl1=llI1lII1l1I.LocalPlayer and llI1lII1l1I.LocalPlayer:FindFirstChildOfClass(l1I1l1111I1l("\238\59\194\136\149\35\182\202\142",71));
if lllI1lIl1IIl1 then 
for ll1llll1l1,lI1l1IllIll in ipairs(lllI1lIl1IIl1:GetChildren()) do 
if lI1l1IllIll:IsA(l1I1l1111I1l("\54\96\88\51\120\183\21\222\38",129)) and lI1l1IllIll.Enabled then 
for lIIlI1l1l,llIIIlIl1 in ipairs(lI1l1IllIll:GetDescendants()) do 
if llIIIlIl1:IsA(l1I1l1111I1l("\58\182\250\229\159\193\231\141\193",253)) and llIIIlIl1.Visible then 
local lIl111l1lI,lIII111II=llIIIlIl1.AbsolutePosition - llIll1l111I,llIIIlIl1.AbsoluteSize;
local ll11llll=((((((lIII111II.X > 4) and (lIII111II.X < 400)) and (lIII111II.Y < 120)) and (lIl111l1lI.Y < lI11l1Il1IIl1)) and ((lIl111l1lI.Y + lIII111II.Y) > ll11IlI1l1)) and ((lIl111l1lI.X + lIII111II.X) > ll11I1ll1)) and (lIl111l1lI.X < lIllIl1lIl);

if ll11llll then 
local lIIIl1lIIl=((llIIIlIl1.BackgroundTransparency < 0.95) or (((llIIIlIl1:IsA(l1I1l1111I1l("\254\227\184\168\139\222\184\127\251\27",47)) or llIIIlIl1:IsA(l1I1l1111I1l("\124\62\27\65\8\203\119\111\139\210\234",209))) and (llIIIlIl1.Image ~= l1I1l1111I1l("",121))) and (llIIIlIl1.ImageTransparency < 0.95))) or (((llIIIlIl1:IsA(l1I1l1111I1l("\189\200\252\211\141\149\250\186\119",46)) or llIIIlIl1:IsA(l1I1l1111I1l("\245\44\19\42\173\46\81\5\39\125",184))) and (llIIIlIl1.Text ~= l1I1l1111I1l("",180))) and (llIIIlIl1.TextTransparency < 0.95));


if lIIIl1lIIl and l1lIl1ll1Il(llIIIlIl1,lI1l1IllIll) then 
table.insert(llIl11II,{lIl111l1lI.X,lIl111l1lI.X + lIII111II.X}) end end end end end end end;







table.sort(llIl11II,function(l1l1III11I1,l11l1llIl1I1) 
return l1l1III11I1[1] < l11l1llIl1I1[1] end);


local lIll1Il1I=ll11I1ll1 + 6;
for lII1I1l1lI,lllII1IllI in ipairs(llIl11II) do 
if lllII1IllI[2] > lIll1Il1I then 
local l1IlIlI1ll=(lllII1IllI[1] - 6) - lIll1Il1I;
if l1IlIlI1ll >= 30 then 
local lII11llIIIl11=math.min(lllIlI1l,l1IlIlI1ll);
return lIll1Il1I,l1IllIIl11 + ((lIlI11lll11 - lII11llIIIl11) / 2),lII11llIIIl11 end;

lIll1Il1I=math.max(lIll1Il1I,lllII1IllI[2] + 8) end end;


if (lIllIl1lIl - lIll1Il1I) >= 30 then 
local lI11l11l11=math.min(lllIlI1l,lIllIl1lIl - lIll1Il1I);
return lIll1Il1I,l1IllIIl11 + ((lIlI11lll11 - lI11l11l11) / 2),lI11l11l11 end;


return 16,(l1IllIIl11 + lIlI11lll11) + 8,lllIlI1l end;


function lIlI1IIII:SetTopbarButton(lIll1I11II1) 
self.Settings.buttonTopbar=(lIll1I11II1 and true) or false;
self:_snapFloat(true) end;


function lIlI1IIII:_applyBlur() 
local ll1l1IIII=workspace.CurrentCamera;
if not ll1l1IIII then 
return  end;

local lIIIlI11=(self.Settings.blur and self._visible) and (lll11I1I1lI.Window == self);
if lIIIlI11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll11llI1lI1l1(l1I1l1111I1l("\75\64\37\101\166\58\211\32\116\38",130),{Name=l1I1l1111I1l("\102\28\118\116\25\65\169\93\147\85\14\60",144),Size=0,Parent=ll1l1IIII}) end;

l1lll1IIll(self._blur,lll11lllII,{Size=14}) elseif self._blur then 

local l1lI1IIll1=self._blur;
self._blur=nil;
l1lll1IIll(l1lI1IIll1,l1ll11lllIIIl,{Size=0});
task.delay(0.2,function() 
l1lI1IIll1:Destroy() end) end end;




function lIlI1IIII:SetOpacity(l1I111lI1) 
self.Settings.opacity=l1I111lI1;
self:_applyGlass() end;



function lIlI1IIII:_clampToScreen() 
local lI1IIllI111l=self.Main;
local lIlIII11=l1IlI1lII1lI();
local l1ll1I111lIl1=lI1IIllI111l.AbsoluteSize;
local l111l1IIII1lI=l1ll1I111lIl1 / 2;

local l1III1I111III=lI1IIllI111l.Position;
local lII1l1l11I=(l1III1I111III.X.Scale * lIlIII11.X) + l1III1I111III.X.Offset;
local lIl1IIlI=(l1III1I111III.Y.Scale * lIlIII11.Y) + l1III1I111III.Y.Offset;
local llIlI1l1lIIII=math.clamp(lII1l1l11I,math.min(l111l1IIII1lI.X + 6,lIlIII11.X / 2),math.max((lIlIII11.X - l111l1IIII1lI.X) - 6,lIlIII11.X / 2));
local lIl1l1l1=math.clamp(lIl1IIlI,math.min(l111l1IIII1lI.Y + 6,lIlIII11.Y / 2),math.max((lIlIII11.Y - l111l1IIII1lI.Y) - 6,lIlIII11.Y / 2));
if (((math.abs(llIlI1l1lIIII - lII1l1l11I) > 0.5) or (math.abs(lIl1l1l1 - lIl1IIlI) > 0.5)) or (l1III1I111III.X.Scale ~= 0)) or (l1III1I111III.Y.Scale ~= 0) then 
l1lll1IIll(lI1IIllI111l,lll11lllII,{Position=UDim2.new(0,llIlI1l1lIIII,0,lIl1l1l1)}) end end;




function lIlI1IIII:_applyGlass() 
local l11llIlI=lll11I1I1lI.GlassOn;
local l11I11l1ll111=self.Settings.opacity or 0.97;
local l11111IllI11=(l11llIlI and (1 - (l11I11l1ll111 * (1 - (0.5 * lll11I1I1lI.GlassStrength))))) or (1 - l11I11l1ll111);
self.Main.BackgroundTransparency=l11111IllI11;
if self._sheen then 
self._sheen.Visible=l11llIlI end;

if self._mainStroke then 
if l11llIlI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll11I1I1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl1lI1Il={};
for lIIll111lll,l1II1ll1 in ipairs(lll11I1I1lI._glass) do 
local lIIl1IIIl11I1,lIl1lI11I=l1II1ll1[1],l1II1ll1[2];
if lIIl1IIIl11I1.Parent then 
table.insert(lIl1lI1Il,l1II1ll1);
local llllI1IIIlIl1=lIIl1IIIl11I1:GetAttribute(l1I1l1111I1l("\183\178\151\245\176\183\205",62)) or 0;
if (lIIl1IIIl11I1.BackgroundTransparency < 0.99) or (llllI1IIIlIl1 < 0.99) then 
lIIl1IIIl11I1.BackgroundTransparency=l1111ll11l(llllI1IIIlIl1,lIl1lI11I) end end end;



lll11I1I1lI._glass=lIl1lI1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlI1IIII:SetGlass(llIIIlIlll,l1lIl1IIlII) 
lll11I1I1lI.GlassOn=llIIIlIlll == true;
if l1lIl1IIlII then 
lll11I1I1lI.GlassStrength=math.clamp(l1lIl1IIlII,0,1) end;

self:_applyGlass() end;



function lIlI1IIII:_applySize() 
if lll11I1I1lI.IsMobile or self._phone then 
return  end;

local lllIIlllIllI=l1IlI1lII1lI();
local l11IllII11,ll1Il1111l1=self.Settings.winW,self.Settings.winH;
if not (l11IllII11 and ll1Il1111l1) then 
local lII1I1lllII=self.Settings.winMode or l1I1l1111I1l("\150\6\73\246",236);
if lII1I1lllII == l1I1l1111I1l("\78\60\110\106\44\88\102",141) then 
l11IllII11,ll1Il1111l1=640,370 elseif lII1I1lllII == l1I1l1111I1l("\75\67\241\88\100",170) then 

l11IllII11,ll1Il1111l1=math.clamp(lllIIlllIllI.X * 0.8,640,1400),math.clamp(lllIIlllIllI.Y * 0.8,370,900) else 

l11IllII11,ll1Il1111l1=math.clamp(lllIIlllIllI.X * 0.58,640,1000),math.clamp(lllIIlllIllI.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(l11IllII11,lllIIlllIllI.X - 24)),0,math.floor(math.min(ll1Il1111l1,lllIIlllIllI.Y - 20))) end;

function lIlI1IIII:SetSizeMode(ll11111I1I) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= ll11111I1I) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=ll11111I1I;
self:_applySize() end;


function lIlI1IIII:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l1I1l1111I1l("",108);
self._search:CaptureFocus() end) end;




function lIlI1IIII:SetKeyList(llIIll11111) 
self._keyListOn=llIIll11111 == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not llIIll11111) or lll11I1I1lI.IsMobile then 
return  end;

local l111lIl11I1l1=self.Settings.keyListPos or {216,76};
local llI1I1I1111Il=ll11llI1lI1l1(l1I1l1111I1l("\253\136\188\19\67\65\44\107\180\58",110),{Name=l1I1l1111I1l("\44\219\144\211\215\145\221",255),Text=l1I1l1111I1l("",38),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,l111lIl11I1l1[1],0,l111lIl11I1l1[2]),BackgroundTransparency=0.25,Parent=self.Gui});
lIl11I11I(llI1I1I1111Il,l1I1l1111I1l("\108\166\112\42\7\179\238\186\249\202\186\192\226\157\203\14",215),l1I1l1111I1l("\58\66\38\27\123\17\248\125\143\109",192));
llII11I1(llI1I1I1111Il,10);
lI1l11ll1(llI1I1I1111Il);
lll1l1111ll(llI1I1I1111Il,10,12,8,8);
ll111lI1lIll1(llI1I1I1111Il,4);
self._keyList=llI1I1I1111Il;
local lI11111I11,l11lll11,l111I11l1I;
llI1I1I1111Il.InputBegan:Connect(function(llllI111I) 
if lIll1Illlll1(llllI111I) then 
lI11111I11,l11lll11,l111I11l1I=true,llllI111I.Position,llI1I1I1111Il.Position end end);


llI1I1I1111Il.InputChanged:Connect(function(lI1l1llI1ll1) 
if lI11111I11 and lllIIlI1IlII(lI1l1llI1ll1) then 
local l1I11lIl1=lI1l1llI1ll1.Position - l11lll11;
llI1I1I1111Il.Position=UDim2.new(0,l111I11l1I.X.Offset + l1I11lIl1.X,0,l111I11l1I.Y.Offset + l1I11lIl1.Y) end end);


llI1I1I1111Il.InputEnded:Connect(function(l11I1I1IIIII) 
if lIll1Illlll1(l11I1I1IIIII) and lI11111I11 then 
lI11111I11=false;
self.Settings.keyListPos={llI1I1I1111Il.Position.X.Offset,llI1I1I1111Il.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lllI1I1II11II,lI11lIII1=nil,{};
while (self._keyList == llI1I1I1111Il) and llI1I1I1111Il.Parent do 
local llIIllIlIIlI1={};
local ll1l11I111l1=lllI1Il1.Character;
local l1I1ll11=ll1l11I111l1 and ll1l11I111l1:FindFirstChildOfClass(l1I1l1111I1l("\5\102\46\59\99\20\59\90",205));
local l1111IlI11=l1I1ll11 and (l1I1ll11.SeatPart ~= nil);
for l11l1IlIl1,l111I1I1111I in pairs(lll11I1I1lI.Options) do 
local lI1I1Il1=((l111I1I1111I.Type == l1I1l1111I1l("\129\220\253\225\161\76",49)) and l111I1I1111I.Key) or ((l111I1I1111I.Type == l1I1l1111I1l("\124\87\234\77\24\75\24",154)) and l111I1I1111I.Value);
if ((lI1I1Il1 and (lI1I1Il1 ~= l1I1l1111I1l("\70\246\71\18",155))) and (not ((l1111IlI11 and l111I1I1111I.FootKey) and (not lll11I1I1lI.CarKeys)))) and (not l111I1I1111I.CarKey) then 
table.insert(llIIllIlIIlI1,{key=lll11I1I1lI:KeyText(lI1I1Il1),name=l111I1I1111I.Name,el=((l111I1I1111I.Type == l1I1l1111I1l("\219\66\115\210\121\62",121)) and l111I1I1111I) or nil}) end end;


table.sort(llIIllIlIIlI1,function(l1II11II1,ll1l1llI1) 
return l1II11II1.name < ll1l1llI1.name end);

local lllIlI1Il1=l1I1l1111I1l("",139);
for l11lIl1I1l,l1llI1lllI1II in ipairs(llIIllIlIIlI1) do 
lllIlI1Il1=lllIlI1Il1 .. (l1llI1lllI1II.key .. (l1llI1lllI1II.name .. l1I1l1111I1l("\99",233))) end;

if lllIlI1Il1 ~= lllI1I1II11II then 
lllI1I1II11II=lllIlI1Il1;
for ll1IIl1l,llI1l11I1II1I in ipairs(lI11lIII1) do 
llI1l11I1II1I.frame:Destroy() end;

lI11lIII1={};
for lIII1IlI111II,lII1l111Il11I in ipairs(llIIllIlIIlI1) do 
local lIIII1Il1I1l=ll11llI1lI1l1(l1I1l1111I1l("\195\3\139\110\178",5),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=lIII1IlI111II,Parent=llI1I1I1111Il});
local lll1lIll1I=llll1lIl({Parent=lIIII1Il1I1l,Text=lII1l111Il11I.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local llI1I11I=llll1lIl({Parent=lIIII1Il1I1l,Text=lII1l111Il11I.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lI11lIII1,{frame=lIIII1Il1I1l,k=lll1lIll1I,n=llI1I11I,el=lII1l111Il11I.el}) end end;


for lIlIIIIIlIII,l111I1l1IlI in ipairs(lI11lIII1) do 
local l111lI1ll11l=l111I1l1IlI.el and l111I1l1IlI.el.Value;
l111I1l1IlI.k.TextColor3=(l111lI1ll11l and lll11I1I1lI.Theme.Accent) or lll11I1I1lI.Theme.Text;
l111I1l1IlI.n.TextColor3=(l111lI1ll11l and lll11I1I1lI.Theme.Text) or lll11I1I1lI.Theme.SubText end;

task.wait(0.25) end end) end;




function lIlI1IIII:SetScale(lI1ll11lI) 
self.Settings.scale=lI1ll11lI;
if self._visible then 
l1lll1IIll(self._scale,lll11lllII,{Scale=lI1ll11lI}) end end;



function lIlI1IIII:SetBlur(ll1l1III1I) 
self.Settings.blur=ll1l1III1I;
self:_applyBlur() end;


function lIlI1IIII:SetButtonSide(l1ll1IlII) 
self.Settings.buttonSide=l1ll1IlII;
self:_snapFloat(true) end;


function lIlI1IIII:SetNotifyPosition(l1llI1l1) 
l1llI1l1=(((l1llI1l1 == l1I1l1111I1l("\119\42\13\126\41",193)) or (l1llI1l1 == l1I1l1111I1l("\167\236\222\162\242\52",1))) and l1llI1l1) or l1I1l1111I1l("\203\178\148",105);
self.Settings.notifyPos=l1llI1l1;
local lI1llII11=self._notifyHolder;
if not lI1llII11 then 
return  end;

local l11Il111ll=lI1llII11:FindFirstChildOfClass(l1I1l1111I1l("\56\122\47\211\158\239\254\191\220\62\191\87",237));
if l1llI1l1 == l1I1l1111I1l("\106\224\94\111\43",171) then 
lI1llII11.AnchorPoint,lI1llII11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1llI1l1 == l1I1l1111I1l("\84\21\53\193\89\162",179) then 

lI1llII11.AnchorPoint,lI1llII11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1llII11.AnchorPoint,lI1llII11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11Il111ll then 
l11Il111ll.VerticalAlignment=((l1llI1l1 == l1I1l1111I1l("\5\49\125\11\49\175",223)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlI1IIII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll11I1I1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll11I1I1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1I1IlIlIll=self._settingsButton;
if ll1I1IlIlIll then 
local l1II11Il1I1=self.ActiveTab == self._settingsTab;
ll1I1IlIlIll.TextColor3=(l1II11Il1I1 and lll11I1I1lI.Theme.Accent) or lll11I1I1lI.Theme.SubText;
ll1I1IlIlIll.BackgroundTransparency=(l1II11Il1I1 and 0) or 1 end end;




function lIlI1IIII:Confirm(ll11lIlIll,l1llIIIIllI1I,ll1II1I11lIl,ll1lI1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local lI11IllII=ll11llI1lI1l1(l1I1l1111I1l("\45\57\184\243\49\153\113\161\232\204",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1l1111I1l("",66),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI11IllII;
l1lll1IIll(lI11IllII,l1ll11lllIIIl,{BackgroundTransparency=0.4});
local l1Il1lllIll=ll11llI1lI1l1(l1I1l1111I1l("\254\145\228\221\185",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lI11IllII});







lIl11I11I(l1Il1lllIll,l1I1l1111I1l("\43\76\103\76\38\6\119\42\245\112\174\98\195\245\89\164",174),l1I1l1111I1l("\37\130\206\130\167\233\98\93\58\127",92));
llII11I1(l1Il1lllIll,14);
lI1l11ll1(l1Il1lllIll);
local lIII1I1I1I1=ll11llI1lI1l1(l1I1l1111I1l("\130\167\234\140\175\222\156",79),{Scale=0.9,Parent=l1Il1lllIll});
l1lll1IIll(lIII1I1I1I1,lIl1IlII,{Scale=1});
llll1lIl({Parent=l1Il1lllIll,Text=ll11lIlIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llll1lIl({Parent=l1Il1lllIll,Text=l1llIIIIllI1I or l1I1l1111I1l("",29),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1l1111I1l("\205\2\225\133\117\201\101",103),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIIlIIl1() 
lI11IllII:Destroy();
self._confirm=nil end;

local llll1lIIl=ll11llI1lI1l1(l1I1l1111I1l("\197\28\67\122\221\94\1\85\23\77",136),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I1l1111I1l("\11\184\7\84\10\42",219),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il1lllIll});









lIl11I11I(llll1lIIl,l1I1l1111I1l("\63\162\240\193\154\217\237\155\219\37\249\60\203\154\190\110",253),l1I1l1111I1l("\226\44\105\72\158\40\112",168));
lIl11I11I(llll1lIIl,l1I1l1111I1l("\0\126\167\36\234\46\127\57\133\96",148),l1I1l1111I1l("\75\56\28\177",233));
llII11I1(llll1lIIl,10);
llll1lIIl.MouseButton1Click:Connect(lIIIlIIl1);
local llIll11llIl=ll11llI1lI1l1(l1I1l1111I1l("\255\65\133\105\29\31\79\243\166\227",214),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1II1I11lIl or l1I1l1111I1l("\4\70\0",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1l1l111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il1lllIll});











llII11I1(llIll11llIl,10);
llIll11llIl.MouseButton1Click:Connect(function() 
lIIIlIIl1();
l1llIlIlI1I11(ll1lI1lI) end);

lI11IllII.MouseButton1Click:Connect(lIIIlIIl1) end;



function lll11I1I1lI.TapFlag(lIIIllI1l) 
local ll1IIl1I=lll11I1I1lI.Options[lIIIllI1l];
if not ll1IIl1I then 
return  end;

if ll1IIl1I.Tap then 
ll1IIl1I:Tap() else 

ll1IIl1I:Set(not ll1IIl1I.Value) end end;





function lIlI1IIII:Choice(lIIIIIII1lII,l111lIlIIl,ll1I1lllIl11,lllIlIlIll1lI) 
if self._choice then 
self._choice:Destroy() end;

local l1l1I1lllI=ll11llI1lI1l1(l1I1l1111I1l("\66\31\57\193\116\186\95\61\23\167",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1l1111I1l("",59),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1l1I1lllI;
l1lll1IIll(l1l1I1lllI,l1ll11lllIIIl,{BackgroundTransparency=0.45});
local ll1IlI111l=# ll1I1lllIl11;
local ll111lI1=96 + (ll1IlI111l * 50);
local llI11IlII=ll11llI1lI1l1(l1I1l1111I1l("\13\182\60\208\154",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,ll111lI1),ZIndex=301,Active=true,Parent=l1l1I1lllI});







lIl11I11I(llI11IlII,l1I1l1111I1l("\247\178\153\205\138\123\237\238\17\89\71\202\73\4\89\49",81),l1I1l1111I1l("\7\208\73\168\112\55\19\184\19\167",197));
llII11I1(llI11IlII,14);
lI1l11ll1(llI11IlII);
local lI1111IlII=ll11llI1lI1l1(l1I1l1111I1l("\35\83\50\246\119\131\110",211),{Scale=0.9,Parent=llI11IlII});
l1lll1IIll(lI1111IlII,lIl1IlII,{Scale=1});
llll1lIl({Parent=llI11IlII,Text=lIIIIIII1lII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llll1lIl({Parent=llI11IlII,Text=l111lIlIIl or l1I1l1111I1l("",35),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1l1111I1l("\194\12\89\90\250\83\1",136),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1II1lIlllllI=false;
local function lII1l111ll1(lIIII11l1I) 
if l1II1lIlllllI then 
return  end;

l1II1lIlllllI=true;
l1l1I1lllI:Destroy();
if self._choice == l1l1I1lllI then 
self._choice=nil end;

l1llIlIlI1I11(lllIlIlIll1lI,lIIII11l1I) end;

for lIIl1l1l111,l1ll1l1I1lI in ipairs(ll1I1lllIl11) do 
local ll11l1lIII1lI=ll11llI1lI1l1(l1I1l1111I1l("\45\57\184\243\49\153\113\161\232\204",242),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIIl1l1l111 - 1) * 50)),Text=(l1ll1l1I1lI.Text or l1ll1l1I1lI[1]) or l1I1l1111I1l("\154\106",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llI11IlII});









if l1ll1l1I1lI.Danger then 
ll11l1lIII1lI.BackgroundColor3=lI1l1l111(255,92,110);
ll11l1lIII1lI.TextColor3=Color3.new(1,1,1) else 

lIl11I11I(ll11l1lIII1lI,l1I1l1111I1l("\25\181\78\166\136\168\4\162\247\153\151\248\157\75\58\60",38),l1I1l1111I1l("\172\200\246\67\196\136\206",9));
lIl11I11I(ll11l1lIII1lI,l1I1l1111I1l("\35\23\171\27\114\10\208\128\235\143",218),l1I1l1111I1l("\5\220\131\186",72)) end;

llII11I1(ll11l1lIII1lI,10);
ll11l1lIII1lI.MouseButton1Click:Connect(function() 
lII1l111ll1(lIIl1l1l111) end) end;


l1l1I1lllI.MouseButton1Click:Connect(function() 
lII1l111ll1(0) end);

return l1l1I1lllI end;






function lIlI1IIII:Tab(llI111lllI) 
if type(llI111lllI) == l1I1l1111I1l("\247\191\93\201\23\246",68) then 
llI111lllI={Name=llI111lllI} end;

local lIllIIlIl=setmetatable({},l11lIlII1II1);
lIllIIlIl.Window=self;
lIllIIlIl.Name=llI111lllI.Name or l1I1l1111I1l("\177\112\232",101);
lIllIIlIl.Hint=llI111lllI.Hint or l1I1l1111I1l("",66);
lIllIIlIl.IconName=llI111lllI.Icon or string.lower(lIllIIlIl.Name);
lIllIIlIl.Owner=llI111lllI.Owner;
lIllIIlIl._sections={};

local l111I11I1l=ll11llI1lI1l1(l1I1l1111I1l("\42\63\178\232\31\128\108\187\224\228\113\222\236\176",242),{Name=lIllIIlIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIl11I11I(l111I11I1l,l1I1l1111I1l("\70\130\40\220\43\121\110\156\63\90\46\59\106\30\17\81\233\30\152\48",149),l1I1l1111I1l("\80\59\2",233));
ll111lI1lIll1(l111I11I1l,6);
lll1l1111ll(l111I11I1l,12,14,2,16);
lIllIIlIl._page=l111I11I1l;
if (self._only and (not llI111lllI.Settings)) and (not self._only[lIllIIlIl.Name]) then 

lIllIIlIl._hidden=true;
return lIllIIlIl end;


if self._phone then 
self:_addTile(lIllIIlIl,llI111lllI);
if llI111lllI.Settings then 
self._settingsTab=lIllIIlIl else 

table.insert(self.Tabs,lIllIIlIl) end;

return lIllIIlIl end;


if llI111lllI.Settings then 
self._settingsTab=lIllIIlIl;
llI111lllI.Icon=llI111lllI.Icon or l1I1l1111I1l("\149\239\165\81\207\17\252\170",67) end;


local l1lllllIIlIlI=ll11llI1lI1l1(l1I1l1111I1l("\163\151\43\155\243\144\72\27\118\82",90),{Size=UDim2.new(1,0,0,40),Text=l1I1l1111I1l("",215),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI111lllI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIl11I11I(l1lllllIIlIlI,l1I1l1111I1l("\55\224\153\120\128\199\227\104\195\151\224\149\193\180\128\173",245),l1I1l1111I1l("\140\240\160\191\227\143",77));
llII11I1(l1lllllIIlIlI,10);
local lI1II1111=ll11llI1lI1l1(l1I1l1111I1l("\50\247\186\235\204\141\194\40",255),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lllllIIlIlI});
lIl11I11I(lI1II1111,l1I1l1111I1l("\52\29\191\0\67",218),l1I1l1111I1l("\166\93\10\122\80\22",127));

local llll1I1IlI1=ll11llI1lI1l1(l1I1l1111I1l("\193\49\108\36\5",188),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lllllIIlIlI});





lIl11I11I(llll1I1IlI1,l1I1l1111I1l("\250\130\230\219\187\209\56\189\79\173\168\177\3\180\215\194",0),l1I1l1111I1l("\48\51\7\82\37",190));
llII11I1(llll1I1IlI1,9);
local llI1IIIIll=ll11llI1lI1l1(l1I1l1111I1l("\35\113\75\59\120",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1I1IlI1});
llII11I1(llI1IIIIll,9);
ll111II1l(llI1IIIIll,45);
local l111lIll11l,l1l11lll1=lIll1llll(llll1I1IlI1,llI111lllI.Icon or string.lower(lIllIIlIl.Name),14,l1I1l1111I1l("\116\119\193\75\4\77\120",138));
l111lIll11l.AnchorPoint=Vector2.new(0.5,0.5);
l111lIll11l.Position=UDim2.new(0.5,0,0.5,0);
l111lIll11l.ZIndex=2;
lIllIIlIl._tileFill=llI1IIIIll;
lIllIIlIl._colorPic=llIIIII1I11(llll1I1IlI1,l111lIll11l,string.lower(lIllIIlIl.Name),llI1IIIIll);
local l1I1I1IlIl=llll1lIl({Parent=l1lllllIIlIlI,Text=lIllIIlIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I1l1111I1l("\188\248\214\65\208\131\175",25)});








l1I1I1IlIl.Visible=not self._railOnly;

local l1l11I111lI1=ll11llI1lI1l1(l1I1l1111I1l("\48\104\0\248\115",211),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lllllIIlIlI});







llII11I1(l1l11I111lI1,2);
ll111II1l(l1l11I111lI1,90);

local l1111I1I=ll11llI1lI1l1(l1I1l1111I1l("\208\136\160\88\211",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lllllIIlIlI});







llII11I1(l1111I1I,9);
ll111II1l(l1111I1I);
local l1ll1l11IlII=llll1lIl({Parent=l1111I1I,Text=l1I1l1111I1l("",135),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1l1111I1l("\14\199\138\157\44\158\43\101",88)});








if self._railOnly then 
l1111I1I.AnchorPoint=Vector2.new(1,0);
l1111I1I.Position=UDim2.new(1,- 2,0,3) end;


lIllIIlIl._button,lIllIIlIl._glyph,lIllIIlIl._glyphProp,lIllIIlIl._name=l1lllllIIlIlI,l111lIll11l,l1l11lll1,l1I1I1IlIl;
lIllIIlIl._bar,lIllIIlIl._badge,lIllIIlIl._badgeText=l1l11I111lI1,l1111I1I,l1ll1l11IlII;
lIllIIlIl._ring=lI1II1111;
l1lllllIIlIlI.MouseButton1Click:Connect(function() 
self:SelectTab(lIllIIlIl) end);

l1lllllIIlIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIllIIlIl then 
l1lll1IIll(l1lllllIIlIlI,l1ll11lllIIIl,{BackgroundTransparency=0.93}) end end);


l1lllllIIlIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIllIIlIl then 
l1lll1IIll(l1lllllIIlIlI,l1ll11lllIIIl,{BackgroundTransparency=1}) end end);



if llI111lllI.Settings then 
return lIllIIlIl end;

table.insert(self.Tabs,lIllIIlIl);
if not self.ActiveTab then 
self:SelectTab(lIllIIlIl) end;

return lIllIIlIl end;


function lIlI1IIII:_styleTab(ll1I11lIlI,llIl1IIIl1ll,l1l1lI111l11) 
if not ll1I11lIlI._button then 
return  end;

local lIIll1Il1Il=(l1l1lI111l11 and l1llIIIllII) or l1ll11lllIIIl;
l1lll1IIll(ll1I11lIlI._button,lIIll1Il1Il,{BackgroundTransparency=(llIl1IIIl1ll and 0.86) or 1});
l1lll1IIll(ll1I11lIlI._bar,(l1l1lI111l11 and l1llIIIllII) or lIl1IlII,{Size=UDim2.new(0,3,0,(llIl1IIIl1ll and 20) or 0)});
if ll1I11lIlI._ring then 
l1lll1IIll(ll1I11lIlI._ring,lIIll1Il1Il,{Transparency=(llIl1IIIl1ll and 0.25) or 1}) end;

ll1I11lIlI._name.TextColor3=(llIl1IIIl1ll and lll11I1I1lI.Theme.Text) or lll11I1I1lI.Theme.SubText;
ll1I11lIlI._glyph[ll1I11lIlI._glyphProp]=(llIl1IIIl1ll and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.SubText;
if ll1I11lIlI._tileFill then 
l1lll1IIll(ll1I11lIlI._tileFill,lIIll1Il1Il,{BackgroundTransparency=(llIl1IIIl1ll and 0) or 1}) end end;



function lIlI1IIII:SelectTab(ll1IIll11l11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1IIll11l11);
return  end;

if self._search.Text ~= l1I1l1111I1l("",24) then 
self._search.Text=l1I1l1111I1l("",118) end;

local lI1I1Illl=self.ActiveTab;
if lI1I1Illl and (lI1I1Illl ~= ll1IIll11l11) then 
lI1I1Illl._page.Visible=false;
self:_styleTab(lI1I1Illl,false) end;

self.ActiveTab=ll1IIll11l11;
self._results.Visible=false;
ll1IIll11l11._page.Visible=true;
if lI1I1Illl ~= ll1IIll11l11 then 
ll1IIll11l11._page.Position=UDim2.new(0,14,0,40);
l1lll1IIll(ll1IIll11l11._page,lll11lllII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1IIll11l11,true);
self._pageTitle.Text=ll1IIll11l11.Name;
self._pageHint.Text=self:_hintFor(ll1IIll11l11);
self:_refreshChrome() end;



function lIlI1IIII:_hintFor(l1l1ll1I111) 
local l1I1I1ll11I=((self._tabCounts and l1l1ll1I111) and self._tabCounts[l1l1ll1I111]) or 0;
if l1I1I1ll11I > 0 then 
return l1I1I1ll11I .. l1I1l1111I1l("\157\236\189",61) end;

return (l1l1ll1I111 and l1l1ll1I111.Hint) or l1I1l1111I1l("",71) end;




local l11IIIIl={width=284,colors={home={lI1l1l111(255,122,122),lI1l1l111(196,38,59)},player={lI1l1l111(255,95,162),lI1l1l111(194,29,107)},vehicle={lI1l1l111(255,154,77),lI1l1l111(224,69,31)},game={lI1l1l111(110,168,255),lI1l1l111(59,70,214)},teleport={lI1l1l111(59,227,195),lI1l1l111(15,143,154)},visual={lI1l1l111(181,123,255),lI1l1l111(106,47,214)},camera={lI1l1l111(74,69,82),lI1l1l111(27,24,32)},misc={lI1l1l111(255,210,77),lI1l1l111(217,139,11)},music={lI1l1l111(143,226,87),lI1l1l111(33,150,83)},server={lI1l1l111(79,209,255),lI1l1l111(27,111,214)},settings={lI1l1l111(154,160,170),lI1l1l111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1l1l111(155,123,255),lI1l1l111(79,120,255)},folderPal={lI1l1l111(96,98,118),lI1l1l111(54,56,72)},searchPal={lI1l1l111(154,160,170),lI1l1l111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I1l1111I1l("\74\76\8\66\161\41\214",146),lI1l1l111(28,25,40),lI1l1l111(8,7,14)},{l1I1l1111I1l("\244\135\122\237",100),lI1l1l111(74,13,46),lI1l1l111(20,3,12)},{l1I1l1111I1l("\102\205\25\243\182\141\211\115",86),lI1l1l111(18,58,138),lI1l1l111(5,10,28)},{l1I1l1111I1l("\212\150\160\86\221",51),lI1l1l111(0,0,0),lI1l1l111(0,0,0)},{l1I1l1111I1l("\175\114\161\238\210\96",23),lI1l1l111(40,18,84),lI1l1l111(6,28,48)},{l1I1l1111I1l("\201\137\212\36\168",35),lI1l1l111(10,52,88),lI1l1l111(2,8,20)},{l1I1l1111I1l("\101\47\79\166\51\219",147),lI1l1l111(104,34,70),lI1l1l111(18,8,30)},{l1I1l1111I1l("\92\230\12\253\71\115\223\114",102),lI1l1l111(52,54,62),lI1l1l111(12,13,16)},{l1I1l1111I1l("\132\48\159\210\207\130\0\117\93",91),lI1l1l111(12,13,21),lI1l1l111(2,3,7)},{l1I1l1111I1l("\223\28\84\96\191\104\28\83\27\86\44\4",136),lI1l1l111(20,9,11),lI1l1l111(2,1,2)}}};


































lll11I1I1lI.PhoneWallColors={};
for lIl1I1II111I,lllIllIIl1 in ipairs(l11IIIIl.walls) do 
lll11I1I1lI.PhoneWallColors[lllIllIIl1[1]]={lllIllIIl1[2],lllIllIIl1[3]} end;

lll11I1I1lI.PhoneWalls={l1I1l1111I1l("\11\115\13\53\78\230\4",224),l1I1l1111I1l("\61\240\173\139\159\79\52\115\115",104),l1I1l1111I1l("\243\230\188\132\157\168\171\220\150\116\19\231",61),l1I1l1111I1l("\132\247\42\189",20),l1I1l1111I1l("\176\42\119\68\20\76\106\26",125),l1I1l1111I1l("\157\241\197\102\174",41),l1I1l1111I1l("\4\86\120\25\79\216",161),l1I1l1111I1l("\107\8\234\97\119",228),l1I1l1111I1l("\27\172\7\68\10\50",219),l1I1l1111I1l("\111\1\116\112\4\90\179\93",144)};
local l11I1lI1l1Il1=Color3.new(1,1,1);
local ll1IlIII11lll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1ll1II1I1(l11ll1I1ll,lI1l1III1l,llII111l) 
local lllllI11l=ll11llI1lI1l1(l1I1l1111I1l("\32\120\48\200\67",195),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1III1l,ZIndex=llII111l,Parent=l11ll1I1ll});
ll11llI1lI1l1(l1I1l1111I1l("\56\122\34\201\157\254\209\170\247\48\190\74\216\166\179\3\174\215\129\171\244\101\86",237),{AspectRatio=1,Parent=lllllI11l});
local function l1l1lIIIl11I(lll11IllI1II1,l11lIlIIII,ll1l111I,l1lI1llI1II,lI1ll1lllIlI) 
local lI1l1I11l=ll11llI1lI1l1(l1I1l1111I1l("\142\43\136\218\138",91),{BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,Position=UDim2.new(lll11IllI1II1,0,l11lIlIIII,0),Size=UDim2.new(ll1l111I,0,l1lI1llI1II,0),ZIndex=llII111l,Parent=lllllI11l});
if lI1ll1lllIlI then 
ll11llI1lI1l1(l1I1l1111I1l("\96\26\57\73\31\231\103\105",209),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1I11l}) end end;


l1l1lIIIl11I(0.10,0.60,0.30,0.30,true);
l1l1lIIIl11I(0.52,0.50,0.30,0.30,true);
l1l1lIIIl11I(0.36,0.14,0.07,0.62,false);
l1l1lIIIl11I(0.78,0.04,0.07,0.62,false);
l1l1lIIIl11I(0.36,0.04,0.49,0.16,false);
return lllllI11l end;


local function lIl1I1lII1ll(llIII1l1I1I11,lI11Il11,l11IlI1Il11,ll1IlllI1) 
if lI11Il11 == l1I1l1111I1l("\237\191\133\240\219\185\205\140\146\23",78) then 
return l1ll1II1I1(llIII1l1I1I11,l11IlI1Il11,ll1IlllI1) end;

if (type(lI11Il11) == l1I1l1111I1l("\52\22\177\22\175\242",234)) and string.find(lI11Il11,l1I1l1111I1l("\5\177\229\152\163\248\152\172",76)) then 
return ll11llI1lI1l1(l1I1l1111I1l("\178\25\236\10\106\118\234\85\28\49",134),{BackgroundTransparency=1,Image=lI11Il11,ImageColor3=l11I1lI1l1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11IlI1Il11,ZIndex=ll1IlllI1,Parent=llIII1l1I1I11}) end;











local llI1l11l1I1=ll11llI1lI1l1(l1I1l1111I1l("\45\56\12\67\29\37\74\10\231",190),{BackgroundTransparency=1,Text=lI11Il11 or l1I1l1111I1l("\201\36\223",86),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11I1lI1l1Il1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11IlI1Il11,ZIndex=ll1IlllI1,Parent=llIII1l1I1I11});











return llI1l11l1I1 end;


function lIlI1IIII:_buildPhone(lIl1l11lII11I) 
local l111l11I,lII1I1Il1=self.Main,self.Settings;
self._phone=true;
lII1I1Il1.phoneWall=lII1I1Il1.phoneWall or l1I1l1111I1l("\68\94\17\74\124\23\74",143);
lII1I1Il1.phoneTiles=lII1I1Il1.phoneTiles or l1I1l1111I1l("\6\76\102\25\79\220\86",161);
for l1I1I11l1,lIlI111IIII1 in ipairs(lIl1l11lII11I) do 
lIlI111IIII1.Visible=false end;

self._topbar=lIl1l11lII11I[1];
local lIllIIIlIllIl=l1IlI1lII1lI();
local l1IlI1I1Il1l=lIllIIIlIllIl.Y - 20;
local lll1IlIIlll1=math.min(l11IIIIl.width,lIllIIIlIllIl.X - 24,math.floor(l1IlI1I1Il1l * 0.86));
local l11IIlIlIlI1=math.min(l1IlI1I1Il1l,math.floor(lll1IlIIlll1 * 1.9));
local l1l1I1111l1l=l11IIlIlIlI1 < 520;

local ll11llIl1II1=62;
local lllI11I11=40;
local lIIIlll1=(((((l11IIlIlIlI1 - 46) - lllI11I11) - 24) - 14) - ll11llIl1II1) - 6;
local lIl11l1lIIl1,lIlI11Il1I=4,0;
for lIllII1l=4,6 do 
lIl11l1lIIl1=lIllII1l;
lIlI11Il1I=math.floor(((lll1IlIIlll1 - 28) - ((lIllII1l - 1) * 8)) / lIllII1l);
if (math.ceil(6 / lIllII1l) * (lIlI11Il1I + 32)) <= lIIIlll1 then 
break end end;


if l1l1I1111l1l then 
l11IIlIlIlI1=math.min(l11IIlIlIlI1,math.max(260,(((((46 + lllI11I11) + (math.ceil(6 / lIl11l1lIIl1) * (lIlI11Il1I + 32))) + 14) + ll11llIl1II1) + 6) + 24)) end;

l111l11I.Size=UDim2.new(0,lll1IlIIlll1,0,l11IIlIlIlI1);
local lIl1ll1ll=l111l11I:FindFirstChildOfClass(l1I1l1111I1l("\196\48\120\97\237\69\16\83",136));
if lIl1ll1ll then 
lIl1ll1ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1Il111I=ll11llI1lI1l1(l1I1l1111I1l("\116\111\55\57\15\97\30\239\113\130\115",175),{Name=l1I1l1111I1l("\40\92\104\201\85\10\91\103\87",137),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l111l11I});
ll11llI1lI1l1(l1I1l1111I1l("\238\125\142\66\61\20\174\5",198),{CornerRadius=UDim.new(0,32),Parent=l1Il111I});

local llIll111I11=ll11llI1lI1l1(l1I1l1111I1l("\127\239\213\154\244",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il111I});
self._wallGrad=ll11llI1lI1l1(l1I1l1111I1l("\224\8\253\33\198\145\165\56\131\199",53),{Rotation=90,Parent=llIll111I11});
local llIl11I1I1I=ll11llI1lI1l1(l1I1l1111I1l("\51\243\155\126\130",245),{Name=l1I1l1111I1l("\11\115\13\53\78\230\4",224),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1Il111I});
self._spheres=llIl11I1I1I;
local function llI1IIIl1l(llIlIl11II,lllII1Il1,l111IIII1,l11lIllII11,llI11IlI1lI,l1IIlIllll,l1l1I1Il1) 
local lIl1I1l1l=ll11llI1lI1l1(l1I1l1111I1l("\157\38\204\32\10",166),{Size=UDim2.new(0,l111IIII1,0,l111IIII1),Position=UDim2.new(0,llIlIl11II,0,lllII1Il1),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=llIl11I1I1I});
ll11llI1lI1l1(l1I1l1111I1l("\114\234\174\198\242\181\168\154",28),{CornerRadius=UDim.new(1,0),Parent=lIl1I1l1l});
ll11llI1lI1l1(l1I1l1111I1l("\128\250\221\244\172\77\203\30\241\169",49),{Color=ColorSequence.new(l11lIllII11,llI11IlI1lI),Rotation=60,Parent=lIl1I1l1l});
ll11llI1lI1l1(l1I1l1111I1l("\253\48\154\227\189\137\234\130",59),{Color=l1IIlIllll,Thickness=1.6,Transparency=l1l1I1Il1,Parent=lIl1I1l1l}) end;

llI1IIIl1l(lll1IlIIlll1 - 170,- 150,300,lI1l1l111(98,90,136),lI1l1l111(15,13,24),lI1l1l111(216,208,255),0.65);
llI1IIIl1l(- 230,l11IIlIlIlI1 - 250,420,lI1l1l111(14,13,22),lI1l1l111(10,9,18),lI1l1l111(111,140,255),0.4);
llI1IIIl1l(lll1IlIIlll1 - 120,l11IIlIlIlI1 - 90,330,lI1l1l111(42,111,192),lI1l1l111(5,7,15),lI1l1l111(154,208,255),0.35);

local function l11lIl11Il1(llllll11,l1lIIlI1ll,l1Il1III,l111lIIIllIl,l1II111I,l1l111l11l,lIl1111lIIll1,l1IIlll1,l111III1II11l,l111llIIlI1) 
local lI1Il11Il=ll11llI1lI1l1(l1I1l1111I1l("\104\181\114\44\5",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1IlIIlll1 * llllll11,0,l11IIlIlIlI1 * l1lIIlI1ll),Size=UDim2.new(0,l1Il1III,0,l111lIIIllIl),Rotation=l1II111I,BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=llIl11I1I1I});
ll11llI1lI1l1(l1I1l1111I1l("\92\4\39\104\19\58\93\13",206),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il11Il});
ll11llI1lI1l1(l1I1l1111I1l("\131\243\70\135\23\235\2\108\86\253",115),{Color=ColorSequence.new(l1l111l11l,lIl1111lIIll1),Rotation=60,Parent=lI1Il11Il});
ll11llI1lI1l1(l1I1l1111I1l("\72\42\96\126\47\36\9\107",157),{Color=l1IIlll1,Thickness=l111llIIlI1,Transparency=l111III1II11l,Parent=lI1Il11Il}) end;

l11lIl11Il1(0.62,0.26,lll1IlIIlll1 * 0.3,lll1IlIIlll1 * 0.8,- 38,lI1l1l111(40,36,56),lI1l1l111(110,100,150),lI1l1l111(200,192,240),0.5,1.4);
l11lIl11Il1(0.58,0.74,lll1IlIIlll1 * 0.36,lll1IlIIlll1 * 0.95,35,lI1l1l111(30,28,90),lI1l1l111(62,58,160),lI1l1l111(130,150,255),0.15,2);
l11lIl11Il1(0.6,0.74,lll1IlIIlll1 * 0.32,lll1IlIIlll1 * 0.88,35,lI1l1l111(30,28,90),lI1l1l111(40,38,120),lI1l1l111(190,205,255),0.55,1);



local l1111III1IlI=ll11llI1lI1l1(l1I1l1111I1l("\179\225\219\139\200",17),{Name=l1I1l1111I1l("\139\234\187\236\228\154\223\227",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il111I});
local lIIII1l11l,lllIl1lIl1={},{};
local function lII1lIl1I(l11l1l1llI1II,ll1lI11l,l11l11IIlI,llIl1I1ll1IIl,lll1II1l1111I,lll11ll11l,lll11l1Ill1l1,llI1ll11IIl11,lIlll1Ill) 
local llII1111I=ll11llI1lI1l1(l1I1l1111I1l("\126\17\100\93\57",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11l1l1llI1II,0,ll1lI11l,0),Size=UDim2.new(0,l11l11IIlI,0,l11l11IIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=l1111III1IlI});
for l11llIlIllI=1,6 do 
local l1lIIlII1I=1 - ((l11llIlIllI - 1) * 0.15);
local lIl111llIll1=ll11llI1lI1l1(l1I1l1111I1l("\174\203\104\58\106",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIIlII1I,0,l1lIIlII1I,0),BackgroundColor3=llIl1I1ll1IIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llII1111I});
ll11llI1lI1l1(l1I1l1111I1l("\2\39\122\0\60\92\28\15",207),{CornerRadius=UDim.new(0.5,0),Parent=lIl111llIll1}) end;

table.insert(lIIII1l11l,{f=llII1111I,fx=l11l1l1llI1II,fy=ll1lI11l,ax=lll1II1l1111I,ay=lll11ll11l,sx=lll11l1Ill1l1,sy=llI1ll11IIl11,ph=lIlll1Ill}) end;

lII1lIl1I(0.25,0.22,lll1IlIIlll1 * 0.95,lI1l1l111(70,82,190),0.07,0.04,0.21,0.17,0);
lII1lIl1I(0.82,0.62,lll1IlIIlll1 * 1.05,lI1l1l111(30,130,160),0.06,0.05,0.16,0.2,2);
lII1lIl1I(0.35,0.92,lll1IlIIlll1 * 0.9,lI1l1l111(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l11I11l=ll11llI1lI1l1(l1I1l1111I1l("\110\139\40\122\42",187),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=l1111III1IlI});
ll11llI1lI1l1(l1I1l1111I1l("\205\96\222\149\222\242\184\210\136\254",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l11I11l});
local l11l1IIlI11II=ll11llI1lI1l1(l1I1l1111I1l("\109\214\28\240\186",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1IlIIlll1 * 0.26,0,l11IIlIlIlI1 * 1.8),Rotation=24,BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=l1111III1IlI});
ll11llI1lI1l1(l1I1l1111I1l("\204\245\167\213\50\168\76\208\137\182",18),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11l1IIlI11II});
local l1lIlll1lll=Random.new(7);
for lIlIlII1IIIlI=1,18 do 
local lI11III1II=l1lIlll1lll:NextInteger(2,3);
local l1II111IlIl=ll11llI1lI1l1(l1I1l1111I1l("\239\159\165\10\100",110),{Position=UDim2.new(l1lIlll1lll:NextNumber(0.04,0.96),0,l1lIlll1lll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI11III1II,0,lI11III1II),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1111III1IlI});
ll11llI1lI1l1(l1I1l1111I1l("\224\154\185\201\159\103\231\233",81),{CornerRadius=UDim.new(0.5,0),Parent=l1II111IlIl});
table.insert(lllIl1lIl1,{f=l1II111IlIl,sp=l1lIlll1lll:NextNumber(0.5,1.6),ph=l1lIlll1lll:NextNumber(0,6.28)}) end;

self._live=l1111III1IlI;
self._liveStep=function(l1l1Il11I) 
for llIlIIIlIIll1,llll1I1111I1l in ipairs(lIIII1l11l) do 
llll1I1111I1l.f.Position=UDim2.new(llll1I1111I1l.fx + (llll1I1111I1l.ax * math.sin((l1l1Il11I * llll1I1111I1l.sx) + llll1I1111I1l.ph)),0,llll1I1111I1l.fy + (llll1I1111I1l.ay * math.cos((l1l1Il11I * llll1I1111I1l.sy) + llll1I1111I1l.ph)),0) end;

for l11IIll1IlI,lI1I11I11IlIl in ipairs(lllIl1lIl1) do 
lI1I11I11IlIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l1Il11I * lI1I11I11IlIl.sp) + lI1I11I11IlIl.ph)))) end;

local lI1ll1lll1l=(l1l1Il11I % 11) / 11;
l11l1IIlI11II.Position=UDim2.new(((lI1ll1lll1l < 0.55) and ((- 0.3) + (1.6 * (lI1ll1lll1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI11I111llI=ll11llI1lI1l1(l1I1l1111I1l("\129\172\232\146\187",95),{Name=l1I1l1111I1l("\243\230\188\132\254\130\176\205\128\104\14",61),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1Il111I});
local lllI111llIll,lIIIII1l11I=lI1l1l111(255,48,32),lI1l1l111(255,150,120);
local l1l11lI1lI,lI11I1ll1l={},{};
local function l11IIl1I1ll11(lIll1Ill,ll1IIl1Ill1l,lIlllII1l,lIl111lIl11) 
local llIl1I1Il,ll1lllI11ll=(lIlllII1l - lIll1Ill) * lll1IlIIlll1,(lIl111lIl11 - ll1IIl1Ill1l) * l11IIlIlIlI1;
local l1ll1lIl=math.sqrt((llIl1I1Il * llIl1I1Il) + (ll1lllI11ll * ll1lllI11ll));
local llll1l1l1=math.deg(math.atan2(ll1lllI11ll,llIl1I1Il));
for lII1I1I1l,lI1Ill1II in ipairs({{13,0.94,lllI111llIll},{5,0.8,lllI111llIll},{1.8,0.05,lIIIII1l11I}}) do 
local l1II11lIIlI1l=ll11llI1lI1l1(l1I1l1111I1l("\17\129\220\116\85",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIll1Ill + lIlllII1l) / 2) * lll1IlIIlll1,0,((ll1IIl1Ill1l + lIl111lIl11) / 2) * l11IIlIlIlI1),Size=UDim2.new(0,l1ll1lIl + (lI1Ill1II[1] * 0.4),0,lI1Ill1II[1]),Rotation=llll1l1l1,BackgroundColor3=lI1Ill1II[3],BackgroundTransparency=lI1Ill1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI11I111llI});
ll11llI1lI1l1(l1I1l1111I1l("\192\40\153\92\181\251\201\15",21),{CornerRadius=UDim.new(0.5,0),Parent=l1II11lIIlI1l}) end;

return l1ll1lIl,llll1l1l1 end;

local function l1lIl1I1l(lIIIIIIl1111,llI1ll111,l1lI11ll1I,lI1lll111l1) 
for lIIIll11I11l1=1,(llI1ll111 and 2) or 1 do 
local l11l1l1llI1,lI1l1I111lIl1,l11lIIIlllll={},{},0;
for l11l1lIlII1l,lll1II1IIII1I in ipairs(lIIIIIIl1111) do 
table.insert(l11l1l1llI1,{((lIIIll11I11l1 == 2) and (1 - lll1II1IIII1I[1])) or lll1II1IIII1I[1],lll1II1IIII1I[2]}) end;

for lllI11III1IIl=1,(# l11l1l1llI1) - 1 do 
local lIlllI111l1,l1lI11lI11=l11IIl1I1ll11(l11l1l1llI1[lllI11III1IIl][1],l11l1l1llI1[lllI11III1IIl][2],l11l1l1llI1[lllI11III1IIl + 1][1],l11l1l1llI1[lllI11III1IIl + 1][2]);
table.insert(lI1l1I111lIl1,{a=l11l1l1llI1[lllI11III1IIl],b=l11l1l1llI1[lllI11III1IIl + 1],len=lIlllI111l1,ang=l1lI11lI11,from=l11lIIIlllll});
l11lIIIlllll=l11lIIIlllll + lIlllI111l1 end;

local lll1IlIIll=ll11llI1lI1l1(l1I1l1111I1l("\39\251\74\115\202",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI11I111llI});
ll11llI1lI1l1(l1I1l1111I1l("\112\10\41\121\47\247\119\153",193),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlIIll});
local l11I1l11IllI=ll11llI1lI1l1(l1I1l1111I1l("\209\160\18\162\244",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllI111llIll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll1IlIIll});
ll11llI1lI1l1(l1I1l1111I1l("\128\250\217\233\191\71\199\9",49),{CornerRadius=UDim.new(0.5,0),Parent=l11I1l11IllI});
table.insert(l1l11lI1lI,{f=lll1IlIIll,segs=lI1l1I111lIl1,total=l11lIIIlllll,speed=l1lI11ll1I,phase=lI1lll111l1 + ((lIIIll11I11l1 - 1) * 0.5)}) end end;


l1lIl1I1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1lIl1I1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1lIl1I1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1lIl1I1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1lIl1I1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1lIl1I1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIllIl1I11(llIl111ll,llIIlI1lIIl1,llllllIl,llIIl1lII) 
local l11ll1ll=ll11llI1lI1l1(l1I1l1111I1l("\143\255\197\170\196",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIl111ll * lll1IlIIlll1,0,llIIlI1lIIl1 * l11IIlIlIlI1),Size=UDim2.new(0,llllllIl,0,llllllIl),BackgroundColor3=lI1l1l111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI11I111llI});
ll11llI1lI1l1(l1I1l1111I1l("\98\218\158\214\226\165\216\234",12),{CornerRadius=UDim.new(0.5,0),Parent=l11ll1ll});
ll11llI1lI1l1(l1I1l1111I1l("\42\116\87\209\87\4\64\103",137),{Color=lI1l1l111(190,50,40),Thickness=2,Transparency=0.2,Parent=l11ll1ll});
local ll1ll1lll111l=ll11llI1lI1l1(l1I1l1111I1l("\67\131\11\238\50",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIIl1lII and lI1l1l111(255,60,30)) or lI1l1l111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11ll1ll});
ll11llI1lI1l1(l1I1l1111I1l("\125\176\10\120\61\8\100\21",187),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1lll111l});
local l1Il1lIIl11=ll11llI1lI1l1(l1I1l1111I1l("\46\65\52\45\73",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIIl1lII and 2.6) or 1.6,0,(llIIl1lII and 2.6) or 1.6,0),BackgroundColor3=lllI111llIll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11ll1ll});
ll11llI1lI1l1(l1I1l1111I1l("\158\13\158\82\13\36\190\21",182),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1lIIl11});
table.insert(lI11I1ll1l,{d=l11ll1ll,halo=l1Il1lIIl11,inner=ll1ll1lll111l,glow=llIIl1lII,size=llllllIl}) end;

lIllIl1I11(0.5,0.03,lll1IlIIlll1 * 0.1,false);
lIllIl1I11(0.5,0.27,lll1IlIIlll1 * 0.16,false);
lIllIl1I11(0.5,0.88,lll1IlIIlll1 * 0.22,false);
lIllIl1I11(0.5,0.52,lll1IlIIlll1 * 0.14,true);
local lI1llIIlIl=ll11llI1lI1l1(l1I1l1111I1l("\189\6\236\0\106",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=llI11I111llI});
ll11llI1lI1l1(l1I1l1111I1l("\234\180\131\23\132\207\130\167\11\119",73),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1llIIlIl});
self._neon=llI11I111llI;
self._neonStep=function(llIlllIlIII) 
for l1Il1lIlIIl,lIII1IIIIll1l in ipairs(l1l11lI1lI) do 
local l1l1IIlII=((llIlllIlIII * lIII1IIIIll1l.speed) + (lIII1IIIIll1l.phase * lIII1IIIIll1l.total)) % (lIII1IIIIll1l.total * 1.6);
if l1l1IIlII > lIII1IIIIll1l.total then 
lIII1IIIIll1l.f.Visible=false else 

lIII1IIIIll1l.f.Visible=true;
for l1IIII1I1,l1l11II11Illl in ipairs(lIII1IIIIll1l.segs) do 
if l1l1IIlII <= (l1l11II11Illl.from + l1l11II11Illl.len) then 
local llII11II=(l1l1IIlII - l1l11II11Illl.from) / l1l11II11Illl.len;
lIII1IIIIll1l.f.Position=UDim2.new(0,(l1l11II11Illl.a[1] + ((l1l11II11Illl.b[1] - l1l11II11Illl.a[1]) * llII11II)) * lll1IlIIlll1,0,(l1l11II11Illl.a[2] + ((l1l11II11Illl.b[2] - l1l11II11Illl.a[2]) * llII11II)) * l11IIlIlIlI1);
lIII1IIIIll1l.f.Rotation=l1l11II11Illl.ang;
break end end end end;




for ll1IIIIll,lll1111l in ipairs(lI11I1ll1l) do 
local l11lI1ll1Il1=0.5 + (0.5 * math.sin((llIlllIlIII * ((lll1111l.glow and 2.2) or 1.1)) + ll1IIIIll));
lll1111l.halo.BackgroundTransparency=(lll1111l.glow and (0.93 - (0.2 * l11lI1ll1Il1))) or (0.95 - (0.05 * l11lI1ll1Il1));
if lll1111l.glow then 
lll1111l.inner.BackgroundColor3=lI1l1l111(255,40 + math.floor(40 * l11lI1ll1Il1),20);
lll1111l.d.Size=UDim2.new(0,lll1111l.size * (1 + (0.05 * l11lI1ll1Il1)),0,lll1111l.size * (1 + (0.05 * l11lI1ll1Il1))) end end end;





local lIIllIIl=ll11llI1lI1l1(l1I1l1111I1l("\243\161\155\203\136",81),{Name=l1I1l1111I1l("\68\199\156\173\133\216",44),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l111l11I});
lllll1l1l(lIIllIIl,l111l11I,function() 
self:_clampToScreen() end);

local l11I111111ll1=llll1lIl({Parent=lIIllIIl,Text=l1I1l1111I1l("",64),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll1l1lll11lI=ll11llI1lI1l1(l1I1l1111I1l("\157\38\204\32\10",166),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIllIIl});
llII11I1(lll1l1lll11lI,12);
local llll11lIl=ll11llI1lI1l1(l1I1l1111I1l("\65\177\236\164\133",60),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1l1l111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll1l1lll11lI});
llII11I1(llll11lIl,3);
local l1IIl1lI1lll=ll11llI1lI1l1(l1I1l1111I1l("\33\118\66\18\97\168\32\190\83",145),{BackgroundTransparency=1,Text=l1I1l1111I1l("",255),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11I1lI1l1Il1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll1l1lll11lI});
self._island,self._islandDot,self._islandText,self._phoneW=lll1l1lll11lI,llll11lIl,l1IIl1lI1lll,lll1IlIIlll1;
local lIlIll11l=ll11llI1lI1l1(l1I1l1111I1l("\99\246\165\205\210\190\201\236\235\165",12),{Text=l1I1l1111I1l("",133),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIllIIl});
for lIIllI1Ill=1,4 do 
ll11llI1lI1l1(l1I1l1111I1l("\174\203\104\58\106",123),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIllI1Ill - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIllI1Ill * 2)),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=21,Parent=lIIllIIl}) end;

local l11II11l=ll11llI1lI1l1(l1I1l1111I1l("\145\156\216\130\171",79),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIllIIl});
llII11I1(l11II11l,3);
ll11llI1lI1l1(l1I1l1111I1l("\235\30\240\133\130\62\154\218",71),{Color=l11I1lI1l1Il1,Transparency=0.5,Thickness=1,Parent=l11II11l});
local l1IlIIl11=ll11llI1lI1l1(l1I1l1111I1l("\119\171\250\195\26",40),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=22,Parent=l11II11l});
llII11I1(l1IlIIl11,2);
self._statLabel=llll1lIl({Parent=lIIllIIl,Text=l1I1l1111I1l("",37),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11IIlI111=ll11llI1lI1l1(l1I1l1111I1l("\154\157\206\145\114\255\34\7\72\119\211",82),{Name=l1I1l1111I1l("\255\225\180\170",47),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l111l11I});
self._home=l11IIlI111;
self._homeScale=ll11llI1lI1l1(l1I1l1111I1l("\146\171\16\156\32\121\73",106),{Parent=l11IIlI111});
local lIIl1lIl=ll11llI1lI1l1(l1I1l1111I1l("\228\237\171\160\130\254\176\115\249\49\241\176\125\212",47),{Name=l1I1l1111I1l("\209\140\174\215\132",97),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIlI111});
ll111lI1lIll1(lIIl1lIl,10);
lll1l1111ll(lIIl1lIl,14,14,4,20);
local lI1II1I1l11=ll11llI1lI1l1(l1I1l1111I1l("\184\101\130\220\213",7),{Name=l1I1l1111I1l("\54\62\105\252\254\179\254\56",239),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11IIlI111});
local l11Ill11I1II=ll11llI1lI1l1(l1I1l1111I1l("\125\198\44\192\170",70),{Name=l1I1l1111I1l("\217\154\184\52\108\155\27\235\62\122\65",113),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11IIlI111});
self._pages,self._pageIdx={lIIl1lIl,lI1II1I1l11,l11Ill11I1II},2;

local function lIl111llII(ll111IIIlI1I1,l1Il1IlIIl1I) 
local lI1l111IlI=ll11llI1lI1l1(l1I1l1111I1l("\239\254\145\218\38",34),{Size=UDim2.new(1,0,0,ll111IIIlI1I1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1Il1IlIIl1I,Parent=lIIl1lIl});
lIl11I11I(lI1l111IlI,l1I1l1111I1l("\138\56\138\220\136\180\14\114\88\62\98\186\58\192\57\90",91),l1I1l1111I1l("\6\212\104\149\102\54\9",213));
llII11I1(lI1l111IlI,20);
ll11llI1lI1l1(l1I1l1111I1l("\8\106\32\62\111\228\201\171",221),{Color=l11I1lI1l1Il1,Transparency=0.82,Thickness=1,Parent=lI1l111IlI});
return lI1l111IlI end;

local lI1ll1I1I1l=ll11llI1lI1l1(l1I1l1111I1l("\126\251\88\106\58",171),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIl1lIl});
llll1lIl({Parent=lI1ll1I1I1l,Text=l1I1l1111I1l("\188\220\177\161\213",80),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llll1lIl({Parent=lI1ll1I1I1l,Text=string.upper(os.date(l1I1l1111I1l("\98\66\97\41\5\31\13\45\54",124))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1l1111I1l("\43\86\39\36\121\27\227",192),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll111l11I=lIl111llII(82,1);
llll1lIl({Parent=lll111l11I,Text=string.upper(self.Name or l1I1l1111I1l("\139\230\183\175\255\158\242\246\112\147",77)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11I1IlI1II1=llll1lIl({Parent=lll111l11I,Text=l1I1l1111I1l("\25\122\76\67",177),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I1l1111I1l("\185\42\154\34\113\66",107)});
local function ll1lII111(llllllIll11,l1lI1111lI1) 
local ll1I1IllI1I=ll11llI1lI1l1(l1I1l1111I1l("\235\129\194\151\200",45),{Position=UDim2.new(llllllIll11,((llllllIll11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll111l11I});
lIl11I11I(ll1I1IllI1I,l1I1l1111I1l("\53\19\176\4\86\23\211\154\247\216\163\200\63\163\87\134",218),l1I1l1111I1l("\124\175\73\182\83",181));
llII11I1(ll1I1IllI1I,12);
llll1lIl({Parent=ll1I1IllI1I,Text=l1lI1111lI1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I1l1111I1l("\251\134\247\212\137\203\51",16)});
return llll1lIl({Parent=ll1I1IllI1I,Text=l1I1l1111I1l("\156\116",168),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1lII111(0,l1I1l1111I1l("\239\189\151",110)),ll1lII111(0.5,l1I1l1111I1l("\25\68\106\0",142));
local llII111111lll=ll11llI1lI1l1(l1I1l1111I1l("\121\15\37\136\0",201),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1lIl});
llll1lIl({Parent=llII111111lll,Text=l1I1l1111I1l("\33\162\251\166\146\210\89\109\7",92),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1l1111I1l("\101\47\67\129\51\215\63",147),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIll1lll=ll11llI1lI1l1(l1I1l1111I1l("\120\165\66\28\21",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIl1lIl});
ll11llI1lI1l1(l1I1l1111I1l("\131\243\70\135\31\235\39\104\65\230\76\115",115),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll1lll});
self._favGrid,self._favTiles,self._favList=lIIll1lll,{},{};
local llI11I111l1l1=ll11llI1lI1l1(l1I1l1111I1l("\98\25\238\109\124",228),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIl1lIl});
llll1lIl({Parent=llI11I111l1l1,Text=l1I1l1111I1l("\138\44\154\226\177\130",75),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1l1111I1l("\103\14\29\164\108\153\199",244),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llll1lIl({Parent=llI11I111l1l1,Text=l1I1l1111I1l("",239),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1l1111I1l("\20\194\121\150\105\33",213),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11IIII1Il1l=lIl111llII(106,5);
self._recentRows={};
for l11lIllII=1,3 do 
local l1llIIIl1=ll11llI1lI1l1(l1I1l1111I1l("\81\6\50\66\63\12\134\127\128\227",225),{Text=l1I1l1111I1l("",193),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11lIllII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11IIII1Il1l});
local lI1IlI1IllI11=llll1lIl({Parent=l1llIIIl1,Text=l1I1l1111I1l("",99),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIl1llIlI=llll1lIl({Parent=l1llIIIl1,Text=l1I1l1111I1l("",51),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11lIllII]={row=l1llIIIl1,name=lI1IlI1IllI11,state=lIl1llIlI};
l1llIIIl1.MouseButton1Click:Connect(function() 
local ll1Il1ll1l=self._recent and self._recent[l11lIllII];
local l1ll1III1=ll1Il1ll1l and lll11I1I1lI.Options[ll1Il1ll1l.flag];
if l1ll1III1 then 
if l1ll1III1.Tap then 
l1ll1III1:Tap() else 

l1ll1III1:Set(not l1ll1III1.Value) end end end) end;




self._recentEmpty=llll1lIl({Parent=ll11IIII1Il1l,Text=l1I1l1111I1l("\78\252\72\3\90\116\68\52\86\99\14\224\54\155\126\219\246\9\246\137\159\229\185\216\145\170\164\85\134\23\254\171\141",155),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\142\214\145\158\248\115\86",93),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1111lI=lIl111llII(64,6);
llll1lIl({Parent=l1I1111lI,Text=l1I1l1111I1l("\208\147\62\138",58),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1l1111I1l("\56\145\95\137\250\210\15",22),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llll1lIl({Parent=l1I1111lI,Text=l1I1l1111I1l("",67),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llll1lIl({Parent=l1I1111lI,Text=l1I1l1111I1l("",243),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\168\1\239\57\106\66\255",134),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIlI1I11=lIl111llII(64,7);
llll1lIl({Parent=lIlI1I11,Text=l1I1l1111I1l("\206\124\40",172),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1l1111I1l("\245\191\243\49\131\71\175",3),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llll1lIl({Parent=lIlI1I11,Text=lllI1Il1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llll1lIl({Parent=lIlI1I11,Text=l1I1l1111I1l("",177),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\38\244\152\71\130\205\248",245),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1lllIl=ll11llI1lI1l1(l1I1l1111I1l("\93\132\129\206\236\77\200\129\208\200\171\174\131\247",247),{Name=l1I1l1111I1l("\116\35\10\85",209),Position=UDim2.new(0,0,0,lllI11I11),Size=UDim2.new(1,0,1,- ((lllI11I11 + ll11llIl1II1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1II1I1l11});
self._gridLayout=ll11llI1lI1l1(l1I1l1111I1l("\60\100\67\85\40\16\84\62\226\123\152\121",174),{CellSize=UDim2.new(0,lIlI11Il1I,0,lIlI11Il1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1lllIl});
self._cw=lIlI11Il1I;
lll1l1111ll(l1l1lllIl,0,0,0,8);
self._grid=l1l1lllIl;
local llllIllI1IIIl=ll11llI1lI1l1(l1I1l1111I1l("\3\81\107\27\88",161),{Name=l1I1l1111I1l("\252\140\230\219",0),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11llIl1II1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1II1I1l11});
lIl11I11I(llllIllI1IIIl,l1I1l1111I1l("\202\178\214\139\235\161\72\237\31\253\152\129\211\100\39\50",48),l1I1l1111I1l("\228\102\47\95\113\40\88",140));
llII11I1(llllIllI1IIIl,24);
ll11llI1lI1l1(l1I1l1111I1l("\157\218\166\84\62\124\140\61",112),{Color=l11I1lI1l1Il1,Transparency=0.8,Thickness=1,Parent=llllIllI1IIIl});
ll11llI1lI1l1(l1I1l1111I1l("\242\106\33\64\115\47\1\9\109\52\234\100",156),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIllI1IIIl});
self._dock=llllIllI1IIIl;
local lIll11IIll1l1=ll11llI1lI1l1(l1I1l1111I1l("\160\222\71\196\11\212\135\130\56\157",52),{Name=l1I1l1111I1l("\86\6\43\68\30\17\162\98\131\225",225),Text=l1I1l1111I1l("",138),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1II1I1l11});
lIl11I11I(lIll11IIll1l1,l1I1l1111I1l("\53\19\176\4\86\23\211\154\247\216\163\200\63\163\87\134",218),l1I1l1111I1l("\238\246\161\140\220\136\167",61));
llII11I1(lIll11IIll1l1,15);
ll11llI1lI1l1(l1I1l1111I1l("\116\128\184\170\29\180\206\148",56),{Color=l11I1lI1l1Il1,Transparency=0.85,Thickness=1,Parent=lIll11IIll1l1});
local lI1llll111II1=ll11llI1lI1l1(l1I1l1111I1l("\236\60\171\68\210\169\189\15\184\207",37),{BackgroundTransparency=1,Image=lll11I1I1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIll11IIll1l1});
lIl11I11I(lI1llll111II1,l1I1l1111I1l("\114\217\44\202\170\185\36\155\214\111\7",70),l1I1l1111I1l("\116\214\143\253\229\163\185",28));
llll1lIl({Parent=lIll11IIll1l1,Text=l1I1l1111I1l("\27\118\20\210\175\251",240),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1l1111I1l("\230\166\152\242\136\113\246",81),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIll11IIll1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll11lII1I=ll11llI1lI1l1(l1I1l1111I1l("\76\204\97\19\125\99\37\67\9\100",139),{Name=l1I1l1111I1l("\156\236\139\181\236\106\155\4",96),Text=l1I1l1111I1l("\60\76\43\21",192),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11I1lI1l1Il1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1II1I1l11});
llII11I1(ll11lII1I,15);
ll111II1l(ll11lII1I);
lIl11I11I(ll11lII1I,l1I1l1111I1l("\19\7\187\11\130\250\192\144\219\191",234),l1I1l1111I1l("\251\149\190\19\234\4\93\66",116));
ll11lII1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIll11IIll1l1,ll11lII1I;

ll11lII1I.Size=UDim2.new(0.5,- 18,0,30);
local l1IlIll1II11=ll11llI1lI1l1(l1I1l1111I1l("\123\40\12\161\55\78\239\198\154\253",217),{Name=l1I1l1111I1l("\175\194\232\195\164\134\200\182\119\248",46),Text=l1I1l1111I1l("\209\193\149\203\235\128",15),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1II1I1l11});
lIl11I11I(l1IlIll1II11,l1I1l1111I1l("\31\66\16\33\122\249\205\187\251\5\153\92\171\250\222\78",221),l1I1l1111I1l("\203\92\235\129\222\245\180",11));
lIl11I11I(l1IlIll1II11,l1I1l1111I1l("\147\135\59\139\2\122\64\16\91\63",106),l1I1l1111I1l("\169\38\107\94",125));
llII11I1(l1IlIll1II11,15);
l1IlIll1II11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1IlIll1II11.Text=(self._folderMode and l1I1l1111I1l("\72\192\122\12\31\98\38\88\70\99\50\202\72\140",139)) or l1I1l1111I1l("\153\242\200\97\160\249",41) end);

self._folderPill=l1IlIll1II11;


local ll1l1I11I11=ll11llI1lI1l1(l1I1l1111I1l("\47\145\117\153\205\207\127\195\150\179",6),{Name=l1I1l1111I1l("\169\234\200\133\248\56\160\72\167",1),Text=l1I1l1111I1l("",39),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11Ill11I1II});
lIl11I11I(ll1l1I11I11,l1I1l1111I1l("\183\96\25\248\0\71\99\232\67\23\96\21\65\52\0\45",117),l1I1l1111I1l("\214\150\184\208\156\154\23",97));
llII11I1(ll1l1I11I11,15);
ll11llI1lI1l1(l1I1l1111I1l("\120\58\112\14\95\52\25\123",173),{Color=l11I1lI1l1Il1,Transparency=0.85,Thickness=1,Parent=ll1l1I11I11});
local ll1II1lll1II1=ll11llI1lI1l1(l1I1l1111I1l("\173\198\46\167\60\253\130\164\2\143",36),{BackgroundTransparency=1,Image=lll11I1I1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1l1I11I11});
lIl11I11I(ll1II1lll1II1,l1I1l1111I1l("\145\4\184\192\154\149\254\155\73\56\34",75),l1I1l1111I1l("\90\56\6\83\4\44\76",206));
llll1lIl({Parent=ll1l1I11I11,Text=l1I1l1111I1l("\7\90\1\165\74\118\153\203\233\107\208",227),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1l1111I1l("\23\126\141\52\220\41\119",132),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1l1I11I11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1l1I11I11) end);

local l1I1lIlII=ll11llI1lI1l1(l1I1l1111I1l("\212\253\187\208\242\238\160\67\201\1\225\160\141\36",31),{Name=l1I1l1111I1l("\49\33\117\235\203\160\234",239),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11Ill11I1II});
local ll11l1l1lI1I=math.floor(((lll1IlIIlll1 - 28) - 10) / 2);
ll11llI1lI1l1(l1I1l1111I1l("\251\14\212\179\137\37\77\46\110\65\12\91",87),{CellSize=UDim2.new(0,ll11l1l1lI1I,0,ll11l1l1lI1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1lIlII});
lll1l1111ll(l1I1lIlII,0,0,4,10);
self._libGrid,self._libBoxW=l1I1lIlII,ll11l1l1lI1I;


local l1lII1III=ll11llI1lI1l1(l1I1l1111I1l("\223\97\101\137\253\255\111\211\134\195",246),{Name=l1I1l1111I1l("\13\223\38\116\36",167),Text=l1I1l1111I1l("",154),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111l11I});
local ll1lll1II1=ll11llI1lI1l1(l1I1l1111I1l("\95\15\53\122\20",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1lII1III});
lIl11I11I(ll1lll1II1,l1I1l1111I1l("\22\122\188\59\206\51\124\35\153\55\94\22\60\100\15\107",148),l1I1l1111I1l("\43\45\83\28\228\142\122\144\217\214",226));
llII11I1(ll1lll1II1,26);
ll11llI1lI1l1(l1I1l1111I1l("\98\123\192\91\3\74\23\74",154),{Color=l11I1lI1l1Il1,Transparency=0.8,Thickness=1,Parent=ll1lll1II1});
lll1l1111ll(ll1lll1II1,14,14,12,14);
ll111lI1lIll1(ll1lll1II1,8);
self._sheetTitle=llll1lIl({Parent=ll1lll1II1,Text=l1I1l1111I1l("",222),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11Il1l1ll=ll11llI1lI1l1(l1I1l1111I1l("\48\104\0\248\115",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1lll1II1});
ll11llI1lI1l1(l1I1l1111I1l("\98\123\212\93\24\65\48\78\32\19\85\19",154),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11Il1l1ll});
self._sheet,self._sheetPanel,self._sheetGrid=l1lII1III,ll1lll1II1,l11Il1l1ll;
local lI11l11lI1lI=ll11llI1lI1l1(l1I1l1111I1l("\225\36\194\39\229\128\184\41\130\221",53),{Name=l1I1l1111I1l("\61\240\58\117\67\233\36\125",151),Text=l1I1l1111I1l("",166),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111l11I});
local lllII11I1I11=ll11llI1lI1l1(l1I1l1111I1l("\14\64\1\37\113\231\203\160\242\39\168\82\170\240",221),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI11l11lI1lI});
ll11llI1lI1l1(l1I1l1111I1l("\243\131\221\12\149\75\151\248\209\22\188\227",3),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII11I1I11});
lll1l1111ll(lllII11I1I11,24,24,0,0);
self._switcher,self._switcherList=lI11l11lI1lI,lllII11I1I11;
lI11l11lI1lI.MouseButton1Click:Connect(function() 
lI11l11lI1lI.Visible=false end);

l1lII1III.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIllIlll11l=1,3 do 
local llIl11Il=ll11llI1lI1l1(l1I1l1111I1l("\1\113\44\100\69",124),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIllIlll11l - 2) * 14,1,- (ll11llIl1II1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=((lIllIlll11l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11IIlI111});
llII11I1(llIl11Il,3);
self._dots[lIllIlll11l]=llIl11Il end;



local l1IlI11IllIll;
l111I1Il(l1lllII1.InputBegan:Connect(function(lIl1lI11l1) 
if ((not lIll1Illlll1(lIl1lI11l1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlI1lIl1l11l,llI1IIll,lIIl111111l=l11IIlI111.AbsolutePosition,l11IIlI111.AbsoluteSize,lIl1lI11l1.Position;
if (((lIIl111111l.X >= lIlI1lIl1l11l.X) and (lIIl111111l.X <= (lIlI1lIl1l11l.X + llI1IIll.X))) and (lIIl111111l.Y >= lIlI1lIl1l11l.Y)) and (lIIl111111l.Y <= (lIlI1lIl1l11l.Y + llI1IIll.Y)) then 
l1IlI11IllIll={x=lIIl111111l.X,done=false} end end));


l111I1Il(l1lllII1.InputChanged:Connect(function(llI1III1) 
if (l1IlI11IllIll and (not l1IlI11IllIll.done)) and lllIIlI1IlII(llI1III1) then 
local lIll1IlI1=llI1III1.Position.X - l1IlI11IllIll.x;
if math.abs(lIll1IlI1) > 45 then 
l1IlI11IllIll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIll1IlI1 < 0) and 1) or (- 1))) end end end));



l111I1Il(l1lllII1.InputEnded:Connect(function(l1III1l1l1) 
if lIll1Illlll1(l1III1l1l1) then 
l1IlI11IllIll=nil end end));




local llIl11IIl1=ll11llI1lI1l1(l1I1l1111I1l("\170\204\234\209\160\135\223\173\116\225\29",46),{Name=l1I1l1111I1l("\104\124\0",162),Position=l11IIIIl.pos,Size=l11IIIIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l111l11I});
local lI1IllI1l=ll11llI1lI1l1(l1I1l1111I1l("\30\155\56\74\26",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=9,Parent=llIl11IIl1});
self._appGrad=ll11llI1lI1l1(l1I1l1111I1l("\76\52\19\101\16\192\161\234\5\144",222),{Color=ColorSequence.new(lI1l1l111(27,23,39),lI1l1l111(11,10,18)),Rotation=90,Parent=lI1IllI1l});
self._appCorner=ll11llI1lI1l1(l1I1l1111I1l("\220\132\167\232\147\186\221\141",78),{CornerRadius=UDim.new(0,32),Parent=llIl11IIl1});
local lIll1111ll11=ll11llI1lI1l1(l1I1l1111I1l("\4\98\35\127\65\8\106\122\27\78\207",124),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIl11IIl1});
local l11IIIll1111=ll11llI1lI1l1(l1I1l1111I1l("\188\220\113\35\77\83\53\83\121\20",123),{Text=l1I1l1111I1l("\41\196\100",182),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIll1111ll11});
lIl11I11I(l11IIIll1111,l1I1l1111I1l("\227\235\161\187\173\253\181\114\236\68",47),l1I1l1111I1l("\50\111\41\209",195));
self._phoneTitle=llll1lIl({Parent=lIll1111ll11,Text=l1I1l1111I1l("",169),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llll1lIl({Parent=lIll1111ll11,Text=l1I1l1111I1l("",184),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\76\40\6\145\224\179\255",233),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll11llI1lI1l1(l1I1l1111I1l("\145\96\210\98\52",122),{Name=l1I1l1111I1l("\36\43\120\253\205\186\209\50\178\83\166\227",239),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIll1111ll11});
local l111ll11II1I=self._content;
l111ll11II1I.Parent=lIll1111ll11;
l111ll11II1I.Position=UDim2.new(0,0,0,50);
l111ll11II1I.Size=UDim2.new(1,0,1,- 78);
l111ll11II1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIl11I1l=ll11llI1lI1l1(l1I1l1111I1l("\145\156\216\130\171",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIl11IIl1});
self._splashGrad=ll11llI1lI1l1(l1I1l1111I1l("\48\74\109\36\124\189\59\206\33\25",129),{Rotation=55,Parent=llIl11I1l});
self._splashIcon=lIl1I1lII1ll(llIl11I1l,l1I1l1111I1l("\197\254\139",191),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIl11IIl1,lIll1111ll11,llIl11I1l;
l11IIIll1111.MouseButton1Click:Connect(function() 
local l11IIlIl=self._appTab;
if (l11IIlIl and l11IIlIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11IIlIl,true) else 

self:_phoneClose() end end);




local l1lIl11l=ll11llI1lI1l1(l1I1l1111I1l("\33\228\130\103\165\192\248\105\194\157",245),{Text=l1I1l1111I1l("",209),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l111l11I});
local l1l111111=ll11llI1lI1l1(l1I1l1111I1l("\232\53\242\172\133",87),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lIl11l});
llII11I1(l1l111111,3);
local ll1lI1ll;
l1lIl11l.InputBegan:Connect(function(l1I11IIllIlI1) 
if lIll1Illlll1(l1I11IIllIlI1) then 
ll1lI1ll=l1I11IIllIlI1.Position.Y end end);


l111I1Il(l1lllII1.InputChanged:Connect(function(l1I1I1llIll) 
if (ll1lI1ll and lllIIlI1IlII(l1I1I1llIll)) and ((l1I1I1llIll.Position.Y - ll1lI1ll) < (- 30)) then 
ll1lI1ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111I1Il(l1lllII1.InputEnded:Connect(function(l1IllIlllI) 
if lIll1Illlll1(l1IllIlllI) then 
ll1lI1ll=nil end end));


l1lIl11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lllIlI1l1=ll11llI1lI1l1(l1I1l1111I1l("\14\171\8\90\10",219),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1IlIIlll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l111l11I});
llII11I1(lllIlI1l1,19);
ll11llI1lI1l1(l1I1l1111I1l("\125\58\70\116\30\92\172\93",144),{Color=l11I1lI1l1Il1,Transparency=0.8,Thickness=1,Parent=lllIlI1l1});
self._bannerDot=ll11llI1lI1l1(l1I1l1111I1l("\127\110\97\42\214",178),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1l1l111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lllIlI1l1});
llII11I1(self._bannerDot,4);
local function llIl111I(l1I111I1,lIIlI1Il1,ll1lllll,ll1ll1l1111I1) 
return ll11llI1lI1l1(l1I1l1111I1l("\61\41\72\3\207\157\119\128\219",226),{BackgroundTransparency=1,Text=l1I1l1111I1l("",183),Font=ll1lllll,TextSize=lIIlI1Il1,TextColor3=l11I1lI1l1Il1,TextTransparency=ll1ll1l1111I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I111I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lllIlI1l1}) end;

self._bannerTitle,self._bannerBody=llIl111I(5,11,Enum.Font.GothamBold,0),llIl111I(19,10,Enum.Font.Gotham,0.3);
self._banner=lllIlI1l1;


local l1l1IIIl1=ll11llI1lI1l1(l1I1l1111I1l("\153\246\187\174\207\142\166\202\106\159",77),{Text=l1I1l1111I1l("",138),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l111l11I});
local l1Il1lll1=ll11llI1lI1l1(l1I1l1111I1l("\71\56\237\127\133\109\58\248\80\213\175\216\253\174",212),{Name=l1I1l1111I1l("\18\214\149\186\45\132\217\162\93\13\113\85\46",72),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l11IIlIlIlI1 + 40)),Size=UDim2.new(1,- 24,0,l11IIlIlIlI1 - 62),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l111l11I});
lIl11I11I(l1Il1lll1,l1I1l1111I1l("\93\60\7\174\226\185\228\215\171\199\201\153\209\86\192\120",233),l1I1l1111I1l("\87\128\57\216\32\103\67\136\35\119",149));
llII11I1(l1Il1lll1,26);
ll11llI1lI1l1(l1I1l1111I1l("\163\211\178\97\228\0\224\76",83),{Color=l11I1lI1l1Il1,Transparency=0.8,Thickness=1,Parent=l1Il1lll1});
lll1l1111ll(l1Il1lll1,12,12,12,14);
ll111lI1lIll1(l1Il1lll1,8);
self._cc,self._ccScrim,self._phoneH=l1Il1lll1,l1l1IIIl1,l11IIlIlIlI1;
local function l1IlI11Il(l1II1Illl,llIlII11) 
return llll1lIl({Parent=l1Il1lll1,Text=l1II1Illl,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1l1111I1l("\74\73\2\115\182\52\209",146),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIlII11}) end;

l1IlI11Il(l1I1l1111I1l("\164\44\99\61\18\84\193\136\151\222\17\132\108\147",220),1);
local l1IlI1ll=ll11llI1lI1l1(l1I1l1111I1l("\71\155\234\211\106",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1Il1lll1});
ll11llI1lI1l1(l1I1l1111I1l("\176\202\237\164\244\61\158\74\182\130\161\1",1),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI1ll});
self._ccGrid=l1IlI1ll;


local lllIlIl11=ll11llI1lI1l1(l1I1l1111I1l("\30\113\4\61\89",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1Il1lll1});
ll11llI1lI1l1(l1I1l1111I1l("\17\66\168\18\208\53\79\71\254\44\120\61",132),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIl11});
self._ccQuick={};
local function ll1111lII1I(lI1I1l1lIll,l1111lIII,lIlIIll1,llIl1II1ll1l1,l11I1lll111lI) 
local lIIlllII11l=ll11llI1lI1l1(l1I1l1111I1l("\115\198\149\221\194\174\185\156\251\181",28),{Text=l1I1l1111I1l("",59),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlIIll1,ZIndex=27,Parent=lllIlIl11});
lIl11I11I(lIIlllII11l,l1I1l1111I1l("\197\255\170\212\249\240\166\88\192\35\208\174\140\46\115\124",31),l1I1l1111I1l("\215\190\93\198\24\242\166",68));
llII11I1(lIIlllII11l,14);
local l11I11l1l=ll11llI1lI1l1(l1I1l1111I1l("\30\113\4\61\89",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIlllII11l});
llII11I1(l11I11l1l,14);
ll111II1l(l11I11l1l,45);
local llI1I1Illl1=ll11llI1lI1l1(l1I1l1111I1l("\76\14\43\81\24\53\147\105\138\225",225),{BackgroundTransparency=1,Image=lll11I1I1lI.IconIds[l1111lIII] or l1I1l1111I1l("",32),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIlllII11l});
local lIllI11lII1I=llll1lIl({Parent=lIIlllII11l,Text=lI1I1l1lIll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIlllII11l.MouseButton1Click:Connect(function() 
l11I1lll111lI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11I11l1l,img=llI1I1Illl1,name=lIllI11lII1I,isOn=llIl1II1ll1l1}) end;

ll1111lII1I(l1I1l1111I1l("\11\13\180\95\177\250\219\154\219",234),l1I1l1111I1l("\254\166\196\228\148\166\69",32),1,function() 
return lII1I1Il1.phoneLowFx == true end,function() 

local llI1lIl1IIII=lll11I1I1lI.Options.ui_phoneLowFx;
if llI1lIl1IIII then 
llI1lIl1IIII:Set(not llI1lIl1IIII.Value) else 

lII1I1Il1.phoneLowFx=not lII1I1Il1.phoneLowFx end end);


ll1111lII1I(l1I1l1111I1l("\160\230\176\86\206\19\242\190\128\205",67),l1I1l1111I1l("\0\102\48\214\78\147\114\62\0\77",195),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1111lII1I(l1I1l1111I1l("\58\68\104\66\47\0",174),l1I1l1111I1l("\101\38\70\9\111",176),3,function() 
return lII1I1Il1.notifications == false end,function() 

local lI11IIlIIIII1=lll11I1I1lI.Options.ui_notify;
if lI11IIlIIIII1 then 
lI11IIlIIIII1:Set(not lI11IIlIIIII1.Value) else 

lII1I1Il1.notifications=not lII1I1Il1.notifications end end);



l1IlI11Il(l1I1l1111I1l("\105\48\65\73\58\118\231\118\158\110\91\110\29\220\21\65\236\162\213\144\136\236\119\156\116\155\165\254\32\157\227",144),4);
local llIIl11ll1=ll11llI1lI1l1(l1I1l1111I1l("\2\121\142\13\220",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1Il1lll1});
ll11llI1lI1l1(l1I1l1111I1l("\24\90\15\51\126\15\30\95\252\30\159\119",205),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl11ll1});
self._activeHolder=llIIl11ll1;


self._ccSliders={};
local function lIlIl111(llll11lIlIl,l1l1IlIIl1lIl,l1Il1IllI11l,l1I11l1l1IIl,lII11III111,lllI1lI1IIlI1) 
local l11lll1l=ll11llI1lI1l1(l1I1l1111I1l("\96\56\112\136\3",131),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l1IlIIl1lIl,ZIndex=26,Parent=l1Il1lll1});
lIl11I11I(l11lll1l,l1I1l1111I1l("\150\250\60\187\78\179\252\163\25\183\222\150\188\228\143\235",20),l1I1l1111I1l("\53\127\35\195\71\156\126",195));
llII11I1(l11lll1l,14);
llll1lIl({Parent=l11lll1l,Text=llll11lIlIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11IIIl1l11=llll1lIl({Parent=l11lll1l,Text=l1I1l1111I1l("\74\147",255),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I1l1111I1l("\107\22\103\100\57\91\163",128)});
local llII1lI1ll=ll11llI1lI1l1(l1I1l1111I1l("\219\145\210\231\184",29),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11lll1l});
lIl11I11I(llII1lI1ll,l1I1l1111I1l("\201\101\126\150\216\248\116\210\135\201\199\200\173\155\234\236",246),l1I1l1111I1l("\6\107\66",142));
llII11I1(llII1lI1ll,3);
local l1I11l1IIll=ll11llI1lI1l1(l1I1l1111I1l("\177\128\50\130\212",90),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=28,Parent=llII1lI1ll});
llII11I1(l1I11l1IIll,3);
ll111II1l(l1I11l1IIll);
local llIIIIII111=ll11llI1lI1l1(l1I1l1111I1l("\61\41\72\3\193\137\97\145\216\220",226),{Text=l1I1l1111I1l("",227),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11lll1l});
local function l1I1l11I1I() 
local lIlI1II1Il,llII111Il1=l1Il1IllI11l();
local llII1lIl=l1I11l1l1IIl();
l11lll1l.Visible=lIlI1II1Il ~= nil;
if lIlI1II1Il and llII1lIl then 
l1I11IIIl1l11.Text=lllI1lI1IIlI1(llII1lIl);
l1I11l1IIll.Size=UDim2.new(math.clamp((llII1lIl - lIlI1II1Il) / math.max(llII111Il1 - lIlI1II1Il,1),0,1),0,1,0) end end;


local llI1I1ll=false;
local function lI1I1I1lI(l11Il1IlI1I) 
local llIII1I1,llI1l11IlI=l1Il1IllI11l();
if not llIII1I1 then 
return  end;

local l1III11IlI1l1=math.clamp((l11Il1IlI1I - llII1lI1ll.AbsolutePosition.X) / math.max(llII1lI1ll.AbsoluteSize.X,1),0,1);
lII11III111(math.floor((llIII1I1 + ((llI1l11IlI - llIII1I1) * l1III11IlI1l1)) + 0.5));
l1I1l11I1I() end;

llIIIIII111.InputBegan:Connect(function(lIlIlllII1II) 
if lIll1Illlll1(lIlIlllII1II) then 
llI1I1ll=true;
lI1I1I1lI(lIlIlllII1II.Position.X) end end);


l111I1Il(l1lllII1.InputChanged:Connect(function(l1lI1l1II) 
if llI1I1ll and lllIIlI1IlII(l1lI1l1II) then 
lI1I1I1lI(l1lI1l1II.Position.X) end end));


l111I1Il(l1lllII1.InputEnded:Connect(function(l1llll1I1lI) 
if lIll1Illlll1(l1llll1I1lI) then 
llI1I1ll=false end end));


table.insert(self._ccSliders,l1I1l11I1I) end;

local function l1111IlIII1l1() 
local lIllIl1l1I1I,lI1lI11lI=pcall(function() 
return UserSettings():GetService(l1I1l1111I1l("\109\16\96\66\27\66\186\45\242\44\31\42\134\53\66\2",128)).MasterVolume end);

return (lIllIl1l1I1I and lI1lI11lI) or nil end;

lIlIl111(l1I1l1111I1l("\18\208\70\168\55\54\12\168\24\167",197),6,function() 
local lI1I1lIlIlI=lll11I1I1lI.Options.speed;
if lI1I1lIlIlI then 
return lI1I1lIlIlI.Min or 16,lI1I1lIlIlI.Max or 300 end end,function() 


return lll11I1I1lI.Flags.speed end,function(lI11l1l1I) 

local lllIlllIl1=lll11I1I1lI.Options.speed;
if lllIlllIl1 then 
lllIlllIl1:Set(lI11l1l1I) end end,tostring);


lIlIl111(l1I1l1111I1l("\165\176\10\184\201\129\162\250\122\95",74),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llll11l11ll) 

self:SetPhoneDim(1 - (llll11l11ll / 100)) end,function(l1I1IlI1Il1) 

return l1I1IlI1Il1 .. l1I1l1111I1l("\244",200) end);

lIlIl111(l1I1l1111I1l("\79\83\12\82\190\41",146),8,function() 
if l1111IlIII1l1() then 
return 0,100 end end,function() 


local lllll1Il1lI11=l1111IlIII1l1();
return (lllll1Il1lI11 and math.floor((lllll1Il1lI11 * 100) + 0.5)) or nil end,function(llIlI1I1) 

pcall(function() 
UserSettings():GetService(l1I1l1111I1l("\193\168\122\226\46\224\190\115\228\118\41\77\121\37\90\107",84)).MasterVolume=llIlI1I1 / 100 end) end,function(lllIlIIlI11l) 


return lllIlIIlI11l .. l1I1l1111I1l("\228",216) end);


l1IlI11Il(l1I1l1111I1l("\169\142\5\84\182\56\214",114),9);
local lI1IIlI111=ll11llI1lI1l1(l1I1l1111I1l("\194\185\78\205\28",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1Il1lll1});
ll11llI1lI1l1(l1I1l1111I1l("\109\42\73\89\47\87\155\41\216\38\30\42",128),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIlI111});
self._presetHolder=lI1IIlI111;
local ll1ll1l11l1l=ll11llI1lI1l1(l1I1l1111I1l("\115\27\81\43\60\87\29\249\97\137",191),{Text=l1I1l1111I1l("\250\50\225\175\192\32\109\35\55\72\28\78\122\7\75\216\77\247\76\23\22",87),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1l1l111(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1l1l111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1Il1lll1});
llII11I1(ll1ll1l11l1l,12);
ll1ll1l11l1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1llIlIlI1I11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIII11I11IllI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII1I1Il1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlIll11l.MouseButton1Click:Connect(lIII11I11IllI);
self._islandBtn=lIlIll11l;
l1l1IIIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIIIIlI1I,llIll11Ill1II=0,os.clock();
local lll1IIlI=llIll11Ill1II;
l111I1Il(ll1II1II1.RenderStepped:Connect(function() 
llIIIIlI1I=llIIIIlI1I + 1 end));

task.spawn(function() 
local lIl11lll1=0;
while (lll11I1I1lI.Window == self) and self.Main.Parent do 
task.wait(1);
lIl11lll1=lIl11lll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl11lll1 % 15) == 1 then 
l11I111111ll1.Text=os.date(l1I1l1111I1l("\208\219\128\195\224",17)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl11l1l1l=os.clock();
local llIlI11IIll=math.floor((llIIIIlI1I / math.max(lIl11l1l1l - llIll11Ill1II,0.1)) + 0.5);
llIIIIlI1I,llIll11Ill1II=0,lIl11l1l1l;
if not lII1I1Il1.phoneLowFx then 
local lIIlIII1Il1I1=0;
pcall(function() 
lIIlIII1Il1I1=math.floor(game:GetService(l1I1l1111I1l("\186\184\209\131\112",98)).Network.ServerStatsItem[l1I1l1111I1l("\202\6\7\64\32\241\72\1\80",119)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I1l1111I1l("\209\139\163\197\221\158\19\230\10",97);
self._gameSub.Text=(# llI1lII1l1I:GetPlayers()) .. (l1I1l1111I1l("\25\108\108\38\202\73\183\102\103\66\227\189\118\181\140\223",178) .. (math.floor((os.clock() - lll1IIlI) / 60) .. l1I1l1111I1l("\27\217\36\195\239\146\46\133\220",70)));
local lll11IIll1I=lllI1Il1.Character and lllI1Il1.Character:FindFirstChildOfClass(l1I1l1111I1l("\86\130\110\48\254\94\248\187",231));
self._youSub.Text=(lll11IIll1I and (l1I1l1111I1l("\95\75\24\67\122\26\25",143) .. (math.floor(lll11IIll1I.Health) .. (l1I1l1111I1l("\41\12\112\213\84\124\149\101\64\51\159\36\49\54\44\106\28\56\224",130) .. math.floor(lll11IIll1I.WalkSpeed))))) or l1I1l1111I1l("\247\114\20\20\121\101\26\78\168\48\184\79",126);
self._fpsLabel.Text=tostring(llIlI11IIll);
self._pingLabel.Text=lIIlIII1Il1I1 .. l1I1l1111I1l("\215\159\32",90);
if self._statLabel.Visible then 
self._statLabel.Text=llIlI11IIll .. (l1I1l1111I1l("\57\27\36\100\81\132\232",222) .. (lIIlIII1Il1I1 .. l1I1l1111I1l("\103\15\176",234))) end end end end end);





l11I111111ll1.Text=os.date(l1I1l1111I1l("\144\155\192\131\160",81));
self:_refreshPresets();
return ll11I1IlI1II1 end;


function lIlI1IIII:_addTile(lIll1I1l1l,l1lll1111I) 
local lIlI1lI1llIl=string.lower(lIll1I1l1l.Name);
lIll1I1l1l._pal=l11IIIIl.colors[lIlI1lI1llIl] or l11IIIIl.fallback;
lIll1I1l1l._glyphValue=((lll11I1I1lI.Icons[l1lll1111I.Icon or lIlI1lI1llIl] or l1lll1111I.Icon) or (l1lll1111I.Settings and lll11I1I1lI.Icons.settings)) or lll11I1I1lI.IconIds.grid;
lIll1I1l1l._isSettings=l1lll1111I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIll1I1l1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIll1I1l1l);
self:_queueTiles() end;


function lIlI1IIII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlI1IIII:_phoneOrder() 
local lI1lI1ll1I1Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1IIII1Ill=((type(self.Settings.phoneUsage) == l1I1l1111I1l("\195\239\187\163\139",47)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl11ll11I,lIII1l11IIlII={},{};
for ll1II111,lllI11II1I in ipairs(lI1lI1ll1I1Il) do 
if (l1IIII1Ill[lllI11II1I.Name] or 0) > 0 then 
table.insert(lIl11ll11I,lllI11II1I) else 

table.insert(lIII1l11IIlII,lllI11II1I) end end;


table.sort(lIl11ll11I,function(ll11lIIll1lI1,lIII1IIII1ll) 
local lIlI1Ill1,l1IIlllll=l1IIII1Ill[ll11lIIll1lI1.Name] or 0,l1IIII1Ill[lIII1IIII1ll.Name] or 0;
if lIlI1Ill1 ~= l1IIlllll then 
return lIlI1Ill1 > l1IIlllll end;

return ll11lIIll1lI1._seq < lIII1IIII1ll._seq end);

table.sort(lIII1l11IIlII,function(l1IlII1I1IIII,ll11I1IIl1) 
if l1IlII1I1IIII._isSettings ~= ll11I1IIl1._isSettings then 
return not l1IlII1I1IIII._isSettings end;

return l1IlII1I1IIII._seq < ll11I1IIl1._seq end);

if (# lIl11ll11I) >= 2 then 
local l1l11IlllI1={};
for lI1l11lI,l1IllI11 in ipairs(lIl11ll11I) do 
table.insert(l1l11IlllI1,l1IllI11) end;

for lI11I1lIII,l1lIII1I1lll in ipairs(lIII1l11IIlII) do 
table.insert(l1l11IlllI1,l1lIII1I1lll) end;

return l1l11IlllI1,math.min(4,# lIl11ll11I) end end;


local llIIIII1,l1Il1IlI,lIlllllll={},{},{};
for lllI1l11111ll,ll11111II11l in ipairs(lI1lI1ll1I1Il) do 
llIIIII1[ll11111II11l.Name]=ll11111II11l end;


local ll1llll11,llI1111I11={},{};
self._folderItems=self._folderItems or {};
for l1I1lII11l,l1I11I111Ill1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIl111l1,l1I1lIlIlIII in ipairs(l1I11I111Ill1.apps or {}) do 
if llIIIII1[l1I1lIlIlIII] then 
ll1llll11[l1I1lIlIlIII]=l1I11I111Ill1 end end;


local l11lII1I11lI=self._folderItems[l1I11I111Ill1.name] or {Name=l1I1l1111I1l("\88\184\79\21\21\163\75",199) .. l1I11I111Ill1.name,_isFolder=true,_pal=l11IIIIl.folderPal,_glyphValue=l1I1l1111I1l("\156\23\193",135),_seq=1000 + l1I1lII11l};
l11lII1I11lI._folder,l11lII1I11lI._seq,l11lII1I11lI.DisplayName=l1I11I111Ill1,1000 + l1I1lII11l,l1I11I111Ill1.name;
self._folderItems[l1I11I111Ill1.name]=l11lII1I11lI;
llIIIII1[l1I1l1111I1l("\19\238\150\119\130\199\182",245) .. l1I11I111Ill1.name]=l11lII1I11lI;
table.insert(llI1111I11,l11lII1I11lI) end;

local lII1lIIl1Il={};
for llII11Ill11,lIlI1lI1ll in ipairs(lI1lI1ll1I1Il) do 
if not ll1llll11[lIlI1lI1ll.Name] then 
table.insert(lII1lIIl1Il,lIlI1lI1ll) end end;


lI1lI1ll1I1Il=lII1lIIl1Il;
for lI1IIIl1II1,ll1IlllI in ipairs(llI1111I11) do 
table.insert(lI1lI1ll1I1Il,ll1IlllI) end;

local l1I1l1II1lI=self.Settings.phoneOrder;
local lII11l1ll1=tonumber(self.Settings.phoneDockN);
if type(l1I1l1II1lI) == l1I1l1111I1l("\79\213\47\193\170",70) then 
for llI1III1I,lI1llII1lllI in ipairs(l1I1l1II1lI) do 
local llllIl1ll=llIIIII1[lI1llII1lllI];
if llllIl1ll and (not l1Il1IlI[llllIl1ll]) then 
table.insert(lIlllllll,llllIl1ll);
l1Il1IlI[llllIl1ll]=true end end end;



local llIll11lI,l1lI111l={},{};
for lIII11lll,l11lI11l1 in ipairs(lI1lI1ll1I1Il) do 
if not l1Il1IlI[l11lI11l1] then 
if (not l11lI11l1._isFolder) and l11IIIIl.dock[string.lower(l11lI11l1.Name)] then 
table.insert(llIll11lI,l11lI11l1) else 

table.insert(l1lI111l,l11lI11l1) end end end;



table.sort(llIll11lI,function(lI1IIllIII,lI1I1lIIlI) 
return l11IIIIl.dock[string.lower(lI1IIllIII.Name)] < l11IIIIl.dock[string.lower(lI1I1lIIlI.Name)] end);

table.sort(l1lI111l,function(lll1I1Il,lIl1II1lIll) 
if (lll1I1Il._isSettings == true) ~= (lIl1II1lIll._isSettings == true) then 
return not lll1I1Il._isSettings end;

return lll1I1Il._seq < lIl1II1lIll._seq end);

if (# lIlllllll) == 0 then 
lII11l1ll1=# llIll11lI end;

for lII11I1I1I11I,lll111lIl1lIl in ipairs(llIll11lI) do 
table.insert(lIlllllll,lll111lIl1lIl) end;

for lIlIl11I,l11llIl1 in ipairs(l1lI111l) do 
table.insert(lIlllllll,l11llIl1) end;

return lIlllllll,math.min(lII11l1ll1 or 4,4,# lIlllllll) end;


function lIlI1IIII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllIIl1lI,lIlIlI1llll1=self:_phoneOrder();
self._order,self._dockN=lllIIl1lI,lIlIlI1llll1;
for l1I111l111l,llllII1Il in ipairs(lllIIl1lI) do 
self:_makeCell(llllII1Il,l1I111l111l <= lIlIlI1llll1,l1I111l111l) end;

local ll1I11lll={};
for l1l1lIll1l,l1IIIIl1Il in ipairs(lllIIl1lI) do 
ll1I11lll[l1IIIIl1Il]=true end;

for lIIllIII1ll,lIIII1Illll in ipairs(self._allTabs or {}) do 
if (not ll1I11lll[lIIII1Illll]) and lIIII1Illll._cell then 
lIIII1Illll._cell:Destroy();
lIIII1Illll._cell,lIIII1Illll._face=nil,nil end end;


for lII11I1l1II,ll1I1lI1Il in pairs(self._folderItems or {}) do 
if (not ll1I11lll[ll1I1lI1Il]) and ll1I1lI1Il._cell then 
ll1I1lI1Il._cell:Destroy();
ll1I1lI1Il._cell,ll1I1lI1Il._face=nil,nil;
self._folderItems[lII11I1l1II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlI1IIII:_makeCell(ll1IIlllIIl,llI11llIIIl1I,llllIIII) 
if ll1IIlllIIl._cell then 
ll1IIlllIIl._cell:Destroy() end;

local ll1I1lII=ll1IIlllIIl._pal;
local llIIlII1=ll11llI1lI1l1(l1I1l1111I1l("\107\24\60\145\39\94\31\54\138\237",201),{Name=ll1IIlllIIl.Name,Text=l1I1l1111I1l("",148),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllIIII,Size=(llI11llIIIl1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI11llIIIl1I and self._dock) or self._grid});
local lI111llIl=ll11llI1lI1l1(l1I1l1111I1l("\129\172\232\146\187",95),{Size=(llI11llIIIl1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,Parent=llIIlII1});
ll1IIlllIIl._corner=ll11llI1lI1l1(l1I1l1111I1l("\66\250\190\182\130\197\184\138",44),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I1l1111I1l("\173\110\161\226\204\100",23)) and 0.5) or 0.22,0),Parent=lI111llIl});
ll1IIlllIIl._grad=ll11llI1lI1l1(l1I1l1111I1l("\205\138\226\226\157\167\94\205\47\221",32),{Color=ColorSequence.new(ll1I1lII[1],ll1I1lII[2]),Rotation=55,Parent=lI111llIl});
ll1IIlllIIl._accGrad=ll111II1l(lI111llIl,55);
ll1IIlllIIl._accGrad.Enabled=false;
ll1IIlllIIl._rim=ll11llI1lI1l1(l1I1l1111I1l("\123\142\64\53\18\174\234\170",215),{Color=l11I1lI1l1Il1,Transparency=1,Thickness=1,Parent=lI111llIl});
local lIll11I1lIl=ll11llI1lI1l1(l1I1l1111I1l("\36\208\136\141\222\103\48",104),{Parent=lI111llIl});
if ll1IIlllIIl._isFolder then 

lI111llIl.BackgroundTransparency=0.25;
local lllI1111=ll1IIlllIIl._folder.apps or {};
for lI11IIIll1=1,math.min(4,# lllI1111) do 
local llI1II11l1ll=self:_tabByName(lllI1111[lI11IIIll1]);
if llI1II11l1ll then 
local llIIII1Il1=ll11llI1lI1l1(l1I1l1111I1l("\59\177\242\199\152",253),{Position=UDim2.new((((lI11IIIll1 % 2) == 1) and 0.1) or 0.53,0,((lI11IIIll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=2,Parent=lI111llIl});
ll11llI1lI1l1(l1I1l1111I1l("\0\232\89\156\117\59\9\79",213),{CornerRadius=UDim.new(0.22,0),Parent=llIIII1Il1});
ll11llI1lI1l1(l1I1l1111I1l("\204\245\167\213\50\168\76\208\137\182",18),{Color=ColorSequence.new(llI1II11l1ll._pal[1],llI1II11l1ll._pal[2]),Rotation=55,Parent=llIIII1Il1});
lIl1I1lII1ll(llIIII1Il1,llI1II11l1ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1I1lII1ll(lI111llIl,ll1IIlllIIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1IIlllIIl._nameLabel=nil;
if not llI11llIIIl1I then 
ll1IIlllIIl._nameLabel=llll1lIl({Parent=llIIlII1,Text=string.upper(ll1IIlllIIl.DisplayName or ll1IIlllIIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1IIlllIIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1IIlllIIl._cell,ll1IIlllIIl._face,ll1IIlllIIl._inDock=llIIlII1,lI111llIl,llI11llIIIl1I;
ll1IIlllIIl._badge=ll11llI1lI1l1(l1I1l1111I1l("\45\150\92\176\250",22),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1l1l111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1IIlllIIl._active ~= nil) and (next(ll1IIlllIIl._active) ~= nil),Parent=lI111llIl});
llII11I1(ll1IIlllIIl._badge,5);
ll11llI1lI1l1(l1I1l1111I1l("\206\93\190\121\221\245\64\242",230),{Color=lI1l1l111(20,18,28),Thickness=1.5,Parent=ll1IIlllIIl._badge});
local lIIlI1IIIIll;
llIIlII1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lll1IIll(lIll11I1lIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIIlI1IIIIll=os.clock();
local ll1IlIl1I1II=lIIlI1IIIIll;
task.delay(0.55,function() 
if ((lIIlI1IIIIll == ll1IlIl1I1II) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll1IIllI11() 
lIIlI1IIIIll=nil;
l1lll1IIll(lIll11I1lIl,lIl1IlII,{Scale=1}) end;

llIIlII1.MouseLeave:Connect(ll1IIllI11);
llIIlII1.MouseButton1Click:Connect(function() 
ll1IIllI11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1IIlllIIl);
return  end;

if ll1IIlllIIl._isFolder then 
self:_phoneFolderOpen(ll1IIlllIIl);
return  end;

self:_phoneOpen(ll1IIlllIIl) end) end;



function lIlI1IIII:_tabByName(l1llIlllI1IIl) 
for l111l1l1lI1I,lI1IlllII1I in ipairs(self._allTabs or {}) do 
if lI1IlllII1I.Name == l1llIlllI1IIl then 
return lI1IlllII1I end end end;




function lIlI1IIII:_phoneFolderOpen(lI1l11Il1l) 
local l1111l1l1={};
for l11l1ll1I1,lllIlllIl in ipairs(lI1l11Il1l._folder.apps or {}) do 
local l1IllIlIII=self:_tabByName(lllIlllIl);
if l1IllIlIII then 
table.insert(l1111l1l1,l1IllIlIII) end end;


self:_phoneSheet(lI1l11Il1l._folder.name,l1111l1l1,lI1l11Il1l._folder) end;


function lIlI1IIII:_phoneSheet(lIl1l1IIll,ll1ll1I111llI,l11I1111) 
for lllI1l11lIl,llIlIIIl1I in ipairs(self._sheetGrid:GetChildren()) do 
if llIlIIIl1I:IsA(l1I1l1111I1l("\106\6\74\53\79\49\23\125\17",173)) then 
llIlIIIl1I:Destroy() end end;


self._sheetTitle.Text=lIl1l1IIll .. (((l11I1111 and self._editing) and l1I1l1111I1l("\70\42\147\18\6\223\111\56\24\25\232\185\175\199\177\215\182\142\174\21\194\46\192\172\216\32\141\103\112\67\5",195)) or l1I1l1111I1l("",163));
for lIl1111I,lIIllll1 in ipairs(ll1ll1I111llI) do 
local llIl1111I1=ll11llI1lI1l1(l1I1l1111I1l("\224\158\135\4\203\20\71\66\248\93",116),{Text=l1I1l1111I1l("",153),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1111I,ZIndex=23,Parent=self._sheetGrid});
local l11111ll=ll11llI1lI1l1(l1I1l1111I1l("\81\92\24\66\107",143),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=23,Parent=llIl1111I1});
ll11llI1lI1l1(l1I1l1111I1l("\237\170\198\223\174\205\50\186",0),{CornerRadius=UDim.new(0.22,0),Parent=l11111ll});
ll11llI1lI1l1(l1I1l1111I1l("\75\190\68\35\241\85\248\186\233\234",231),{Color=ColorSequence.new(lIIllll1._pal[1],lIIllll1._pal[2]),Rotation=55,Parent=l11111ll});
lIl1I1lII1ll(l11111ll,lIIllll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llll1lIl({Parent=llIl1111I1,Text=string.upper(lIIllll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIl1111I1.MouseButton1Click:Connect(function() 
if l11I1111 and self._editing then 
self:_phoneFolderRemove(l11I1111,lIIllll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIllll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lll1IIll(self._sheetPanel,lIl1IlII,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlI1IIII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1l1lI=self._switcher;
if lII1l1lI.Visible then 
lII1l1lI.Visible=false;
return  end;

for ll1lI1II1l,l1I1l1llI in ipairs(self._switcherList:GetChildren()) do 
if l1I1l1llI:IsA(l1I1l1111I1l("\240\199\122\224\147\207\153\204\173",26)) then 
l1I1l1llI:Destroy() end end;


local lIll1l1ll1=0;
for l1lI111Il1I,l1l11lIII1 in ipairs(self._recentApps or {}) do 
local lllI1II1I1111=self:_tabByName(l1l11lIII1);
if lllI1II1I1111 then 
lIll1l1ll1=lIll1l1ll1 + 1;
local l1l1lllIlI111=ll11llI1lI1l1(l1I1l1111I1l("\145\84\210\55\213\176\136\57\146\45",69),{Text=l1I1l1111I1l("",81),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIll1l1ll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIl11I11I(l1l1lllIlI111,l1I1l1111I1l("\70\42\204\75\158\99\44\19\169\231\142\230\204\148\223\187",196),l1I1l1111I1l("\253\50\225\167\129\34\100",87));
llII11I1(l1l1lllIlI111,18);
ll11llI1lI1l1(l1I1l1111I1l("\138\212\247\113\183\228\160\135",41),{Color=l11I1lI1l1Il1,Transparency=0.85,Thickness=1,Parent=l1l1lllIlI111});
local lIIllII1Il=ll11llI1lI1l1(l1I1l1111I1l("\168\117\178\236\197",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,ZIndex=24,Parent=l1l1lllIlI111});
ll11llI1lI1l1(l1I1l1111I1l("\155\110\240\142\178\15\132\221",55),{CornerRadius=UDim.new(0.22,0),Parent=lIIllII1Il});
ll11llI1lI1l1(l1I1l1111I1l("\188\228\195\213\160\144\241\186\117\224",46),{Color=ColorSequence.new(lllI1II1I1111._pal[1],lllI1II1I1111._pal[2]),Rotation=55,Parent=lIIllII1Il});
lIl1I1lII1ll(lIIllII1Il,lllI1II1I1111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llll1lIl({Parent=l1l1lllIlI111,Text=lllI1II1I1111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11lIl1I11l=ll11llI1lI1l1(l1I1l1111I1l("\83\123\49\75\92\119\61\217\65\169",159),{Text=l1I1l1111I1l("\219\212",160),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l1lllIlI111});
lIl11I11I(l11lIl1I11l,l1I1l1111I1l("\124\156\49\99\12\9\109\8\36\9",187),l1I1l1111I1l("\182\100\232\55\18\93\104",101));
l11lIl1I11l.MouseButton1Click:Connect(function() 
for lllII1Il,l1ll1ll11 in ipairs(self._recentApps) do 
if l1ll1ll11 == l1l11lIII1 then 
table.remove(self._recentApps,lllII1Il);
break end end;


l1l1lllIlI111:Destroy() end);

l1l1lllIlI111.MouseButton1Click:Connect(function() 
lII1l1lI.Visible=false;
self:_phoneOpen(lllI1II1I1111) end) end end;



if lIll1l1ll1 == 0 then 
llll1lIl({Parent=self._switcherList,Text=l1I1l1111I1l("\107\190\106\209\82\6\57\131\41\3\18\58\109\248",165),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1l1111I1l("\14\86\17\30\120\243\214",221),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1l1lI.Visible=true end;


function lIlI1IIII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlI1IIII:_phoneFolderRemove(l1I1IIl1l,lllll1I11l1) 
local l11IIIlIII1I=self.Settings.phoneFolders or {};
for llIlIl1lllII1,lI11II1Il in ipairs(l1I1IIl1l.apps) do 
if lI11II1Il == lllll1I11l1 then 
table.remove(l1I1IIl1l.apps,llIlIl1lllII1);
break end end;


if (# l1I1IIl1l.apps) < 2 then 
for llI111I1l1,lIIll1l11 in ipairs(l11IIIlIII1I) do 
if lIIll1l11 == l1I1IIl1l then 
table.remove(l11IIIlIII1I,llI111I1l1);
break end end;


self._folderItems[l1I1IIl1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlI1IIII:_phoneFolderMerge(lI1I1l1lIll1,lllII1II) 
local lIII1IIIIIlll=self.Settings.phoneFolders;
if type(lIII1IIIIIlll) ~= l1I1l1111I1l("\129\96\24\255\2",117) then 
lIII1IIIIIlll={};
self.Settings.phoneFolders=lIII1IIIIIlll end;

if lllII1II._isFolder then 
table.insert(lllII1II._folder.apps,lI1I1l1lIll1.Name) else 

local llllIlllIII,l11II1I1=l1I1l1111I1l("\190\204\169\148\249\145",64),1;
local function lIl11l1l1l1l(l1lIIIl1lI) 
for ll111IlIIllll,llI11I1l in ipairs(lIII1IIIIIlll) do 
if llI11I1l.name == l1lIIIl1lI then 
return true end end;


return false end;

while lIl11l1l1l1l(llllIlllIII) do 
l11II1I1=l11II1I1 + 1;
llllIlllIII=l1I1l1111I1l("\91\12\95\110\56\57\66",157) .. l11II1I1 end;

table.insert(lIII1IIIIIlll,{name=llllIlllIII,apps={lllII1II.Name,lI1I1l1lIll1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I1l1111I1l("\95\83\12\67\182\62",146);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlIllI1Il11={{l1I1l1111I1l("\160\220\149\95\0\126\92\42",109),{l1I1l1111I1l("\79\17\37\156\0\89",201),l1I1l1111I1l("\176\207\153\108\229\243\30",99),l1I1l1111I1l("\202\50\207\148\128\62\131\203",71)}},{l1I1l1111I1l("\152\244\48\187",20),{l1I1l1111I1l("\39\208\136\187\62\135",72),l1I1l1111I1l("\146\120\54\11\77\234",232)}},{l1I1l1111I1l("\56\92\105\192",137),{l1I1l1111I1l("\89\182\78\20",199),l1I1l1111I1l("\64\28\120\101",144)}},{l1I1l1111I1l("\195\92\18\53\3",172),{l1I1l1111I1l("\52\21\83\4",210),l1I1l1111I1l("\218\199\96\198\146",26),l1I1l1111I1l("\229\159\179\67\211\61",51),l1I1l1111I1l("\86\38\30\98\52\247\117\152",193)}}};





function lIlI1IIII:_refreshLibrary() 
local ll1IllIIII1=self._libGrid;
if not ll1IllIIII1 then 
return  end;

for l1IIllll,llII11lIl1lI in ipairs(ll1IllIIII1:GetChildren()) do 
if llII11lIl1lI:IsA(l1I1l1111I1l("\206\217\185\216\1\182\80\166\227",2)) then 
llII11lIl1lI:Destroy() end end;


local l11IlIlI1IIII=self._allTabs or {};
local llllll1IlI1=((type(self.Settings.phoneUsage) == l1I1l1111I1l("\147\95\11\115\91",127)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11lIl1IlII,llll1l11I1I1={},{};
local lI1llIIl1l1l={};
for l1lI1Il11II,lll11I11 in ipairs(l11IlIlI1IIII) do 
table.insert(lI1llIIl1l1l,lll11I11) end;

table.sort(lI1llIIl1l1l,function(lI1lllIl1I,ll1l1lllII111) 
local llllI1IIllIl,lI1II111II=llllll1IlI1[lI1lllIl1I.Name] or 0,llllll1IlI1[ll1l1lllII111.Name] or 0;
if llllI1IIllIl ~= lI1II111II then 
return llllI1IIllIl > lI1II111II end;

return lI1lllIl1I._seq < ll1l1lllII111._seq end);

local l11I111l1l1I={};
for l11l1Ill11=1,math.min(4,# lI1llIIl1l1l) do 
table.insert(l11I111l1l1I,lI1llIIl1l1l[l11l1Ill11]) end;

table.insert(ll11lIl1IlII,{l1I1l1111I1l("\71\46\248\119\140\114\39\255\88\253\174",212),l11I111l1l1I});
for lll111I1,l11IIlI1 in ipairs(lIlIllI1Il11) do 
local lIIl1lI1l1I={};
for l11Il11Illll,lllII1lI1 in ipairs(l11IIlI1[2]) do 
for llll11ll,l11I11lII in ipairs(l11IlIlI1IIII) do 
if string.lower(l11I11lII.Name) == lllII1lI1 then 
table.insert(lIIl1lI1l1I,l11I11lII);
llll1l11I1I1[l11I11lII]=true end end end;



table.insert(ll11lIl1IlII,{l11IIlI1[1],lIIl1lI1l1I}) end;

local l1IlI11lllII=ll11lIl1IlII[# ll11lIl1IlII][2];
for ll11I1l1ll,llII11l111l1 in ipairs(l11IlIlI1IIII) do 
if not llll1l11I1I1[llII11l111l1] then 
table.insert(l1IlI11lllII,llII11l111l1) end end;


local ll11I1I11l=0;
for ll1IIllll,llIllIll11lII in ipairs(ll11lIl1IlII) do 
if (# llIllIll11lII[2]) > 0 then 
ll11I1I11l=ll11I1I11l + 1;
local l1I1I1II111I1=ll11llI1lI1l1(l1I1l1111I1l("\236\108\193\243\157\131\197\163\169\196",43),{Text=l1I1l1111I1l("",178),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11I1I11l,Parent=ll1IllIIII1});
local lllllll11I=ll11llI1lI1l1(l1I1l1111I1l("\115\179\91\190\66",181),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1I1II111I1});
lIl11I11I(lllllll11I,l1I1l1111I1l("\149\18\94\242\215\153\242\205\138\207\12\175\53\222\145\245",236),l1I1l1111I1l("\116\11\91\57\31\65\12",191));
llII11I1(lllllll11I,22);
ll11llI1lI1l1(l1I1l1111I1l("\160\72\41\231\21\90\103\248",117),{Color=l11I1lI1l1Il1,Transparency=0.88,Thickness=1,Parent=lllllll11I});
for lI11llI11IllI=1,math.min(4,# llIllIll11lII[2]) do 
local ll1I1II11=llIllIll11lII[2][lI11llI11IllI];
local lllI1l11Illl1=ll11llI1lI1l1(l1I1l1111I1l("\95\78\1\74\182",146),{Position=UDim2.new((((lI11llI11IllI % 2) == 1) and 0.08) or 0.54,0,((lI11llI11IllI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11I1lI1l1Il1,BorderSizePixel=0,Parent=lllllll11I});
ll11llI1lI1l1(l1I1l1111I1l("\200\170\240\229\175\165\135\252",29),{CornerRadius=UDim.new(0.22,0),Parent=lllI1l11Illl1});
ll11llI1lI1l1(l1I1l1111I1l("\234\180\131\23\132\207\130\167\11\119",73),{Color=ColorSequence.new(ll1I1II11._pal[1],ll1I1II11._pal[2]),Rotation=55,Parent=lllI1l11Illl1});
lIl1I1lII1ll(lllI1l11Illl1,ll1I1II11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llll1lIl({Parent=l1I1I1II111I1,Text=llIllIll11lII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1I1II111I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIllIll11lII[1],llIllIll11lII[2]) end) end end end;





function lIlI1IIII:SetPhoneEditing(lII1lII11l1lI) 
if not self._phone then 
return  end;

lII1lII11l1lI=lII1lII11l1lI == true;
if lII1lII11l1lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1lII11l1lI,nil;
self._searchPill.Visible=(not lII1lII11l1lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1lII11l1lI;
self._folderPill.Visible=lII1lII11l1lI;
self._folderMode=false;
self._folderPill.Text=l1I1l1111I1l("\114\20\19\148\108\147",244);
self:_layoutHome();
if lII1lII11l1lI then 
self:_goPage(2);
local l11lIl1lIII=os.clock();
self._wiggle=l111I1Il(ll1II1II1.RenderStepped:Connect(function() 
local ll1II1ll1=os.clock() - l11lIl1lIII;
for l11lll111Il,ll1lllIl1I1I in ipairs(self._order or {}) do 
if ll1lllIl1I1I._face then 
ll1lllIl1I1I._face.Rotation=math.sin((ll1II1ll1 * 16) + (l11lll111Il * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1l111lllIl,llIIlI11III in ipairs(self._order or {}) do 
if llIIlI11III._face then 
llIIlI11III._face.Rotation=0;
llIIlI11III._rim.Transparency=((self.Settings.phoneTiles == l1I1l1111I1l("\144\31\92\234\195",236)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlI1IIII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlI1IIII:_phoneEditTap(lI1ll11lIII) 
local lI1I1I11=self._editSel;
if (not lI1I1I11) or (lI1I1I11 == lI1ll11lIII) then 
if lI1I1I11 then 
lI1I1I11._rim.Transparency=((self.Settings.phoneTiles == l1I1l1111I1l("\14\97\69\52\82",142)) and 0.55) or 1 end;

self._editSel=((lI1I1I11 ~= lI1ll11lIII) and lI1ll11lIII) or nil;
if self._editSel then 
lI1ll11lIII._rim.Transparency,lI1ll11lIII._rim.Thickness,lI1ll11lIII._rim.Color=0,2,lll11I1I1lI.Theme.Accent end;

return  end;

local ll1111l1lll1=self._order;
local lllI11lI1,lllII1lI1lIl;
for l1lIl1Ill,l11IIIl111 in ipairs(ll1111l1lll1) do 
if l11IIIl111 == lI1I1I11 then 
lllI11lI1=l1lIl1Ill elseif l11IIIl111 == lI1ll11lIII then 

lllII1lI1lIl=l1lIl1Ill end end;


if not (lllI11lI1 and lllII1lI1lIl) then 
return  end;

if self._folderMode then 

if ((not lI1I1I11._isFolder) and (not lI1I1I11._inDock)) and (not lI1ll11lIII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI1I1I11,lI1ll11lIII) end;

return  end;

if (lI1I1I11._isFolder and lI1ll11lIII._inDock) or (lI1ll11lIII._isFolder and lI1I1I11._inDock) then 
return  end;

ll1111l1lll1[lllI11lI1],ll1111l1lll1[lllII1lI1lIl]=ll1111l1lll1[lllII1lI1lIl],ll1111l1lll1[lllI11lI1];
local lI1Il1l1lI1l={};
for llI1I1I11Il,lIlIl11111I11 in ipairs(ll1111l1lll1) do 
table.insert(lI1Il1l1lI1l,lIlIl11111I11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1Il1l1lI1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlI1IIII:SetPhoneSearch(llIllIIll1lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIllIIll1lI == true;
self._searchPill.Visible=(llIllIIll1lI == true) and (not self._editing);
self:_layoutHome() end;


function lIlI1IIII:_layoutHome() 
local llll1lIl1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llll1lIl1);
self._grid.Size=UDim2.new(1,0,1,- ((llll1lIl1 + l11IIIIl.dockH) + 20)) end;


function lIlI1IIII:_phoneBanner(l11lI1ll11lll) 
local lI1lll1Il1=self._banner;
if not lI1lll1Il1 then 
return  end;

self._bannerTitle.Text=tostring((l11lI1ll11lll.Title or self.Name) or l1I1l1111I1l("\79\89\36\98\145\57\149\13\98\48",130));
self._bannerBody.Text=tostring(l11lI1ll11lll.Content or l1I1l1111I1l("",110));
self._bannerDot.BackgroundColor3=ll1111Ill[l11lI1ll11lll.Type or l1I1l1111I1l("\212\86\14\74\101\40\62",156)] or lll11I1I1lI.Theme.Accent;
lI1lll1Il1.Visible=true;
local lII1lII11=(self.Settings.phoneLowFx and l1llIIIllII) or lIl1IlII;
l1lll1IIll(lI1lll1Il1,lII1lII11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IlI1l1l1I1=self._bannerToken;
task.delay(l11lI1ll11lll.Duration or 2.4,function() 
if (self._bannerToken == l1IlI1l1l1I1) and lI1lll1Il1.Parent then 
l1lll1IIll(lI1lll1Il1,lll11lllII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlI1IIII:_phoneCC(lI11II111l) 
if not self._cc then 
return  end;

self._ccOpen=lI11II111l;
if lI11II111l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11II111l;
l1lll1IIll(self._cc,(self.Settings.phoneLowFx and l1llIIIllII) or ll1IlIII11lll,{Position=(lI11II111l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlI1IIII:_refreshCC() 
for llll11Il,ll11lI1I1l1lI in ipairs(self._ccSliders or {}) do 
ll11lI1I1l1lI() end;

for l11ll1III1,lI1IlIIl in ipairs(self._ccQuick or {}) do 
local llllIII1lI=lI1IlIIl.isOn();
lI1IlIIl.fill.BackgroundTransparency=(llllIII1lI and 0) or 1;
local lI1IIlIIllIIl=(llllIII1lI and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.Text;
lI1IlIIl.img.ImageColor3=lI1IIlIIllIIl;
lI1IlIIl.name.TextColor3=lI1IIlIIllIIl end;

self:_refreshActive() end;



function lIlI1IIII:_refreshActive() 
local lI11lIl11=self._activeHolder;
if not lI11lIl11 then 
return  end;

for l11llllI1,l1I111l1I in ipairs(lI11lIl11:GetChildren()) do 
if l1I111l1I:IsA(l1I1l1111I1l("\48\59\112\192\204\184\252\62\170",239)) then 
l1I111l1I:Destroy() end end;


local l11l1l1II={};
for lIII1111lI,llII1I1llII in pairs(self._activeInfo or {}) do 
table.insert(l11l1l1II,{flag=lIII1111lI,info=llII1I1llII}) end;

table.sort(l11l1l1II,function(l111IllllIll,lI1lll1l1) 
return l111IllllIll.info.since < lI1lll1l1.info.since end);

if (# l11l1l1II) == 0 then 
llll1lIl({Parent=lI11lIl11,Text=l1I1l1111I1l("\103\99\4\95\170\82\178\5\30\1\243\0\95\75",162),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\13\194\33\69\53\137\37",167),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI11Il1,l1II1llllll in ipairs(l11l1l1II) do 
local lI1l1IIl=ll11llI1lI1l1(l1I1l1111I1l("\229\60\99\90\189\62\97\53\55\109",168),{Text=l1II1llllll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI11Il1,BackgroundColor3=l11I1lI1l1Il1,ZIndex=27,Parent=lI11lIl11});
ll111II1l(lI1l1IIl);
lIl11I11I(lI1l1IIl,l1I1l1111I1l("\101\188\227\218\60\164\249\174\170\176",40),l1I1l1111I1l("\50\173\210\201\158\206\236\154",253));
llII11I1(lI1l1IIl,14);
lll1l1111ll(lI1l1IIl,12,12);
lI1l1IIl.MouseButton1Click:Connect(function() 
local llIIl1III1l=lll11I1I1lI.Options[l1II1llllll.flag];
if llIIl1III1l then 
llIIl1III1l:Set(false) end;

self:_refreshCC() end) end end;




function lIlI1IIII:SetPhoneDim(lIlI111I) 
lIlI111I=math.clamp(lIlI111I or 0,0,0.7);
self._dim=lIlI111I;
if (lIlI111I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lllI1II1I1l=ll11llI1lI1l1(l1I1l1111I1l("\39\88\205\85\172\79\52\3\190",180),{Name=llIl11Il1IlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lllI1II1I1l.Parent=lIII1lI11lIll();
self._dimGui=lllI1II1I1l;
self._dimFrame=ll11llI1lI1l1(l1I1l1111I1l("\49\60\120\226\203",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lllI1II1I1l}) end;

self._dimFrame.BackgroundTransparency=1 - lIlI111I end;


function lIlI1IIII:SetPhoneFlashlight(llll1IIIIllII) 
self._flash=llll1IIIIllII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l1l111lII1=lllI1Il1.Character and lllI1Il1.Character:FindFirstChild(l1I1l1111I1l("\128\60\136\211",91));
if self._flash and l1l1l111lII1 then 
local llI1llIl1ll1l=Instance.new(l1I1l1111I1l("\14\216\42\127\36\189\56\120\47\42",167));
llI1llIl1ll1l.Range,llI1llIl1ll1l.Brightness=40,2.5;
llI1llIl1ll1l.Parent=l1l1l111lII1;
self._flashLight=llI1llIl1ll1l end end;




function lIlI1IIII:_phoneIsland() 
local ll11I1lI=self._island;
if not ll11I1lI then 
return  end;

local ll1lIIII={};
for ll1l11ll,ll1l11IIll in pairs(self._activeInfo or {}) do 
table.insert(ll1lIIII,ll1l11IIll) end;

table.sort(ll1lIIII,function(lI1I1l1l,lIIIlIllll) 
return lI1I1l1l.since < lIIIlIllll.since end);

local lll111lIIIIl=# ll1lIIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lll111lIIIIl > 0) and (l1I1l1111I1l("\119\60\32",178) .. lll111lIIIIl)) or l1I1l1111I1l("\23",158) end;

if (lll111lIIIIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lll1IIll(ll11I1lI,lll11lllII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1l1lIl1l1;
if lll111lIIIIl == 1 then 
local ll1I1II1I1=math.floor(os.clock() - ll1lIIII[1].since);
l1l1lIl1l1=ll1lIIII[1].name .. (l1I1l1111I1l("\127\61",169) .. string.format(l1I1l1111I1l("\104\119\121\127\61\73\54",205),math.floor(ll1I1II1I1 / 60),ll1I1II1I1 % 60)) else 

l1l1lIl1l1=lll111lIIIIl .. l1I1l1111I1l("\8\28\123",144) end;

self._islandText.Text=l1l1lIl1l1;
self._islandDot.BackgroundColor3=lll11I1I1lI.Theme.Accent;
local ll1I1IIII=math.clamp(((# l1l1lIl1l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1I1IIII then 
self._islandWidth=ll1I1IIII;
l1lll1IIll(ll11I1lI,lll11lllII,{Size=UDim2.new(0,ll1I1IIII,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1I1IIII + 12,0,28) end end;



function lIlI1IIII:_refreshFavs() 
for l111lIIll1,l1lIIIlI1II in ipairs(self._favTiles or {}) do 
local l11ll1I1=lll11I1I1lI.Flags[l1lIIIlI1II.flag] == true;
l1lIIIlI1II.fill.BackgroundTransparency=(l11ll1I1 and 0) or 1;
local ll1Il1lI1l1l=(l11ll1I1 and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.Text;
l1lIIIlI1II.img.ImageColor3=ll1Il1lI1l1l;
l1lIIIlI1II.name.TextColor3=ll1Il1lI1l1l end end;



function lIlI1IIII:_favTile(l1ll111lI1,lIlI1II1ll,l1lll111) 
local lI11ll1Ill1I1=ll11llI1lI1l1(l1I1l1111I1l("\93\40\28\115\35\33\76\11\20\154",206),{Text=l1I1l1111I1l("",48),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lll111,ZIndex=27,Parent=l1ll111lI1});
lIl11I11I(lI11ll1Ill1I1,l1I1l1111I1l("\37\35\128\52\70\7\35\106\231\200\147\248\15\179\71\246",202),l1I1l1111I1l("\238\246\161\140\220\136\167",61));
llII11I1(lI11ll1Ill1I1,14);
local l1lllllIIl=ll11llI1lI1l1(l1I1l1111I1l("\222\91\248\138\218",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lI1l1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11ll1Ill1I1});
llII11I1(l1lllllIIl,14);
ll111II1l(l1lllllIIl,45);
local lIIllIl11I111=ll11llI1lI1l1(l1I1l1111I1l("\225\158\244\231\137\255\38\218\52\213",16),{BackgroundTransparency=1,Image=lll11I1I1lI.IconIds[lIlI1II1ll[3]] or l1I1l1111I1l("",76),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11ll1Ill1I1});
local l1IIIllIIl1=llll1lIl({Parent=lI11ll1Ill1I1,Text=lIlI1II1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11ll1Ill1I1.MouseButton1Click:Connect(function() 
local l1lll1lII1=lll11I1I1lI.Options[lIlI1II1ll[1]];
if l1lll1lII1 then 
if l1lll1lII1.Tap then 
l1lll1lII1:Tap() else 

l1lll1lII1:Set(not l1lll1lII1.Value) end end;


self:_refreshFavs() end);

return {flag=lIlI1II1ll[1],fill=l1lllllIIl,img=lIIllIl11I111,name=l1IIIllIIl1} end;



function lIlI1IIII:SetPhoneFavorites(l111IlllIl) 
if not self._phone then 
return  end;

self._favList=l111IlllIl or {};
for l1lIlIIIIl1,llIl1IIIlI in ipairs({self._favGrid,self._ccGrid}) do 
for l11l1ll1,lII1l1IlIIll in ipairs(llIl1IIIlI:GetChildren()) do 
if lII1l1IlIIll:IsA(l1I1l1111I1l("\54\236\178\161\221\97\48\98\108",104)) then 
lII1l1IlIIll:Destroy() end end end;



self._favTiles={};
local lII1I111lll1=0;
for l11I1I11l,l1I11IIIl1IIl in ipairs(self._favList) do 
if lll11I1I1lI.Options[l1I11IIIl1IIl[1]] and (lII1I111lll1 < 6) then 
lII1I111lll1=lII1I111lll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1I11IIIl1IIl,lII1I111lll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1I11IIIl1IIl,lII1I111lll1)) end end;


self:_refreshFavs() end;


function lIlI1IIII:_phoneBadges() 
for lllIIl11lI111,lIll1IIl11l in ipairs(self._allTabs or {}) do 
if lIll1IIl11l._badge then 
lIll1IIl11l._badge.Visible=(lIll1IIl11l._active ~= nil) and (next(lIll1IIl11l._active) ~= nil) end end end;





function lIlI1IIII:_phoneNote(lllIlII1lII) 
local llll1lI11l11I=lllIlII1lII._tab;
if llll1lI11l11I then 
llll1lI11l11I._active=llll1lI11l11I._active or {};
llll1lI11l11I._active[lllIlII1lII.Flag]=(lllIlII1lII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllIlII1lII.Value == true then 
self._activeInfo[lllIlII1lII.Flag]=self._activeInfo[lllIlII1lII.Flag] or {name=lllIlII1lII.Name,since=os.clock()} else 

self._activeInfo[lllIlII1lII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIl1Il1I1,llI1lIlIll in ipairs(self._recent) do 
if llI1lIlIll.flag == lllIlII1lII.Flag then 
table.remove(self._recent,llIl1Il1I1);
break end end;


table.insert(self._recent,1,{flag=lllIlII1lII.Flag,name=lllIlII1lII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlI1IIII:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I11III=0;
for ll1llIl1I1l1l,l1l11l111 in pairs(lll11I1I1lI.Options) do 
if (((l1l11l111.Type == l1I1l1111I1l("\29\3\119\48\207\121",194)) and (l1l11l111.Value == true)) and (not l1l11l111.Default)) and (string.sub(ll1llIl1I1l1l,1,3) ~= l1I1l1111I1l("\11\254\60",135)) then 
l1I11III=l1I11III + 1 end end;


self._onCount.Text=((l1I11III > 0) and (l1I11III .. l1I1l1111I1l("\25\115\110",178))) or l1I1l1111I1l("",167);
local l11lllIl=self._recent or {};
self._recentEmpty.Visible=(# l11lllIl) == 0;
for ll1lIllIl1IIl,l1llllll1Il in ipairs(self._recentRows) do 
local lI1lIllI=l11lllIl[ll1lIllIl1IIl];
l1llllll1Il.row.Visible=lI1lIllI ~= nil;
if lI1lIllI then 
local l1llI1llI111=lll11I1I1lI.Options[lI1lIllI.flag];
local l1111l1IIIII1=l1llI1llI111 and (l1llI1llI111.Value == true);
l1llllll1Il.name.Text=lI1lIllI.name;
l1llllll1Il.state.Text=(l1111l1IIIII1 and l1I1l1111I1l("\136\144",95)) or l1I1l1111I1l("\170\197\236",1);
l1llllll1Il.state.TextColor3=(l1111l1IIIII1 and lll11I1I1lI.Theme.Accent) or lll11I1I1lI.Theme.Muted end end end;





function lIlI1IIII:PhonePresetNames() 
local llIll11ll1111={};
for lIlI11IlI1lI1,l11llIl1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIll11ll1111,l11llIl1l.name) end;

return llIll11ll1111 end;


function lIlI1IIII:SavePhonePreset(lI1lIIIlIII) 
lI1lIIIlIII=string.gsub(tostring(lI1lIIIlIII or l1I1l1111I1l("",252)),l1I1l1111I1l("\90\110\220\11",196),l1I1l1111I1l("",85));
lI1lIIIlIII=string.gsub(lI1lIIIlIII,l1I1l1111I1l("\187\4\168\245",103),l1I1l1111I1l("",188));
if lI1lIIIlIII == l1I1l1111I1l("",90) then 
return false end;

local l1IIlllI1l1I={};
for l11llIl1II,l1lI11l1Il1l in pairs(lll11I1I1lI.Options) do 
if ((l1lI11l1Il1l.Type == l1I1l1111I1l("\141\210\243\176\221\129",30)) and (l1lI11l1Il1l.Value == true)) and (string.sub(l11llIl1II,1,3) ~= l1I1l1111I1l("\145\194\16",36)) then 
l1IIlllI1l1I[l11llIl1II]=true end end;


local llII1I1I1=self.Settings.phonePresets or {};
local lIIll1l1lII=false;
for ll111llI,ll1lI1l1I in ipairs(llII1I1I1) do 
if ll1lI1l1I.name == lI1lIIIlIII then 
ll1lI1l1I.flags,lIIll1l1lII=l1IIlllI1l1I,true end end;


if (not lIIll1l1lII) and ((# llII1I1I1) < 8) then 
table.insert(llII1I1I1,{name=lI1lIIIlIII,flags=l1IIlllI1l1I}) end;

self.Settings.phonePresets=llII1I1I1;
self:_queueSave();
self:_refreshPresets();
lll11I1I1lI:Notify({Title=l1I1l1111I1l("\63\127\81\230\80\15\123\1\84\37\31\66",153),Content=lI1lIIIlIII});
return true end;


function lIlI1IIII:ApplyPhonePreset(llll11ll111) 
for lI1II1l1II,l11lIl1ll1lI in ipairs(self.Settings.phonePresets or {}) do 
if l11lIl1ll1lI.name == llll11ll111 then 
for llI1Il1lI,ll1I1llIl1l1I in pairs(lll11I1I1lI.Options) do 
if (ll1I1llIl1l1I.Type == l1I1l1111I1l("\128\244\56\183\69\164",20)) and (string.sub(llI1Il1lI,1,3) ~= l1I1l1111I1l("\61\176\54",219)) then 
local lIlII1I1I1=l11lIl1ll1lI.flags[llI1Il1lI] == true;
if ll1I1llIl1l1I.Value ~= lIlII1I1I1 then 
pcall(ll1I1llIl1l1I.Set,ll1I1llIl1l1I,lIlII1I1I1) end end end;



self:_refreshFavs();
lll11I1I1lI:Notify({Title=llll11ll111,Content=l1I1l1111I1l("\111\15\33\150\0\95\75\35\149\243\198\191\248\61",201)});
return true end end;


return false end;


function lIlI1IIII:DeletePhonePreset(l11Ill11II1l) 
local lII1I1I11Il=self.Settings.phonePresets or {};
for ll11I11Il11lI,lII1l1I1I11 in ipairs(lII1I1I11Il) do 
if lII1l1I1I11.name == l11Ill11II1l then 
table.remove(lII1I1I11Il,ll11I11Il11lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlI1IIII:_refreshPresets() 
local l11ll1l11=self._presetHolder;
if not l11ll1l11 then 
return  end;

for l1lIIII11lI,l1IlIlI1l in ipairs(l11ll1l11:GetChildren()) do 
if l1IlIlI1l:IsA(l1I1l1111I1l("\191\214\172\191\254\137\114\235\21",64)) then 
l1IlIlI1l:Destroy() end end;


local lIIIlIll1II=self:PhonePresetNames();
if (# lIIIlIll1II) == 0 then 
llll1lIl({Parent=l11ll1l11,Text=l1I1l1111I1l("\1\2\58\144\117\98\30\38\59\83\9\167\251\12\194\84\177\248\132\108\171\171\152\135\241\151\163\216\154\138\92",185),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\187\204\107\3\106\94\53",123),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIII11I,lIlll1lll1l in ipairs(lIIIlIll1II) do 
local llI1IlllIl=ll11llI1lI1l1(l1I1l1111I1l("\125\8\60\147\195\193\172\235\52\186",238),{Text=lIlll1lll1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIII11I,ZIndex=27,Parent=l11ll1l11});
lIl11I11I(llI1IlllIl,l1I1l1111I1l("\20\91\226\30\145\125\132\252\214\109\250\232\179\153\195\228",243),l1I1l1111I1l("\90\56\22\97\0\55\93",206));
lIl11I11I(llI1IlllIl,l1I1l1111I1l("\179\6\85\29\3\116\225\199\166\168",220),l1I1l1111I1l("\229\60\99\90",168));
llII11I1(llI1IlllIl,14);
lll1l1111ll(llI1IlllIl,12,12);
llI1IlllIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlll1lll1l) end) end;


if self.OnPresetsChanged then 
l1llIlIlI1I11(self.OnPresetsChanged,lIIIlIll1II) end end;



function lIlI1IIII:_goPage(lII111I1ll1lI) 
if ((lII111I1ll1lI < 1) or (lII111I1ll1lI > 3)) or (lII111I1ll1lI == self._pageIdx) then 
return  end;

self._pageIdx=lII111I1ll1lI;
local l111I11I=(self.Settings.phoneLowFx and l1llIIIllII) or lll11lllII;
for lll1111lIl1,lllIlIl1lI in ipairs(self._pages) do 
l1lll1IIll(lllIlIl1lI,l111I11I,{Position=UDim2.new(lll1111lIl1 - lII111I1ll1lI,0,0,0)}) end;

for llIllIII1,lIIIl11l in ipairs(self._dots) do 
l1lll1IIll(lIIIl11l,l1ll11lllIIIl,{BackgroundTransparency=((llIllIII1 == lII111I1ll1lI) and 0) or 0.6}) end end;



function lIlI1IIII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlI1IIII:SetPhoneWall(l1II1IIIl11l1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlI1ll1lIl=1;
for l1IlI1Il1lI,l1I1IlI1lllII in ipairs(l11IIIIl.walls) do 
if l1I1IlI1lllII[1] == l1II1IIIl11l1 then 
lIlI1ll1lIl=l1IlI1Il1lI end end;


local l1IIII1I11ll=l11IIIIl.walls[lIlI1ll1lIl];
self.Settings.phoneWall=l1IIII1I11ll[1];
self._wallGrad.Color=ColorSequence.new(l1IIII1I11ll[2],l1IIII1I11ll[3]);
self._spheres.Visible=lIlI1ll1lIl == 1;
local lllI1ll11=((l1IIII1I11ll[1] == l1I1l1111I1l("\34\238\37\100\0\197\32\125\60",151)) and (self._live ~= nil)) or ((l1IIII1I11ll[1] == l1I1l1111I1l("\87\89\15\73\243\15\204\71\4\55\138\43",146)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIII1I11ll[1] == l1I1l1111I1l("\18\222\53\116\112\181\48\109\44",167) end;

if self._neon then 
self._neon.Visible=l1IIII1I11ll[1] == l1I1l1111I1l("\64\130\156\207\160\98\200\157\212\251\176\187",247) end;

self._liveCur=((l1IIII1I11ll[1] == l1I1l1111I1l("\35\86\12\212\205\216\219\172\198\36\163\87",237)) and self._neonStep) or self._liveStep;
if lllI1ll11 then 
if not self._liveConn then 
local lI1I1lI1lI1=0;
self._liveConn=l111I1Il(ll1II1II1.Heartbeat:Connect(function(lI11lII1I1l1) 
lI1I1lI1lI1=lI1I1lI1lI1 + lI11lII1I1l1;
if lI1I1lI1lI1 < (1 / 30) then 
return  end;

lI1I1lI1lI1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1llIlIlI1I11(self.OnWallpaper,l1IIII1I11ll[1]) end end;



function lIlI1IIII:SetPhoneTileSize(l111II1Il1lII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111II1Il1lII;
local lI1lI1ll=((l111II1Il1lII == l1I1l1111I1l("\30\126\34\54\97",205)) and 0.85) or (((l111II1Il1lII == l1I1l1111I1l("\117\125\114\32\214",178)) and 1.15) or 1);
local lIl1I1II1=math.floor(self._cw * lI1lI1ll);
self._gridLayout.CellSize=UDim2.new(0,lIl1I1II1,0,lIl1I1II1 + 20) end;


function lIlI1IIII:SetPhoneTiles(lIII1IIl1III) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIII1IIl1III;
local l11I1llI=lIII1IIl1III == l1I1l1111I1l("\185\123\130\194\195",7);
local l1lIl1I1=lIII1IIl1III == l1I1l1111I1l("\54\176\254\156\190\255",76);
local lIl11lIll={self._settingsTab};
for ll1IIIIIIl1l,lI1Ill11I in ipairs(self.Tabs) do 
table.insert(lIl11lIll,lI1Ill11I) end;

for lI1lIl111,lIII1Il1 in ipairs(lIl11lIll) do 
if lIII1Il1._face then 
lIII1Il1._face.BackgroundTransparency=(l11I1llI and 0.8) or 0;
lIII1Il1._rim.Transparency=(l11I1llI and 0.55) or 1;
lIII1Il1._grad.Enabled=not l1lIl1I1;
lIII1Il1._accGrad.Enabled=l1lIl1I1 end end end;




function lIlI1IIII:SetPhoneShape(ll111111lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll111111lI;
local l11lIIlI={self._settingsTab};
for llII1I11,ll1llIlllIl in ipairs(self.Tabs) do 
table.insert(l11lIIlI,ll1llIlllIl) end;

for lIIl1IIlI1l1,l1lll11lI1 in ipairs(l11lIIlI) do 
if l1lll11lI1._corner then 
l1lll11lI1._corner.CornerRadius=UDim.new(((ll111111lI == l1I1l1111I1l("\62\170\225\201\145\206",253)) and 0.5) or 0.22,0) end end end;




function lIlI1IIII:SetPhoneNames(lllII11I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllII11I == true;
local lIIl1IlIII={self._settingsTab};
for lIlI11IlIl1,l1l1Il1IIlI in ipairs(self.Tabs) do 
table.insert(lIIl1IlIII,l1l1Il1IIlI) end;

for l11IllIl1,ll1Il1IlI1I in ipairs(lIIl1IlIII) do 
if ll1Il1IlI1I._nameLabel then 
ll1Il1IlI1I._nameLabel.Visible=lllII11I == true end end end;




function lIlI1IIII:SetPhoneStatus(lI1II1l1I) 
if self._statLabel then 
self._statLabel.Visible=lI1II1l1I == true end end;



local lI1Il11Il1I={{l1I1l1111I1l("\117\44\83\117",160),l1I1l1111I1l("\18\240\102\136",229)},{l1I1l1111I1l("\73\182\79\26",199),l1I1l1111I1l("\22\232\71\117",120)},{l1I1l1111I1l("\99\89\61\103",130),l1I1l1111I1l("\216\92\168\91\61\21\165\4\20\232\196",198)},{l1I1l1111I1l("\184\91\186",39),l1I1l1111I1l("\7\30\178\1\84",218)},{l1I1l1111I1l("\168\37\176\88\13\43",182),l1I1l1111I1l("\184\53\192\40\29\59",166)},{l1I1l1111I1l("\116\192\126\15\75",139),l1I1l1111I1l("\180\171\231",95)},{l1I1l1111I1l("\128\161\235\99\74",111),l1I1l1111I1l("\28\152\98\143\234",6)},{l1I1l1111I1l("\99\214\145\188\128\196\175\140",44),l1I1l1111I1l("\98\204\228\24\229\178\213",249)},{l1I1l1111I1l("\160\208\250",33),l1I1l1111I1l("\74\52\17",217)},{l1I1l1111I1l("\129\167\234\102\65\60",111),l1I1l1111I1l("\187\78\166",39)},{l1I1l1111I1l("\161\139\209\134\173\222\156",79),l1I1l1111I1l("\159\120\45\7\88\234\161\232\247\173",232)},{l1I1l1111I1l("\139\211\160\149\248",64),l1I1l1111I1l("\104\204\225\82\240",249)},{l1I1l1111I1l("\111\89\62",130),l1I1l1111I1l("\135\175\235\123\87",111)},{l1I1l1111I1l("\186\213\245\163",30),l1I1l1111I1l("\120\22\41\181\236\14\135",241)},{l1I1l1111I1l("\6\228\136\101\130\199",245),l1I1l1111I1l("\40\1\59\151\48",185)},{l1I1l1111I1l("\183\238\27\148\80\191\228",4),l1I1l1111I1l("\11\172\13\179\246\216\150\228",235)},{l1I1l1111I1l("\11\66\35\21\104\26",192),l1I1l1111I1l("\214\57\163\70\219\129",37)},{l1I1l1111I1l("\183\234\25\133",4),l1I1l1111I1l("\202\124\66\18",126)},{l1I1l1111I1l("\170\128\249\180\72",66),l1I1l1111I1l("\95\34\29\187\1\94\233",217)},{l1I1l1111I1l("\81\185\47\206\82",165),l1I1l1111I1l("\149\230\184\65\195\13\232",67)},{l1I1l1111I1l("\86\160\133\186\0\172",56),l1I1l1111I1l("\178\69\34\26\170\9\182",216)},{l1I1l1111I1l("\151\86\6\113\91",127),l1I1l1111I1l("\186\129\249\187\70",66)},{l1I1l1111I1l("\125\33\108\124\36\87\119",141),l1I1l1111I1l("\170\157\214\130",82)},{l1I1l1111I1l("\79\109\211",138),l1I1l1111I1l("\159\214\133\72\8\104\90\115\70\166",109)},{l1I1l1111I1l("\130\236\215\103\218",25),l1I1l1111I1l("\159\214\147\95\12\111",109)},{l1I1l1111I1l("\77\47\104",131),l1I1l1111I1l("\235\123\132\99\219\255\89",230)},{l1I1l1111I1l("\30\68\160\45",164),l1I1l1111I1l("\114\246\70\26\2\111\79",155)},{l1I1l1111I1l("\187\44\178\73\16",182),l1I1l1111I1l("\10\148\88\175\235\223\9\162",22)},{l1I1l1111I1l("\185\7\173\206",75),l1I1l1111I1l("\170\213\253\178\221\128",30)},{l1I1l1111I1l("\10\248\12\93",135),l1I1l1111I1l("\32\243\93\235",250)},{l1I1l1111I1l("\109\85\13\66",146),l1I1l1111I1l("\64\18\18\149\123",244)},{l1I1l1111I1l("\57\0\113\46\198\110",194),l1I1l1111I1l("\18\205\140\237",255)},{l1I1l1111I1l("\229\141\168\88",51),l1I1l1111I1l("\98\18\44\163\254",241)},{l1I1l1111I1l("\224\47\100\45\5",188),l1I1l1111I1l("\225\199\98\203\233\176\158",42)},{l1I1l1111I1l("\46\127\69\55\81\120\29",142),l1I1l1111I1l("\55\84\226\29\153\125",243)}};







local l1111I1I1Il={lI1l1l111(255,95,162),lI1l1l111(255,154,77),lI1l1l111(110,168,255),lI1l1l111(59,227,195),lI1l1l111(181,123,255),lI1l1l111(255,210,77),lI1l1l111(79,209,255),lI1l1l111(255,122,122)};
local function l1IlIl11I111(lIII11lllI1l) 
local l1Il1IIl=string.lower(lIII11lllI1l);
for lIlIIIlI1I1,lIlIIl1lII1lI in ipairs(lI1Il11Il1I) do 
if string.find(l1Il1IIl,lIlIIl1lII1lI[1],1,true) then 
return lll11I1I1lI.IconIds[lIlIIl1lII1lI[2]] or lll11I1I1lI.IconIds.layers end end;


return lll11I1I1lI.IconIds.layers end;



function lIlI1IIII:_phoneGroupInit(lIlIl1I1lIllI) 
if lIlIl1I1lIllI._groupInit then 
return  end;

lIlIl1I1lIllI._groupInit=true;
local lIIIlllI11l={};
for lll1111lI1lll,l11IlIlII1lIl in ipairs(lIlIl1I1lIllI._sections) do 
if l11IlIlII1lIl.Name ~= l1I1l1111I1l("",85) then 
table.insert(lIIIlllI11l,l11IlIlII1lIl) end end;


if (# lIIIlllI11l) < 3 then 
return  end;

lIlIl1I1lIllI._grouped=true;
local llII1ll1l1l=ll11llI1lI1l1(l1I1l1111I1l("\93\230\12\224\74",102),{Name=l1I1l1111I1l("\224\240\76\234\145\252\226\187\172\148",10),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIl1I1lIllI._page});
ll111lI1lIll1(llII1ll1l1l,1);
local lI11l1l1l1Il=setmetatable({Tab=lIlIl1I1lIllI,Name=l1I1l1111I1l("",206),_frame=llII1ll1l1l,_count=0},llll1IlII1II);
for lIll1IlIIl,lIll11l1IlII in ipairs(lIIIlllI11l) do 
local lII111I1l=lI11l1l1l1Il:_row(lIll11l1IlII.Name);
table.remove(self._index);
local lII1IIlI11=ll11llI1lI1l1(l1I1l1111I1l("\27\81\18\39\120",221),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1111I1I1Il[((lIll1IlIIl - 1) % (# l1111I1I1Il)) + 1],BorderSizePixel=0,Parent=lII111I1l._frame});
llII11I1(lII1IIlI11,8);
ll11llI1lI1l1(l1I1l1111I1l("\61\86\222\87\172\109\18\20\178\31",180),{BackgroundTransparency=1,Image=l1IlIl11I111(lIll11l1IlII.Name),ImageColor3=l11I1lI1l1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1IIlI11});
lII111I1l._title.Position,lII111I1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llll1lIl({Parent=lII111I1l._frame,Text=l1I1l1111I1l("\133\99\23",92),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1l1111I1l("\208\150\199\239\185",29),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllll1111l1l=ll11llI1lI1l1(l1I1l1111I1l("\227\235\161\187\172\231\173\105\241\25",47),{Text=l1I1l1111I1l("",70),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII111I1l._frame});
lllll1111l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIl1I1lIllI,lIll11l1IlII) end);

lIll11l1IlII._frame.Visible=false;
local lI1I11III=lIll11l1IlII._frame:FindFirstChildOfClass(l1I1l1111I1l("\172\198\189\132\208\130\117\237\13",64));
if lI1I11III then 
lI1I11III.Visible=false;
lI1I11III.Size=UDim2.new(1,0,0,0) end end;


lIlIl1I1lIllI._indexFrame=llII1ll1l1l end;


function lIlI1IIII:_phoneRefreshTitle(lI11I1lI1Ill) 
if lI11I1lI1Ill._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11I1lI1Ill._group.Name,lI11I1lI1Ill.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11I1lI1Ill.Name,lI11I1lI1Ill.Hint or l1I1l1111I1l("",185) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lll1IIll(self._phoneTitle,lll11lllII,{TextTransparency=0});
l1lll1IIll(self._phoneHint,lll11lllII,{TextTransparency=0}) end end;



function lIlI1IIII:_phoneOpenGroup(lIIlII1I1,l1l1lI1Ill1) 
if not lIIlII1I1._grouped then 
return  end;

lIIlII1I1._group=l1l1lI1Ill1;
lIIlII1I1._indexFrame.Visible=false;
for l1Il1Ill,llIlI1lII11l in ipairs(lIIlII1I1._sections) do 
if llIlI1lII11l.Name ~= l1I1l1111I1l("",79) then 
llIlI1lII11l._frame.Visible=llIlI1lII11l == l1l1lI1Ill1 end end;


lIIlII1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlII1I1);
if not self.Settings.phoneLowFx then 
lIIlII1I1._page.Position=UDim2.new(0,28,0,40);
l1lll1IIll(lIIlII1I1._page,lll11lllII,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlI1IIII:_phoneGroupReset(ll1l1lIl,lllIlI11) 
if (not ll1l1lIl._grouped) or (not ll1l1lIl._group) then 
return false end;

ll1l1lIl._group=nil;
ll1l1lIl._indexFrame.Visible=true;
for llIl1llIlIl,lIIl1I1I1 in ipairs(ll1l1lIl._sections) do 
if lIIl1I1I1.Name ~= l1I1l1111I1l("",204) then 
lIIl1I1I1._frame.Visible=false end end;


ll1l1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l1lIl);
if lllIlI11 and (not self.Settings.phoneLowFx) then 
ll1l1lIl._page.Position=UDim2.new(0,- 28,0,40);
l1lll1IIll(ll1l1lIl._page,lll11lllII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlI1IIII:_phoneShow(lIII11IllI1l,lIll1II1,l11l11I1I1l) 
local lIl1lIll1=self._app;
self._appSource=lIII11IllI1l;
self._splashGrad.Color=ColorSequence.new(lIll1II1[1],lIll1II1[2]);
local lI111I1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11l11I1I1l == l1I1l1111I1l("\19\60\120\248\148\191\236\46\183\84",239) then 
if lI111I1I:IsA(l1I1l1111I1l("\94\63\146\40\116\9\61\109\28\48",186)) then 
lI111I1I.Image=l1I1l1111I1l("",109) else 

lI111I1I.Text=l1I1l1111I1l("",63) end;

self._splashNote=l1ll1II1I1(lI111I1I.Parent,UDim2.new(0.5,0,0.5,0),lI111I1I.ZIndex) elseif lI111I1I:IsA(l1I1l1111I1l("\129\52\136\208\138\138\0\101\83\54",91)) then 

lI111I1I.Image=((type(l11l11I1I1l) == l1I1l1111I1l("\220\185\134\60\155\220",89)) and l11l11I1I1l) or l1I1l1111I1l("",70) else 

lI111I1I.Text=tostring(l11l11I1I1l or l1I1l1111I1l("\221\253\230",201)) end;

lIl1lIll1.Visible=true;
if (self.Settings.phoneLowFx or (not lIII11IllI1l)) or (not lIII11IllI1l.Parent) then 
lIl1lIll1.Position,lIl1lIll1.Size=l11IIIIl.pos,l11IIIIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IlIl1II=math.max(self._scale.Scale,0.01);
local lIl11I1III1lI=(lIII11IllI1l.AbsolutePosition - self.Main.AbsolutePosition) / l1IlIl1II;
local ll1I1IllI1I1l=lIII11IllI1l.AbsoluteSize / l1IlIl1II;
lIl1lIll1.Position,lIl1lIll1.Size=UDim2.new(0,lIl11I1III1lI.X,0,lIl11I1III1lI.Y),UDim2.new(0,ll1I1IllI1I1l.X,0,ll1I1IllI1I1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lll1IIll(lIl1lIll1,ll1IlIII11lll,{Position=l11IIIIl.pos,Size=l11IIIIl.size});
l1lll1IIll(self._appCorner,ll1IlIII11lll,{CornerRadius=UDim.new(0,32)});
l1lll1IIll(self._home,ll1IlIII11lll,{GroupTransparency=1});
l1lll1IIll(self._homeScale,ll1IlIII11lll,{Scale=0.9});
task.delay(0.12,function() 
l1lll1IIll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI111I1I:IsA(l1I1l1111I1l("\222\94\28\62\21\103\60\26\65\7",172)) then 
l1lll1IIll(lI111I1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lll1IIll(lI111I1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lll1IIll(self._body,lll11lllII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI111I1I:IsA(l1I1l1111I1l("\241\142\228\215\185\239\54\170\68\165",0)) then 
lI111I1I.ImageTransparency=0 else 

lI111I1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlI1IIII:_phoneOpen(lII11I1I11lll) 
if ((not lII11I1I11lll) or (not lII11I1I11lll._page)) or self._closing then 
return  end;

local lIII111ll111l=self._app;
if (lIII111ll111l.Visible and (self._appTab == lII11I1I11lll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII11I1I11lll);
for lII1lllIllI1l,lIlI1I11Il1lI in ipairs(self._allTabs or {}) do 
lIlI1I11Il1lI._page.Visible=false end;

self._results.Visible=false;
lII11I1I11lll._page.Visible=true;
self._appTab,self.ActiveTab=lII11I1I11lll,lII11I1I11lll;
self:_phoneRefreshTitle(lII11I1I11lll);
local llIIlIllllIl=self.Settings.phoneUsage;
if type(llIIlIllllIl) ~= l1I1l1111I1l("\250\6\17\77\101",119) then 
llIIlIllllIl={};
self.Settings.phoneUsage=llIIlIllllIl end;

local l1I111lll1l1l=tostring(game.PlaceId);
llIIlIllllIl[l1I111lll1l1l]=llIIlIllllIl[l1I111lll1l1l] or {};
llIIlIllllIl[l1I111lll1l1l][lII11I1I11lll.Name]=(llIIlIllllIl[l1I111lll1l1l][lII11I1I11lll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llll1III,l1IlIl111 in ipairs(self._recentApps) do 
if l1IlIl111 == lII11I1I11lll.Name then 
table.remove(self._recentApps,llll1III);
break end end;


table.insert(self._recentApps,1,lII11I1I11lll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIII111ll111l.Visible then 
return  end;

self:_phoneShow(lII11I1I11lll._face,lII11I1I11lll._pal or l11IIIIl.fallback,lII11I1I11lll._glyphValue) end;


function lIlI1IIII:_phoneOpenSearch(lII1I1l111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl1I1Ill1l=self._searchBox;
lIl1I1Ill1l.Parent=self._searchHolder;
lIl1I1Ill1l.Position,lIl1I1Ill1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIlIIlI,l1Il1ll11 in ipairs(self._allTabs or {}) do 
l1Il1ll11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1I1l111 or self._searchPill,l11IIIIl.searchPal,lll11I1I1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlI1IIII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I1l1111I1l("",169) then 
self._search.Text=l1I1l1111I1l("",253) end;

self._results.Visible=false end;


function lIlI1IIII:_phoneClose() 
local ll1IlI1I=self._app;
local lll111l1=self._appTab;
if ((not ll1IlI1I) or (not ll1IlI1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlI1I1I=self._appSource;
self:_searchExit();
local function l111I1I1Il() 
ll1IlI1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll111l1 and lll111l1._grouped then 
self:_phoneGroupReset(lll111l1) end end;


if (self.Settings.phoneLowFx or (not lIlI1I1I)) or (not lIlI1I1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111I1I1Il();
return  end;

local l1lI1llI=math.max(self._scale.Scale,0.01);
local l1lI1lIII=(lIlI1I1I.AbsolutePosition - self.Main.AbsolutePosition) / l1lI1llI;
local llI11IlllI11=lIlI1I1I.AbsoluteSize / l1lI1llI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lll1IIll(self._body,l1ll11lllIIIl,{GroupTransparency=1});
l1lll1IIll(self._appSplash,l1ll11lllIIIl,{BackgroundTransparency=0});
l1lll1IIll(ll1IlI1I,ll1IlIII11lll,{Position=UDim2.new(0,l1lI1lIII.X,0,l1lI1lIII.Y),Size=UDim2.new(0,llI11IlllI11.X,0,llI11IlllI11.Y)});
l1lll1IIll(self._appCorner,ll1IlIII11lll,{CornerRadius=UDim.new(0,14)});
l1lll1IIll(self._home,ll1IlIII11lll,{GroupTransparency=0});
l1lll1IIll(self._homeScale,ll1IlIII11lll,{Scale=1});
task.delay(0.5,l111I1I1Il) end;


function lIlI1IIII:_runSearch(l1llIllI1lIll) 
l1llIllI1lIll=string.lower(l1llIllI1lIll or l1I1l1111I1l("",244));
local l1l1Illl11=self._results;
for lll1l1lI,l1IllIl1I11 in ipairs(l1l1Illl11:GetChildren()) do 
if l1IllIl1I11:IsA(l1I1l1111I1l("\174\185\217\184\97\22\240\6\67",98)) then 
l1IllIl1I11:Destroy() end end;


if l1llIllI1lIll == l1I1l1111I1l("",85) then 
l1l1Illl11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1Illl11.Visible=true;


local l1l1lI1II11l,l1l11Il1lI1={},{};
for llll1lIIlllII,lIlll1Il1 in ipairs(self._index) do 
if lIlll1Il1.Hidden or (lIlll1Il1.Tab and lIlll1Il1.Tab._hidden) then  elseif string.find(string.lower(lIlll1Il1.Name),l1llIllI1lIll,1,true) then 


table.insert(l1l1lI1II11l,lIlll1Il1) elseif string.find(string.lower(lIlll1Il1.Section or l1I1l1111I1l("",35)),l1llIllI1lIll,1,true) then 

table.insert(l1l11Il1lI1,lIlll1Il1) end end;


for lllII111l1I11,lIlIllllIII in ipairs(l1l11Il1lI1) do 
table.insert(l1l1lI1II11l,lIlIllllIII) end;


self._firstHit=l1l1lI1II11l[1];
local lllI1IlIllI=Color3.new(1,1,1);
local llIlI11I=0;
for llIl1Il11II,l111IlIl11I in ipairs(l1l1lI1II11l) do 
if llIlI11I >= 60 then 
break end;

llIlI11I=llIlI11I + 1;
local llII1III11l=ll11llI1lI1l1(l1I1l1111I1l("\147\135\59\139\3\96\88\11\70\98",106),{Size=UDim2.new(1,0,0,52),Text=l1I1l1111I1l("",173),AutoButtonColor=false,LayoutOrder=llIlI11I,Parent=l1l1Illl11});






lIl11I11I(llII1III11l,l1I1l1111I1l("\183\242\217\141\202\59\173\46\209\153\135\10\137\196\153\241",17),l1I1l1111I1l("\183\222\61\166\56\210\134",36));
llII11I1(llII1III11l,12);
lI1l11ll1(llII1III11l);
lI1II11llI(llII1III11l,llII1III11l);
llll1lIl({Parent=llII1III11l,Text=l111IlIl11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llll1lIl({Parent=llII1III11l,Text=l111IlIl11I.Tab.Name .. (((l111IlIl11I.Section ~= l1I1l1111I1l("",234)) and (l1I1l1111I1l("\129\139\220\126",184) .. l111IlIl11I.Section)) or l1I1l1111I1l("",79)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1l1111I1l("\146\92\41\42\170\3\177",216),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1l111IlI1=l111IlIl11I.El;
if l1I1l111IlI1 and (l1I1l111IlI1.Type == l1I1l1111I1l("\211\205\100\216\237\176",42)) then 

local lIlllIl11=ll11llI1lI1l1(l1I1l1111I1l("\3\11\65\27\12\71\13\9\145\121",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I1l1111I1l("",41),AutoButtonColor=false,ZIndex=2,Parent=llII1III11l});








lIl11I11I(lIlllIl11,l1I1l1111I1l("\69\127\42\84\121\112\38\216\64\163\80\46\12\174\243\252",159),l1I1l1111I1l("\11\109\137",132));
llII11I1(lIlllIl11,12);
local llIIIl11l=ll11llI1lI1l1(l1I1l1111I1l("\193\236\168\210\251",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IlIllI,BackgroundTransparency=(l1I1l111IlI1.Value and 0) or 1,ZIndex=2,Parent=lIlllIl11});
llII11I1(llIIIl11l,12);
ll111II1l(llIIIl11l);
local l1ll1111=ll11llI1lI1l1(l1I1l1111I1l("\2\121\142\13\220",132),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1l111IlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1IlIllI,ZIndex=3,Parent=lIlllIl11});







llII11I1(l1ll1111,10);
lIlllIl11.MouseButton1Click:Connect(function() 
l1I1l111IlI1:Tap();
l1lll1IIll(llIIIl11l,l1ll11lllIIIl,{BackgroundTransparency=(l1I1l111IlI1.Value and 0) or 1});
l1lll1IIll(l1ll1111,lIl1IlII,{Position=(l1I1l111IlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llll1lIl({Parent=llII1III11l,Text=l1I1l1111I1l("\215\211\192",209),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1l1111I1l("\86\225\25\232\75",102),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llII1III11l.MouseButton1Click:Connect(function() 
self:Reveal(l111IlIl11I) end) end;


if llIlI11I == 0 then 
llll1lIl({Parent=l1l1Illl11,Text=l1I1l1111I1l("\233\237\87\247\136\219\235\255\164\141\228\180\75\249\6\165\163\122\210\123\113\118\121\46\75\127\104\105",10),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1l1111I1l("\210\28\105\106\234\67\113",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I1l1111I1l("\22\212\75\177\116\45\92\191\24\176\230\198\137\216",197);
self._pageHint.Text=(# l1l1lI1II11l) .. ((((# l1l1lI1II11l) == 1) and l1I1l1111I1l("\213\254\219\146\206\33",17)) or l1I1l1111I1l("\121\80\117\35\82\12\109\60",158)) end;



function lIlI1IIII:Reveal(llll11I1IIl) 
self:SelectTab(llll11I1IIl.Tab);
if self._phone and llll11I1IIl.Tab._grouped then 
for lI1I1l1l1l,lI1IlllIl1Il in ipairs(llll11I1IIl.Tab._sections) do 
if lI1IlllIl1Il.Name == llll11I1IIl.Section then 
self:_phoneOpenGroup(llll11I1IIl.Tab,lI1IlllIl1Il);
break end end end;



local lllIlIIl=llll11I1IIl.SectionObj;
if lllIlIIl and lllIlIIl.Collapsed then 
lllIlIIl:SetCollapsed(false,true) end;

if llll11I1IIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llll11I1IIl.OpenPanel) end) end;


task.defer(function() 
local lllIlI11l=llll11I1IIl.Tab._page;
local ll1l1ll1I=((llll11I1IIl.Frame.AbsolutePosition.Y - lllIlI11l.AbsolutePosition.Y) + lllIlI11l.CanvasPosition.Y) - 20;
l1lll1IIll(lllIlI11l,lll11lllII,{CanvasPosition=Vector2.new(0,math.max(0,ll1l1ll1I))});
local lIl1llIIl1lIl=llll11I1IIl.Frame:FindFirstChildOfClass(l1I1l1111I1l("\226\199\138\187\156\253\178\120",47));
if lIl1llIIl1lIl then 
for l1l1IIIl=1,2 do 
l1lll1IIll(lIl1llIIl1lIl,l1ll11lllIIIl,{Color=lll11I1I1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lll1IIll(lIl1llIIl1lIl,l1ll11lllIIIl,{Color=lll11I1I1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11lIlII1II1:Section(l1IllllIII11) 
local lI11I11I1I=setmetatable({},llll1IlII1II);
lI11I11I1I.Tab=self;
lI11I11I1I.Name=l1IllllIII11 or l1I1l1111I1l("",76);
lI11I11I1I._count=0;
local ll11IlI1Il=self.Window;
local l11ll11I11l1l=ll11llI1lI1l1(l1I1l1111I1l("\225\240\66\242\132",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll111lI1lIll1(l11ll11I11l1l,6);
local lIIIIIIl=ll11llI1lI1l1(l1I1l1111I1l("\145\156\216\130\171",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11ll11I11l1l});






ll111lI1lIll1(lIIIIIIl,((ll11IlI1Il and ll11IlI1Il._phone) and 1) or 6);
lI11I11I1I._frame=lIIIIIIl;
lI11I11I1I.Container=l11ll11I11l1l;
local lll111ll111=ll11IlI1Il and ll11IlI1Il._phone;
if l1IllllIII11 and (l1IllllIII11 ~= l1I1l1111I1l("",94)) then 
local l1I1lIll1=ll11llI1lI1l1(l1I1l1111I1l("\81\6\50\66\63\12\134\127\128\227",225),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I1l1111I1l("",126),AutoButtonColor=false,LayoutOrder=1,Parent=l11ll11I11l1l});







llll1lIl({Parent=l1I1lIll1,Text=string.upper(l1IllllIII11),Font=(lll111ll111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll111ll111 and 11) or 10,Color=(lll111ll111 and l1I1l1111I1l("\50\252\73\74\202\99\17",120)) or l1I1l1111I1l("\117\22\113\85\56",128),AlignY=Enum.TextYAlignment.Bottom,Position=(lll111ll111 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll111ll111 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI11I11I1I._countLabel=llll1lIl({Parent=l1I1lIll1,Text=l1I1l1111I1l("",60),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1l1111I1l("\6\96\46\108\78\15",124),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIl11l11l1=ll11llI1lI1l1(l1I1l1111I1l("\145\238\132\183\217\79\150\10\228\5",96),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIIlIlIII[l1I1l1111I1l("\8\140\88\171\237\197\21\234\237\162\147\233",22)],Parent=l1I1lIll1});







lIl11I11I(lIIl11l11l1,l1I1l1111I1l("\76\14\43\81\24\58\157\103\128\255\135",225),l1I1l1111I1l("\75\31\69\160\34",163));
lI11I11I1I._chevron=lIIl11l11l1;
lI11I11I1I._key=self.Name .. (l1I1l1111I1l("\192",25) .. lI11I11I1I.Name);

local llI11II1IIll=ll11lI1Il11(l1I1lIll1,function() 
for llI1IlIl,l1lIIllIlIl in ipairs(self._sections) do 
if l1lIIllIlIl._chevron then 
l1lIIllIlIl:SetCollapsed(l1lIIllIlIl ~= lI11I11I1I,true) end end;


return true end);

l1I1lIll1.MouseButton1Click:Connect(function() 
if llI11II1IIll() then 
return  end;

lI11I11I1I:SetCollapsed(not lI11I11I1I.Collapsed,true) end);

local ll11IlllIII=(ll11IlI1Il and ll11IlI1Il.Settings) and ll11IlI1Il.Settings.collapsed;
if (type(ll11IlllIII) == l1I1l1111I1l("\149\104\201\242\74",248)) and ll11IlllIII[lI11I11I1I._key] then 
lI11I11I1I:SetCollapsed(true) end end;


table.insert(self._sections,lI11I11I1I);
if ll11IlI1Il and ll11IlI1Il._allSections then 
table.insert(ll11IlI1Il._allSections,lI11I11I1I) end;

return lI11I11I1I end;



function llll1IlII1II:PhoneOnly() 
if not lll11I1I1lI.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function llll1IlII1II:SetCollapsed(lII1lI111I1,lllI111l1Il) 
if not self._chevron then 
return  end;

self.Collapsed=lII1lI111I1 == true;
self._frame.Visible=not self.Collapsed;
l1lll1IIll(self._chevron,l1ll11lllIIIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1III=self.Tab.Window;
if lllI111l1Il and ll1I1III then 
if type(ll1I1III.Settings.collapsed) ~= l1I1l1111I1l("\153\210\129\86\8",109) then 
ll1I1III.Settings.collapsed={} end;

ll1I1III.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1III:_queueSave() end end;



function lIlI1IIII:_applyCollapsed() 
local l1IIllIllI=((type(self.Settings.collapsed) == l1I1l1111I1l("\90\166\113\45\5",215)) and self.Settings.collapsed) or {};
for lII1l1Il,l1II1III1I1I1 in ipairs(self._allSections) do 
if l1II1III1I1I1._key then 
local l1Ill111=l1IIllIllI[l1II1III1I1I1._key] == true;
if l1Ill111 ~= (l1II1III1I1I1.Collapsed == true) then 
l1II1III1I1I1:SetCollapsed(l1Ill111) end end end end;









local function ll1IlIlII11Il(lllIl1llIl) 
if lllIl1llIl.Flag then 
lll11I1I1lI.Flags[lllIl1llIl.Flag]=lllIl1llIl:Get();
lll11I1I1lI.Options[lllIl1llIl.Flag]=lllIl1llIl;
local lI1lI11llllI=lll11I1I1lI._pendingFlags and lll11I1I1lI._pendingFlags[lllIl1llIl.Flag];
if lI1lI11llllI ~= nil then 
lll11I1I1lI._pendingFlags[lllIl1llIl.Flag]=nil;
task.defer(function() 
pcall(lllIl1llIl.Set,lllIl1llIl,lI1lI11llllI) end) end;


local lIl111I1lIII1=lll11I1I1lI._pendingKeys and lll11I1I1lI._pendingKeys[lllIl1llIl.Flag];
if (lIl111I1lIII1 ~= nil) and lllIl1llIl.SetKey then 
lll11I1I1lI._pendingKeys[lllIl1llIl.Flag]=nil;
task.defer(lllIl1llIl.SetKey,lllIl1llIl,lIl111I1lIII1) end end end;




local function llI1I1IlI11(lIIl11l1) 
if lIIl11l1.Flag then 
lll11I1I1lI.Flags[lIIl11l1.Flag]=lIIl11l1:Get() end;

l1llIlIlI1I11(lIIl11l1.Callback,lIIl11l1:Get());
if lIIl11l1.Flag then 
for l1Illl1I,llIIl1IIl in ipairs(lll11I1I1lI.Listeners) do 
l1llIlIlI1I11(llIIl1IIl,lIIl11l1.Flag,lIIl11l1:Get()) end end;


local llI1I1lII=lll11I1I1lI.Window;
if llI1I1lII and lIIl11l1.Flag then 
llI1I1lII:_queueSave();
if ((llI1I1lII._phone and (lIIl11l1.Type == l1I1l1111I1l("\207\123\138\106\195\255",230))) and (not lIIl11l1.Default)) and (string.sub(lIIl11l1.Flag,1,3) ~= l1I1l1111I1l("\250\68\75",121)) then 
llI1I1lII:_phoneNote(lIIl11l1) end end end;






local function lI1I1I1llI1I(l11lIIII11I) 
if l11lIIII11I.Flag then 
lll11I1I1lI.Flags[l11lIIII11I.Flag]=l11lIIII11I:Get();
local llIlllIlIIl1=lll11I1I1lI.Window;
if llIlllIlIIl1 then 
llIlllIlIIl1:_queueSave() end end end;





local llIIlll1lI11=false;
local function lIllIIllllIl1() 
if llIIlll1lI11 then 
return  end;

llIIlll1lI11=true;
task.defer(function() 
llIIlll1lI11=false;
local lIlllI1l1I=lll11I1I1lI.Window;
if lIlllI1l1I then 
local l11lll1I1lI11,l11I1IllI=pcall(lIlllI1l1I._refreshBadges,lIlllI1l1I);
if not l11lll1I1lI11 then 
warn(l1I1l1111I1l("\127\45\250\116\108\131\198\166\111\214\143\244\160",228) .. tostring(l11I1IllI)) end end end) end;




lll11I1I1lI.QueueBadges=lIllIIllllIl1;



function lIlI1IIII:_refreshBadges() 
local llll11l1,ll1lIII1I,l1lI1I1Il1={},{},{};
for lIII1Il1lI,lI1II1lIlI in pairs(lll11I1I1lI.Options) do 
if (((lI1II1lIlI.Type == l1I1l1111I1l("\73\12\84\109\49\46",157)) and (lI1II1lIlI.Value == true)) and (lI1II1lIlI.Default ~= true)) and (string.sub(tostring(lIII1Il1lI),1,3) ~= l1I1l1111I1l("\28\68\91",174)) then 
local lI1lII1lI11ll=lI1II1lIlI._tab;
local ll11lll1=lI1lII1lI11ll and (lI1lII1lI11ll.PanelOf ~= nil);
lI1lII1lI11ll=lI1lII1lI11ll and (lI1lII1lI11ll.Owner or lI1lII1lI11ll);
if (lI1lII1lI11ll ~= self._settingsTab) and (not ll11lll1) then 
table.insert(l1lI1I1Il1,lI1II1lIlI);
if lI1lII1lI11ll then 
llll11l1[lI1lII1lI11ll]=(llll11l1[lI1lII1lI11ll] or 0) + 1 end;

if lI1II1lIlI._section then 
ll1lIII1I[lI1II1lIlI._section]=(ll1lIII1I[lI1II1lIlI._section] or 0) + 1 end end end end;




table.sort(l1lI1I1Il1,function(l1l1lI1lIIl1I,ll1ll1lllIIII) 
return tostring(l1l1lI1lIIl1I.Name) < tostring(ll1ll1lllIIII.Name) end);

self._tabCounts=llll11l1;
self.ActiveList=l1lI1I1Il1;
for l1IlIlllIllII,lI1lI1III1 in ipairs(self.Tabs) do 
if lI1lI1III1._badge then 
local lllI1111III1l=llll11l1[lI1lI1III1] or 0;
lI1lI1III1._badge.Visible=lllI1111III1l > 0;
lI1lI1III1._badge.Size=UDim2.new(0,((lllI1111III1l >= 10) and 24) or 18,0,18);
lI1lI1III1._badgeText.Text=tostring(lllI1111III1l) end end;


for l1IlIIll11,lIll11I1I1 in ipairs(self._allSections) do 
if lIll11I1I1._countLabel then 
local lIll111I1l=ll1lIII1I[lIll11I1I1] or 0;
lIll11I1I1._countLabel.Text=((lIll111I1l > 0) and (lIll111I1l .. l1I1l1111I1l("\118\117\207",243))) or l1I1l1111I1l("",255) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lI1I1Il1) > 0;
self._floatBadgeText.Text=(((# l1lI1I1Il1) > 99) and l1I1l1111I1l("\198\132",9)) or tostring(# l1lI1I1Il1) end;

l1llIlIlI1I11(self.OnActiveChanged,l1lI1I1Il1) end;



function llll1IlII1II:_row(llIIIIlI,lll1IIlI1Il,llII1II1lll) 
llIIIIlI=lll11I1I1lI:Words(llIIIIlI);
if not lll11I1I1lI.ShowDescriptions then 
lll1IIlI1Il=nil end;

self._count=self._count + 1;
local l11Il111l1=self.Tab.Window._phone;
local llllIIlI=llII1II1lll;
if (l11Il111l1 and (not lll1IIlI1Il)) and ((llllIIlI == nil) or ((llllIIlI >= 50) and (llllIIlI <= 58))) then 
llllIIlI=44 end;

local l1lIlll1=ll11llI1lI1l1(l1I1l1111I1l("\203\161\226\247\168",13),{Size=UDim2.new(1,0,0,llllIIlI or ((lll1IIlI1Il and ((l11Il111l1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIl11I11I(l1lIlll1,l1I1l1111I1l("\153\53\206\38\8\40\132\34\119\25\23\120\29\203\186\188",166),l1I1l1111I1l("\23\126\157\6\216\50\102",132));
llII11I1(l1lIlll1,(l11Il111l1 and 14) or 12);
if l11Il111l1 then 

local lIlIl11Il1=ll11llI1lI1l1(l1I1l1111I1l("\49\0\178\2\84",218),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lIlll1});
lIl11I11I(lIlIl11Il1,l1I1l1111I1l("\235\140\167\12\102\70\55\106\181\48\238\34\3\53\153\100",110),l1I1l1111I1l("\187\204\123\49\110\69\36",123));
local lIlII11I1I=ll11llI1lI1l1(l1I1l1111I1l("\95\15\53\122\20",222),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lIlll1});
lIl11I11I(lIlII11I1I,l1I1l1111I1l("\85\51\144\36\118\55\51\122\23\56\131\232\31\131\119\230",186),l1I1l1111I1l("\5\79\243\19\151\108\142",243));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlII11I1I else 

lI1l11ll1(l1lIlll1) end;

local l11IllIII1=llll1lIl({Parent=l1lIlll1,Text=llIIIIlI or l1I1l1111I1l("",249),Font=(l11Il111l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll1IIlI1Il and 10) or 0),Size=UDim2.new(1,- 28,0,(lll1IIlI1Il and 18) or (llllIIlI or 46))});







local lI1I11IIlI1l;
if lll1IIlI1Il then 
lI1I11IIlI1l=llll1lIl({Parent=l1lIlll1,Text=lll1IIlI1Il,Font=Enum.Font.Gotham,TextSize=(l11Il111l1 and 10) or 11,Color=(l11Il111l1 and l1I1l1111I1l("\235\191\229\0\130",3)) or l1I1l1111I1l("\43\86\39\36\121\27\227",192),Position=UDim2.new(0,14,0,(l11Il111l1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1lI11IIlII1={Name=llIIIIlI or l1I1l1111I1l("",191),_frame=l1lIlll1,_title=l11IllIII1,_desc=lI1I11IIlI1l};
if llIIIIlI and (llIIIIlI ~= l1I1l1111I1l("",223)) then 
local l1IIIlIIll={Name=llIIIIlI,Tab=self.Tab,Section=self.Name,Frame=l1lIlll1,SectionObj=self};
local llI1IIlII1Il=self.Tab.PanelOf;
if llI1IIlII1Il then 

local lIl11l1l1=llI1IIlII1Il._tab;
l1IIIlIIll.Tab=(lIl11l1l1 and (lIl11l1l1.Owner or lIl11l1l1)) or self.Tab;
l1IIIlIIll.Section=llI1IIlII1Il.Name;
l1IIIlIIll.Frame=llI1IIlII1Il._frame;
l1IIIlIIll.SectionObj=llI1IIlII1Il._section;
l1IIIlIIll.OpenPanel=llI1IIlII1Il end;

lI1lI11IIlII1._entry=l1IIIlIIll;
table.insert(self.Tab.Window._index,l1IIIlIIll) end;

local l111IIl1111=self.Tab.PanelOf;
if self._phoneOnly or (l111IIl1111 and l111IIl1111._hidden) then 
lll11I1I1lI:PhoneOnly(lI1lI11IIlII1) end;

return lI1lI11IIlII1 end;


local function l11IIIII1I1(l1lll1I1IIl,lll111111lIl) 
l1lll1I1IIl._title.Size=UDim2.new(1,- (14 + lll111111lIl),0,l1lll1I1IIl._title.Size.Y.Offset);
if l1lll1I1IIl._desc then 
l1lll1I1IIl._desc.Size=UDim2.new(1,- (14 + lll111111lIl),0,14) end end;



local function l111Illl(ll1lI111I111l,l1I11llllllI) 
local lI11I1I1I1l11=ll11llI1lI1l1(l1I1l1111I1l("\109\248\204\131\211\241\156\219\36\170",254),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11llllllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1lI111I111l});









lIl11I11I(lI11I1I1I1l11,l1I1l1111I1l("\250\104\218\236\184\132\222\162\168\206\178\106\234\240\9\10",43),l1I1l1111I1l("\28\207\105\150\115",213));
lIl11I11I(lI11I1I1I1l11,l1I1l1111I1l("\124\22\109\116\47\92\171\87\163\10",144),l1I1l1111I1l("\170\169\34\83\150\20\241",114));
llII11I1(lI11I1I1I1l11,8);
lI1l11ll1(lI11I1I1I1l11);
lll1l1111ll(lI11I1I1I1l11,10,10);
return lI11I1I1I1l11 end;



local l1l1I11IlI;
local function llll1l11l1ll(ll11Il111Il1I) 
l1l1I11IlI=ll11Il111Il1I end;


l111I1Il(l1lllII1.InputBegan:Connect(function(lIlll1II1) 
if l1l1I11IlI and (lIlll1II1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIIlI1I=l1l1I11IlI;
l1l1I11IlI=nil;
local lI1III1I1I=lIlll1II1.KeyCode.Name;
if (lIlll1II1.KeyCode == Enum.KeyCode.Escape) or (lIlll1II1.KeyCode == Enum.KeyCode.Backspace) then 
lI1III1I1I=l1I1l1111I1l("\233\145\199\186",63) end;

lll11I1I1lI._keyTakenAt=os.clock();
lIIIlI1I(lI1III1I1I) end end));




lll11I1I1lI.KeyNames={One=l1I1l1111I1l("\249",91),Two=l1I1l1111I1l("\171",94),Three=l1I1l1111I1l("\202",62),Four=l1I1l1111I1l("\233",93),Five=l1I1l1111I1l("\154",89),Six=l1I1l1111I1l("\57",249),Seven=l1I1l1111I1l("\0",154),Eight=l1I1l1111I1l("\38",231),Nine=l1I1l1111I1l("\158",10),Zero=l1I1l1111I1l("\133",53),Minus=l1I1l1111I1l("\212",62),Equals=l1I1l1111I1l("\184",97),LeftBracket=l1I1l1111I1l("\227",43),RightBracket=l1I1l1111I1l("\74",44),BackSlash=l1I1l1111I1l("\67",233),Semicolon=l1I1l1111I1l("\213",23),Quote=l1I1l1111I1l("\62",222),Comma=l1I1l1111I1l("\4",187),Period=l1I1l1111I1l("\37",118),Slash=l1I1l1111I1l("\72",255),Backquote=l1I1l1111I1l("\104",155),RightShift=l1I1l1111I1l("\197\19\46\49\25\77\41",172),LeftShift=l1I1l1111I1l("\154\154\82\157\31\233\31",115),CapsLock=l1I1l1111I1l("\36\223\153\236",255)};





local l1lIIl1l1Ill={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function lll11I1I1lI:KeyText(lll1Ill1I1lIl) 
return (self.KeyNames[lll1Ill1I1lIl] or lll1Ill1I1lIl) or l1I1l1111I1l("\183\178\154\210",62) end;



local lII1II11llIl=0;
local function l1lII1IIIl() 
local lI11lIll1II=lllI1Il1.Character;
local ll11lII1l=lI11lIll1II and lI11lIll1II:FindFirstChildOfClass(l1I1l1111I1l("\209\201\141\198\61\163\76\209",18));
if ll11lII1l and ll11lII1l.SeatPart then 
lII1II11llIl=os.clock() end;

return (os.clock() - lII1II11llIl) < 0.4 end;

if not lll11I1I1lI.IsMobile then 
l111I1Il(ll1II1II1.Heartbeat:Connect(l1lII1IIIl)) end;


local function lIIIlI1lIlI(llI11l1lII1ll,lIIllll11I1) 
if lIIllll11I1 == l1I1l1111I1l("\235\172\132\243",65) then 
return nil end;

if l1lIIl1l1Ill[lIIllll11I1] then 
return lll11I1I1lI:KeyText(lIIllll11I1) .. l1I1l1111I1l("\47\196\231\21\224\168\222\246\245\213\245\244\237\68\205\13\246\179\131\101\106\57\43\64\60\3\88\25\95\213\93\179\1",249) end;

if lll11I1I1lI.Window and (lll11I1I1lI.Window.ToggleKey.Name == lIIllll11I1) then 
return lll11I1I1lI:KeyText(lIIllll11I1) .. l1I1l1111I1l("\229\94\218\38\249\182\220\57\149\42\96\10\16\78\108\27\27",69) end;

for l1I11Il1lII,lI1III1l111 in pairs(lll11I1I1lI.Options) do 
if ((lI1III1l111 ~= llI11l1lII1ll) and (lI1III1l111.Type == l1I1l1111I1l("\146\153\217\133\122\226\1",82))) and (lI1III1l111.Value == lIIllll11I1) then 
return lll11I1I1lI:KeyText(lIIllll11I1) .. (l1I1l1111I1l("\55\71\10\15\111\30\75\216\95\179\90\81",143) .. (lI1III1l111.Name .. l1I1l1111I1l("\25",175))) end end;


return nil end;

local function lIl1lI1IlIIl1() 
for lIIlI1II1I11,ll11I1ll in ipairs({l1I1l1111I1l("\59\182\251\141\147\228\147\172\54\100\131",76),l1I1l1111I1l("\214\162\72\200\13\210\172\136\51\113\34\101",68),l1I1l1111I1l("\205\12\109\74\194\94\113\48",152),l1I1l1111I1l("\202\64\254\143\203\219\180\195\135",11),l1I1l1111I1l("\138\207\151\113\213\234\11\92\122",99),l1I1l1111I1l("\109\20\35\141\17\120\30\50\128\241",201)}) do 
local l1lll1IlIIllI,lI1lI1llI11l=pcall(function() 
return l1lllII1:IsKeyDown(Enum.KeyCode[ll11I1ll]) end);

if l1lll1IlIIllI and lI1lI1llI11l then 
return true end end;


return false end;

if not lll11I1I1lI.IsMobile then 
l111I1Il(l1lllII1.InputBegan:Connect(function(l11lI11lIIlI,l1l111lIl) 
if ((l11lI11lIIlI.UserInputType ~= Enum.UserInputType.Keyboard) or l1l1I11IlI) or ((os.clock() - (lll11I1I1lI._keyTakenAt or 0)) < 0.05) then 
return  end;

local l1Illl11IlIl=lll11I1I1lI.Window;
if (not l1Illl11IlIl) or l1lllII1:GetFocusedTextBox() then 
return  end;

if (l11lI11lIIlI.KeyCode == Enum.KeyCode.K) and lIl1lI1IlIIl1() then 
l1Illl11IlIl:OpenSearch();
return  end;

if l1l111lIl then 
return  end;

local l1IllII1=l11lI11lIIlI.KeyCode.Name;
for llIlIllll1,llI11lIllII in pairs(lll11I1I1lI.Options) do 
if (llI11lIllII.Type == l1I1l1111I1l("\175\27\234\10\99\95",134)) and (llI11lIllII.Key == l1IllII1) then 

if lll11I1I1lI.CarKeys or (not (llI11lIllII.FootKey and l1lII1IIIl())) then 
llI11lIllII:Tap() end;

return  end end end)) end;





function llll1IlII1II:Toggle(ll1IlllI1III) 
local lIllllI1l=self:_row(ll1IlllI1III.Name,ll1IlllI1III.Description);
lIllllI1l.Type,lIllllI1l.Flag,lIllllI1l.Callback=l1I1l1111I1l("\124\150\46\112\35\3",187),ll1IlllI1III.Flag,ll1IlllI1III.Callback;
lIllllI1l.Title=ll1IlllI1III.Name;
lIllllI1l.TabName=(self.Tab and self.Tab.Name) or nil;
lIllllI1l.Value=ll1IlllI1III.Default == true;
lIllllI1l.Default=ll1IlllI1III.Default == true;
lIllllI1l._tab,lIllllI1l._section=self.Tab,self;
if lIllllI1l._entry then 
lIllllI1l._entry.El=lIllllI1l end;

lIllllI1l.Key=((ll1IlllI1III.Keybind and (not lll11I1I1lI.IsTouch)) and ll1IlllI1III.Keybind.Name) or nil;
lIllllI1l.DefaultKey,lIllllI1l.FootKey=lIllllI1l.Key,ll1IlllI1III.FootKey == true;


local lIIIIII11lI=ll11llI1lI1l1(l1I1l1111I1l("\225\81\12\68\101",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllllI1l._frame});





llII11I1(lIIIIII11lI,12);
ll111II1l(lIIIIII11lI);
local llI1IIIlI=ll11llI1lI1l1(l1I1l1111I1l("\226\90\14\77\98\36\86\125",140),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIII11lI});






ll111II1l(llI1IIIlI);

local ll1lIIII1llI=lll11I1I1lI.Window and lll11I1I1lI.Window._phone;
local lII1IllIIlll=(ll1lIIII1llI and 24) or 20;
local lI1I1lI11=ll11llI1lI1l1(l1I1l1111I1l("\97\209\140\196\229",28),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1lIIII1llI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIllllI1l._frame});





lIl11I11I(lI1I1lI11,l1I1l1111I1l("\70\42\204\75\158\99\44\19\169\231\142\230\204\148\223\187",196),l1I1l1111I1l("\166\170\214",98));
llII11I1(lI1I1lI11,(ll1lIIII1llI and 14) or 12);
local l1I1lllIIll1l=ll11llI1lI1l1(l1I1l1111I1l("\135\91\42\19\170",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1lI11});





llII11I1(l1I1lllIIll1l,(ll1lIIII1llI and 14) or 12);
ll111II1l(l1I1lllIIll1l);
local lll11l1llI1lI=ll11llI1lI1l1(l1I1l1111I1l("\27\81\18\39\120",221),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IllIIlll,0,lII1IllIIlll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I1lI11});







llII11I1(lll11l1llI1lI,lII1IllIIlll / 2);
if ll1lIIII1llI then 
local ll1I1lll1III=ll11llI1lI1l1(l1I1l1111I1l("\185\207\229\72\192",9),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IllIIlll,0,lII1IllIIlll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1I1lI11});
llII11I1(ll1I1lll1III,lII1IllIIlll / 2);
lIllllI1l._knobShadow=ll1I1lll1III end;


local l11I1II1Il1;
local lllIl11lI=(ll1lIIII1llI and 76) or 70;
local l1l1l1I111;
l11IIIII1I1(lIllllI1l,lllIl11lI);
lIllllI1l._right=lllIl11lI;
local function l11I11l1I1lI() 
if lIllllI1l._listening then 
return  end;

lIllllI1l._listening=true;
lIllllI1l._refresh(true);
llll1l11l1ll(function(l1lIllIl) 
lIllllI1l._listening=false;
local lIIlIl1IIl=lIIIlI1lIlI(lIllllI1l,l1lIllIl);
if lIIlIl1IIl then 
lIllllI1l._refresh(true);
lll11I1I1lI:Notify({Title=l1I1l1111I1l("\248\16\170\252\239\135\239\136\162\210\100\135\86\228\14\112",59),Content=lIIlIl1IIl,Type=l1I1l1111I1l("\17\107\35\203\79\145\124",195),Force=true});
return  end;


local llIIIl1llIl;
for ll1l1lI1I1lIl,lIIl111IIllI1 in pairs(lll11I1I1lI.Options) do 
if (((lIIl111IIllI1 ~= lIllllI1l) and (lIIl111IIllI1.Type == l1I1l1111I1l("\243\145\206\184\146\199",63))) and (l1lIllIl ~= l1I1l1111I1l("\118\230\87\98",171))) and (lIIl111IIllI1.Key == l1lIllIl) then 
llIIIl1llIl=lIIl111IIllI1.Name;
lIIl111IIllI1:SetKey(l1I1l1111I1l("\213\123\131\104",230)) end end;


lIllllI1l:SetKey(l1lIllIl);
lll11I1I1lI:Notify({Title=lIllllI1l.Name,Content=((l1lIllIl == l1I1l1111I1l("\136\197\159\96",99)) and l1I1l1111I1l("\134\252\213\75\41\106\201",112)) or (l1I1l1111I1l("\101\162\106\123\64",215) .. (lll11I1I1lI:KeyText(l1lIllIl) .. ((llIIIl1llIl and (l1I1l1111I1l("\158\127\212\144\131\113",71) .. (llIIIl1llIl .. l1I1l1111I1l("\108",197)))) or l1I1l1111I1l("",115)))),Type=l1I1l1111I1l("\178\92\40\29\170\8\182",216),Force=true}) end) end;


local function lllII11IIlI1() 
if l11I1II1Il1 or lll11I1I1lI.IsMobile then 
return  end;

l11I1II1Il1=l111Illl(lIllllI1l._frame,l1I1l1111I1l("",28));
l11I1II1Il1.Position=UDim2.new(1,- 66,0.5,0);
lIllllI1l._right=130;
l11IIIII1I1(lIllllI1l,(lIllllI1l._gear and 172) or 130);
if lIllllI1l._gear then 
lIllllI1l._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if l1l1l1I111 then 
l1l1l1I111.Size=UDim2.new(1,- 130,1,0) end;

l11I1II1Il1.MouseButton1Click:Connect(l11I11l1I1lI) end;

if lIllllI1l.Key ~= nil then 
lllII11IIlI1() end;


function lIllllI1l._refresh(l1ll111lll1I) 
local l1111l1111II1=(l1ll111lll1I and l1llIIIllII) or l1ll11lllIIIl;
l1lll1IIll(l1I1lllIIll1l,l1111l1111II1,{BackgroundTransparency=(lIllllI1l.Value and 0) or 1});
l1lll1IIll(lll11l1llI1lI,(l1ll111lll1I and l1llIIIllII) or lIl1IlII,{Position=(lIllllI1l.Value and UDim2.new(1,- (lII1IllIIlll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIllllI1l._pop and (not l1ll111lll1I)) and lll11I1I1lI.Window) and (lll11I1I1lI.Window.Settings.phoneHaptic ~= false) then 
lIllllI1l._pop.Scale=1.12;
l1lll1IIll(lIllllI1l._pop,lIl1IlII,{Scale=1}) end;

if lIllllI1l._knobShadow then 
l1lll1IIll(lIllllI1l._knobShadow,(l1ll111lll1I and l1llIIIllII) or lIl1IlII,{Position=(lIllllI1l.Value and UDim2.new(1,- (lII1IllIIlll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lll1IIll(lIIIIII11lI,l1111l1111II1,{BackgroundTransparency=(lIllllI1l.Value and 0.93) or 1});
l1lll1IIll(llI1IIIlI,l1111l1111II1,{Transparency=(lIllllI1l.Value and 0.35) or 1});
if l11I1II1Il1 then 
l11I1II1Il1.Text=(lIllllI1l._listening and l1I1l1111I1l("\56\75\236\164\252\134\160\135\253\159\184",251)) or lll11I1I1lI:KeyText(lIllllI1l.Key);
l11I1II1Il1.Visible=(lIllllI1l._listening or (lIllllI1l.DefaultKey ~= nil)) or ((lIllllI1l.Key ~= nil) and (lIllllI1l.Key ~= l1I1l1111I1l("\139\204\228\147",33))) end end;


function lIllllI1l:Get() 
return self.Value end;


function lIllllI1l:Tap() 
if (not self.Value) and lll11I1I1lI.ToggleGuard then 
local l11IIll1I,l111I1lII1ll=pcall(lll11I1I1lI.ToggleGuard,self,function() 
self:Set(true) end);

if l11IIll1I and (l111I1lII1ll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIllllI1l:Set(lII1l11II1l1I,ll1ll1lIl) 
self.Value=lII1l11II1l1I == true;
self._refresh();
lIllIIllllIl1();
if self._panelSync then 
self._panelSync() end;

if not ll1ll1lIl then 
llI1I1IlI11(self) else 

lI1I1I1llI1I(self) end end;




function lIllllI1l:Panel() 
if not self._panel then 
self._panel=lll11I1I1lI.Window:_makePanel(self) end;

return self._panel end;

function lIllllI1l:SetKey(l11lI1IllI) 
self.Key=l11lI1IllI;
if l11lI1IllI and (l11lI1IllI ~= l1I1l1111I1l("\171\126\228\6",101)) then 
lllII11IIlI1() end;

self._refresh(true);
lll11I1I1lI.Window:_queueSave() end;


l1l1l1I111=ll11llI1lI1l1(l1I1l1111I1l("\195\183\11\187\211\176\168\251\150\178",58),{Size=UDim2.new(1,(l11I1II1Il1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I1l1111I1l("",20),Parent=lIllllI1l._frame});
lI1II11llI(lIllllI1l._frame,l1l1l1I111);
if (not lll11I1I1lI.IsMobile) and lIllllI1l.Flag then 
l1l1l1I111.MouseButton2Click:Connect(function() 
lllII11IIlI1();
l11I11l1I1lI() end) end;


if ll1lIIII1llI then 
local lIlII1111=ll11llI1lI1l1(l1I1l1111I1l("\242\183\250\188\159\206\140",63),{Parent=lI1I1lI11});
lIllllI1l._pop=lIlII1111;
l1l1l1I111.MouseButton1Down:Connect(function() 
if lll11I1I1lI.Window and (lll11I1I1lI.Window.Settings.phoneHaptic ~= false) then 
l1lll1IIll(lIllllI1l._frame,l1ll11lllIIIl,{BackgroundColor3=lll11I1I1lI.Theme.SurfaceHover}) end end);


local function llIllll1Il() 
l1lll1IIll(lIllllI1l._frame,l1ll11lllIIIl,{BackgroundColor3=lll11I1I1lI.Theme.Surface}) end;

l1l1l1I111.MouseButton1Up:Connect(llIllll1Il);
l1l1l1I111.MouseLeave:Connect(llIllll1Il) end;

local llIlIlI1lII=ll11llI1lI1l1(l1I1l1111I1l("\81\2\252\67\152\125\38",196),{Parent=lIllllI1l._frame});


local l11111lI1IIIl=false;
l1l1l1I111.MouseButton1Click:Connect(function() 
if l11111lI1IIIl then 
return  end;

l11IlII1II11I(llIlIlI1lII);
lIllllI1l:Tap() end);

l1l1l1I111.InputBegan:Connect(function(lII1l1lll11l) 
if (lII1l1lll11l.UserInputType ~= Enum.UserInputType.Touch) and (lII1l1lll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11111lI1IIIl=false;
if not (lll11I1I1lI.OnToggleHold and lIllllI1l.Flag) then 
return  end;

local lII1Illl=Vector2.new(lII1l1lll11l.Position.X,lII1l1lll11l.Position.Y);
task.delay(0.5,function() 
if ((lII1l1lll11l.UserInputState ~= Enum.UserInputState.End) and (lII1l1lll11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lII1l1lll11l.Position.X,lII1l1lll11l.Position.Y) - lII1Illl).Magnitude < 10) then 

l11111lI1IIIl=true;
l11IlII1II11I(llIlIlI1lII);
pcall(lll11I1I1lI.OnToggleHold,lIllllI1l) end end) end);



l1l1l1I111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11111lI1IIIl=false end) end);


lIllllI1l._refresh(true);
ll1IlIlII11Il(lIllllI1l);
if lIllllI1l.Value then 
if ((lIllllI1l.Flag and (not lIllllI1l.Default)) and (string.sub(lIllllI1l.Flag,1,3) ~= l1I1l1111I1l("\65\18\32",244))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIllllI1l.Flag]=true end;

l1llIlIlI1I11(lIllllI1l.Callback,true) end;

return lIllllI1l end;


function llll1IlII1II:Slider(l1lII111l111) 
local llIII11l=self:_row(l1lII111l111.Name,nil,66);
llIII11l.Type,llIII11l.Flag,llIII11l.Callback=l1I1l1111I1l("\77\155\106\53\245\67",231),l1lII111l111.Flag,l1lII111l111.Callback;
llIII11l.Title=l1lII111l111.Name;
llIII11l.Min,llIII11l.Max,llIII11l.Increment=l1lII111l111.Min or 0,l1lII111l111.Max or 100,l1lII111l111.Increment or 1;
llIII11l.Suffix=l1lII111l111.Suffix or l1I1l1111I1l("",191);
llIII11l._title.Size=UDim2.new(1,- 170,0,40);

local function ll11lIlI(lIIIl1IlI1I1I) 
lIIIl1IlI1I1I=math.floor((lIIIl1IlI1I1I / llIII11l.Increment) + 0.5) * llIII11l.Increment;
return tonumber(string.format(l1I1l1111I1l("\116\151\200\168",72),math.clamp(lIIIl1IlI1I1I,llIII11l.Min,llIII11l.Max))) end;

local function llI1llIIIl1(lIII1llIll1I1) 
if lIII1llIll1I1 == math.floor(lIII1llIll1I1) then 
return tostring(math.floor(lIII1llIll1I1)) .. llIII11l.Suffix end;

return tostring(lIII1llIll1I1) .. llIII11l.Suffix end;



local l1IIll1III1=ll11llI1lI1l1(l1I1l1111I1l("\65\108\40\82\123",159),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIII11l._frame});






local function l1I1Il1I1ll1l(ll1I111I,lI1IIlIIlIlI1) 
local lll1l11I1=ll11llI1lI1l1(l1I1l1111I1l("\241\52\178\87\245\144\168\25\178\205",37),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1IIlIIlIlI1,0,0),Text=ll1I111I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IIll1III1});








lIl11I11I(lll1l11I1,l1I1l1111I1l("\53\178\254\146\183\249\146\173\42\111\172\15\213\62\113\21",76),l1I1l1111I1l("\28\207\105\150\115",213));
lIl11I11I(lll1l11I1,l1I1l1111I1l("\83\71\251\75\66\58\0\80\27\127",170),l1I1l1111I1l("\164\38\127\45\53\115\9",204));
llII11I1(lll1l11I1,8);
return lll1l11I1 end;

local lI1lllll11l=l1I1Il1I1ll1l(l1I1l1111I1l("\251\180\242",146),0);
local llllllIllIlIl=l1I1Il1I1ll1l(l1I1l1111I1l("\178",18),112);
local lIl1ll1l1=ll11llI1lI1l1(l1I1l1111I1l("\66\31\57\193\116\160\83",179),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IIll1III1});







lIl11I11I(lIl1ll1l1,l1I1l1111I1l("\123\125\99\44\212\94\170\96\41\6\128\16\173\250\222\204",178),l1I1l1111I1l("\190\160\234\106\90",111));
lIl11I11I(lIl1ll1l1,l1I1l1111I1l("\51\134\213\157\131\244\97\71\38\40",92),l1I1l1111I1l("\214\205\154\202\224\134",15));
llII11I1(lIl1ll1l1,8);

local lIII11lII1IlI=ll11llI1lI1l1(l1I1l1111I1l("\19\65\123\107\40",177),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIII11l._frame});




lIl11I11I(lIII11lII1IlI,l1I1l1111I1l("\172\102\176\234\199\115\174\250\185\138\250\128\162\221\139\206",23),l1I1l1111I1l("\38\42\86",226));
llII11I1(lIII11lII1IlI,3);
local l11l1l1lI1ll=ll11llI1lI1l1(l1I1l1111I1l("\179\225\219\139\200",17),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11lII1IlI});
llII11I1(l11l1l1lI1ll,3);
ll111II1l(l11l1l1lI1ll);
local lI11Ill11=ll11llI1lI1l1(l1I1l1111I1l("\147\193\251\235\168",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIII11lII1IlI});







llII11I1(lI11Ill11,9);
local lI1Il1II1lI=ll11llI1lI1l1(l1I1l1111I1l("\146\202\158\253\210\148\198\237",252),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11Ill11});
ll111II1l(lI1Il1II1lI);

function llIII11l._refresh(lIl111lI) 
local lII1III11I=(llIII11l.Value - llIII11l.Min) / math.max(llIII11l.Max - llIII11l.Min,1e-9);
local l1l1I1l1I1lIl=(lIl111lI and l1llIIIllII) or TweenInfo.new(0.08);
l1lll1IIll(l11l1l1lI1ll,l1l1I1l1I1lIl,{Size=UDim2.new(lII1III11I,0,1,0)});
l1lll1IIll(lI11Ill11,l1l1I1l1I1lIl,{Position=UDim2.new(lII1III11I,0,0.5,0)});
lIl1ll1l1.Text=llI1llIIIl1(llIII11l.Value) end;

function llIII11l:Get() 
return self.Value end;

function llIII11l:Set(lllI1III1II,lIIlII1lI) 
lllI1III1II=tonumber(lllI1III1II);
if not lllI1III1II then 
self._refresh(true);
return  end;

lllI1III1II=ll11lIlI(lllI1III1II);
local l1II1lll11=lllI1III1II ~= self.Value;
self.Value=lllI1III1II;
self._refresh();
if l1II1lll11 then 
if lIIlII1lI then 
lI1I1I1llI1I(self) else 

llI1I1IlI11(self) end end end;



llIII11l.Value=ll11lIlI(l1lII111l111.Default or llIII11l.Min);





local lII1II11l1I,lllIllIIllI1l,lIll111lIl,l1I1IlI1l=nil,nil,nil,false;
local l11IllI1II;
local function l1I111I1I1IIl(l1IIII1lIllI) 
l11IllI1II=l11IllI1II or llIII11l._frame:FindFirstAncestorWhichIsA(l1I1l1111I1l("\168\23\255\2\99\86\226\89\30\27\6\86\60\33",134));
if l11IllI1II then 
l11IllI1II.ScrollingEnabled=l1IIII1lIllI end end;


local function lIlllIII(l11Il111I) 
local lIIII1IllIl=math.clamp((l11Il111I.Position.X - lIII11lII1IlI.AbsolutePosition.X) / lIII11lII1IlI.AbsoluteSize.X,0,1);
llIII11l:Set(llIII11l.Min + ((llIII11l.Max - llIII11l.Min) * lIIII1IllIl)) end;

local function l1I1llI1111l() 
if l1I1IlI1l then 
l1lll1IIll(lI11Ill11,l1ll11lllIIIl,{Size=UDim2.new(0,18,0,18)});
l1I111I1I1IIl(true) end;

lII1II11l1I,l1I1IlI1l=nil,false end;

local lI1IlIlI1I=ll11llI1lI1l1(l1I1l1111I1l("\225\36\194\39\229\128\184\41\130\221",53),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I1l1111I1l("",68),Parent=llIII11l._frame});
lI1IlIlI1I.InputBegan:Connect(function(lIl111I1l1111) 
if lIl111I1l1111.UserInputType == Enum.UserInputType.MouseButton1 then 
lII1II11l1I,l1I1IlI1l=lIl111I1l1111,true;
l1lll1IIll(lI11Ill11,l1ll11lllIIIl,{Size=UDim2.new(0,22,0,22)});
lIlllIII(lIl111I1l1111) elseif lIl111I1l1111.UserInputType == Enum.UserInputType.Touch then 

lII1II11l1I,l1I1IlI1l=lIl111I1l1111,false;
lllIllIIllI1l,lIll111lIl=Vector2.new(lIl111I1l1111.Position.X,lIl111I1l1111.Position.Y),llIII11l.Value end end);


l111I1Il(l1lllII1.InputEnded:Connect(function(lII1IlIII11) 
if lII1II11l1I and ((lII1IlIII11 == lII1II11l1I) or (lII1IlIII11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1llI1111l() end end));


l111I1Il(l1lllII1.InputChanged:Connect(function(lll11I1lllIl) 
if not lII1II11l1I then 
return  end;

if lII1II11l1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllIIlI1IlII(lll11I1lllIl) then 
lIlllIII(lll11I1lllIl) end;

return  end;

if lll11I1lllIl ~= lII1II11l1I then 
return  end;

local ll11lll11II1l=Vector2.new(lll11I1lllIl.Position.X,lll11I1lllIl.Position.Y) - lllIllIIllI1l;
if not l1I1IlI1l then 
if (math.abs(ll11lll11II1l.Y) > 10) and (math.abs(ll11lll11II1l.Y) > math.abs(ll11lll11II1l.X)) then 
lII1II11l1I=nil;
return  end;

if (math.abs(ll11lll11II1l.X) > 14) and (math.abs(ll11lll11II1l.X) > (math.abs(ll11lll11II1l.Y) * 1.6)) then 
l1I1IlI1l=true;
l1I111I1I1IIl(false);
l1lll1IIll(lI11Ill11,l1ll11lllIIIl,{Size=UDim2.new(0,22,0,22)});
lllIllIIllI1l,lIll111lIl=Vector2.new(lll11I1lllIl.Position.X,lll11I1lllIl.Position.Y),llIII11l.Value end;

return  end;

local l11lllllI1=math.max(lIII11lII1IlI.AbsoluteSize.X,1);
llIII11l:Set(lIll111lIl + (((llIII11l.Max - llIII11l.Min) * (lll11I1lllIl.Position.X - lllIllIIllI1l.X)) / l11lllllI1)) end));

lI1lllll11l.MouseButton1Click:Connect(function() 
llIII11l:Set(llIII11l.Value - llIII11l.Increment) end);

llllllIllIlIl.MouseButton1Click:Connect(function() 
llIII11l:Set(llIII11l.Value + llIII11l.Increment) end);

lIl1ll1l1.FocusLost:Connect(function() 
llIII11l:Set(string.gsub(lIl1ll1l1.Text,l1I1l1111I1l("\237\132\132\49\243\1\238\196\133",19),l1I1l1111I1l("",63)));
llIII11l._refresh(true) end);


llIII11l._refresh(true);
ll1IlIlII11Il(llIII11l);
return llIII11l end;


function llll1IlII1II:Segmented(llllI1lI1l) 
local llI1IlII=(lll11I1I1lI.Window and lll11I1I1lI.Window._phone) and ((# (llllI1lI1l.Options or {})) > 2);
local ll1I1I1I11=lll11I1I1lI.ShowDescriptions and llllI1lI1l.Description;
local lIlIIlI1lI11=self:_row(llllI1lI1l.Name,llllI1lI1l.Description,(llI1IlII and ((ll1I1I1I11 and 92) or 84)) or ((ll1I1I1I11 and 54) or 50));
lIlIIlI1lI11.Type,lIlIIlI1lI11.Flag,lIlIIlI1lI11.Callback=l1I1l1111I1l("\155\60\142\218\138\168\21\98\82",91),llllI1lI1l.Flag,llllI1lI1l.Callback;
lIlIIlI1lI11.Options=llllI1lI1l.Options or {};
lIlIIlI1lI11.Value=llllI1lI1l.Default or lIlIIlI1lI11.Options[1];
if llI1IlII and (not llllI1lI1l.Description) then 
lIlIIlI1lI11._title.Size=UDim2.new(1,- 28,0,42) end;


local llll1Ill1II=ll11llI1lI1l1(l1I1l1111I1l("\254\123\216\234\186",43),{AnchorPoint=(llI1IlII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llI1IlII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llI1IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llI1IlII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlIIlI1lI11._frame});






lIl11I11I(llll1Ill1II,l1I1l1111I1l("\197\255\170\212\249\240\166\88\192\35\208\174\140\46\115\124",31),l1I1l1111I1l("\46\208\154\250\202",255));
llII11I1(llll1Ill1II,10);
lll1l1111ll(llll1Ill1II,3,3,3,3);
ll111lI1lIll1(llll1Ill1II,3,true);

local llII11I1Il,lI1III1lIl111={},{};
for l11I1l1l1I1ll,l11Ill1l1lll in ipairs(lIlIIlI1lI11.Options) do 
local llI1I11I1=ll11llI1lI1l1(l1I1l1111I1l("\76\204\97\19\125\99\37\67\9\100",139),{Size=(llI1IlII and UDim2.new(1 / (# lIlIIlI1lI11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI1IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I1l1111I1l("",62),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11I1l1l1I1ll,Parent=llll1Ill1II});









llII11I1(llI1I11I1,8);
lll1l1111ll(llI1I11I1,12,12);
ll111II1l(llI1I11I1);
local lII1IIIl1l1ll=ll11llI1lI1l1(l1I1l1111I1l("\242\175\233\17\170\94\185\252\196",3),{BackgroundTransparency=1,Size=(llI1IlII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llI1IlII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11Ill1l1lll),Font=Enum.Font.GothamBold,TextSize=(llI1IlII and 11) or 12,Parent=llI1I11I1});








llI1I11I1.MouseButton1Click:Connect(function() 
lIlIIlI1lI11:Set(l11Ill1l1lll) end);

llII11I1Il[l11Ill1l1lll]=llI1I11I1;
lI1III1lIl111[l11Ill1l1lll]=lII1IIIl1l1ll end;


function lIlIIlI1lI11._refresh(l111ll11lI) 
for llI1llIllI,l11lI1I11l11l in pairs(llII11I1Il) do 
local lIIIIl1Il=llI1llIllI == lIlIIlI1lI11.Value;
l1lll1IIll(l11lI1I11l11l,(l111ll11lI and l1llIIIllII) or l1ll11lllIIIl,{BackgroundTransparency=(lIIIIl1Il and 0) or 1});
lI1III1lIl111[llI1llIllI].TextColor3=(lIIIIl1Il and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.SubText end end;


function lIlIIlI1lI11:Get() 
return self.Value end;

function lIlIIlI1lI11:Set(ll1lllIII11,lII1lI1l) 
local lIIl111I111I1=ll1lllIII11 ~= self.Value;
self.Value=ll1lllIII11;
self._refresh();
if lIIl111I111I1 then 
if lII1lI1l then 
lI1I1I1llI1I(self) else 

llI1I1IlI11(self) end end end;




if not llI1IlII then 
task.defer(function() 
l11IIIII1I1(lIlIIlI1lI11,math.max(llll1Ill1II.AbsoluteSize.X,(# lIlIIlI1lI11.Options) * 56) + 16) end) end;


lIlIIlI1lI11._refresh(true);
ll1IlIlII11Il(lIlIIlI1lI11);
return lIlIIlI1lI11 end;




function llll1IlII1II:Chips(l11lI1111) 

if ((type(l11lI1111) == l1I1l1111I1l("\221\237\146\219\38",34)) and (l11lI1111[1] ~= nil)) and (l11lI1111.Flag == nil) then 
return self:_navChips(l11lI1111) end;

self._count=self._count + 1;
local l1lll1II={Name=l11lI1111.Name or l1I1l1111I1l("",175),Type=l1I1l1111I1l("\228\118\58\84\117\37\73\125\96",140),Flag=l11lI1111.Flag,Callback=l11lI1111.Callback};
l1lll1II.Options=l11lI1111.Options or {};
l1lll1II.Value=l11lI1111.Default or l1lll1II.Options[1];
local llll11III=ll11llI1lI1l1(l1I1l1111I1l("\107\1\66\23\72",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll111lI1lIll1(llll11III,6);
l1lll1II._frame=llll11III;
if l11lI1111.Name and (l11lI1111.Name ~= l1I1l1111I1l("",208)) then 
llll1lIl({Parent=llll11III,Text=string.upper(l11lI1111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1l1111I1l("\24\70\110\99\41",177),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llI11IllI=ll11llI1lI1l1(l1I1l1111I1l("\1\16\162\18\164",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llll11III});
ll11llI1lI1l1(l1I1l1111I1l("\141\202\162\162\213\103\187\9\248\6\126\74",96),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11IllI});





local l1111lI111={};
for l1I1l1I1II11I,lIIlI1llIII1l in ipairs(l1lll1II.Options) do 
local l1llII1l11=ll11llI1lI1l1(l1I1l1111I1l("\10\210\59\101\18\132\37\107\40\48",167),{Text=l1I1l1111I1l("",14),AutoButtonColor=false,LayoutOrder=l1I1l1I1II11I,Parent=llI11IllI});
lIl11I11I(l1llII1l11,l1I1l1111I1l("\179\120\56\5\88\249\186\244\246\167\230\255\144\172\69\155",232),l1I1l1111I1l("\218\217\162\241\2\191\80",2));
llII11I1(l1llII1l11,10);
local llIIllIlI1lI=lI1l11ll1(l1llII1l11);
local l1IlI11Ill1I1=ll11llI1lI1l1(l1I1l1111I1l("\15\127\69\42\68",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llII1l11});
llII11I1(l1IlI11Ill1I1,10);
ll111II1l(l1IlI11Ill1I1);

local l11III1l11Ill=ll11llI1lI1l1(l1I1l1111I1l("\243\231\91\235\173\212\238\186\165",10),{BackgroundTransparency=1,Text=tostring(lIIlI1llIII1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1llII1l11});










local lll1IllIl11=ll11llI1lI1l1(l1I1l1111I1l("\240\138\185\245\188\117\247",65),{Parent=l1llII1l11});
l1llII1l11.MouseButton1Click:Connect(function() 
l11IlII1II11I(lll1IllIl11);
l1lll1II:Set(lIIlI1llIII1l) end);

l1111lI111[lIIlI1llIII1l]={fill=l1IlI11Ill1I1,text=l11III1l11Ill,stroke=llIIllIlI1lI} end;

function l1lll1II._refresh(lIII1l1lII) 
for lll1lI11I1l,lIII1ll11 in pairs(l1111lI111) do 
local llI11I1III=lll1lI11I1l == l1lll1II.Value;
l1lll1IIll(lIII1ll11.fill,(lIII1l1lII and l1llIIIllII) or l1ll11lllIIIl,{BackgroundTransparency=(llI11I1III and 0) or 1});
lIII1ll11.text.TextColor3=(llI11I1III and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.Text end end;


function l1lll1II:Get() 
return self.Value end;

function l1lll1II:Set(l11ll11l11II,llI1IIlll11) 
if not table.find(self.Options,l11ll11l11II) then 
return  end;

local lllll1IllII1=l11ll11l11II ~= self.Value;
self.Value=l11ll11l11II;
self._refresh();
if lllll1IllII1 then 
if llI1IIlll11 then 
lI1I1I1llI1I(self) else 

llI1I1IlI11(self) end end end;



l1lll1II._refresh(true);
ll1IlIlII11Il(l1lll1II);
return l1lll1II end;


function llll1IlII1II:Dropdown(l1II1II111IIl) 
local lIIIIlI11Il1=self:_row(l1II1II111IIl.Name,l1II1II111IIl.Description,50);
lIIIIlI11Il1.Type,lIIIIlI11Il1.Flag,lIIIIlI11Il1.Callback=l1I1l1111I1l("\221\143\187\231\149\75\63\97",94),l1II1II111IIl.Flag,l1II1II111IIl.Callback;
lIIIIlI11Il1.Multi=l1II1II111IIl.Multi == true;
lIIIIlI11Il1.Options=l1II1II111IIl.Options or {};
lIIIIlI11Il1._frame.ClipsDescendants=true;
local l1ll11l1=lIIIIlI11Il1._frame.Size.Y.Offset;
l11IIIII1I1(lIIIIlI11Il1,170);

if lIIIIlI11Il1.Multi then 
lIIIIlI11Il1.Value={};
for ll11IIlII11,lI1ll11Il in ipairs(l1II1II111IIl.Default or {}) do 
lIIIIlI11Il1.Value[lI1ll11Il]=true end else 


lIIIIlI11Il1.Value=l1II1II111IIl.Default end;


local llI1lIllIIl1=ll11llI1lI1l1(l1I1l1111I1l("\252\150\237\244\160\210\37\221\61",16),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1ll11l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIIIlI11Il1._frame});








lIl11I11I(llI1lIllIIl1,l1I1l1111I1l("\111\18\64\17\74\41\29\107\11\245\73\140\155\202\238\30",173),l1I1l1111I1l("\194\106\110\152\203",246));
lIl11I11I(llI1lIllIIl1,l1I1l1111I1l("\109\121\120\51\240\67\169\122\53\81",178),l1I1l1111I1l("\160\222\71\196",52));
llII11I1(llI1lIllIIl1,8);
lll1l1111ll(llI1lIllIIl1,10,10);
ll11llI1lI1l1(l1I1l1111I1l("\225\178\172\25\243\4\112\89\249\64\9\43\17\66\51\12",116),{MaxSize=Vector2.new(150,28),Parent=llI1lIllIIl1});
llI1lIllIIl1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lIIIlI11=llll1lIl({Parent=lIIIIlI11Il1._frame,Text=l1I1l1111I1l("\102\93\145",68),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1l1111I1l("\136\33\207\25\10\34\159",166),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1ll11l1)});










local llIIlIllI=ll11llI1lI1l1(l1I1l1111I1l("\107\24\60\145\39\94\31\54\138\237",201),{Size=UDim2.new(1,0,0,l1ll11l1),BackgroundTransparency=1,Text=l1I1l1111I1l("",248),Parent=lIIIIlI11Il1._frame});
lI1II11llI(lIIIIlI11Il1._frame,llIIlIllI);

local l1I11111I=ll11llI1lI1l1(l1I1l1111I1l("\179\225\219\139\200",17),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1ll11l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIlI11Il1._frame});






local llllIllIIII=ll111lI1lIll1(l1I11111I,4);

local l1II1I1Il11ll;
if l1II1II111IIl.Searchable or ((# lIIIIlI11Il1.Options) > 6) then 
l1II1I1Il11ll=ll11llI1lI1l1(l1I1l1111I1l("\124\156\49\99\13\9\121",187),{Size=UDim2.new(1,0,0,34),Text=l1I1l1111I1l("",29),PlaceholderText=l1I1l1111I1l("\7\192\167\138\42\137\107\63\6",88),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1I11111I});










lIl11I11I(l1II1I1Il11ll,l1I1l1111I1l("\39\240\105\136\144\215\243\88\243\135\240\229\177\164\144\189",229),l1I1l1111I1l("\242\90\190\72\59",198));
lIl11I11I(l1II1I1Il11ll,l1I1l1111I1l("\227\235\161\187\173\253\181\114\236\68",47),l1I1l1111I1l("\239\81\181\89",198));
lIl11I11I(l1II1I1Il11ll,l1I1l1111I1l("\68\55\254\115\140\105\60\250\83\246\175\250\255\167\210\234\183",212),l1I1l1111I1l("\197\108\221\146\203",27));
llII11I1(l1II1I1Il11ll,8);
lll1l1111ll(l1II1I1Il11ll,10,10) end;


local l11lIll111=false;
local lI111IllIIII1={};

local function l11ll1lII() 
if lIIIIlI11Il1.Multi then 
local l1IlIllII1IlI={};
for l1lI1l11IIl1,llIIlI11lIll in ipairs(lIIIIlI11Il1.Options) do 
if lIIIIlI11Il1.Value[llIIlI11lIll] then 
table.insert(l1IlIllII1IlI,tostring(llIIlI11lIll)) end end;


return (((# l1IlIllII1IlI) > 0) and table.concat(l1IlIllII1IlI,l1I1l1111I1l("\201\163",1))) or l1I1l1111I1l("\88\21\47\208",179) end;

return ((lIIIIlI11Il1.Value ~= nil) and tostring(lIIIIlI11Il1.Value)) or l1I1l1111I1l("\27\118\25\197\175\231",240) end;


local function lllll1Ill(ll1I111lIIlIl) 
local l11ll1lI1=l1ll11l1;
if l11lIll111 then 
l11ll1lI1=(l1ll11l1 + llllIllIIII.AbsoluteContentSize.Y) + 8 end;

l1lll1IIll(lIIIIlI11Il1._frame,(ll1I111lIIlIl and l1llIIIllII) or lll11lllII,{Size=UDim2.new(1,0,0,l11ll1lI1)});
l1lll1IIll(l1lIIIlI11,(ll1I111lIIlIl and l1llIIIllII) or lll11lllII,{Rotation=(l11lIll111 and 180) or 0}) end;


function lIIIIlI11Il1._refresh() 
llI1lIllIIl1.Text=l11ll1lII();
for lI11I1lII,l1I1IlIl111Il in pairs(lI111IllIIII1) do 
local ll1l1l1lIl11;
if lIIIIlI11Il1.Multi then 
ll1l1l1lIl11=lIIIIlI11Il1.Value[lI11I1lII] == true else 

ll1l1l1lIl11=lIIIIlI11Il1.Value == lI11I1lII end;

l1I1IlIl111Il.BackgroundTransparency=(ll1l1l1lIl11 and 0) or 1;
l1I1IlIl111Il.TextColor3=(ll1l1l1lIl11 and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.Text;
l1I1IlIl111Il.Text=((lIIIIlI11Il1.Multi and ((ll1l1l1lIl11 and l1I1l1111I1l("\74\111\6\160\204",16)) or l1I1l1111I1l("\9\77\100\199",238))) or l1I1l1111I1l("",79)) .. tostring(lI11I1lII) end end;



local function lIl1l1l1l11() 
for l1llIIIIIIlI,lIll11lII in pairs(lI111IllIIII1) do 
lIll11lII.Parent:Destroy() end;

lI111IllIIII1={};
for l1111I11II1l1,lIIllI111 in ipairs(lIIIIlI11Il1.Options) do 
local l1II1IllIlI=ll11llI1lI1l1(l1I1l1111I1l("\112\40\64\184\51",147),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1111I11II1l1,Parent=l1I11111I});
lIl11I11I(l1II1IllIlI,l1I1l1111I1l("\170\216\106\60\104\84\46\82\120\30\2\218\90\160\89\122",123),l1I1l1111I1l("\79\4\66\160\50",163));
llII11I1(l1II1IllIlI,8);
local lI11III1l=ll11llI1lI1l1(l1I1l1111I1l("\111\209\53\217\141\143\63\131\214\115",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1II1IllIlI});









llII11I1(lI11III1l,8);
lll1l1111ll(lI11III1l,12,12);
ll111II1l(lI11III1l);
lI11III1l.MouseButton1Click:Connect(function() 
if lIIIIlI11Il1.Multi then 
lIIIIlI11Il1.Value[lIIllI111]=(not lIIIIlI11Il1.Value[lIIllI111]) or nil;
lIIIIlI11Il1._refresh();
llI1I1IlI11(lIIIIlI11Il1) else 

lIIIIlI11Il1:Set(lIIllI111);
l11lIll111=false;
lllll1Ill() end end);


lI111IllIIII1[lIIllI111]=lI11III1l end;

lIIIIlI11Il1._refresh() end;


if l1II1I1Il11ll then 
l1II1I1Il11ll:GetPropertyChangedSignal(l1I1l1111I1l("\243\70\21\93",156)):Connect(function() 
local lIII111II11=string.lower(l1II1I1Il11ll.Text);
for l11111lll,lllIIIII1I1ll in pairs(lI111IllIIII1) do 
lllIIIII1I1ll.Parent.Visible=(lIII111II11 == l1I1l1111I1l("",16)) or (string.find(string.lower(tostring(l11111lll)),lIII111II11,1,true) ~= nil) end;

task.defer(lllll1Ill,true) end) end;



function lIIIIlI11Il1:Get() 
if self.Multi then 
local lIl1I1IIll11I={};
for llllIlll1Il,l1I11IIIl in ipairs(self.Options) do 
if self.Value[l1I11IIIl] then 
table.insert(lIl1I1IIll11I,l1I11IIIl) end end;


return lIl1I1IIll11I end;

return self.Value end;

function lIIIIlI11Il1:Set(lll11lIl1l,l1l1IlI111Il) 
if self.Multi then 
self.Value={};
for lIlI11II1,ll1IllIlI in ipairs(((type(lll11lIl1l) == l1I1l1111I1l("\237\156\182\251\148",94)) and lll11lIl1l) or {}) do 
self.Value[ll1IllIlI]=true end else 


self.Value=lll11lIl1l end;

self._refresh();
if not l1l1IlI111Il then 
llI1I1IlI11(self) else 

lI1I1I1llI1I(self) end end;


function lIIIIlI11Il1:Refresh(l1llIlI11,l1III1I1I) 
self.Options=l1llIlI11 or {};
if not l1III1I1I then 
self.Value=(self.Multi and {}) or nil end;

lIl1l1l1l11();
lllll1Ill(true);
task.defer(lllll1Ill,true) end;


llIIlIllI.MouseButton1Click:Connect(function() 
l11lIll111=not l11lIll111;
lllll1Ill() end);


lIl1l1l1l11();
ll1IlIlII11Il(lIIIIlI11Il1);
return lIIIIlI11Il1 end;


function llll1IlII1II:Input(llIlIllllII) 
local llIlIllIlII=self:_row(llIlIllllII.Name,llIlIllllII.Description,50);
llIlIllIlII.Type,llIlIllIlII.Flag,llIlIllIlII.Callback=l1I1l1111I1l("\152\87\11\59\171",200),llIlIllllII.Flag,llIlIllllII.Callback;
llIlIllIlII.Value=llIlIllllII.Default or l1I1l1111I1l("",237);
l11IIIII1I1(llIlIllIlII,190);
local l11IIl1IIlII=ll11llI1lI1l1(l1I1l1111I1l("\11\120\92\241\7\100\51",169),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llIlIllIlII.Value),PlaceholderText=llIlIllllII.Placeholder or l1I1l1111I1l("\3\138\205\124\16\3\120\74\1",108),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llIlIllIlII._frame});












lIl11I11I(l11IIl1IIlII,l1I1l1111I1l("\197\195\96\212\230\167\131\202\135\168\243\152\111\19\231\86",42),l1I1l1111I1l("\156\221\233\227\185",49));
lIl11I11I(l11IIl1IIlII,l1I1l1111I1l("\145\84\210\55\212\170\144\34\143\112",69),l1I1l1111I1l("\53\236\83\106",120));
lIl11I11I(l11IIl1IIlII,l1I1l1111I1l("\245\175\139\245\184\113\253\7\235\72\102\246\122\55\84\96\102",65),l1I1l1111I1l("\133\44\157\210\139",91));
llII11I1(l11IIl1IIlII,8);
lI1l11ll1(l11IIl1IIlII);
lll1l1111ll(l11IIl1IIlII,10,10);
function llIlIllIlII:Get() 
return self.Value end;

function llIlIllIlII:Set(lllI1lIIIII1l,lIl111I1l11Il) 
if llIlIllllII.Numeric then 
lllI1lIIIII1l=tonumber(lllI1lIIIII1l) or self.Value end;

self.Value=lllI1lIIIII1l;
l11IIl1IIlII.Text=tostring(lllI1lIIIII1l);
if not lIl111I1l11Il then 
llI1I1IlI11(self) else 

lI1I1I1llI1I(self) end end;


l11IIl1IIlII.FocusLost:Connect(function() 
if l11IIl1IIlII.Text ~= tostring(llIlIllIlII.Value) then 
llIlIllIlII:Set(l11IIl1IIlII.Text) end end);


ll1IlIlII11Il(llIlIllIlII);
return llIlIllIlII end;


function llll1IlII1II:Keybind(lI1l1l1I) 
if lll11I1I1lI.IsTouch then 

local lll11IlIII11I={Name=lI1l1l1I.Name or l1I1l1111I1l("",66),Type=l1I1l1111I1l("\110\38\19\116\52\247\118",193),Flag=lI1l1l1I.Flag,Callback=lI1l1l1I.Callback};
lll11IlIII11I.Value=(lI1l1l1I.Default and lI1l1l1I.Default.Name) or l1I1l1111I1l("\137\236\163\236",252);
function lll11IlIII11I:Get() 
return self.Value end;

function lll11IlIII11I:Set(l1IlI1Il) 
self.Value=l1IlI1Il or l1I1l1111I1l("\32\232\61\100",151);
if self.Flag then 
lll11I1I1lI.Flags[self.Flag]=self.Value end end;


lll11IlIII11I._refresh=function()  end;
ll1IlIlII11Il(lll11IlIII11I);
return lll11IlIII11I end;

local lI1llIII=self:_row(lI1l1l1I.Name,lI1l1l1I.Description,50);
lI1llIII.Type,lI1llIII.Flag,lI1llIII.Callback=l1I1l1111I1l("\78\148\19\225\62\107\88",133),lI1l1l1I.Flag,lI1l1l1I.Callback;
lI1llIII.FootKey=lI1l1l1I.FootKey == true;
lI1llIII.Value=(lI1l1l1I.Default and lI1l1l1I.Default.Name) or l1I1l1111I1l("\235\62\164\70",37);
l11IIIII1I1(lI1llIII,120);
local l1I11l111111=l111Illl(lI1llIII._frame,lI1llIII.Value);
l1I11l111111.Position=UDim2.new(1,- 12,0.5,0);
local llllIII1lIIl=false;
function lI1llIII._refresh() 
l1I11l111111.Text=(llllIII1lIIl and l1I1l1111I1l("\142\69\166\226\163\81\176\191\172\187\240\209\240\108",39)) or lll11I1I1lI:KeyText(lI1llIII.Value) end;

function lI1llIII:Get() 
return self.Value end;


function lI1llIII:Set(lIl1111IIl) 
self.Value=lIl1111IIl or l1I1l1111I1l("\23\19\78\2",210);
self._refresh();
if self.Flag then 
lll11I1I1lI.Flags[self.Flag]=self.Value;
lll11I1I1lI.Window:_queueSave() end;

l1llIlIlI1I11(lI1l1l1I.Changed,self.Value) end;

l1I11l111111.MouseButton1Click:Connect(function() 
llllIII1lIIl=true;
lI1llIII._refresh();
llll1l11l1ll(function(l11lI1I1lI1) 
llllIII1lIIl=false;
lI1llIII:Set(l11lI1I1lI1) end) end);


if lll11I1I1lI.IsMobile then 
lI1llIII._frame.Visible=false;
if lI1llIII._entry then 
lI1llIII._entry.Hidden=true end end;


l111I1Il(l1lllII1.InputBegan:Connect(function(lI1IIlIlIII,llll1111lIl) 
if ((llll1111lIl or llllIII1lIIl) or l1lllII1:GetFocusedTextBox()) or ((os.clock() - (lll11I1I1lI._keyTakenAt or 0)) < 0.05) then 
return  end;

if (lI1llIII.Value ~= l1I1l1111I1l("\223\22\85\107",136)) and (lI1IIlIlIII.KeyCode.Name == lI1llIII.Value) then 
if (lI1llIII.FootKey and (not lll11I1I1lI.CarKeys)) and l1lII1IIIl() then 
return  end;

l1llIlIlI1I11(lI1llIII.Callback) end end));


ll1IlIlII11Il(lI1llIII);
return lI1llIII end;


function llll1IlII1II:Button(llI11lIlllIII) 
local llI1lIll1I1Il=self:_row(llI11lIlllIII.Name,llI11lIlllIII.Description,((lll11I1I1lI.ShowDescriptions and llI11lIlllIII.Description) and 58) or 50);
llI1lIll1I1Il.Type,llI1lIll1I1Il.Callback=l1I1l1111I1l("\155\137\212\147\124\226",82),llI11lIlllIII.Callback;
local l1IIIllIIII=llI11lIlllIII.Action or l1I1l1111I1l("\251\152\170",110);
local ll1I111l1111l=llI11lIlllIII.Danger == true;
local lIlIII1lI1ll=ll11llI1lI1l1(l1I1l1111I1l("\179\167\27\171\227\128\184\235\102\66",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I1l1111I1l("",131),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llI1lIll1I1Il._frame});









llII11I1(lIlIII1lI1ll,10);
lll1l1111ll(lIlIII1lI1ll,16,16);
ll11llI1lI1l1(l1I1l1111I1l("\32\90\105\15\87\172\1\180\81\14\48\151\4\66\5\54",145),{MinSize=Vector2.new(76,38),Parent=lIlIII1lI1ll});
ll11llI1lI1l1(l1I1l1111I1l("\68\176\247\231\108\223\185\192\129\204\176\132",8),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIII1lI1ll});







local l1Ill1Il=ll11llI1lI1l1(l1I1l1111I1l("\169\38\107\94\49\74\96\11\89",125),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIllIIII,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIII1lI1ll});








if ll1I111l1111l then 
lIlIII1lI1ll.BackgroundTransparency=1;
l1Ill1Il.TextColor3=lI1l1l111(255,128,140);
ll11llI1lI1l1(l1I1l1111I1l("\235\30\240\133\130\62\154\218",71),{Color=lI1l1l111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIII1lI1ll}) else 

ll111II1l(lIlIII1lI1ll);
lIl11I11I(l1Ill1Il,l1I1l1111I1l("\227\215\107\219\178\202\144\192\171\207",26),l1I1l1111I1l("\177\121\162\210\211\116\223\139",7)) end;

local l1IIIl1l=ll11llI1lI1l1(l1I1l1111I1l("\42\116\87\198\68\7\78",137),{Parent=lIlIII1lI1ll});
lIlIII1lI1ll.MouseButton1Click:Connect(function() 
l11IlII1II11I(l1IIIl1l);
l1llIlIlI1I11(llI1lIll1I1Il.Callback) end);

llI1lIll1I1Il._right=100;
task.defer(function() 
local l11I1ll1ll=math.max(lIlIII1lI1ll.AbsoluteSize.X,76);
l11IIIII1I1(llI1lIll1I1Il,(l11I1ll1ll + 20) + ((llI1lIll1I1Il._gear and 40) or 0));
if llI1lIll1I1Il._gear then 
llI1lIll1I1Il._gear.Position=UDim2.new(1,- (l11I1ll1ll + 14),0.5,0) end end);



function llI1lIll1I1Il:Panel() 
if not self._panel then 
self._panel=lll11I1I1lI.Window:_makePanel(self) end;

return self._panel end;

return llI1lIll1I1Il end;


function llll1IlII1II:ColorPicker(l1lI1llIll) 
local ll111Il1I=self:_row(l1lI1llIll.Name,l1lI1llIll.Description,50);
ll111Il1I.Type,ll111Il1I.Flag,ll111Il1I.Callback=l1I1l1111I1l("\180\161\245\96\92\2\112\190\53\210\49",111),l1lI1llIll.Flag,l1lI1llIll.Callback;
ll111Il1I._frame.ClipsDescendants=true;
local lIlIIl1lll1=ll111Il1I._frame.Size.Y.Offset;
local lIIlll1llllI=l1lI1llIll.Default or lll11I1I1lI.Theme.Accent;
local lIlIll1I1l,lIll1lIIIlII,ll1lI1lI1=lIIlll1llllI:ToHSV();
l11IIIII1I1(ll111Il1I,80);

local l1I1I1I1=ll11llI1lI1l1(l1I1l1111I1l("\35\113\75\59\120",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlIIl1lll1 / 2),BackgroundColor3=lIIlll1llllI,Parent=ll111Il1I._frame});






llII11I1(l1I1I1I1,8);
lI1l11ll1(l1I1I1I1);
local ll11111Il=ll11llI1lI1l1(l1I1l1111I1l("\61\41\72\3\193\137\97\145\216\220",226),{Size=UDim2.new(1,0,0,lIlIIl1lll1),BackgroundTransparency=1,Text=l1I1l1111I1l("",72),Parent=ll111Il1I._frame});
lI1II11llI(ll111Il1I._frame,ll11111Il);

local lIl1ll11lIlll=ll11llI1lI1l1(l1I1l1111I1l("\35\113\75\59\120",129),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlIIl1lll1),BackgroundTransparency=1,Parent=ll111Il1I._frame});
local lIlI1llI1=ll11llI1lI1l1(l1I1l1111I1l("\15\30\113\58\198",194),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlIll1I1l,1,1),Parent=lIl1ll11lIlll});
llII11I1(lIlI1llI1,8);
local lIlII1lI=ll11llI1lI1l1(l1I1l1111I1l("\67\131\11\238\50",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1llI1});
llII11I1(lIlII1lI,8);
ll11llI1lI1l1(l1I1l1111I1l("\114\234\170\219\225\191\164\141\250\175",28),{Transparency=NumberSequence.new(0,1),Parent=lIlII1lI});
local lI1II1IIlI1l=ll11llI1lI1l1(l1I1l1111I1l("\8\213\82\12\37",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlI1llI1});
llII11I1(lI1II1IIlI1l,8);
ll11llI1lI1l1(l1I1l1111I1l("\254\109\186\111\62\14\82\226\167\249",214),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1II1IIlI1l});
local ll1IIlll=ll11llI1lI1l1(l1I1l1111I1l("\73\223\245\88\240",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlI1llI1});
llII11I1(ll1IIlll,7);
ll11llI1lI1l1(l1I1l1111I1l("\80\184\57\247\37\106\87\232",133),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1IIlll});

local lIl1Il11=ll11llI1lI1l1(l1I1l1111I1l("\225\140\200\178\155",63),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1ll11lIlll});
llII11I1(lIl1Il11,8);
local lIl1II1II={};
for ll111IlI1lIIl=0,6 do 
table.insert(lIl1II1II,ColorSequenceKeypoint.new(ll111IlI1lIIl / 6,Color3.fromHSV(ll111IlI1lIIl / 6,1,1))) end;

ll11llI1lI1l1(l1I1l1111I1l("\100\144\220\220\30\175\252\164\182\247",40),{Rotation=90,Color=ColorSequence.new(lIl1II1II),Parent=lIl1Il11});
local l1III1l1I1l1=ll11llI1lI1l1(l1I1l1111I1l("\127\110\97\42\214",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlIll1I1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1Il11});
llII11I1(l1III1l1I1l1,3);

local l11IIIIllI=ll11llI1lI1l1(l1I1l1111I1l("\239\159\165\10\100",110),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1ll11lIlll});
ll111lI1lIll1(l11IIIIllI,6,true);

local lI1lllI1l11l=false;
local function llllIlIll111I(l1l11lll11ll1) 
lIIlll1llllI=Color3.fromHSV(lIlIll1I1l,lIll1lIIIlII,ll1lI1lI1);
l1I1I1I1.BackgroundColor3=lIIlll1llllI;
lIlI1llI1.BackgroundColor3=Color3.fromHSV(lIlIll1I1l,1,1);
ll1IIlll.Position=UDim2.new(lIll1lIIIlII,0,1 - ll1lI1lI1,0);
l1III1l1I1l1.Position=UDim2.new(0.5,0,lIlIll1I1l,0);
if not l1l11lll11ll1 then 
llI1I1IlI11(ll111Il1I) else 

lI1I1I1llI1I(ll111Il1I) end end;


function ll111Il1I:Get() 
return {math.floor((lIIlll1llllI.R * 255) + 0.5),math.floor((lIIlll1llllI.G * 255) + 0.5),math.floor((lIIlll1llllI.B * 255) + 0.5)} end;

function ll111Il1I:GetColor() 
return lIIlll1llllI end;

function ll111Il1I:Set(lIII111II1I1I,llI1l1lII1III) 
if type(lIII111II1I1I) == l1I1l1111I1l("\9\162\241\198\152",253) then 
lIII111II1I1I=lI1l1l111(lIII111II1I1I[1] or 255,lIII111II1I1I[2] or 255,lIII111II1I1I[3] or 255) end;

if typeof(lIII111II1I1I) == l1I1l1111I1l("\162\102\199\241\93\168",248) then 
lIlIll1I1l,lIll1lIIIlII,ll1lI1lI1=lIII111II1I1I:ToHSV();
llllIlIll111I(llI1l1lII1III) end end;



for ll11Il1I1I,lIIlll1Il1I in ipairs(lll11I1I1lI.Swatches) do 
local llIllIl1l1=ll11llI1lI1l1(l1I1l1111I1l("\34\127\25\225\84\154\127\221\247\71",211),{Size=UDim2.new(0,28,0,28),Text=l1I1l1111I1l("",203),BackgroundColor3=lIIlll1Il1I[2],AutoButtonColor=false,Parent=l11IIIIllI});
llII11I1(llIllIl1l1,14);
llIllIl1l1.MouseButton1Click:Connect(function() 
ll111Il1I:Set(lIIlll1Il1I[2]) end) end;



local lll1II1ll1I,l1l1IIlIlI1ll=false,false;
local function ll1IlIIl1ll(ll11lllll1I) 
if lll1II1ll1I then 
lIll1lIIIlII=math.clamp((ll11lllll1I.Position.X - lIlI1llI1.AbsolutePosition.X) / lIlI1llI1.AbsoluteSize.X,0,1);
ll1lI1lI1=1 - math.clamp((ll11lllll1I.Position.Y - lIlI1llI1.AbsolutePosition.Y) / lIlI1llI1.AbsoluteSize.Y,0,1);
llllIlIll111I() elseif l1l1IIlIlI1ll then 

lIlIll1I1l=math.clamp((ll11lllll1I.Position.Y - lIl1Il11.AbsolutePosition.Y) / lIl1Il11.AbsoluteSize.Y,0,0.999);
llllIlIll111I() end end;


lIlI1llI1.InputBegan:Connect(function(lIl1lII11ll1) 
if lIll1Illlll1(lIl1lII11ll1) then 
lll1II1ll1I=true;
ll1IlIIl1ll(lIl1lII11ll1) end end);


lIl1Il11.InputBegan:Connect(function(llII1lIl11lI) 
if lIll1Illlll1(llII1lIl11lI) then 
l1l1IIlIlI1ll=true;
ll1IlIIl1ll(llII1lIl11lI) end end);


l111I1Il(l1lllII1.InputEnded:Connect(function(l11lIllll) 
if lIll1Illlll1(l11lIllll) then 
lll1II1ll1I,l1l1IIlIlI1ll=false,false end end));


l111I1Il(l1lllII1.InputChanged:Connect(function(lII1I1I11) 
if (lll1II1ll1I or l1l1IIlIlI1ll) and lllIIlI1IlII(lII1I1I11) then 
ll1IlIIl1ll(lII1I1I11) end end));


ll11111Il.MouseButton1Click:Connect(function() 
lI1lllI1l11l=not lI1lllI1l11l;
l1lll1IIll(ll111Il1I._frame,lll11lllII,{Size=UDim2.new(1,0,0,(lI1lllI1l11l and (lIlIIl1lll1 + 178)) or lIlIIl1lll1)}) end);


llllIlIll111I(true);
ll1IlIlII11Il(ll111Il1I);
return ll111Il1I end;



function llll1IlII1II:Banner(l111lI11lIl) 
l111lI11lIl=l111lI11lIl or {};
self._count=self._count + 1;
local l1IlIlllI=ll11llI1lI1l1(l1I1l1111I1l("\216\5\226\188\117",103),{Size=UDim2.new(1,0,0,l111lI11lIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIl11I11I(l1IlIlllI,l1I1l1111I1l("\245\239\186\164\137\224\182\104\240\19\192\190\124\222\99\108",47),l1I1l1111I1l("\64\66\35\114\151",130));
llII11I1(l1IlIlllI,16);
local lll1lllllI1II=ll11llI1lI1l1(l1I1l1111I1l("\92\4\55\115\19\59\83\26",206),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIlllI});
lIl11I11I(lll1lllllI1II,l1I1l1111I1l("\132\236\161\230\210",252),l1I1l1111I1l("\191\116\128\212\222\101",7));
local lIIIlll1lIIII=ll11llI1lI1l1(l1I1l1111I1l("\29\166\76\160\138",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlIlllI});
local llI1l1111llI=ll111II1l(lIIIlll1lIIII,0);
llI1l1111llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111lI1I1Il11,l11Il11ll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1ll1Ill1=ll11llI1lI1l1(l1I1l1111I1l("\227\177\139\251\184",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11Il11ll[2]),Position=UDim2.new(l11Il11ll[1],0,0.5,(l111lI1I1Il11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlIlllI});








local l1IlIIlIll=ll111II1l(l1ll1Ill1,0);
l1IlIIlIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11Il11ll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1I111=ll11llI1lI1l1(l1I1l1111I1l("\124\156\49\99\3\7\99\2\58",187),{BackgroundTransparency=1,RichText=true,Text=l111lI11lIl.Title or l1I1l1111I1l("",108),Font=Enum.Font.GothamBlack,TextSize=l111lI11lIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1IlIlllI});










lIl11I11I(l1I1I111,l1I1l1111I1l("\51\39\155\43\98\26\32\112\251\159",202),l1I1l1111I1l("\186\98\171\245",23));
llll1lIl({Parent=l1IlIlllI,Text=l111lI11lIl.Subtitle or l1I1l1111I1l("",240),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1l1111I1l("\24\177\63\233\154\178\47",54),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=l1IlIlllI,_title=l1I1I111} end;



function llll1IlII1II:_navChips(llI11lI1I1llI) 
self._count=self._count + 1;
local llIIIllIIIl1=ll11llI1lI1l1(l1I1l1111I1l("\85\9\67\170\42\179\82\23\47\159\27\86\2\35",163),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll111lI1lIll1(llIIIllIIIl1,8,true);
local lIlIl1lIlIIl={};
local ll11Ill111={};
function ll11Ill111:Select(ll11lII11l) 
for l1lI11lI1l1I,lI1llI1I11lI in ipairs(lIlIl1lIlIIl) do 
local lIIIIlll=l1lI11lI1l1I == ll11lII11l;
lI1llI1I11lI.BackgroundColor3=(lIIIIlll and lll11I1I1lI.Theme.Accent) or lll11I1I1lI.Theme.Surface;
lI1llI1I11lI.TextColor3=(lIIIIlll and lll11I1I1lI.Theme.OnAccent) or lll11I1I1lI.Theme.Text end end;


for ll1lI11Il,ll1lIlII1I in ipairs(llI11lI1I1llI) do 
local lII111IlIll=ll11llI1lI1l1(l1I1l1111I1l("\157\137\232\163\97\233\1\241\184\124",66),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lIlII1I.Name or ll1lIlII1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lI11Il,Parent=llIIIllIIIl1});









llII11I1(lII111IlIll,18);
lI1l11ll1(lII111IlIll);
lll1l1111ll(lII111IlIll,18,18);
lIlIl1lIlIIl[ll1lI11Il]=lII111IlIll;
local lIII1l1I1I1=ll11llI1lI1l1(l1I1l1111I1l("\32\90\105\5\76\165\39",145),{Parent=lII111IlIll});
lII111IlIll.MouseButton1Click:Connect(function() 
l11IlII1II11I(lIII1l1I1I1);
ll11Ill111:Select(ll1lI11Il);
l1llIlIlI1I11(ll1lIlII1I.Callback or ll1lIlII1I[2]) end) end;


ll11Ill111:Select(1);
ll11Ill111._frame=llIIIllIIIl1;
return ll11Ill111 end;


function llll1IlII1II:Label(lIl11lllIll1l) 
local lIlI1III1I=self:_row(l1I1l1111I1l("",171),nil,30);
lIlI1III1I._frame.BackgroundTransparency=1;
local ll1lI1l1=lIlI1III1I._frame:FindFirstChildOfClass(l1I1l1111I1l("\164\80\8\26\77\228\190\228",232));
if ll1lI1l1 then 
ll1lI1l1.Enabled=false end;

if lll11I1I1lI.Window and lll11I1I1lI.Window._phone then 

for llllII1I1Il1,l1IlI1111l in ipairs(lIlI1III1I._frame:GetChildren()) do 
if l1IlI1111l:IsA(l1I1l1111I1l("\48\104\0\248\115",211)) then 
l1IlI1111l.BackgroundTransparency=1 end end;


lIlI1III1I._title.Position=UDim2.new(0,14,0,0) end;

lIlI1III1I._title.Text=lll11I1I1lI:Words(lIl11lllIll1l) or l1I1l1111I1l("",255);
lIlI1III1I._title.Font=Enum.Font.Gotham;
lIlI1III1I._title.TextSize=12;
lIlI1III1I._title.TextColor3=lll11I1I1lI.Theme.SubText;
table.insert(lll11I1I1lI._themed,{lIlI1III1I._title,l1I1l1111I1l("\107\24\60\145\38\68\7\45\151\176",201),l1I1l1111I1l("\84\107\43\107\123\122\61",159)});
function lIlI1III1I:Set(lII11lllll11I) 
self._title.Text=lll11I1I1lI:Words(lII11lllll11I) end;

return lIlI1III1I end;


function llll1IlII1II:Paragraph(lIIl111IllIII,l1I11I11III1I) 
self._count=self._count + 1;
local l1lI1IllII1=ll11llI1lI1l1(l1I1l1111I1l("\17\129\220\116\85",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIl11I11I(l1lI1IllII1,l1I1l1111I1l("\59\61\163\236\20\158\106\160\233\198\64\208\237\186\158\140",242),l1I1l1111I1l("\17\135\42\66\11",203));
llII11I1(l1lI1IllII1,12);
lI1l11ll1(l1lI1IllII1,l1I1l1111I1l("\132\102\193\96\58\96",122));
lll1l1111ll(l1lI1IllII1,14,14,11,12);
ll111lI1lIll1(l1lI1IllII1,4);
local lIIlllI1I=llll1lIl({Parent=l1lI1IllII1,Text=lIIl111IllIII or l1I1l1111I1l("",187),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI1lIIlI1l=llll1lIl({Parent=l1lI1IllII1,Text=lll11I1I1lI:Words(l1I11I11III1I) or l1I1l1111I1l("",110),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1l1111I1l("\69\15\35\225\83\183\95",179),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1lIIlI1l.Visible=llI1lIIlI1l.Text ~= l1I1l1111I1l("",104);
local l1l1llIll={Name=lIIl111IllIII,_frame=l1lI1IllII1};
function l1l1llIll:Set(ll1111I1I1I,lIIll1llI) 
lIIlllI1I.Text=ll1111I1I1I or lIIlllI1I.Text;
llI1lIIlI1l.Text=lll11I1I1lI:Words(lIIll1llI) or llI1lIIlI1l.Text;
llI1lIIlI1l.Visible=llI1lIIlI1l.Text ~= l1I1l1111I1l("",4) end;

return l1l1llIll end;



function llll1IlII1II:Custom(l1ll111l) 
self._count=self._count + 1;
return ll11llI1lI1l1(l1I1l1111I1l("\137\159\181\24\176",57),{Size=UDim2.new(1,0,0,l1ll111l or 0),AutomaticSize=(l1ll111l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll11I1I1lI.Create=ll11llI1lI1l1;

if lll11I1I1lI.ShowDescriptions == nil then 
lll11I1I1lI.ShowDescriptions=false end;

lll11I1I1lI.Corner=llII11I1;
lll11I1I1lI.Stroke=lI1l11ll1;
lll11I1I1lI.Label=llll1lIl;
lll11I1I1lI.List=ll111lI1lIll1;
lll11I1I1lI.Pad=lll1l1111ll;
lll11I1I1lI.Tween=l1lll1IIll;
lll11I1I1lI.Hover=lI1II11llI;
lll11I1I1lI.Press=l11IlII1II11I;
lll11I1I1lI.Holdable=ll11lI1Il11;
lll11I1I1lI.Draggable=lllll1l1l;





local ll11I11IIIIl=300;

function lIlI1IIII:_panelLayer() 
if not self._panelShade then 

local llIl1IlII=ll11llI1lI1l1(l1I1l1111I1l("\179\91\17\107\124\23\93\185\33\201",127),{Name=l1I1l1111I1l("\68\58\241\117\133\82\59\247\83\246",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1l1111I1l("",130),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIl1IlII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIl1IlII end;

return self._panelShade end;


function lIlI1IIII:_makePanel(lIII1ll1Il1) 
local ll1lIII1II1=self;
self:_panelLayer();
local lI1l11I1=Color3.new(1,1,1);
local ll11Ill1lI=ll11llI1lI1l1(l1I1l1111I1l("\180\147\61\153\208\150\123\29\118\73\16",90),{Name=l1I1l1111I1l("\233\124\90\18\125",126),Size=UDim2.new(0,ll11I11IIIIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIl11I11I(ll11Ill1lI,l1I1l1111I1l("\235\140\167\12\102\70\55\106\181\48\238\34\3\53\153\100",110),l1I1l1111I1l("\90\200\122\12\88\100\62\66\8\110",139));
llII11I1(ll11Ill1lI,16);
lI1l11ll1(ll11Ill1lI);
local lIlI1llIl1I=ll11llI1lI1l1(l1I1l1111I1l("\0\122\73\101\44\197\71",177),{Parent=ll11Ill1lI});


local l1IlIIllIlI=ll11llI1lI1l1(l1I1l1111I1l("\99\49\11\123\56",193),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11Ill1lI});
lIl11I11I(ll11llI1lI1l1(l1I1l1111I1l("\211\19\187\94\162",21),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1IlIIllIlI}),l1I1l1111I1l("\189\220\231\78\194\153\196\247\203\167\169\249\177\118\224\88",9),l1I1l1111I1l("\68\199\143\182\155\206",44));
local lIlll11lIl=ll11llI1lI1l1(l1I1l1111I1l("\29\166\76\160\138",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l11I1,BorderSizePixel=0,Parent=l1IlIIllIlI});
local lIlIl111111=ll111II1l(lIlll11lIl,90);
lIlIl111111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llll1lIl({Parent=l1IlIIllIlI,Text=lIII1ll1Il1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1Il11111l=ll11llI1lI1l1(l1I1l1111I1l("\241\52\178\87\245\144\168\25\178\205",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I1l1111I1l("",0),AutoButtonColor=false,Parent=l1IlIIllIlI});







lIl11I11I(lI1Il11111l,l1I1l1111I1l("\116\59\66\190\49\221\36\28\54\141\26\72\19\57\99\68",147),l1I1l1111I1l("\9\76\23",227));
llII11I1(lI1Il11111l,12);
local lI1l11I1Il11l=ll11llI1lI1l1(l1I1l1111I1l("\153\239\197\104\160",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1l11I1,BackgroundTransparency=1,Parent=lI1Il11111l});
llII11I1(lI1l11I1Il11l,12);
ll111II1l(lI1l11I1Il11l);
local lI1I1IlIl11Il=ll11llI1lI1l1(l1I1l1111I1l("\201\95\117\216\112",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1l11I1,ZIndex=2,Parent=lI1Il11111l});
llII11I1(lI1I1IlIl11Il,10);
lI1Il11111l.Visible=lIII1ll1Il1.Type == l1I1l1111I1l("\50\101\54\194\74\154",195);
local function llIllI1Illl1(ll1IlllIIlII) 
if lIII1ll1Il1.Type ~= l1I1l1111I1l("\137\204\148\173\241\110",93) then 
return  end;

local lI1II1IIl11=(ll1IlllIIlII and l1llIIIllII) or l1ll11lllIIIl;
l1lll1IIll(lI1l11I1Il11l,lI1II1IIl11,{BackgroundTransparency=(lIII1ll1Il1.Value and 0) or 1});
l1lll1IIll(lI1I1IlIl11Il,(ll1IlllIIlII and l1llIIIllII) or lIl1IlII,{Position=(lIII1ll1Il1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIII1ll1Il1._panelSync=llIllI1Illl1;
lI1Il11111l.MouseButton1Click:Connect(function() 
lIII1ll1Il1:Tap() end);

local lI1I1I11IlII=ll11llI1lI1l1(l1I1l1111I1l("\128\129\241\176\70\222\0\241\163\125\221",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIIlIlIII.x,Parent=l1IlIIllIlI});







lIl11I11I(lI1I1I11IlII,l1I1l1111I1l("\33\94\52\39\73\48\232\148\126\139\136",208),l1I1l1111I1l("\190\198\129\110\8\99\70",109));
lI1I1I11IlII.MouseButton1Click:Connect(function() 
ll1lIII1II1:ClosePanel() end);



local llI11111=ll11llI1lI1l1(l1I1l1111I1l("\34\250\169\129\211\103\60\111\127\5\87\113\17\38",104),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11Ill1lI});









lIl11I11I(llI11111,l1I1l1111I1l("\252\174\134\58\153\215\89\83\7\90\87\7\74\172\1\180\83\18\54\214",89),l1I1l1111I1l("\212\114\139",230));
local ll1IIII11lII=ll111lI1lIll1(llI11111,6);
lll1l1111ll(llI11111,10,12,10,10);


local l1I1lI1Ill=ll11llI1lI1l1(l1I1l1111I1l("\175\223\229\202\164",46),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11Ill1lI});
lIl11I11I(ll11llI1lI1l1(l1I1l1111I1l("\14\97\20\205\169",240),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I1lI1Ill}),l1I1l1111I1l("\21\243\80\228\182\247\243\186\215\248\195\168\95\195\55\166",250),l1I1l1111I1l("\132\154\203\128\165\215",79));
local function l1I111IIIlI(lll1l1IllI1,lIIlllI11,l111l1II1) 
local lIl11IIlIll11=ll11llI1lI1l1(l1I1l1111I1l("\125\8\60\147\195\193\172\235\52\186",238),{Size=UDim2.new(0.5,l111l1II1,0,34),Position=UDim2.new(lIIlllI11,((lIIlllI11 == 0) and 10) or 4,0,8),Text=l1I1l1111I1l("",119),AutoButtonColor=false,Parent=l1I1lI1Ill});






lIl11I11I(lIl11IIlIll11,l1I1l1111I1l("\179\120\56\5\88\249\186\244\246\167\230\255\144\172\69\155",232),l1I1l1111I1l("\10\72\102\49\80\7\109",158));
llII11I1(lIl11IIlIll11,10);
lI1l11ll1(lIl11IIlIll11);
llll1lIl({Parent=lIl11IIlIll11,Text=lll1l1IllI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1l11lIII=ll11llI1lI1l1(l1I1l1111I1l("\173\0\170\36\126\90\20",107),{Parent=lIl11IIlIll11});
lIl11IIlIll11.MouseButton1Click:Connect(function() 
l11IlII1II11I(lll1l11lIII) end);

return lIl11IIlIll11 end;

local lIlIlI1IIIl=l1I111IIIlI(l1I1l1111I1l("\68\31\50\208\66",179),0,- 14);
local lllI111lIl1I=l1I111IIIlI(l1I1l1111I1l("\159\132\186\85\161\244\219\154\250\158\191",57),0.5,- 14);
if lIII1ll1Il1.Type ~= l1I1l1111I1l("\243\145\206\184\146\199",63) then 
lllI111lIl1I.Visible=false;
lIlIlI1IIIl.Size=UDim2.new(1,- 20,0,34) end;


local l11l1lIl111=setmetatable({Window=self,Name=lIII1ll1Il1.Name,Hint=l1I1l1111I1l("",243),_sections={},_page=llI11111,PanelOf=lIII1ll1Il1,Owner=(lIII1ll1Il1._tab and (lIII1ll1Il1._tab.Owner or lIII1ll1Il1._tab)) or nil},l11lIlII1II1);








local l1lllI1I=l11l1lIl111:Section(l1I1l1111I1l("",242));

local lI1lIIl111l1={};
local llIIl1l1=setmetatable({},{__index=function(l1llllII1lII,llllIII111l) 

local l11lIII1l1ll=l1lllI1I[llllIII111l];
if type(l11lIII1l1ll) ~= l1I1l1111I1l("\126\220\119\4\75\127\62\89",139) then 
return l11lIII1l1ll end;

return function(l1I111Il1II1,lI11l1IlI,...) 
local l1IIIl1l11I1I=l11lIII1l1ll(l1lllI1I,lI11l1IlI,...);
if ((type(lI11l1IlI) == l1I1l1111I1l("\109\28\54\123\20",222)) and (type(l1IIIl1l11I1I) == l1I1l1111I1l("\33\82\120\106\40",177))) and l1IIIl1l11I1I.Flag then 
table.insert(lI1lIIl111l1,{el=l1IIIl1l11I1I,default=lI11l1IlI.Default}) end;

return l1IIIl1l11I1I end end});



lIlIlI1IIIl.MouseButton1Click:Connect(function() 
for lIllI11III,lII1III111 in ipairs(lI1lIIl111l1) do 
local l1lIlll111,ll1l1IIIl1l=lII1III111.el,lII1III111.default;
if ll1l1IIIl1l == nil then 
if l1lIlll111.Type == l1I1l1111I1l("\230\45\211\55\194\135",53) then 
ll1l1IIIl1l=l1lIlll111.Min elseif l1lIlll111.Type == l1I1l1111I1l("\219\182\210\141\233\189\83\253\21",48) then 

ll1l1IIIl1l=l1lIlll111.Options and l1lIlll111.Options[1] elseif l1lIlll111.Type == l1I1l1111I1l("\113\44\13\113\49\252",193) then 

ll1l1IIIl1l=false end end;


if (ll1l1IIIl1l ~= nil) and l1lIlll111.Set then 
pcall(l1lIlll111.Set,l1lIlll111,ll1l1IIIl1l) end end end);



lllI111lIl1I.MouseButton1Click:Connect(function() 
local lII1II1IlI1l=lll11I1I1lI.OnToggleHold;
if lII1II1IlI1l then 
lII1II1IlI1l(lIII1ll1Il1) end end);




local llIlIll1=ll11llI1lI1l1(l1I1l1111I1l("\135\74\210\134\165\35\148\219\131\161\247",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIII1ll1Il1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I1l1111I1l("",224),ZIndex=3,Parent=lIII1ll1Il1._frame});








local ll1I1l1Ill=ll11llI1lI1l1(l1I1l1111I1l("\112\240\213\144\244\200\137\205\46\168",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIIlIlIII.settings,ZIndex=3,Parent=llIlIll1});








lIl11I11I(ll1I1l1Ill,l1I1l1111I1l("\146\57\204\42\10\25\132\59\118\15\103",166),l1I1l1111I1l("\152\49\191\105\26\50\175",182));
lIII1ll1Il1._gear=llIlIll1;
local l1IlIlIIllIIl=ll11llI1lI1l1(l1I1l1111I1l("\67\51\18\214\87\163\78",179),{Parent=llIlIll1});
llIlIll1.MouseButton1Click:Connect(function() 
l11IlII1II11I(l1IlIlIIllIIl);
if ll1lIII1II1._openPanel == lIII1ll1Il1 then 
ll1lIII1II1:ClosePanel() else 

ll1lIII1II1:OpenPanel(lIII1ll1Il1) end end);


l11IIIII1I1(lIII1ll1Il1,(lIII1ll1Il1._right or 70) + 42);

lIII1ll1Il1._panelFrame,lIII1ll1Il1._panelScale,lIII1ll1Il1._panelBody,lIII1ll1Il1._panelList=ll11Ill1lI,lIlI1llIl1I,llI11111,ll1IIII11lII;
lllll1l1l(l1IlIIllIlI,ll11Ill1lI,function(lIlllIlIllII) 
if lIlllIlIllII then 
ll1lIII1II1:_keepPanelOnScreen(ll11Ill1lI);
local llll1lII1I11l=ll11Ill1lI.Position;
ll1lIII1II1.Settings.panelPos={llll1lII1I11l.X.Offset,llll1lII1I11l.Y.Offset};
ll1lIII1II1:_queueSave() end end);


llIllI1Illl1(true);
return llIIl1l1 end;


function lIlI1IIII:_keepPanelOnScreen(l1Il1II1II11) 
local lI11llIlI=self._panelShade.AbsoluteSize;
local lllIIllIlllI=l1Il1II1II11.AbsoluteSize;
local lI11Il11Il1=l1Il1II1II11.Position;
l1Il1II1II11.Position=UDim2.fromOffset(math.clamp(lI11Il11Il1.X.Offset,6,math.max(6,(lI11llIlI.X - lllIIllIlllI.X) - 6)),math.clamp(lI11Il11Il1.Y.Offset,6,math.max(6,(lI11llIlI.Y - lllIIllIlllI.Y) - 6))) end;





function lIlI1IIII:OpenPanel(lI111lll1III1) 
if not lI111lll1III1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI111lll1III1) then 
self:ClosePanel(true) end;

local lll1IlllIlI=self:_panelLayer();
local l1lll1Il1=lI111lll1III1._panelFrame;
local lll1I11l=lll1IlllIlI.AbsoluteSize;

local lllII11l1=lI111lll1III1._panelList.AbsoluteContentSize.Y + 20;
local lIl11II1IIll=math.clamp(lllII11l1,70,math.max(120,(lll1I11l.Y * 0.8) - 100)) + 100;
local l1IlIIlIl=math.min(ll11I11IIIIl,lll1I11l.X - 24);
l1lll1Il1.Size=UDim2.fromOffset(l1IlIIlIl,lIl11II1IIll);
local lllll111=self.Settings.panelPos;
if ((type(lllll111) == l1I1l1111I1l("\60\184\11\91\10",219)) and tonumber(lllll111[1])) and tonumber(lllll111[2]) then 
l1lll1Il1.Position=UDim2.fromOffset(lllll111[1],lllll111[2]) else 


local lIIl111111=self.Main.AbsolutePosition - lll1IlllIlI.AbsolutePosition;
local lI11Il1Il1I=self.Main.AbsoluteSize;
local l111II1IlIl11=(lIIl111111.X + lI11Il1Il1I.X) + 10;
if (l111II1IlIl11 + l1IlIIlIl) > (lll1I11l.X - 6) then 
l111II1IlIl11=((lIIl111111.X + lI11Il1Il1I.X) - l1IlIIlIl) - 14 end;

l1lll1Il1.Position=UDim2.fromOffset(l111II1IlIl11,lIIl111111.Y + 60) end;

self:_keepPanelOnScreen(l1lll1Il1);
lI111lll1III1._panelSync(true);
lll1IlllIlI.Visible=true;
l1lll1Il1.Visible=true;
l1lll1Il1.GroupTransparency=1;
lI111lll1III1._panelScale.Scale=0.92;
l1lll1IIll(l1lll1Il1,lll11lllII,{GroupTransparency=0});
l1lll1IIll(lI111lll1III1._panelScale,lIl1IlII,{Scale=1});
self._openPanel=lI111lll1III1 end;


function lIlI1IIII:ClosePanel(lIl1ll1II1I) 
local lll11l1111l=self._openPanel;
if not lll11l1111l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1IllIlI=lll11l1111l._panelFrame;
if lIl1ll1II1I then 
llI1IllIlI.Visible=false;
return  end;

l1lll1IIll(llI1IllIlI,l1ll11lllIIIl,{GroupTransparency=1});
l1lll1IIll(lll11l1111l._panelScale,l1ll11lllIIIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll11l1111l then 
llI1IllIlI.Visible=false end end) end;








function lIlI1IIII:_configPath(llIIllll11) 
return self.ConfigFolder .. (l1I1l1111I1l("\186",113) .. (llIIllll11 .. l1I1l1111I1l("\87\55\7\88\63",190))) end;


function lIlI1IIII:SaveConfig(lI1Il11I) 
local llIII1l1lI={theme=lll11I1I1lI.ThemeName,accent=(lll11I1I1lI._accentOverride and {lll11I1I1lI._accentOverride.R,lll11I1I1lI._accentOverride.G,lll11I1I1lI._accentOverride.B}) or nil,accent2=(lll11I1I1lI._accent2Override and {lll11I1I1lI._accent2Override.R,lll11I1I1lI._accent2Override.G,lll11I1I1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lllIlllIIl,l1II1111 in pairs(lll11I1I1lI._pendingFlags or {}) do 
llIII1l1lI.flags[lllIlllIIl]=l1II1111 end;

for l1II11I1ll,ll1IlllIlIllI in pairs(lll11I1I1lI._pendingKeys or {}) do 
llIII1l1lI.keys[l1II11I1ll]=ll1IlllIlIllI end;

for llII11III1,ll1lIII1ll1 in pairs(lll11I1I1lI.Options) do 
llIII1l1lI.flags[llII11III1]=ll1lIII1ll1:Get();
if (ll1lIII1ll1.Type == l1I1l1111I1l("\3\156\218\126\92\14",108)) and ll1lIII1ll1.Key then 
llIII1l1lI.keys[llII11III1]=ll1lIII1ll1.Key end end;


return lll11I1I1lI:WriteJSON(self:_configPath(lI1Il11I or l1I1l1111I1l("\6\203\157\240\205\131\223\40",255)),llIII1l1lI) end;



function lIlI1IIII:LoadConfig(l111I1I1,ll1Il11lI1ll) 
local ll1II11l1lll1=lll11I1I1lI:ReadJSON(self:_configPath(l111I1I1 or l1I1l1111I1l("\249\92\237\136\204\247\167\210",11)));
if type(ll1II11l1lll1) ~= l1I1l1111I1l("\227\82\31\53\21",172) then 
return false end;

if type(ll1II11l1lll1.flags) == l1I1l1111I1l("\11\92\102\201\64",137) then 
for ll111II1IIlI,l1l111I11II in ipairs(ll1Il11lI1ll or {}) do 
ll1II11l1lll1.flags[l1l111I11II]=nil end end;


self._loading=true;
if ll1II11l1lll1.theme and lll11I1I1lI.ThemeAlias[ll1II11l1lll1.theme] then 
ll1II11l1lll1.theme=lll11I1I1lI.ThemeAlias[ll1II11l1lll1.theme] end;

if ll1II11l1lll1.theme and lll11I1I1lI.Themes[ll1II11l1lll1.theme] then 
lll11I1I1lI.ThemeName=ll1II11l1lll1.theme end;

if type(ll1II11l1lll1.accent) == l1I1l1111I1l("\35\146\223\117\85",108) then 
lll11I1I1lI._accentOverride=Color3.new(ll1II11l1lll1.accent[1],ll1II11l1lll1.accent[2],ll1II11l1lll1.accent[3]) else 

lll11I1I1lI._accentOverride=nil end;

if type(ll1II11l1lll1.accent2) == l1I1l1111I1l("\197\56\121\66\154",168) then 
lll11I1I1lI._accent2Override=Color3.new(ll1II11l1lll1.accent2[1],ll1II11l1lll1.accent2[2],ll1II11l1lll1.accent2[3]) else 

lll11I1I1lI._accent2Override=nil end;

l1l11III1l(true);
if type(ll1II11l1lll1.settings) == l1I1l1111I1l("\227\82\31\53\21",172) then 
for lIl1l11I1,ll1I1I11111l in pairs(ll1II11l1lll1.settings) do 
self.Settings[lIl1l11I1]=ll1I1I11111l end;

self:SetOpacity(self.Settings.opacity);
self:SetScale(self.Settings.scale);
self:_applySize();
self:SetBlur(self.Settings.blur);
self:SetButtonSide(self.Settings.buttonSide);
self:SetNotifyPosition(self.Settings.notifyPos);
self:_applyCollapsed();
if self._phone then 
self:_queueTiles();
self:SetPhoneSearch(self.Settings.phoneSearch ~= false);
self:SetPhoneWall(self.Settings.phoneWall);
self:_refreshPresets() end end;



lll11I1I1lI._pendingFlags={};
for ll1lI1l1II,lI1I11II1l in pairs(ll1II11l1lll1.flags or {}) do 
local l1lIlIl1IIl11=lll11I1I1lI.Options[ll1lI1l1II];
if l1lIlIl1IIl11 then 
pcall(l1lIlIl1IIl11.Set,l1lIlIl1IIl11,lI1I11II1l) else 

lll11I1I1lI._pendingFlags[ll1lI1l1II]=lI1I11II1l end end;




for lIllI1lI11,lIIIlI1lI in pairs(ll1II11l1lll1.flags or {}) do 
local lIIl1l1llll11=lll11I1I1lI.Options[lIllI1lI11];
if lIIl1l1llll11 and (type(lIIIlI1lI) ~= l1I1l1111I1l("\154\102\177\237\197",23)) then 
local ll1lI11l11lI,l1IllI1lI1ll=pcall(lIIl1l1llll11.Get,lIIl1l1llll11);
if ll1lI11l11lI and (l1IllI1lI1ll ~= lIIIlI1lI) then 
pcall(lIIl1l1llll11.Set,lIIl1l1llll11,lIIIlI1lI) end end end;



lll11I1I1lI._pendingKeys={};
for l11Il1l1l,l111IlIlllll in pairs(ll1II11l1lll1.keys or {}) do 
local l1IlllI1I=lll11I1I1lI.Options[l11Il1l1l];
if l1IlllI1I and l1IlllI1I.SetKey then 
l1IlllI1I:SetKey(l111IlIlllll) elseif not l1IlllI1I then 

lll11I1I1lI._pendingKeys[l11Il1l1l]=l111IlIlllll end end;


self._loading=false;
lIllIIllllIl1();
return true end;


function lIlI1IIII:ListConfigs() 
local ll11I1I1l={};
if type(listfiles) ~= l1I1l1111I1l("\231\28\101\93\251\82\106\63",152) then 
return ll11I1I1l end;

local llIlIlIl11Il,lllIll111lIl=pcall(listfiles,self.ConfigFolder);
if (not llIlIlIl11Il) or (type(lllIll111lIl) ~= l1I1l1111I1l("\195\211\113\195\148",26)) then 
return ll11I1I1l end;

for lIl11IIll1,lI11lIll in ipairs(lllIll111lIl) do 
local lIl1I1lll=string.match(lI11lIll,l1I1l1111I1l("\95\21\71\160\242\143\178\116\251\25\169\226\191\31\245",239));
if lIl1I1lll and (lIl1I1lll ~= l1I1l1111I1l("\15\242\39\110\83\224\55\106",151)) then 
table.insert(ll11I1I1l,lIl1I1lll) end end;


table.sort(ll11I1I1l);
return ll11I1I1l end;


function lIlI1IIII:DeleteConfig(ll11II1I1) 
if type(delfile) == l1I1l1111I1l("\145\38\115\26\36\98\18\54",204) then 
pcall(delfile,self:_configPath(ll11II1I1)) end end;



function lIlI1IIII:_queueSave() 
if ((not ll11l1llI1Il) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lll1Illl11l=self._saveToken;
task.delay(1,function() 
if (lll1Illl11l == self._saveToken) and (lll11I1I1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I1l1111I1l("\188\214\135\165\238\106\84\43",93)) end end) end;








function lll11I1I1lI:OnUnload(l111lIII11I1l) 
table.insert(lll11I1I1lI._unloadCallbacks,l111lIII11I1l) end;


function lll11I1I1lI:Unload() 

local lI11111l1=lll11I1I1lI.Window;
if lI11111l1 and lI11111l1._savePending then 
lI11111l1._savePending=false;
pcall(lI11111l1.SaveConfig,lI11111l1,l1I1l1111I1l("\8\57\68\24\240\157\99\128",226)) end;

for l11Il11Il1lI1,lIlII1II in ipairs(lll11I1I1lI._unloadCallbacks) do 
pcall(lIlII1II) end;

for lllI11llII,lIllI1l11 in ipairs(lll11I1I1lI._connections) do 
pcall(function() 
lIllI1l11:Disconnect() end) end;


local ll11Il11Il1l=lll11I1I1lI.Window;
if ll11Il11Il1l then 
ll11Il11Il1l.Settings.blur=false;
lll11I1I1lI.Window=nil;
pcall(function() 
ll11Il11Il1l:_applyBlur() end);

if ll11Il11Il1l._blur then 
ll11Il11Il1l._blur:Destroy() end;

if ll11Il11Il1l._dimGui then 
ll11Il11Il1l._dimGui:Destroy() end;

if ll11Il11Il1l._flashLight then 
ll11Il11Il1l._flashLight:Destroy() end;

if ll11Il11Il1l.Gui then 
ll11Il11Il1l.Gui:Destroy() end end;


lll11I1I1lI._unloadCallbacks={};
lll11I1I1lI._connections={};
lll11I1I1lI._themed={};
lll11I1I1lI._gradients={};
lll11I1I1lI.Options={};
lll11I1I1lI.Flags={};
lll11I1I1lI.Listeners={};
local l11Il1I1l1=(getgenv and getgenv()) or _G;
l11Il1I1l1.Nocturne_Unload=nil end;



do 
local function lIIlI11IIl11(lllll11Il) 
if type(lllll11Il) ~= l1I1l1111I1l("\139\215\183\153\242\132",64) then 
return lllll11Il end;

local lIII1Il11lIll=string.match(lllll11Il,l1I1l1111I1l("\233\59\115\20\57\107\255\175\36",140));
if lIII1Il11lIll then 
return (((# lIII1Il11lIll) <= 22) and lIII1Il11lIll) or nil end;

local l1l1II1I1I=(string.match(lllll11Il,l1I1l1111I1l("\31\129\229\211\102\222\107\52\91",88)) or string.match(lllll11Il,l1I1l1111I1l("\91\217\68\174\126\32\18\169",133))) or lllll11Il;
if (# l1l1II1I1I) <= 36 then 
return l1l1II1I1I end;

return nil end;

for l11lI1lII,llIIl1I1lI1 in ipairs({l1I1l1111I1l("\65\28\61\161\225\12",241),l1I1l1111I1l("\196\190\26\171\244\183",58),l1I1l1111I1l("\148\230\170\228\197\149\217\237\144",252),l1I1l1111I1l("\201\161\236\234\169\212\229\144",13),l1I1l1111I1l("\46\141\221\156\180",92),l1I1l1111I1l("\90\54\81\100\19\45",160),l1I1l1111I1l("\180\161\245\96\92\2\112\190\53\210\49",111)}) do 
local llllll1Il=llll1IlII1II[llIIl1I1lI1];
llll1IlII1II[llIIl1I1lI1]=function(lI11II1l,lI1IIII1I1,...) 
if (((type(lI1IIII1I1) == l1I1l1111I1l("\25\82\1\214\136",237)) and lI1IIII1I1.Description) and lll11I1I1lI.Window) and lll11I1I1lI.Window._phone then 
lI1IIII1I1.Description=lIIlI11IIl11(lI1IIII1I1.Description) end;

return llllll1Il(lI11II1l,lI1IIII1I1,...) end end;


local llII1IIl=llll1IlII1II.Paragraph;
llll1IlII1II.Paragraph=function(l1Ill1Il1l1,lIll11Il1I1I,lI111111) 
if (lll11I1I1lI.Window and lll11I1I1lI.Window._phone) and (type(lI111111) == l1I1l1111I1l("\212\138\219\182\144\197",63)) then 
lI111111=string.match(lI111111,l1I1l1111I1l("\57\203\131\196\229\181\36\13\39",92)) or lI111111;
if (# lI111111) > 90 then 
lI111111=string.sub(lI111111,1,87) .. l1I1l1111I1l("\200\164\255",67) end end;


return llII1IIl(l1Ill1Il1l1,lIll11Il1I1I,lI111111) end end;



return lll11I1I1lI end)(...)
