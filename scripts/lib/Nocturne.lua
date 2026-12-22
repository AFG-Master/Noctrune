-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl1llI11ll={};local l1lIIIIllllI1={110,79,254,2,228,232,218,125,212,219,109,66,167,81,4,57};local function l1lIll1Il1ll(llI1I111,l1Il11l1) local lI1I11IlI=llI1I111..l1Il11l1;local l11lllI1I1=lIIl1llI11ll[lI1I11IlI];if l11lllI1I1 then return l11lllI1I1 end;l11lllI1I1={};for llI11l1ll=1,#llI1I111 do local l1Ill1lIl=string.byte(llI1I111,llI11l1ll);l11lllI1I1[llI11l1ll]=string.char(bit32.bxor(bit32.bxor(l1Ill1lIl,l1lIIIIllllI1[((llI11l1ll-1+l1Il11l1)%16)+1]),((llI11l1ll-1)*7+l1Il11l1)%256)) end;l11lllI1I1=table.concat(l11lllI1I1);lIIl1llI11ll[lI1I11IlI]=l11lllI1I1;return l11lllI1I1 end;













local ll1Il11l1II=game:GetService(l1lIll1Il1ll("\252\108\83\5\51\172\86",253));
local lIlIllll=game:GetService(l1lIll1Il1ll("\152\23\149\149\49\40\130\100\60\5\81\73",22));
local ll1Il11Il11=game:GetService(l1lIll1Il1ll("\5\32\125\198\77\98\195\210\63\241\155\74\16\41\139\122",180));
local lIlll1l11=game:GetService(l1lIll1Il1ll("\228\47\240\255\231\109\218\46\142\176\90",82));
local lIIIlI1I=game:GetService(l1lIll1Il1ll("\159\131\32\189\255\87\123\152\111\5",37));

local ll1l1lIll=ll1Il11l1II.LocalPlayer;



local function l1I11I1llI1I1() 
local l1l1IIIllIIlI=ll1Il11Il11.TouchEnabled and (not ll1Il11Il11.KeyboardEnabled);
pcall(function() 
local l1lIlIII=ll1Il11Il11:GetPlatform();
if (l1lIlIII == Enum.Platform.IOS) or (l1lIlIII == Enum.Platform.Android) then 
l1l1IIIllIIlI=true end end);


return l1l1IIIllIIlI end;


local ll111I1Il={Version=l1lIll1Il1ll("\159\117\180\161\132",82),Flags={},Options={},Listeners={},Theme={},ThemeName=l1lIll1Il1ll("\106\174\112\122\70\237",210),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














ll111I1Il.IsMobile=l1I11I1llI1I1();


function ll111I1Il:Words(lI1lllIl) 
if self.IsMobile or (type(lI1lllIl) ~= l1lIll1Il1ll("\95\80\25\38\221\45",248)) then 
return lI1lllIl end;

return lI1lllIl:gsub(l1lIll1Il1ll("\148\56\114\55\211\95\82\232\217\112\206\95\27\33\7",179),l1lIll1Il1ll("\209\81\124\154\95",73)):gsub(l1lIll1Il1ll("\43\78\203\82\249\54\36\141\60\97\173\180\54\171\155",96),l1lIll1Il1ll("\13\186\68\177\190",33)):gsub(l1lIll1Il1ll("\121\150\27\101\174\182\99\135\202\143\135\250\127\198\77\90",134),l1lIll1Il1ll("\15\172\121\115\212\232",182)) end;


function ll111I1Il:PhoneOnly(lIlII1lI) 
if (not self.IsMobile) and lIlII1lI then 
lIlII1lI._hidden=true;
lIlII1lI._frame.Visible=false;
if lIlII1lI._entry then 
lIlII1lI._entry.Hidden=true end end;


return lIlII1lI end;






local l11lI1II1II=Color3.fromRGB;

ll111I1Il.Themes={Future={Background=l11lI1II1II(9,9,11),Sidebar=l11lI1II1II(13,12,14),Surface=l11lI1II1II(21,20,23),SurfaceHover=l11lI1II1II(30,27,30),Inset=l11lI1II1II(15,14,16),Stroke=l11lI1II1II(44,38,41),Text=l11lI1II1II(242,240,241),SubText=l11lI1II1II(166,160,164),Muted=l11lI1II1II(104,98,102),Off=l11lI1II1II(56,50,53),Accent=l11lI1II1II(230,28,48),Accent2=l11lI1II1II(255,72,72),OnAccent=l11lI1II1II(255,255,255)},Mint={Background=l11lI1II1II(15,16,21),Sidebar=l11lI1II1II(18,19,25),Surface=l11lI1II1II(24,26,33),SurfaceHover=l11lI1II1II(31,34,43),Inset=l11lI1II1II(17,18,23),Stroke=l11lI1II1II(37,40,51),Text=l11lI1II1II(236,237,241),SubText=l11lI1II1II(154,157,170),Muted=l11lI1II1II(94,98,114),Off=l11lI1II1II(53,56,69),Accent=l11lI1II1II(61,220,151),Accent2=l11lI1II1II(43,181,200),OnAccent=l11lI1II1II(11,12,16)},Aurora={Background=l11lI1II1II(14,11,26),Sidebar=l11lI1II1II(17,14,31),Surface=l11lI1II1II(25,20,42),SurfaceHover=l11lI1II1II(33,27,54),Inset=l11lI1II1II(16,13,29),Stroke=l11lI1II1II(44,37,70),Text=l11lI1II1II(240,236,255),SubText=l11lI1II1II(163,154,196),Muted=l11lI1II1II(100,92,135),Off=l11lI1II1II(58,50,88),Accent=l11lI1II1II(155,123,255),Accent2=l11lI1II1II(79,209,255),OnAccent=l11lI1II1II(12,10,22)},Sakura={Background=l11lI1II1II(18,13,17),Sidebar=l11lI1II1II(22,16,21),Surface=l11lI1II1II(30,21,27),SurfaceHover=l11lI1II1II(40,28,36),Inset=l11lI1II1II(20,14,18),Stroke=l11lI1II1II(54,38,49),Text=l11lI1II1II(250,236,244),SubText=l11lI1II1II(190,155,175),Muted=l11lI1II1II(128,96,115),Off=l11lI1II1II(72,50,64),Accent=l11lI1II1II(255,143,184),Accent2=l11lI1II1II(196,139,255),OnAccent=l11lI1II1II(26,10,18)},[l1lIll1Il1ll("\19\158\57\56",134)]={Background=l11lI1II1II(0,0,0),Sidebar=l11lI1II1II(5,5,5),Surface=l11lI1II1II(12,12,12),SurfaceHover=l11lI1II1II(19,19,19),Inset=l11lI1II1II(3,3,3),Stroke=l11lI1II1II(28,28,28),Text=l11lI1II1II(244,244,247),SubText=l11lI1II1II(150,150,160),Muted=l11lI1II1II(92,92,102),Off=l11lI1II1II(42,42,42),Accent=l11lI1II1II(236,236,242),Accent2=l11lI1II1II(150,156,172),OnAccent=l11lI1II1II(0,0,0)},[l1lIll1Il1ll("\19\17\164\41\193\220\232\104",48)]={Background=l11lI1II1II(0,1,4),Sidebar=l11lI1II1II(5,6,9),Surface=l11lI1II1II(12,13,16),SurfaceHover=l11lI1II1II(19,20,23),Inset=l11lI1II1II(3,4,7),Stroke=l11lI1II1II(28,29,32),Text=l11lI1II1II(244,244,247),SubText=l11lI1II1II(150,150,160),Muted=l11lI1II1II(92,92,102),Off=l11lI1II1II(42,43,46),Accent=l11lI1II1II(64,140,255),Accent2=l11lI1II1II(0,212,255),OnAccent=l11lI1II1II(0,6,20)},[l1lIll1Il1ll("\25\61\112\94\235\237",94)]={Background=l11lI1II1II(3,0,0),Sidebar=l11lI1II1II(8,5,5),Surface=l11lI1II1II(15,12,12),SurfaceHover=l11lI1II1II(22,19,19),Inset=l11lI1II1II(6,3,3),Stroke=l11lI1II1II(31,28,28),Text=l11lI1II1II(244,244,247),SubText=l11lI1II1II(150,150,160),Muted=l11lI1II1II(92,92,102),Off=l11lI1II1II(45,42,42),Accent=l11lI1II1II(255,59,72),Accent2=l11lI1II1II(200,24,72),OnAccent=l11lI1II1II(20,0,4)},[l1lIll1Il1ll("\250\98\95\239\197\50\61",215)]={Background=l11lI1II1II(2,0,4),Sidebar=l11lI1II1II(7,5,9),Surface=l11lI1II1II(14,12,16),SurfaceHover=l11lI1II1II(21,19,23),Inset=l11lI1II1II(5,3,7),Stroke=l11lI1II1II(30,28,32),Text=l11lI1II1II(244,244,247),SubText=l11lI1II1II(150,150,160),Muted=l11lI1II1II(92,92,102),Off=l11lI1II1II(44,42,46),Accent=l11lI1II1II(168,92,255),Accent2=l11lI1II1II(255,79,216),OnAccent=l11lI1II1II(14,0,24)},[l1lIll1Il1ll("\249\30\79\107\61\80\255\32\220\215",28)]={Background=l11lI1II1II(3,2,0),Sidebar=l11lI1II1II(8,7,5),Surface=l11lI1II1II(15,14,12),SurfaceHover=l11lI1II1II(22,21,19),Inset=l11lI1II1II(6,5,3),Stroke=l11lI1II1II(31,30,28),Text=l11lI1II1II(244,244,247),SubText=l11lI1II1II(150,150,160),Muted=l11lI1II1II(92,92,102),Off=l11lI1II1II(45,44,42),Accent=l11lI1II1II(240,200,110),Accent2=l11lI1II1II(196,140,52),OnAccent=l11lI1II1II(20,14,0)},[l1lIll1Il1ll("\140\9\228\35\41",145)]={Background=l11lI1II1II(10,13,28),Sidebar=l11lI1II1II(13,16,34),Surface=l11lI1II1II(19,24,46),SurfaceHover=l11lI1II1II(26,32,60),Inset=l11lI1II1II(11,14,30),Stroke=l11lI1II1II(34,42,74),Text=l11lI1II1II(238,240,250),SubText=l11lI1II1II(158,166,198),Muted=l11lI1II1II(98,106,140),Off=l11lI1II1II(48,56,92),Accent=l11lI1II1II(240,196,96),Accent2=l11lI1II1II(255,150,70),OnAccent=l11lI1II1II(20,14,2)},[l1lIll1Il1ll("\3\131\21\17\177",150)]={Background=l11lI1II1II(7,17,23),Sidebar=l11lI1II1II(9,21,28),Surface=l11lI1II1II(13,29,38),SurfaceHover=l11lI1II1II(18,38,50),Inset=l11lI1II1II(8,19,25),Stroke=l11lI1II1II(24,48,62),Text=l11lI1II1II(232,246,250),SubText=l11lI1II1II(146,180,192),Muted=l11lI1II1II(88,120,134),Off=l11lI1II1II(36,66,80),Accent=l11lI1II1II(0,210,200),Accent2=l11lI1II1II(0,140,255),OnAccent=l11lI1II1II(0,16,20)},[l1lIll1Il1ll("\28\69\115\46\26",29)]={Background=l11lI1II1II(246,242,238),Sidebar=l11lI1II1II(238,232,226),Surface=l11lI1II1II(255,253,250),SurfaceHover=l11lI1II1II(248,243,238),Inset=l11lI1II1II(240,235,229),Stroke=l11lI1II1II(224,214,205),Text=l11lI1II1II(30,24,22),SubText=l11lI1II1II(104,92,86),Muted=l11lI1II1II(150,138,130),Off=l11lI1II1II(210,200,192),Accent=l11lI1II1II(196,120,110),Accent2=l11lI1II1II(222,170,120),OnAccent=l11lI1II1II(255,255,255)},[l1lIll1Il1ll("\11\234\11\81\46\23\101\222\53",27)]={Background=l11lI1II1II(0,0,0),Sidebar=l11lI1II1II(6,4,4),Surface=l11lI1II1II(14,11,11),SurfaceHover=l11lI1II1II(21,17,17),Inset=l11lI1II1II(3,2,2),Stroke=l11lI1II1II(32,26,25),Text=l11lI1II1II(248,240,238),SubText=l11lI1II1II(170,152,150),Muted=l11lI1II1II(110,96,95),Off=l11lI1II1II(46,38,37),Accent=l11lI1II1II(240,180,160),Accent2=l11lI1II1II(196,120,130),OnAccent=l11lI1II1II(24,10,8)},[l1lIll1Il1ll("\27\38\154\175\107\147\194\229",136)]={Background=l11lI1II1II(17,18,20),Sidebar=l11lI1II1II(21,22,25),Surface=l11lI1II1II(28,29,33),SurfaceHover=l11lI1II1II(36,37,42),Inset=l11lI1II1II(19,20,23),Stroke=l11lI1II1II(44,46,52),Text=l11lI1II1II(238,240,244),SubText=l11lI1II1II(158,162,172),Muted=l11lI1II1II(100,104,114),Off=l11lI1II1II(56,58,66),Accent=l11lI1II1II(220,228,240),Accent2=l11lI1II1II(140,170,220),OnAccent=l11lI1II1II(12,14,18)}};






















































































ll111I1Il.ThemeAlias={Nocturne=l1lIll1Il1ll("\170\181\134\201\228\123",189)};
ll111I1Il.ThemeOrder={l1lIll1Il1ll("\213\84\87\233",231),l1lIll1Il1ll("\235\161\134\36\208\65\73\126",159),l1lIll1Il1ll("\90\164\74\22\33\126",91),l1lIll1Il1ll("\65\150\168\156\38\141\139",19),l1lIll1Il1ll("\248\118\111\210\202\109\231\147\170\12",199),l1lIll1Il1ll("\114\76\123\193\20\123\236\219\63",196),l1lIll1Il1ll("\246\198\204\97\214\201",84),l1lIll1Il1ll("\156\87\103\70",211),l1lIll1Il1ll("\139\153\192\195\102\146",206),l1lIll1Il1ll("\227\49\80\115\222",179),l1lIll1Il1ll("\37\47\119\173\26",110),l1lIll1Il1ll("\139\18\145\128\55\18\147\115",22),l1lIll1Il1ll("\127\186\111\122\70\233",210),l1lIll1Il1ll("\124\65\10\61\223",248)};

ll111I1Il.ThemeGroups={{l1lIll1Il1ll("\92\84\225\228\3",112),{l1lIll1Il1ll("\19\58\130\167",136),l1lIll1Il1ll("\16\15\218\112\99\210\245\53",181),l1lIll1Il1ll("\25\155\156\51\110\131",39),l1lIll1Il1ll("\106\242\239\95\85\162\77",71),l1lIll1Il1ll("\9\206\159\91\13\96\175\112\172\167",236),l1lIll1Il1ll("\16\162\150\108\196\255\149\200\250",153)}},{l1lIll1Il1ll("\26\135\111\169",17),{l1lIll1Il1ll("\246\198\204\97\214\201",84),l1lIll1Il1ll("\32\63\128\58",133),l1lIll1Il1ll("\91\105\48\19\182\34",30),l1lIll1Il1ll("\136\179\251\221\104",222),l1lIll1Il1ll("\97\245\8\243\251",97),l1lIll1Il1ll("\155\2\161\176\39\2\227\3",6),l1lIll1Il1ll("\109\121\203\18\250\250",80)}},{l1lIll1Il1ll("\0\210\67\71\96",178),{l1lIll1Il1ll("\108\245\65\82\3",230)}}};





ll111I1Il.Swatches={{l1lIll1Il1ll("\78\53\6",77),l11lI1II1II(230,28,48)},{l1lIll1Il1ll("\198\11\80\12",44),l11lI1II1II(61,220,151)},{l1lIll1Il1ll("\36\8\246",26),l11lI1II1II(90,180,255)},{l1lIll1Il1ll("\209\254\58\145\54",116),l11lI1II1II(255,181,71)},{l1lIll1Il1ll("\204\215\115\98",240),l11lI1II1II(255,122,144)},{l1lIll1Il1ll("\21\228\14\81\96\52\111\192",27),l11lI1II1II(185,166,255)},{l1lIll1Il1ll("\203\143\190\248",221),l11lI1II1II(232,193,112)},{l1lIll1Il1ll("\105\238\20\22\0",113),l11lI1II1II(240,240,245)},{l1lIll1Il1ll("\85\86\187",106),l11lI1II1II(255,59,72)},{l1lIll1Il1ll("\18\20\223\112\109\208",181),l11lI1II1II(255,128,64)},{l1lIll1Il1ll("\144\66\185\186",34),l11lI1II1II(170,255,60)},{l1lIll1Il1ll("\84\186\78\176",122),l11lI1II1II(0,220,230)},{l1lIll1Il1ll("\127\106\235\91",213),l11lI1II1II(64,120,255)},{l1lIll1Il1ll("\28\149\2\0\179\158",150),l11lI1II1II(168,92,255)},{l1lIll1Il1ll("\157\159\32\133",37),l11lI1II1II(255,79,216)}};




















local function lIlllIl1111(l11I11Il) 
return l1lIll1Il1ll("\197\193\55\223\129\183\15\48\133\127\254\224\219",218) .. l11I11Il end;

ll111I1Il.IconIds={home=lIlllIl1111(10723407389),user=lIlllIl1111(10747373176),[l1lIll1Il1ll("\23\221\146\241\20\202\34",126)]=lIlllIl1111(10734886004),eye=lIlllIl1111(10723346959),globe=lIlllIl1111(10723404337),grid=lIlllIl1111(10723424838),settings=lIlllIl1111(10734950309),gamepad=lIlllIl1111(10723395215),search=lIlllIl1111(10734943674),camera=lIlllIl1111(10709789686),wand=lIlllIl1111(10747376349),plane=lIlllIl1111(10734922971),ghost=lIlllIl1111(10723396107),video=lIlllIl1111(10747374938),lock=lIlllIl1111(10723434711),crosshair=lIlllIl1111(10709818534),[l1lIll1Il1ll("\148\167\31\250\85\34\30",128)]=lIlllIl1111(10747384552),save=lIlllIl1111(10734941499),[l1lIll1Il1ll("\60\51\110\88\225\241\65\8\60\133\30",94)]=lIlllIl1111(10723386277),download=lIlllIl1111(10723344270),upload=lIlllIl1111(10747366434),[l1lIll1Il1ll("\61\98\80\35\17\227\64\170",13)]=lIlllIl1111(10709768939),[l1lIll1Il1ll("\68\123\154\120\16\59\116\71\81\254\4",74)]=lIlllIl1111(10709797622),sun=lIlllIl1111(10734974297),cloud=lIlllIl1111(10709806740),[l1lIll1Il1ll("\45\54\185\128\100\199\180\153\217\240\84",152)]=lIlllIl1111(10709768347),anchor=lIlllIl1111(10709761530),pointer=lIlllIl1111(10734898355),aperture=lIlllIl1111(10709761813),[l1lIll1Il1ll("\137\57\245\189\80\125\161",54)]=lIlllIl1111(10723346871),snowflake=lIlllIl1111(10734964600),[l1lIll1Il1ll("\142\155\47\30\151\127\123\3\121",40)]=lIlllIl1111(10734940654),gauge=lIlllIl1111(10723395708),wind=lIlllIl1111(10747382750),feather=lIlllIl1111(10723354671),navigation=lIlllIl1111(10734906744),compass=lIlllIl1111(10709811445),walk=lIlllIl1111(10734920149),timer=lIlllIl1111(10734984606),flashlight=lIlllIl1111(10723376471),menu=lIlllIl1111(10734887784),sliders=lIlllIl1111(10734963191),rocket=lIlllIl1111(10734934585),move=lIlllIl1111(10734900011),waves=lIlllIl1111(10747376931),shield=lIlllIl1111(10734951847),[l1lIll1Il1ll("\178\166\142\54\241\239\75\58\152\69",36)]=lIlllIl1111(10734933222),mountain=lIlllIl1111(10734897956),loader=lIlllIl1111(10723434070),[l1lIll1Il1ll("\91\76\168\19\27\42",90)]=lIlllIl1111(10723434830),music=lIlllIl1111(10734905958),smile=lIlllIl1111(10734964441),hand=lIlllIl1111(10723405508),party=lIlllIl1111(10734918735),message=lIlllIl1111(10734888000),flame=lIlllIl1111(10723376114),layers=lIlllIl1111(10723424505),plus=lIlllIl1111(10734924532),minus=lIlllIl1111(10734896206),x=lIlllIl1111(10747384394),[l1lIll1Il1ll("\157\194\240\195\241\3\177\85\122\88",173)]=lIlllIl1111(10709767827),[l1lIll1Il1ll("\51\59\125\194\118\99\221\138\62\210",180)]=lIlllIl1111(10709791523),[l1lIll1Il1ll("\225\101\64\191\86\23\212\201\186\9\234\44",89)]=lIlllIl1111(10709790948),pencil=lIlllIl1111(10734919691),check=lIlllIl1111(10709790644),[l1lIll1Il1ll("\236\221\112\98\137\143",240)]=lIlllIl1111(10734933966),heart=lIlllIl1111(10723406885),[l1lIll1Il1ll("\92\166\77\246\147\152",107)]=lIlllIl1111(10747372992),[l1lIll1Il1ll("\18\230\240\199\110\54\123\154\177\96\155\223",99)]=lIlllIl1111(10734951367)};






















local lIlI1llI=ll111I1Il.IconIds;
ll111I1Il.Icons={home=lIlI1llI.home,player=lIlI1llI.user,farm=lIlI1llI.wand,teleport=lIlI1llI[l1lIll1Il1ll("\64\119\222\35\74\236\195",197)],visual=lIlI1llI.eye,world=lIlI1llI.globe,misc=lIlI1llI.grid,settings=lIlI1llI.settings,game=lIlI1llI.gamepad,search=lIlI1llI.search,camera=lIlI1llI.camera,music=l1lIll1Il1ll("\82\10\51\173\19\187\164\233\83\249",15)};






local function lIl1III1I(lI11IllI1,l11IlI1l) 
local l11l1lIllI1,l11I11IllI1,lll1lI11lI1=lI11IllI1:ToHSV();
return Color3.fromHSV((l11l1lIllI1 + l11IlI1l) % 1,l11I11IllI1,lll1lI11lI1) end;


local function l11ll111lIl() 
local lII1l1IIIl=ll111I1Il.Themes[ll111I1Il.ThemeName] or ll111I1Il.Themes.Future;
local ll11I1l1={};
for l1lIIIIllI1ll,lI1lIIl1llIl in pairs(lII1l1IIIl) do 
ll11I1l1[l1lIIIIllI1ll]=lI1lIIl1llIl end;

if ll111I1Il._accentOverride then 
ll11I1l1.Accent=ll111I1Il._accentOverride;
ll11I1l1.Accent2=lIl1III1I(ll111I1Il._accentOverride,0.07) end;

if ll111I1Il._accent2Override then 
ll11I1l1.Accent2=ll111I1Il._accent2Override end;


local l1l1Il11=math.clamp((ll111I1Il.Depth or 0) / 100,0,1);
if l1l1Il11 > 0 then 
for l1111ll1IIII1,ll1I1IlII in ipairs({l1lIll1Il1ll("\226\194\235\79\211\206\108\66\181\182",68),l1lIll1Il1ll("\255\105\86\25\52\191\87",253),l1lIll1Il1ll("\111\5\48\138\167\13\240",109),l1lIll1Il1ll("\206\211\140\56\43\150\184\73\147\198\231\222",117),l1lIll1Il1ll("\41\13\59\129\0",132),l1lIll1Il1ll("\237\236\82\136\99\126",208),l1lIll1Il1ll("\29\155\179",137)}) do 
ll11I1l1[ll1I1IlII]=ll11I1l1[ll1I1IlII]:Lerp(Color3.new(0,0,0),l1l1Il11 * 0.7) end end;


ll111I1Il.Theme=ll11I1l1 end;

l11ll111lIl();





local lIII1l1IlIlI={on=false,clear=0.45,edge=1,shadow=0.6,round=1,gap=6,blur=14,orbs=0.5,font=l1lIll1Il1ll("\199\198\100\146\106",224),open=l1lIll1Il1ll("\38\27\180\146",168),light=true,dots=true};
ll111I1Il.MacLook=lIII1l1IlIlI;
do 

local function l1Il1lIlll(lIl1IlIl1I,l11IIl1lI,ll1ll111,lI1111I1Il11l) 
local function l1llI1l1l1ll(l1IlIl1I,lll111I11l1lI) 
return l11lI1II1II(l1IlIl1I,l1IlIl1I,l1IlIl1I):Lerp(lIl1IlIl1I,lll111I11l1lI) end;

return {Background=l1llI1l1l1ll(9,0.07),Sidebar=l1llI1l1l1ll(14,0.08),Surface=l1llI1l1l1ll(62,0.12),SurfaceHover=l1llI1l1l1ll(98,0.14),Inset=l1llI1l1l1ll(4,0.04),Stroke=l1llI1l1l1ll(70,0.12),Text=l11lI1II1II(247,248,252),SubText=l11lI1II1II(188,191,203),Muted=l11lI1II1II(140,144,158),Off=l1llI1l1l1ll(82,0.12),Accent=l11IIl1lI,Accent2=ll1ll111,OnAccent=lI1111I1Il11l or l11lI1II1II(255,255,255)} end;






local ll1lI1llIl1Il=l11lI1II1II(8,10,16);
lIII1l1IlIlI.themes={[l1lIll1Il1ll("\64\201\65\69\246\223",214)]=l1Il1lIlll(l11lI1II1II(110,140,200),l11lI1II1II(76,156,255),l11lI1II1II(120,200,255)),[l1lIll1Il1ll("\189\180\5\198\58",144)]=l1Il1lIlll(l11lI1II1II(150,150,160),l11lI1II1II(240,242,248),l11lI1II1II(178,186,204),ll1lI1llIl1Il),[l1lIll1Il1ll("\155\89\181\175\140\81\236\237\23\100\163\95\1\55",34)]=l1Il1lIlll(l11lI1II1II(140,145,160),l11lI1II1II(160,172,196),l11lI1II1II(108,120,146),ll1lI1llIl1Il),[l1lIll1Il1ll("\180\51\41\153\149",135)]=l1Il1lIlll(l11lI1II1II(50,60,150),l11lI1II1II(122,132,255),l11lI1II1II(84,176,255)),[l1lIll1Il1ll("\214\88\112\137\20\59\47\117",73)]=l1Il1lIlll(l11lI1II1II(20,130,160),l11lI1II1II(38,206,222),l11lI1II1II(56,132,255),ll1lI1llIl1Il),[l1lIll1Il1ll("\186\138\97\138\146\195\198\229\95\168",154)]=l1Il1lIlll(l11lI1II1II(40,150,110),l11lI1II1II(74,226,164),l11lI1II1II(52,190,214),ll1lI1llIl1Il),[l1lIll1Il1ll("\24\159\98\158\144\138",1)]=l1Il1lIlll(l11lI1II1II(120,70,190),l11lI1II1II(178,124,255),l11lI1II1II(108,140,255)),[l1lIll1Il1ll("\158\207\225\185",157)]=l1Il1lIlll(l11lI1II1II(190,80,120),l11lI1II1II(255,122,164),l11lI1II1II(255,164,130),ll1lI1llIl1Il),[l1lIll1Il1ll("\180\166\81\189\199\224",138)]=l1Il1lIlll(l11lI1II1II(190,100,50),l11lI1II1II(255,154,82),l11lI1II1II(255,92,122),ll1lI1llIl1Il),[l1lIll1Il1ll("\245\144\179\55\217\55\54\116\223",143)]=l1Il1lIlll(l11lI1II1II(170,140,90),l11lI1II1II(236,206,146),l11lI1II1II(212,158,112),ll1lI1llIl1Il),[l1lIll1Il1ll("\18\54\10\189",164)]=l1Il1lIlll(l11lI1II1II(170,40,50),l11lI1II1II(255,82,92),l11lI1II1II(255,128,92)),[l1lIll1Il1ll("\109\245\192\147\164\63\133\13\49\7\205\109",125)]=l1Il1lIlll(l11lI1II1II(60,130,130),l11lI1II1II(96,240,180),l11lI1II1II(160,120,255),ll1lI1llIl1Il)};













lIII1l1IlIlI.themeGroups={{l1lIll1Il1ll("\94\74\27\191\184",245),{l1lIll1Il1ll("\203\218\46\219\107\80",234),l1lIll1Il1ll("\159\184\30\62\241",8),l1lIll1Il1ll("\205\222\147\156\60\218\40\50\60\247\108\97\252\216",142),l1lIll1Il1ll("\92\212\242\17\192",201),l1lIll1Il1ll("\163\182\90\190\130\199\191\149",138),l1lIll1Il1ll("\175\40\241\253\79\122\160\88\15",54)}},{l1lIll1Il1ll("\115\92\84\251\86",212),{l1lIll1Il1ll("\70\139\208\140\134\199\68\190\115\112",172),l1lIll1Il1ll("\16\203\251\221\96\195\134\174\165\84\187\215",83),l1lIll1Il1ll("\70\122\183\24\161\184",244),l1lIll1Il1ll("\238\219\104\90",104),l1lIll1Il1ll("\223\14\10\28\49\156",114),l1lIll1Il1ll("\132\237\208\131",239)}}};



lIII1l1IlIlI.fonts={Inter=12187365364,Builder=l1lIll1Il1ll("\82\65\112\197\71\79\230\195\97\125\33\78\25\62\172\92\255\181\249\89\237\224\90\66\184\13\60\205\143\172\12\250\50\16\9\170\103\50\201\228\20\220",196),Rounded=l1lIll1Il1ll("\56\14\74\77\231\0\249\227\102\223\111\38\160\133\99\149\149\154\195\241\77\143\101\98\95\175\158\165\17\50\243\25\4\102\33\99\218",78),Classic=l1lIll1Il1ll("\212\170\154\43\202\85\68\126\144\37\17\231\222\51\36\127\25\30\51\183\64\186\184\255\73\181\195\94\79\185\83\25\52\154\163\30\183\44\50\5\164",159)};





local llIIII1111={Gotham=l1lIll1Il1ll("\120\239\217\116\93\188\162",87),GothamMedium=l1lIll1Il1ll("\215\95\74\248\52\192",231),GothamBold=l1lIll1Il1ll("\137\185\239\213\70\108\128\131",222),GothamBlack=l1lIll1Il1ll("\111\121\194\106",197)};

function lIII1l1IlIlI.face(l11II1llII) 
local lIlIl1111=llIIII1111[l11II1llII.Name];
if (not lIlIl1111) or (lIII1l1IlIlI.font == l1lIll1Il1ll("\113\241\212\42\39\97\73",233)) then 
return nil end;

local l11lI1lI1=lIII1l1IlIlI.fonts[lIII1l1IlIlI.font] or lIII1l1IlIlI.fonts.Inter;
return ((type(l11lI1lI1) == l1lIll1Il1ll("\7\224\5\38\27\82",43)) and Font.fromId(l11lI1lI1,Enum.FontWeight[lIlIl1111])) or Font.new(l11lI1lI1,Enum.FontWeight[lIlIl1111]) end;


function lIII1l1IlIlI.rimSequence(l1llIl11I1l) 
local llll1lIl=lIII1l1IlIlI.edge * ((l1llIl11I1l and 1) or 0.62);
local function llII111l1IIlI(l1llIll111) 
return math.clamp(1 - (l1llIll111 * llll1lIl),0,1) end;

return NumberSequence.new({NumberSequenceKeypoint.new(0,llII111l1IIlI(0.62)),NumberSequenceKeypoint.new(0.3,llII111l1IIlI(0.22)),NumberSequenceKeypoint.new(0.62,llII111l1IIlI(0.12)),NumberSequenceKeypoint.new(1,llII111l1IIlI(0.42))}) end;




function lIII1l1IlIlI.rim(lIIII1I111Ill,l11ll1I1lll) 
local l1IIlIIlIl=Instance.new(l1lIll1Il1ll("\197\218\31\134\37\40\154\130\101\150",116));
l1IIlIIlIl.Name=(l11ll1I1lll and l1lIll1Il1ll("\172\47\208\113\81\124\201\88\85",177)) or l1lIll1Il1ll("\220\193\125",224);
l1IIlIIlIl.Rotation=65;
l1IIlIIlIl.Transparency=lIII1l1IlIlI.rimSequence(l11ll1I1lll);
l1IIlIIlIl.Parent=lIIII1I111Ill;
return l1IIlIIlIl end;

function lIII1l1IlIlI.addShadow(l11111I11l,l1I11llIIIIIl,lIlllIl11ll) 
local lll1l11III,l1IllI1lIlIll=pcall(Instance.new,l1lIll1Il1ll("\43\143\110\202\196\234\73\193",49));
if not lll1l11III then 
return nil end;

l1IllI1lIlIll.Name=l1lIll1Il1ll("\120\185\91\79",194);
l1IllI1lIlIll.Color=Color3.new(0,0,0);
l1IllI1lIlIll.BlurRadius=UDim.new(0,l1I11llIIIIIl or 40);
l1IllI1lIlIll.Offset=UDim2.fromOffset(0,lIlllIl11ll or 14);
l1IllI1lIlIll.ShowBehindParent=false;
l1IllI1lIlIll.Transparency=1 - lIII1l1IlIlI.shadow;
l1IllI1lIlIll.Parent=l11111I11l;
return l1IllI1lIlIll end;


function lIII1l1IlIlI.alpha(lIlI1lll) 
local lIIIl11l=lIII1l1IlIlI.clear;
if (lIlI1lll == l1lIll1Il1ll("\29\29\162\81\185\200\245",32)) or (lIlI1lll == l1lIll1Il1ll("\31\206\86\73\117\203\109\112\232\197\58\220",178)) then 
return 0.5 + (0.34 * lIIIl11l) elseif lIlI1lll == l1lIll1Il1ll("\53\229\7\26\48",130) then 

return 0.4 + (0.35 * lIIIl11l) elseif lIlI1lll == l1lIll1Il1ll("\185\35\26\164\147\124\226",151) then 

return 0.42 + (0.4 * lIIIl11l) end;

return 0.03 + (0.2 * lIIIl11l) end;

function lIII1l1IlIlI.windowAlpha() 
return 0.03 + (0.55 * lIII1l1IlIlI.clear) end end;







local l1lllII1Il11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll111lIIl11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llII11IIlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Ill1l11lI=TweenInfo.new(0);


local function lIll1I11l11l(l1I111III1l1,ll1l111I1lI,lII1lIIlll1) 
ll1l111I1lI=ll1l111I1lI or l1lllII1Il11;
local lllllII111ll=ll111I1Il.MotionScale or 1;
if (lllllII111ll ~= 1) and (ll1l111I1lI.RepeatCount == 0) then 
ll1l111I1lI=TweenInfo.new(ll1l111I1lI.Time * lllllII111ll,ll1l111I1lI.EasingStyle,ll1l111I1lI.EasingDirection,0,ll1l111I1lI.Reverses,ll1l111I1lI.DelayTime * lllllII111ll) end;

local lI1l1I1IllI=lIlIllll:Create(l1I111III1l1,ll1l111I1lI,lII1lIIlll1);
lI1l1I1IllI:Play();
return lI1l1I1IllI end;


local function ll1lI111l(lIll1Il11Il11,lIl11lIII) 
local lIIlIll111lll=Instance.new(lIll1Il11Il11);
local lI1Il1I1IllI;
for l111llII11,lllII1ll11 in pairs(lIl11lIII or {}) do 
if l111llII11 == l1lIll1Il1ll("\12\113\80\41\8\186",13) then 
lI1Il1I1IllI=lllII1ll11 else 

lIIlIll111lll[l111llII11]=lllII1ll11 end end;


if (lIII1l1IlIlI.on and lIl11lIII) and lIl11lIII.Font then 
local lIll1ll1l1=lIII1l1IlIlI.face(lIl11lIII.Font);
if lIll1ll1l1 then 
lIIlIll111lll.FontFace=lIll1ll1l1 end end;


if lI1Il1I1IllI then 
lIIlIll111lll.Parent=lI1Il1I1IllI end;

return lIIlIll111lll end;


local function lI1I111I11l1I(l1lll1lIl,llIl1llII1l1l) 
llIl1llII1l1l=llIl1llII1l1l or 10;
if lIII1l1IlIlI.on and (llIl1llII1l1l >= 8) then 
local l111I1lIl=ll1lI111l(l1lIll1Il1ll("\203\241\67\104\154\149\165\46",240),{CornerRadius=UDim.new(0,llIl1llII1l1l),Parent=l1lll1lIl});
l111I1lIl:SetAttribute(l1lIll1Il1ll("\153",108),llIl1llII1l1l);
return l111I1lIl end;

return ll1lI111l(l1lIll1Il1ll("\127\69\17\99\198\61\217\197",46),{CornerRadius=UDim.new(0,llIl1llII1l1l),Parent=l1lll1lIl}) end;


local function l1llI1llII1(l1l1lI1lI,ll11l1III1111,lIIIlIl11lI1I,lIl1l1111II1I,l1I1I1l1I1I1) 
return ll1lI111l(l1lIll1Il1ll("\103\212\229\56\48\108\67\26\9",233),{PaddingLeft=UDim.new(0,ll11l1III1111 or 0),PaddingRight=UDim.new(0,(lIIIlIl11lI1I or ll11l1III1111) or 0),PaddingTop=UDim.new(0,lIl1l1111II1I or 0),PaddingBottom=UDim.new(0,(l1I1I1l1I1I1 or lIl1l1111II1I) or 0),Parent=l1l1lI1lI}) end;








local function lIIIIIll(llIlI1l1l,l1Illl1lI,ll11llll) 
return ll1lI111l(l1lIll1Il1ll("\101\122\116\253\87\88\223\38\210\45\107\108",212),{Padding=UDim.new(0,l1Illl1lI or 0),FillDirection=(ll11llll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll11llll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIlI1l1l}) end;










local llI11II1I1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll111I1Il.GlassOn=false;
ll111I1Il.GlassStrength=0.7;
ll111I1Il._glass={};
local function llI1llllIl(l1l11Il11lIlI,l1l1l1lI1IlII) 
if (not ll111I1Il.GlassOn) or (l1l11Il11lIlI >= 0.99) then 
return l1l11Il11lIlI end;

if lIII1l1IlIlI.on then 
return l1l11Il11lIlI + ((1 - l1l11Il11lIlI) * lIII1l1IlIlI.alpha(l1l1l1lI1IlII)) end;

return l1l11Il11lIlI + (((1 - l1l11Il11lIlI) * llI11II1I1[l1l1l1lI1IlII]) * ll111I1Il.GlassStrength) end;

ll111I1Il.GlassTransparency=llI1llllIl;

local function ll1Ill11I1l(l1ll1l1lII,l11111lIllIl,llIlllII1I) 
table.insert(ll111I1Il._themed,{l1ll1l1lII,l11111lIllIl,llIlllII1I});
if (llIlllII1I == l1lIll1Il1ll("\39\107\65\239\23\18",95)) or (llIlllII1I == l1lIll1Il1ll("\7\139\161\15\247\50\115",127)) then 
ll111I1Il._accentThemed=nil end;

l1ll1l1lII[l11111lIllIl]=ll111I1Il.Theme[llIlllII1I];
if (l11111lIllIl == l1lIll1Il1ll("\126\17\33\135\161\28\250\15\35\18\141\1\118\202\255\66",109)) and (llI11II1I1[llIlllII1I] or (lIII1l1IlIlI.on and (llIlllII1I == l1lIll1Il1ll("\31\7\221\117\109\199\242\52\210\148",181)))) then 
local lll1ll1lIll=l1ll1l1lII.BackgroundTransparency;
l1ll1l1lII:SetAttribute(l1lIll1Il1ll("\87\170\91\54\47\99\175",91),lll1ll1lIll);
table.insert(ll111I1Il._glass,{l1ll1l1lII,llIlllII1I});
if ll111I1Il.GlassOn then 
l1ll1l1lII.BackgroundTransparency=llI1llllIl(lll1ll1lIll,llIlllII1I) end end;


return l1ll1l1lII end;

ll111I1Il.Themed=ll1Ill11I1l;

local function lll11lI1l(l11lI1I1IIIl,l1lI1llIl1l,ll11lIlI) 
local l1l1IlIII1=ll1lI111l(l1lIll1Il1ll("\47\245\177\168\22\204\39\34",126),{Thickness=1,Transparency=ll11lIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1I1IIIl});





if lIII1l1IlIlI.on and ((l1lI1llIl1l or l1lIll1Il1ll("\207\31\230\240\207\157",98)) == l1lIll1Il1ll("\142\146\76\241\225\80",53)) then 
l1l1IlIII1.Color=Color3.new(1,1,1);
lIII1l1IlIlI.rim(l1l1IlIII1);
return l1l1IlIII1 end;

ll1Ill11I1l(l1l1IlIII1,l1lIll1Il1ll("\194\1\21\45\144",131),l1lI1llIl1l or l1lIll1Il1ll("\127\244\162\191\20\62",246));
return l1l1IlIII1 end;



local function lll1I1I1lI(lI11I11ll,l1Il11lll) 
local ll11IlIl1l=ll1lI111l(l1lIll1Il1ll("\89\233\119\66\254\223\206\51\100\88",214),{Rotation=l1Il11lll or 0,Color=ColorSequence.new(ll111I1Il.Theme.Accent,ll111I1Il.Theme.Accent2),Parent=lI11I11ll});




table.insert(ll111I1Il._gradients,ll11IlIl1l);
return ll11IlIl1l end;

ll111I1Il.AccentGradient=lll1I1I1lI;

local function l1lIllII1l11(l1111l11I1ll) 
local l11111I1II=ll1lI111l(l1lIll1Il1ll("\106\125\216\19\196\250\194\153\48",80),{BackgroundTransparency=1,Font=l1111l11I1ll.Font or Enum.Font.GothamMedium,TextSize=l1111l11I1ll.TextSize or 13,TextXAlignment=l1111l11I1ll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1111l11I1ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1111l11I1ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1111l11I1ll.Wrap == true,Text=l1111l11I1ll.Text or l1lIll1Il1ll("",3),Size=l1111l11I1ll.Size or UDim2.new(1,0,0,18),Position=l1111l11I1ll.Position or UDim2.new(),AnchorPoint=l1111l11I1ll.AnchorPoint or Vector2.new(),AutomaticSize=l1111l11I1ll.AutoSize or Enum.AutomaticSize.None,RichText=l1111l11I1ll.RichText == true,LayoutOrder=l1111l11I1ll.Order or 0,ZIndex=l1111l11I1ll.ZIndex or 1,Parent=l1111l11I1ll.Parent});

















ll1Ill11I1l(l11111I1II,l1lIll1Il1ll("\5\219\241\198\81\205\202\134\187\6",83),l1111l11I1ll.Color or l1lIll1Il1ll("\40\85\122\88",45));
return l11111I1II end;



local function lllI1I1I1IIlI(lI111lIll,llIl1lll1,llIII1I1Il1I,ll1lIll1IIII) 
local l11IIIl1l=((ll111I1Il.Icons[llIl1lll1] or ll111I1Il.IconIds[llIl1lll1]) or llIl1lll1) or l1lIll1Il1ll("\195\78\123",35);
if l11IIIl1l == l1lIll1Il1ll("\50\106\83\13\179\27\4\9\179\25",111) then 
l11IIIl1l=ll111I1Il.IconIds.music end;

if (type(l11IIIl1l) == l1lIll1Il1ll("\25\56\96\165\26\244",110)) and string.find(l11IIIl1l,l1lIll1Il1ll("\239\196\134\63\57\134\184\117",117)) then 
local l1I11l1111II1=ll1lI111l(l1lIll1Il1ll("\84\75\31\185\175\57\60\227\25\92",245),{BackgroundTransparency=1,Image=l11IIIl1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIII1I1Il1I + 4,0,llIII1I1Il1I + 4),Parent=lI111lIll});






ll1Ill11I1l(l1I11l1111II1,l1lIll1Il1ll("\231\123\140\117\112\157\25\170\173\63\86",225),ll1lIll1IIII or l1lIll1Il1ll("\248\55\124\76\35\24\188",12));
return l1I11l1111II1,l1lIll1Il1ll("\89\126\185\19\161\143\28\11\228\16\13",244) end;

local l1l1I1IlllIII=l1lIllII1l11({Parent=lI111lIll,Text=l11IIIl1l,Font=Enum.Font.GothamBold,TextSize=llIII1I1Il1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIII1I1Il1I + 6,0,llIII1I1Il1I + 6),Color=ll1lIll1IIII or l1lIll1Il1ll("\45\45\130\115\173\163\148",16)});








return l1l1I1IlllIII,l1lIll1Il1ll("\21\203\193\246\97\221\218\118\75\22",67) end;


local function l11lllIII1l(l1I11IIl1) 
table.insert(ll111I1Il._connections,l1I11IIl1);
return l1I11IIl1 end;

ll111I1Il.Track=l11lllIII1l;




ll111I1Il.AssetBase=l1lIll1Il1ll("\238\220\246\90\170\60\46\5\248\75\169\79\54\212\4\68\99\58\7\201\44\196\210\213\116\206\203\127\181\3\163\243\203\231\163\12\254\11\108\107\217\126\91\243\158\19\63\111\66\10\39\180\76\249\188\251\83\244\161",191);
ll111I1Il.ColorIcons=false;
ll111I1Il._colorTiles={};
local l1IlII1ll={cache={},waiting={},ver=l1lIll1Il1ll("\220\59",215)};
function l1IlII1ll.get(l1l1lIIl1,lllI1l11111l) 
local l1lI11IIlIII=l1IlII1ll.cache[l1l1lIIl1];
if l1lI11IIlIII ~= nil then 
lllI1l11111l(l1lI11IIlIII or nil);
return  end;

if l1IlII1ll.waiting[l1l1lIIl1] then 
table.insert(l1IlII1ll.waiting[l1l1lIIl1],lllI1l11111l);
return  end;

l1IlII1ll.waiting[l1l1lIIl1]={lllI1l11111l};
task.spawn(function() 
local l1I1III1l1,llI11I11llI=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1lIll1Il1ll("\169\156\63\141\183\135\206\251\113\203\117\108\87\29\172\187",170));
local ll1ll1l1l11=ll111I1Il.Folder .. l1lIll1Il1ll("\77\196\230\6\234\171",185);
if not isfolder(ll111I1Il.Folder) then 
makefolder(ll111I1Il.Folder) end;

if not isfolder(ll1ll1l1l11) then 
makefolder(ll1ll1l1l11) end;

local lll1IIllII1=ll1ll1l1l11 .. (l1lIll1Il1ll("\189",73) .. (l1l1lIIl1 .. (l1lIll1Il1ll("\194",117) .. (l1IlII1ll.ver .. l1lIll1Il1ll("\208\54\211\69",177)))));
if not isfile(lll1IIllII1) then 
local ll1111lIIII=game:HttpGet(ll111I1Il.AssetBase .. (l1lIll1Il1ll("\255\85\174\103\113\93\169\191\177\18\59\202\91",209) .. (l1l1lIIl1 .. l1lIll1Il1ll("\181\98\32\15",60))));
assert(((# ll1111lIIII) > 100) and (string.sub(ll1111lIIII,2,4) == l1lIll1Il1ll("\50\227\194",185)),l1lIll1Il1ll("\87\74\172\180\207\208\154\59\210\42\92\96\215",123));
writefile(lll1IIllII1,ll1111lIIII) end;

return getcustomasset(lll1IIllII1) end);

l1IlII1ll.cache[l1l1lIIl1]=(l1I1III1l1 and llI11I11llI) or false;
local lll1lIIlI=l1IlII1ll.waiting[l1l1lIIl1];
l1IlII1ll.waiting[l1l1lIIl1]=nil;
for lI11I1I1I,l11IlI1II in ipairs(lll1lIIlI) do 
pcall(l11IlI1II,(l1I1III1l1 and llI11I11llI) or nil) end end) end;



function l1IlII1ll.apply(l111I1Il) 
local lI11l1lI=ll111I1Il.ColorIcons;
local function lII1lI1II(llII1llIl) 
if not l111I1Il.pic.Parent then 
return  end;

local lII1l1l11=(lI11l1lI and (llII1llIl ~= nil)) and ll111I1Il.ColorIcons;
if lII1l1l11 then 
l111I1Il.pic.Image=llII1llIl end;

l111I1Il.pic.Visible=lII1l1l11;
l111I1Il.glyph.Visible=not lII1l1l11;
l111I1Il.tile.BackgroundTransparency=(lII1l1l11 and 1) or 0;
if l111I1Il.fill then 
l111I1Il.fill.Visible=not lII1l1l11 end end;


if lI11l1lI then 
l1IlII1ll.get(l111I1Il.key,lII1lI1II) else 

lII1lI1II(nil) end end;


function ll111I1Il:SetColorIcons(lIl1II1I) 
ll111I1Il.ColorIcons=(lIl1II1I and true) or false;
for lIlIIl11l1,llI111II1l in ipairs(ll111I1Il._colorTiles) do 
l1IlII1ll.apply(llI111II1l) end end;




ll111I1Il.ButtonPalette={{l11lI1II1II(79,172,254),l11lI1II1II(59,91,219)},{l11lI1II1II(255,179,71),l11lI1II1II(255,106,0)},{l11lI1II1II(94,231,160),l11lI1II1II(18,161,80)},{l11lI1II1II(255,107,107),l11lI1II1II(201,24,74)},{l11lI1II1II(185,131,255),l11lI1II1II(106,44,216)},{l11lI1II1II(62,230,208),l11lI1II1II(11,143,140)},{l11lI1II1II(255,138,216),l11lI1II1II(214,36,159)},{l11lI1II1II(255,213,79),l11lI1II1II(245,158,11)},{l11lI1II1II(77,208,225),l11lI1II1II(2,119,189)},{l11lI1II1II(129,140,248),l11lI1II1II(55,48,163)}};






function ll111I1Il.PaletteFor(ll111IIlI1Ill) 
ll111IIlI1Ill=tostring(ll111IIlI1Ill or l1lIll1Il1ll("",136));
local l1l1lllI1Il1=7;
for lIIl1l11=1,# ll111IIlI1Ill do 
l1l1lllI1Il1=((l1l1lllI1Il1 * 31) + string.byte(ll111IIlI1Ill,lIIl1l11)) % 1000003 end;

return ll111I1Il.ButtonPalette[(l1l1lllI1Il1 % (# ll111I1Il.ButtonPalette)) + 1] end;

ll111I1Il.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function ll111I1Il.SkinButton(l1l1l1ll11l,lIII1llll) 
local lIl1lIllllI=UDim.new(ll111I1Il.ButtonShapes[lIII1llll.shape or l1lIll1Il1ll("\15\73\96\63\26\219",29)] or 0.5,0);
for lIlll1lIIIll1,lll11I1l in ipairs({l1l1l1ll11l.circle,l1l1l1ll11l.fill}) do 
local lIII11l11=lll11I1l and lll11I1l:FindFirstChildOfClass(l1lIll1Il1ll("\121\146\71\96\70\230\77\170",210));
if lIII11l11 then 
lIII11l11.CornerRadius=lIl1lIllllI end end;


local llI1III111=l1l1l1ll11l.circle:FindFirstChild(l1lIll1Il1ll("\153\1\119\207\214\15\209\136",183));
local l1Ill1I1I11=lIII1llll.kind or l1lIll1Il1ll("\76\142\223\139\213",172);
if l1Ill1I1I11 == l1lIll1Il1ll("\59\92\99\95\117",45) then 
if llI1III111 then 
llI1III111.Enabled=false end;

return false end;

if not llI1III111 then 
llI1III111=Instance.new(l1lIll1Il1ll("\62\203\153\170\231\196\97\154\142\151",204));
llI1III111.Name=l1lIll1Il1ll("\17\166\140\103\163\202\155\192",153);
llI1III111.Rotation=90;
llI1III111.Parent=l1l1l1ll11l.circle end;

local lIII1II11=ll111I1Il.PaletteFor(lIII1llll.id);
local lIIIllIIlI1lI=math.clamp(lIII1llll.alpha or 1,0.05,1);
local l1lIllIl11=lIII1llll.on == true;
local lI1I1I11lI=Color3.new(1,1,1);
l1l1l1ll11l.fill.BackgroundTransparency=1;
if l1Ill1I1I11 == l1lIll1Il1ll("\127\164\88\80\118",194) then 
llI1III111.Enabled=true;
llI1III111.Color=ColorSequence.new(lIII1II11[1],lIII1II11[2]);
l1l1l1ll11l.circle.BackgroundColor3=lI1I1I11lI;
l1l1l1ll11l.circle.BackgroundTransparency=1 - (((l1lIllIl11 and 1) or 0.82) * lIIIllIIlI1lI);
l1l1l1ll11l.icon.ImageColor3=lI1I1I11lI;
l1l1l1ll11l.icon.ImageTransparency=((l1lIllIl11 and 0) or 0.12) + ((1 - lIIIllIIlI1lI) * 0.4);
if l1l1l1ll11l.rim then 
l1l1l1ll11l.rim.Color=lI1I1I11lI;
l1l1l1ll11l.rim.Thickness=(l1lIllIl11 and 2) or 1;
l1l1l1ll11l.rim.Transparency=1 - (((l1lIllIl11 and 0.95) or 0.3) * lIIIllIIlI1lI) end elseif l1Ill1I1I11 == l1lIll1Il1ll("\32\45\159\121",0) then 


llI1III111.Enabled=false;
l1l1l1ll11l.circle.BackgroundColor3=(l1lIllIl11 and lIII1II11[2]:Lerp(Color3.new(0,0,0),0.45)) or l11lI1II1II(12,12,18);
l1l1l1ll11l.circle.BackgroundTransparency=1 - (0.85 * lIIIllIIlI1lI);
l1l1l1ll11l.icon.ImageColor3=(l1lIllIl11 and lI1I1I11lI) or lIII1II11[1];
l1l1l1ll11l.icon.ImageTransparency=(1 - lIIIllIIlI1lI) * 0.5;
if l1l1l1ll11l.rim then 
l1l1l1ll11l.rim.Color=lIII1II11[1];
l1l1l1ll11l.rim.Thickness=(l1lIllIl11 and 3) or 1.5;
l1l1l1ll11l.rim.Transparency=1 - (((l1lIllIl11 and 1) or 0.75) * lIIIllIIlI1lI) end else 


llI1III111.Enabled=false;
local lI1I1IllllI=ll111I1Il.Theme;
l1l1l1ll11l.circle.BackgroundColor3=(l1lIllIl11 and lI1I1IllllI.Accent) or lI1I1IllllI.Surface;
l1l1l1ll11l.circle.BackgroundTransparency=1 - (0.95 * lIIIllIIlI1lI);
l1l1l1ll11l.icon.ImageColor3=(l1lIllIl11 and lI1I1IllllI.OnAccent) or lI1I1IllllI.Text;
l1l1l1ll11l.icon.ImageTransparency=(1 - lIIIllIIlI1lI) * 0.5;
if l1l1l1ll11l.rim then 
l1l1l1ll11l.rim.Color=(l1lIllIl11 and lI1I1IllllI.Accent) or lI1I1IllllI.Stroke;
l1l1l1ll11l.rim.Thickness=1;
l1l1l1ll11l.rim.Transparency=1 - (0.9 * lIIIllIIlI1lI) end end;


return true end;


local function llIIllIl(l1l1lI11,lll11IIlllI,l11l1111II,llI1lllI) 
local l1lII1lI1Il=ll1lI111l(l1lIll1Il1ll("\23\21\161\32\205\247\225\126\217\216",48),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l1l1lI11});







local ll1Il1IlI={pic=l1lII1lI1Il,glyph=lll11IIlllI,tile=l1l1lI11,key=l11l1111II,fill=llI1lllI};
table.insert(ll111I1Il._colorTiles,ll1Il1IlI);
l1IlII1ll.apply(ll1Il1IlI);
return l1lII1lI1Il end;


local function ll11ll11Il1l(lIIIl1Il,...) 
if type(lIIIl1Il) ~= l1lIll1Il1ll("\28\175\160\18\21\228\15\82",7) then 
return  end;

local lll1lIIlIll=table.pack(...);
task.spawn(function() 
local llll1Ill1I,llIl11lII1=pcall(lIIIl1Il,table.unpack(lll1lIIlIll,1,lll1lIIlIll.n));
if not llll1Ill1I then 
warn(l1lIll1Il1ll("\241\76\75\245\196\47\53\44\126\13\48\135\9",215) .. tostring(llIl11lII1)) end end) end;



ll111I1Il.SafeCall=ll11ll11Il1l;

local function lI11111lllI(llII1IIllll1) 
return (llII1IIllll1.UserInputType == Enum.UserInputType.MouseButton1) or (llII1IIllll1.UserInputType == Enum.UserInputType.Touch) end;

local function l11ll1IIll1(l11I11lIllIl) 
return (l11I11lIllIl.UserInputType == Enum.UserInputType.MouseMovement) or (l11I11lIllIl.UserInputType == Enum.UserInputType.Touch) end;






local function lIIll11ll(lllI1I1I,llIl1111I11,lIlII1111lI1l) 
local l1lI1ll1111l,lI1l11I11I1I,lIIlIlll111ll,lIlI1111Il,ll1Il111Il;
local function l11I1IlI11Il() 
if not l1lI1ll1111l then 
return  end;

l1lI1ll1111l,ll1Il111Il=false,nil;
if lIlII1111lI1l then 
lIlII1111lI1l(lIlI1111Il) end end;


lllI1I1I.InputBegan:Connect(function(l1llll1III1I1) 
if not lI11111lllI(l1llll1III1I1) then 
return  end;

l11I1IlI11Il();
l1lI1ll1111l,lIlI1111Il,ll1Il111Il=true,false,l1llll1III1I1;
lI1l11I11I1I,lIIlIlll111ll=l1llll1III1I1.Position,llIl1111I11.Position;
local lllI1Il1I;
lllI1Il1I=l1llll1III1I1.Changed:Connect(function() 
if (l1llll1III1I1.UserInputState == Enum.UserInputState.End) or (l1llll1III1I1.UserInputState == Enum.UserInputState.Cancel) then 
lllI1Il1I:Disconnect();
if ll1Il111Il == l1llll1III1I1 then 
l11I1IlI11Il() end end end) end);




l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(lll11llI) 
if l1lI1ll1111l and ((lll11llI == ll1Il111Il) or (((lll11llI.UserInputType == Enum.UserInputType.MouseButton1) and ll1Il111Il) and (ll1Il111Il.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11I1IlI11Il() end end));


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(lIllIlll) 
if (not l1lI1ll1111l) or (not ll1Il111Il) then 
return  end;

if (ll1Il111Il.UserInputState == Enum.UserInputState.End) or (ll1Il111Il.UserInputState == Enum.UserInputState.Cancel) then 
l11I1IlI11Il();
return  end;

if not ((lIllIlll == ll1Il111Il) or ((ll1Il111Il.UserInputType == Enum.UserInputType.MouseButton1) and (lIllIlll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IIIlI1IlI=lIllIlll.Position - lI1l11I11I1I;
if l1IIIlI1IlI.Magnitude > 5 then 
lIlI1111Il=true end;

if lIlI1111Il then 
llIl1111I11.Position=UDim2.new(lIIlIlll111ll.X.Scale,lIIlIlll111ll.X.Offset + l1IIIlI1IlI.X,lIIlIlll111ll.Y.Scale,lIIlIlll111ll.Y.Offset + l1IIIlI1IlI.Y) end end)) end;




local function llllll11II(l1llI1I111lI,lllI111l,lI11lIl1,l1I1lIIl1Ill) 
lllI111l.MouseEnter:Connect(function() 
lIll1I11l11l(l1llI1I111lI,l1lllII1Il11,{BackgroundColor3=ll111I1Il.Theme[l1I1lIIl1Ill or l1lIll1Il1ll("\29\131\127\148\148\157\51\174\141\91\96\155",1)]}) end);

lllI111l.MouseLeave:Connect(function() 
lIll1I11l11l(l1llI1I111lI,l1lllII1Il11,{BackgroundColor3=ll111I1Il.Theme[lI11lIl1 or l1lIll1Il1ll("\147\182\154\34\245\255\70",36)]}) end) end;



local function lllIlllI(lIIIlII1l) 
if ll111I1Il.Window and ll111I1Il.Window._phone then 
return  end;

lIll1I11l11l(lIIIlII1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIll1I11l11l(lIIIlII1l,llII11IIlI,{Scale=1}) end) end;






local function l1lII1IlIll(lllll1Il11I,lI1I11I11l) 
local lIIl1II1ll111,ll1ll1II=0,false;
lllll1Il11I.InputBegan:Connect(function(llIlI1I1I11I1) 
if not lI11111lllI(llIlI1I1I11I1) then 
return  end;

lIIl1II1ll111=lIIl1II1ll111 + 1;
local l1Ill11IIlIl=lIIl1II1ll111;
ll1ll1II=false;
local llIl11lI11lI=llIlI1I1I11I1.Position;
local l1IIllIIlIlI;
l1IIllIIlIlI=llIlI1I1I11I1.Changed:Connect(function() 
local l1ll1I1Il11=llIlI1I1I11I1.UserInputState;
if (l1ll1I1Il11 == Enum.UserInputState.End) or (l1ll1I1Il11 == Enum.UserInputState.Cancel) then 
if lIIl1II1ll111 == l1Ill11IIlIl then 
lIIl1II1ll111=lIIl1II1ll111 + 1 end;

l1IIllIIlIlI:Disconnect() elseif (lIIl1II1ll111 == l1Ill11IIlIl) and ((llIlI1I1I11I1.Position - llIl11lI11lI).Magnitude > 12) then 

lIIl1II1ll111=lIIl1II1ll111 + 1 end end);


task.delay(0.5,function() 
if lIIl1II1ll111 ~= l1Ill11IIlIl then 
return  end;

lIIl1II1ll111=lIIl1II1ll111 + 1;
local lIlI1lIl1l,lIIII1l1=pcall(lI1I11I11l);
if not lIlI1lIl1l then 
warn(l1lIll1Il1ll("\85\240\56\198\192\204\115\134\234\152\167\116\228",65) .. tostring(lIIII1l1)) end;

ll1ll1II=lIlI1lIl1l and (lIIII1l1 ~= false) end) end);


return function() 
local lII1l11Il1=ll1ll1II;
ll1ll1II=false;
return lII1l11Il1 end end;



local function lIIlI1Il1l() 
local ll1ll1Illl1,lIlIII1l=pcall(function() 
return gethui and gethui() end);

if ll1ll1Illl1 and lIlIII1l then 
return lIlIII1l end;

local l1l1I1I11,lllI11lIll=pcall(function() 
return game:GetService(l1lIll1Il1ll("\237\231\66\178\127\126\89",192)) end);

if l1l1I1I11 and lllI11lIll then 
return lllI11lIll end;

return ll1l1lIll:WaitForChild(l1lIll1Il1ll("\170\54\47\136\132\127\167\201\239",135)) end;


local function l1l1l11II1I() 
local l11llIllI=workspace.CurrentCamera;
return (l11llIllI and l11llIllI.ViewportSize) or Vector2.new(1280,720) end;






local l1IlIl1111l1=((type(writefile) == l1lIll1Il1ll("\86\70\86\247\80\69\252\41",212)) and (type(readfile) == l1lIll1Il1ll("\138\110\170\172\128\33\135\246",18))) and (type(isfile) == l1lIll1Il1ll("\187\147\80\253\254\92\114\175",53));
ll111I1Il.CanSave=l1IlIl1111l1;
ll111I1Il.Folder=l1lIll1Il1ll("\252\114\86\173\161\250\196\145",105);

local function l1I1IlIII1(l1IIl1II1l1I) 
if (type(makefolder) == l1lIll1Il1ll("\42\85\124\63\2\215\42\196",29)) and (type(isfolder) == l1lIll1Il1ll("\92\239\224\82\85\164\79\18",71)) then 
local lIl1llI1111I,lllllI1I=pcall(isfolder,l1IIl1II1l1I);
if lIl1llI1111I and (not lllllI1I) then 
pcall(makefolder,l1IIl1II1l1I) end end end;




function ll111I1Il:WriteJSON(l1IllIl1ll11I,lll1lIIlIIl) 
if not l1IlIl1111l1 then 
return false end;

local llI111I11l11=l1lIll1Il1ll("",237);
for lI111l1lII1 in string.gmatch(l1IllIl1ll11I,l1lIll1Il1ll("\34\241\0\206\140\22\217\131",119)) do 
llI111I11l11=((llI111I11l11 == l1lIll1Il1ll("",78)) and lI111l1lII1) or (llI111I11l11 .. (l1lIll1Il1ll("\37",119) .. lI111l1lII1));
l1I1IlIII1(llI111I11l11) end;

return pcall(writefile,l1IllIl1ll11I,lIlll1l11:JSONEncode(lll1lIIlIIl)) end;


function ll111I1Il:ReadJSON(lI1IlIllllI) 
if not l1IlIl1111l1 then 
return nil end;

local llIllI11,l1111ll1=pcall(isfile,lI1IlIllllI);
if (not llIllI11) or (not l1111ll1) then 
return nil end;

local lI1Il1II1ll,l111IllIl11II=pcall(readfile,lI1IlIllllI);
if not lI1Il1II1ll then 
return nil end;

local l11IlIlIll,ll1l1IllIlIl=pcall(lIlll1l11.JSONDecode,lIlll1l11,l111IllIl11II);
return (l11IlIlIll and ll1l1IllIlIl) or nil end;






local function l1Il1I1l(ll1II11II) 
l11ll111lIl();

local l1111l11=ll111I1Il.Window;
local lIllllIIIll=((ll1II11II or (l1111l11 and (not l1111l11._visible))) and l1Ill1l11lI) or ll111lIIl11;
local lIllII11ll1={};
for l11III1l,l1ll11III111l in ipairs(ll111I1Il._themed) do 
local l11l11IIIIIl,llllIII11Ill,l1lllIlll=l1ll11III111l[1],l1ll11III111l[2],l1ll11III111l[3];
if l11l11IIIIIl.Parent then 
table.insert(lIllII11ll1,l1ll11III111l);
if lIllllIIIll == l1Ill1l11lI then 
l11l11IIIIIl[llllIII11Ill]=ll111I1Il.Theme[l1lllIlll] else 

lIll1I11l11l(l11l11IIIIIl,lIllllIIIll,{[llllIII11Ill]=ll111I1Il.Theme[l1lllIlll]}) end end end;




ll111I1Il._themed=lIllII11ll1;
ll111I1Il._accentThemed=nil;
local lI1I1l1Il=ColorSequence.new(ll111I1Il.Theme.Accent,ll111I1Il.Theme.Accent2);
local lIlII1I1lll={};
for l11IIIlI1I,lIlIllIll in ipairs(ll111I1Il._gradients) do 
if lIlIllIll.Parent then 
lIlIllIll.Color=lI1I1l1Il;
table.insert(lIlII1I1lll,lIlIllIll) end end;


ll111I1Il._gradients=lIlII1I1lll;
for l1IIll1Ill,l111l11IllI in pairs(ll111I1Il.Options) do 
if l111l11IllI._refresh then 
l111l11IllI._refresh(true) end end;


if ll111I1Il.Window then 
ll111I1Il.Window:_refreshChrome();
if lIllllIIIll ~= l1Ill1l11lI then 

task.delay(0.32,function() 
if ll111I1Il.Window then 
ll111I1Il.Window:_refreshChrome() end end) end end end;






function ll111I1Il:SetTheme(l1l1IIIl) 
l1l1IIIl=ll111I1Il.ThemeAlias[l1l1IIIl] or l1l1IIIl;
if not ll111I1Il.Themes[l1l1IIIl] then 
return  end;

ll111I1Il.ThemeName=l1l1IIIl;
ll111I1Il._accentOverride=nil;
ll111I1Il._accent2Override=nil;
l1Il1I1l() end;



function ll111I1Il:SetAccent2(llIIl111) 
ll111I1Il._accent2Override=llIIl111;
l1Il1I1l() end;


function ll111I1Il:SetDepth(l11I1l1IlI11l) 
ll111I1Il.Depth=l11I1l1IlI11l;
l1Il1I1l() end;



function ll111I1Il:SetGlow(l1lll1l1ll1l) 
ll111I1Il.Glow=l1lll1l1ll1l;
local l1Illl1I=ll111I1Il.Window;
if lIII1l1IlIlI.on then 
lIII1l1IlIlI.orbs=math.clamp((l1lll1l1ll1l or 100) / 200,0,1.5);
if l1Illl1I and l1Illl1I._macOrbs then 
l1Illl1I:_macPaintOrbs() end;

return  end;

if l1Illl1I and l1Illl1I._glowGradient then 
local llI1lI1Ill=math.clamp(1 - ((0.14 * (l1lll1l1ll1l or 100)) / 100),0.45,1);
l1Illl1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI1lI1Ill),NumberSequenceKeypoint.new(1,1)}) end end;





function ll111I1Il:SetAccent(lllll1III,llIlIIl11) 
ll111I1Il._accentOverride=lllll1III;
if not llIlIIl11 then 
ll111I1Il._accent2Override=nil;
l1Il1I1l();
return  end;

l11ll111lIl();
local llI1111lII1l1=ll111I1Il.Theme;
local l1l11I11Il=ColorSequence.new(llI1111lII1l1.Accent,llI1111lII1l1.Accent2);
local l1lIII11={};
for llIllllIll1I1,llIIll1lIllll in ipairs(ll111I1Il._gradients) do 
if llIIll1lIllll.Parent then 
llIIll1lIllll.Color=l1l11I11Il;
table.insert(l1lIII11,llIIll1lIllll) end end;


ll111I1Il._gradients=l1lIII11;
local llIIl1l111I=ll111I1Il._accentThemed;
if not llIIl1l111I then 
llIIl1l111I={};
for llIIllI111II1,lI1lI1I1l1I in ipairs(ll111I1Il._themed) do 
if (lI1lI1I1l1I[3] == l1lIll1Il1ll("\60\37\189\27\4\161",149)) or (lI1lI1I1l1I[3] == l1lIll1Il1ll("\221\8\247\250\202\140\106",98)) then 
table.insert(llIIl1l111I,lI1lI1I1l1I) end end;


ll111I1Il._accentThemed=llIIl1l111I end;

for l111l1lIl,lIIIIlI1l in ipairs(llIIl1l111I) do 
if lIIIIlI1l[1].Parent then 
lIIIIlI1l[1][lIIIIlI1l[2]]=llI1111lII1l1[lIIIIlI1l[3]] end end;


local ll1l11I1lIlII=ll111I1Il.Window;
if (ll1l11I1lIlII and ll1l11I1lIlII.ActiveTab) and ll1l11I1lIlII.ActiveTab._glyph then 
ll1l11I1lIlII.ActiveTab._glyph[ll1l11I1lIlII.ActiveTab._glyphProp]=(lIII1l1IlIlI.on and llI1111lII1l1.Accent) or llI1111lII1l1.OnAccent end;

if (ll1l11I1lIlII and ll1l11I1lIlII._settingsButton) and (ll1l11I1lIlII.ActiveTab == ll1l11I1lIlII._settingsTab) then 
ll1l11I1lIlII._settingsButton.TextColor3=llI1111lII1l1.Accent end end;







local l1l1I1lI1={success=l11lI1II1II(61,220,151),info=l11lI1II1II(90,180,255),warning=l11lI1II1II(255,181,71),error=l11lI1II1II(255,92,110)};






local lIlII1Il11I1l={success=l1lIll1Il1ll("\74\189\77\231\213",107),error=l1lIll1Il1ll("\54",1),warning=l1lIll1Il1ll("\91",7),info=l1lIll1Il1ll("\55",17)};

function ll111I1Il:Notify(llI11Ill11II1) 
if type(llI11Ill11II1) == l1lIll1Il1ll("\212\231\13\231\140\179",202) then 
llI11Ill11II1={Content=llI11Ill11II1} end;

llI11Ill11II1=llI11Ill11II1 or {};
local l111IIll1II=ll111I1Il.Window;
if ((not l111IIll1II) or (not l111IIll1II._notifyHolder)) or ((l111IIll1II.Settings and (l111IIll1II.Settings.notifications == false)) and (not llI11Ill11II1.Force)) then 
return  end;


local ll1I11lllI11=tostring(llI11Ill11II1.Title) .. (l1lIll1Il1ll("\139",154) .. tostring(llI11Ill11II1.Content));
local ll1llIIl1=os.clock();
if (l111IIll1II._lastNotify == ll1I11lllI11) and ((ll1llIIl1 - (l111IIll1II._lastNotifyAt or 0)) < 1.5) then 
return  end;

l111IIll1II._lastNotify,l111IIll1II._lastNotifyAt=ll1I11lllI11,ll1llIIl1;

local lIlll1l1={};
for lI1lI1ll11I,lI111I1l1 in ipairs(l111IIll1II._notifyCards or {}) do 
if lI111I1l1.Parent then 
table.insert(lIlll1l1,lI111I1l1) end end;


while (# lIlll1l1) >= 3 do 
table.remove(lIlll1l1,1):Destroy() end;

l111IIll1II._notifyCount=(l111IIll1II._notifyCount or 0) + 1;

if (l111IIll1II._phone and l111IIll1II._visible) and l111IIll1II._banner then 
l111IIll1II:_phoneBanner(llI11Ill11II1);
return  end;

local l11Ill1lI11l=llI11Ill11II1.Type or l1lIll1Il1ll("\149\253\193\105\156\149\146",223);
local l11II1l1IlII=((l11Ill1lI11l == l1lIll1Il1ll("\232\103\45\11\83\99\235",60)) and ll111I1Il.Theme.Accent) or (l1l1I1lI1[l11Ill1lI11l] or ll111I1Il.Theme.Accent);
local lIIll1I1II1ll=l111IIll1II.Settings.notifyPos or l1lIll1Il1ll("\53\225\233",99);
local ll11l11lll=((lIIll1I1II1ll == l1lIll1Il1ll("\190\141\76\103\135",56)) and UDim2.new(0,40,0,0)) or (((lIIll1I1II1ll == l1lIll1Il1ll("\9\205\138\76\9\45",236)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I1lI1IIl=ll1lI111l(l1lIll1Il1ll("\190\47\6\181\179\104\228\184\153\214",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIll1Il1ll("",226),AutoButtonColor=false,LayoutOrder=l111IIll1II._notifyCount,Parent=l111IIll1II._notifyHolder});








table.insert(lIlll1l1,l1I1lI1IIl);
l111IIll1II._notifyCards=lIlll1l1;
local lI1lIIII1II1=ll1lI111l(l1lIll1Il1ll("\73\203\48\151\176\78\183\222\249\173\130",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll11l11lll,GroupTransparency=1,Parent=l1I1lI1IIl});






ll1Ill11I1l(lI1lIIII1II1,l1lIll1Il1ll("\168\173\241\39\147\97\147\130\146\52\163\143\67\100\133\53",238),l1lIll1Il1ll("\190\49\131\139\72\121\152\115\52\56",38));
local ll1l1lI11=l111IIll1II.Settings.notifyStyle or l1lIll1Il1ll("\56\211\156\172",220);
lI1I111I11l1I(lI1lIIII1II1,((ll1l1lI11 == l1lIll1Il1ll("\78\89\227\94\187\6\57",229)) and 22) or 14);
local l11I11II=lll11lI1l(lI1lIIII1II1);
if ll1l1lI11 == l1lIll1Il1ll("\184\93\3\56\119\83\12",92) then 
l1llI1llII1(lI1lIIII1II1,7,12,6,0) else 

l1llI1llII1(lI1lIIII1II1,12,14,10,0) end;

lIIIIIll(lI1lIIII1II1,((ll1l1lI11 == l1lIll1Il1ll("\31\159\45\48\174\136\99",134)) and 5) or 9);
if ll1l1lI11 == l1lIll1Il1ll("\127\31\46\131\180\11\241",109) then 

lI1lIIII1II1.BackgroundColor3=l11II1l1IlII:Lerp(ll111I1Il.Theme.Background,0.55);
l11I11II.Color=l11II1l1IlII;
l11I11II.Transparency=0.35 end;


local lllI11lll1l=ll1lI111l(l1lIll1Il1ll("\218\25\245\242\193",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1lIIII1II1});
local l1l1IIlI11lI1=ll1lI111l(l1lIll1Il1ll("\92\110\35\17\161",30),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11II1l1IlII,BackgroundTransparency=0.82,Parent=lllI11lll1l});
lI1I111I11l1I(l1l1IIlI11lI1,14);
local lII1I11lllIIl=lIlII1Il11I1l[l11Ill1lI11l] or l1lIll1Il1ll("\141\160\21\244\19",128);
if lIlI1llI[lII1I11lllIIl] then 
ll1lI111l(l1lIll1Il1ll("\181\61\129\135\74\71\150\100\63\48",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlI1llI[lII1I11lllIIl],ImageColor3=l11II1l1IlII,Parent=l1l1IIlI11lI1}) else 









ll1lI111l(l1lIll1Il1ll("\77\160\64\0\2\113\168\23\253",91),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1I11lllIIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11II1l1IlII,Parent=l1l1IIlI11lI1}) end;

local l11lIllI1l1I=(llI11Ill11II1.Content ~= nil) and (llI11Ill11II1.Content ~= l1lIll1Il1ll("",196));
local lIIlII11Il=ll1lI111l(l1lIll1Il1ll("\86\97\185\25\161",244),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11lIllI1l1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI11lll1l});






lIIIIIll(lIIlII11Il,2);
l1lIllII1l11({Parent=lIIlII11Il,Text=llI11Ill11II1.Title or (l111IIll1II.Name or l1lIll1Il1ll("\164\88\113\156\118\61\122\76\75\228",57)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11lIllI1l1I then 
l1lIllII1l11({Parent=lIIlII11Il,Text=ll111I1Il:Words(llI11Ill11II1.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1lIll1Il1ll("\226\43\75\70\215\122\114",179),Order=2}) end;











local llII1Il1lI1=ll1lI111l(l1lIll1Il1ll("\124\14\67\113\193",62),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lIIII1II1});
local l1llI11IIl=ll1lI111l(l1lIll1Il1ll("\55\236\8\63\151",115),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11II1l1IlII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1Il1lI1});








local l1l111ll1l1=false;
local function lI1I1Il1Ill1l() 
if l1l111ll1l1 or (not l1I1lI1IIl.Parent) then 
return  end;

l1l111ll1l1=true;
lIll1I11l11l(lI1lIIII1II1,ll111lIIl11,{Position=ll11l11lll,GroupTransparency=1});
task.delay(0.3,function() 
l1I1lI1IIl:Destroy() end) end;


l1I1lI1IIl.MouseButton1Click:Connect(lI1I1Il1Ill1l);

lIll1I11l11l(lI1lIIII1II1,ll111lIIl11,{Position=UDim2.new(),GroupTransparency=0});
local lllI1IlIIllI=(llI11Ill11II1.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[l111IIll1II.Settings.notifyTime or l1lIll1Il1ll("\2\79\96\49\23\210",29)] or 1);
lIll1I11l11l(l1llI11IIl,TweenInfo.new(lllI1IlIIllI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllI1IlIIllI,lI1I1Il1Ill1l) end;






local lIIII11lI1={};
lIIII11lI1.__index=lIIII11lI1;
local lIlII1I11={};
lIlII1I11.__index=lIlII1I11;
local l1I1lllII111l={};
l1I1lllII111l.__index=l1I1lllII111l;



ll111I1Il.IsTouch=ll111I1Il.IsMobile;

function ll111I1Il:CreateWindow(l1I11lllIII) 
l1I11lllIII=l1I11lllIII or {};


if (type(l1I11lllIII.Whitelist) == l1lIll1Il1ll("\21\239\251\206\103",99)) and ((# l1I11lllIII.Whitelist) > 0) then 
local lIl1lI11ll=false;
for l1I11Il11l,ll1II1IIIII1l in ipairs(l1I11lllIII.Whitelist) do 
if ll1II1IIIII1l == ll1l1lIll.UserId then 
lIl1lI11ll=true end end;


if not lIl1lI11ll then 
error(l1lIll1Il1ll("\65\90\55\8\177\49\201\135\196\85\210\237\63\111\79\191\249\140\144\153\61\223\56\119\117\195\32\112\253\194\33\199\142\89\76",30),0) end end;




local l11l1lIl1I=(getgenv and getgenv()) or _G;
if l11l1lIl1I.Nocturne_Unload then 
pcall(l11l1lIl1I.Nocturne_Unload) end;

l11l1lIl1I.Nocturne_Unload=function() 
ll111I1Il:Unload() end;


do 
local l1Il1l11l=l1IlIl1111l1 and ll111I1Il:ReadJSON(ll111I1Il.Folder .. (l1lIll1Il1ll("\109",153) .. ((l1I11lllIII.ConfigFolder or l1lIll1Il1ll("\43\54\137\81\173\169\147\93\240",16)) .. l1lIll1Il1ll("\216\130\122\138\221\247\203\242\73\245\110\124\91\230",154))));
local llI11II1I1l=((type(l1Il1l11l) == l1lIll1Il1ll("\20\2\42\136\17",132)) and (type(l1Il1l11l.flags) == l1lIll1Il1ll("\72\241\66\76\10",230))) and (l1Il1l11l.flags.ui_macLook == l1lIll1Il1ll("\209\81\116\138\71\1\41",73));
lIII1l1IlIlI.on=(not ll111I1Il.IsMobile) and (not llI11II1I1l);
if lIII1l1IlIlI.on then 
local l11llII1l=(((type(l1Il1l11l) == l1lIll1Il1ll("\245\15\27\46\135",131)) and (type(l1Il1l11l.settings) == l1lIll1Il1ll("\62\139\252\77\116",55))) and l1Il1l11l.settings) or {};
if type(l11llII1l.macFont) == l1lIll1Il1ll("\116\71\173\71\236\211",106) then 
lIII1l1IlIlI.font=l11llII1l.macFont end;

for lIl11I1l1IIIl,lII111lIIl in pairs(lIII1l1IlIlI.themes) do 
ll111I1Il.Themes[lIl11I1l1IIIl]=lII111lIIl end;

local l11lll111II1={};
for l11111lI1lI1,lll1111l1ll in ipairs(ll111I1Il.ThemeGroups) do 
for l1Il1lII,lIll1ll1l in ipairs(lll1111l1ll[2]) do 
table.insert(l11lll111II1,lIll1ll1l) end end;


ll111I1Il.ThemeGroups={lIII1l1IlIlI.themeGroups[1],lIII1l1IlIlI.themeGroups[2],{l1lIll1Il1ll("\3\215\64",178),l11lll111II1}};
local lI1Il11I={};
for lIIIllIl1Il,ll1lI1Ill in ipairs(ll111I1Il.ThemeGroups) do 
for ll1ll1IIll1l,l1l1IIIIl1Il in ipairs(ll1lI1Ill[2]) do 
table.insert(lI1Il11I,l1l1IIIIl1Il) end end;


ll111I1Il.ThemeOrder=lI1Il11I;
ll111I1Il.GlassOn=true;
l1I11lllIII.Theme=l1lIll1Il1ll("\165\124\153\177\151\196",171);
l1lllII1Il11=TweenInfo.new(0.2,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
ll111lIIl11=TweenInfo.new(0.42,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
llII11IIlI=TweenInfo.new(0.42,Enum.EasingStyle.Back,Enum.EasingDirection.Out) end end;


if l1I11lllIII.Theme and ll111I1Il.Themes[ll111I1Il.ThemeAlias[l1I11lllIII.Theme] or l1I11lllIII.Theme] then 
ll111I1Il.ThemeName=ll111I1Il.ThemeAlias[l1I11lllIII.Theme] or l1I11lllIII.Theme;
l11ll111lIl() end;


local ll1llI1ll1I1l=setmetatable({},lIIII11lI1);
ll111I1Il.Window=ll1llI1ll1I1l;
ll1llI1ll1I1l.Name=l1I11lllIII.Name or l1lIll1Il1ll("\182\134\140\33\150\137\115\79\158\96",20);
ll1llI1ll1I1l.Tag=l1I11lllIII.Tag or l1lIll1Il1ll("\126\196\36\196\212\10\179\102\0\152\172\69\160",97);
ll1llI1ll1I1l.ConfigFolder=ll111I1Il.Folder .. (l1lIll1Il1ll("\117",94) .. (l1I11lllIII.ConfigFolder or l1lIll1Il1ll("\206\124\39\30\83\98\235\14\252",60)));

ll1llI1ll1I1l._only=((type(l1I11lllIII.OnlyTabs) == l1lIll1Il1ll("\185\151\44\130\255",37)) and l1I11lllIII.OnlyTabs) or nil;
ll1llI1ll1I1l.ToggleKey=l1I11lllIII.ToggleKey or Enum.KeyCode.RightShift;
ll1llI1ll1I1l.Tabs={};
ll1llI1ll1I1l._index={};
ll1llI1ll1I1l._allSections={};
ll1llI1ll1I1l._visible=false;
ll1llI1ll1I1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1lIll1Il1ll("\220\246\62\128",116),buttonTopbar=true,streamer=false,notifyPos=l1lIll1Il1ll("\40\228\4",130)};

local lII111I11l1ll=l1l1l11II1I();
local llIlIlIl=math.min(l1I11lllIII.Width or 640,lII111I11l1ll.X - 24);
local l1II1l1llIl=math.min(l1I11lllIII.Height or 370,lII111I11l1ll.Y - 20);
local lIll1IlI=llIlIlIl < 560;
local lIIIIllIl;
ll1llI1ll1I1l._railOnly=lIll1IlI;

local ll1IllI1l=ll1lI111l(l1lIll1Il1ll("\141\155\50\162\77\85\71\233\85",176),{Name=lIlll1l11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1IllI1l) end end);


ll1IllI1l.Parent=lIIlI1Il1l();
ll1llI1ll1I1l.Gui=ll1IllI1l;
ll111I1Il.Gui=ll1IllI1l;


local ll1llI1I=ll1lI111l(l1lIll1Il1ll("\40\227\176\174\231\211\79\141\143\150\184",204),{Name=l1lIll1Il1ll("\113\33\12\174\86\209",31),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIlIlIl,0,l1II1l1llIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1llI1ll1I1l.Settings.opacity,Parent=ll1IllI1l});









ll1Ill11I1l(ll1llI1I,l1lIll1Il1ll("\147\95\106\89\245\80\73\28\39\209\11\75\114\47\8\241",211),l1lIll1Il1ll("\163\111\122\73\229\160\185\12\55\225",227));
lI1I111I11l1I(ll1llI1I,(lIII1l1IlIlI.on and 24) or 16);
ll1llI1ll1I1l._mainStroke=lll11lI1l(ll1llI1I);
ll1llI1ll1I1l.Main=ll1llI1I;
if lIII1l1IlIlI.on then 
ll1llI1I:SetAttribute(l1lIll1Il1ll("\179\169\61\179\139\60\19",21),true);
lIII1l1IlIlI.addShadow(ll1llI1I,60,22);
ll1llI1ll1I1l:_macOrbsBuild(ll1llI1I) end;


local l1II11l1lIIl=ll1lI111l(l1lIll1Il1ll("\143\71\169\201\251",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1llI1I});






lI1I111I11l1I(l1II11l1lIIl,(lIII1l1IlIlI.on and 24) or 16);
ll1llI1ll1I1l._sheenGradient=ll1lI111l(l1lIll1Il1ll("\163\241\213\104\136\114\120\191\20\174",207),{Rotation=(lIII1l1IlIlI.on and 65) or 35,Transparency=NumberSequence.new((lIII1l1IlIlI.on and {NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(0.28,0.975),NumberSequenceKeypoint.new(0.8,1),NumberSequenceKeypoint.new(1,0.965)}) or {NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1II11l1lIIl});













ll1llI1ll1I1l._sheen=l1II11l1lIIl;
ll1llI1ll1I1l._scale=ll1lI111l(l1lIll1Il1ll("\30\235\173\91\7\44\141",236),{Parent=ll1llI1I});


local llIlll1lIIl=ll1lI111l(l1lIll1Il1ll("\240\138\179\55\204",143),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1llI1I});






local l1IIIIII1=lll1I1I1lI(llIlll1lIIl,90);
l1IIIIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1llI1ll1I1l._glowGradient=l1IIIIII1;
llIlll1lIIl.Visible=not lIII1l1IlIlI.on;



lIIIIllIl=(lIll1IlI and 64) or ((lIII1l1IlIlI.on and 172) or 152);
local l1l1Il1I1I1=ll1lI111l(l1lIll1Il1ll("\63\151\121\57\11",59),{Size=UDim2.new(0,lIIIIllIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1llI1I});






ll1Ill11I1l(l1l1Il1I1I1,l1lIll1Il1ll("\136\11\125\202\246\15\223\153\184\252\241\149\101\153\131\201",183),l1lIll1Il1ll("\223\237\111\74\177\75\244",88));
lI1I111I11l1I(l1l1Il1I1I1,16);
if lIII1l1IlIlI.on then 

l1l1Il1I1I1.Position=UDim2.new(0,8,0,8);
l1l1Il1I1I1.Size=UDim2.new(0,lIIIIllIl,1,- 16);
lll11lI1l(l1l1Il1I1I1) else 

ll1Ill11I1l(ll1lI111l(l1lIll1Il1ll("\20\143\180\84\145",137),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1l1Il1I1I1}),l1lIll1Il1ll("\40\171\157\42\22\239\127\57\24\92\81\245\5\249\227\105",23),l1lIll1Il1ll("\127\80\25\32\216\47",248)) end;


for l111III11I,l11ll1l1 in ipairs((lIII1l1IlIlI.on and {}) or {{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1111llIIII=ll1lI111l(l1lIll1Il1ll("\106\242\177\189\26",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11ll1l1[3]),Position=UDim2.new(0,l11ll1l1[1] + 40,1,(- 60) - (l111III11I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il1I1I1});








local l1lll111llI=lll1I1I1lI(lI1111llIIII,0);
l1lll111llI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11ll1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I1lIlIlII=ll1lI111l(l1lIll1Il1ll("\42\178\113\125\218",182),{Size=UDim2.new(1,0,0,(lIII1l1IlIlI.on and 88) or ((lIll1IlI and 64) or 78)),BackgroundTransparency=1,Parent=l1l1Il1I1I1});
local l111III1=ll1lI111l(l1lIll1Il1ll("\119\172\200\255\87",51),{Size=UDim2.new(0,36,0,36),Position=(lIll1IlI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I1lIlIlII});






lI1I111I11l1I(l111III1,10);
lll1I1I1lI(l111III1,45);
local l1111Ill1=l1lIllII1l11({Parent=l111III1,Text=l1I11lllIII.Logo or string.sub(ll1llI1ll1I1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIll1Il1ll("\1\152\76\145\150\155\56\146",1)});








l1111Ill1.Rotation=6;
llIIllIl(l111III1,l1111Ill1,l1lIll1Il1ll("\250\183\149\85",175));
local llI1I1II=ll1lI111l(l1lIll1Il1ll("\132\63\4\228\1",25),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIll1IlI,Parent=l1I1lIlIlII});






local l1III11II=l1lIllII1l11({Parent=llI1I1II,Text=string.upper(ll1llI1ll1I1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1III11II.TextScaled=true;
ll1lI111l(l1lIll1Il1ll("\105\130\96\90\124\236\107\65\237\38\236\49\124\87\62\22\173\82\202\219",194),{MaxTextSize=15,Parent=l1III11II});
l1lIllII1l11({Parent=llI1I1II,Text=ll1llI1ll1I1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1lIll1Il1ll("\125\87\248\218\205\46",232)});
lIIll11ll(l1I1lIlIlII,ll1llI1I,function() 
ll1llI1ll1I1l:_clampToScreen() end);

if lIII1l1IlIlI.on then 
l111III1.Rotation,l1111Ill1.Rotation=0,0;
l111III1.Size=UDim2.new(0,32,0,32);
l111III1.Position=UDim2.new(0,14,0,46);
llI1I1II.Position=UDim2.new(0,56,0,43);
l1III11II.Text=ll1llI1ll1I1l.Name end;


local lllll1lll1=((lIll1IlI or lIII1l1IlIlI.on) and 0) or 46;
local ll1IllI1III1I=ll1lI111l(l1lIll1Il1ll("\168\81\28\39\122\92\17\225\23\53\10\181\9\9",92),{Size=UDim2.new(1,- 1,1,- ((l1I1lIlIlII.Size.Y.Offset + lllll1lll1) + 6)),Position=UDim2.new(0,0,0,l1I1lIlIlII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1Il1I1I1});









lIIIIIll(ll1IllI1III1I,5);
l1llI1llII1(ll1IllI1III1I,(lIII1l1IlIlI.on and 8) or 10,(lIII1l1IlIlI.on and 8) or 10,4,8);
ll1llI1ll1I1l._tabList=ll1IllI1III1I;


if (not lIll1IlI) and (not lIII1l1IlIlI.on) then 
local l1l11l1I1l1I=ll1lI111l(l1lIll1Il1ll("\248\116\156\143\128",241),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1l1Il1I1I1});




ll1Ill11I1l(l1l11l1I1l1I,l1lIll1Il1ll("\72\77\17\7\179\65\179\162\242\84\195\239\99\68\165\21",14),l1lIll1Il1ll("\181\101\135\154\176",2));
lI1I111I11l1I(l1l11l1I1l1I,10);
lll11lI1l(l1l11l1I1l1I);
local l111IllIIl=ll1lI111l(l1lIll1Il1ll("\44\62\115\161\17",110),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11l1I1l1I});
lI1I111I11l1I(l111IllIIl,4);
lll1I1I1lI(l111IllIIl);
l1lIllII1l11({Parent=l1l11l1I1l1I,Text=l1lIll1Il1ll("\72\223\207\117\184\3",103),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIll1Il1ll("\205\205\98\83\141\131\180",240),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIllI1l1=ll1lI111l(l1lIll1Il1ll("\108\248\223\108\84",87),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11l1I1l1I});
lI1I111I11l1I(lIIllI1l1,4);
lll1I1I1lI(lIIllI1l1) end;



local lIl1lIII1I=ll1lI111l(l1lIll1Il1ll("\10\82\115\49\19",29),{Size=UDim2.new(1,- lIIIIllIl,0,56),Position=UDim2.new(0,lIIIIllIl,0,0),BackgroundTransparency=1,Parent=ll1llI1I});
local llIlII11=ll1lI111l(l1lIll1Il1ll("\26\130\33\45\170",134),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIl1lIII1I});




ll1Ill11I1l(llIlII11,l1lIll1Il1ll("\92\199\62\233\226\220\105\35\60\153\150\86\152\199\248\231",81),l1lIll1Il1ll("\82\252\189\141\194",188));
lI1I111I11l1I(llIlII11,19);
lll11lI1l(llIlII11);
lllI1I1I1IIlI(llIlII11,l1lIll1Il1ll("\8\215\143\186\245\216",220),14,l1lIll1Il1ll("\130\75\107\102\247\90\82",211)).Position=UDim2.new(0,14,0.5,- 10);
local l1ll1I1III=ll1lI111l(l1lIll1Il1ll("\137\131\70\234\200\90\101",53),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1lIll1Il1ll("",14),PlaceholderText=l1lIll1Il1ll("\125\243\12\224\246\54",97),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIlII11});











ll1Ill11I1l(l1ll1I1III,l1lIll1Il1ll("\137\131\70\234\201\90\113\174\78\67",53),l1lIll1Il1ll("\197\27\49\6",147));
ll1Ill11I1l(l1ll1I1III,l1lIll1Il1ll("\174\42\220\65\64\102\201\90\86\248\199\26\59\100\69\6\93",177),l1lIll1Il1ll("\17\33\143\186\103",136));
ll1llI1ll1I1l._search=l1ll1I1III;
ll1llI1ll1I1l._searchBox=llIlII11;

local function l1llIl11I1III(lIlI1l1lIII,l11I1lIl1,l1I1I111,lIlIIIl1lIll) 
local ll1lIlllIl=ll1lI111l(l1lIll1Il1ll("\211\214\39\218\64\65\14\32\179\69",234),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11I1lIl1,0.5,- 18),BackgroundTransparency=1,Text=lIlI1l1lIII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIl1lIII1I});









ll1Ill11I1l(ll1lIlllIl,l1lIll1Il1ll("\105\163\253\243\161\146\39\202\78\71\75\203\88\83\241\132",140),l1lIll1Il1ll("\249\249\160\234\85\176\89\127\83\230\69\82",174));
ll1Ill11I1l(ll1lIlllIl,l1lIll1Il1ll("\24\33\179\155\80\133\170\159\204\171",152),l1lIll1Il1ll("\40\199\140\156\243\200\140",220));
lI1I111I11l1I(ll1lIlllIl,10);
ll1lIlllIl.MouseEnter:Connect(function() 
lIll1I11l11l(ll1lIlllIl,l1lllII1Il11,{BackgroundTransparency=0}) end);

ll1lIlllIl.MouseLeave:Connect(function() 
lIll1I11l11l(ll1lIlllIl,l1lllII1Il11,{BackgroundTransparency=1}) end);

ll1lIlllIl.MouseButton1Click:Connect(l1I1I111);
ll1lIlllIl.Name=lIlIIIl1lIll;
return ll1lIlllIl end;

if lIII1l1IlIlI.on then 
llIlII11.Size=UDim2.new(1,- 28,0,36) end;

local llllII1llII1I=l1llIl11I1III(l1lIll1Il1ll("\80\157\166",105),- 88,function() 
ll1llI1ll1I1l:SetVisible(false) end,l1lIll1Il1ll("\163\161\30\254\21\34\10\169",128));

local l1lllI11IlI1l=l1llIl11I1III(l1lIll1Il1ll("\201\187",14),- 46,function() 
ll1llI1ll1I1l:Confirm(l1lIll1Il1ll("\104\229\193\136\164\49\220\106\41\14\219\62\77\224\212\126",125),l1lIll1Il1ll("\79\231\188\134\197\176\125\153\117\97\161\84\162\169\18\19\254\16\91\88\73\102\206\127\225\237\204\36\38\57\142\184\77\151\221\168\162\152\93\239\93\86\86\225\10",188),l1lIll1Il1ll("\40\254\55\59\6\167\17",146),function() 
ll111I1Il:Unload() end) end,l1lIll1Il1ll("\154\157\51\179\90\84\121",176));



lIIll11ll(lIl1lIII1I,ll1llI1I,function() 
ll1llI1ll1I1l:_clampToScreen() end);



local llllll11lIl=ll1lI111l(l1lIll1Il1ll("\120\244\28\15\0",113),{Size=UDim2.new(1,- lIIIIllIl,1,- 56),Position=UDim2.new(0,lIIIIllIl,0,56),BackgroundTransparency=1,Parent=ll1llI1I});





ll1llI1ll1I1l._content=llllll11lIl;
if lIII1l1IlIlI.on then 
llllII1llII1I.Visible,l1lllI11IlI1l.Visible=false,false;
ll1llI1ll1I1l._mac={sidebar=l1l1Il1I1I1,topbar=lIl1lIII1I,content=llllll11lIl,brand=l1I1lIlIlII,logo=l111III1,nameBlock=llI1I1II,wide=lIIIIllIl};
ll1llI1ll1I1l:_macBuild() end;

ll1llI1ll1I1l._pageTitle=l1lIllII1l11({Parent=llllll11lIl,Text=l1lIll1Il1ll("",82),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1llI1ll1I1l._pageHint=l1lIllII1l11({Parent=llllll11lIl,Text=l1lIll1Il1ll("",75),TextSize=11,Font=Enum.Font.Gotham,Color=l1lIll1Il1ll("\94\67\236\122\191\29\57",229),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllIIIII=ll1lI111l(l1lIll1Il1ll("\165\219\224\117\133\122\120\180\29\156\188\16\12\232",207),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llllll11lIl});










ll1Ill11I1l(lllIIIII,l1lIll1Il1ll("\8\49\124\71\26\60\154\78\162\154\245\85\227\233\112\72\167\77\12\139",252),l1lIll1Il1ll("\213\250\164",158));
lIIIIIll(lllIIIII,6);
l1llI1llII1(lllIIIII,12,14,4,14);
ll1llI1ll1I1l._results=lllIIIII;

l1ll1I1III:GetPropertyChangedSignal(l1lIll1Il1ll("\146\13\58\158",255)):Connect(function() 
ll1llI1ll1I1l:_runSearch(l1ll1I1III.Text) end);

if not ll111I1Il.IsMobile then 
l1ll1I1III.PlaceholderText=l1lIll1Il1ll("\184\103\63\42\101\72\168\95\72\32\60\150\24\87\136\215\116\224\238\171\219\244\51\164\57",76);

l1ll1I1III.FocusLost:Connect(function(l1ll1II1l11Il) 
local ll1llIIll1I1I=(l1ll1II1l11Il and (l1ll1I1III.Text ~= l1lIll1Il1ll("",183))) and ll1llI1ll1I1l._firstHit;
if not ll1llIIll1I1I then 
return  end;

if ll1llIIll1I1I.El and (ll1llIIll1I1I.El.Type == l1lIll1Il1ll("\110\19\69\123\200\6",62)) then 
ll1llIIll1I1I.El:Click();
ll1llI1ll1I1l:_runSearch(l1ll1I1III.Text);
if not ll1llIIll1I1I.El:Ready() then 
ll111I1Il:Notify({Title=ll1llIIll1I1I.Name,Content=(ll1llIIll1I1I.El.Value and l1lIll1Il1ll("\195\142",221)) or l1lIll1Il1ll("\147\77\178",34),Type=l1lIll1Il1ll("\165\170\45\0",24)}) end else 


ll1llI1ll1I1l:Reveal(ll1llIIll1I1I) end end);



ll1lI111l(l1lIll1Il1ll("\114\45\26\190\123\211\213\254\69\228",31),{Name=l1lIll1Il1ll("\112\10\55\191\100\185\164\233\95",15),Modal=true,Text=l1lIll1Il1ll("",119),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=ll1llI1I}) end;


if lIII1l1IlIlI.on then 
ll1llI1ll1I1l:_macLight() end;


local l1llIIII111II=ll1lI111l(l1lIll1Il1ll("\30\143\230\85\83\136\68\24\57\118",55),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1lIll1Il1ll("\24\205\236",135),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1llI1I});









ll1Ill11I1l(l1llIIII111II,l1lIll1Il1ll("\223\7\70\12\101\111\196\48\242\176",44),l1lIll1Il1ll("\128\131\58\139\254",37));
do 
local l11Il1I111,l111IllIllI1,ll1IIIlI;
l1llIIII111II.InputBegan:Connect(function(llIIllII) 
if lI11111lllI(llIIllII) then 
l11Il1I111,l111IllIllI1,ll1IIIlI=true,llIIllII.Position,ll1llI1I.AbsoluteSize / ll1llI1ll1I1l._scale.Scale end end);


l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(l1I1l1I1) 
if lI11111lllI(l1I1l1I1) and l11Il1I111 then 
l11Il1I111=false;
if not ll111I1Il.IsMobile then 
ll1llI1ll1I1l.Settings.winW,ll1llI1ll1I1l.Settings.winH=ll1llI1I.Size.X.Offset,ll1llI1I.Size.Y.Offset;
ll1llI1ll1I1l:_queueSave() end;

ll1llI1ll1I1l:_clampToScreen() end end));


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(lIlI1111Ill1l) 
if l11Il1I111 and l11ll1IIll1(lIlI1111Ill1l) then 
local lII1lIll=l1l1l11II1I();
local lIlll11l=lIlI1111Ill1l.Position - l111IllIllI1;
local llllIIII=math.clamp(ll1IIIlI.X + (lIlll11l.X * 2),420,lII1lIll.X - 8);
local llllll1lI=math.clamp(ll1IIIlI.Y + (lIlll11l.Y * 2),280,lII1lIll.Y - 8);
ll1llI1I.Size=UDim2.new(0,llllIIII,0,llllll1lI) end end)) end;





do 
local lllII11II=l1IlIl1111l1 and ll111I1Il:ReadJSON(ll1llI1ll1I1l.ConfigFolder .. l1lIll1Il1ll("\38\148\125\16\49\115\91\244\228\64\19\49\141\28",75));
local lIl1l1Il1Il1=((type(lllII11II) == l1lIll1Il1ll("\84\66\106\200\81",196)) and (type(lllII11II.flags) == l1lIll1Il1ll("\24\250\38\35\17",146))) and (lllII11II.flags.ui_phoneLayout == true);
if ((l1I11lllIII.Phone ~= false) and lIl1l1Il1Il1) and ll111I1Il.IsMobile then 
ll1llI1ll1I1l:_buildPhone({lIl1lIII1I,l1l1Il1I1I1,llIlll1lIIl,l1II11l1lIIl,l1llIIII111II}) end end;




local lII111IIIllIl=ll1lI111l(l1lIll1Il1ll("\143\183\246\220\180\165\44\219\63\61",124),{Name=l1lIll1Il1ll("\99\240\215\146\148\43\209\62\50\8",125),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1lIll1Il1ll("",119),AutoButtonColor=false,Visible=false,Parent=ll1IllI1l});









ll1Ill11I1l(lII111IIIllIl,l1lIll1Il1ll("\211\31\42\25\181\16\9\220\231\17\203\139\178\239\200\49",147),l1lIll1Il1ll("\107\180\75\239\217\146\181\23\207\42",107));
lI1I111I11l1I(lII111IIIllIl,16);
local lIlIlIlIIl11=ll1lI111l(l1lIll1Il1ll("\83\97\81\222\43\233\234\207",63),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lII111IIIllIl});
lll1I1I1lI(lIlIlIlIIl11,45);
local l1I11llIIIl1=l1lIllII1l11({Parent=lII111IIIllIl,Text=l1I11lllIII.Logo or string.sub(ll1llI1ll1I1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I11llIIIl1.TextColor3=Color3.new(1,1,1);
lll1I1I1lI(l1I11llIIIl1,45);
local llIlllllII=ll1lI111l(l1lIll1Il1ll("\153\141\24\12\242\6\35",24),{Parent=lII111IIIllIl});

lII111IIIllIl.InputBegan:Connect(function(l11ll1Il1I1l) 
if (l11ll1Il1I1l.UserInputType == Enum.UserInputType.Touch) or (l11ll1Il1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1llI1ll1I1l._floatHeld=true end end);


lIIll11ll(lII111IIIllIl,lII111IIIllIl,function(ll11Ill1lll1) 
ll1llI1ll1I1l._floatHeld=false;
if not ll11Ill1lll1 then 
lllIlllI(llIlllllII);
ll1llI1ll1I1l:SetVisible(true);
return  end;

ll1llI1ll1I1l:_snapFloat() end);

ll1llI1ll1I1l._float=lII111IIIllIl;
ll1llI1ll1I1l._floatText=l1I11llIIIl1;
ll1llI1ll1I1l._floatStroke=lIlIlIlIIl11;

task.spawn(function() 
while ll1IllI1l.Parent do 
task.wait(3);
if (((lII111IIIllIl.Visible and (not ll1llI1ll1I1l._edgeTab)) and (ll1llI1ll1I1l.Settings.buttonTopbar ~= false)) and (not ll1llI1ll1I1l.Settings.buttonFree)) and (not ll1llI1ll1I1l._floatHeld) then 
local lI1llI1l1I1lI,l1111I1l1111,lII1lII1ll1I=ll1llI1ll1I1l:_topbarSpot();
local ll1I1lI1IIl=lII111IIIllIl.Position;
if ((math.abs(ll1I1lI1IIl.X.Offset - lI1llI1l1I1lI) > 2) or (math.abs(ll1I1lI1IIl.Y.Offset - l1111I1l1111) > 2)) or (math.abs(lII111IIIllIl.Size.X.Offset - lII1lII1ll1I) > 1) then 
ll1llI1ll1I1l:_snapFloat(true) end end end end);




if ll1llI1ll1I1l._phone then 

ll1llI1ll1I1l._edgeTab=true;
lII111IIIllIl.Size=UDim2.new(0,40,0,56);
lII111IIIllIl.BackgroundTransparency=1;
lIlIlIlIIl11.Enabled=false;
local lII1Il1l1I1l=lII111IIIllIl:FindFirstChildOfClass(l1lIll1Il1ll("\105\130\119\80\118\246\93\90",194));
if lII1Il1l1I1l then 
lII1Il1l1I1l.CornerRadius=UDim.new(0,12) end;

local l1l1IlIlIl=ll1lI111l(l1lIll1Il1ll("\234\114\49\61\154",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lII111IIIllIl});
ll1lI111l(l1lIll1Il1ll("\43\17\163\72\186\181\133\78",16),{CornerRadius=UDim.new(0,12),Parent=l1l1IlIlIl});
ll1lI111l(l1lIll1Il1ll("\103\212\242\43\53\108\67\17\0\162",233),{Color=ColorSequence.new(l11lI1II1II(70,71,80),l11lI1II1II(46,48,80)),Rotation=90,Parent=l1l1IlIlIl});
for lIl1IlI11ll1l,lIIllII11I1 in ipairs(l1I11llIIIl1:GetChildren()) do 
if lIIllII11I1:IsA(l1lIll1Il1ll("\124\156\111\246\223\132\179\7\207\58",107)) then 
lIIllII11I1.Enabled=false end end;


l1I11llIIIl1.Text=l1lIll1Il1ll("\249\18\119",188);
l1I11llIIIl1.Font=Enum.Font.GothamBold;
l1I11llIIIl1.TextSize=28;
l1I11llIIIl1.TextColor3=l11lI1II1II(206,206,230);
l1I11llIIIl1.Size=UDim2.new(0,26,1,0) end;


local lIIllll1=ll1lI111l(l1lIll1Il1ll("\124\14\67\113\193",62),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lII111IIIllIl});








lI1I111I11l1I(lIIllll1,10);
lll1I1I1lI(lIIllll1,45);
ll1llI1ll1I1l._floatBadge=lIIllll1;
ll1llI1ll1I1l._floatBadgeText=l1lIllII1l11({Parent=lIIllll1,Text=l1lIll1Il1ll("",109),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIll1Il1ll("\111\77\73\199\87\89\237\195",196),ZIndex=4});


local l1111IllI1=ll1lI111l(l1lIll1Il1ll("\200\218\113\154\125",224),{Size=UDim2.new(0,math.min(300,lII111I11l1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1IllI1l});




lIIIIIll(l1111IllI1,8);
ll1llI1ll1I1l._notifyHolder=l1111IllI1;
ll1llI1ll1I1l:SetNotifyPosition(ll1llI1ll1I1l.Settings.notifyPos);


l11lllIII1l(ll1Il11Il11.InputBegan:Connect(function(llllIIIIIIII,lll1lIlllI) 
if (lll1lIlllI or ll1Il11Il11:GetFocusedTextBox()) or ((os.clock() - (ll111I1Il._keyTakenAt or 0)) < 0.05) then 
return  end;

if llllIIIIIIII.KeyCode == ll1llI1ll1I1l.ToggleKey then 
ll1llI1ll1I1l:SetVisible(not ll1llI1ll1I1l._visible) end end));




if l1I11lllIII.Splash ~= false then 
ll1llI1ll1I1l:_splash(l1I11lllIII.SplashText or l1lIll1Il1ll("\112\91\250\219\202\52\113\0\40\13\177\67\173\217\245\95",232)) else 

ll1llI1ll1I1l:SetVisible(true) end;


return ll1llI1ll1I1l end;


function lIIII11lI1:_splash(llI11I11II1) 
local lIIII1llIl=Color3.new(1,1,1);
local ll1I1lll=ll1lI111l(l1lIll1Il1ll("\47\5\197\249\18\249\161\162\241\205\112",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1Ill11I1l(ll1I1lll,l1lIll1Il1ll("\251\196\59\127\73\2\5\167\95\186\234\253\94\237\244\58",251),l1lIll1Il1ll("\88\219\205\122\166\95\175\233\200\172",103));
lI1I111I11l1I(ll1I1lll,20);
lll11lI1l(ll1I1lll);
local l1Il11lI111I=ll1lI111l(l1lIll1Il1ll("\194\10\252\61\115\72\47",250),{Scale=0.9,Parent=ll1I1lll});


local l1111lllllI1I=ll1lI111l(l1lIll1Il1ll("\172\190\243\33\145",238),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIII1llIl,BorderSizePixel=0,Parent=ll1I1lll});
local ll11I1II=lll1I1I1lI(l1111lllllI1I,90);
ll11I1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI11II1lIIII=ll1lI111l(l1lIll1Il1ll("\200\68\172\95\80",193),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1I1lll});
local l1lI11l1I1=ll1lI111l(l1lIll1Il1ll("\56\42\129\74\173",16),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11II1lIIII});
lI1I111I11l1I(l1lI11l1I1,20);
local lII11111ll=ll1lI111l(l1lIll1Il1ll("\50\26\236\58\80\123\49\17",10),{Thickness=2.5,Color=lIIII1llIl,Parent=l1lI11l1I1});
local l1lIIl1llI1lI=ll1lI111l(l1lIll1Il1ll("\30\235\185\74\7\36\129\122\174\183",236),{Color=ColorSequence.new(ll111I1Il.Theme.Accent,ll111I1Il.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII11111ll});




local lI1l11I111I=ll1lI111l(l1lIll1Il1ll("\150\161\249\89\225",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIII1llIl,Parent=lI11II1lIIII});
lI1I111I11l1I(lI1l11I111I,14);
lll1I1I1lI(lI1l11I111I,45);
l1lIllII1l11({Parent=lI1l11I111I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIll1Il1ll("\31\61\89\215\103\105\221\211",180)});

l1lIllII1l11({Parent=ll1I1lll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1lIllII1l11({Parent=ll1I1lll,Text=llI11I11II1,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\189\189\18\195\29\51\4",128),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1I1l1l=l1lIllII1l11({Parent=ll1I1lll,Text=l1lIll1Il1ll("\46\50\191\12\30\188\147\6",149),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIll1Il1ll("\109\243\31\54\0\54\146",113),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1II1lII11=l1lIllII1l11({Parent=ll1I1lll,Text=l1lIll1Il1ll("\6\93",15),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIll1Il1ll("\61\179\3\5\193\255",166),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11lI1I11=ll1lI111l(l1lIll1Il1ll("\29\32\111\69\19",252),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1I1lll});
ll1Ill11I1l(l11lI1I11,l1lIll1Il1ll("\96\12\38\194\35\106\117\49\16\162\126\205\201\225\84\133",249),l1lIll1Il1ll("\18\0\216",181));
lI1I111I11l1I(l11lI1I11,3);
local llll1lI11lI1=ll1lI111l(l1lIll1Il1ll("\15\199\41\73\123",11),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIII1llIl,Parent=l11lI1I11});
lI1I111I11l1I(llll1lI11lI1,3);
lll1I1I1lI(llll1lI11lI1);
l1lIllII1l11({Parent=ll1I1lll,Text=l1lIll1Il1ll("\193",218) .. ll111I1Il.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIll1Il1ll("\97\174\112\106\80",210),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

lIll1I11l11l(ll1I1lll,ll111lIIl11,{GroupTransparency=0});
lIll1I11l11l(l1Il11lI111I,llII11IIlI,{Scale=1});
local lI1lIIII1I1=1.6;
local lllllIIl1={l1lIll1Il1ll("\80\223\97\100\230\197\48\134\142\84\7\49\129",198),l1lIll1Il1ll("\63\51\183\18\14\188\147\6\188\164\131\238\213",149),l1lIll1Il1ll("\209\201\159\58\35\155\186\33\154\213\227\216\243\92\176\73",117),l1lIll1Il1ll("\50\6\59\144\27\14\170\153\124\178\183\135\195\226\56\156\117\103\172\29\170\171\0",132),l1lIll1Il1ll("\188\173\17\243\1",128)};
local lIIII1IlII1=os.clock();
local l1lll1lII111=l11lllIII1l(lIIIlI1I.RenderStepped:Connect(function(l1III11ll1Il1) 
l1lIIl1llI1lI.Rotation=(l1lIIl1llI1lI.Rotation + (l1III11ll1Il1 * 220)) % 360;
local lI1IlIIlII1I=math.clamp((os.clock() - lIIII1IlII1) / lI1lIIII1I1,0,1);
local lllIlIIl1lll=1 - ((1 - lI1IlIIlII1I) ^ 2);
llll1lI11lI1.Size=UDim2.new(lllIlIIl1lll,0,1,0);
l1II1lII11.Text=math.floor(lllIlIIl1lll * 100) .. l1lIll1Il1ll("\249",34);
llI1I1l1l.Text=lllllIIl1[math.min(# lllllIIl1,math.floor(lI1IlIIlII1I * ((# lllllIIl1) - 1)) + 1)] end));

task.delay(lI1lIIII1I1 + 0.1,function() 
l1lll1lII111:Disconnect();
llI1I1l1l.Text,l1II1lII11.Text=l1lIll1Il1ll("\34\22\25\176\29",148),l1lIll1Il1ll("\143\168\16\194",208);
llll1lI11lI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIll1I11l11l(ll1I1lll,l1lllII1Il11,{GroupTransparency=1});
lIll1I11l11l(l1Il11lI111I,l1lllII1Il11,{Scale=1.05});
task.wait(0.18);
ll1I1lll:Destroy();
if ll111I1Il.Window == self then 
self:SetVisible(true) end end) end;




function lIIII11lI1:SetVisible(lllI1l1IlII11) 
self._visible=lllI1l1IlII11;
if not lllI1l1IlII11 then 
self:ClosePanel() end;

if lllI1l1IlII11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

if lIII1l1IlIlI.on then 
self:_macOpen() else 

self._scale.Scale=self.Settings.scale * 0.94;
lIll1I11l11l(self.Main,ll111lIIl11,{GroupTransparency=0});
lIll1I11l11l(self._scale,llII11IIlI,{Scale=self.Settings.scale}) end else 


lIll1I11l11l(self.Main,l1lllII1Il11,{GroupTransparency=1});
lIll1I11l11l(self._scale,l1lllII1Il11,{Scale=self.Settings.scale * (((lIII1l1IlIlI.on and (lIII1l1IlIlI.open ~= l1lIll1Il1ll("\202\252\55\153",116))) and 1) or 0.94)});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIII11lI1:_snapFloat(lIIll1llI) 
local lllI11ll=self._float;
local l1Ill1IIII11=l1l1l11II1I();

local llIIll1I=(lllI11ll.Position.X.Scale * l1Ill1IIII11.X) + lllI11ll.Position.X.Offset;
local llIl1III=(lllI11ll.Position.Y.Scale * l1Ill1IIII11.Y) + lllI11ll.Position.Y.Offset;
local lI1llllI1,lllIIlIIIlIl1=lllI11ll.Size.X.Offset,lllI11ll.Size.Y.Offset;
if self._edgeTab then 

local l11IlIl1III11,lII1II1Il11l=llIIll1I + (lI1llllI1 / 2),llIl1III + (lllIIlIIIlIl1 / 2);
local lllI1I1l1I1l=self.Settings.buttonSide;
local l1ll1Ill111=(((lllI1I1l1I1l == l1lIll1Il1ll("\242\99\155\150",241)) or (lllI1I1l1I1l == l1lIll1Il1ll("\255\255\73\230\206",69))) or (lllI1I1l1I1l == l1lIll1Il1ll("\116\76\120",196))) or (lllI1I1l1I1l == l1lIll1Il1ll("\172\167\4\227\23\38",128));
if (not lIIll1llI) or (not l1ll1Ill111) then 
local lIlIll11lI1lI,lIlIl1IIIl,ll1I1Il1lI1l,llll1I1II1=l11IlIl1III11,l1Ill1IIII11.X - l11IlIl1III11,lII1II1Il11l,l1Ill1IIII11.Y - lII1II1Il11l;
local lIlIIlII1ll1=math.min(lIlIll11lI1lI,lIlIl1IIIl,ll1I1Il1lI1l,llll1I1II1);
lllI1I1l1I1l=((lIlIIlII1ll1 == lIlIll11lI1lI) and l1lIll1Il1ll("\53\128\126\32",59)) or (((lIlIIlII1ll1 == lIlIl1IIIl) and l1lIll1Il1ll("\220\193\119\159\108",224)) or (((lIlIIlII1ll1 == ll1I1Il1lI1l) and l1lIll1Il1ll("\170\41\205",177)) or l1lIll1Il1ll("\136\131\198\216\123\158",206)));
self.Settings.buttonSide=lllI1I1l1I1l end;

local lllIl1lIIl1=(lllI1I1l1I1l == l1lIll1Il1ll("\128\197\244\168",157)) or (lllI1I1l1I1l == l1lIll1Il1ll("\28\159\106\154\129",1));
local l1Il1I1I1Il,l1l1l11Il=(lllIl1lIIl1 and 40) or 56,(lllIl1lIIl1 and 56) or 40;
local ll1l111I1IIll,llIIIlllIlI;
if lllI1I1l1I1l == l1lIll1Il1ll("\38\175\152\53",23) then 
ll1l111I1IIll,llIIIlllIlI=- (l1Il1I1I1Il - 26),math.clamp(lII1II1Il11l - (l1l1l11Il / 2),12,(l1Ill1IIII11.Y - l1l1l11Il) - 12) elseif lllI1I1l1I1l == l1lIll1Il1ll("\142\66\179\183\144",34) then 

ll1l111I1IIll,llIIIlllIlI=l1Ill1IIII11.X - 26,math.clamp(lII1II1Il11l - (l1l1l11Il / 2),12,(l1Ill1IIII11.Y - l1l1l11Il) - 12) elseif lllI1I1l1I1l == l1lIll1Il1ll("\72\132\100",226) then 

ll1l111I1IIll,llIIIlllIlI=math.clamp(l11IlIl1III11 - (l1Il1I1I1Il / 2),12,(l1Ill1IIII11.X - l1Il1I1I1Il) - 12),- (l1l1l11Il - 26) else 

ll1l111I1IIll,llIIIlllIlI=math.clamp(l11IlIl1III11 - (l1Il1I1I1Il / 2),12,(l1Ill1IIII11.X - l1Il1I1I1Il) - 12),l1Ill1IIII11.Y - 26 end;

local lII1IlIll=self._floatText;
if lllIl1lIIl1 then 
lII1IlIll.Text=((lllI1I1l1I1l == l1lIll1Il1ll("\146\157\38\179",176)) and l1lIll1Il1ll("\220\152\26",80)) or l1lIll1Il1ll("\236\54\244",65);
lII1IlIll.Rotation=0;
lII1IlIll.Size=UDim2.new(0,26,1,0);
lII1IlIll.Position=((lllI1I1l1I1l == l1lIll1Il1ll("\166\47\24\181",151)) and UDim2.new(0,l1Il1I1I1Il - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII1IlIll.Text=l1lIll1Il1ll("\92\24\153",208);
lII1IlIll.Rotation=((lllI1I1l1I1l == l1lIll1Il1ll("\84\108\88",228)) and (- 90)) or 90;
lII1IlIll.Size=UDim2.new(1,0,0,26);
lII1IlIll.Position=((lllI1I1l1I1l == l1lIll1Il1ll("\232\219\107",104)) and UDim2.new(0,0,0,l1l1l11Il - 26)) or UDim2.new(0,0,0,0) end;

lIll1I11l11l(lllI11ll,(lIIll1llI and l1Ill1l11lI) or llII11IIlI,{Position=UDim2.new(0,ll1l111I1IIll,0,llIIIlllIlI),Size=UDim2.new(0,l1Il1I1I1Il,0,l1l1l11Il)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lIIll1llI then 

local lI1lllllI1,lIl1II1llIII=self:_topbarSpot();
if (math.abs(llIIll1I - lI1lllllI1) < 40) and (math.abs(llIl1III - lIl1II1llIII) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={llIIll1I,llIl1III} end;

self:_queueSave() end;

local lIl111II1Il1I=self.Settings.buttonFree;
if ((type(lIl111II1Il1I) == l1lIll1Il1ll("\94\235\220\109\84",87)) and tonumber(lIl111II1Il1I[1])) and tonumber(lIl111II1Il1I[2]) then 
local l1lll1II1II=((lllI11ll.Size.X.Offset > 0) and lllI11ll.Size.X.Offset) or 44;
local lIIIllII=math.clamp(lIl111II1Il1I[1],4,(l1Ill1IIII11.X - l1lll1II1II) - 4);
local l1l11ll1IIIl=math.clamp(lIl111II1Il1I[2],4,(l1Ill1IIII11.Y - l1lll1II1II) - 4);
lIll1I11l11l(lllI11ll,(lIIll1llI and l1Ill1l11lI) or llII11IIlI,{Position=UDim2.new(0,lIIIllII,0,l1l11ll1IIIl)});
return  end;

local lIII1I111Il,l1l1I1l1,lllIlIIIl=self:_topbarSpot();
lllI11ll.Size=UDim2.new(0,lllIlIIIl,0,lllIlIIIl);
self._floatText.TextSize=math.floor(lllIlIIIl * 0.43);
lIll1I11l11l(lllI11ll,(lIIll1llI and l1Ill1l11lI) or llII11IIlI,{Position=UDim2.new(0,lIII1I111Il,0,l1l1I1l1)});
return  end;

lI1llllI1,lllIIlIIIlIl1=lllI11ll.Size.X.Offset,lllI11ll.Size.Y.Offset;
local lIlIl111IlI=math.clamp(llIl1III,12,l1Ill1IIII11.Y - (lllIIlIIIlIl1 + 12));
local llllII1Il=self.Settings.buttonSide;
if not lIIll1llI then 
llllII1Il=(((llIIll1I + (lI1llllI1 / 2)) < (l1Ill1IIII11.X / 2)) and l1lIll1Il1ll("\166\169\244\56",238)) or l1lIll1Il1ll("\78\57\5\100\82",77);
self.Settings.buttonSide=llllII1Il end;

local lI1l1IllI=((llllII1Il == l1lIll1Il1ll("\38\41\116\184",110)) and 16) or (l1Ill1IIII11.X - (lI1llllI1 + 16));
lIll1I11l11l(lllI11ll,(lIIll1llI and l1Ill1l11lI) or llII11IIlI,{Position=UDim2.new(0,lI1l1IllI,0,lIlIl111IlI)}) end;




function lIIII11lI1:_styleFloat(llII1lII1) 
if self._edgeTab or (self._floatTopbarStyle == llII1lII1) then 
return  end;

self._floatTopbarStyle=llII1lII1;
local ll1IllI1,l1llIIll=self._float,self._floatText;
local lIlllIIl=ll1IllI1:FindFirstChildOfClass(l1lIll1Il1ll("\227\177\145\53\219\56\52\104",143));
if llII1lII1 then 
ll1IllI1.BackgroundColor3=Color3.new(0,0,0);
ll1IllI1.BackgroundTransparency=0.3;
if lIlllIIl then 
lIlllIIl.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1llIIll.TextSize=19 else 

ll1IllI1.BackgroundColor3=ll111I1Il.Theme.Background;
ll1IllI1.BackgroundTransparency=0;
ll1IllI1.Size=UDim2.new(0,52,0,52);
if lIlllIIl then 
lIlllIIl.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1llIIll.TextSize=20 end;

for lI1I1lIllIl,l111lllI in ipairs(l1llIIll:GetChildren()) do 
if l111lllI:IsA(l1lIll1Il1ll("\203\111\154\112\100\74\239\179\188\9",209)) then 
l111lllI.Enabled=not llII1lII1 end end end;






function lIIII11lI1:_topbarSpot() 
local l1llll1III=game:GetService(l1lIll1Il1ll("\89\211\52\209\224\220\112\63\49\152",81));
local l1IIIl11=l1llll1III:GetGuiInset();
local llI1Illl=l1llll1III.TopbarInset;
local l11Ill11l,lIl1II11l1111,llIl11Ill1lI,lllIlII1I1=0,l1IIIl11.Y,12,l1l1l11II1I().X - 12;
if llI1Illl and (llI1Illl.Height > 0) then 
l11Ill11l,lIl1II11l1111,llIl11Ill1lI,lllIlII1I1=llI1Illl.Min.Y,llI1Illl.Height,llI1Illl.Min.X,llI1Illl.Max.X end;

local lll1l111lII1I=math.clamp(lIl1II11l1111 - 14,30,44);


local lll1I1Illll=self.Gui.AbsolutePosition;
local llll1I111II1,lIIll1111l=l11Ill11l + 2,(l11Ill11l + lIl1II11l1111) - 2;
local lIl1I11l1Il={};
local llIIIIIl={};
local function lII1l1l1I1(lll1IlIl11,llIlIlIlII) 
local llIl11lIll1=llIIIIIl[lll1IlIl11];
if llIl11lIll1 ~= nil then 
return llIl11lIll1 end;

if lll1IlIl11 == llIlIlIlII then 
llIl11lIll1=true elseif ((not lll1IlIl11:IsA(l1lIll1Il1ll("\190\16\241\155\140\218\207\113\133",187))) and (not lll1IlIl11:IsA(l1lIll1Il1ll("\79\154\100\0\59\114",75)))) and (not lll1IlIl11:IsA(l1lIll1Il1ll("\162\169\9\242\10\8\31\160\0\1\200\251\28\248",128))) then 

llIl11lIll1=true elseif lll1IlIl11:IsA(l1lIll1Il1ll("\171\53\249\223\93\113\162\85\30",54)) and (not lll1IlIl11.Visible) then 

llIl11lIll1=false else 

llIl11lIll1=(lll1IlIl11.Parent and lII1l1l1I1(lll1IlIl11.Parent,llIlIlIlII)) or false end;

llIIIIIl[lll1IlIl11]=llIl11lIll1;
return llIl11lIll1 end;

local llIll111=ll1Il11l1II.LocalPlayer and ll1Il11l1II.LocalPlayer:FindFirstChildOfClass(l1lIll1Il1ll("\218\70\191\24\52\207\55\89\127",247));
if llIll111 then 
for l1Il1I1l1Ill1,l11ll1lI in ipairs(llIll111:GetChildren()) do 
if l11ll1lI:IsA(l1lIll1Il1ll("\31\39\185\138\118\132\129\133\215",152)) and l11ll1lI.Enabled then 
for l11IIIl11lI,llI11IIl1I in ipairs(l11ll1lI:GetDescendants()) do 
if llI11IIl1I:IsA(l1lIll1Il1ll("\43\17\194\192\17\224\131\179\234",184)) and llI11IIl1I.Visible then 
local lllIIl1l,lll1III1l1lI=llI11IIl1I.AbsolutePosition - lll1I1Illll,llI11IIl1I.AbsoluteSize;
local lIIllll1I=((((((lll1III1l1lI.X > 4) and (lll1III1l1lI.X < 400)) and (lll1III1l1lI.Y < 120)) and (lllIIl1l.Y < lIIll1111l)) and ((lllIIl1l.Y + lll1III1l1lI.Y) > llll1I111II1)) and ((lllIIl1l.X + lll1III1l1lI.X) > llIl11Ill1lI)) and (lllIIl1l.X < lllIlII1I1);

if lIIllll1I then 
local lIIlIIIl=((llI11IIl1I.BackgroundTransparency < 0.95) or (((llI11IIl1I:IsA(l1lIll1Il1ll("\197\141\179\251\211\178\100\136\152\170",221)) or llI11IIl1I:IsA(l1lIll1Il1ll("\174\190\94\169\199\214\175\128\72\164\90",138))) and (llI11IIl1I.Image ~= l1lIll1Il1ll("",33))) and (llI11IIl1I.ImageTransparency < 0.95))) or (((llI11IIl1I:IsA(l1lIll1Il1ll("\218\83\181\70\121\95\244\67\78",193)) or llI11IIl1I:IsA(l1lIll1Il1ll("\53\235\225\214\64\39\34\141\182\107",99))) and (llI11IIl1I.Text ~= l1lIll1Il1ll("",87))) and (llI11IIl1I.TextTransparency < 0.95));


if lIIlIIIl and lII1l1l1I1(llI11IIl1I,l11ll1lI) then 
table.insert(lIl1I11l1Il,{lllIIl1l.X,lllIIl1l.X + lll1III1l1lI.X}) end end end end end end end;







table.sort(lIl1I11l1Il,function(l11II1llllll,l1Ill1lII1l1) 
return l11II1llllll[1] < l1Ill1lII1l1[1] end);


local ll1I11I1111lI=llIl11Ill1lI + 6;
for l1l1I11lI11l1,lIl1I1l11 in ipairs(lIl1I11l1Il) do 
if lIl1I1l11[2] > ll1I11I1111lI then 
local l1lII1I11Il1=(lIl1I1l11[1] - 6) - ll1I11I1111lI;
if l1lII1I11Il1 >= 30 then 
local lII1ll1Illlll=math.min(lll1l111lII1I,l1lII1I11Il1);
return ll1I11I1111lI,l11Ill11l + ((lIl1II11l1111 - lII1ll1Illlll) / 2),lII1ll1Illlll end;

ll1I11I1111lI=math.max(ll1I11I1111lI,lIl1I1l11[2] + 8) end end;


if (lllIlII1I1 - ll1I11I1111lI) >= 30 then 
local l1lII1lIIIlI1=math.min(lll1l111lII1I,lllIlII1I1 - ll1I11I1111lI);
return ll1I11I1111lI,l11Ill11l + ((lIl1II11l1111 - l1lII1lIIIlI1) / 2),l1lII1lIIIlI1 end;


return 16,(l11Ill11l + lIl1II11l1111) + 8,lll1l111lII1I end;


function lIIII11lI1:SetTopbarButton(lllI1lIl1IlIl) 
self.Settings.buttonTopbar=(lllI1lIl1IlIl and true) or false;
self:_snapFloat(true) end;


function lIIII11lI1:_applyBlur() 
local l1lll1Il=workspace.CurrentCamera;
if not l1lll1Il then 
return  end;

local llII11l11IlI=(self.Settings.blur and self._visible) and (ll111I1Il.Window == self);
if llII11l11IlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1lI111l(l1lIll1Il1ll("\110\183\113\125\113\238\78\189\4\39",210),{Name=l1lIll1Il1ll("\224\121\142\102\96\172\24\163\128\33\16\251",225),Size=0,Parent=l1lll1Il}) end;

lIll1I11l11l(self._blur,ll111lIIl11,{Size=(lIII1l1IlIlI.on and lIII1l1IlIlI.blur) or 14}) elseif self._blur then 

local lIlll11IIIIl=self._blur;
self._blur=nil;
lIll1I11l11l(lIlll11IIIIl,l1lllII1Il11,{Size=0});
task.delay(0.2,function() 
lIlll11IIIIl:Destroy() end) end end;




function lIIII11lI1:SetOpacity(l1lll111I1l1) 
self.Settings.opacity=l1lll111I1l1;
self:_applyGlass() end;



function lIIII11lI1:_clampToScreen() 
local llII1111ll1=self.Main;
local lIl1Il111lllI=l1l1l11II1I();
local lIl1lIIlI1l1I=llII1111ll1.AbsoluteSize;
local ll11IllIlI1I1=lIl1lIIlI1l1I / 2;

local l1lIllIl1II=llII1111ll1.Position;
local l1I11I1I1l1=(l1lIllIl1II.X.Scale * lIl1Il111lllI.X) + l1lIllIl1II.X.Offset;
local l11II11IIIII1=(l1lIllIl1II.Y.Scale * lIl1Il111lllI.Y) + l1lIllIl1II.Y.Offset;
local lIIIIIIlll=math.clamp(l1I11I1I1l1,math.min(ll11IllIlI1I1.X + 6,lIl1Il111lllI.X / 2),math.max((lIl1Il111lllI.X - ll11IllIlI1I1.X) - 6,lIl1Il111lllI.X / 2));
local llIlI11II1=math.clamp(l11II11IIIII1,math.min(ll11IllIlI1I1.Y + 6,lIl1Il111lllI.Y / 2),math.max((lIl1Il111lllI.Y - ll11IllIlI1I1.Y) - 6,lIl1Il111lllI.Y / 2));
if (((math.abs(lIIIIIIlll - l1I11I1I1l1) > 0.5) or (math.abs(llIlI11II1 - l11II11IIIII1) > 0.5)) or (l1lIllIl1II.X.Scale ~= 0)) or (l1lIllIl1II.Y.Scale ~= 0) then 
lIll1I11l11l(llII1111ll1,ll111lIIl11,{Position=UDim2.new(0,lIIIIIIlll,0,llIlI11II1)}) end end;




function lIIII11lI1:_applyGlass() 
local lI111l111II=ll111I1Il.GlassOn;
local lIlIlI11ll1l=self.Settings.opacity or 0.97;
local l1I1lII1ll=((lIII1l1IlIlI.on and lIII1l1IlIlI.windowAlpha()) or (lI111l111II and (1 - (lIlIlI11ll1l * (1 - (0.5 * ll111I1Il.GlassStrength)))))) or (1 - lIlIlI11ll1l);
self.Main.BackgroundTransparency=l1I1lII1ll;
if self._sheen then 
self._sheen.Visible=lI111l111II end;

if self._mainStroke and (not lIII1l1IlIlI.on) then 
if lI111l111II then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll111I1Il.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIlI1II1={};
for l1ll111Il11l,lIIIII11 in ipairs(ll111I1Il._glass) do 
local l111I1I1l11l1,l11Ill1lllI=lIIIII11[1],lIIIII11[2];
if l111I1I1l11l1.Parent then 
table.insert(lIIIlI1II1,lIIIII11);
local lIIlIll1llI1=l111I1I1l11l1:GetAttribute(l1lIll1Il1ll("\130\15\147\178\62\8\130",22)) or 0;
if lIII1l1IlIlI.on and (l111I1I1l11l1 == self.Main) then 
lIIlIll1llI1=nil elseif (l111I1I1l11l1.BackgroundTransparency < 0.99) or (lIIlIll1llI1 < 0.99) then 

l111I1I1l11l1.BackgroundTransparency=llI1llllIl(lIIlIll1llI1,l11Ill1lllI) end end end;



ll111I1Il._glass=lIIIlI1II1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIII11lI1:SetGlass(lI11I1lI,lIIIl111II1) 
if lIII1l1IlIlI.on then 
return  end;

ll111I1Il.GlassOn=lI11I1lI == true;
if lIIIl111II1 then 
ll111I1Il.GlassStrength=math.clamp(lIIIl111II1,0,1) end;

self:_applyGlass() end;




function lIIII11lI1:_macOrbsBuild(llIIllIlIlI) 
local l11I1IIIlIl=ll1lI111l(l1lIll1Il1ll("\156\8\15\188\228",167),{Name=l1lIll1Il1ll("\115\226\66\83",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIllIlIlI});
self._macOrbs={};
for llI1I11l1,lI11II1IlIl in ipairs({{0.16,0.05,0.34,0.2},{0.95,1,0.74,0.86}}) do 
local lll11IlI1I1=ll1lI111l(l1lIll1Il1ll("\13\208\159\85\3",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,90,0,90),Position=UDim2.new(lI11II1IlIl[1],0,lI11II1IlIl[2],0),BackgroundTransparency=1,BorderSizePixel=0,Parent=l11I1IIIlIl});
ll1lI111l(l1lIll1Il1ll("\245\234\203\75\198\210\102\69",68),{CornerRadius=UDim.new(0.5,0),Parent=lll11IlI1I1});
local l1l11llII1,lIIl11lIII=pcall(Instance.new,l1lIll1Il1ll("\107\207\46\10\4\42\137\1",113));
if l1l11llII1 then 
lIIl11lIII.BlurRadius=UDim.new(0,150);
lIIl11lIII.Spread=UDim2.fromOffset(120,120);
lIIl11lIII.Parent=lll11IlI1I1;
table.insert(self._macOrbs,{light=lIIl11lIII,frame=lll11IlI1I1,from=lll11IlI1I1.Position,to=UDim2.new(lI11II1IlIl[3],0,lI11II1IlIl[4],0),key=((llI1I11l1 == 1) and l1lIll1Il1ll("\112\189\202\247\92\246",51)) or l1lIll1Il1ll("\0\205\218\231\76\198\132",67)}) end end;


self:_macPaintOrbs() end;

function lIIII11lI1:_macPaintOrbs() 
for l1lIIl1I1,lI1I11I1 in ipairs(self._macOrbs) do 
lI1I11I1.light.Color=ll111I1Il.Theme[lI1I11I1.key];
lI1I11I1.light.Transparency=math.clamp(1 - (0.36 * lIII1l1IlIlI.orbs),0,1);
lI1I11I1.frame.Visible=lIII1l1IlIlI.orbs > 0 end;


local l1l1lIlII=(self._visible and (lIII1l1IlIlI.orbs > 0)) and ((ll111I1Il.MotionScale or 1) > 0);
if l1l1lIlII ~= self._macDrift then 
self._macDrift=l1l1lIlII;
for l1l1l1II11l,lIII1ll1 in ipairs(self._macOrbs) do 
if lIII1ll1.tween then 
lIII1ll1.tween:Cancel();
lIII1ll1.tween=nil end;

if l1l1lIlII then 
lIII1ll1.frame.Position=lIII1ll1.from;
lIII1ll1.tween=lIlIllll:Create(lIII1ll1.frame,TweenInfo.new(16,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,- 1,true),{Position=lIII1ll1.to});
lIII1ll1.tween:Play() end end end end;






function lIIII11lI1:_macBuild() 
local ll1l1llI=self._mac;
local lIl11IIlI1lI=ll1lI111l(l1lIll1Il1ll("\247\44\72\127\215",179),{Name=l1lIll1Il1ll("\84\124\172\7",244),Size=UDim2.new(0,62,0,20),Position=UDim2.new(0,14,0,12),BackgroundTransparency=1,Parent=ll1l1llI.brand});
ll1l1llI.dots,ll1l1llI.dotRow={},lIl11IIlI1lI;
local function l1IIl1IIIIl(lIlII1II,l1Il11Il,ll1l11l11llI,lllI11111lIlI) 
local llIl1lIl1=ll1lI111l(l1lIll1Il1ll("\213\11\1\54\160\7\2\173\150\11",131),{Text=l1lIll1Il1ll("",95),AutoButtonColor=false,Size=UDim2.new(0,13,0,13),Position=UDim2.new(0,(lIlII1II - 1) * 21,0.5,- 6),BackgroundColor3=l1Il11Il,Parent=lIl11IIlI1lI});
ll1lI111l(l1lIll1Il1ll("\197\218\27\155\54\34\150\149",116),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lIl1});
local l1l11I1ll1l11=ll1lI111l(l1lIll1Il1ll("\234\99\133\150\169\175\4\147\158",241),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Position=UDim2.new(0,0,0,- 1),Text=ll1l11l11llI,Font=Enum.Font.GothamBold,TextSize=11,TextColor3=l11lI1II1II(40,20,20),TextTransparency=1,Parent=llIl1lIl1});
llIl1lIl1.MouseButton1Click:Connect(lllI11111lIlI);
ll1l1llI.dots[lIlII1II]={button=llIl1lIl1,text=l1l11I1ll1l11,color=l1Il11Il} end;

l1IIl1IIIIl(1,l11lI1II1II(255,95,87),l1lIll1Il1ll("\180\244",26),function() 
self:Confirm(l1lIll1Il1ll("\13\208\59\80\108\47\3\226\53\198\220\162\101\231\255\38",11),l1lIll1Il1ll("\154\3\255\28\6\94\179\16\7\223\252\73\226\189\187\240\203\116\152\194\138\168\0\214\147\51\17\185\102\45\7\91\88\243\30\178\225\54\147\102\47\168\139\124\202",129),l1lIll1Il1ll("\111\167\237\236\180\143\49",140),function() 
ll111I1Il:Unload() end) end);


l1IIl1IIIIl(2,l11lI1II1II(254,188,46),l1lIll1Il1ll("\8\202\237",151),function() 
self:SetVisible(false) end);

l1IIl1IIIIl(3,l11lI1II1II(40,200,64),l1lIll1Il1ll("\44",106),function() 
self:_macZoom() end);

local function llI1lll1Il(lI1Il1111lI1I) 
for ll1lI1lI1,ll111lll in ipairs(ll1l1llI.dots) do 
lIll1I11l11l(ll111lll.text,l1lllII1Il11,{TextTransparency=(lI1Il1111lI1I and 0.15) or 1});
if not lIII1l1IlIlI.dots then 
lIll1I11l11l(ll111lll.button,l1lllII1Il11,{BackgroundColor3=(lI1Il1111lI1I and ll111lll.color) or l11lI1II1II(110,113,124)}) end end end;



lIl11IIlI1lI.MouseEnter:Connect(function() 
llI1lll1Il(true) end);

lIl11IIlI1lI.MouseLeave:Connect(function() 
llI1lll1Il(false) end);


local l1l111lI11=ll1lI111l(l1lIll1Il1ll("\103\188\184\143\39",35),{Name=l1lIll1Il1ll("\118\251\224\84",71),Size=self._tabList.Size,Position=self._tabList.Position,BackgroundTransparency=1,ClipsDescendants=true,Parent=ll1l1llI.sidebar});
self._tabList.ZIndex=2;
local l1l1Illl1IIl=ll1lI111l(l1lIll1Il1ll("\237\48\127\117\35",12),{Size=UDim2.new(1,- 16,0,34),Position=UDim2.new(0,8,0,4),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.86,Visible=false,Parent=l1l111lI11});
lI1I111I11l1I(l1l1Illl1IIl,11);
lll11lI1l(l1l1Illl1IIl);
ll1l1llI.pill,ll1l1llI.lane=l1l1Illl1IIl,l1l111lI11;
self._tabList:GetPropertyChangedSignal(l1lIll1Il1ll("\116\66\161\72\19\55\186\171\31\242\48\38\27\166",90)):Connect(function() 
self:_macPill(true) end);

local lIIl1Il1=self._tabList:FindFirstChildOfClass(l1lIll1Il1ll("\233\2\248\214\247\108\244\201\110\172\90\170",66));
lIIl1Il1.Padding=UDim.new(0,2);
lIIl1Il1:GetPropertyChangedSignal(l1lIll1Il1ll("\173\162\129\211\250\107\145\111\94\73\16\170\175\27\41\210\21\74\103",189)):Connect(function() 
self:_macPill(true) end);

self:_macSidebar(self._railOnly,true) end;

function lIIII11lI1:_macPill(lII1IllIll1) 
local lI1Il11l,l1I1Ill1I1=self._mac,self.ActiveTab;
if (((not lI1Il11l) or (not lI1Il11l.pill)) or (not l1I1Ill1I1)) or (not l1I1Ill1I1._button) then 
return  end;


local l1l1Il11IlI=self.Main.AbsoluteSize.X / math.max(self.Main.Size.X.Offset,1);
local l1111I1I11=(l1I1Ill1I1._button.AbsolutePosition.Y - self._tabList.AbsolutePosition.Y) / math.max(l1l1Il11IlI,0.01);
lI1Il11l.pill.Visible=true;
lIll1I11l11l(lI1Il11l.pill,((lII1IllIll1 or (not self._visible)) and l1Ill1l11lI) or ll111lIIl11,{Position=UDim2.new(0,8,0,l1111I1I11)}) end;

function lIIII11lI1:_macTab(lIll1lI1) 
local lIllIIIl=self._railOnly;
lIll1lI1._name.Visible=not lIllIIIl;
lIll1lI1._name.Position=UDim2.new(0,40,0,0);
lIll1lI1._tile.Position=(lIllIIIl and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,6,0.5,0);
lIll1lI1._badge.AnchorPoint=(lIllIIIl and Vector2.new(1,0)) or Vector2.new(1,0.5);
lIll1lI1._badge.Position=(lIllIIIl and UDim2.new(1,0,0,1)) or UDim2.new(1,- 8,0.5,0) end;


function lIIII11lI1:_macSidebar(lII1l111lI,l1ll111l1lI) 
local lI11lI1I1=self._mac;
if not lI11lI1I1 then 
return  end;

self._railOnly=lII1l111lI == true;
local llI1I1ll=(lII1l111lI and 72) or math.max(lI11lI1I1.wide,172);
local ll1lllll=(l1ll111l1lI and l1Ill1l11lI) or ll111lIIl11;
lIll1I11l11l(lI11lI1I1.sidebar,ll1lllll,{Size=UDim2.new(0,llI1I1ll,1,- 16)});
lIll1I11l11l(lI11lI1I1.topbar,ll1lllll,{Size=UDim2.new(1,- (llI1I1ll + 8),0,56),Position=UDim2.new(0,llI1I1ll + 8,0,0)});
lIll1I11l11l(lI11lI1I1.content,ll1lllll,{Size=UDim2.new(1,- (llI1I1ll + 8),1,- 56),Position=UDim2.new(0,llI1I1ll + 8,0,56)});
lI11lI1I1.nameBlock.Visible=not lII1l111lI;
lI11lI1I1.dotRow.Position=UDim2.new(0,(lII1l111lI and 9) or 14,0,12);
lI11lI1I1.logo.Position=(lII1l111lI and UDim2.new(0.5,- 16,0,46)) or UDim2.new(0,14,0,46);
local lIlI1l1l11={self._settingsTab};
for lllI111I1l,llII11IIlIIII in ipairs(self.Tabs) do 
table.insert(lIlI1l1l11,llII11IIlIIII) end;

for lIllllIIll1Il,l1lI11l111lll in pairs(lIlI1l1l11) do 
if l1lI11l111lll._button then 
self:_macTab(l1lI11l111lll) end end end;




function lIIII11lI1:_macZoom() 
local l1lI1III=l1l1l11II1I();
local l1l1llll=self._mac;
local l1IIIII1ll=not l1l1llll.before;
local llIl1lI11II=(l1IIIII1ll and UDim2.new(0,math.floor(l1lI1III.X * 0.9),0,math.floor(l1lI1III.Y * 0.86))) or l1l1llll.before;
l1l1llll.before=(l1IIIII1ll and self.Main.Size) or nil;
lIll1I11l11l(self.Main,ll111lIIl11,{Size=llIl1lI11II,Position=(l1IIIII1ll and UDim2.new(0,math.floor(l1lI1III.X / 2),0,math.floor(l1lI1III.Y / 2))) or self.Main.Position});
task.delay(0.45,function() 
if ll111I1Il.Window == self then 
self:_clampToScreen() end end) end;



function lIIII11lI1:_macOpen() 
local l1lIl1IIl1l=self.Main;
local ll1l1I11ll=self.Settings.scale;
if lIII1l1IlIlI.open == l1lIll1Il1ll("\2\210\224\214\119",83) then 
self._scale.Scale=ll1l1I11ll;
local lI111llII=l1lIl1IIl1l.Position;
l1lIl1IIl1l.Position=lI111llII + UDim2.new(0,0,0,46);
lIll1I11l11l(l1lIl1IIl1l,ll111lIIl11,{Position=lI111llII,GroupTransparency=0}) elseif lIII1l1IlIlI.open == l1lIll1Il1ll("\134\162\140\33",36) then 

self._scale.Scale=ll1l1I11ll;
lIll1I11l11l(l1lIl1IIl1l,ll111lIIl11,{GroupTransparency=0}) else 

self._scale.Scale=ll1l1I11ll * 0.9;
lIll1I11l11l(l1lIl1IIl1l,l1lllII1Il11,{GroupTransparency=0});
lIll1I11l11l(self._scale,TweenInfo.new(0.46,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Scale=ll1l1I11ll}) end;

if self._macOrbs then 
self:_macPaintOrbs() end;

task.delay(0.5,function() 
if (ll111I1Il.Window == self) and self._visible then 
self:_macPill(true) end end) end;




function lIIII11lI1:_macLight() 
local l1llI1IIII1II=self._mainStroke:FindFirstChildOfClass(l1lIll1Il1ll("\181\170\143\22\149\152\42\18\245\102",4));
l1llI1IIII1II.Name=l1lIll1Il1ll("\14\194\57\12\16\202\119\102\208",162);
l1llI1IIII1II.Transparency=lIII1l1IlIlI.rimSequence(true);
self._mainStroke.Thickness=1.3;
local lIlIIllIIl1=0;
l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(llIll11I1111) 
if (((not lIII1l1IlIlI.light) or (not self._visible)) or (llIll11I1111.UserInputType ~= Enum.UserInputType.MouseMovement)) or ((os.clock() - lIlIIllIIl1) < 0.03) then 
return  end;

lIlIIllIIl1=os.clock();
local lI11IIIl1111I=self.Main.AbsolutePosition + (self.Main.AbsoluteSize / 2);
local l1111l1l1=math.deg(math.atan2(lI11IIIl1111I.Y - llIll11I1111.Position.Y,lI11IIIl1111I.X - llIll11I1111.Position.X));

l1111l1l1=(l1llI1IIII1II.Rotation + (((l1111l1l1 - l1llI1IIII1II.Rotation) + 180) % 360)) - 180;
lIll1I11l11l(l1llI1IIII1II,ll111lIIl11,{Rotation=l1111l1l1});
lIll1I11l11l(self._sheenGradient,ll111lIIl11,{Rotation=l1111l1l1}) end)) end;



function lIIII11lI1:SetMac(l1I11ll1Il1I,llIlI11I1I) 
if not lIII1l1IlIlI.on then 
return  end;

if l1I11ll1Il1I ~= l1lIll1Il1ll("\162\87\109\87",211) then 
if lIII1l1IlIlI[l1I11ll1Il1I] == llIlI11I1I then 
return  end;

lIII1l1IlIlI[l1I11ll1Il1I]=llIlI11I1I end;

if l1I11ll1Il1I == l1lIll1Il1ll("\131\143\173\5\134",4) then 
self:_applyGlass() elseif l1I11ll1Il1I == l1lIll1Il1ll("\121\195\58\132",119) then 

self:_macSidebar(llIlI11I1I == l1lIll1Il1ll("\111\43\13\164\74",31),not self._visible);
task.delay(0.45,function() 
self:_macPill(true) end) elseif l1I11ll1Il1I == l1lIll1Il1ll("\216\144\215\238",190) then 


self:_applyBlur() elseif (l1I11ll1Il1I == l1lIll1Il1ll("\96\201\87\88\235",214)) and (not llIlI11I1I) then 

for l111l111l,lI111lIlIIIll in ipairs({self._mainStroke:FindFirstChildOfClass(l1lIll1Il1ll("\59\1\183\101\153\175\153\41\130\144",0)),self._sheenGradient}) do 
lIll1I11l11l(lI111lIlIIIll,ll111lIIl11,{Rotation=65}) end elseif l1I11ll1Il1I == l1lIll1Il1ll("\14\165\138\50",23) then 


for ll1lIIII11lIl,l11Illl1lI in ipairs(self._mac.dots) do 
l11Illl1lI.button.BackgroundColor3=(llIlI11I1I and l11Illl1lI.color) or l11lI1II1II(110,113,124) end elseif ((((l1I11ll1Il1I == l1lIll1Il1ll("\91\124\199\2",80)) or (l1I11ll1Il1I == l1lIll1Il1ll("\223\104\83\24\57\169",253))) or (l1I11ll1Il1I == l1lIll1Il1ll("\153\109\43\54\98",76))) or (l1I11ll1Il1I == l1lIll1Il1ll("\61\61\114",94))) or (l1I11ll1Il1I == l1lIll1Il1ll("\138\175\156\200",189)) then 


if l1I11ll1Il1I == l1lIll1Il1ll("\224\199\236\94",191) then 
self.Settings.macFont=llIlI11I1I end;

local lIllIlIlI,l11Il1lI=lIII1l1IlIlI.rimSequence(false),lIII1l1IlIlI.rimSequence(true);
local llI1IlIlII1l={Regular=l1lIll1Il1ll("\12\205\138\80\7\45",236),Medium=l1lIll1Il1ll("\140\77\10\208\135\173\37\250\36\42\29\169",108),SemiBold=l1lIll1Il1ll("\155\187\15\55\226\23\116\111\66\108",8),Bold=l1lIll1Il1ll("\49\87\102\242\8\251\211\54\155\57\37",79),Heavy=l1lIll1Il1ll("\61\211\150\180\5\206\14\43\13\163\123",126)};
for llllIIIIIIlI1,l1ll11lIlI1II in ipairs(ll111I1Il.Gui:GetDescendants()) do 
local l1llIII1lI=l1ll11lIlI1II.ClassName;
if (l1I11ll1Il1I == l1lIll1Il1ll("\206\38\121\125",12)) and (l1llIII1lI == l1lIll1Il1ll("\59\1\183\101\153\175\153\41\130\144",0)) then 
if l1ll11lIlI1II.Name == l1lIll1Il1ll("\196\177\159",175) then 
l1ll11lIlI1II.Transparency=lIllIlIlI elseif l1ll11lIlI1II.Name == l1lIll1Il1ll("\238\153\175\63\50\156\122\148\170",237) then 

l1ll11lIlI1II.Transparency=l11Il1lI end elseif ((l1I11ll1Il1I == l1lIll1Il1ll("\173\14\252\38\42\25",145)) and (l1llIII1lI == l1lIll1Il1ll("\9\226\7\55\5\220\119\127",162))) and (l1ll11lIlI1II.Name == l1lIll1Il1ll("\67\65\176\94",106)) then 


l1ll11lIlI1II.Transparency=1 - llIlI11I1I elseif (l1I11ll1Il1I == l1lIll1Il1ll("\235\42\205\154\170",219)) and (l1llIII1lI == l1lIll1Il1ll("\91\255\14\221\199\208\115\212",65)) then 

local l1l1llI1lII1=l1ll11lIlI1II:GetAttribute(l1lIll1Il1ll("\68",47));
local l1llll111=l1ll11lIlI1II.Parent;
if (l1l1llI1lII1 and l1llll111) and l1llll111:IsA(l1lIll1Il1ll("\192\198\54\225\96\94\31\55\168",234)) then 
local l1II1IlIIll1l=l1llll111.AbsoluteSize;
local lI1II1lI1lI=math.min(l1II1IlIIll1l.X,l1II1IlIIll1l.Y) / 2;

if (lI1II1lI1lI == 0) or (l1l1llI1lII1 < (lI1II1lI1lI - 2)) then 
l1ll11lIlI1II.CornerRadius=UDim.new(0,math.floor((l1l1llI1lII1 * llIlI11I1I) + 0.5)) end end elseif ((l1I11ll1Il1I == l1lIll1Il1ll("\94\68\168",123)) and (l1llIII1lI == l1lIll1Il1ll("\201\153\174\229\213\122\185\123\148\185\27\186",205))) and (l1ll11lIlI1II.Name == l1lIll1Il1ll("\222\79\199\195",86)) then 



l1ll11lIlI1II.Padding=UDim.new(0,llIlI11I1I) elseif (l1I11ll1Il1I == l1lIll1Il1ll("\224\199\236\94",191)) and (((l1llIII1lI == l1lIll1Il1ll("\19\22\231\26\14\21\88\113\240",42)) or (l1llIII1lI == l1lIll1Il1ll("\181\107\97\86\192\167\162\13\54\235",227))) or (l1llIII1lI == l1lIll1Il1ll("\54\200\253\29\198\183\162",185))) then 

local llI11lI111lI=llI1IlIlII1l[l1ll11lIlI1II.FontFace.Weight.Name];
local l1lIllI1I1l=l1ll11lIlI1II.FontFace.Family;
if llI11lI111lI and ((((string.find(l1lIllI1I1l,l1lIll1Il1ll("\102\49\222\38\101\87\60\17\191\77\80",58)) or string.find(l1lIllI1I1l,l1lIll1Il1ll("\14\49\162\131\119\143\180\163\223\246\83",152))) or string.find(l1lIllI1I1l,l1lIll1Il1ll("\2\206\74\70\96\199",178))) or string.find(l1lIllI1I1l,l1lIll1Il1ll("\95\210\251\13\199\141\184\230\47\130",201))) or string.find(l1lIllI1I1l,l1lIll1Il1ll("\28\61\122\64\23\61",252))) then 
l1ll11lIlI1II.FontFace=lIII1l1IlIlI.face(Enum.Font[llI11lI111lI]) or Font.fromEnum(Enum.Font[llI11lI111lI]) end end end end;




self:_queueSave() end;



function lIIII11lI1:_applySize() 
if ll111I1Il.IsMobile or self._phone then 
return  end;

local llIll1111I1=l1l1l11II1I();
local l1lIllII1I1,lIl1IIII=self.Settings.winW,self.Settings.winH;
if not (l1lIllII1I1 and lIl1IIII) then 
local lIIIII1I=self.Settings.winMode or l1lIll1Il1ll("\51\168\129\118",169);
if lIIIII1I == l1lIll1Il1ll("\221\73\176\114\100\77\242",209) then 
l1lIllII1I1,lIl1IIII=640,370 elseif lIIIII1I == l1lIll1Il1ll("\112\170\70\88\97",194) then 

l1lIllII1I1,lIl1IIII=math.clamp(llIll1111I1.X * 0.8,640,1400),math.clamp(llIll1111I1.Y * 0.8,370,900) else 

l1lIllII1I1,lIl1IIII=math.clamp(llIll1111I1.X * 0.58,640,1000),math.clamp(llIll1111I1.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(l1lIllII1I1,llIll1111I1.X - 24)),0,math.floor(math.min(lIl1IIII,llIll1111I1.Y - 20))) end;

function lIIII11lI1:SetSizeMode(ll1I1lIIl) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= ll1I1lIIl) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=ll1I1lIIl;
self:_applySize() end;


function lIIII11lI1:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l1lIll1Il1ll("",27);
self._search:CaptureFocus() end) end;




function lIIII11lI1:SetKeyList(lIIIIl1llI1I) 
self._keyListOn=lIIIIl1llI1I == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lIIIIl1llI1I) or ll111I1Il.IsMobile then 
return  end;

local l111l1II11l=self.Settings.keyListPos or {216,76};
local lIl11lI1l=ll1lI111l(l1lIll1Il1ll("\54\200\253\29\198\173\174\240\209\104",185),{Name=l1lIll1Il1ll("\109\45\27\134\80\213\213",31),Text=l1lIll1Il1ll("",209),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,l111l1II11l[1],0,l111l1II11l[2]),BackgroundTransparency=0.25,Parent=self.Gui});
ll1Ill11I1l(lIl11lI1l,l1lIll1Il1ll("\116\25\49\177\78\164\190\239\84\254\205\94\77\162\82\79",15),l1lIll1Il1ll("\95\71\29\181\173\7\50\244\18\84",245));
lI1I111I11l1I(lIl11lI1l,10);
lll11lI1l(lIl11lI1l);
l1llI1llII1(lIl11lI1l,10,12,8,8);
lIIIIIll(lIl11lI1l,4);
self._keyList=lIl11lI1l;
local l1lI1I11l,lIII1I11I1l,lIllll1lIIlII;
lIl11lI1l.InputBegan:Connect(function(lIl1IIl1) 
if lI11111lllI(lIl1IIl1) then 
l1lI1I11l,lIII1I11I1l,lIllll1lIIlII=true,lIl1IIl1.Position,lIl11lI1l.Position end end);


lIl11lI1l.InputChanged:Connect(function(l1lIIl11) 
if l1lI1I11l and l11ll1IIll1(l1lIIl11) then 
local lIIIllIIII11=l1lIIl11.Position - lIII1I11I1l;
lIl11lI1l.Position=UDim2.new(0,lIllll1lIIlII.X.Offset + lIIIllIIII11.X,0,lIllll1lIIlII.Y.Offset + lIIIllIIII11.Y) end end);


lIl11lI1l.InputEnded:Connect(function(lIlI1IIl1lII) 
if lI11111lllI(lIlI1IIl1lII) and l1lI1I11l then 
l1lI1I11l=false;
self.Settings.keyListPos={lIl11lI1l.Position.X.Offset,lIl11lI1l.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lllIlI1l1,l1l1Il1III=nil,{};
while (self._keyList == lIl11lI1l) and lIl11lI1l.Parent do 
local ll1IlI11l={};
local lI1lII1lIlIl1=ll1l1lIll.Character;
local l1l1III1l1l1=lI1lII1lIlIl1 and lI1lII1lIlIl1:FindFirstChildOfClass(l1lIll1Il1ll("\228\209\134\174\93\165\207\244",120));
local ll1IlIllllI=l1l1III1l1l1 and (l1l1III1l1l1.SeatPart ~= nil);
for lI11II11lI,lI11Il1lll1 in pairs(ll111I1Il.Options) do 
local l1II1llll=((lI11Il1lll1.Type == l1lIll1Il1ll("\131\236\8\249\190\129",186)) and lI11Il1lll1.Key) or ((lI11Il1lll1.Type == l1lIll1Il1ll("\165\51\212\48\60\112\210",161)) and lI11Il1lll1.Value);
if (((l1II1llll and (l1II1llll ~= l1lIll1Il1ll("\147\137\80\251",53))) and (not ((ll1IlIllllI and lI11Il1lll1.FootKey) and (not ll111I1Il.CarKeys)))) and (not lI11Il1lll1.CarKey)) and ((((lI11Il1lll1.Value == true) or (not lI11Il1lll1.NeedsReady)) or (not lI11Il1lll1:NeedsReady())) or lI11Il1lll1:Ready()) then 
table.insert(ll1IlI11l,{key=ll111I1Il:KeyText(l1II1llll),name=lI11Il1lll1.Name,el=((lI11Il1lll1.Type == l1lIll1Il1ll("\249\249\73\233\214\96",69)) and lI11Il1lll1) or nil}) end end;


table.sort(ll1IlI11l,function(l1I1lIll1,lIII11l1l111I) 
return l1I1lIll1.name < lIII11l1l111I.name end);

local l1I11Il1IIll=l1lIll1Il1ll("",41);
for lIIlIIIl1l1l,lI1lIlI111Ill in ipairs(ll1IlI11l) do 
l1I11Il1IIll=l1I11Il1IIll .. (lI1lIlI111Ill.key .. (lI1lIlI111Ill.name .. l1lIll1Il1ll("\177",37))) end;

if l1I11Il1IIll ~= lllIlI1l1 then 
lllIlI1l1=l1I11Il1IIll;
for lIl1lIII1,lllllIIlIlI in ipairs(l1l1Il1III) do 
lllllIIlIlI.frame:Destroy() end;

l1l1Il1III={};
for l1II1II1I1,llIl1111III in ipairs(ll1IlI11l) do 
local l1ll1IlI11IIl=ll1lI111l(l1lIll1Il1ll("\42\233\37\34\17",146),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=l1II1II1I1,Parent=lIl11lI1l});
local lll111llI1l=l1lIllII1l11({Parent=l1ll1IlI11IIl,Text=llIl1111III.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local l1lIIlllll11=l1lIllII1l11({Parent=l1ll1IlI11IIl,Text=llIl1111III.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(l1l1Il1III,{frame=l1ll1IlI11IIl,k=lll111llI1l,n=l1lIIlllll11,el=llIl1111III.el}) end end;


for lII1l11lII,llIl1111 in ipairs(l1l1Il1III) do 
local l111II11IllIl=llIl1111.el and llIl1111.el.Value;
llIl1111.k.TextColor3=(l111II11IllIl and ll111I1Il.Theme.Accent) or ll111I1Il.Theme.Text;
llIl1111.n.TextColor3=(l111II11IllIl and ll111I1Il.Theme.Text) or ll111I1Il.Theme.SubText end;

task.wait(0.25) end end) end;




function lIIII11lI1:SetScale(ll1lIIlII) 
self.Settings.scale=ll1lIIlII;
if self._visible then 
lIll1I11l11l(self._scale,ll111lIIl11,{Scale=ll1lIIlII}) end end;



function lIIII11lI1:SetBlur(llI1l1Ill1) 
self.Settings.blur=llI1l1Ill1;
self:_applyBlur() end;


function lIIII11lI1:SetButtonSide(llI1Il11l) 
self.Settings.buttonSide=llI1Il11l;
self:_snapFloat(true) end;


function lIIII11lI1:SetNotifyPosition(lIll1IlII1I) 
lIll1IlII1I=(((lIll1IlII1I == l1lIll1Il1ll("\207\207\153\54\62",117)) or (lIll1IlII1I == l1lIll1Il1ll("\242\220\204\96\203\193",84))) and lIll1IlII1I) or l1lIll1Il1ll("\136\68\164",34);
self.Settings.notifyPos=lIll1IlII1I;
local lII1111l11llI=self._notifyHolder;
if not lII1111l11llI then 
return  end;

local ll11l111lI=lII1111l11llI:FindFirstChildOfClass(l1lIll1Il1ll("\233\2\248\214\247\108\244\201\110\172\90\170",66));
if lIll1IlII1I == l1lIll1Il1ll("\20\129\165\2\237",127) then 
lII1111l11llI.AnchorPoint,lII1111l11llI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIll1IlII1I == l1lIll1Il1ll("\67\129\141\182\13\159",3) then 

lII1111l11llI.AnchorPoint,lII1111l11llI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lII1111l11llI.AnchorPoint,lII1111l11llI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11l111lI then 
ll11l111lI.VerticalAlignment=((lIll1IlII1I == l1lIll1Il1ll("\232\101\74\245\222\48",215)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIII11lI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIII1l1IlIlI.on and self._macOrbs then 
self:_macPaintOrbs() end;

if ll111I1Il.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll111I1Il.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIl11I1I1l1=self._settingsButton;
if llIl11I1I1l1 then 
local lI11Ill1=self.ActiveTab == self._settingsTab;
llIl11I1I1l1.TextColor3=(lI11Ill1 and ll111I1Il.Theme.Accent) or ll111I1Il.Theme.SubText;
llIl11I1I1l1.BackgroundTransparency=(lI11Ill1 and 0) or 1 end end;




function lIIII11lI1:Confirm(l1I11IlIIII1,l1IIllI1,lll1llII11llI,l1111II1l) 
if self._confirm then 
self._confirm:Destroy() end;

local l1llI1Ill11ll=ll1lI111l(l1lIll1Il1ll("\138\157\56\179\106\78\116\232\83\90",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lIll1Il1ll("",247),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1llI1Ill11ll;
lIll1I11l11l(l1llI1Ill11ll,l1lllII1Il11,{BackgroundTransparency=0.4});
local l11l11lIIl1l=ll1lI111l(l1lIll1Il1ll("\246\193\217\121\193",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=l1llI1Ill11ll});







ll1Ill11I1l(l11l11lIIl1l,l1lIll1Il1ll("\124\231\30\9\2\60\137\3\28\185\182\118\248\167\152\135",113),l1lIll1Il1ll("\78\1\49\119\81\12\234\31\19\34",93));
lI1I111I11l1I(l11l11lIIl1l,14);
lll11lI1l(l11l11lIIl1l);
local l11ll11111lI=ll1lI111l(l1lIll1Il1ll("\34\42\220\29\83\104\79",26),{Scale=0.9,Parent=l11l11lIIl1l});
lIll1I11l11l(l11ll11111lI,llII11IIlI,{Scale=1});
l1lIllII1l11({Parent=l11l11lIIl1l,Text=l1I11IlIIII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1lIllII1l11({Parent=l11l11lIIl1l,Text=l1IIllI1 or l1lIll1Il1ll("",162),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIll1Il1ll("\101\13\48\142\76\174\165",15),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIlIIl11Il1I() 
l1llI1Ill11ll:Destroy();
self._confirm=nil end;

local lI1I1l1ll1l1I=ll1lI111l(l1lIll1Il1ll("\153\147\54\154\216\80\121\133\99\14",37),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1lIll1Il1ll("\253\103\147\129\128\162",241),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11l11lIIl1l});









ll1Ill11I1l(lI1I1l1ll1l1I,l1lIll1Il1ll("\228\169\129\33\222\84\78\127\196\110\125\238\221\50\34\63",159),l1lIll1Il1ll("\158\131\60\136\251\70\104",37));
ll1Ill11I1l(lI1I1l1ll1l1I,l1lIll1Il1ll("\255\39\102\108\5\15\164\80\210\144",12),l1lIll1Il1ll("\18\141\186\30",127));
lI1I111I11l1I(lI1I1l1ll1l1I,10);
lI1I1l1ll1l1I.MouseButton1Click:Connect(llIlIIl11Il1I);
local lII1I11l=ll1lI111l(l1lIll1Il1ll("\243\246\7\250\160\161\238\192\147\101",202),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1llII11llI or l1lIll1Il1ll("\53\37\1",61),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lI1II1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11l11lIIl1l});











lI1I111I11l1I(lII1I11l,10);
lII1I11l.MouseButton1Click:Connect(function() 
llIlIIl11Il1I();
ll11ll11Il1l(l1111II1l) end);

l1llI1Ill11ll.MouseButton1Click:Connect(llIlIIl11Il1I) end;



function ll111I1Il.TapFlag(l1111IlI) 
local l1IIlII1I=ll111I1Il.Options[l1111IlI];
if not l1IIlII1I then 
return  end;

if l1IIlII1I.Tap then 
l1IIlII1I:Tap() else 

l1IIlII1I:Set(not l1IIlII1I.Value) end end;





function lIIII11lI1:Choice(l11lll1II,l11IllIIlII1,l1lIllI1l,lll1lI1I1) 
if self._choice then 
self._choice:Destroy() end;

local lII1llII1lI=ll1lI111l(l1lIll1Il1ll("\90\77\232\3\218\30\36\152\35\42",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lIll1Il1ll("",26),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lII1llII1lI;
lIll1I11l11l(lII1llII1lI,l1lllII1Il11,{BackgroundTransparency=0.45});
local l1Ill1111l1lI=# l1lIllI1l;
local llllIll1=96 + (l1Ill1111l1lI * 50);
local lI1IIII1Il1l=ll1lI111l(l1lIll1Il1ll("\39\252\248\207\103",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llllIll1),ZIndex=301,Active=true,Parent=lII1llII1lI});







ll1Ill11I1l(lI1IIII1Il1l,l1lIll1Il1ll("\194\226\203\111\51\46\140\162\85\150\237\231\186\159\74\252",100),l1lIll1Il1ll("\108\105\211\60\223\249\223\121\194\192",64));
lI1I111I11l1I(lI1IIII1Il1l,14);
lll11lI1l(lI1IIII1Il1l);
local lllIlI1IIll=ll1lI111l(l1lIll1Il1ll("\24\63\157\13\123\201\232",165),{Scale=0.9,Parent=lI1IIII1Il1l});
lIll1I11l11l(lllIlI1IIll,llII11IIlI,{Scale=1});
l1lIllII1l11({Parent=lI1IIII1Il1l,Text=l11lll1II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1lIllII1l11({Parent=lI1IIII1Il1l,Text=l11IllIIlII1 or l1lIll1Il1ll("",80),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIll1Il1ll("\4\118\141\74\55\28\126",58),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1I11l1III=false;
local function lIII1l1I(l1IlIll11l) 
if l1I11l1III then 
return  end;

l1I11l1III=true;
lII1llII1lI:Destroy();
if self._choice == lII1llII1lI then 
self._choice=nil end;

ll11ll11Il1l(lll1lI1I1,l1IlIll11l) end;

for lI1I1llI111,l1lII1l1 in ipairs(l1lIllI1l) do 
local lI1lII1llll=ll1lI111l(l1lIll1Il1ll("\14\159\150\37\67\152\116\40\9\102",39),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1I1llI111 - 1) * 50)),Text=(l1lII1l1.Text or l1lII1l1[1]) or l1lIll1Il1ll("\104\88",74),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lI1IIII1Il1l});









if l1lII1l1.Danger then 
lI1lII1llll.BackgroundColor3=l11lI1II1II(255,92,110);
lI1lII1llll.TextColor3=Color3.new(1,1,1) else 

ll1Ill11I1l(lI1lII1llll,l1lIll1Il1ll("\79\87\237\69\189\23\34\196\34\68\81\51\26\209\55\153",229),l1lIll1Il1ll("\243\214\250\66\213\223\102",68));
ll1Ill11I1l(lI1lII1llll,l1lIll1Il1ll("\90\211\53\198\246\209\122\201\208\222",65),l1lIll1Il1ll("\42\61\152\83",16)) end;

lI1I111I11l1I(lI1lII1llll,10);
lI1lII1llll.MouseButton1Click:Connect(function() 
lIII1l1I(lI1I1llI111) end) end;


lII1llII1lI.MouseButton1Click:Connect(function() 
lIII1l1I(0) end);

return lII1llII1lI end;






function lIIII11lI1:Tab(ll11IIlI1) 
if type(ll11IIlI1) == l1lIll1Il1ll("\79\228\82\73\1\44",230) then 
ll11IIlI1={Name=ll11IIlI1} end;

local lll1IIIII1Il1=setmetatable({},lIlII1I11);
lll1IIIII1Il1.Window=self;
lll1IIIII1Il1.Name=ll11IIlI1.Name or l1lIll1Il1ll("\253\52\202",235);
lll1IIIII1Il1.Hint=ll11IIlI1.Hint or l1lIll1Il1ll("",39);
lll1IIIII1Il1.IconName=ll11IIlI1.Icon or string.lower(lll1IIIII1Il1.Name);
lll1IIIII1Il1.Owner=ll11IIlI1.Owner;
lll1IIIII1Il1._sections={};

local l1IlIIllII1=ll1lI111l(l1lIll1Il1ll("\15\200\38\48\8\212\113\102\208\229\61\223\159\161",162),{Name=lll1IIIII1Il1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1Ill11I1l(l1IlIIllII1,l1lIll1Il1ll("\173\37\207\77\73\98\228\87\64\212\216\56\51\109\105\27\2\185\95\225",177),l1lIll1Il1ll("\131\93\194",50));
lIIIIIll(l1IlIIllII1,6);
l1llI1llII1(l1IlIIllII1,12,14,2,16);
lll1IIIII1Il1._page=l1IlIIllII1;
if (self._only and (not ll11IIlI1.Settings)) and (not self._only[lll1IIIII1Il1.Name]) then 

lll1IIIII1Il1._hidden=true;
return lll1IIIII1Il1 end;


if self._phone then 
self:_addTile(lll1IIIII1Il1,ll11IIlI1);
if ll11IIlI1.Settings then 
self._settingsTab=lll1IIIII1Il1 else 

table.insert(self.Tabs,lll1IIIII1Il1) end;

return lll1IIIII1Il1 end;


if ll11IIlI1.Settings then 
self._settingsTab=lll1IIIII1Il1;
ll11IIlI1.Icon=ll11IIlI1.Icon or l1lIll1Il1ll("\141\189\20\211\33\53\7\207",144) end;


local l1IlI1I1II=ll1lI111l(l1lIll1Il1ll("\126\239\198\117\115\168\164\248\217\150",87),{Size=UDim2.new(1,0,0,(lIII1l1IlIlI.on and 34) or 40),Text=l1lIll1Il1ll("",143),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11IIlI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1Ill11I1l(l1IlI1I1II,l1lIll1Il1ll("\238\58\231\228\211\122\199\45\137\183\124\161\206\251\168\199",82),l1lIll1Il1ll("\22\96\140\123\60\16",58));
lI1I111I11l1I(l1IlI1I1II,10);
local l1lIlIIll1lll=ll1lI111l(l1lIll1Il1ll("\185\173\120\123\129\101\13\53",56),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IlI1I1II});
ll1Ill11I1l(l1lIlIIll1lll,l1lIll1Il1ll("\56\221\130\167\228",220),l1lIll1Il1ll("\189\51\131\133\65\127",38));

local lI111I1llIII=ll1lI111l(l1lIll1Il1ll("\207\7\233\137\187",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1IlI1I1II});





ll1Ill11I1l(lI111I1llIII,l1lIll1Il1ll("\99\175\186\137\37\224\249\76\119\161\123\27\34\127\184\65",35),l1lIll1Il1ll("\183\40\206\71\81",177));
lI1I111I11l1I(lI111I1llIII,9);
local ll1111l1I=ll1lI111l(l1lIll1Il1ll("\127\87\185\249\203",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111I1llIII});
lI1I111I11l1I(ll1111l1I,9);
lll1I1I1lI(ll1111l1I,45);
local l1ll1II1l,lIlIl1ll=lllI1I1I1IIlI(lI111I1llIII,ll11IIlI1.Icon or string.lower(lll1IIIII1Il1.Name),14,l1lIll1Il1ll("\255\46\230\219\209\112\220",82));
l1ll1II1l.AnchorPoint=Vector2.new(0.5,0.5);
l1ll1II1l.Position=UDim2.new(0.5,0,0.5,0);
l1ll1II1l.ZIndex=2;
lll1IIIII1Il1._tileFill=ll1111l1I;
lll1IIIII1Il1._colorPic=llIIllIl(lI111I1llIII,l1ll1II1l,string.lower(lll1IIIII1Il1.Name),ll1111l1I);
local lIIl11llll1=l1lIllII1l11({Parent=l1IlI1I1II,Text=lll1IIIII1Il1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1lIll1Il1ll("\126\99\204\90\95\253\217",197)});








lIIl11llll1.Visible=not self._railOnly;

local l1IIlIIlll=ll1lI111l(l1lIll1Il1ll("\127\87\185\249\203",123),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlI1I1II});







lI1I111I11l1I(l1IIlIIlll,2);
lll1I1I1lI(l1IIlIIlll,90);

local llllII1Il11=ll1lI111l(l1lIll1Il1ll("\215\12\40\31\183",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1IlI1I1II});







lI1I111I11l1I(llllII1Il11,9);
lll1I1I1lI(llllII1Il11);
local l1lllI1ll1I1=l1lIllII1l11({Parent=llllII1Il11,Text=l1lIll1Il1ll("",109),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIll1Il1ll("\88\173\110\189\241\193\164\144",122)});








if self._railOnly then 
llllII1Il11.AnchorPoint=Vector2.new(1,0);
llllII1Il11.Position=UDim2.new(1,- 2,0,3) end;


lll1IIIII1Il1._button,lll1IIIII1Il1._glyph,lll1IIIII1Il1._glyphProp,lll1IIIII1Il1._name=l1IlI1I1II,l1ll1II1l,lIlIl1ll,lIIl11llll1;
lll1IIIII1Il1._bar,lll1IIIII1Il1._badge,lll1IIIII1Il1._badgeText=l1IIlIIlll,llllII1Il11,l1lllI1ll1I1;
lll1IIIII1Il1._ring=l1lIlIIll1lll;
if lIII1l1IlIlI.on then 

lI111I1llIII.BackgroundTransparency=1;
lI111I1llIII:SetAttribute(l1lIll1Il1ll("\133\77\29\250\135\179\13",108),1);
ll1111l1I.Visible,l1IIlIIlll.Visible,l1lIlIIll1lll.Enabled=false,false,false;
lll1IIIII1Il1._tile=lI111I1llIII;
self:_macTab(lll1IIIII1Il1) end;

l1IlI1I1II.MouseButton1Click:Connect(function() 
self:SelectTab(lll1IIIII1Il1) end);

l1IlI1I1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= lll1IIIII1Il1 then 
lIll1I11l11l(l1IlI1I1II,l1lllII1Il11,{BackgroundTransparency=0.93}) end end);


l1IlI1I1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= lll1IIIII1Il1 then 
lIll1I11l11l(l1IlI1I1II,l1lllII1Il11,{BackgroundTransparency=1}) end end);



if ll11IIlI1.Settings then 
return lll1IIIII1Il1 end;

table.insert(self.Tabs,lll1IIIII1Il1);
if not self.ActiveTab then 
self:SelectTab(lll1IIIII1Il1) end;

return lll1IIIII1Il1 end;


function lIIII11lI1:_styleTab(lIIl1111I,lIII1I1II1Il,llIIII1lI) 
if not lIIl1111I._button then 
return  end;

local ll11I1IlI1ll=(llIIII1lI and l1Ill1l11lI) or l1lllII1Il11;
if lIII1l1IlIlI.on then 
lIIl1111I._button.BackgroundTransparency=1;
lIll1I11l11l(lIIl1111I._name,ll11I1IlI1ll,{TextColor3=(lIII1I1II1Il and ll111I1Il.Theme.Text) or ll111I1Il.Theme.SubText});
lIll1I11l11l(lIIl1111I._glyph,ll11I1IlI1ll,{[lIIl1111I._glyphProp]=(lIII1I1II1Il and ll111I1Il.Theme.Accent) or ll111I1Il.Theme.SubText});
if lIII1I1II1Il then 
self:_macPill(llIIII1lI) end;

return  end;

lIll1I11l11l(lIIl1111I._button,ll11I1IlI1ll,{BackgroundTransparency=(lIII1I1II1Il and 0.86) or 1});
lIll1I11l11l(lIIl1111I._bar,(llIIII1lI and l1Ill1l11lI) or llII11IIlI,{Size=UDim2.new(0,3,0,(lIII1I1II1Il and 20) or 0)});
if lIIl1111I._ring then 
lIll1I11l11l(lIIl1111I._ring,ll11I1IlI1ll,{Transparency=(lIII1I1II1Il and 0.25) or 1}) end;

lIIl1111I._name.TextColor3=(lIII1I1II1Il and ll111I1Il.Theme.Text) or ll111I1Il.Theme.SubText;
lIIl1111I._glyph[lIIl1111I._glyphProp]=(lIII1I1II1Il and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.SubText;
if lIIl1111I._tileFill then 
lIll1I11l11l(lIIl1111I._tileFill,ll11I1IlI1ll,{BackgroundTransparency=(lIII1I1II1Il and 0) or 1}) end end;



function lIIII11lI1:SelectTab(llIllIlI1l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIllIlI1l1);
return  end;

if self._search.Text ~= l1lIll1Il1ll("",28) then 
self._search.Text=l1lIll1Il1ll("",170) end;

local llIlI1IIl=self.ActiveTab;
if llIlI1IIl and (llIlI1IIl ~= llIllIlI1l1) then 
llIlI1IIl._page.Visible=false;
self:_styleTab(llIlI1IIl,false) end;

self.ActiveTab=llIllIlI1l1;
self._results.Visible=false;
llIllIlI1l1._page.Visible=true;
if llIlI1IIl ~= llIllIlI1l1 then 
llIllIlI1l1._page.Position=(lIII1l1IlIlI.on and UDim2.new(0,0,0,56)) or UDim2.new(0,14,0,40);
lIll1I11l11l(llIllIlI1l1._page,ll111lIIl11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIllIlI1l1,true);
self._pageTitle.Text=llIllIlI1l1.Name;
self._pageHint.Text=self:_hintFor(llIllIlI1l1);
self:_refreshChrome() end;



function lIIII11lI1:_hintFor(llIlIlll1I1lI) 
local lIl11ll1ll1II=((self._tabCounts and llIlIlll1I1lI) and self._tabCounts[llIlIlll1I1lI]) or 0;
if lIl11ll1ll1II > 0 then 
return lIl11ll1ll1II .. l1lIll1Il1ll("\65\225\247",99) end;

return (llIlIlll1I1lI and llIlIlll1I1lI.Hint) or l1lIll1Il1ll("",105) end;




local l11l1llIIl11={width=284,colors={home={l11lI1II1II(255,122,122),l11lI1II1II(196,38,59)},player={l11lI1II1II(255,95,162),l11lI1II1II(194,29,107)},vehicle={l11lI1II1II(255,154,77),l11lI1II1II(224,69,31)},game={l11lI1II1II(110,168,255),l11lI1II1II(59,70,214)},teleport={l11lI1II1II(59,227,195),l11lI1II1II(15,143,154)},visual={l11lI1II1II(181,123,255),l11lI1II1II(106,47,214)},camera={l11lI1II1II(74,69,82),l11lI1II1II(27,24,32)},misc={l11lI1II1II(255,210,77),l11lI1II1II(217,139,11)},music={l11lI1II1II(143,226,87),l11lI1II1II(33,150,83)},server={l11lI1II1II(79,209,255),l11lI1II1II(27,111,214)},settings={l11lI1II1II(154,160,170),l11lI1II1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11lI1II1II(155,123,255),l11lI1II1II(79,120,255)},folderPal={l11lI1II1II(96,98,118),l11lI1II1II(54,56,72)},searchPal={l11lI1II1II(154,160,170),l11lI1II1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1lIll1Il1ll("\65\205\253\28\198\141\185",201),l11lI1II1II(28,25,40),l11lI1II1II(8,7,14)},{l1lIll1Il1ll("\171\94\27\37",92),l11lI1II1II(74,13,46),l11lI1II1II(20,3,12)},{l1lIll1Il1ll("\215\245\166\146\45\164\68\83",158),l11lI1II1II(18,58,138),l11lI1II1II(5,10,28)},{l1lIll1Il1ll("\76\218\44\209\222",65),l11lI1II1II(0,0,0),l11lI1II1II(0,0,0)},{l1lIll1Il1ll("\102\102\141\97\16\53",74),l11lI1II1II(40,18,84),l11lI1II1II(6,28,48)},{l1lIll1Il1ll("\163\120\161\174\154",18),l11lI1II1II(10,52,88),l11lI1II1II(2,8,20)},{l1lIll1Il1ll("\117\61\12\185\92\210",31),l11lI1II1II(104,34,70),l11lI1II1II(18,8,30)},{l1lIll1Il1ll("\235\114\49\32\151\178\115\147",118),l11lI1II1II(52,54,62),l11lI1II1II(12,13,16)},{l1lIll1Il1ll("\206\100\83\172\4\60\219\150\181",89),l11lI1II1II(12,13,21),l11lI1II1II(2,3,7)},{l1lIll1Il1ll("\184\221\253\116\201\85\120\168\25\175\167\5",207),l11lI1II1II(20,9,11),l11lI1II1II(2,1,2)}}};


































ll111I1Il.PhoneWallColors={};
for l11llII1,llII1ll1III in ipairs(l11l1llIIl11.walls) do 
ll111I1Il.PhoneWallColors[llII1ll1III[1]]={llII1ll1III[2],llII1ll1III[3]} end;

ll111I1Il.PhoneWalls={l1lIll1Il1ll("\94\70\230\75\168\0\62",229),l1lIll1Il1ll("\128\9\134\149\127\63\134\100\33",22),l1lIll1Il1ll("\137\150\112\128\226\183\211\230\127\158\125\107",170),l1lIll1Il1ll("\158\26\248\31",129),l1lIll1Il1ll("\45\10\44\138\29\27\171\131",132),l1lIll1Il1ll("\31\10\223\125\97",181),l1lIll1Il1ll("\251\111\124\222\211\44",199),l1lIll1Il1ll("\229\239\183\237\90",174),l1lIll1Il1ll("\137\15\0\162\228\25",167),l1lIll1Il1ll("\94\183\89\4\38\121\190\23",91)};
local lIlI11II=Color3.new(1,1,1);
local lI11ll1lI1lIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIlIll1II1l(ll1l1lI1l,lllII1I1ll,lI1lIl1lII) 
local l1l1I11I=ll1lI111l(l1lIll1Il1ll("\247\44\72\127\215",179),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllII1I1ll,ZIndex=lI1lIl1lII,Parent=ll1l1lI1l});
ll1lI111l(l1lIll1Il1ll("\212\39\56\49\146\23\21\173\171\4\236\189\129\243\197\124\130\106\155\179\27\172\178",131),{AspectRatio=1,Parent=l1l1I11I});
local function l11l1I11Il(l1llll1Il1,ll11IlIll1,llI111II1llII,ll1I111I1,ll11lI1Il) 
local ll1lI1ll1Ill=ll1lI111l(l1lIll1Il1ll("\104\122\209\58\221",64),{BackgroundColor3=lIlI11II,BorderSizePixel=0,Position=UDim2.new(l1llll1Il1,0,ll11IlIll1,0),Size=UDim2.new(llI111II1llII,0,ll1I111I1,0),ZIndex=lI1lIl1lII,Parent=l1l1I11I});
if ll11lI1Il then 
ll1lI111l(l1lIll1Il1ll("\15\21\65\83\246\237\9\21",94),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1ll1Ill}) end end;


l11l1I11Il(0.10,0.60,0.30,0.30,true);
l11l1I11Il(0.52,0.50,0.30,0.30,true);
l11l1I11Il(0.36,0.14,0.07,0.62,false);
l11l1I11Il(0.78,0.04,0.07,0.62,false);
l11l1I11Il(0.36,0.04,0.49,0.16,false);
return l1l1I11I end;


local function lllIl1l1(lI1lIIllIllI,lll11II1ll,lI1lIIll1lIlI,llIII1II) 
if lll11II1ll == l1lIll1Il1ll("\94\14\67\107\158\14\249\244\197\99",62) then 
return lIIlIll1II1l(lI1lIIllIllI,lI1lIIll1lIlI,llIII1II) end;

if (type(lll11II1ll) == l1lIll1Il1ll("\62\2\188\7\116\194",165)) and string.find(lll11II1ll,l1lIll1Il1ll("\75\71\160\245\221\131\143\38",123)) then 
return ll1lI111l(l1lIll1Il1ll("\147\177\227\219\97\79\141\133\169\12",222),{BackgroundTransparency=1,Image=lll11II1ll,ImageColor3=lIlI11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lIIll1lIlI,ZIndex=llIII1II,Parent=lI1lIIllIllI}) end;











local l1lIIl1lII1=ll1lI111l(l1lIll1Il1ll("\46\217\154\168\40\194\46\34\0",126),{BackgroundTransparency=1,Text=lll11II1ll or l1lIll1Il1ll("\235\117\170",75),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlI11II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lIIll1lIlI,ZIndex=llIII1II,Parent=lI1lIIllIllI});











return l1lIIl1lII1 end;


function lIIII11lI1:_buildPhone(lI1l11Illll) 
local lll1l1lI1,lll1IIl1=self.Main,self.Settings;
self._phone=true;
lll1IIl1.phoneWall=lll1IIl1.phoneWall or l1lIll1Il1ll("\174\182\54\155\152\48\14",21);
lll1IIl1.phoneTiles=lll1IIl1.phoneTiles or l1lIll1Il1ll("\66\129\149\173\16\151\146",3);
for llII1lI11I1l,l1Ill111IIl in ipairs(lI1l11Illll) do 
l1Ill111IIl.Visible=false end;

self._topbar=lI1l11Illll[1];
local lllIIIl11ll=l1l1l11II1I();
local lllIll1lll1I=lllIIIl11ll.Y - 20;
local l111Il1llIll=math.min(l11l1llIIl11.width,lllIIIl11ll.X - 24,math.floor(lllIll1lll1I * 0.86));
local llIIl11IlllI1=math.min(lllIll1lll1I,math.floor(l111Il1llIll * 1.9));
local lIII1lI1Ill1=llIIl11IlllI1 < 520;

local lII1lI1IllI1l=62;
local lIlll111=40;
local l1IIllIlI=(((((llIIl11IlllI1 - 46) - lIlll111) - 24) - 14) - lII1lI1IllI1l) - 6;
local ll1111llllI1,l1lll11llI111=4,0;
for lI1111ll=4,6 do 
ll1111llllI1=lI1111ll;
l1lll11llI111=math.floor(((l111Il1llIll - 28) - ((lI1111ll - 1) * 8)) / lI1111ll);
if (math.ceil(6 / lI1111ll) * (l1lll11llI111 + 32)) <= l1IIllIlI then 
break end end;


if lIII1lI1Ill1 then 
llIIl11IlllI1=math.min(llIIl11IlllI1,math.max(260,(((((46 + lIlll111) + (math.ceil(6 / ll1111llllI1) * (l1lll11llI111 + 32))) + 14) + lII1lI1IllI1l) + 6) + 24)) end;

lll1l1lI1.Size=UDim2.new(0,l111Il1llIll,0,llIIl11IlllI1);
local ll11IlIl=lll1l1lI1:FindFirstChildOfClass(l1lIll1Il1ll("\249\73\113\19\36\176\64\184",253));
if ll11IlIl then 
ll11IlIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IlIlIIIl=ll1lI111l(l1lIll1Il1ll("\127\170\90\73\101\235\127\90\248\54\223",194),{Name=l1lIll1Il1ll("\61\171\146\45\1\252\96\41\4",23),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1l1lI1});
ll1lI111l(l1lIll1Il1ll("\105\125\216\208\209\52\115\82",232),{CornerRadius=UDim.new(0,32),Parent=l1IlIlIIIl});

local lI11I1111I=ll1lI111l(l1lIll1Il1ll("\236\120\95\236\212",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlIlIIIl});
self._wallGrad=ll1lI111l(l1lIll1Il1ll("\44\172\95\38\15\84\67\247\31\234",59),{Rotation=90,Parent=lI11I1111I});
local l1IllIll1=ll1lI111l(l1lIll1Il1ll("\15\199\41\73\123",11),{Name=l1lIll1Il1ll("\93\88\248\18\234\14\35",96),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IlIlIIIl});
self._spheres=l1IllIll1;
local function ll1IlIl1lIl11(llll1l1lll1l,l111II1IllII,lIlll1IIlI11l,lIII1IlIl1,llI1IlIIII1l,llIlI11I1,llII111I) 
local l1I1I111IlIll=ll1lI111l(l1lIll1Il1ll("\138\210\243\177\147",157),{Size=UDim2.new(0,lIlll1IIlI11l,0,lIlll1IIlI11l),Position=UDim2.new(0,llll1l1lll1l,0,l111II1IllII),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIll1});
ll1lI111l(l1lIll1Il1ll("\136\175\125\241\248\91\120\179",53),{CornerRadius=UDim.new(1,0),Parent=l1I1I111IlIll});
ll1lI111l(l1lIll1Il1ll("\25\169\55\2\190\159\14\243\164\152",150),{Color=ColorSequence.new(lIII1IlIl1,llI1IlIIII1l),Rotation=60,Parent=l1I1I111IlIll});
ll1lI111l(l1lIll1Il1ll("\41\61\136\139\17\245\189\133",168),{Color=llIlI11I1,Thickness=1.6,Transparency=llII111I,Parent=l1I1I111IlIll}) end;

ll1IlIl1lIl11(l111Il1llIll - 170,- 150,300,l11lI1II1II(98,90,136),l11lI1II1II(15,13,24),l11lI1II1II(216,208,255),0.65);
ll1IlIl1lIl11(- 230,llIIl11IlllI1 - 250,420,l11lI1II1II(14,13,22),l11lI1II1II(10,9,18),l11lI1II1II(111,140,255),0.4);
ll1IlIl1lIl11(l111Il1llIll - 120,llIIl11IlllI1 - 90,330,l11lI1II1II(42,111,192),l11lI1II1II(5,7,15),l11lI1II1II(154,208,255),0.35);

local function lI11lIII1(lIl1I1I1I1l,l1Il1llIII,lIII11111,lIIlllIl11111,l1I11III1II,lIIIII1II1Il,l1I11l11ll1,lI1l1IIl11,llllllIIl,llllI11lII1I) 
local l11I1llII=ll1lI111l(l1lIll1Il1ll("\31\247\25\89\107",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l111Il1llIll * lIl1I1I1I1l,0,llIIl11IlllI1 * l1Il1llIII),Size=UDim2.new(0,lIII11111,0,lIIlllIl11111),Rotation=l1I11III1II,BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIll1});
ll1lI111l(l1lIll1Il1ll("\67\17\49\213\59\216\212\200",47),{CornerRadius=UDim.new(0.5,0),Parent=l11I1llII});
ll1lI111l(l1lIll1Il1ll("\232\207\89\204\203\113\84\68\178\228",85),{Color=ColorSequence.new(lIIIII1II1Il,l1I11l11ll1),Rotation=60,Parent=l11I1llII});
ll1lI111l(l1lIll1Il1ll("\185\137\161\200\228\113\142\111",189),{Color=lI1l1IIl11,Thickness=llllI11lII1I,Transparency=llllllIIl,Parent=l11I1llII}) end;

lI11lIII1(0.62,0.26,l111Il1llIll * 0.3,l111Il1llIll * 0.8,- 38,l11lI1II1II(40,36,56),l11lI1II1II(110,100,150),l11lI1II1II(200,192,240),0.5,1.4);
lI11lIII1(0.58,0.74,l111Il1llIll * 0.36,l111Il1llIll * 0.95,35,l11lI1II1II(30,28,90),l11lI1II1II(62,58,160),l11lI1II1II(130,150,255),0.15,2);
lI11lIII1(0.6,0.74,l111Il1llIll * 0.32,l111Il1llIll * 0.88,35,l11lI1II1II(30,28,90),l11lI1II1II(40,38,120),l11lI1II1II(190,205,255),0.55,1);



local l11I1IlI1=ll1lI111l(l1lIll1Il1ll("\205\16\95\21\67",44),{Name=l1lIll1Il1ll("\176\217\244\201\194\79\167\81",173),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlIlIIIl});
local l1llllllII1l,lIl1lI1llllll={},{};
local function llIl1lI1l(lI1lIl1lIIl1,ll1l1l1ll1l,l1lIIIll,ll1l111l,llIIlllIlI1,ll11111I,llIIll1l,lIllllI1,ll1I1IlIIIl) 
local ll1l1I1lIl=ll1lI111l(l1lIll1Il1ll("\26\38\154\178\102",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1lIl1lIIl1,0,ll1l1l1ll1l,0),Size=UDim2.new(0,l1lIIIll,0,l1lIIIll),BackgroundTransparency=1,ZIndex=- 2,Parent=l11I1IlI1});
for lIIl1III1llIl=1,6 do 
local l1III11111II=1 - ((lIIl1III1llIl - 1) * 0.15);
local lll1IlIIl1I1l=ll1lI111l(l1lIll1Il1ll("\65\65\190\67\231",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1III11111II,0,l1III11111II,0),BackgroundColor3=ll1l111l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1I1lIl});
ll1lI111l(l1lIll1Il1ll("\249\73\19\63\141\181\98\132",118),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlIIl1I1l}) end;

table.insert(l1llllllII1l,{f=ll1l1I1lIl,fx=lI1lIl1lIIl1,fy=ll1l1l1ll1l,ax=llIIlllIlI1,ay=ll11111I,sx=llIIll1l,sy=lIllllI1,ph=ll1I1IlIIIl}) end;

llIl1lI1l(0.25,0.22,l111Il1llIll * 0.95,l11lI1II1II(70,82,190),0.07,0.04,0.21,0.17,0);
llIl1lI1l(0.82,0.62,l111Il1llIll * 1.05,l11lI1II1II(30,130,160),0.06,0.05,0.16,0.2,2);
llIl1lI1l(0.35,0.92,l111Il1llIll * 0.9,l11lI1II1II(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Il11IlIIlll=ll1lI111l(l1lIll1Il1ll("\154\166\26\50\230",8),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IlI1});
ll1lI111l(l1lIll1Il1ll("\15\179\169\35\96\137\105\57\8\124",39),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Il11IlIIlll});
local lI1lI1lI1I=ll1lI111l(l1lIll1Il1ll("\160\250\195\103\156",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l111Il1llIll * 0.26,0,llIIl11IlllI1 * 1.8),Rotation=24,BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IlI1});
ll1lI111l(l1lIll1Il1ll("\73\25\37\126\71\234\28\255\3\34",77),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lI1lI1I});
local lllI1llll=Random.new(7);
for ll1111II=1,18 do 
local l1lllI1lII1=lllI1llll:NextInteger(2,3);
local lII11111ll1=ll1lI111l(l1lIll1Il1ll("\40\58\145\122\157",0),{Position=UDim2.new(lllI1llll:NextNumber(0.04,0.96),0,lllI1llll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lllI1lII1,0,l1lllI1lII1),BackgroundColor3=lIlI11II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IlI1});
ll1lI111l(l1lIll1Il1ll("\114\90\188\97\16\58\127\70",74),{CornerRadius=UDim.new(0.5,0),Parent=lII11111ll1});
table.insert(lIl1lI1llllll,{f=lII11111ll1,sp=lllI1llll:NextNumber(0.5,1.6),ph=lllI1llll:NextNumber(0,6.28)}) end;

self._live=l11I1IlI1;
self._liveStep=function(lIlI1Il11II) 
for lIlllIIllII1,l1III11l in ipairs(l1llllllII1l) do 
l1III11l.f.Position=UDim2.new(l1III11l.fx + (l1III11l.ax * math.sin((lIlI1Il11II * l1III11l.sx) + l1III11l.ph)),0,l1III11l.fy + (l1III11l.ay * math.cos((lIlI1Il11II * l1III11l.sy) + l1III11l.ph)),0) end;

for l11II11l,llIl1IIl1I in ipairs(lIl1lI1llllll) do 
llIl1IIl1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIlI1Il11II * llIl1IIl1I.sp) + llIl1IIl1I.ph)))) end;

local lIlllI111l1I=(lIlI1Il11II % 11) / 11;
lI1lI1lI1I.Position=UDim2.new(((lIlllI111l1I < 0.55) and ((- 0.3) + (1.6 * (lIlllI111l1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIl1I1=ll1lI111l(l1lIll1Il1ll("\40\164\76\191\176",33),{Name=l1lIll1Il1ll("\132\137\221\194\87\154\110\116\169\25\180",206),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IlIlIIIl});
local llI1Il11I1l,lI11ll11Ill1=l11lI1II1II(255,48,32),l11lI1II1II(255,150,120);
local l111Il1lI,llIIlI1l1I={},{};
local function l1l11lII(llIIIIlI,lllI1lI1,lIIII111,l1llIllIll1) 
local ll1IlIIIl,l1IlI111IIIl=(lIIII111 - llIIIIlI) * l111Il1llIll,(l1llIllIll1 - lllI1lI1) * llIIl11IlllI1;
local l1IlIIIIl=math.sqrt((ll1IlIIIl * ll1IlIIIl) + (l1IlI111IIIl * l1IlI111IIIl));
local l11I11lll=math.deg(math.atan2(l1IlI111IIIl,ll1IlIIIl));
for l1lIIIIlI1I,lIII1ll11 in ipairs({{13,0.94,llI1Il11I1l},{5,0.8,llI1Il11I1l},{1.8,0.05,lI11ll11Ill1}}) do 
local lIll1I1IIlIl=ll1lI111l(l1lIll1Il1ll("\8\26\177\90\189",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIIIIlI + lIIII111) / 2) * l111Il1llIll,0,((lllI1lI1 + l1llIllIll1) / 2) * llIIl11IlllI1),Size=UDim2.new(0,l1IlIIIIl + (lIII1ll11[1] * 0.4),0,lIII1ll11[1]),Rotation=l11I11lll,BackgroundColor3=lIII1ll11[3],BackgroundTransparency=lIII1ll11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIl1I1});
ll1lI111l(l1lIll1Il1ll("\119\36\6\198\54\118\127\54",249),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I1IIlIl}) end;

return l1IlIIIIl,l11I11lll end;

local function l1llIll11II11(l1Il1IllI1,lIlI11IIII1l,lI11llI1l,llIl1ll1II) 
for ll11IIl1l=1,(lIlI11IIII1l and 2) or 1 do 
local llll1I11,ll1I1II1l1,lI1111II111II={},{},0;
for l1llI1I11,l1lIl1I1l in ipairs(l1Il1IllI1) do 
table.insert(llll1I11,{((ll11IIl1l == 2) and (1 - l1lIl1I1l[1])) or l1lIl1I1l[1],l1lIl1I1l[2]}) end;

for lII1lII11I1l1=1,(# llll1I11) - 1 do 
local l11I111IlIl,l1I1lll1Il=l1l11lII(llll1I11[lII1lII11I1l1][1],llll1I11[lII1lII11I1l1][2],llll1I11[lII1lII11I1l1 + 1][1],llll1I11[lII1lII11I1l1 + 1][2]);
table.insert(ll1I1II1l1,{a=llll1I11[lII1lII11I1l1],b=llll1I11[lII1lII11I1l1 + 1],len=l11I111IlIl,ang=l1I1lll1Il,from=lI1111II111II});
lI1111II111II=lI1111II111II + l11I111IlIl end;

local l1ll11l1=ll1lI111l(l1lIll1Il1ll("\235\228\79\227\223",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIl1I1});
ll1lI111l(l1lIll1Il1ll("\197\218\27\155\54\34\150\149",116),{CornerRadius=UDim.new(0.5,0),Parent=l1ll11l1});
local lIllIlIl=ll1lI111l(l1lIll1Il1ll("\122\2\35\129\163",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI1Il11I1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1ll11l1});
ll1lI111l(l1lIll1Il1ll("\215\68\102\166\86\22\223\150",89),{CornerRadius=UDim.new(0.5,0),Parent=lIllIlIl});
table.insert(l111Il1lI,{f=l1ll11l1,segs=ll1I1II1l1,total=lI1111II111II,speed=lI11llI1l,phase=llIl1ll1II + ((ll11IIl1l - 1) * 0.5)}) end end;


l1llIll11II11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1llIll11II11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1llIll11II11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1llIll11II11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1llIll11II11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1llIll11II11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llll11l11IIl1(lIIllII1111I,ll1l1Il1lI11,l111l1l1I1II,llIIl111lIII) 
local lllIl1II=ll1lI111l(l1lIll1Il1ll("\252\104\111\220\196",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllII1111I * l111Il1llIll,0,ll1l1Il1lI11 * llIIl11IlllI1),Size=UDim2.new(0,l111l1l1I1II,0,l111l1l1I1II),BackgroundColor3=l11lI1II1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIl1I1});
ll1lI111l(l1lIll1Il1ll("\233\185\129\3\52\128\112\136",237),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1II});
ll1lI111l(l1lIll1Il1ll("\75\239\14\246\247\193\109\51",81),{Color=l11lI1II1II(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIl1II});
local lIlllIl1lI1Il=ll1lI111l(l1lIll1Il1ll("\135\92\88\111\199",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIIl111lIII and l11lI1II1II(255,60,30)) or l11lI1II1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIl1II});
ll1lI111l(l1lIll1Il1ll("\104\79\221\81\88\251\216\211",213),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIl1lI1Il});
local l1l1l1Il1=ll1lI111l(l1lIll1Il1ll("\22\33\121\217\97",180),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIIl111lIII and 2.6) or 1.6,0,(llIIl111lIII and 2.6) or 1.6,0),BackgroundColor3=llI1Il11I1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIl1II});
ll1lI111l(l1lIll1Il1ll("\37\58\59\187\22\2\182\245",148),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1Il1});
table.insert(llIIlI1l1I,{d=lllIl1II,halo=l1l1l1Il1,inner=lIlllIl1lI1Il,glow=llIIl111lIII,size=l111l1l1I1II}) end;

llll11l11IIl1(0.5,0.03,l111Il1llIll * 0.1,false);
llll11l11IIl1(0.5,0.27,l111Il1llIll * 0.16,false);
llll11l11IIl1(0.5,0.88,l111Il1llIll * 0.22,false);
llll11l11IIl1(0.5,0.52,l111Il1llIll * 0.14,true);
local ll1Il11l1I1I=ll1lI111l(l1lIll1Il1ll("\156\174\227\209\97",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=- 3,Parent=lllIl1I1});
ll1lI111l(l1lIll1Il1ll("\25\105\85\46\23\218\44\207\211\242",29),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1Il11l1I1I});
self._neon=lllIl1I1;
self._neonStep=function(l11l1IlllIl) 
for llI11III1I1,l1IlIIIII1Il in ipairs(l111Il1lI) do 
local ll1l111lI=((l11l1IlllIl * l1IlIIIII1Il.speed) + (l1IlIIIII1Il.phase * l1IlIIIII1Il.total)) % (l1IlIIIII1Il.total * 1.6);
if ll1l111lI > l1IlIIIII1Il.total then 
l1IlIIIII1Il.f.Visible=false else 

l1IlIIIII1Il.f.Visible=true;
for llI11IIlI111,lIIIlIllIIlll in ipairs(l1IlIIIII1Il.segs) do 
if ll1l111lI <= (lIIIlIllIIlll.from + lIIIlIllIIlll.len) then 
local lIIIl1I1=(ll1l111lI - lIIIlIllIIlll.from) / lIIIlIllIIlll.len;
l1IlIIIII1Il.f.Position=UDim2.new(0,(lIIIlIllIIlll.a[1] + ((lIIIlIllIIlll.b[1] - lIIIlIllIIlll.a[1]) * lIIIl1I1)) * l111Il1llIll,0,(lIIIlIllIIlll.a[2] + ((lIIIlIllIIlll.b[2] - lIIIlIllIIlll.a[2]) * lIIIl1I1)) * llIIl11IlllI1);
l1IlIIIII1Il.f.Rotation=lIIIlIllIIlll.ang;
break end end end end;




for lI1Il1II,lllIl1ll in ipairs(llIIlI1l1I) do 
local l1lII11I=0.5 + (0.5 * math.sin((l11l1IlllIl * ((lllIl1ll.glow and 2.2) or 1.1)) + lI1Il1II));
lllIl1ll.halo.BackgroundTransparency=(lllIl1ll.glow and (0.93 - (0.2 * l1lII11I))) or (0.95 - (0.05 * l1lII11I));
if lllIl1ll.glow then 
lllIl1ll.inner.BackgroundColor3=l11lI1II1II(255,40 + math.floor(40 * l1lII11I),20);
lllIl1ll.d.Size=UDim2.new(0,lllIl1ll.size * (1 + (0.05 * l1lII11I)),0,lllIl1ll.size * (1 + (0.05 * l1lII11I))) end end end;





local lI1I1llI1I1I=ll1lI111l(l1lIll1Il1ll("\17\113\142\115\55",58),{Name=l1lIll1Il1ll("\104\134\207\252\163\131",156),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1l1lI1});
lIIll11ll(lI1I1llI1I1I,lll1l1lI1,function() 
self:_clampToScreen() end);

local l1lI1l1l1l=l1lIllII1l11({Parent=lI1I1llI1I1I,Text=l1lIll1Il1ll("",17),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll1ll1l11=ll1lI111l(l1lIll1Il1ll("\203\196\111\195\63",101),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1I1llI1I1I});
lI1I111I11l1I(lll1ll1l11,12);
local l111lIII1=ll1lI111l(l1lIll1Il1ll("\55\236\8\63\151",115),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lI1II1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll1ll1l11});
lI1I111I11l1I(l111lIII1,3);
local llI1I1IlIIl11=ll1lI111l(l1lIll1Il1ll("\210\205\250\94\149\103\99\79\230",191),{BackgroundTransparency=1,Text=l1lIll1Il1ll("",97),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlI11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll1ll1l11});
self._island,self._islandDot,self._islandText,self._phoneW=lll1ll1l11,l111lIII1,llI1I1IlIIl11,l111Il1llIll;
local ll1IIIl1=ll1lI111l(l1lIll1Il1ll("\30\143\230\85\83\136\68\24\57\118",55),{Text=l1lIll1Il1ll("",124),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1I1llI1I1I});
for ll1I11IlIll=1,4 do 
ll1lI111l(l1lIll1Il1ll("\150\161\249\89\225",52),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1I11IlIll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1I11IlIll * 2)),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=21,Parent=lI1I1llI1I1I}) end;

local l1Ill1111lI1l=ll1lI111l(l1lIll1Il1ll("\241\209\46\211\151",218),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1I1llI1I1I});
lI1I111I11l1I(l1Ill1111lI1l,3);
ll1lI111l(l1lIll1Il1ll("\183\100\86\157\118\55\49\97",57),{Color=lIlI11II,Transparency=0.5,Thickness=1,Parent=l1Ill1111lI1l});
local l11I1lllIlIlI=ll1lI111l(l1lIll1Il1ll("\145\241\14\243\183",186),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=22,Parent=l1Ill1111lI1l});
lI1I111I11l1I(l11I1lllIlIlI,2);
self._statLabel=l1lIllII1l11({Parent=lI1I1llI1I1I,Text=l1lIll1Il1ll("",95),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI1II11I1lI=ll1lI111l(l1lIll1Il1ll("\50\255\7\36\147\49\1\187\134\96\152",115),{Name=l1lIll1Il1ll("\230\231\93\178",192),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1l1lI1});
self._home=llI1II11I1lI;
self._homeScale=ll1lI111l(l1lIll1Il1ll("\43\17\179\68\169\183\133",16),{Parent=llI1II11I1lI});
local lll1II1l=ll1lI111l(l1lIll1Il1ll("\143\19\178\175\35\7\254\8\93\58\80\125\201\6",6),{Name=l1lIll1Il1ll("\62\35\118\173\13",110),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1II11I1lI});
lIIIIIll(lll1II1l,10);
l1llI1llII1(lll1II1l,14,14,4,20);
local l1lIll1l=ll1lI111l(l1lIll1Il1ll("\26\217\53\50\1",162),{Name=l1lIll1Il1ll("\207\216\96\132\72\138\183\9",224),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1II11I1lI});
local lI1lIl11=ll1lI111l(l1lIll1Il1ll("\203\196\111\195\63",101),{Name=l1lIll1Il1ll("\219\42\205\44\115\86\51\52\173\92\193",250),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI1II11I1lI});
self._pages,self._pageIdx={lll1II1l,l1lIll1l,lI1lIl11},2;

local function llIlI1l11l1(l11l1IIll,l1l1IlI111) 
local ll1llIIll11Il=ll1lI111l(l1lIll1Il1ll("\129\129\126\131\167",170),{Size=UDim2.new(1,0,0,l11l1IIll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l1IlI111,Parent=lll1II1l});
ll1Ill11I1l(ll1llIIll11Il,l1lIll1Il1ll("\96\12\38\194\35\106\117\49\16\162\126\205\201\225\84\133",249),l1lIll1Il1ll("\9\41\112\90\229\224\9",94));
lI1I111I11l1I(ll1llIIll11Il,20);
ll1lI111l(l1lIll1Il1ll("\19\161\145\30\235\41\42\15",127),{Color=lIlI11II,Transparency=0.82,Thickness=1,Parent=ll1llIIll11Il});
return ll1llIIll11Il end;

local lI11II1llI1ll=ll1lI111l(l1lIll1Il1ll("\10\146\17\29\186",150),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll1II1l});
l1lIllII1l11({Parent=lI11II1llI1ll,Text=l1lIll1Il1ll("\184\175\150\221\239",189),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1lIllII1l11({Parent=lI11II1llI1ll,Text=string.upper(os.date(l1lIll1Il1ll("\185\42\184\191\129\156\120\109\181",98))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIll1Il1ll("\241\152\167\125\161\224\238",121),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlII1lI1I=llIlI1l11l1(82,1);
l1lIllII1l11({Parent=lIlII1lI1I,Text=string.upper(self.Name or l1lIll1Il1ll("\27\19\202\107\120\208\189\9\201\146",181)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1IIll11=l1lIllII1l11({Parent=lIlII1lI1I,Text=l1lIll1Il1ll("\37\220\62\1",43),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1lIll1Il1ll("\183\219\241\127\135\98",207)});
local function l1llIl11II1II(lI1111lII,llll1II1l1l) 
local lI1lIll1II=ll1lI111l(l1lIll1Il1ll("\81\177\78\179\247",122),{Position=UDim2.new(lI1111lII,((lI1111lII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlII1lI1I});
ll1Ill11I1l(lI1lIll1II,l1lIll1Il1ll("\245\194\44\213\149\182\5\49\130\127\135\160\152\39\154\171",218),l1lIll1Il1ll("\87\200\46\231\241",81));
lI1I111I11l1I(lI1lIll1II,12);
l1lIllII1l11({Parent=lI1lIll1II,Text=llll1II1l1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1lIll1Il1ll("\237\237\66\179\109\99\84",208)});
return l1lIllII1l11({Parent=lI1lIll1II,Text=l1lIll1Il1ll("\96\91",165),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1llIl11II1II(0,l1lIll1Il1ll("\4\157\182",153)),l1llIl11II1II(0.5,l1lIll1Il1ll("\126\65\254\16",64));
local lI11IIl11=ll1lI111l(l1lIll1Il1ll("\250\130\163\1\35",237),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1II1l});
l1lIllII1l11({Parent=lI11IIl11,Text=l1lIll1Il1ll("\170\165\125\64\161\67\50\21\77",56),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIll1Il1ll("\223\85\210\228\122\67\83",86),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI11Il11=ll1lI111l(l1lIll1Il1ll("\11\4\175\3\127",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1II1l});
ll1lI111l(l1lIll1Il1ll("\236\236\31\102\71\20\38\179\72\177\220\230",251),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11Il11});
self._favGrid,self._favTiles,self._favList=llI11Il11,{},{};
local l1I11llIlllII=ll1lI111l(l1lIll1Il1ll("\154\166\26\50\230",8),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll1II1l});
l1lIllII1l11({Parent=l1I11llIlllII,Text=l1lIll1Il1ll("\210\198\235\65\26\8",100),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIll1Il1ll("\184\119\60\12\99\88\252",76),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1lIllII1l11({Parent=l1I11llIlllII,Text=l1lIll1Il1ll("",197),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIll1Il1ll("\139\9\125\196\255\9",183),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11IIlII=llIlI1l11l1(106,5);
self._recentRows={};
for lI1II111II1ll=1,3 do 
local lllII11II11Il=ll1lI111l(l1lIll1Il1ll("\184\129\83\123\177\127\18\36\113\86",56),{Text=l1lIll1Il1ll("",42),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1II111II1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11IIlII});
local lIIIlI1llIll=l1lIllII1l11({Parent=lllII11II11Il,Text=l1lIll1Il1ll("",206),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlllIlI=l1lIllII1l11({Parent=lllII11II11Il,Text=l1lIll1Il1ll("",217),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1II111II1ll]={row=lllII11II11Il,name=lIIIlI1llIll,state=llIlllIlI};
lllII11II11Il.MouseButton1Click:Connect(function() 
local llll1l1IlIll=self._recent and self._recent[lI1II111II1ll];
local l1lI1llIllII=llll1l1IlIll and ll111I1Il.Options[llll1l1IlIll.flag];
if l1lI1llIllII then 
if l1lI1llIllII.Tap then 
l1lI1llIllII:Tap() else 

l1lI1llIllII:Set(not l1lI1llIllII.Value) end end end) end;




self._recentEmpty=l1lIllII1l11({Parent=l11IIlII,Text=l1lIll1Il1ll("\188\63\47\133\148\127\133\207\166\209\237\95\249\114\116\88\228\10\177\15\113\206\24\67\97\120\7\202\105\222\212\200\127",135),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\201\233\160\168\33\187\88",158),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIll1II=llIlI1l11l1(64,6);
l1lIllII1l11({Parent=lIIll1II,Text=l1lIll1Il1ll("\75\186\169\170",242),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIll1Il1ll("\132\246\13\202\183\156\254",186),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1lIllII1l11({Parent=lIIll1II,Text=l1lIll1Il1ll("",249),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1lIllII1l11({Parent=lIIll1II,Text=l1lIll1Il1ll("",54),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\79\158\118\75\65\0\172",226),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1llllIlIl=llIlI1l11l1(64,7);
l1lIllII1l11({Parent=l1llllIlIl,Text=l1lIll1Il1ll("\3\19\87",94),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIll1Il1ll("\196\54\205\10\119\92\62",250),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1lIllII1l11({Parent=l1llllIlIl,Text=ll1l1lIll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1lIllII1l11({Parent=l1llllIlIl,Text=l1lIll1Il1ll("",108),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\49\216\231\61\225\160\174",185),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1ll1lll1l1=ll1lI111l(l1lIll1Il1ll("\52\48\205\33\78\120\51\26\219\13\198\222\233\125",10),{Name=l1lIll1Il1ll("\255\232\80\148",208),Position=UDim2.new(0,0,0,lIlll111),Size=UDim2.new(1,0,1,- ((lIlll111 + lII1lI1IllI1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIll1l});
self._gridLayout=ll1lI111l(l1lIll1Il1ll("\24\63\137\28\115\193\193\16\245\143\167\232",165),{CellSize=UDim2.new(0,l1lll11llI111,0,l1lll11llI111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1ll1lll1l1});
self._cw=l1lll11llI111;
l1llI1llII1(ll1ll1lll1l1,0,0,0,8);
self._grid=ll1ll1lll1l1;
local lIIl1lI1111l=ll1lI111l(l1lIll1Il1ll("\140\24\127\204\244",183),{Name=l1lIll1Il1ll("\85\145\170\153",19),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII1lI1IllI1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIll1l});
ll1Ill11I1l(lIIl1lI1111l,l1lIll1Il1ll("\124\231\30\9\2\60\137\3\28\185\182\118\248\167\152\135",113),l1lIll1Il1ll("\20\6\237\8\35\23\95",42));
lI1I111I11l1I(lIIl1lI1111l,24);
ll1lI111l(l1lIll1Il1ll("\103\212\230\45\38\103\65\17",233),{Color=lIlI11II,Transparency=0.8,Thickness=1,Parent=lIIl1lI1111l});
ll1lI111l(l1lIll1Il1ll("\63\5\94\165\7\231\48\22\5\191\21\20",110),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1lI1111l});
self._dock=lIIl1lI1111l;
local lI1IIIIll=ll1lI111l(l1lIll1Il1ll("\157\80\176\208\220\181\142\54\174\64",139),{Name=l1lIll1Il1ll("\152\71\31\202\133\168\56\246\44\47",108),Text=l1lIll1Il1ll("",142),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIll1l});
ll1Ill11I1l(lI1IIIIll,l1lIll1Il1ll("\217\115\45\3\81\98\247\26\254\247\27\155\40\35\129\212",60),l1lIll1Il1ll("\78\83\12\184\171\22\56",245));
lI1I111I11l1I(lI1IIIIll,15);
ll1lI111l(l1lIll1Il1ll("\105\125\200\203\209\53\125\69",232),{Color=lIlI11II,Transparency=0.85,Thickness=1,Parent=lI1IIIIll});
local l11lIIllI111=ll1lI111l(l1lIll1Il1ll("\115\247\239\86\68\129\65\30\35\132",71),{BackgroundTransparency=1,Image=ll111I1Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIIIll});
ll1Ill11I1l(l11lIIllI111,l1lIll1Il1ll("\14\30\254\9\39\55\85\120\243\25\167",42),l1lIll1Il1ll("\210\27\27\22\135\10\2",131));
l1lIllII1l11({Parent=lI1IIIIll,Text=l1lIll1Il1ll("\31\222\69\93\119\192",178),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIll1Il1ll("\94\67\236\122\191\29\57",229),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIIIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l111lllIIl1=ll1lI111l(l1lIll1Il1ll("\169\163\38\138\168\32\9\149\115\62",21),{Name=l1lIll1Il1ll("\186\41\211\71\117\103\202\90",177),Text=l1lIll1Il1ll("\36\12\38\129",132),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI11II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIll1l});
lI1I111I11l1I(l111lllIIl1,15);
lll1I1I1lI(l111lllIIl1);
ll1Ill11I1l(l111lllIIl1,l1lIll1Il1ll("\19\22\231\26\1\27\86\123\238\88",42),l1lIll1Il1ll("\217\182\179\89\170\83\95\78",175));
l111lllIIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1IIIIll,l111lllIIl1;

l111lllIIl1.Size=UDim2.new(0.5,- 18,0,30);
local l1lll11III=ll1lI111l(l1lIll1Il1ll("\136\177\3\43\193\15\66\116\65\102",8),{Name=l1lIll1Il1ll("\138\15\156\148\58\9\183\127\38\0",22),Text=l1lIll1Il1ll("\8\7\188\83\189\217",32),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIll1l});
ll1Ill11I1l(l1lll11III,l1lIll1Il1ll("\56\187\173\26\6\255\15\73\104\76\65\197\53\233\243\153",7),l1lIll1Il1ll("\255\46\246\233\213\107\205",82));
ll1Ill11I1l(l1lll11III,l1lIll1Il1ll("\93\144\112\16\29\111\86\237\243\93",75),l1lIll1Il1ll("\159\71\6\204",108));
lI1I111I11l1I(l1lll11III,15);
l1lll11III.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1lll11III.Text=(self._folderMode and l1lIll1Il1ll("\110\113\195\12\168\239\215\147\124\61\152\176\109\137",80)) or l1lIll1Il1ll("\10\143\28\20\186\137",150) end);

self._folderPill=l1lll11III;


local ll1lII1l=ll1lI111l(l1lIll1Il1ll("\56\165\104\100\253\238\51\194\133\162",182),{Name=l1lIll1Il1ll("\93\151\171\161\55\131\148\74\97",19),Text=l1lIll1Il1ll("",167),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lIl11});
ll1Ill11I1l(ll1lII1l,l1lIll1Il1ll("\24\155\141\58\102\159\111\41\8\108\97\229\21\9\19\121",39),l1lIll1Il1ll("\47\254\6\25\37\187\29",130));
lI1I111I11l1I(ll1lII1l,15);
ll1lI111l(l1lIll1Il1ll("\137\57\147\180\61\4\252\3",6),{Color=lIlI11II,Transparency=0.85,Thickness=1,Parent=ll1lII1l});
local lllIIIl1l=ll1lI111l(l1lIll1Il1ll("\238\254\30\233\135\152\251\214\153\103",202),{BackgroundTransparency=1,Image=ll111I1Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1lII1l});
ll1Ill11I1l(lllIIIl1l,l1lIll1Il1ll("\238\254\30\233\135\151\245\216\147\121\199",202),l1lIll1Il1ll("\249\127\92\213\212\37\36",215));
l1lIllII1l11({Parent=ll1lII1l,Text=l1lIll1Il1ll("\140\134\62\206\214\76\111\131\109\18\43",37),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIll1Il1ll("\233\137\192\200\65\155\120",190),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1lII1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1lII1l) end);

local l1l1l1Il11Il=ll1lI111l(l1lIll1Il1ll("\234\198\42\123\66\28\3\188\86\152\219\243\95\231",251),{Name=l1lIll1Il1ll("\86\124\180\16\161\190\0",244),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIl11});
local lIIl1l1I1=math.floor(((l111Il1llIll - 28) - 10) / 2);
ll1lI111l(l1lIll1Il1ll("\222\43\121\10\79\100\228\62\249\236\221\112",44),{CellSize=UDim2.new(0,lIIl1l1I1,0,lIIl1l1I1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1l1Il11Il});
l1llI1llII1(l1l1l1Il11Il,0,0,4,10);
self._libGrid,self._libBoxW=l1l1l1Il11Il,lIIl1l1I1;


local lIIll1lI11=ll1lI111l(l1lIll1Il1ll("\232\117\216\212\173\190\67\178\245\242",102),{Name=l1lIll1Il1ll("\205\208\101\98\156",240),Text=l1lIll1Il1ll("",74),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1l1lI1});
local l1I11II111ll=ll1lI111l(l1lIll1Il1ll("\120\244\28\15\0",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIll1lI11});
ll1Ill11I1l(l1I11II111ll,l1lIll1Il1ll("\206\65\211\219\120\73\72\163\228\200\177\131\56\220\46\100",86),l1lIll1Il1ll("\213\34\204\53\117\86\37\17\162\95",250));
lI1I111I11l1I(l1I11II111ll,26);
ll1lI111l(l1lIll1Il1ll("\249\18\215\251\198\103\195\61",82),{Color=lIlI11II,Transparency=0.8,Thickness=1,Parent=l1I11II111ll});
l1llI1llII1(l1I11II111ll,14,14,12,14);
lIIIIIll(l1I11II111ll,8);
self._sheetTitle=l1lIllII1l11({Parent=l1I11II111ll,Text=l1lIll1Il1ll("",23),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1Illl1II=ll1lI111l(l1lIll1Il1ll("\216\84\188\111\96",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I11II111ll});
ll1lI111l(l1lIll1Il1ll("\171\145\39\213\33\63\44\221\101\123\206\235",144),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1Illl1II});
self._sheet,self._sheetPanel,self._sheetGrid=lIIll1lI11,l1I11II111ll,ll1Illl1II;
local lIl11111Il=ll1lI111l(l1lIll1Il1ll("\200\14\236\235\230\141\44\60\152\141",98),{Name=l1lIll1Il1ll("\57\59\123\184\23\251\25\5",110),Text=l1lIll1Il1ll("",177),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1l1lI1});
local l1l1Il1l=ll1lI111l(l1lIll1Il1ll("\125\245\31\253\249\50\159\40\37\139\151\104\137\221",97),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl11111Il});
ll1lI111l(l1lIll1Il1ll("\57\9\62\85\101\234\41\235\228\201\139\42",61),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1Il1l});
l1llI1llII1(l1l1Il1l,24,24,0,0);
self._switcher,self._switcherList=lIl11111Il,l1l1Il1l;
lIl11111Il.MouseButton1Click:Connect(function() 
lIl11111Il.Visible=false end);

lIIll1lI11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIl1llI11=1,3 do 
local llllI1ll1I1=ll1lI111l(l1lIll1Il1ll("\220\72\79\252\36",231),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIl1llI11 - 2) * 14,1,- (lII1lI1IllI1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI11II,BackgroundTransparency=((lllIl1llI11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI1II11I1lI});
lI1I111I11l1I(llllI1ll1I1,3);
self._dots[lllIl1llI11]=llllI1ll1I1 end;



local l1I11IIlI;
l11lllIII1l(ll1Il11Il11.InputBegan:Connect(function(llIllllI1) 
if ((not lI11111lllI(llIllllI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIll1l1I11ll1,llllII1lll1I,lI11IlII1ll=llI1II11I1lI.AbsolutePosition,llI1II11I1lI.AbsoluteSize,llIllllI1.Position;
if (((lI11IlII1ll.X >= lIll1l1I11ll1.X) and (lI11IlII1ll.X <= (lIll1l1I11ll1.X + llllII1lll1I.X))) and (lI11IlII1ll.Y >= lIll1l1I11ll1.Y)) and (lI11IlII1ll.Y <= (lIll1l1I11ll1.Y + llllII1lll1I.Y)) then 
l1I11IIlI={x=lI11IlII1ll.X,done=false} end end));


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(ll1llI1111l) 
if (l1I11IIlI and (not l1I11IIlI.done)) and l11ll1IIll1(ll1llI1111l) then 
local l1lllIIlIlll1=ll1llI1111l.Position.X - l1I11IIlI.x;
if math.abs(l1lllIIlIlll1) > 45 then 
l1I11IIlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lllIIlIlll1 < 0) and 1) or (- 1))) end end end));



l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(ll1I1IIlI11ll) 
if lI11111lllI(ll1I1IIlI11ll) then 
l1I11IIlI=nil end end));




local llIIIl1Il1I=ll1lI111l(l1lIll1Il1ll("\66\143\151\180\3\129\177\43\22\144\104",3),{Name=l1lIll1Il1ll("\239\248\64",192),Position=l11l1llIIl11.pos,Size=l11l1llIIl11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1l1lI1});
local llIl1I1l11I11=ll1lI111l(l1lIll1Il1ll("\155\148\95\243\239",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=9,Parent=llIIIl1Il1I});
self._appGrad=ll1lI111l(l1lIll1Il1ll("\233\2\243\205\229\124\209\205\121\183",66),{Color=ColorSequence.new(l11lI1II1II(27,23,39),l11lI1II1II(11,10,18)),Rotation=90,Parent=llIl1I1l11I11});
self._appCorner=ll1lI111l(l1lIll1Il1ll("\91\255\14\221\199\208\115\212",65),{CornerRadius=UDim.new(0,32),Parent=llIIIl1Il1I});
local lllll11IlII1l=ll1lI111l(l1lIll1Il1ll("\122\68\182\226\207\131\173\32\222\43\89",123),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIIIl1Il1I});
local lIIIlI111IlI=ll1lI111l(l1lIll1Il1ll("\85\139\129\182\32\135\130\45\22\139",3),{Text=l1lIll1Il1ll("\156\70\132",49),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllll11IlII1l});
ll1Ill11I1l(lIIIlI111IlI,l1lIll1Il1ll("\6\152\173\77\183\199\230\187\252\5",137),l1lIll1Il1ll("\130\253\202\142",239));
self._phoneTitle=l1lIllII1l11({Parent=lllll11IlII1l,Text=l1lIll1Il1ll("",248),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1lIllII1l11({Parent=lllll11IlII1l,Text=l1lIll1Il1ll("",156),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\241\152\167\125\161\224\238",121),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1lI111l(l1lIll1Il1ll("\24\10\161\42\205",48),{Name=l1lIll1Il1ll("\253\115\140\96\118\182\62\169\174\41\0\251",225),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllll11IlII1l});
local llllI1ll11Ill=self._content;
llllI1ll11Ill.Parent=lllll11IlII1l;
llllI1ll11Ill.Position=UDim2.new(0,0,0,50);
llllI1ll11Ill.Size=UDim2.new(1,0,1,- 78);
llllI1ll11Ill.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1lIlII11II=ll1lI111l(l1lIll1Il1ll("\173\112\63\53\99",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIIIl1Il1I});
self._splashGrad=ll1lI111l(l1lIll1Il1ll("\201\121\199\242\110\79\190\67\20\200",70),{Rotation=55,Parent=ll1lIlII11II});
self._splashIcon=lllIl1l1(ll1lIlII11II,l1lIll1Il1ll("\131\14\59",99),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIIIl1Il1I,lllll11IlII1l,ll1lIlII11II;
lIIIlI111IlI.MouseButton1Click:Connect(function() 
local l1Il1Il1=self._appTab;
if (l1Il1Il1 and l1Il1Il1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1Il1Il1,true) else 

self:_phoneClose() end end);




local lIl1l1111I=ll1lI111l(l1lIll1Il1ll("\89\83\246\90\152\16\57\197\35\78",229),{Text=l1lIll1Il1ll("",93),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1l1lI1});
local lIlIIlIlIIlII=ll1lI111l(l1lIll1Il1ll("\141\80\31\213\131",108),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlI11II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1l1111I});
lI1I111I11l1I(lIlIIlIlIIlII,3);
local l1l1IIIIl1;
lIl1l1111I.InputBegan:Connect(function(lllIll1lII) 
if lI11111lllI(lllIll1lII) then 
l1l1IIIIl1=lllIll1lII.Position.Y end end);


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(l1111I1II11I) 
if (l1l1IIIIl1 and l11ll1IIll1(l1111I1II11I)) and ((l1111I1II11I.Position.Y - l1l1IIIIl1) < (- 30)) then 
l1l1IIIIl1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(llll11Ill) 
if lI11111lllI(llll11Ill) then 
l1l1IIIIl1=nil end end));


lIl1l1111I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlll11l1I1=ll1lI111l(l1lIll1Il1ll("\135\92\88\111\199",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l111Il1llIll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1l1lI1});
lI1I111I11l1I(lIlll11l1I1,19);
ll1lI111l(l1lIll1Il1ll("\57\210\23\59\6\167\3\125",146),{Color=lIlI11II,Transparency=0.8,Thickness=1,Parent=lIlll11l1I1});
self._bannerDot=ll1lI111l(l1lIll1Il1ll("\202\246\106\66\182",88),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11lI1II1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlll11l1I1});
lI1I111I11l1I(self._bannerDot,4);
local function lIIIll1Il(l1IIIl1l1,lI11llI1lIIl1,lI1I1l11IIII1,l11l1Il1III) 
return ll1lI111l(l1lIll1Il1ll("\122\243\21\230\217\63\148\35\46",97),{BackgroundTransparency=1,Text=l1lIll1Il1ll("",44),Font=lI1I1l11IIII1,TextSize=lI11llI1lIIl1,TextColor3=lIlI11II,TextTransparency=l11l1Il1III,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1IIIl1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlll11l1I1}) end;

self._bannerTitle,self._bannerBody=lIIIll1Il(5,11,Enum.Font.GothamBold,0),lIIIll1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlll11l1I1;


local l1llll1ll1I=ll1lI111l(l1lIll1Il1ll("\40\181\24\20\237\254\3\242\181\178",166),{Text=l1lIll1Il1ll("",230),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1l1lI1});
local l1ll1111I1l=ll1lI111l(l1lIll1Il1ll("\169\95\16\51\136\79\165\169\139\6\226\241\82\126",254),{Name=l1lIll1Il1ll("\41\35\124\184\6\252\16\52\25\190\20\5\221",110),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIIl11IlllI1 + 40)),Size=UDim2.new(1,- 24,0,llIIl11IlllI1 - 62),BackgroundColor3=lIlI11II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1l1lI1});
ll1Ill11I1l(l1ll1111I1l,l1lIll1Il1ll("\168\173\241\39\147\97\147\130\146\52\163\143\67\100\133\53",238),l1lIll1Il1ll("\238\97\51\59\152\169\104\131\196\232",118));
lI1I111I11l1I(l1ll1111I1l,26);
ll1lI111l(l1lIll1Il1ll("\36\215\58\38\128\45\45\172",115),{Color=lIlI11II,Transparency=0.8,Thickness=1,Parent=l1ll1111I1l});
l1llI1llII1(l1ll1111I1l,12,12,12,14);
lIIIIIll(l1ll1111I1l,8);
self._cc,self._ccScrim,self._phoneH=l1ll1111I1l,l1llll1ll1I,llIIl11IlllI1;
local function lIlI11II1lIl(lllI11Il1I11,lI1IlI1Ill) 
return l1lIllII1l11({Parent=l1ll1111I1l,Text=lllI11Il1I11,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIll1Il1ll("\66\139\171\166\55\154\146",19),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1IlI1Ill}) end;

lIlI11II1lIl(l1lIll1Il1ll("\84\140\97\138\192\235\134\196\15\254\106\123\81\250",122),1);
local l1l11III1I=ll1lI111l(l1lIll1Il1ll("\246\193\217\121\193",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1ll1111I1l});
ll1lI111l(l1lIll1Il1ll("\174\123\41\58\127\84\52\238\9\28\13\160",92),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11III1I});
self._ccGrid=l1l11III1I;


local llIII1l11=ll1lI111l(l1lIll1Il1ll("\81\177\78\179\247",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1ll1111I1l});
ll1lI111l(l1lIll1Il1ll("\175\117\37\46\141\71\128\166\149\47\229\228",254),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1l11});
self._ccQuick={};
local function l1l1I1lIl1l(llIIllI11I1l,lIl11llII111l,llll1l1I,lI1II11IIII,llI1I11IIIII) 
local lI1ll111I111=ll1lI111l(l1lIll1Il1ll("\191\103\38\44\68\85\252\11\15\13",76),{Text=l1lIll1Il1ll("",57),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llll1l1I,ZIndex=27,Parent=llIII1l11});
ll1Ill11I1l(lI1ll111I111,l1lIll1Il1ll("\203\20\235\143\185\242\213\119\111\138\186\173\14\157\132\106",203),l1lIll1Il1ll("\63\238\54\41\21\171\13",146));
lI1I111I11l1I(lI1ll111I111,14);
local l11l11lIIlII=ll1lI111l(l1lIll1Il1ll("\216\202\97\106\141",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1ll111I111});
lI1I111I11l1I(l11l11lIIlII,14);
lll1I1I1lI(l11l11lIIlII,45);
local lllII1lI1I=ll1lI111l(l1lIll1Il1ll("\162\111\63\63\99\108\233\29\5\15",76),{BackgroundTransparency=1,Image=ll111I1Il.IconIds[lIl11llII111l] or l1lIll1Il1ll("",254),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1ll111I111});
local llIIl1ll=l1lIllII1l11({Parent=lI1ll111I111,Text=llIIllI11I1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1ll111I111.MouseButton1Click:Connect(function() 
llI1I11IIIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11l11lIIlII,img=lllII1lI1I,name=llIIl1ll,isOn=lI1II11IIII}) end;

l1l1I1lIl1l(l1lIll1Il1ll("\96\239\167\240\15\52\240\19\88",246),l1lIll1Il1ll("\129\182\94\186\202\241\168",138),1,function() 
return lll1IIl1.phoneLowFx == true end,function() 

local l1IllIl1I=ll111I1Il.Options.ui_phoneLowFx;
if l1IllIl1I then 
l1IllIl1I:Set(not l1IllIl1I.Value) else 

lll1IIl1.phoneLowFx=not lll1IIl1.phoneLowFx end end);


l1l1I1lIl1l(l1lIll1Il1ll("\132\33\4\250\12\84\19\67\118\210",25),l1lIll1Il1ll("\31\137\121\39\6\92\67\245\25\234",59),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1I1lIl1l(l1lIll1Il1ll("\195\250\52\145\42\56",116),l1lIll1Il1ll("\92\171\218\251\81",51),3,function() 
return lll1IIl1.notifications == false end,function() 

local l11IlI1ll=ll111I1Il.Options.ui_notify;
if l11IlI1ll then 
l11IlI1ll:Set(not l11IlI1ll.Value) else 

lll1IIl1.notifications=not lll1IIl1.notifications end end);



lIlI11II1lIl(l1lIll1Il1ll("\16\253\221\251\68\231\134\167\134\98\232\132\92\119\218\98\149\111\105\34\246\125\22\205\236\247\22\52\97\54\44",83),4);
local lI1I11l1=ll1lI111l(l1lIll1Il1ll("\164\95\100\132\97",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1ll1111I1l});
ll1lI111l(l1lIll1Il1ll("\212\39\53\43\145\6\58\184\128\10\237\160",131),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11l1});
self._activeHolder=lI1I11l1;


self._ccSliders={};
local function lI11llII1(lIl1lI11II1II,llIlIllIll1I,l111l111,ll111l1Ill,llIIllllll1l,l1lIllll1) 
local l1II1I1llll=ll1lI111l(l1lIll1Il1ll("\214\225\57\153\33",116),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlIllIll1I,ZIndex=26,Parent=l1ll1111I1l});
ll1Ill11I1l(l1II1I1llll,l1lIll1Il1ll("\111\119\205\101\93\247\194\36\194\100\113\19\58\177\87\249",197),l1lIll1Il1ll("\74\176\74\18\47\115\175",91));
lI1I111I11l1I(l1II1I1llll,14);
l1lIllII1l11({Parent=l1II1I1llll,Text=lIl1lI11II1II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1I1IlI1lI=l1lIllII1l11({Parent=l1II1I1llll,Text=l1lIll1Il1ll("\65\73",184),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1lIll1Il1ll("\157\3\239\38\16\6\162",129)});
local ll11II11l=ll1lI111l(l1lIll1Il1ll("\135\92\88\111\199",195),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1II1I1llll});
ll1Ill11I1l(ll11II11l,l1lIll1Il1ll("\180\217\241\113\142\100\126\175\20\190\141\30\13\226\18\15",207),l1lIll1Il1ll("\145\158\38",176));
lI1I111I11l1I(ll11II11l,3);
local lII1l1III1Il1=ll1lI111l(l1lIll1Il1ll("\250\57\213\210\225",66),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=28,Parent=ll11II11l});
lI1I111I11l1I(lII1l1III1Il1,3);
lll1I1I1lI(lII1l1III1Il1);
local l1l1I111111=ll1lI111l(l1lIll1Il1ll("\190\47\6\181\179\104\228\184\153\214",151),{Text=l1lIll1Il1ll("",207),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1II1I1llll});
local function l1Il1llIlI() 
local lII1l1ll,ll111I1lI1l11=l111l111();
local lIll1IIl1=ll111l1Ill();
l1II1I1llll.Visible=lII1l1ll ~= nil;
if lII1l1ll and lIll1IIl1 then 
ll1I1IlI1lI.Text=l1lIllll1(lIll1IIl1);
lII1l1III1Il1.Size=UDim2.new(math.clamp((lIll1IIl1 - lII1l1ll) / math.max(ll111I1lI1l11 - lII1l1ll,1),0,1),0,1,0) end end;


local ll1I1IlI=false;
local function lIIIIII111(lII1111lIll) 
local ll111ll11I1Il,l11l1IIIlIl1=l111l111();
if not ll111ll11I1Il then 
return  end;

local ll11IlI1l=math.clamp((lII1111lIll - ll11II11l.AbsolutePosition.X) / math.max(ll11II11l.AbsoluteSize.X,1),0,1);
llIIllllll1l(math.floor((ll111ll11I1Il + ((l11l1IIIlIl1 - ll111ll11I1Il) * ll11IlI1l)) + 0.5));
l1Il1llIlI() end;

l1l1I111111.InputBegan:Connect(function(lIlIII1111ll1) 
if lI11111lllI(lIlIII1111ll1) then 
ll1I1IlI=true;
lIIIIII111(lIlIII1111ll1.Position.X) end end);


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(l11l11IllI) 
if ll1I1IlI and l11ll1IIll1(l11l11IllI) then 
lIIIIII111(l11l11IllI.Position.X) end end));


l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(l1lllIIlI) 
if lI11111lllI(l1lllIIlI) then 
ll1I1IlI=false end end));


table.insert(self._ccSliders,l1Il1llIlI) end;

local function llIll1Il1lIl() 
local lI1I11II1I1lI,l1l11I1l=pcall(function() 
return UserSettings():GetService(l1lIll1Il1ll("\183\94\96\155\67\57\55\97\109\227\9\22\12\32\129\5",57)).MasterVolume end);

return (lI1I11II1I1lI and l1l11I1l) or nil end;

lI11llII1(l1lIll1Il1ll("\188\99\50\51\38\83\248\26\5\7",76),6,function() 
local lIIIllIIl=ll111I1Il.Options.speed;
if lIIIllIIl then 
return lIIIllIIl.Min or 16,lIIIllIIl.Max or 300 end end,function() 


return ll111I1Il.Flags.speed end,function(lIlIll1lI11ll) 

local lI1l11l1l1Il1=ll111I1Il.Options.speed;
if lI1l11l1l1Il1 then 
lI1l11l1l1Il1:Set(lIlIll1lI11ll) end end,tostring);


lI11llII1(l1lIll1Il1ll("\36\122\75\237\17\18\15\47\153\57",95),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11IIIll1IlI1) 

self:SetPhoneDim(1 - (l11IIIll1IlI1 / 100)) end,function(llll1Illl1) 

return llll1Illl1 .. l1lIll1Il1ll("\105",150) end);

lI11llII1(l1lIll1Il1ll("\26\212\72\90\121\205",178),8,function() 
if llIll1Il1lIl() then 
return 0,100 end end,function() 


local lIIIl1IIllII=llIll1Il1lIl();
return (lIIIl1IIllII and math.floor((lIIIl1IIllII * 100) + 0.5)) or nil end,function(l1l1llI1) 

pcall(function() 
UserSettings():GetService(l1lIll1Il1ll("\79\111\39\14\131\34\193\194\223\69\196\196\118\85\64\165",30)).MasterVolume=l1l1llI1 / 100 end) end,function(l1Il1II11l1) 


return l1Il1II11l1 .. l1lIll1Il1ll("\31",71) end);


lIlI11II1lIl(l1lIll1Il1ll("\155\112\59\235\163\148\59",108),9);
local lll1I1l1l1II=ll1lI111l(l1lIll1Il1ll("\87\140\168\159\55",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1ll1111I1l});
ll1lI111l(l1lIll1Il1ll("\24\63\130\7\105\209\193\16\245\143\167\232",165),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1l1l1II});
self._presetHolder=lll1I1l1l1II;
local llIlIll11=ll1lI111l(l1lIll1Il1ll("\148\166\144\48\214\233\87\99\148\92",36),{Text=l1lIll1Il1ll("\132\166\234\90\164\237\95\75\235\68\27\217\146\181\26\250\51\99\7\162\114",52),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11lI1II1II(255,92,110),BackgroundTransparency=0.82,TextColor3=l11lI1II1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1ll1111I1l});
lI1I111I11l1I(llIlIll11,12);
llIlIll11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll11ll11Il1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1l1l11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1IIl1.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1IIIl1.MouseButton1Click:Connect(ll1l1l11);
self._islandBtn=ll1IIIl1;
l1llll1ll1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllI11111,l1I1IIl1IIIIl=0,os.clock();
local lIIlIlII=l1I1IIl1IIIIl;
l11lllIII1l(lIIIlI1I.RenderStepped:Connect(function() 
lIllI11111=lIllI11111 + 1 end));

task.spawn(function() 
local lIlIlIIlllI=0;
while (ll111I1Il.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIlIIlllI=lIlIlIIlllI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIlIIlllI % 15) == 1 then 
l1lI1l1l1l.Text=os.date(l1lIll1Il1ll("\8\94\148\43\119",197)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lll1llI1111=os.clock();
local lIIIIlIl1=math.floor((lIllI11111 / math.max(lll1llI1111 - l1I1IIl1IIIIl,0.1)) + 0.5);
lIllI11111,l1I1IIl1IIIIl=0,lll1llI1111;
if not lll1IIl1.phoneLowFx then 
local lIlll11Il1l=0;
pcall(function() 
lIlll11Il1l=math.floor(game:GetService(l1lIll1Il1ll("\117\60\3\190\74",31)).Network.ServerStatsItem[l1lIll1Il1ll("\18\121\70\27\169\38\24\20\189",111)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1lIll1Il1ll("\26\158\100\129\213\153\55\139\135",1);
self._gameSub.Text=(# ll1Il11l1II:GetPlayers()) .. (l1lIll1Il1ll("\237\134\34\143\227\64\127\130\44\64\114\222\129\94\165\74",37) .. (math.floor((os.clock() - lIIlIlII) / 60) .. l1lIll1Il1ll("\246\245\219\148\41\158\148\136\63",239)));
local lllI1ll1lIll=ll1l1lIll.Character and ll1l1lIll.Character:FindFirstChildOfClass(l1lIll1Il1ll("\65\128\101\5\48\111\83\230",75));
self._youSub.Text=(lllI1ll1lIll and (l1lIll1Il1ll("\34\175\159\45\5\245\48",23) .. (math.floor(lllI1ll1lIll.Health) .. (l1lIll1Il1ll("\42\138\126\35\102\29\208\140\193\185\158\81\233\69\65\95\255\94\14",119) .. math.floor(lllI1ll1lIll.WalkSpeed))))) or l1lIll1Il1ll("\194\79\144\211\119\90\85\183\233\216\151\158",86);
self._fpsLabel.Text=tostring(lIIIIlIl1);
self._pingLabel.Text=lIlll11Il1l .. l1lIll1Il1ll("\97\195\202",67);
if self._statLabel.Visible then 
self._statLabel.Text=lIIIIlIl1 .. (l1lIll1Il1ll("\22\30\34\169\9\246\241",15) .. (lIlll11Il1l .. l1lIll1Il1ll("\204\137\88",56))) end end end end end);





l1lI1l1l1l.Text=os.date(l1lIll1Il1ll("\31\52\24\57\233",62));
self:_refreshPresets();
return ll1IIll11 end;


function lIIII11lI1:_addTile(lIlI1111II1,l1IlIII1) 
local ll1Il11l11I1I=string.lower(lIlI1111II1.Name);
lIlI1111II1._pal=l11l1llIIl11.colors[ll1Il11l11I1I] or l11l1llIIl11.fallback;
lIlI1111II1._glyphValue=((ll111I1Il.Icons[l1IlIII1.Icon or ll1Il11l11I1I] or l1IlIII1.Icon) or (l1IlIII1.Settings and ll111I1Il.Icons.settings)) or ll111I1Il.IconIds.grid;
lIlI1111II1._isSettings=l1IlIII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlI1111II1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlI1111II1);
self:_queueTiles() end;


function lIIII11lI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIII11lI1:_phoneOrder() 
local lll1lIl1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlIlIlIIlIl=((type(self.Settings.phoneUsage) == l1lIll1Il1ll("\29\244\10\40\27",43)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIllII1Il,llll1Il1III={},{};
for llII11II,l1I1lIIIl1 in ipairs(lll1lIl1l) do 
if (lIlIlIlIIlIl[l1I1lIIIl1.Name] or 0) > 0 then 
table.insert(lIIllII1Il,l1I1lIIIl1) else 

table.insert(llll1Il1III,l1I1lIIIl1) end end;


table.sort(lIIllII1Il,function(l1lIl1ll1,l1lII1lIlIl1I) 
local llI1IIIIIl1I,l1ll11I1Il1l=lIlIlIlIIlIl[l1lIl1ll1.Name] or 0,lIlIlIlIIlIl[l1lII1lIlIl1I.Name] or 0;
if llI1IIIIIl1I ~= l1ll11I1Il1l then 
return llI1IIIIIl1I > l1ll11I1Il1l end;

return l1lIl1ll1._seq < l1lII1lIlIl1I._seq end);

table.sort(llll1Il1III,function(ll1Il1I11IllI,lllII11IIll1I) 
if ll1Il1I11IllI._isSettings ~= lllII11IIll1I._isSettings then 
return not ll1Il1I11IllI._isSettings end;

return ll1Il1I11IllI._seq < lllII11IIll1I._seq end);

if (# lIIllII1Il) >= 2 then 
local lI1I1l1I11I1={};
for lll1l111l,l11I1lIIllIl in ipairs(lIIllII1Il) do 
table.insert(lI1I1l1I11I1,l11I1lIIllIl) end;

for lI11l1IIIlI11,lll1l1Il in ipairs(llll1Il1III) do 
table.insert(lI1I1l1I11I1,lll1l1Il) end;

return lI1I1l1I11I1,math.min(4,# lIIllII1Il) end end;


local l111IlI1I1,llll1ll1IIlI,llIl11IlI={},{},{};
for lIIll1lIlI,lI111I1I in ipairs(lll1lIl1l) do 
l111IlI1I1[lI111I1I.Name]=lI111I1I end;


local l11llI1l1l,lII1II1II1l={},{};
self._folderItems=self._folderItems or {};
for l1l1ll1lI11Il,llII111l11 in ipairs(self.Settings.phoneFolders or {}) do 
for l11l1lII,l1IIlll1I1 in ipairs(llII111l11.apps or {}) do 
if l111IlI1I1[l1IIlll1I1] then 
l11llI1l1l[l1IIlll1I1]=llII111l11 end end;


local l11lIlll11=self._folderItems[llII111l11.name] or {Name=l1lIll1Il1ll("\42\43\167\139\118\152\252",152) .. llII111l11.name,_isFolder=true,_pal=l11l1llIIl11.folderPal,_glyphValue=l1lIll1Il1ll("\126\20\153",72),_seq=1000 + l1l1ll1lI11Il};
l11lIlll11._folder,l11lIlll11._seq,l11lIlll11.DisplayName=llII111l11,1000 + l1l1ll1lI11Il,llII111l11.name;
self._folderItems[llII111l11.name]=l11lIlll11;
l111IlI1I1[l1lIll1Il1ll("\76\99\62\104\209\33\134",46) .. llII111l11.name]=l11lIlll11;
table.insert(lII1II1II1l,l11lIlll11) end;

local lI11111I11={};
for l1111llII1I,lll11lI1I1IIl in ipairs(lll1lIl1l) do 
if not l11llI1l1l[lll11lI1I1IIl.Name] then 
table.insert(lI11111I11,lll11lI1I1IIl) end end;


lll1lIl1l=lI11111I11;
for llIl1lII11l1I,lIlII11llll11 in ipairs(lII1II1II1l) do 
table.insert(lll1lIl1l,lIlII11llll11) end;

local l11lllll1IIl1=self.Settings.phoneOrder;
local lI1Il1Il=tonumber(self.Settings.phoneDockN);
if type(l11lllll1IIl1) == l1lIll1Il1ll("\85\175\187\142\39",35) then 
for llIIIIl111,llll11l1l1 in ipairs(l11lllll1IIl1) do 
local lIlI11lI11I1=l111IlI1I1[llll11l1l1];
if lIlI11lI11I1 and (not llll1ll1IIlI[lIlI11lI11I1]) then 
table.insert(llIl11IlI,lIlI11lI11I1);
llll1ll1IIlI[lIlI11lI11I1]=true end end end;



local l11I1111l111l,lI1llI1I1={},{};
for lIll1IlIllI,lIllIlII1l in ipairs(lll1lIl1l) do 
if not llll1ll1IIlI[lIllIlII1l] then 
if (not lIllIlII1l._isFolder) and l11l1llIIl11.dock[string.lower(lIllIlII1l.Name)] then 
table.insert(l11I1111l111l,lIllIlII1l) else 

table.insert(lI1llI1I1,lIllIlII1l) end end end;



table.sort(l11I1111l111l,function(lII111I1II,l1Il111I) 
return l11l1llIIl11.dock[string.lower(lII111I1II.Name)] < l11l1llIIl11.dock[string.lower(l1Il111I.Name)] end);

table.sort(lI1llI1I1,function(lI1Il1lIl1,ll1III1l11) 
if (lI1Il1lIl1._isSettings == true) ~= (ll1III1l11._isSettings == true) then 
return not lI1Il1lIl1._isSettings end;

return lI1Il1lIl1._seq < ll1III1l11._seq end);

if (# llIl11IlI) == 0 then 
lI1Il1Il=# l11I1111l111l end;

for lIllI1l1I,lllIl1I1Il in ipairs(l11I1111l111l) do 
table.insert(llIl11IlI,lllIl1I1Il) end;

for l1lIll11I,ll11l1IIll in ipairs(lI1llI1I1) do 
table.insert(llIl11IlI,ll11l1IIll) end;

return llIl11IlI,math.min(lI1Il1Il or 4,4,# llIl11IlI) end;


function lIIII11lI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIl1II1I1,lIIIl1111l=self:_phoneOrder();
self._order,self._dockN=llIl1II1I1,lIIIl1111l;
for llIl1l111I,l1l1I1llll1ll in ipairs(llIl1II1I1) do 
self:_makeCell(l1l1I1llll1ll,llIl1l111I <= lIIIl1111l,llIl1l111I) end;

local lI1l111ll={};
for lII1Il1l,l1Ill1llI11I in ipairs(llIl1II1I1) do 
lI1l111ll[l1Ill1llI11I]=true end;

for l1IlIlIIIlIl,lI1Il11lIlI in ipairs(self._allTabs or {}) do 
if (not lI1l111ll[lI1Il11lIlI]) and lI1Il11lIlI._cell then 
lI1Il11lIlI._cell:Destroy();
lI1Il11lIlI._cell,lI1Il11lIlI._face=nil,nil end end;


for l11IIIll11Il,l1lII1lIll in pairs(self._folderItems or {}) do 
if (not lI1l111ll[l1lII1lIll]) and l1lII1lIll._cell then 
l1lII1lIll._cell:Destroy();
l1lII1lIll._cell,l1lII1lIll._face=nil,nil;
self._folderItems[l11IIIll11Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIII11lI1:_makeCell(lI1IIlll11,llIl1l1III1I1,ll1l1IllIIl) 
if lI1IIlll11._cell then 
lI1IIlll11._cell:Destroy() end;

local lIlll1IlIl=lI1IIlll11._pal;
local l1lII111lI1I=ll1lI111l(l1lIll1Il1ll("\105\99\230\74\104\224\201\213\51\126",213),{Name=lI1IIlll11.Name,Text=l1lIll1Il1ll("",27),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1l1IllIIl,Size=(llIl1l1III1I1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIl1l1III1I1 and self._dock) or self._grid});
local lIl11IIl1I=ll1lI111l(l1lIll1Il1ll("\140\24\127\204\244",183),{Size=(llIl1l1III1I1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlI11II,BorderSizePixel=0,Parent=l1lII111lI1I});
lI1IIlll11._corner=ll1lI111l(l1lIll1Il1ll("\178\154\124\161\208\250\191\134",138),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1lIll1Il1ll("\114\183\219\241\94\231",51)) and 0.5) or 0.22,0),Parent=lIl11IIl1I});
lI1IIlll11._grad=ll1lI111l(l1lIll1Il1ll("\85\74\111\246\181\184\10\50\213\6",228),{Color=ColorSequence.new(lIlll1IlIl[1],lIlll1IlIl[2]),Rotation=55,Parent=lIl11IIl1I});
lI1IIlll11._accGrad=lll1I1I1lI(lIl11IIl1I,55);
lI1IIlll11._accGrad.Enabled=false;
lI1IIlll11._rim=ll1lI111l(l1lIll1Il1ll("\185\9\195\228\77\116\172\83",54),{Color=lIlI11II,Transparency=1,Thickness=1,Parent=lIl11IIl1I});
local lI11111IIll1=ll1lI111l(l1lIll1Il1ll("\201\121\211\227\110\71\178",70),{Parent=lIl11IIl1I});
if lI1IIlll11._isFolder then 

lIl11IIl1I.BackgroundTransparency=0.25;
local l11l1II1=lI1IIlll11._folder.apps or {};
for lII11l1I=1,math.min(4,# l11l1II1) do 
local lIllI1IlII=self:_tabByName(l11l1II1[lII11l1I]);
if lIllI1IlII then 
local lII11Illll=ll1lI111l(l1lIll1Il1ll("\209\49\206\51\119",250),{Position=UDim2.new((((lII11l1I % 2) == 1) and 0.1) or 0.53,0,((lII11l1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=2,Parent=lIl11IIl1I});
ll1lI111l(l1lIll1Il1ll("\143\149\193\211\118\109\137\149",222),{CornerRadius=UDim.new(0.22,0),Parent=lII11Illll});
ll1lI111l(l1lIll1Il1ll("\79\243\233\99\160\73\169\249\200\188",103),{Color=ColorSequence.new(lIllI1IlII._pal[1],lIllI1IlII._pal[2]),Rotation=55,Parent=lII11Illll});
lllIl1l1(lII11Illll,lIllI1IlII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllIl1l1(lIl11IIl1I,lI1IIlll11._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1IIlll11._nameLabel=nil;
if not llIl1l1III1I1 then 
lI1IIlll11._nameLabel=l1lIllII1l11({Parent=l1lII111lI1I,Text=string.upper(lI1IIlll11.DisplayName or lI1IIlll11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1IIlll11._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1IIlll11._cell,lI1IIlll11._face,lI1IIlll11._inDock=l1lII111lI1I,lIl11IIl1I,llIl1l1III1I1;
lI1IIlll11._badge=ll1lI111l(l1lIll1Il1ll("\92\110\35\17\161",30),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11lI1II1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1IIlll11._active ~= nil) and (next(lI1IIlll11._active) ~= nil),Parent=lIl11IIl1I});
lI1I111I11l1I(lI1IIlll11._badge,5);
ll1lI111l(l1lIll1Il1ll("\206\91\29\28\68\127\243\10",60),{Color=l11lI1II1II(20,18,28),Thickness=1.5,Parent=lI1IIlll11._badge});
local lIlI1llllIlI;
l1lII111lI1I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIll1I11l11l(lI11111IIll1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlI1llllIlI=os.clock();
local l11l1II1llll1=lIlI1llllIlI;
task.delay(0.55,function() 
if ((lIlI1llllIlI == l11l1II1llll1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1llllI1Il() 
lIlI1llllIlI=nil;
lIll1I11l11l(lI11111IIll1,llII11IIlI,{Scale=1}) end;

l1lII111lI1I.MouseLeave:Connect(llI1llllI1Il);
l1lII111lI1I.MouseButton1Click:Connect(function() 
llI1llllI1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1IIlll11);
return  end;

if lI1IIlll11._isFolder then 
self:_phoneFolderOpen(lI1IIlll11);
return  end;

self:_phoneOpen(lI1IIlll11) end) end;



function lIIII11lI1:_tabByName(llIlllll1Il1l) 
for llI1I11I1I,lI1lIlI11l in ipairs(self._allTabs or {}) do 
if lI1lIlI11l.Name == llIlllll1Il1l then 
return lI1lIlI11l end end end;




function lIIII11lI1:_phoneFolderOpen(ll1llll1ll1I) 
local llII1111l={};
for ll1IlIl1I,l111lII1 in ipairs(ll1llll1ll1I._folder.apps or {}) do 
local l1111lIIl=self:_tabByName(l111lII1);
if l1111lIIl then 
table.insert(llII1111l,l1111lIIl) end end;


self:_phoneSheet(ll1llll1ll1I._folder.name,llII1111l,ll1llll1ll1I._folder) end;


function lIIII11lI1:_phoneSheet(lll1I1l1l111,lIIl11lI,lII1I111IIII) 
for lIlI1l1II,l1ll1lI11l11l in ipairs(self._sheetGrid:GetChildren()) do 
if l1ll1lI11l11l:IsA(l1lIll1Il1ll("\43\181\121\95\221\241\34\213\158",182)) then 
l1ll1lI11l11l:Destroy() end end;


self._sheetTitle.Text=lll1I1l1l111 .. (((lII1I111IIII and self._editing) and l1lIll1Il1ll("\198\168\96\189\217\198\149\171\26\234\159\47\81\252\96\60\86\76\125\186\29\247\250\63\218\51\58\209\142\120\148",223)) or l1lIll1Il1ll("",61));
for llI1IIIlIl,lllI1lIll in ipairs(lIIl11lI) do 
local llIIl111IIl=ll1lI111l(l1lIll1Il1ll("\170\189\24\211\10\46\20\200\115\122",144),{Text=l1lIll1Il1ll("",21),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1IIIlIl,ZIndex=23,Parent=self._sheetGrid});
local ll1I1I1llII=ll1lI111l(l1lIll1Il1ll("\138\18\145\157\58",22),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=23,Parent=llIIl111IIl});
ll1lI111l(l1lIll1Il1ll("\124\156\107\235\204\142\191\16",107),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1I1llII});
ll1lI111l(l1lIll1Il1ll("\172\44\223\166\143\212\195\119\159\106",187),{Color=ColorSequence.new(lllI1lIll._pal[1],lllI1lIll._pal[2]),Rotation=55,Parent=ll1I1I1llII});
lllIl1l1(ll1I1I1llII,lllI1lIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1lIllII1l11({Parent=llIIl111IIl,Text=string.upper(lllI1lIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIIl111IIl.MouseButton1Click:Connect(function() 
if lII1I111IIII and self._editing then 
self:_phoneFolderRemove(lII1I111IIII,lllI1lIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllI1lIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIll1I11l11l(self._sheetPanel,llII11IIlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIII11lI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI11II1l=self._switcher;
if lI11II1l.Visible then 
lI11II1l.Visible=false;
return  end;

for l1III1IIII,llI1l11I1IlI in ipairs(self._switcherList:GetChildren()) do 
if llI1l11I1IlI:IsA(l1lIll1Il1ll("\43\238\45\0\22\162\13\123\211",146)) then 
llI1l11I1IlI:Destroy() end end;


local lII1l1lI=0;
for llIl111II1,l1lIl1lll in ipairs(self._recentApps or {}) do 
local lIII1I1llIlll=self:_tabByName(l1lIl1lll);
if lIII1I1llIlll then 
lII1l1lI=lII1l1lI + 1;
local lIIl1lI1llllI=ll1lI111l(l1lIll1Il1ll("\218\205\104\131\90\158\164\24\163\170",224),{Text=l1lIll1Il1ll("",145),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII1l1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1Ill11I1l(lIIl1lI1llllI,l1lIll1Il1ll("\254\213\120\84\68\168\249\213\160\140\19\216\52\68\98\159",104),l1lIll1Il1ll("\1\136\167\95\149\203\239",137));
lI1I111I11l1I(lIIl1lI1llllI,18);
ll1lI111l(l1lIll1Il1ll("\251\193\99\163\74\100\91\233",192),{Color=lIlI11II,Transparency=0.85,Thickness=1,Parent=lIIl1lI1llllI});
local lll1lIl1l1l=ll1lI111l(l1lIll1Il1ll("\4\191\132\100\129",153),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlI11II,BorderSizePixel=0,ZIndex=24,Parent=lIIl1lI1llllI});
ll1lI111l(l1lIll1Il1ll("\91\255\14\221\199\208\115\212",65),{CornerRadius=UDim.new(0.22,0),Parent=lll1lIl1l1l});
ll1lI111l(l1lIll1Il1ll("\47\147\137\3\0\233\9\89\104\92",7),{Color=ColorSequence.new(lIII1I1llIlll._pal[1],lIII1I1llIlll._pal[2]),Rotation=55,Parent=lll1lIl1l1l});
lllIl1l1(lll1lIl1l1l,lIII1I1llIlll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1lIllII1l11({Parent=lIIl1lI1llllI,Text=lIII1I1llIlll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I1l1I11I=ll1lI111l(l1lIll1Il1ll("\25\19\182\26\88\208\249\5\227\142",165),{Text=l1lIll1Il1ll("\67\20",100),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIl1lI1llllI});
ll1Ill11I1l(l1I1l1I11I,l1lIll1Il1ll("\206\249\186\136\7\172\64\72\126\147",158),l1lIll1Il1ll("\141\141\34\147\77\67\116",176));
l1I1l1I11I.MouseButton1Click:Connect(function() 
for l111ll11,lll1l1Il1l1l1 in ipairs(self._recentApps) do 
if lll1l1Il1l1l1 == l1lIl1lll then 
table.remove(self._recentApps,l111ll11);
break end end;


lIIl1lI1llllI:Destroy() end);

lIIl1lI1llllI.MouseButton1Click:Connect(function() 
lI11II1l.Visible=false;
self:_phoneOpen(lIII1I1llIlll) end) end end;



if lII1l1lI == 0 then 
l1lIllII1l11({Parent=self._switcherList,Text=l1lIll1Il1ll("\128\25\173\0\16\29\179\8\22\141\228\25\244\171",129),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIll1Il1ll("\207\69\226\212\106\83\163",70),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI11II1l.Visible=true end;


function lIIII11lI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIII11lI1:_phoneFolderRemove(lI1I111Ill,l1lI111I1) 
local lll1lll1III1=self.Settings.phoneFolders or {};
for l1I1I1III1Il,l111lIlIlI1ll in ipairs(lI1I111Ill.apps) do 
if l111lIlIlI1ll == l1lI111I1 then 
table.remove(lI1I111Ill.apps,l1I1I1III1Il);
break end end;


if (# lI1I111Ill.apps) < 2 then 
for lII1I1lII1I1l,lIlIIllll1ll in ipairs(lll1lll1III1) do 
if lIlIIllll1ll == lI1I111Ill then 
table.remove(lll1lll1III1,lII1I1lII1I1l);
break end end;


self._folderItems[lI1I111Ill.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIII11lI1:_phoneFolderMerge(l11llIIII,ll1IIlll1Il1l) 
local ll11lII1I1=self.Settings.phoneFolders;
if type(ll11lII1I1) ~= l1lIll1Il1ll("\197\63\75\126\215",179) then 
ll11lII1I1={};
self.Settings.phoneFolders=ll11lII1I1 end;

if ll1IIlll1Il1l._isFolder then 
table.insert(ll1IIlll1Il1l._folder.apps,l11llIIII.Name) else 

local l1I1ll1Il,l11Il1Ill1=l1lIll1Il1ll("\77\141\210\156\195\242",172),1;
local function lI1lI11I1Il(llI1Il1lII) 
for l11lIIIIIIIlI,ll1l11l11 in ipairs(ll11lII1I1) do 
if ll1l11l11.name == llI1Il1lII then 
return true end end;


return false end;

while lI1lI11I1Il(l1I1ll1Il) do 
l11Il1Ill1=l11Il1Ill1 + 1;
l1I1ll1Il=l1lIll1Il1ll("\139\153\34\138\255\87\45",37) .. l11Il1Ill1 end;

table.insert(ll11lII1I1,{name=l1I1ll1Il,apps={ll1IIlll1Il1l.Name,l11llIIII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1lIll1Il1ll("\1\28\243\10\39\6",42);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llll11lll1l={{l1lIll1Il1ll("\138\156\105\139\175\145\212\224",170),{l1lIll1Il1ll("\12\231\21\6\33\170",130),l1lIll1Il1ll("\140\89\10\53\135\79\169",254),l1lIll1Il1ll("\134\56\25\252\100\39\24\64",41)}},{l1lIll1Il1ll("\48\191\15\11",166),{l1lIll1Il1ll("\204\149\209\233\69\143",190),l1lIll1Il1ll("\153\93\15\57\150\66",254)}},{l1lIll1Il1ll("\105\105\221\50",64),{l1lIll1Il1ll("\11\5\198\234",184),l1lIll1Il1ll("\50\51\111\89",94)}},{l1lIll1Il1ll("\234\105\146\142\150",241),{l1lIll1Il1ll("\102\139\205\155",172),l1lIll1Il1ll("\55\41\113\85\231",94),l1lIll1Il1ll("\84\118\141\120\7\38",74),l1lIll1Il1ll("\30\51\154\58\19\171\138\98",133)}}};





function lIIII11lI1:_refreshLibrary() 
local lI1lII11lIll=self._libGrid;
if not lI1lII11lIll then 
return  end;

for llIIlI1I,lIl1l1IIIl1 in ipairs(lI1lII11lIll:GetChildren()) do 
if lIl1l1IIIl1:IsA(l1lIll1Il1ll("\93\105\43\51\166\41\201\196\248",30)) then 
lIl1l1IIIl1:Destroy() end end;


local lIlll1ll1II1I=self._allTabs or {};
local ll1l11IIl1I1=((type(self.Settings.phoneUsage) == l1lIll1Il1ll("\79\147\204\228\179",156)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I1IIlIII,l1l1l111lllI={},{};
local lII1ll11Ill1={};
for l1I1lIIII,ll1Il1lIl in ipairs(lIlll1ll1II1I) do 
table.insert(lII1ll11Ill1,ll1Il1lIl) end;

table.sort(lII1ll11Ill1,function(ll11ll1I,l1llllIlI) 
local llI1ll11,ll11I111lII=ll1l11IIl1I1[ll11ll1I.Name] or 0,ll1l11IIl1I1[l1llllIlI.Name] or 0;
if llI1ll11 ~= ll11I111lII then 
return llI1ll11 > ll11I111lII end;

return ll11ll1I._seq < l1llllIlI._seq end);

local lIl11lII11l1I={};
for l1I1lII1IlI1=1,math.min(4,# lII1ll11Ill1) do 
table.insert(lIl11lII11l1I,lII1ll11Ill1[l1I1lII1IlI1]) end;

table.insert(l1I1IIlIII,{l1lIll1Il1ll("\239\62\211\216\225\107\204\193\120\173\92",66),lIl11lII11l1I});
for lIIl1Il11II,lIlIllIll1I in ipairs(llll11lll1l) do 
local lIIl1l1ll11={};
for l1lIIl1ll1,llllI11Il in ipairs(lIlIllIll1I[2]) do 
for llI1lI1lII1,ll11Il11l in ipairs(lIlll1ll1II1I) do 
if string.lower(ll11Il11l.Name) == llllI11Il then 
table.insert(lIIl1l1ll11,ll11Il11l);
l1l1l111lllI[ll11Il11l]=true end end end;



table.insert(l1I1IIlIII,{lIlIllIll1I[1],lIIl1l1ll11}) end;

local l1II1Ill=l1I1IIlIII[# l1I1IIlIII][2];
for ll1II1l1Il1,lll111II in ipairs(lIlll1ll1II1I) do 
if not l1l1l111lllI[lll111II] then 
table.insert(l1II1Ill,lll111II) end end;


local l1l1ll1lII1I=0;
for llI1l11l,lIl1l1I1lI in ipairs(l1I1IIlIII) do 
if (# lIl1l1I1lI[2]) > 0 then 
l1l1ll1lII1I=l1l1ll1lII1I + 1;
local ll11l111lIlIl=ll1lI111l(l1lIll1Il1ll("\120\229\168\164\61\46\243\2\69\98",246),{Text=l1lIll1Il1ll("",6),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1ll1lII1I,Parent=lI1lII11lIll});
local ll1l1lII1=ll1lI111l(l1lIll1Il1ll("\250\98\193\205\138",102),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11l111lIlIl});
ll1Ill11I1l(ll1l1lII1,l1lIll1Il1ll("\200\205\145\135\51\193\51\34\114\212\67\111\227\196\37\149",142),l1lIll1Il1ll("\223\85\194\214\126\88\66",86));
lI1I111I11l1I(ll1l1lII1,22);
ll1lI111l(l1lIll1Il1ll("\228\23\122\102\192\109\109\236",179),{Color=lIlI11II,Transparency=0.88,Thickness=1,Parent=ll1l1lII1});
for lIllll1I1l=1,math.min(4,# lIl1l1I1lI[2]) do 
local lI1I1l1I1IlI=lIl1l1I1lI[2][lIllll1I1l];
local llIlll1l11l=ll1lI111l(l1lIll1Il1ll("\88\212\60\239\224",81),{Position=UDim2.new((((lIllll1I1l % 2) == 1) and 0.08) or 0.54,0,((lIllll1I1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlI11II,BorderSizePixel=0,Parent=ll1l1lII1});
ll1lI111l(l1lIll1Il1ll("\147\33\1\133\107\168\164\152",255),{CornerRadius=UDim.new(0.22,0),Parent=llIlll1l11l});
ll1lI111l(l1lIll1Il1ll("\95\101\53\30\181\87\181\178\242\68",14),{Color=ColorSequence.new(lI1I1l1I1IlI._pal[1],lI1I1l1I1IlI._pal[2]),Rotation=55,Parent=llIlll1l11l});
lllIl1l1(llIlll1l11l,lI1I1l1I1IlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1lIllII1l11({Parent=ll11l111lIlIl,Text=lIl1l1I1lI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll11l111lIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl1l1I1lI[1],lIl1l1I1lI[2]) end) end end end;





function lIIII11lI1:SetPhoneEditing(lllII11Ill) 
if not self._phone then 
return  end;

lllII11Ill=lllII11Ill == true;
if lllII11Ill == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllII11Ill,nil;
self._searchPill.Visible=(not lllII11Ill) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllII11Ill;
self._folderPill.Visible=lllII11Ill;
self._folderMode=false;
self._folderPill.Text=l1lIll1Il1ll("\77\141\210\156\195\242",172);
self:_layoutHome();
if lllII11Ill then 
self:_goPage(2);
local llI1III1lll=os.clock();
self._wiggle=l11lllIII1l(lIIIlI1I.RenderStepped:Connect(function() 
local lll11ll1I=os.clock() - llI1III1lll;
for lI111l111I,l1l11lllI1Il in ipairs(self._order or {}) do 
if l1l11lllI1Il._face then 
l1l11lllI1Il._face.Rotation=math.sin((lll11ll1I * 16) + (lI111l111I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11111l1Ill,l1IIlll1lI1lI in ipairs(self._order or {}) do 
if l1IIlll1lI1lI._face then 
l1IIlll1lI1lI._face.Rotation=0;
l1IIlll1lI1lI._rim.Transparency=((self.Settings.phoneTiles == l1lIll1Il1ll("\121\116\193\20\251",80)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIII11lI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIII11lI1:_phoneEditTap(lllIIlIlI) 
local lllII1Il1l=self._editSel;
if (not lllII1Il1l) or (lllII1Il1l == lllIIlIlI) then 
if lllII1Il1l then 
lllII1Il1l._rim.Transparency=((self.Settings.phoneTiles == l1lIll1Il1ll("\235\108\83\15\37",253)) and 0.55) or 1 end;

self._editSel=((lllII1Il1l ~= lllIIlIlI) and lllIIlIlI) or nil;
if self._editSel then 
lllIIlIlI._rim.Transparency,lllIIlIlI._rim.Thickness,lllIIlIlI._rim.Color=0,2,ll111I1Il.Theme.Accent end;

return  end;

local lIll11l1II1I1=self._order;
local lll1l1lI1I,l1Il11I1;
for llIIllIlI111l,l1III1lIIl in ipairs(lIll11l1II1I1) do 
if l1III1lIIl == lllII1Il1l then 
lll1l1lI1I=llIIllIlI111l elseif l1III1lIIl == lllIIlIlI then 

l1Il11I1=llIIllIlI111l end end;


if not (lll1l1lI1I and l1Il11I1) then 
return  end;

if self._folderMode then 

if ((not lllII1Il1l._isFolder) and (not lllII1Il1l._inDock)) and (not lllIIlIlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lllII1Il1l,lllIIlIlI) end;

return  end;

if (lllII1Il1l._isFolder and lllIIlIlI._inDock) or (lllIIlIlI._isFolder and lllII1Il1l._inDock) then 
return  end;

lIll11l1II1I1[lll1l1lI1I],lIll11l1II1I1[l1Il11I1]=lIll11l1II1I1[l1Il11I1],lIll11l1II1I1[lll1l1lI1I];
local lIlI1ll11={};
for lllll11III11I,lll1I111I1l1 in ipairs(lIll11l1II1I1) do 
table.insert(lIlI1ll11,lll1I111I1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlI1ll11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIII11lI1:SetPhoneSearch(llIlIl11Il1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIlIl11Il1I == true;
self._searchPill.Visible=(llIlIl11Il1I == true) and (not self._editing);
self:_layoutHome() end;


function lIIII11lI1:_layoutHome() 
local lllIIl1I1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllIIl1I1I);
self._grid.Size=UDim2.new(1,0,1,- ((lllIIl1I1I + l11l1llIIl11.dockH) + 20)) end;


function lIIII11lI1:_phoneBanner(ll1lIlI1IlII) 
local lllI11lIlll1I=self._banner;
if not lllI11lIlll1I then 
return  end;

self._bannerTitle.Text=tostring((ll1lIlI1IlII.Title or self.Name) or l1lIll1Il1ll("\38\22\60\145\6\25\227\191\110\240",132));
self._bannerBody.Text=tostring(ll1lIlI1IlII.Content or l1lIll1Il1ll("",52));
self._bannerDot.BackgroundColor3=l1l1I1lI1[ll1lIlI1IlII.Type or l1lIll1Il1ll("\216\55\125\123\35\19\187",12)] or ll111I1Il.Theme.Accent;
lllI11lIlll1I.Visible=true;
local lII1lIIl1ll=(self.Settings.phoneLowFx and l1Ill1l11lI) or llII11IIlI;
lIll1I11l11l(lllI11lIlll1I,lII1lIIl1ll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l111ll1IlIIl=self._bannerToken;
task.delay(ll1lIlI1IlII.Duration or 2.4,function() 
if (self._bannerToken == l111ll1IlIIl) and lllI11lIlll1I.Parent then 
lIll1I11l11l(lllI11lIlll1I,ll111lIIl11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIII11lI1:_phoneCC(l111llIl11) 
if not self._cc then 
return  end;

self._ccOpen=l111llIl11;
if l111llIl11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l111llIl11;
lIll1I11l11l(self._cc,(self.Settings.phoneLowFx and l1Ill1l11lI) or lI11ll1lI1lIl,{Position=(l111llIl11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIII11lI1:_refreshCC() 
for lIl1II1III,lI1ll1l1 in ipairs(self._ccSliders or {}) do 
lI1ll1l1() end;

for lIl1llIll1I,lIl1Ill11I in ipairs(self._ccQuick or {}) do 
local l1Il1IIlI=lIl1Ill11I.isOn();
lIl1Ill11I.fill.BackgroundTransparency=(l1Il1IIlI and 0) or 1;
local llIIIII1Illl=(l1Il1IIlI and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.Text;
lIl1Ill11I.img.ImageColor3=llIIIII1Illl;
lIl1Ill11I.name.TextColor3=llIIIII1Illl end;

self:_refreshActive() end;



function lIIII11lI1:_refreshActive() 
local l11lII11I11=self._activeHolder;
if not l11lII11I11 then 
return  end;

for lIl1Il1Il11,l1I111lIlll in ipairs(l11lII11I11:GetChildren()) do 
if l1I111lIlll:IsA(l1lIll1Il1ll("\105\125\217\24\218\225\213\111\216",64)) then 
l1I111lIlll:Destroy() end end;


local lIl11ll1IIl1l={};
for lIIlIlIIl1I,l11lI1llII in pairs(self._activeInfo or {}) do 
table.insert(lIl11ll1IIl1l,{flag=lIIlIlIIl1I,info=l11lI1llII}) end;

table.sort(lIl11ll1IIl1l,function(lI1lI11l1l,lI1llIlll1IIl) 
return lI1lI11l1l.info.since < lI1llIlll1IIl.info.since end);

if (# lIl11ll1IIl1l) == 0 then 
l1lIllII1l11({Parent=l11lII11I11,Text=l1lIll1Il1ll("\146\187\15\55\234\20\81\32\71\123\144\56\214\165",8),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\121\255\220\85\84\165\164",87),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIIIlI11,lll1IlI1l in ipairs(lIl11ll1IIl1l) do 
local l1IIIlIlIIl=ll1lI111l(l1lIll1Il1ll("\62\175\134\53\51\232\100\56\25\86",23),{Text=lll1IlI1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIIIlI11,BackgroundColor3=lIlI11II,ZIndex=27,Parent=l11lII11I11});
lll1I1I1lI(l1IIIlIlIIl);
ll1Ill11I1l(l1IIIlIlIIl,l1lIll1Il1ll("\150\40\29\253\39\87\22\75\108\149",25),l1lIll1Il1ll("\153\246\243\153\106\147\159\142",239));
lI1I111I11l1I(l1IIIlIlIIl,14);
l1llI1llII1(l1IIIlIlIIl,12,12);
l1IIIlIlIIl.MouseButton1Click:Connect(function() 
local l1IIIllll1I=ll111I1Il.Options[lll1IlI1l.flag];
if l1IIIllll1I then 
l1IIIllll1I:Set(false) end;

self:_refreshCC() end) end end;




function lIIII11lI1:SetPhoneDim(llIIlI1ll1l1) 
llIIlI1ll1l1=math.clamp(llIIlI1ll1l1 or 0,0,0.7);
self._dim=llIIlI1ll1l1;
if (llIIlI1ll1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1l1l11Il=ll1lI111l(l1lIll1Il1ll("\81\238\215\44\193\150\125\17\55",217),{Name=lIlll1l11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1l1l11Il.Parent=lIIlI1Il1l();
self._dimGui=lII1l1l11Il;
self._dimFrame=ll1lI111l(l1lIll1Il1ll("\187\180\63\147\143",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1l1l11Il}) end;

self._dimFrame.BackgroundTransparency=1 - llIIlI1ll1l1 end;


function lIIII11lI1:SetPhoneFlashlight(lII111lIl1Ill) 
self._flash=lII111lIl1Ill == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1lll1IIlll1=ll1l1lIll.Character and ll1l1lIll.Character:FindFirstChild(l1lIll1Il1ll("\37\51\143\42",133));
if self._flash and ll1lll1IIlll1 then 
local llI1Il1l=Instance.new(l1lIll1Il1ll("\139\189\231\198\130\156\49\200\56\39",124));
llI1Il1l.Range,llI1Il1l.Brightness=40,2.5;
llI1Il1l.Parent=ll1lll1IIlll1;
self._flashLight=llI1Il1l end end;




function lIIII11lI1:_phoneIsland() 
local l1l1lI1I=self._island;
if not l1l1lI1I then 
return  end;

local lIllIlIIII1={};
for lII1I1Il,lIIllllll1 in pairs(self._activeInfo or {}) do 
table.insert(lIllIlIIII1,lIIllllll1) end;

table.sort(lIllIlIIII1,function(llI1llll1lI1,lIIl1lIlII1lI) 
return llI1llll1lI1.since < lIIl1lIlII1lI.since end);

local lI1ll11l111Il=# lIllIlIIII1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1ll11l111Il > 0) and (l1lIll1Il1ll("\82\52\155",200) .. lI1ll11l111Il)) or l1lIll1Il1ll("\2",150) end;

if (lI1ll11l111Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIll1I11l11l(l1l1lI1I,ll111lIIl11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1lIIlIIlIIll;
if lI1ll11l111Il == 1 then 
local l111l1lI11l11=math.floor(os.clock() - lIllIlIIII1[1].since);
l1lIIlIIlIIll=lIllIlIIII1[1].name .. (l1lIll1Il1ll("\158\38",241) .. string.format(l1lIll1Il1ll("\215\57\79\188\36\122\14",41),math.floor(l111l1lI11l11 / 60),l111l1lI11l11 % 60)) else 

l1lIIlIIlIIll=lI1ll11l111Il .. l1lIll1Il1ll("\18\242\219",233) end;

self._islandText.Text=l1lIIlIIlIIll;
self._islandDot.BackgroundColor3=ll111I1Il.Theme.Accent;
local l1lI1lI1III=math.clamp(((# l1lIIlIIlIIll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI1lI1III then 
self._islandWidth=l1lI1lI1III;
lIll1I11l11l(l1l1lI1I,ll111lIIl11,{Size=UDim2.new(0,l1lI1lI1III,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI1lI1III + 12,0,28) end end;



function lIIII11lI1:_refreshFavs() 
for lI1IlIlI1,l1I111I11 in ipairs(self._favTiles or {}) do 
local lII11Il1I111I=ll111I1Il.Flags[l1I111I11.flag] == true;
l1I111I11.fill.BackgroundTransparency=(lII11Il1I111I and 0) or 1;
local lIll1III=(lII11Il1I111I and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.Text;
l1I111I11.img.ImageColor3=lIll1III;
l1I111I11.name.TextColor3=lIll1III end end;



function lIIII11lI1:_favTile(lI1llI1III,l1lIllI1,l1Il1IIIlI1) 
local lI11lI1lI1l1l=ll1lI111l(l1lIll1Il1ll("\138\3\229\54\7\27\178\98\125\211",145),{Text=l1lIll1Il1ll("",249),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il1IIIlI1,ZIndex=27,Parent=lI1llI1III});
ll1Ill11I1l(lI11lI1lI1l1l,l1lIll1Il1ll("\243\63\74\121\213\112\105\252\199\49\235\107\82\15\40\209",179),l1lIll1Il1ll("\14\19\204\120\107\214\248",181));
lI1I111I11l1I(lI11lI1lI1l1l,14);
local ll1IlIlIII=ll1lI111l(l1lIll1Il1ll("\236\120\95\236\212",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11lI1lI1l1l});
lI1I111I11l1I(ll1IlIlIII,14);
lll1I1I1lI(ll1IlIlIII,45);
local ll1lIlIl=ll1lI111l(l1lIll1Il1ll("\7\155\108\149\144\178\55\132\135\65",1),{BackgroundTransparency=1,Image=ll111I1Il.IconIds[l1lIllI1[3]] or l1lIll1Il1ll("",122),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11lI1lI1l1l});
local lII1II11I=l1lIllII1l11({Parent=lI11lI1lI1l1l,Text=l1lIllI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11lI1lI1l1l.MouseButton1Click:Connect(function() 
local lIllIIl1I11I=ll111I1Il.Options[l1lIllI1[1]];
if lIllIIl1I11I then 
if lIllIIl1I11I.Tap then 
lIllIIl1I11I:Tap() else 

lIllIIl1I11I:Set(not lIllIIl1I11I.Value) end end;


self:_refreshFavs() end);

return {flag=l1lIllI1[1],fill=ll1IlIlIII,img=ll1lIlIl,name=lII1II11I} end;



function lIIII11lI1:SetPhoneFavorites(lIl1ll1I11l) 
if not self._phone then 
return  end;

self._favList=lIl1ll1I11l or {};
for llI11Il1II1,lI1III1II11I in ipairs({self._favGrid,self._ccGrid}) do 
for ll1ll1lIl1,lIlI1IllllI in ipairs(lI1III1II11I:GetChildren()) do 
if lIlI1IllllI:IsA(l1lIll1Il1ll("\182\107\128\157\16\168\163\42\29",243)) then 
lIlI1IllllI:Destroy() end end end;



self._favTiles={};
local lI1I11IlI1=0;
for lI1ll1llIlI1I,l1l1I11llll in ipairs(self._favList) do 
if ll111I1Il.Options[l1l1I11llll[1]] and (lI1I11IlI1 < 6) then 
lI1I11IlI1=lI1I11IlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1I11llll,lI1I11IlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1I11llll,lI1I11IlI1)) end end;


self:_refreshFavs() end;


function lIIII11lI1:_phoneBadges() 
for ll1I1I1IlllI,l1I111lI in ipairs(self._allTabs or {}) do 
if l1I111lI._badge then 
l1I111lI._badge.Visible=(l1I111lI._active ~= nil) and (next(l1I111lI._active) ~= nil) end end end;





function lIIII11lI1:_phoneNote(lI1lII1II) 
local lIl1ll11=lI1lII1II._tab;
if lIl1ll11 then 
lIl1ll11._active=lIl1ll11._active or {};
lIl1ll11._active[lI1lII1II.Flag]=(lI1lII1II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1lII1II.Value == true then 
self._activeInfo[lI1lII1II.Flag]=self._activeInfo[lI1lII1II.Flag] or {name=lI1lII1II.Name,since=os.clock()} else 

self._activeInfo[lI1lII1II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1IIIII111,llII1Il1llI1 in ipairs(self._recent) do 
if llII1Il1llI1.flag == lI1lII1II.Flag then 
table.remove(self._recent,ll1IIIII111);
break end end;


table.insert(self._recent,1,{flag=lI1lII1II.Flag,name=lI1lII1II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIII11lI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIIIl1l11=0;
for llIllI111,llIIIIl11lIlI in pairs(ll111I1Il.Options) do 
if (((llIIIIl11lIlI.Type == l1lIll1Il1ll("\42\169\90\197\201\235",49)) and (llIIIIl11lIlI.Value == true)) and (not llIIIIl11lIlI.Default)) and (string.sub(llIllI111,1,3) ~= l1lIll1Il1ll("\155\63\242",161)) then 
lIIIIIl1l11=lIIIIIl1l11 + 1 end end;


self._onCount.Text=((lIIIIIl1l11 > 0) and (lIIIIIl1l11 .. l1lIll1Il1ll("\124\159\46",134))) or l1lIll1Il1ll("",57);
local ll1I1IlII11lI=self._recent or {};
self._recentEmpty.Visible=(# ll1I1IlII11lI) == 0;
for lll111ll,lIIII1llI in ipairs(self._recentRows) do 
local lllI1llII=ll1I1IlII11lI[lll111ll];
lIIII1llI.row.Visible=lllI1llII ~= nil;
if lllI1llII then 
local lI11I11I1=ll111I1Il.Options[lllI1llII.flag];
local lIlII1lI1Il1=lI11I11I1 and (lI11I11I1.Value == true);
lIIII1llI.name.Text=lllI1llII.name;
lIIII1llI.state.Text=(lIlII1lI1Il1 and l1lIll1Il1ll("\115\122",232)) or l1lIll1Il1ll("\227\226\173",120);
lIIII1llI.state.TextColor3=(lIlII1lI1Il1 and ll111I1Il.Theme.Accent) or ll111I1Il.Theme.Muted end end end;





function lIIII11lI1:PhonePresetNames() 
local lIlIl111l1I={};
for l1l1lIIl11lI,llIIII11lIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlIl111l1I,llIIII11lIl.name) end;

return lIlIl111l1I end;


function lIIII11lI1:SavePhonePreset(lll1I1I1) 
lll1I1I1=string.gsub(tostring(lll1I1I1 or l1lIll1Il1ll("",80)),l1lIll1Il1ll("\46\86\11\255",148),l1lIll1Il1ll("",135));
lll1I1I1=string.gsub(lll1I1I1,l1lIll1Il1ll("\213\128\211\112",20),l1lIll1Il1ll("",223));
if lll1I1I1 == l1lIll1Il1ll("",248) then 
return false end;

local llIII11lII={};
for l1lII111I,lllI1l1l1 in pairs(ll111I1Il.Options) do 
if ((lllI1l1l1.Type == l1lIll1Il1ll("\26\153\106\149\153\155",1)) and (lllI1l1l1.Value == true)) and (string.sub(l1lII111I,1,3) ~= l1lIll1Il1ll("\252\28\215",203)) then 
llIII11lII[l1lII111I]=true end end;


local l1lllI1111ll=self.Settings.phonePresets or {};
local lI1II1l1Il1=false;
for lIllIl1lI,l1l111II in ipairs(l1lllI1111ll) do 
if l1l111II.name == lll1I1I1 then 
l1l111II.flags,lI1II1l1Il1=llIII11lII,true end end;


if (not lI1II1l1Il1) and ((# l1lllI1111ll) < 8) then 
table.insert(l1lllI1111ll,{name=lll1I1I1,flags=llIII11lII}) end;

self.Settings.phonePresets=l1lllI1111ll;
self:_queueSave();
self:_refreshPresets();
ll111I1Il:Notify({Title=l1lIll1Il1ll("\122\126\55\127\209\39\156\196\221\102\197\196",46),Content=lll1I1I1});
return true end;


function lIIII11lI1:ApplyPhonePreset(llIIl1II11I) 
for lllIIlI1,lIIl1IIlll1II in ipairs(self.Settings.phonePresets or {}) do 
if lIIl1IIlll1II.name == llIIl1II11I then 
for lII1l1IlI,lllI1l1Il in pairs(ll111I1Il.Options) do 
if (lllI1l1Il.Type == l1lIll1Il1ll("\67\172\72\185\254\193",122)) and (string.sub(lII1l1IlI,1,3) ~= l1lIll1Il1ll("\41\153\31",134)) then 
local l1ll1l1l1I=lIIl1IIlll1II.flags[lII1l1IlI] == true;
if lllI1l1Il.Value ~= l1ll1l1l1I then 
pcall(lllI1l1Il.Set,lllI1l1Il,l1ll1l1l1I) end end end;



self:_refreshFavs();
ll111I1Il:Notify({Title=llIIl1II11I,Content=l1lIll1Il1ll("\39\17\234\13\87\112\10\101\220\43\232\230\209\108",26)});
return true end end;


return false end;


function lIIII11lI1:DeletePhonePreset(llIlIIll) 
local l1IIIIl111ll=self.Settings.phonePresets or {};
for l1I11Il1Ill,ll1lIIIll in ipairs(l1IIIIl111ll) do 
if ll1lIIIll.name == llIlIIll then 
table.remove(l1IIIIl111ll,l1I11Il1Ill);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIII11lI1:_refreshPresets() 
local lIl11IIl1=self._presetHolder;
if not lIl11IIl1 then 
return  end;

for l1lllIlIl,l1l1I11IlI in ipairs(lIl11IIl1:GetChildren()) do 
if l1l1I11IlI:IsA(l1lIll1Il1ll("\94\176\81\59\44\122\175\17\229",91)) then 
l1l1I11IlI:Destroy() end end;


local llIlI1l1l1l1I=self:PhonePresetNames();
if (# llIlI1l1l1l1I) == 0 then 
l1lIllII1l11({Parent=lIl11IIl1,Text=l1lIll1Il1ll("\52\181\160\20\65\244\5\72\40\8\81\203\47\227\161\197\100\207\126\136\191\29\163\201\226\172\155\84\174\69\31",7),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\159\21\146\164\58\3\147",22),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1I1Il,lIIl1l1Il1 in ipairs(llIlI1l1l1l1I) do 
local lII1ll1I1l=ll1lI111l(l1lIll1Il1ll("\8\117\90\56\36\187\65\174\194\248",13),{Text=lIIl1l1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1I1Il,ZIndex=27,Parent=lIl11IIl1});
ll1Ill11I1l(lII1ll1I1l,l1lIll1Il1ll("\148\249\209\145\110\132\158\143\52\158\173\62\109\130\114\111",239),l1lIll1Il1ll("\223\149\160\250\215\157\96",221));
ll1Ill11I1l(lII1ll1I1l,l1lIll1Il1ll("\122\109\200\35\251\228\220\99\222\151",64),l1lIll1Il1ll("\184\37\232\228",54));
lI1I111I11l1I(lII1ll1I1l,14);
l1llI1llII1(lII1ll1I1l,12,12);
lII1ll1I1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIl1l1Il1) end) end;


if self.OnPresetsChanged then 
ll11ll11Il1l(self.OnPresetsChanged,llIlI1l1l1l1I) end end;



function lIIII11lI1:_goPage(lIll1l11IIl) 
if ((lIll1l11IIl < 1) or (lIll1l11IIl > 3)) or (lIll1l11IIl == self._pageIdx) then 
return  end;

self._pageIdx=lIll1l11IIl;
local l11llI1lI=(self.Settings.phoneLowFx and l1Ill1l11lI) or ll111lIIl11;
for ll11llIlIlI1l,l11l11Ill in ipairs(self._pages) do 
lIll1I11l11l(l11l11Ill,l11llI1lI,{Position=UDim2.new(ll11llIlIlI1l - lIll1l11IIl,0,0,0)}) end;

for ll1llIII1I,ll11l1IllI1 in ipairs(self._dots) do 
lIll1I11l11l(ll11l1IllI1,l1lllII1Il11,{BackgroundTransparency=((ll1llIII1I == lIll1l11IIl) and 0) or 0.6}) end end;



function lIIII11lI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIII11lI1:SetPhoneWall(lIlI1Il1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1IlIl1=1;
for lIlIIIll1,lllIIIlIlII in ipairs(l11l1llIIl11.walls) do 
if lllIIIlIlII[1] == lIlI1Il1II then 
ll1IlIl1=lIlIIIll1 end end;


local lI1lIll1=l11l1llIIl11.walls[ll1IlIl1];
self.Settings.phoneWall=lI1lIll1[1];
self._wallGrad.Color=ColorSequence.new(lI1lIll1[2],lI1lIll1[3]);
self._spheres.Visible=ll1IlIl1 == 1;
local lll1I11l11=((lI1lIll1[1] == l1lIll1Il1ll("\91\170\89\187\178\224\171\150\39",122)) and (self._live ~= nil)) or ((lI1lIll1[1] == l1lIll1Il1ll("\23\224\23\90\46\19\99\192\50\203\224\198",27)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1lIll1[1] == l1lIll1Il1ll("\253\55\95\119\146\70\103\251\194",179) end;

if self._neon then 
self._neon.Visible=lI1lIll1[1] == l1lIll1Il1ll("\114\174\91\81\36\219\81\90\244\54\198\42",194) end;

self._liveCur=((lI1lIll1[1] == l1lIll1Il1ll("\51\35\177\16\74\150\148\19\255\165\139\248",149)) and self._neonStep) or self._liveStep;
if lll1I11l11 then 
if not self._liveConn then 
local lIll1l1l1=0;
self._liveConn=l11lllIII1l(lIIIlI1I.Heartbeat:Connect(function(l1I11l1ll1) 
lIll1l1l1=lIll1l1l1 + l1I11l1ll1;
if lIll1l1l1 < (1 / 30) then 
return  end;

lIll1l1l1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll11ll11Il1l(self.OnWallpaper,lI1lIll1[1]) end end;



function lIIII11lI1:SetPhoneTileSize(llllI11lI111) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llllI11lI111;
local lIIl1IlIII=((llllI11lI111 == l1lIll1Il1ll("\26\216\41\72\114",11)) and 0.85) or (((llllI11lI111 == l1lIll1Il1ll("\17\7\204\121\111",181)) and 1.15) or 1);
local ll1lIllIll11I=math.floor(self._cw * lIIl1IlIII);
self._gridLayout.CellSize=UDim2.new(0,ll1lIllIll11I,0,ll1lIllIll11I + 20) end;


function lIIII11lI1:SetPhoneTiles(lIIIIIll1III) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIIIIll1III;
local l1III11I11l=lIIIIIll1III == l1lIll1Il1ll("\217\212\97\116\155",240);
local lIlII1lll=lIIIIIll1III == l1lIll1Il1ll("\200\22\235\129\176\244",203);
local ll1lll1l11IIl={self._settingsTab};
for lIlIlIl1,lll1I111l1 in ipairs(self.Tabs) do 
table.insert(ll1lll1l11IIl,lll1I111l1) end;

for lllI1l1Il1l,ll1ll1lIl in ipairs(ll1lll1l11IIl) do 
if ll1ll1lIl._face then 
ll1ll1lIl._face.BackgroundTransparency=(l1III11I11l and 0.8) or 0;
ll1ll1lIl._rim.Transparency=(l1III11I11l and 0.55) or 1;
ll1ll1lIl._grad.Enabled=not lIlII1lll;
ll1ll1lIl._accGrad.Enabled=lIlII1lll end end end;




function lIIII11lI1:SetPhoneShape(lIIlIlIlllIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIlIlIlllIl;
local l111llIl={self._settingsTab};
for l1l1I11l1I11,lllII11I in ipairs(self.Tabs) do 
table.insert(l111llIl,lllII11I) end;

for llII11I1llII,l1l11I11 in ipairs(l111llIl) do 
if l1l11I11._corner then 
l1l11I11._corner.CornerRadius=UDim.new(((lIIlIlIlllIl == l1lIll1Il1ll("\51\26\10\183\8\9",148)) and 0.5) or 0.22,0) end end end;




function lIIII11lI1:SetPhoneNames(lIlIl11I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlIl11I == true;
local l1lIl1lIll1I1={self._settingsTab};
for lIIIlll1I,l11I1l11l in ipairs(self.Tabs) do 
table.insert(l1lIl1lIll1I1,l11I1l11l) end;

for lIl1lIIl1II,ll1ll1lI1I in ipairs(l1lIl1lIll1I1) do 
if ll1ll1lI1I._nameLabel then 
ll1ll1lI1I._nameLabel.Visible=lIlIl11I == true end end end;




function lIIII11lI1:SetPhoneStatus(ll1IIlII) 
if self._statLabel then 
self._statLabel.Visible=ll1IIlII == true end end;



local l1I111l11111I={{l1lIll1Il1ll("\196\58\222\97",235),l1lIll1Il1ll("\233\217\108\108",240)},{l1lIll1Il1ll("\139\106\152\148",2),l1lIll1Il1ll("\103\114\180\31",244)},{l1lIll1Il1ll("\6\238\41\63",146),l1lIll1Il1ll("\45\158\104\132\135\145\56\149\207\88\117",1)},{l1lIll1Il1ll("\104\68\233",96),l1lIll1Il1ll("\87\127\158\96\7",74)},{l1lIll1Il1ll("\127\209\109\101\253\202",198),l1lIll1Il1ll("\191\181\22\58\241\27",8)},{l1lIll1Il1ll("\21\140\127\60\26",59),l1lIll1Il1ll("\15\254\26",130)},{l1lIll1Il1ll("\17\103\80\230\29",95),l1lIll1Il1ll("\38\194\214\224\71",67)},{l1lIll1Il1ll("\77\64\180\241\222\159\152\38",123),l1lIll1Il1ll("\83\121\208\74\248\242\206",80)},{l1lIll1Il1ll("\169\211\226",157),l1lIll1Il1ll("\190\171\235",124)},{l1lIll1Il1ll("\156\165\225\37\155\125",238),l1lIll1Il1ll("\175\19\123",183)},{l1lIll1Il1ll("\71\187\193\251\81\238\227",51),l1lIll1Il1ll("\2\5\221\230\20\235\146\185\241\214",184)},{l1lIll1Il1ll("\221\102\136\119\113",225),l1lIll1Il1ll("\54\223\252\213\119",83)},{l1lIll1Il1ll("\12\57\124",110),l1lIll1Il1ll("\29\55\156\58\3",133)},{l1lIll1Il1ll("\63\60\154\171",136),l1lIll1Il1ll("\161\161\56\28\242\13\35",24)},{l1lIll1Il1ll("\8\215\156\190\243\194",220),l1lIll1Il1ll("\144\143\96\156\215",154)},{l1lIll1Il1ll("\47\117\86\56\15\160\82",13),l1lIll1Il1ll("\157\51\217\38\60\112\209\117",161)},{l1lIll1Il1ll("\225\92\115\156\64\17",73),l1lIll1Il1ll("\97\213\252\28\216\140",201)},{l1lIll1Il1ll("\34\223\255\215",83),l1lIll1Il1ll("\79\241\86\69",230)},{l1lIll1Il1ll("\115\127\177\23\175",244),l1lIll1Il1ll("\222\231\89\185\76\110\66",192)},{l1lIll1Il1ll("\78\20\71\113\193",62),l1lIll1Il1ll("\40\62\103\76\19\34\171",252)},{l1lIll1Il1ll("\45\53\108\88\235\244",94),l1lIll1Il1ll("\19\15\33\128\17\14\176",132)},{l1lIll1Il1ll("\110\206\50\236\224",81),l1lIll1Il1ll("\95\73\2\35\214",248)},{l1lIll1Il1ll("\174\138\47\161\65\87\101",176),l1lIll1Il1ll("\141\39\203\71",177)},{l1lIll1Il1ll("\70\103\192",64),l1lIll1Il1ll("\31\51\136\60\31\182\133\60\143\183",133)},{l1lIll1Il1ll("\164\84\171\214\241",139),l1lIll1Il1ll("\24\41\98\169\21\231",110)},{l1lIll1Il1ll("\101\77\233",96),l1lIll1Il1ll("\78\119\201\9\252\254\210",80)},{l1lIll1Il1ll("\251\1\22\47",131),l1lIll1Il1ll("\70\31\45\129\235\7\251",109)},{l1lIll1Il1ll("\134\208\253\110\134",207),l1lIll1Il1ll("\202\50\123\106\50\21\186\90",12)},{l1lIll1Il1ll("\184\107\140\221",155),l1lIll1Il1ll("\209\133\172\76\168\252",121)},{l1lIll1Il1ll("\94\229\209\109",87),l1lIll1Il1ll("\30\244\6\32",43)},{l1lIll1Il1ll("\88\178\105\106",210),l1lIll1Il1ll("\206\149\207\249\86",190)},{l1lIll1Il1ll("\154\38\31\184\148\111",151),l1lIll1Il1ll("\153\104\161\189",18)},{l1lIll1Il1ll("\229\175\155\87",175),l1lIll1Il1ll("\55\34\30\161\103",164)},{l1lIll1Il1ll("\61\48\107\88\225",94),l1lIll1Il1ll("\10\37\19\72\126\251\23",61)},{l1lIll1Il1ll("\176\241\14\238\162\136\239",186),l1lIll1Il1ll("\80\176\202\250\93\240",51)}};







local lIl1IIIl={l11lI1II1II(255,95,162),l11lI1II1II(255,154,77),l11lI1II1II(110,168,255),l11lI1II1II(59,227,195),l11lI1II1II(181,123,255),l11lI1II1II(255,210,77),l11lI1II1II(79,209,255),l11lI1II1II(255,122,122)};
local function ll1I1l111II(llII1IIlIIII) 
local l1I1ll1l=string.lower(llII1IIlIIII);
for l1IIll1I1IlI,llIlIIIl in ipairs(l1I111l11111I) do 
if string.find(l1I1ll1l,llIlIIIl[1],1,true) then 
return ll111I1Il.IconIds[llIlIIIl[2]] or ll111I1Il.IconIds.layers end end;


return ll111I1Il.IconIds.layers end;



function lIIII11lI1:_phoneGroupInit(l1l11IlI) 
if l1l11IlI._groupInit then 
return  end;

l1l11IlI._groupInit=true;
local llI1llll11lll={};
for ll1II11I1111,llllIl1IlI in ipairs(l1l11IlI._sections) do 
if llllIl1IlI.Name ~= l1lIll1Il1ll("",191) then 
table.insert(llI1llll11lll,llllIl1IlI) end end;


if (# llI1llll11lll) < 3 then 
return  end;

l1l11IlI._grouped=true;
local lI1IllI1=ll1lI111l(l1lIll1Il1ll("\74\118\234\194\54",216),{Name=l1lIll1Il1ll("\186\180\49\139\154\28\19\133\121\40",21),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1l11IlI._page});
lIIIIIll(lI1IllI1,1);
local llll1l1lIII=setmetatable({Tab=l1l11IlI,Name=l1lIll1Il1ll("",11),_frame=lI1IllI1,_count=0},l1I1lllII111l);
for lllI1I1ll1IIl,l11I1I1lIl in ipairs(llI1llll11lll) do 
local l1lIll1I=llll1l1lIII:_row(l11I1I1lIl.Name);
table.remove(self._index);
local l1Ill1ll1II1=ll1lI111l(l1lIll1Il1ll("\234\114\49\61\154",118),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1IIIl[((lllI1I1ll1IIl - 1) % (# lIl1IIIl)) + 1],BorderSizePixel=0,Parent=l1lIll1I._frame});
lI1I111I11l1I(l1Ill1ll1II1,8);
ll1lI111l(l1lIll1Il1ll("\143\5\35\141\124\138\160\136\47\134",255),{BackgroundTransparency=1,Image=ll1I1l111II(l11I1I1lIl.Name),ImageColor3=lIlI11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1Ill1ll1II1});
l1lIll1I._title.Position,l1lIll1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1lIllII1l11({Parent=l1lIll1I._frame,Text=l1lIll1Il1ll("\40\234\164",183),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIll1Il1ll("\151\15\26\180\229",167),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll11I1111ll=ll1lI111l(l1lIll1Il1ll("\50\109\90\254\59\19\21\62\133\36",95),{Text=l1lIll1Il1ll("",86),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lIll1I._frame});
ll11I1111ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1l11IlI,l11I1I1lIl) end);

l11I1I1lIl._frame.Visible=false;
local llI1lIlIIl1I1=l11I1I1lIl._frame:FindFirstChildOfClass(l1lIll1Il1ll("\150\40\29\253\40\89\24\65\114",25));
if llI1lIlIIl1I1 then 
llI1lIlIIl1I1.Visible=false;
llI1lIlIIl1I1.Size=UDim2.new(1,0,0,0) end end;


l1l11IlI._indexFrame=lI1IllI1 end;


function lIIII11lI1:_phoneRefreshTitle(llI1lIII) 
if llI1lIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=llI1lIII._group.Name,llI1lIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llI1lIII.Name,llI1lIII.Hint or l1lIll1Il1ll("",81) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIll1I11l11l(self._phoneTitle,ll111lIIl11,{TextTransparency=0});
lIll1I11l11l(self._phoneHint,ll111lIIl11,{TextTransparency=0}) end end;



function lIIII11lI1:_phoneOpenGroup(ll1lIll1lI1,lIl1III11I) 
if not ll1lIll1lI1._grouped then 
return  end;

ll1lIll1lI1._group=lIl1III11I;
ll1lIll1lI1._indexFrame.Visible=false;
for lI1llllIIIl,lIll1l11 in ipairs(ll1lIll1lI1._sections) do 
if lIll1l11.Name ~= l1lIll1Il1ll("",43) then 
lIll1l11._frame.Visible=lIll1l11 == lIl1III11I end end;


ll1lIll1lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1lIll1lI1);
if not self.Settings.phoneLowFx then 
ll1lIll1lI1._page.Position=UDim2.new(0,28,0,40);
lIll1I11l11l(ll1lIll1lI1._page,ll111lIIl11,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIII11lI1:_phoneGroupReset(lIllIIIIIIl,l1IIlIllIll1l) 
if (not lIllIIIIIIl._grouped) or (not lIllIIIIIIl._group) then 
return false end;

lIllIIIIIIl._group=nil;
lIllIIIIIIl._indexFrame.Visible=true;
for lIlIl1IIl1II,lI11l1Il in ipairs(lIllIIIIIIl._sections) do 
if lI11l1Il.Name ~= l1lIll1Il1ll("",134) then 
lI11l1Il._frame.Visible=false end end;


lIllIIIIIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllIIIIIIl);
if l1IIlIllIll1l and (not self.Settings.phoneLowFx) then 
lIllIIIIIIl._page.Position=UDim2.new(0,- 28,0,40);
lIll1I11l11l(lIllIIIIIIl._page,ll111lIIl11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIII11lI1:_phoneShow(lI1lIIlIIIllI,lII1l1II,lll11l11I) 
local l1IlI1lI1I1lI=self._app;
self._appSource=lI1lIIlIIIllI;
self._splashGrad.Color=ColorSequence.new(lII1l1II[1],lII1l1II[2]);
local lll1ll1ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lll11l11I == l1lIll1Il1ll("\95\128\207\255\236\157\77\188\89\80",156) then 
if lll1ll1ll:IsA(l1lIll1Il1ll("\135\27\236\21\16\50\183\4\7\193",129)) then 
lll1ll1ll.Image=l1lIll1Il1ll("",119) else 

lll1ll1ll.Text=l1lIll1Il1ll("",170) end;

self._splashNote=lIIlIll1II1l(lll1ll1ll.Parent,UDim2.new(0.5,0,0.5,0),lll1ll1ll.ZIndex) elseif lll1ll1ll:IsA(l1lIll1Il1ll("\123\240\212\62\49\68\75\22\11\186",233)) then 

lll1ll1ll.Image=((type(lll11l11I) == l1lIll1Il1ll("\157\188\2\254\22\44",128)) and lll11l11I) or l1lIll1Il1ll("",42) else 

lll1ll1ll.Text=tostring(lll11l11I or l1lIll1Il1ll("\222\75\150",194)) end;

l1IlI1lI1I1lI.Visible=true;
if (self.Settings.phoneLowFx or (not lI1lIIlIIIllI)) or (not lI1lIIlIIIllI.Parent) then 
l1IlI1lI1I1lI.Position,l1IlI1lI1I1lI.Size=l11l1llIIl11.pos,l11l1llIIl11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1Illll=math.max(self._scale.Scale,0.01);
local ll1lII1lI=(lI1lIIlIIIllI.AbsolutePosition - self.Main.AbsolutePosition) / l1I1Illll;
local l1l1IlI1=lI1lIIlIIIllI.AbsoluteSize / l1I1Illll;
l1IlI1lI1I1lI.Position,l1IlI1lI1I1lI.Size=UDim2.new(0,ll1lII1lI.X,0,ll1lII1lI.Y),UDim2.new(0,l1l1IlI1.X,0,l1l1IlI1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIll1I11l11l(l1IlI1lI1I1lI,lI11ll1lI1lIl,{Position=l11l1llIIl11.pos,Size=l11l1llIIl11.size});
lIll1I11l11l(self._appCorner,lI11ll1lI1lIl,{CornerRadius=UDim.new(0,32)});
lIll1I11l11l(self._home,lI11ll1lI1lIl,{GroupTransparency=1});
lIll1I11l11l(self._homeScale,lI11ll1lI1lIl,{Scale=0.9});
task.delay(0.12,function() 
lIll1I11l11l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll1ll1ll:IsA(l1lIll1Il1ll("\153\190\249\83\225\192\82\69\174\78",52)) then 
lIll1I11l11l(lll1ll1ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIll1I11l11l(lll1ll1ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIll1I11l11l(self._body,ll111lIIl11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll1ll1ll:IsA(l1lIll1Il1ll("\229\54\229\232\209\68\201\58\130\191",82)) then 
lll1ll1ll.ImageTransparency=0 else 

lll1ll1ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIII11lI1:_phoneOpen(ll1IlIllI) 
if ((not ll1IlIllI) or (not ll1IlIllI._page)) or self._closing then 
return  end;

local lIl11l11=self._app;
if (lIl11l11.Visible and (self._appTab == ll1IlIllI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1IlIllI);
for lllll1lI,l1ll11l1I in ipairs(self._allTabs or {}) do 
l1ll11l1I._page.Visible=false end;

self._results.Visible=false;
ll1IlIllI._page.Visible=true;
self._appTab,self.ActiveTab=ll1IlIllI,ll1IlIllI;
self:_phoneRefreshTitle(ll1IlIllI);
local lll11111Ill=self.Settings.phoneUsage;
if type(lll11111Ill) ~= l1lIll1Il1ll("\227\34\205\50\119",250) then 
lll11111Ill={};
self.Settings.phoneUsage=lll11111Ill end;

local ll11II1I1=tostring(game.PlaceId);
lll11111Ill[ll11II1I1]=lll11111Ill[ll11II1I1] or {};
lll11111Ill[ll11II1I1][ll1IlIllI.Name]=(lll11111Ill[ll11II1I1][ll1IlIllI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llll1Il1,llllIll1IIll1 in ipairs(self._recentApps) do 
if llllIll1IIll1 == ll1IlIllI.Name then 
table.remove(self._recentApps,llll1Il1);
break end end;


table.insert(self._recentApps,1,ll1IlIllI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl11l11.Visible then 
return  end;

self:_phoneShow(ll1IlIllI._face,ll1IlIllI._pal or l11l1llIIl11.fallback,ll1IlIllI._glyphValue) end;


function lIIII11lI1:_phoneOpenSearch(ll111I11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I1llI=self._searchBox;
l11I1llI.Parent=self._searchHolder;
l11I1llI.Position,l11I1llI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1Il1lII1,l1lI1Il11l in ipairs(self._allTabs or {}) do 
l1lI1Il11l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll111I11 or self._searchPill,l11l1llIIl11.searchPal,ll111I1Il.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIII11lI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1lIll1Il1ll("",182) then 
self._search.Text=l1lIll1Il1ll("",159) end;

self._results.Visible=false end;


function lIIII11lI1:_phoneClose() 
local l1l1IIl1=self._app;
local lll1I1111lIl=self._appTab;
if ((not l1l1IIl1) or (not l1l1IIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI11I111IllI=self._appSource;
self:_searchExit();
local function lI1III1I() 
l1l1IIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll1I1111lIl and lll1I1111lIl._grouped then 
self:_phoneGroupReset(lll1I1111lIl) end end;


if (self.Settings.phoneLowFx or (not lI11I111IllI)) or (not lI11I111IllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1III1I();
return  end;

local ll1Il1lI1lll=math.max(self._scale.Scale,0.01);
local l1l1I11I1=(lI11I111IllI.AbsolutePosition - self.Main.AbsolutePosition) / ll1Il1lI1lll;
local lIlIIlllIIlI=lI11I111IllI.AbsoluteSize / ll1Il1lI1lll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIll1I11l11l(self._body,l1lllII1Il11,{GroupTransparency=1});
lIll1I11l11l(self._appSplash,l1lllII1Il11,{BackgroundTransparency=0});
lIll1I11l11l(l1l1IIl1,lI11ll1lI1lIl,{Position=UDim2.new(0,l1l1I11I1.X,0,l1l1I11I1.Y),Size=UDim2.new(0,lIlIIlllIIlI.X,0,lIlIIlllIIlI.Y)});
lIll1I11l11l(self._appCorner,lI11ll1lI1lIl,{CornerRadius=UDim.new(0,14)});
lIll1I11l11l(self._home,lI11ll1lI1lIl,{GroupTransparency=0});
lIll1I11l11l(self._homeScale,lI11ll1lI1lIl,{Scale=1});
task.delay(0.5,lI1III1I) end;


function lIIII11lI1:_runSearch(lII1IIl1I1) 
lII1IIl1I1=string.lower(lII1IIl1I1 or l1lIll1Il1ll("",119));
local ll1Il1Il1lIl=self._results;
for lIlIl11III,lIIIlIlllI1lI in ipairs(ll1Il1Il1lIl:GetChildren()) do 
if lIIIlIlllI1lI:IsA(l1lIll1Il1ll("\106\99\199\65\88\239\200\50\216",197)) then 
lIIIlIlllI1lI:Destroy() end end;


if lII1IIl1I1 == l1lIll1Il1ll("",141) then 
ll1Il1Il1lIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1Il1Il1lIl.Visible=true;


local ll1II1lI,l1l1llIl={},{};
for l11III1lI,l1Il1ll11111 in ipairs(self._index) do 
if l1Il1ll11111.Hidden or (l1Il1ll11111.Tab and l1Il1ll11111.Tab._hidden) then  elseif string.find(string.lower(l1Il1ll11111.Name),lII1IIl1I1,1,true) then 


table.insert(ll1II1lI,l1Il1ll11111) elseif string.find(string.lower(l1Il1ll11111.Section or l1lIll1Il1ll("",212)),lII1IIl1I1,1,true) then 

table.insert(l1l1llIl,l1Il1ll11111) end end;


for lIIIIll1Il,lll111Ill11l1 in ipairs(l1l1llIl) do 
table.insert(ll1II1lI,lll111Ill11l1) end;


self._firstHit=ll1II1lI[1];
local l1Il111I11l=Color3.new(1,1,1);
local ll1IlI1I1I1=0;
for lI111111I,lll1lll11 in ipairs(ll1II1lI) do 
if ll1IlI1I1I1 >= 60 then 
break end;

ll1IlI1I1I1=ll1IlI1I1I1 + 1;
local lI1l11II11llI=ll1lI111l(l1lIll1Il1ll("\246\136\189\93\134\237\238\176\145\40",121),{Size=UDim2.new(1,0,0,52),Text=l1lIll1Il1ll("",80),AutoButtonColor=false,LayoutOrder=ll1IlI1I1I1,Parent=ll1Il1Il1lIl});






ll1Ill11I1l(lI1l11II11llI,l1lIll1Il1ll("\78\193\83\91\248\201\200\35\100\72\49\3\184\92\174\228",214),l1lIll1Il1ll("\69\45\0\220\40\213\212",47));
lI1I111I11l1I(lI1l11II11llI,12);
lll11lI1l(lI1l11II11llI);
llllll11II(lI1l11II11llI,lI1l11II11llI);
l1lIllII1l11({Parent=lI1l11II11llI,Text=lll1lll11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1lIllII1l11({Parent=lI1l11II11llI,Text=lll1lll11.Tab.Name .. (((lll1lll11.Section ~= l1lIll1Il1ll("",122)) and (l1lIll1Il1ll("\190\228\106\34",209) .. lll1lll11.Section)) or l1lIll1Il1ll("",152)),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIll1Il1ll("\175\197\224\248\227\86\161",173),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1II1lII=lll1lll11.El;
if ll1II1lII and (ll1II1lII.Type == l1lIll1Il1ll("\229\49\78\117\222\103",179)) then 

local lIllIII1=ll1lI111l(l1lIll1Il1ll("\243\246\7\250\160\161\238\192\147\101",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1lIll1Il1ll("",201),AutoButtonColor=false,ZIndex=2,Parent=lI1l11II11llI});








ll1Ill11I1l(lIllIII1,l1lIll1Il1ll("\37\50\220\37\69\102\53\1\210\47\247\208\232\119\202\155",10),l1lIll1Il1ll("\179\54\134",38));
lI1I111I11l1I(lIllIII1,12);
local ll1l1I1I1lIIl=ll1lI111l(l1lIll1Il1ll("\13\208\159\85\3",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Il111I11l,BackgroundTransparency=(ll1II1lII.Value and 0) or 1,ZIndex=2,Parent=lIllIII1});
lI1I111I11l1I(ll1l1I1I1lIIl,12);
lll1I1I1lI(ll1l1I1I1lIIl);
local lIlllIlllI1=ll1lI111l(l1lIll1Il1ll("\49\17\238\19\87",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=((ll1II1lII.Value or ll1II1lII:Ready()) and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1Il111I11l,ZIndex=3,Parent=lIllIII1});







lI1I111I11l1I(lIlllIlllI1,10);
if ll1II1lII:Ready() and (not ll1II1lII.Value) then 
ll1l1I1I1lIIl.BackgroundTransparency=0.6 end;

lIllIII1.MouseButton1Click:Connect(function() 
ll1II1lII:Click();
local lI1lIIlI1=ll1II1lII.Value or ll1II1lII:Ready();
lIll1I11l11l(ll1l1I1I1lIIl,l1lllII1Il11,{BackgroundTransparency=(ll1II1lII.Value and 0) or ((lI1lIIlI1 and 0.6) or 1)});
lIll1I11l11l(lIlllIlllI1,llII11IIlI,{Position=(lI1lIIlI1 and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1lIllII1l11({Parent=lI1l11II11llI,Text=l1lIll1Il1ll("\73\194\164",12),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIll1Il1ll("\127\232\193\60\48",233),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1l11II11llI.MouseButton1Click:Connect(function() 
self:Reveal(lll1lll11) end) end;


if ll1IlI1I1I1 == 0 then 
l1lIllII1l11({Parent=ll1Il1Il1lIl,Text=l1lIll1Il1ll("\168\231\214\98\144\136\134\234\7\171\138\34\25\248\99\108\2\80\115\238\73\229\244\59\136\57\38\223",223),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIll1Il1ll("\99\70\90\192\65\84\231",212),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1lIll1Il1ll("\79\53\3\126\69\230\85\232\8\37\155\34\14\182",77);
self._pageHint.Text=(# ll1II1lI) .. ((((# ll1II1lI) == 1) and l1lIll1Il1ll("\250\177\227\200\103\107",222)) or l1lIll1Il1ll("\161\3\24\54\129\26\19\170",131)) end;



function lIIII11lI1:Reveal(llIIlIl1lIl) 
self:SelectTab(llIIlIl1lIl.Tab);
if self._phone and llIIlIl1lIl.Tab._grouped then 
for ll1I11IIII,l1l1II1Il in ipairs(llIIlIl1lIl.Tab._sections) do 
if l1l1II1Il.Name == llIIlIl1lIl.Section then 
self:_phoneOpenGroup(llIIlIl1lIl.Tab,l1l1II1Il);
break end end end;



local llI1Illllll=llIIlIl1lIl.SectionObj;
if llI1Illllll and llI1Illllll.Collapsed then 
llI1Illllll:SetCollapsed(false,true) end;

if llIIlIl1lIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIlIl1lIl.OpenPanel) end) end;


task.defer(function() 
local lI1lIIIlI11=llIIlIl1lIl.Tab._page;
local l1lI11III1=((llIIlIl1lIl.Frame.AbsolutePosition.Y - lI1lIIIlI11.AbsolutePosition.Y) + lI1lIIIlI11.CanvasPosition.Y) - 20;
lIll1I11l11l(lI1lIIIlI11,ll111lIIl11,{CanvasPosition=Vector2.new(0,math.max(0,l1lI11III1))});
local l1IIlII1l=llIIlIl1lIl.Frame:FindFirstChildOfClass(l1lIll1Il1ll("\127\69\1\120\198\60\215\210",46));
if l1IIlII1l then 
for ll1lIl1l1=1,2 do 
lIll1I11l11l(l1IIlII1l,l1lllII1Il11,{Color=ll111I1Il.Theme.Accent,Thickness=2});
task.wait(0.35);
lIll1I11l11l(l1IIlII1l,l1lllII1Il11,{Color=ll111I1Il.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlII1I11:Section(l1lI1llllI) 
local llll1IlI=setmetatable({},l1I1lllII111l);
llll1IlI.Tab=self;
llll1IlI.Name=l1lI1llllI or l1lIll1Il1ll("",253);
llll1IlI._count=0;
local llII1I1I1l111=self.Window;
local lll1lllll=ll1lI111l(l1lIll1Il1ll("\250\198\122\82\70",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIIIIll(lll1lllll,6);
local lIlII1l11Il=ll1lI111l(l1lIll1Il1ll("\218\66\225\237\106",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1lllll});






local ll111111=lIIIIIll(lIlII1l11Il,((llII1I1I1l111 and llII1I1I1l111._phone) and 1) or ((lIII1l1IlIlI.on and lIII1l1IlIlI.gap) or 6));
if lIII1l1IlIlI.on then 
ll111111.Name=l1lIll1Il1ll("\236\247\87\148",208) end;

llll1IlI._frame=lIlII1l11Il;
llll1IlI.Container=lll1lllll;
local lI111IIl1=llII1I1I1l111 and llII1I1I1l111._phone;
if l1lI1llllI and (l1lI1llllI ~= l1lIll1Il1ll("",101)) then 
local lIll11I1=ll1lI111l(l1lIll1Il1ll("\118\8\61\221\6\109\110\48\17\168",249),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1lIll1Il1ll("",95),AutoButtonColor=false,LayoutOrder=1,Parent=lll1lllll});







l1lIllII1l11({Parent=lIll11I1,Text=(lIII1l1IlIlI.on and l1lI1llllI) or string.upper(l1lI1llllI),Font=(lI111IIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI111IIl1 and 11) or ((lIII1l1IlIlI.on and 12) or 10),Color=((lI111IIl1 or lIII1l1IlIlI.on) and l1lIll1Il1ll("\253\99\143\70\112\166\2",225)) or l1lIll1Il1ll("\209\30\224\250\192",98),AlignY=Enum.TextYAlignment.Bottom,Position=(lI111IIl1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI111IIl1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1IlI._countLabel=l1lIllII1l11({Parent=lIll11I1,Text=l1lIll1Il1ll("",163),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIll1Il1ll("\111\107\211\50\214\255",64),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1I111lIllll=ll1lI111l(l1lIll1Il1ll("\47\101\67\237\28\42\0\40\143\38",95),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlI1llI[l1lIll1Il1ll("\185\180\231\202\118\108\130\202\168\15\135\158",222)],Parent=lIll11I1});







ll1Ill11I1l(ll1I111lIllll,l1lIll1Il1ll("\7\155\108\149\144\189\57\138\141\95\54",1),l1lIll1Il1ll("\49\1\175\154\7",168));
llll1IlI._chevron=ll1I111lIllll;
llll1IlI._key=self.Name .. (l1lIll1Il1ll("\77",185) .. llll1IlI.Name);

local llI1l11llII1=l1lII1IlIll(lIll11I1,function() 
for l1l1llIIl,l1l1II11lIIl in ipairs(self._sections) do 
if l1l1II11lIIl._chevron then 
l1l1II11lIIl:SetCollapsed(l1l1II11lIIl ~= llll1IlI,true) end end;


return true end);

lIll11I1.MouseButton1Click:Connect(function() 
if llI1l11llII1() then 
return  end;

llll1IlI:SetCollapsed(not llll1IlI.Collapsed,true) end);

local ll1lI1I1I1=(llII1I1I1l111 and llII1I1I1l111.Settings) and llII1I1I1l111.Settings.collapsed;
if (type(ll1lI1I1I1) == l1lIll1Il1ll("\15\211\140\164\243",220)) and ll1lI1I1I1[llll1IlI._key] then 
llll1IlI:SetCollapsed(true) end end;


table.insert(self._sections,llll1IlI);
if llII1I1I1l111 and llII1I1I1l111._allSections then 
table.insert(llII1I1I1l111._allSections,llll1IlI) end;

return llll1IlI end;



function l1I1lllII111l:PhoneOnly() 
if not ll111I1Il.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function l1I1lllII111l:SetCollapsed(l1IIl11l1,lIIl11II1) 
if not self._chevron then 
return  end;

self.Collapsed=l1IIl11l1 == true;
self._frame.Visible=not self.Collapsed;
lIll1I11l11l(self._chevron,l1lllII1Il11,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1l1llll1l=self.Tab.Window;
if lIIl11II1 and llI1l1llll1l then 
if type(llI1l1llll1l.Settings.collapsed) ~= l1lIll1Il1ll("\21\239\251\206\103",99) then 
llI1l1llll1l.Settings.collapsed={} end;

llI1l1llll1l.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1l1llll1l:_queueSave() end end;



function lIIII11lI1:_applyCollapsed() 
local lll11IIlI1=((type(self.Settings.collapsed) == l1lIll1Il1ll("\83\114\157\98\7",74)) and self.Settings.collapsed) or {};
for ll1llI1l1,llI111IlII1l in ipairs(self._allSections) do 
if llI111IlII1l._key then 
local l11IIIl11=lll11IIlI1[llI111IlII1l._key] == true;
if l11IIIl11 ~= (llI111IlII1l.Collapsed == true) then 
llI111IlII1l:SetCollapsed(l11IIIl11) end end end end;









local function lI1l1lIII(ll1ll1llIIll1) 
if ll1ll1llIIll1.Flag then 
ll111I1Il.Flags[ll1ll1llIIll1.Flag]=ll1ll1llIIll1:Get();
ll111I1Il.Options[ll1ll1llIIll1.Flag]=ll1ll1llIIll1;
local lI11IIlIl1Il1=ll111I1Il._pendingFlags and ll111I1Il._pendingFlags[ll1ll1llIIll1.Flag];
if lI11IIlIl1Il1 ~= nil then 
ll111I1Il._pendingFlags[ll1ll1llIIll1.Flag]=nil;
task.defer(function() 
pcall(ll1ll1llIIll1.Set,ll1ll1llIIll1,lI11IIlIl1Il1) end) end;


local ll1l1l1l1l=ll111I1Il._pendingKeys and ll111I1Il._pendingKeys[ll1ll1llIIll1.Flag];
if (ll1l1l1l1l ~= nil) and ll1ll1llIIll1.SetKey then 
ll111I1Il._pendingKeys[ll1ll1llIIll1.Flag]=nil;
task.defer(ll1ll1llIIll1.SetKey,ll1ll1llIIll1,ll1l1l1l1l) end end end;




local function ll1l1lIll1(llII1lIlIllIl) 
if llII1lIlIllIl.Flag then 
ll111I1Il.Flags[llII1lIlIllIl.Flag]=llII1lIlIllIl:Get() end;

ll11ll11Il1l(llII1lIlIllIl.Callback,llII1lIlIllIl:Get());
if llII1lIlIllIl.Flag then 
for ll11IllIIl,llII1lII11 in ipairs(ll111I1Il.Listeners) do 
ll11ll11Il1l(llII1lII11,llII1lIlIllIl.Flag,llII1lIlIllIl:Get()) end end;


local lI111ll1I=ll111I1Il.Window;
if lI111ll1I and llII1lIlIllIl.Flag then 
lI111ll1I:_queueSave();
if ((lI111ll1I._phone and (llII1lIlIllIl.Type == l1lIll1Il1ll("\86\226\194\46\200\157",217))) and (not llII1lIlIllIl.Default)) and (string.sub(llII1lIlIllIl.Flag,1,3) ~= l1lIll1Il1ll("\137\217\221",173)) then 
lI111ll1I:_phoneNote(llII1lIlIllIl) end end end;






local function lIIlIll11l(l1llll1I1I1Il) 
if l1llll1I1I1Il.Flag then 
ll111I1Il.Flags[l1llll1I1I1Il.Flag]=l1llll1I1I1Il:Get();
local l11IlIlIllll=ll111I1Il.Window;
if l11IlIlIllll then 
l11IlIlIllll:_queueSave() end end end;





local l1IlIl1lIIlI=false;
local function lIlI11lIIII() 
if l1IlIl1lIIlI then 
return  end;

l1IlIl1lIIlI=true;
task.defer(function() 
l1IlIl1lIIlI=false;
local l1l11l1IlI=ll111I1Il.Window;
if l1l11l1IlI then 
local l11I1I1lI1,lIllIl111I1=pcall(l1l11l1IlI._refreshBadges,l1l11l1IlI);
if not l11I1I1lI1 then 
warn(l1lIll1Il1ll("\77\30\7\206\60\196\212\154\82\207\204\76\225",47) .. tostring(lIllIl111I1)) end end end) end;




ll111I1Il.QueueBadges=lIlI11lIIII;



function lIIII11lI1:_refreshBadges() 
local lll1111IlIIlI,l1IIl1l11,l1II1II1111={},{},{};
for ll111Ill1l1II,lIIIlIlIIIlII in pairs(ll111I1Il.Options) do 
if (((lIIIlIlIIIlII.Type == l1lIll1Il1ll("\56\244\35\40\24\173",146)) and (lIIIlIlIIIlII.Value == true)) and (lIIIlIlIIIlII.Default ~= true)) and (string.sub(tostring(ll111Ill1l1II),1,3) ~= l1lIll1Il1ll("\72\111\193",213)) then 
local lI111l1lIl=lIIIlIlIIIlII._tab;
local ll1lllII11=lI111l1lIl and (lI111l1lIl.PanelOf ~= nil);
lI111l1lIl=lI111l1lIl and (lI111l1lIl.Owner or lI111l1lIl);
if (lI111l1lIl ~= self._settingsTab) and (not ll1lllII11) then 
table.insert(l1II1II1111,lIIIlIlIIIlII);
if lI111l1lIl then 
lll1111IlIIlI[lI111l1lIl]=(lll1111IlIIlI[lI111l1lIl] or 0) + 1 end;

if lIIIlIlIIIlII._section then 
l1IIl1l11[lIIIlIlIIIlII._section]=(l1IIl1l11[lIIIlIlIIIlII._section] or 0) + 1 end end end end;




table.sort(l1II1II1111,function(lIllI11l1I11,ll1l1l1lI1) 
return tostring(lIllI11l1I11.Name) < tostring(ll1l1l1lI1.Name) end);

self._tabCounts=lll1111IlIIlI;
self.ActiveList=l1II1II1111;
for lIIlll1II,lIlIIlI1 in ipairs(self.Tabs) do 
if lIlIIlI1._badge then 
local llIII1lI=lll1111IlIIlI[lIlIIlI1] or 0;
lIlIIlI1._badge.Visible=llIII1lI > 0;
lIlIIlI1._badge.Size=UDim2.new(0,((llIII1lI >= 10) and 24) or 18,0,18);
lIlIIlI1._badgeText.Text=tostring(llIII1lI) end end;


for llI1lI11,lll1IllllllI in ipairs(self._allSections) do 
if lll1IllllllI._countLabel then 
local l1lII1I11l1II=l1IIl1l11[lll1IllllllI] or 0;
lll1IllllllI._countLabel.Text=((l1lII1I11l1II > 0) and (l1lII1I11l1II .. l1lIll1Il1ll("\231\188\81",170))) or l1lIll1Il1ll("",43) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1II1II1111) > 0;
self._floatBadgeText.Text=(((# l1II1II1111) > 99) and l1lIll1Il1ll("\11\164",233)) or tostring(# l1II1II1111) end;

ll11ll11Il1l(self.OnActiveChanged,l1II1II1111) end;



function l1I1lllII111l:_row(l1llllI1II11,lI1IllIIIII,lIlI1I1l1) 
l1llllI1II11=ll111I1Il:Words(l1llllI1II11);
if not ll111I1Il.ShowDescriptions then 
lI1IllIIIII=nil end;

self._count=self._count + 1;
local l1l1ll1I1lIll=self.Tab.Window._phone;
local l1Il1l1111=lIlI1I1l1;
if (l1l1ll1I1lIll and (not lI1IllIIIII)) and ((l1Il1l1111 == nil) or ((l1Il1l1111 >= 50) and (l1Il1l1111 <= 58))) then 
l1Il1l1111=44 end;

local l1I1111Ill=ll1lI111l(l1lIll1Il1ll("\208\170\147\87\172",175),{Size=UDim2.new(1,0,0,l1Il1l1111 or ((lI1IllIIIII and ((l1l1ll1I1lIll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1Ill11I1l(l1I1111Ill,l1lIll1Il1ll("\20\121\81\17\238\4\30\15\180\30\45\190\237\2\242\239",111),l1lIll1Il1ll("\170\16\234\178\143\211\207",187));
lI1I111I11l1I(l1I1111Ill,((l1l1ll1I1lIll or lIII1l1IlIlI.on) and 14) or 12);
if l1l1ll1I1lIll then 

local ll1lIIl1I1Il=ll1lI111l(l1lIll1Il1ll("\241\209\46\211\151",218),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I1111Ill});
ll1Ill11I1l(ll1lIIl1I1Il,l1lIll1Il1ll("\21\98\140\117\53\22\101\81\226\31\39\0\56\135\58\75",58),l1lIll1Il1ll("\169\47\60\151\128\110\133",135));
local llIlllIIIl=ll1lI111l(l1lIll1Il1ll("\95\183\89\25\43",91),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I1111Ill});
ll1Ill11I1l(llIlllIIIl,l1lIll1Il1ll("\46\5\200\228\20\248\137\165\240\220\67\104\132\148\178\111",184),l1lIll1Il1ll("\152\87\12\222\135\163\13",108));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIlllIIIl else 

lll11lI1l(l1I1111Ill) end;

local lI11llIII1I=l1lIllII1l11({Parent=l1I1111Ill,Text=l1llllI1II11 or l1lIll1Il1ll("",126),Font=(l1l1ll1I1lIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1IllIIIII and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1IllIIIII and 18) or (l1Il1l1111 or 46))});







local lIl111l1ll;
if lI1IllIIIII then 
lIl111l1ll=l1lIllII1l11({Parent=l1I1111Ill,Text=lI1IllIIIII,Font=Enum.Font.Gotham,TextSize=(l1l1ll1I1lIll and 10) or 11,Color=(l1l1ll1I1lIll and l1lIll1Il1ll("\95\200\225\28\208",201)) or l1lIll1Il1ll("\213\221\224\126\188\126\117",191),Position=UDim2.new(0,14,0,(l1l1ll1I1lIll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI11lI1={Name=l1llllI1II11 or l1lIll1Il1ll("",251),_frame=l1I1111Ill,_title=lI11llIII1I,_desc=lIl111l1ll};
if l1llllI1II11 and (l1llllI1II11 ~= l1lIll1Il1ll("",24)) then 
local lIIlIll1={Name=l1llllI1II11,Tab=self.Tab,Section=self.Name,Frame=l1I1111Ill,SectionObj=self};
local lI1I11lllll1=self.Tab.PanelOf;
if lI1I11lllll1 then 

local l1IlIl1II=lI1I11lllll1._tab;
lIIlIll1.Tab=(l1IlIl1II and (l1IlIl1II.Owner or l1IlIl1II)) or self.Tab;
lIIlIll1.Section=lI1I11lllll1.Name;
lIIlIll1.Frame=lI1I11lllll1._frame;
lIIlIll1.SectionObj=lI1I11lllll1._section;
lIIlIll1.OpenPanel=lI1I11lllll1 end;

llI11lI1._entry=lIIlIll1;
table.insert(self.Tab.Window._index,lIIlIll1) end;

local llIlIl11IlI1=self.Tab.PanelOf;
if self._phoneOnly or (llIlIl11IlI1 and llIlIl11IlI1._hidden) then 
ll111I1Il:PhoneOnly(llI11lI1) end;

return llI11lI1 end;


local function l1l1I111ll(l1llIl1I11,lIIIIlI1lI) 
l1llIl1I11._title.Size=UDim2.new(1,- (14 + lIIIIlI1lI),0,l1llIl1I11._title.Size.Y.Offset);
if l1llIl1I11._desc then 
l1llIl1I11._desc.Size=UDim2.new(1,- (14 + lIIIIlI1lI),0,14) end end;




local function l1lllIll() 
return (lIII1l1IlIlI.on and UDim2.new(0,25,0,18)) or UDim2.new(0,20,0,20) end;

local function lll1lI1Il(lI1lIIIIl11I) 
if lIII1l1IlIlI.on then 
return (lI1lIIIIl11I and UDim2.new(1,- 28,0.5,0)) or UDim2.new(0,3,0.5,0) end;

return (lI1lIIIIl11I and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0) end;


local function lllI1ll1IlIl(l11lIIl1llIl1,llIII1II11l1I) 
local l11II11IIl=ll1lI111l(l1lIll1Il1ll("\202\67\165\118\71\91\242\162\189\19",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIII1II11l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11lIIl1llIl1});









ll1Ill11I1l(l11II11IIl,l1lIll1Il1ll("\244\153\177\49\206\36\62\111\212\126\77\222\205\34\210\207",143),l1lIll1Il1ll("\162\108\45\61\114",76));
ll1Ill11I1l(l11II11IIl,l1lIll1Il1ll("\78\121\58\8\135\44\192\200\254\19",30),l1lIll1Il1ll("\66\139\171\166\55\154\146",19));
lI1I111I11l1I(l11II11IIl,8);
lll11lI1l(l11II11IIl);
l1llI1llII1(l11II11IIl,10,10);
return l11II11IIl end;



local lIIlIl1ll;
local function lI11l1I1lIIl(lII11Il11) 
lIIlIl1ll=lII11Il11 end;


l11lllIII1l(ll1Il11Il11.InputBegan:Connect(function(lllI1IlI11l1l) 
if lIIlIl1ll and (lllI1IlI11l1l.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1lll1lI1=lIIlIl1ll;
lIIlIl1ll=nil;
local llII11lI=lllI1IlI11l1l.KeyCode.Name;
if (lllI1IlI11l1l.KeyCode == Enum.KeyCode.Escape) or (lllI1IlI11l1l.KeyCode == Enum.KeyCode.Backspace) then 
llII11lI=l1lIll1Il1ll("\229\45\112\125",12) end;

ll111I1Il._keyTakenAt=os.clock();
ll1lll1lI1(llII11lI) end end));




ll111I1Il.KeyNames={One=l1lIll1Il1ll("\61",242),Two=l1lIll1Il1ll("\142",104),Three=l1lIll1Il1ll("\20",74),Four=l1lIll1Il1ll("\138",208),Five=l1lIll1Il1ll("\100",83),Six=l1lIll1Il1ll("\15",123),Seven=l1lIll1Il1ll("\241",255),Eight=l1lIll1Il1ll("\244",24),Nine=l1lIll1Il1ll("\95",95),Zero=l1lIll1Il1ll("\204",173),Minus=l1lIll1Il1ll("\193",56),Equals=l1lIll1Il1ll("\236",211),LeftBracket=l1lIll1Il1ll("\151",157),RightBracket=l1lIll1Il1ll("\239",105),BackSlash=l1lIll1Il1ll("\46",169),Semicolon=l1lIll1Il1ll("\124",42),Quote=l1lIll1Il1ll("\187",98),Comma=l1lIll1Il1ll("\22",62),Period=l1lIll1Il1ll("\4",87),Slash=l1lIll1Il1ll("\181",158),Backquote=l1lIll1Il1ll("\121",91),RightShift=l1lIll1Il1ll("\187\53\187\172\151\198\238",171),LeftShift=l1lIll1Il1ll("\14\237\182\97\141\222\142",153),CapsLock=l1lIll1Il1ll("\127\17\50\159",109)};





local llll1Il111I={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function ll111I1Il:KeyText(lIllllIII1II) 
return (self.KeyNames[lIllllIII1II] or lIllllIII1II) or l1lIll1Il1ll("\196\195\156\137",142) end;



local lII1IIllIl=0;
local function llIllIlll() 
local ll11111l1Il=ll1l1lIll.Character;
local llIlIlIII111l=ll11111l1Il and ll11111l1Il:FindFirstChildOfClass(l1lIll1Il1ll("\152\166\245\85\234\227\90\67",52));
if llIlIlIII111l and llIlIlIII111l.SeatPart then 
lII1IIllIl=os.clock() end;

return (os.clock() - lII1IIllIl) < 0.4 end;

if not ll111I1Il.IsMobile then 
l11lllIII1l(lIIIlI1I.Heartbeat:Connect(llIllIlll)) end;



local function lll1IIl1Ill(llIII11I) 
local lll1l1lIll1I=ll111I1Il.Window and ll111I1Il.Window.Settings.readyKeys;
return ((type(lll1l1lIll1I) == l1lIll1Il1ll("\42\25\162\43\205",48)) and (llIII11I.Flag ~= nil)) and (lll1l1lIll1I[llIII11I.Flag] == true) end;

local function l1l1l11l(lllIlI1IIIll,llII11ll) 
local lIl11llIlIlII=ll111I1Il.Window;
if type(lIl11llIlIlII.Settings.readyKeys) ~= l1lIll1Il1ll("\41\7\220\114\111",181) then 
lIl11llIlIlII.Settings.readyKeys={} end;

lIl11llIlIlII.Settings.readyKeys[lllIlI1IIIll.Flag]=(llII11ll and true) or nil;
lIl11llIlIlII:_queueSave() end;


local function lI1IIlI11l(lll1l1I11I1l,l11llI1Il) 
if l11llI1Il == l1lIll1Il1ll("\103\186\70\225",107) then 
return nil end;

if llll1Il111I[l11llI1Il] then 
return ll111I1Il:KeyText(l11llI1Il) .. l1lIll1Il1ll("\50\212\230\89\193\155\175\240\110\144\98\128\213\147\57\144\139\67\98\201\107\42\122\102\71\166\47\13\7\34\137\14\92",201) end;

if ll111I1Il.Window and (ll111I1Il.Window.ToggleKey.Name == l11llI1Il) then 
return ll111I1Il:KeyText(l11llI1Il) .. l1lIll1Il1ll("\220\100\132\154\170\43\216\156\63\106\156\62\63\1\100\81\162",2) end;

for ll1II11I11,l1IlI11I in pairs(ll111I1Il.Options) do 
if ((l1IlI11I ~= lll1l1I11I1l) and (l1IlI11I.Type == l1lIll1Il1ll("\194\16\241\134\183\238\222",203))) and (l1IlI11I.Value == l11llI1Il) then 
return ll111I1Il:KeyText(l11llI1Il) .. (l1lIll1Il1ll("\156\221\104\31\66\182\228\197\175\140\41\151",104) .. (l1IlI11I.Name .. l1lIll1Il1ll("\194",56))) end end;


return nil end;

local function llI1l1IIl() 
for lll1111Ill,l11I1lIllI1l in ipairs({l1lIll1Il1ll("\128\161\45\27\208\5\40\4\76\119\204",24),l1lIll1Il1ll("\211\7\30\42\150\49\25\183\141\23\247\184",131),l1lIll1Il1ll("\149\96\158\192\195\181\254\83",155),l1lIll1Il1ll("\47\47\185\22\30\152\152\21\253",149),l1lIll1Il1ll("\133\80\174\208\205\181\138\39\179",139),l1lIll1Il1ll("\14\194\51\55\16\235\109\120\210\209",162)}) do 
local l11IlII1l,lIl1lIlI1Il=pcall(function() 
return ll1Il11Il11:IsKeyDown(Enum.KeyCode[l11I1lIllI1l]) end);

if l11IlII1l and lIl1lIlI1Il then 
return true end end;


return false end;

if not ll111I1Il.IsMobile then 
l11lllIII1l(ll1Il11Il11.InputBegan:Connect(function(l1lIllII,lll11lIl11) 
if ((l1lIllII.UserInputType ~= Enum.UserInputType.Keyboard) or lIIlIl1ll) or ((os.clock() - (ll111I1Il._keyTakenAt or 0)) < 0.05) then 
return  end;

local l1Ill1I11=ll111I1Il.Window;
if (not l1Ill1I11) or ll1Il11Il11:GetFocusedTextBox() then 
return  end;

if (l1lIllII.KeyCode == Enum.KeyCode.K) and llI1l1IIl() then 
l1Ill1I11:OpenSearch();
return  end;

if lll11lIl11 then 
return  end;

local l1IIllII11l=l1lIllII.KeyCode.Name;
for ll1I1I11,llIl11lll1ll in pairs(ll111I1Il.Options) do 
if (llIl11lll1ll.Type == l1lIll1Il1ll("\120\239\183\183\19\62",246)) and (llIl11lll1ll.Key == l1IIllII11l) then 


if ((llIl11lll1ll.Value or (not llIl11lll1ll:NeedsReady())) or llIl11lll1ll:Ready()) and (ll111I1Il.CarKeys or (not (llIl11lll1ll.FootKey and llIllIlll()))) then 
llIl11lll1ll:Tap() end;

return  end end end)) end;





function l1I1lllII111l:Toggle(l11II1ll) 
local lI11IIlIl=self:_row(l11II1ll.Name,l11II1ll.Description);
lI11IIlIl.Type,lI11IIlIl.Flag,lI11IIlIl.Callback=l1lIll1Il1ll("\10\137\122\165\169\139",17),l11II1ll.Flag,l11II1ll.Callback;
lI11IIlIl.Title=l11II1ll.Name;
lI11IIlIl.TabName=(self.Tab and self.Tab.Name) or nil;
lI11IIlIl.Value=l11II1ll.Default == true;
lI11IIlIl.Default=l11II1ll.Default == true;
lI11IIlIl._tab,lI11IIlIl._section=self.Tab,self;
if lI11IIlIl._entry then 
lI11IIlIl._entry.El=lI11IIlIl end;

lI11IIlIl.Key=((l11II1ll.Keybind and (not ll111I1Il.IsTouch)) and l11II1ll.Keybind.Name) or nil;
lI11IIlIl.DefaultKey,lI11IIlIl.FootKey=lI11IIlIl.Key,l11II1ll.FootKey == true;


local ll1IllllI1=ll1lI111l(l1lIll1Il1ll("\152\20\252\47\32",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11IIlIl._frame});





lI1I111I11l1I(ll1IllllI1,12);
lll1I1I1lI(ll1IllllI1);
local lI1ll1I1I1l=ll1lI111l(l1lIll1Il1ll("\105\57\17\152\180\1\254\31",109),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IllllI1});






lll1I1I1lI(lI1ll1I1I1l);

local lIll1lIlIll=ll111I1Il.Window and ll111I1Il.Window._phone;
local llllI11lI1Ill=(lIll1lIlIll and 24) or 20;
local lIlIl11lI1II1=ll1lI111l(l1lIll1Il1ll("\45\240\191\181\227",204),{AnchorPoint=Vector2.new(1,0.5),Size=(lIll1lIlIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI11IIlIl._frame});





ll1Ill11I1l(lIlIl11lI1II1,l1lIll1Il1ll("\128\44\6\226\3\74\21\81\112\194\30\237\233\193\116\101",25),l1lIll1Il1ll("\83\214\102",198));
lI1I111I11l1I(lIlIl11lI1II1,(lIll1lIlIll and 14) or 12);
local llllll1l=ll1lI111l(l1lIll1Il1ll("\42\233\37\34\17",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIl11lI1II1});





lI1I111I11l1I(llllll1l,(lIll1lIlIll and 14) or 12);
lll1I1I1lI(llllll1l);
local l1l1lI1Il=ll1lI111l(l1lIll1Il1ll("\124\14\67\113\193",62),{AnchorPoint=Vector2.new(0,0.5),Size=(lIll1lIlIll and UDim2.new(0,llllI11lI1Ill,0,llllI11lI1Ill)) or l1lllIll(),Position=(lIll1lIlIll and UDim2.new(0,2,0.5,0)) or lll1lI1Il(false),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIl11lI1II1});







lI1I111I11l1I(l1l1lI1Il,llllI11lI1Ill / 2);
if lIll1lIlIll then 
local lII1lIl1llI=ll1lI111l(l1lIll1Il1ll("\193\193\62\195\103",234),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllI11lI1Ill,0,llllI11lI1Ill),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlIl11lI1II1});
lI1I111I11l1I(lII1lIl1llI,llllI11lI1Ill / 2);
lI11IIlIl._knobShadow=lII1lIl1llI end;


local llIll1Il;
local l1l1l1lIlIl1=(lIll1lIlIll and 76) or 70;
local l1IIII1I;
l1l1I111ll(lI11IIlIl,l1l1l1lIlIl1);
lI11IIlIl._right=l1l1l1lIlIl1;
local function l11I1IlI() 
if lI11IIlIl._listening then 
return  end;

lI11IIlIl._listening=true;
lI11IIlIl._refresh(true);
lI11l1I1lIIl(function(lIllIlllI11I) 
lI11IIlIl._listening=false;
local lI1l11llII1l=lI1IIlI11l(lI11IIlIl,lIllIlllI11I);
if lI1l11llII1l then 
lI11IIlIl._refresh(true);
ll111I1Il:Notify({Title=l1lIll1Il1ll("\26\131\253\74\49\156\94\3\34\112\87\8\169\29\20\3",55),Content=lI1l11llII1l,Type=l1lIll1Il1ll("\5\188\135\119\253\166\141",169),Force=true});
return  end;


local lIl1I1lII11;
for lIlllll1111l,l11lllll1l1l in pairs(ll111I1Il.Options) do 
if (((l11lllll1l1l ~= lI11IIlIl) and (l11lllll1l1l.Type == l1lIll1Il1ll("\238\117\105\214\205\40",199))) and (lIllIlllI11I ~= l1lIll1Il1ll("\215\42\214\145",219))) and (l11lllll1l1l.Key == lIllIlllI11I) then 
lIl1I1lII11=l11lllll1l1l.Name;
l11lllll1l1l:SetKey(l1lIll1Il1ll("\135\90\166\193",139)) end end;


lI11IIlIl:SetKey(lIllIlllI11I);
ll111I1Il:Notify({Title=lI11IIlIl.Name,Content=((lIllIlllI11I == l1lIll1Il1ll("\24\119\92\31",111)) and l1lIll1Il1ll("\92\210\181\18\209\145\228",201)) or (l1lIll1Il1ll("\213\221\121\61\200",240) .. (ll111I1Il:KeyText(lIllIlllI11I) .. ((lIl1I1lII11 and (l1lIll1Il1ll("\154\50\121\208\210\109",199) .. (lIl1I1lII11 .. l1lIll1Il1ll("\139",121)))) or l1lIll1Il1ll("",0)))),Type=l1lIll1Il1ll("\226\11\42\17\183\17\21",147),Force=true}) end) end;


local function llIIIIlIl1l() 
if llIll1Il or ll111I1Il.IsMobile then 
return  end;

llIll1Il=lllI1ll1IlIl(lI11IIlIl._frame,l1lIll1Il1ll("",60));
llIll1Il.Position=UDim2.new(1,- 66,0.5,0);
lI11IIlIl._right=130;
l1l1I111ll(lI11IIlIl,(lI11IIlIl._gear and 172) or 130);
if lI11IIlIl._gear then 
lI11IIlIl._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if l1IIII1I then 
l1IIII1I.Size=UDim2.new(1,- 130,1,0) end;

llIll1Il.MouseButton1Click:Connect(l11I1IlI) end;

if lI11IIlIl.Key ~= nil then 
llIIIIlIl1l() end;



function lI11IIlIl:NeedsReady() 
return ((((self.DefaultKey ~= nil) and (self.Flag ~= nil)) and (self.Key ~= nil)) and (self.Key ~= l1lIll1Il1ll("\210\191\140\233",205))) and (not ll111I1Il.IsMobile) end;

function lI11IIlIl:Ready() 
return self:NeedsReady() and lll1IIl1Ill(self) end;


function lI11IIlIl:Click() 
if not self:NeedsReady() then 
return self:Tap() end;

local l11lllllIlIIl=not (self.Value or self:Ready());
l1l1l11l(self,l11lllllIlIIl);
if l11lllllIlIIl then 
ll111I1Il:Notify({Title=self.Name,Content=l1lIll1Il1ll("\255\243\79\234\195\43\13\129\94\229\193\143\246",69) .. (ll111I1Il:KeyText(self.Key) .. l1lIll1Il1ll("\140\208\132\239\64\190\199\226\170\216\47\181\8\72\116\243\76\26",120)),Type=l1lIll1Il1ll("\7\38\150\120",0),Force=true}) elseif self.Value then 

self:Set(false);
return  end;

self._refresh();
if self._panelSync then 
self._panelSync() end end;


function lI11IIlIl._refresh(lllI1I111I11l) 
local lI1I11lII=(lllI1I111I11l and l1Ill1l11lI) or l1lllII1Il11;
local lII11llIlll=lI11IIlIl:Ready();
lIll1I11l11l(llllll1l,lI1I11lII,{BackgroundTransparency=(lI11IIlIl.Value and 0) or ((lII11llIlll and 0.6) or 1)});
lIll1I11l11l(l1l1lI1Il,(lllI1I111I11l and l1Ill1l11lI) or llII11IIlI,{Position=(lIll1lIlIll and (((lI11IIlIl.Value or lII11llIlll) and UDim2.new(1,- (llllI11lI1Ill + 2),0.5,0)) or UDim2.new(0,2,0.5,0))) or lll1lI1Il(lI11IIlIl.Value or lII11llIlll)});
if ((lI11IIlIl._pop and (not lllI1I111I11l)) and ll111I1Il.Window) and (ll111I1Il.Window.Settings.phoneHaptic ~= false) then 
lI11IIlIl._pop.Scale=1.12;
lIll1I11l11l(lI11IIlIl._pop,llII11IIlI,{Scale=1}) end;

if lI11IIlIl._knobShadow then 
lIll1I11l11l(lI11IIlIl._knobShadow,(lllI1I111I11l and l1Ill1l11lI) or llII11IIlI,{Position=(lI11IIlIl.Value and UDim2.new(1,- (llllI11lI1Ill + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIll1I11l11l(ll1IllllI1,lI1I11lII,{BackgroundTransparency=(lI11IIlIl.Value and 0.93) or 1});
lIll1I11l11l(lI1ll1I1I1l,lI1I11lII,{Transparency=(lI11IIlIl.Value and 0.35) or 1});
if llIll1Il then 
llIll1Il.Text=(lI11IIlIl._listening and l1lIll1Il1ll("\156\210\247\175\133\30\164\10\86\99\231",157)) or ll111I1Il:KeyText(lI11IIlIl.Key);
llIll1Il.Visible=(lI11IIlIl._listening or (lI11IIlIl.DefaultKey ~= nil)) or ((lI11IIlIl.Key ~= nil) and (lI11IIlIl.Key ~= l1lIll1Il1ll("\100\99\60\105",46))) end end;


function lI11IIlIl:Get() 
return self.Value end;


function lI11IIlIl:Tap() 
if (not self.Value) and ll111I1Il.ToggleGuard then 
local lIl1IIl111,ll111IIl1II1=pcall(ll111I1Il.ToggleGuard,self,function() 
self:Set(true) end);

if lIl1IIl111 and (ll111IIl1II1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lI11IIlIl:Set(l1IIIIII,llII1111I) 
self.Value=l1IIIIII == true;
self._refresh();
lIlI11lIIII();
if self._panelSync then 
self._panelSync() end;

if not llII1111I then 
ll1l1lIll1(self) else 

lIIlIll11l(self) end end;




function lI11IIlIl:Panel() 
if not self._panel then 
self._panel=ll111I1Il.Window:_makePanel(self) end;

return self._panel end;

function lI11IIlIl:SetKey(lI1111II11III) 
self.Key=lI1111II11III;
if lI1111II11III and (lI1111II11III ~= l1lIll1Il1ll("\53\221\128\173",220)) then 
llIIIIlIl1l() end;

self._refresh(true);
ll111I1Il.Window:_queueSave() end;


l1IIII1I=ll1lI111l(l1lIll1Il1ll("\67\166\87\170\208\209\190\144\35\213",122),{Size=UDim2.new(1,(llIll1Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1lIll1Il1ll("",205),Parent=lI11IIlIl._frame});
llllll11II(lI11IIlIl._frame,l1IIII1I);
if (not ll111I1Il.IsMobile) and lI11IIlIl.Flag then 
l1IIII1I.MouseButton2Click:Connect(function() 
llIIIIlIl1l();
l11I1IlI() end) end;


if lIll1lIlIll then 
local lIIl1lII1I1l=ll1lI111l(l1lIll1Il1ll("\114\90\172\109\3\56\127",74),{Parent=lIlIl11lI1II1});
lI11IIlIl._pop=lIIl1lII1I1l;
l1IIII1I.MouseButton1Down:Connect(function() 
if ll111I1Il.Window and (ll111I1Il.Window.Settings.phoneHaptic ~= false) then 
lIll1I11l11l(lI11IIlIl._frame,l1lllII1Il11,{BackgroundColor3=ll111I1Il.Theme.SurfaceHover}) end end);


local function lI1I1lIl11I() 
lIll1I11l11l(lI11IIlIl._frame,l1lllII1Il11,{BackgroundColor3=ll111I1Il.Theme.Surface}) end;

l1IIII1I.MouseButton1Up:Connect(lI1I1lIl11I);
l1IIII1I.MouseLeave:Connect(lI1I1lIl11I) end;

local lllI1l1lI1=ll1lI111l(l1lIll1Il1ll("\187\31\254\49\52\114\211",161),{Parent=lI11IIlIl._frame});


local lIl111ll1Il1l=false;
l1IIII1I.MouseButton1Click:Connect(function() 
if lIl111ll1Il1l then 
return  end;

lllIlllI(lllI1l1lI1);
lI11IIlIl:Click() end);

l1IIII1I.InputBegan:Connect(function(lI1IlII1l) 
if (lI1IlII1l.UserInputType ~= Enum.UserInputType.Touch) and (lI1IlII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl111ll1Il1l=false;
if not (ll111I1Il.OnToggleHold and lI11IIlIl.Flag) then 
return  end;

local llII1ll1I1I=Vector2.new(lI1IlII1l.Position.X,lI1IlII1l.Position.Y);
task.delay(0.5,function() 
if ((lI1IlII1l.UserInputState ~= Enum.UserInputState.End) and (lI1IlII1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1IlII1l.Position.X,lI1IlII1l.Position.Y) - llII1ll1I1I).Magnitude < 10) then 

lIl111ll1Il1l=true;
lllIlllI(lllI1l1lI1);
pcall(ll111I1Il.OnToggleHold,lI11IIlIl) end end) end);



l1IIII1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl111ll1Il1l=false end) end);


lI11IIlIl._refresh(true);
lI1l1lIII(lI11IIlIl);
if lI11IIlIl.Value then 
if ((lI11IIlIl.Flag and (not lI11IIlIl.Default)) and (string.sub(lI11IIlIl.Flag,1,3) ~= l1lIll1Il1ll("\255\197\173",142))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI11IIlIl.Flag]=true end;

ll11ll11Il1l(lI11IIlIl.Callback,true) end;

return lI11IIlIl end;


function l1I1lllII111l:Slider(l111l1llI) 
local lll1III11=self:_row(l111l1llI.Name,nil,66);
lll1III11.Type,lll1III11.Flag,lll1III11.Callback=l1lIll1Il1ll("\4\111\134\122\55\22",58),l111l1llI.Flag,l111l1llI.Callback;
lll1III11.Title=l111l1llI.Name;
lll1III11.Min,lll1III11.Max,lll1III11.Increment=l111l1llI.Min or 0,l111l1llI.Max or 100,l111l1llI.Increment or 1;
lll1III11.Suffix=l111l1llI.Suffix or l1lIll1Il1ll("",90);
lll1III11._title.Size=UDim2.new(1,- 170,0,40);

local function llll111I1(lllI1lII1I1) 
lllI1lII1I1=math.floor((lllI1lII1I1 / lll1III11.Increment) + 0.5) * lll1III11.Increment;
return tonumber(string.format(l1lIll1Il1ll("\233\78\195\150",22),math.clamp(lllI1lII1I1,lll1III11.Min,lll1III11.Max))) end;

local function lIll11ll1(lIIlII111) 
if lIIlII111 == math.floor(lIIlII111) then 
return tostring(math.floor(lIIlII111)) .. lll1III11.Suffix end;

return tostring(lIIlII111) .. lll1III11.Suffix end;



local l1Il1ll1l=ll1lI111l(l1lIll1Il1ll("\90\153\117\114\65",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll1III11._frame});






local function lIIlII1lI(lIl1Illll1l1,lIlIIII1llI) 
local lIIl1l1I11=ll1lI111l(l1lIll1Il1ll("\201\195\134\42\8\128\169\117\147\222",117),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlIIII1llI,0,0),Text=lIl1Illll1l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1Il1ll1l});








ll1Ill11I1l(lIIl1l1I11,l1lIll1Il1ll("\101\114\156\101\5\38\117\65\18\239\55\16\40\183\10\91",74),l1lIll1Il1ll("\14\29\236\11\54",42));
ll1Ill11I1l(lIIl1l1I11,l1lIll1Il1ll("\198\88\109\141\119\7\38\123\188\69",73),l1lIll1Il1ll("\221\67\175\102\80\70\226",193));
lI1I111I11l1I(lIIl1l1I11,8);
return lIIl1l1I11 end;

local lI1lI111l1=lIIlII1lI(l1lIll1Il1ll("\8\194\236",151),0);
local lIIlI1I1IIII=lIIlII1lI(l1lIll1Il1ll("\231",22),112);
local lII1Ill1=ll1lI111l(l1lIll1Il1ll("\232\46\204\203\198\119\192",66),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1Il1ll1l});







ll1Ill11I1l(lII1Ill1,l1lIll1Il1ll("\172\55\206\57\50\108\217\115\108\233\230\38\200\151\72\87",161),l1lIll1Il1ll("\233\205\251\65\192",68));
ll1Ill11I1l(lII1Ill1,l1lIll1Il1ll("\170\35\197\86\102\97\202\89\64\174",177),l1lIll1Il1ll("\65\96\75\225\186\168",228));
lI1I111I11l1I(lII1Ill1,8);

local l1IlIlI1=ll1lI111l(l1lIll1Il1ll("\84\207\244\20\209",201),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll1III11._frame});




ll1Ill11I1l(l1IlIlI1,l1lIll1Il1ll("\120\251\237\90\70\191\79\9\40\140\129\5\245\41\51\89",71),l1lIll1Il1ll("\111\69\110",196));
lI1I111I11l1I(l1IlIlI1,3);
local ll111II1II=ll1lI111l(l1lIll1Il1ll("\90\194\97\109\234",198),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIlI1});
lI1I111I11l1I(ll111II1II,3);
lll1I1I1lI(ll111II1II);
local l11111II1Il1=ll1lI111l(l1lIll1Il1ll("\204\88\191\12\52",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=(lIII1l1IlIlI.on and UDim2.new(0,26,0,16)) or UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlIlI1});







lI1I111I11l1I(l11111II1Il1,9);
local l1II1I11l=ll1lI111l(l1lIll1Il1ll("\123\223\62\230\231\49\157\35",97),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11111II1Il1});
lll1I1I1lI(l1II1I11l);

function lll1III11._refresh(l1l1l1lII1l11) 
local l1IIlIlI1lIII=(lll1III11.Value - lll1III11.Min) / math.max(lll1III11.Max - lll1III11.Min,1e-9);
local l1Illll1I=(l1l1l1lII1l11 and l1Ill1l11lI) or TweenInfo.new(0.08);
lIll1I11l11l(ll111II1II,l1Illll1I,{Size=UDim2.new(l1IIlIlI1lIII,0,1,0)});
lIll1I11l11l(l11111II1Il1,l1Illll1I,{Position=UDim2.new(l1IIlIlI1lIII,0,0.5,0)});
lII1Ill1.Text=lIll11ll1(lll1III11.Value) end;

function lll1III11:Get() 
return self.Value end;

function lll1III11:Set(ll1lI11l,l11llll1lI) 
ll1lI11l=tonumber(ll1lI11l);
if not ll1lI11l then 
self._refresh(true);
return  end;

ll1lI11l=llll111I1(ll1lI11l);
local ll1lll1lI=ll1lI11l ~= self.Value;
self.Value=ll1lI11l;
self._refresh();
if ll1lll1lI then 
if l11llll1lI then 
lIIlIll11l(self) else 

ll1l1lIll1(self) end end end;



lll1III11.Value=llll111I1(l111l1llI.Default or lll1III11.Min);





local l1Il1lI11IllI,lIl1Il1l1l,lIll1II1l,ll11111ll=nil,nil,nil,false;
local lll1l1111;
local function l11Ill1l1(ll111IIIl1Il) 
lll1l1111=lll1l1111 or lll1III11._frame:FindFirstAncestorWhichIsA(l1lIll1Il1ll("\99\80\74\251\72\64\250\41\204\4\108\121\43\5",212));
if lll1l1111 then 
lll1l1111.ScrollingEnabled=ll111IIIl1Il end end;


local function l1llIll1(l11lII1I1I1) 
local l1Illl1l1l=math.clamp((l11lII1I1I1.Position.X - l1IlIlI1.AbsolutePosition.X) / l1IlIlI1.AbsoluteSize.X,0,1);
lll1III11:Set(lll1III11.Min + ((lll1III11.Max - lll1III11.Min) * l1Illl1l1l)) end;

local function ll11I1Il1l() 
if ll11111ll then 
lIll1I11l11l(l11111II1Il1,l1lllII1Il11,{Size=(lIII1l1IlIlI.on and UDim2.new(0,26,0,16)) or UDim2.new(0,18,0,18)});
l11Ill1l1(true) end;

l1Il1lI11IllI,ll11111ll=nil,false end;

local l11llIllIIII1=ll1lI111l(l1lIll1Il1ll("\74\195\37\246\199\219\114\34\61\147",81),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1lIll1Il1ll("",140),Parent=lll1III11._frame});
l11llIllIIII1.InputBegan:Connect(function(l1lI11IIIl11) 
if l1lI11IIIl11.UserInputType == Enum.UserInputType.MouseButton1 then 
l1Il1lI11IllI,ll11111ll=l1lI11IIIl11,true;
lIll1I11l11l(l11111II1Il1,l1lllII1Il11,{Size=(lIII1l1IlIlI.on and UDim2.new(0,32,0,20)) or UDim2.new(0,22,0,22)});
l1llIll1(l1lI11IIIl11) elseif l1lI11IIIl11.UserInputType == Enum.UserInputType.Touch then 

l1Il1lI11IllI,ll11111ll=l1lI11IIIl11,false;
lIl1Il1l1l,lIll1II1l=Vector2.new(l1lI11IIIl11.Position.X,l1lI11IIIl11.Position.Y),lll1III11.Value end end);


l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(l1I1IlI1l1Il) 
if l1Il1lI11IllI and ((l1I1IlI1l1Il == l1Il1lI11IllI) or (l1I1IlI1l1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11I1Il1l() end end));


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(llI11llll) 
if not l1Il1lI11IllI then 
return  end;

if l1Il1lI11IllI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11ll1IIll1(llI11llll) then 
l1llIll1(llI11llll) end;

return  end;

if llI11llll ~= l1Il1lI11IllI then 
return  end;

local ll1lIlIIIl=Vector2.new(llI11llll.Position.X,llI11llll.Position.Y) - lIl1Il1l1l;
if not ll11111ll then 
if (math.abs(ll1lIlIIIl.Y) > 10) and (math.abs(ll1lIlIIIl.Y) > math.abs(ll1lIlIIIl.X)) then 
l1Il1lI11IllI=nil;
return  end;

if (math.abs(ll1lIlIIIl.X) > 14) and (math.abs(ll1lIlIIIl.X) > (math.abs(ll1lIlIIIl.Y) * 1.6)) then 
ll11111ll=true;
l11Ill1l1(false);
lIll1I11l11l(l11111II1Il1,l1lllII1Il11,{Size=(lIII1l1IlIlI.on and UDim2.new(0,32,0,20)) or UDim2.new(0,22,0,22)});
lIl1Il1l1l,lIll1II1l=Vector2.new(llI11llll.Position.X,llI11llll.Position.Y),lll1III11.Value end;

return  end;

local lllll1IlI1l=math.max(l1IlIlI1.AbsoluteSize.X,1);
lll1III11:Set(lIll1II1l + (((lll1III11.Max - lll1III11.Min) * (llI11llll.Position.X - lIl1Il1l1l.X)) / lllll1IlI1l)) end));

lI1lI111l1.MouseButton1Click:Connect(function() 
lll1III11:Set(lll1III11.Value - lll1III11.Increment) end);

lIIlI1I1IIII.MouseButton1Click:Connect(function() 
lll1III11:Set(lll1III11.Value + lll1III11.Increment) end);

lII1Ill1.FocusLost:Connect(function() 
lll1III11:Set(string.gsub(lII1Ill1.Text,l1lIll1Il1ll("\167\170\126\27\198\52\115\77\83",40),l1lIll1Il1ll("",216)));
lll1III11._refresh(true) end);


lll1III11._refresh(true);
lI1l1lIII(lll1III11);
return lll1III11 end;


function l1I1lllII111l:Segmented(l11l1l111Il1) 
local l1lI1lI1II=(ll111I1Il.Window and ll111I1Il.Window._phone) and ((# (l11l1l111Il1.Options or {})) > 2);
local l1llllI111IIl=ll111I1Il.ShowDescriptions and l11l1l111Il1.Description;
local lll1IIIIIl1=self:_row(l11l1l111Il1.Name,l11l1l111Il1.Description,(l1lI1lI1II and ((l1llllI111IIl and 92) or 84)) or ((l1llllI111IIl and 54) or 50));
lll1IIIIIl1.Type,lll1IIIIIl1.Flag,lll1IIIIIl1.Callback=l1lIll1Il1ll("\25\143\249\76\116\147\68\9\50",55),l11l1l111Il1.Flag,l11l1l111Il1.Callback;
lll1IIIIIl1.Options=l11l1l111Il1.Options or {};
lll1IIIIIl1.Value=l11l1l111Il1.Default or lll1IIIIIl1.Options[1];
if l1lI1lI1II and (not l11l1l111Il1.Description) then 
lll1IIIIIl1._title.Size=UDim2.new(1,- 28,0,42) end;


local lll1IlIllI11=ll1lI111l(l1lIll1Il1ll("\214\225\57\153\33",116),{AnchorPoint=(l1lI1lI1II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lI1lI1II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lI1lI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lI1lI1II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll1IIIIIl1._frame});






ll1Ill11I1l(lll1IlIllI11,l1lIll1Il1ll("\36\105\65\225\30\20\14\63\132\46\61\174\157\114\226\255",95),l1lIll1Il1ll("\231\230\67\178\76",192));
lI1I111I11l1I(lll1IlIllI11,(lIII1l1IlIlI.on and 19) or 10);
l1llI1llII1(lll1IlIllI11,3,3,3,3);
lIIIIIll(lll1IlIllI11,3,true);

local l1IIIIII111,l1l1lIIl1lI={},{};
for llIl111II,lI1ll1lIIlI in ipairs(lll1IIIIIl1.Options) do 
local l1lI1l11llIl1=ll1lI111l(l1lIll1Il1ll("\191\103\38\44\68\85\252\11\15\13",76),{Size=(l1lI1lI1II and UDim2.new(1 / (# lll1IIIIIl1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1lI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1lIll1Il1ll("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIl111II,Parent=lll1IlIllI11});









lI1I111I11l1I(l1lI1l11llIl1,(lIII1l1IlIlI.on and 16) or 8);
l1llI1llII1(l1lI1l11llIl1,12,12);
lll1I1I1lI(l1lI1l11llIl1);
local l1l11I1I1=ll1lI111l(l1lIll1Il1ll("\117\171\161\150\14\243\244\92\117",35),{BackgroundTransparency=1,Size=(l1lI1lI1II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1lI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1ll1lIIlI),Font=Enum.Font.GothamBold,TextSize=(l1lI1lI1II and 11) or 12,Parent=l1lI1l11llIl1});








l1lI1l11llIl1.MouseButton1Click:Connect(function() 
lll1IIIIIl1:Set(lI1ll1lIIlI) end);

l1IIIIII111[lI1ll1lIIlI]=l1lI1l11llIl1;
l1l1lIIl1lI[lI1ll1lIIlI]=l1l11I1I1 end;


function lll1IIIIIl1._refresh(l1l11lIII1ll) 
for lII1I1II1,l1lll1I1 in pairs(l1IIIIII111) do 
local ll1llIl1I1Il=lII1I1II1 == lll1IIIIIl1.Value;
lIll1I11l11l(l1lll1I1,(l1l11lIII1ll and l1Ill1l11lI) or l1lllII1Il11,{BackgroundTransparency=(ll1llIl1I1Il and 0) or 1});
l1l1lIIl1lI[lII1I1II1].TextColor3=(ll1llIl1I1Il and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.SubText end end;


function lll1IIIIIl1:Get() 
return self.Value end;

function lll1IIIIIl1:Set(lIll11IIl,l1l11l1I) 
local llII111lI=lIll11IIl ~= self.Value;
self.Value=lIll11IIl;
self._refresh();
if llII111lI then 
if l1l11l1I then 
lIIlIll11l(self) else 

ll1l1lIll1(self) end end end;




if not l1lI1lI1II then 
task.defer(function() 
l1l1I111ll(lll1IIIIIl1,math.max(lll1IlIllI11.AbsoluteSize.X,(# lll1IIIIIl1.Options) * 56) + 16) end) end;


lll1IIIIIl1._refresh(true);
lI1l1lIII(lll1IIIIIl1);
return lll1IIIIIl1 end;




function l1I1lllII111l:Chips(lIlllIIl1111) 

if ((type(lIlllIIl1111) == l1lIll1Il1ll("\24\250\38\35\17",146)) and (lIlllIIl1111[1] ~= nil)) and (lIlllIIl1111.Flag == nil) then 
return self:_navChips(lIlllIIl1111) end;

self._count=self._count + 1;
local lI11I1IIIll={Name=lIlllIIl1111.Name or l1lIll1Il1ll("",214),Type=l1lIll1Il1ll("\65\216\242\20\209\134\190\241\42",201),Flag=lIlllIIl1111.Flag,Callback=lIlllIIl1111.Callback};
lI11I1IIIll.Options=lIlllIIl1111.Options or {};
lI11I1IIIll.Value=lIlllIIl1111.Default or lI11I1IIIll.Options[1];
local llIl1l11=ll1lI111l(l1lIll1Il1ll("\93\224\175\133\211",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIIIIll(llIl1l11,6);
lI11I1IIIll._frame=llIl1l11;
if lIlllIIl1111.Name and (lIlllIIl1111.Name ~= l1lIll1Il1ll("",226)) then 
l1lIllII1l11({Parent=llIl1l11,Text=string.upper(lIlllIIl1111.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIll1Il1ll("\177\197\246\201\226",173),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1111l1I=ll1lI111l(l1lIll1Il1ll("\234\114\83\17\51",253),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1l11});
ll1lI111l(l1lIll1Il1ll("\133\154\223\70\237\232\127\70\178\77\11\204",52),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111l1I});





local lIlIIII1llIlI={};
for l1Il1lIIl1,l1IlIIl1Ill11 in ipairs(lI11I1IIIll.Options) do 
local l111IIll1l1I=ll1lI111l(l1lIll1Il1ll("\102\248\205\45\22\125\94\0\1\184",233),{Text=l1lIll1Il1ll("",83),AutoButtonColor=false,LayoutOrder=l1Il1lIIl1,Parent=l1111l1I});
ll1Ill11I1l(l111IIll1l1I,l1lIll1Il1ll("\30\145\35\43\168\153\120\147\212\152\225\243\72\140\126\52",134),l1lIll1Il1ll("\26\192\58\66\127\35\31",11));
lI1I111I11l1I(l111IIll1l1I,10);
local l1IIIl1llIl1=lll11lI1l(l111IIll1l1I);
local llII1ll1=ll1lI111l(l1lIll1Il1ll("\109\176\255\245\163",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111IIll1l1I});
lI1I111I11l1I(llII1ll1,10);
lll1I1I1lI(llII1ll1);

local l1ll11Il1Il11=ll1lI111l(l1lIll1Il1ll("\162\221\234\110\165\119\115\191\22",207),{BackgroundTransparency=1,Text=tostring(l1IlIIl1Ill11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l111IIll1l1I});










local llI1IlIIlIII=ll1lI111l(l1lIll1Il1ll("\67\17\33\217\40\218\212",47),{Parent=l111IIll1l1I});
l111IIll1l1I.MouseButton1Click:Connect(function() 
lllIlllI(llI1IlIIlIII);
lI11I1IIIll:Set(l1IlIIl1Ill11) end);

lIlIIII1llIlI[l1IlIIl1Ill11]={fill=llII1ll1,text=l1ll11Il1Il11,stroke=l1IIIl1llIl1} end;

function lI11I1IIIll._refresh(l1Il1lII11) 
for lIlII111I,ll1I11lll1I in pairs(lIlIIII1llIlI) do 
local lI11l1l111l1I=lIlII111I == lI11I1IIIll.Value;
lIll1I11l11l(ll1I11lll1I.fill,(l1Il1lII11 and l1Ill1l11lI) or l1lllII1Il11,{BackgroundTransparency=(lI11l1l111l1I and 0) or 1});
ll1I11lll1I.text.TextColor3=(lI11l1l111l1I and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.Text end end;


function lI11I1IIIll:Get() 
return self.Value end;

function lI11I1IIIll:Set(l111llIll1Il,lIIIIllIlll) 
if not table.find(self.Options,l111llIll1Il) then 
return  end;

local l1l1IlII11ll=l111llIll1Il ~= self.Value;
self.Value=l111llIll1Il;
self._refresh();
if l1l1IlII11ll then 
if lIIIIllIlll then 
lIIlIll11l(self) else 

ll1l1lIll1(self) end end end;



lI11I1IIIll._refresh(true);
lI1l1lIII(lI11I1IIIll);
return lI11I1IIIll end;


function l1I1lllII111l:Dropdown(l11llII1I) 
local ll1llII1=self:_row(l11llII1I.Name,l11llII1I.Description,50);
ll1llII1.Type,ll1llII1.Flag,ll1llII1.Callback=l1lIll1Il1ll("\21\204\230\194\118\205\209\135",83),l11llII1I.Flag,l11llII1I.Callback;
ll1llII1.Multi=l11llII1I.Multi == true;
ll1llII1.Options=l11llII1I.Options or {};
ll1llII1._frame.ClipsDescendants=true;
local l1lI1IlII111=ll1llII1._frame.Size.Y.Offset;
l1l1I111ll(ll1llII1,170);

if ll1llII1.Multi then 
ll1llII1.Value={};
for lIIl11IlIII,lIIllI111I1ll in ipairs(l11llII1I.Default or {}) do 
ll1llII1.Value[lIIllI111I1ll]=true end else 


ll1llII1.Value=l11llII1I.Default end;


local ll111111Ill11=ll1lI111l(l1lIll1Il1ll("\250\237\72\163\116\106\82\233\64",192),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lI1IlII111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1llII1._frame});








ll1Ill11I1l(ll111111Ill11,l1lIll1Il1ll("\226\194\235\79\211\206\108\66\181\182\205\199\154\191\42\156",68),l1lIll1Il1ll("\197\78\195\213\107",86));
ll1Ill11I1l(ll111111Ill11,l1lIll1Il1ll("\10\131\101\182\134\129\42\249\224\14",17),l1lIll1Il1ll("\70\216\237\13",201));
lI1I111I11l1I(ll111111Ill11,8);
l1llI1llII1(ll111111Ill11,10,10);
ll1lI111l(l1lIll1Il1ll("\196\55\26\27\168\7\37\198\231\6\252\150\191\233\212\118",147),{MaxSize=Vector2.new(150,28),Parent=ll111111Ill11});
ll111111Ill11.TextTruncate=Enum.TextTruncate.AtEnd;
local l11IlIIII1I11=l1lIllII1l11({Parent=ll1llII1._frame,Text=l1lIll1Il1ll("\67\216\231",163),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIll1Il1ll("\127\245\178\132\26\35\243",246),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lI1IlII111)});










local llIllIll=ll1lI111l(l1lIll1Il1ll("\202\67\165\118\71\91\242\162\189\19",209),{Size=UDim2.new(1,0,0,l1lI1IlII111),BackgroundTransparency=1,Text=l1lIll1Il1ll("",55),Parent=ll1llII1._frame});
llllll11II(ll1llII1._frame,llIllIll);

local ll1Il1IIllll=ll1lI111l(l1lIll1Il1ll("\170\50\241\253\90",54),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lI1IlII111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1llII1._frame});






local l11Ill1I1=lIIIIIll(ll1Il1IIllll,4);

local lll11lIl1I1lI;
if l11llII1I.Searchable or ((# ll1llII1.Options) > 6) then 
lll11lIl1I1lI=ll1lI111l(l1lIll1Il1ll("\35\6\247\10\112\107\82",26),{Size=UDim2.new(1,0,0,34),Text=l1lIll1Il1ll("",112),PlaceholderText=l1lIll1Il1ll("\112\17\62\174\76\164\255\180\20",15),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1Il1IIllll});










ll1Ill11I1l(lll11lIl1I1lI,l1lIll1Il1ll("\128\44\6\226\3\74\21\81\112\194\30\237\233\193\116\101",25),l1lIll1Il1ll("\185\157\139\49\144",20));
ll1Ill11I1l(lll11lIl1I1lI,l1lIll1Il1ll("\120\65\19\59\240\37\74\127\44\75",248),l1lIll1Il1ll("\228\214\192\96",84));
ll1Ill11I1l(lll11lIl1I1lI,l1lIll1Il1ll("\92\151\133\140\177\0\167\148\35\22\237\45\45\24\85\102\175",242),l1lIll1Il1ll("\204\27\13\39\134",131));
lI1I111I11l1I(lll11lIl1I1lI,8);
l1llI1llII1(lll11lIl1I1lI,10,10) end;


local l1l1II1ll1I=false;
local lI11IlIII={};

local function l1IlIII1I1() 
if ll1llII1.Multi then 
local l1IllI1Ill1={};
for l1111Il1l,lll11II11 in ipairs(ll1llII1.Options) do 
if ll1llII1.Value[lll11II11] then 
table.insert(l1IllI1Ill1,tostring(lll11II11)) end end;


return (((# l1IllI1Ill1) > 0) and table.concat(l1IllI1Ill1,l1lIll1Il1ll("\69\181",43))) or l1lIll1Il1ll("\144\151\46\162",176) end;

return ((ll1llII1.Value ~= nil) and tostring(ll1llII1.Value)) or l1lIll1Il1ll("\25\9\94\73\247\7",78) end;


local function llII1I11II(lllIIl1I) 
local lll1III11llI=l1lI1IlII111;
if l1l1II1ll1I then 
lll1III11llI=(l1lI1IlII111 + l11Ill1I1.AbsoluteContentSize.Y) + 8 end;

lIll1I11l11l(ll1llII1._frame,(lllIIl1I and l1Ill1l11lI) or ll111lIIl11,{Size=UDim2.new(1,0,0,lll1III11llI)});
lIll1I11l11l(l11IlIIII1I11,(lllIIl1I and l1Ill1l11lI) or ll111lIIl11,{Rotation=(l1l1II1ll1I and 180) or 0}) end;


function ll1llII1._refresh() 
ll111111Ill11.Text=l1IlIII1I1();
for lI1lllIIl1,lI11I11lIl1 in pairs(lI11IlIII) do 
local lllII1I111I;
if ll1llII1.Multi then 
lllII1I111I=ll1llII1.Value[lI1lllIIl1] == true else 

lllII1I111I=ll1llII1.Value == lI1lllIIl1 end;

lI11I11lIl1.BackgroundTransparency=(lllII1I111I and 0) or 1;
lI11I11lIl1.TextColor3=(lllII1I111I and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.Text;
lI11I11lIl1.Text=((ll1llII1.Multi and ((lllII1I111I and l1lIll1Il1ll("\20\36\1\58\201",207)) or l1lIll1Il1ll("\238\86\173\82",129))) or l1lIll1Il1ll("",84)) .. tostring(lI1lllIIl1) end end;



local function l1IllIIl111I() 
for ll1IIIll111I,l1l1Il1I1I1ll in pairs(lI11IlIII) do 
l1l1Il1I1I1ll.Parent:Destroy() end;

lI11IlIII={};
for lIllI11lI11,lIII11lIlIl1 in ipairs(ll1llII1.Options) do 
local l1I1IIl1l=ll1lI111l(l1lIll1Il1ll("\79\135\105\9\59",75),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIllI11lI11,Parent=ll1Il1IIllll});
ll1Ill11I1l(l1I1IIl1l,l1lIll1Il1ll("\222\245\88\116\164\72\25\53\128\172\51\248\20\36\2\255",72),l1lIll1Il1ll("\245\158\177\9\50",237));
lI1I111I11l1I(l1I1IIl1l,8);
local llllI11lII1Il=ll1lI111l(l1lIll1Il1ll("\86\232\221\61\230\141\78\16\49\136",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I1IIl1l});









lI1I111I11l1I(llllI11lII1Il,8);
l1llI1llII1(llllI11lII1Il,12,12);
lll1I1I1lI(llllI11lII1Il);
llllI11lII1Il.MouseButton1Click:Connect(function() 
if ll1llII1.Multi then 
ll1llII1.Value[lIII11lIlIl1]=(not ll1llII1.Value[lIII11lIlIl1]) or nil;
ll1llII1._refresh();
ll1l1lIll1(ll1llII1) else 

ll1llII1:Set(lIII11lIlIl1);
l1l1II1ll1I=false;
llII1I11II() end end);


lI11IlIII[lIII11lIlIl1]=llllI11lII1Il end;

ll1llII1._refresh() end;


if lll11lIl1I1lI then 
lll11lIl1I1lI:GetPropertyChangedSignal(l1lIll1Il1ll("\173\0\224\160",187)):Connect(function() 
local llllIIII1l1=string.lower(lll11lIl1I1lI.Text);
for lIl1l111I,l1Illlllll in pairs(lI11IlIII) do 
l1Illlllll.Parent.Visible=(llllIIII1l1 == l1lIll1Il1ll("",210)) or (string.find(string.lower(tostring(lIl1l111I)),llllIIII1l1,1,true) ~= nil) end;

task.defer(llII1I11II,true) end) end;



function ll1llII1:Get() 
if self.Multi then 
local l1IIIII11ll11={};
for l1I1II1I,lIl1l1II1I1ll in ipairs(self.Options) do 
if self.Value[lIl1l1II1I1ll] then 
table.insert(l1IIIII11ll11,lIl1l1II1I1ll) end end;


return l1IIIII11ll11 end;

return self.Value end;

function ll1llII1:Set(l11I1I11I1,l11lI111) 
if self.Multi then 
self.Value={};
for ll1l1111lll1l,llll11IlI1 in ipairs(((type(l11I1I11I1) == l1lIll1Il1ll("\26\183\79\190\176",33)) and l11I1I11I1) or {}) do 
self.Value[llll11IlI1]=true end else 


self.Value=l11I1I11I1 end;

self._refresh();
if not l11lI111 then 
ll1l1lIll1(self) else 

lIIlIll11l(self) end end;


function ll1llII1:Refresh(lI1IllII,l111Ill1IIlI) 
self.Options=lI1IllII or {};
if not l111Ill1IIlI then 
self.Value=(self.Multi and {}) or nil end;

l1IllIIl111I();
llII1I11II(true);
task.defer(llII1I11II,true) end;


llIllIll.MouseButton1Click:Connect(function() 
l1l1II1ll1I=not l1l1II1ll1I;
llII1I11II() end);


l1IllIIl111I();
lI1l1lIII(ll1llII1);
return ll1llII1 end;


function l1I1lllII111l:Input(llllllII) 
local lI1II11IllIIl=self:_row(llllllII.Name,llllllII.Description,50);
lI1II11IllIIl.Type,lI1II11IllIIl.Flag,lI1II11IllIIl.Callback=l1lIll1Il1ll("\50\220\158\189\226",220),llllllII.Flag,llllllII.Callback;
lI1II11IllIIl.Value=llllllII.Default or l1lIll1Il1ll("",246);
l1l1I111ll(lI1II11IllIIl,190);
local l1IIIIlIl=ll1lI111l(l1lIll1Il1ll("\109\64\160\224\236\159\146",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1II11IllIIl.Value),PlaceholderText=llllllII.Placeholder or l1lIll1Il1ll("\158\19\110\196\177\21\213\158\179",183),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1II11IllIIl._frame});












ll1Ill11I1l(l1IIIIlIl,l1lIll1Il1ll("\67\143\154\169\5\128\153\44\23\129\91\59\2\95\88\161",3),l1lIll1Il1ll("\239\166\145\47\205",159));
ll1Ill11I1l(l1IIIIlIl,l1lIll1Il1ll("\8\206\44\43\39\215\116\103\197\144",162),l1lIll1Il1ll("\72\53\26\120",77));
ll1Ill11I1l(l1IIIIlIl,l1lIll1Il1ll("\170\54\47\146\132\101\143\208\226\205\240\105\182\106\110\88\185",135),l1lIll1Il1ll("\17\133\52\37\171",134));
lI1I111I11l1I(l1IIIIlIl,8);
lll11lI1l(l1IIIIlIl);
l1llI1llII1(l1IIIIlIl,10,10);
function lI1II11IllIIl:Get() 
return self.Value end;

function lI1II11IllIIl:Set(llI1IlIl1l1Il,l11IIlIIl1) 
if llllllII.Numeric then 
llI1IlIl1l1Il=tonumber(llI1IlIl1l1Il) or self.Value end;

self.Value=llI1IlIl1l1Il;
l1IIIIlIl.Text=tostring(llI1IlIl1l1Il);
if not l11IIlIIl1 then 
ll1l1lIll1(self) else 

lIIlIll11l(self) end end;


l1IIIIlIl.FocusLost:Connect(function() 
if l1IIIIlIl.Text ~= tostring(lI1II11IllIIl.Value) then 
lI1II11IllIIl:Set(l1IIIIlIl.Text) end end);


lI1l1lIII(lI1II11IllIIl);
return lI1II11IllIIl end;


function l1I1lllII111l:Keybind(l1lIIIlI) 
if ll111I1Il.IsTouch then 

local lll1Illl={Name=l1lIIIlI.Name or l1lIll1Il1ll("",198),Type=l1lIll1Il1ll("\229\237\73\181\81\101\84",192),Flag=l1lIIIlI.Flag,Callback=l1lIIIlI.Callback};
lll1Illl.Value=(l1lIIIlI.Default and l1lIIIlI.Default.Name) or l1lIll1Il1ll("\96\103\222\50",64);
function lll1Illl:Get() 
return self.Value end;

function lll1Illl:Set(lIIIlIIlI) 
self.Value=lIIIlIIlI or l1lIll1Il1ll("\210\251\85\122",72);
if self.Flag then 
ll111I1Il.Flags[self.Flag]=self.Value end end;


lll1Illl._refresh=function()  end;
lI1l1lIII(lll1Illl);
return lll1Illl end;

local l1lI1lIIIIII=self:_row(l1lIIIlI.Name,l1lIIIlI.Description,50);
l1lI1lIIIIII.Type,l1lI1lIIIIII.Flag,l1lI1lIIIIII.Callback=l1lIll1Il1ll("\194\16\241\134\183\238\222",203),l1lIIIlI.Flag,l1lIIIlI.Callback;
l1lI1lIIIIII.FootKey=l1lIIIlI.FootKey == true;
l1lI1lIIIIII.Value=(l1lIIIlI.Default and l1lIIIlI.Default.Name) or l1lIll1Il1ll("\18\59\149\186",136);

function l1lI1lIIIIII:NeedsReady() 
return (l1lIIIlI.OffFirst == true) and (self.Flag ~= nil) end;

function l1lI1lIIIIII:Ready() 
return self:NeedsReady() and lll1IIl1Ill(self) end;

l1l1I111ll(l1lI1lIIIIII,(l1lIIIlI.OffFirst and 176) or 120);
local lI11l1ll=lllI1ll1IlIl(l1lI1lIIIIII._frame,l1lI1lIIIIII.Value);
lI11l1ll.Position=UDim2.new(1,(l1lIIIlI.OffFirst and (- 66)) or (- 12),0.5,0);
local l1Ill1I111,lllllI11lI1,lI1l11Il1;
if l1lIIIlI.OffFirst then 
l1Ill1I111=ll1lI111l(l1lIll1Il1ll("\153\147\54\154\216\80\121\133\99\14",37),{Text=l1lIll1Il1ll("",128),AutoButtonColor=false,AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1lI1lIIIIII._frame});
ll1Ill11I1l(l1Ill1I111,l1lIll1Il1ll("\37\50\220\37\69\102\53\1\210\47\247\208\232\119\202\155",10),l1lIll1Il1ll("\45\203\227",185));
lI1I111I11l1I(l1Ill1I111,12);
lllllI11lI1=ll1lI111l(l1lIll1Il1ll("\123\116\255\83\79",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill1I111});
lI1I111I11l1I(lllllI11lI1,12);
lll1I1I1lI(lllllI11lI1);
lI1l11Il1=ll1lI111l(l1lIll1Il1ll("\173\112\63\53\99",76),{AnchorPoint=Vector2.new(0,0.5),Size=l1lllIll(),Position=lll1lI1Il(false),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Ill1I111});
lI1I111I11l1I(lI1l11Il1,10);
l1Ill1I111.MouseButton1Click:Connect(function() 
l1l1l11l(l1lI1lIIIIII,not l1lI1lIIIIII:Ready());
l1lI1lIIIIII._refresh() end) end;


local ll11I11IlI1l=false;
function l1lI1lIIIIII._refresh() 
if l1Ill1I111 then 
local llII1ll1l1=l1lI1lIIIIII:Ready();
lIll1I11l11l(lllllI11lI1,l1lllII1Il11,{BackgroundTransparency=(llII1ll1l1 and 0) or 1});
lIll1I11l11l(lI1l11Il1,llII11IIlI,{Position=lll1lI1Il(llII1ll1l1)}) end;

lI11l1ll.Text=(ll11I11IlI1l and l1lIll1Il1ll("\134\234\215\137\122\214\144\218\49\159\151\127\47\195",239)) or ll111I1Il:KeyText(l1lI1lIIIIII.Value) end;

function l1lI1lIIIIII:Get() 
return self.Value end;


function l1lI1lIIIIII:Set(l1IIIl1l) 
self.Value=l1IIIl1l or l1lIll1Il1ll("\127\177\199\247",51);
self._refresh();
if self.Flag then 
ll111I1Il.Flags[self.Flag]=self.Value;
ll111I1Il.Window:_queueSave() end;

ll11ll11Il1l(l1lIIIlI.Changed,self.Value) end;

lI11l1ll.MouseButton1Click:Connect(function() 
ll11I11IlI1l=true;
l1lI1lIIIIII._refresh();
lI11l1I1lIIl(function(ll11III1lIIl) 
ll11I11IlI1l=false;
l1lI1lIIIIII:Set(ll11III1lIIl) end) end);


if ll111I1Il.IsMobile then 
l1lI1lIIIIII._frame.Visible=false;
if l1lI1lIIIIII._entry then 
l1lI1lIIIIII._entry.Hidden=true end end;


l11lllIII1l(ll1Il11Il11.InputBegan:Connect(function(l11Ill1lI1,llIIlI111) 
if ((llIIlI111 or ll11I11IlI1l) or ll1Il11Il11:GetFocusedTextBox()) or ((os.clock() - (ll111I1Il._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l1lI1lIIIIII.Value ~= l1lIll1Il1ll("\78\108\70\225",228)) and (l11Ill1lI1.KeyCode.Name == l1lI1lIIIIII.Value) then 
if (l1lI1lIIIIII:NeedsReady() and (not l1lI1lIIIIII:Ready())) or ((l1lI1lIIIIII.FootKey and (not ll111I1Il.CarKeys)) and llIllIlll()) then 
return  end;

ll11ll11Il1l(l1lI1lIIIIII.Callback) end end));


lI1l1lIII(l1lI1lIIIIII);
return l1lI1lIIIIII end;


function l1I1lllII111l:Button(llII1I11I) 
local lII111ll=self:_row(llII1I11I.Name,llII1I11I.Description,((ll111I1Il.ShowDescriptions and llII1I11I.Description) and 58) or 50);
lII111ll.Type,lII111ll.Callback=l1lIll1Il1ll("\158\5\180\180\32\5",6),llII1I11I.Callback;
local lI1111lIIlIll=llII1I11I.Action or l1lIll1Il1ll("\192\72\123",73);
local lIIlIIl11IlI=llII1I11I.Danger == true;
local llI11lllIl=ll1lI111l(l1lIll1Il1ll("\86\232\221\61\230\141\78\16\49\136",217),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1lIll1Il1ll("",111),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII111ll._frame});









lI1I111I11l1I(llI11lllIl,(lIII1l1IlIlI.on and 17) or 10);
if lIII1l1IlIlI.on then 
llI11lllIl.Size=UDim2.new(0,0,0,34) end;

l1llI1llII1(llI11lllIl,16,16);
ll1lI111l(l1lIll1Il1ll("\25\105\65\53\12\219\6\197\211\245\106\204\203\124\83\85",29),{MinSize=Vector2.new(76,(lIII1l1IlIlI.on and 34) or 38),Parent=llI11lllIl});
ll1lI111l(l1lIll1Il1ll("\233\89\236\201\156\191\123\167\227\243\183\136",102),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI11lllIl});







local llII11l1=ll1lI111l(l1lIll1Il1ll("\133\91\113\70\222\67\68\12\37",211),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1111lIIlIll,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI11lllIl});








if lIIlIIl11IlI then 
llI11lllIl.BackgroundTransparency=1;
llII11l1.TextColor3=l11lI1II1II(255,128,140);
ll1lI111l(l1lIll1Il1ll("\121\201\131\164\13\52\236\19",246),{Color=l11lI1II1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11lllIl}) elseif lIII1l1IlIlI.on then 

lll1I1I1lI(llI11lllIl);
llI11lllIl.BackgroundTransparency=0.8;
lll11lI1l(llI11lllIl);
ll1Ill11I1l(llII11l1,l1lIll1Il1ll("\196\246\32\128\7\35\159\136\121\209",116),l1lIll1Il1ll("\69\155\177\134",19));
llI11lllIl.MouseEnter:Connect(function() 
lIll1I11l11l(llI11lllIl,l1lllII1Il11,{BackgroundTransparency=0.6}) end);

llI11lllIl.MouseLeave:Connect(function() 
lIll1I11l11l(llI11lllIl,l1lllII1Il11,{BackgroundTransparency=0.8}) end) else 


lll1I1I1lI(llI11lllIl);
ll1Ill11I1l(llII11l1,l1lIll1Il1ll("\18\141\186\30\218\41\45\5\184\89",127),l1lIll1Il1ll("\110\160\152\129\33\247\248\77",35)) end;

local ll1llIllI=ll1lI111l(l1lIll1Il1ll("\87\196\246\42\197\148\95",217),{Parent=llI11lllIl});
llI11lllIl.MouseButton1Click:Connect(function() 
lllIlllI(ll1llIllI);
ll11ll11Il1l(lII111ll.Callback) end);

lII111ll._right=100;
task.defer(function() 
local lI1IIlI11=math.max(llI11lllIl.AbsoluteSize.X,76);
l1l1I111ll(lII111ll,(lI1IIlI11 + 20) + ((lII111ll._gear and 40) or 0));
if lII111ll._gear then 
lII111ll._gear.Position=UDim2.new(1,- (lI1IIlI11 + 14),0.5,0) end end);



function lII111ll:Panel() 
if not self._panel then 
self._panel=ll111I1Il.Window:_makePanel(self) end;

return self._panel end;

return lII111ll end;


function l1I1lllII111l:ColorPicker(lllllllI) 
local ll1ll1IIIIlI=self:_row(lllllllI.Name,lllllllI.Description,50);
ll1ll1IIIIlI.Type,ll1ll1IIIIlI.Flag,ll1ll1IIIIlI.Callback=l1lIll1Il1ll("\241\114\89\182\166\216\195\151\133\51\223",105),lllllllI.Flag,lllllllI.Callback;
ll1ll1IIIIlI._frame.ClipsDescendants=true;
local l1I11llI1=ll1ll1IIIIlI._frame.Size.Y.Offset;
local lIIII1ll=lllllllI.Default or ll111I1Il.Theme.Accent;
local l1111lllIlI,lIl1l1I1I1,l1IllIIl1=lIIII1ll:ToHSV();
l1l1I111ll(ll1ll1IIIIlI,80);

local lIlII1Il111=ll1lI111l(l1lIll1Il1ll("\29\32\111\69\19",252),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I11llI1 / 2),BackgroundColor3=lIIII1ll,Parent=ll1ll1IIIIlI._frame});






lI1I111I11l1I(lIlII1Il111,8);
lll11lI1l(lIlII1Il111);
local llIlIlII1llI1=ll1lI111l(l1lIll1Il1ll("\168\53\152\148\109\126\131\114\53\50",38),{Size=UDim2.new(1,0,0,l1I11llI1),BackgroundTransparency=1,Text=l1lIll1Il1ll("",106),Parent=ll1ll1IIIIlI._frame});
llllll11II(ll1ll1IIIIlI._frame,llIlIlII1llI1);

local ll11I1lIl=ll1lI111l(l1lIll1Il1ll("\12\30\83\65\241",78),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I11llI1),BackgroundTransparency=1,Parent=ll1ll1IIIIlI._frame});
local lllI1111lI1lI=ll1lI111l(l1lIll1Il1ll("\138\210\243\177\147",157),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1111lllIlI,1,1),Parent=ll11I1lIl});
lI1I111I11l1I(lllI1111lI1lI,8);
local lIIlllIIl1=ll1lI111l(l1lIll1Il1ll("\144\234\211\151\108",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1111lI1lI});
lI1I111I11l1I(lIIlllIIl1,8);
ll1lI111l(l1lIll1Il1ll("\169\25\167\146\78\111\158\99\52\40",38),{Transparency=NumberSequence.new(0,1),Parent=lIIlllIIl1});
local ll1l1llII=ll1lI111l(l1lIll1Il1ll("\191\23\249\185\139",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllI1111lI1lI});
lI1I111I11l1I(ll1l1llII,8);
ll1lI111l(l1lIll1Il1ll("\190\75\25\42\103\68\225\26\14\23",76),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1l1llII});
local llllI11I=ll1lI111l(l1lIll1Il1ll("\0\154\163\7\252",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllI1111lI1lI});
lI1I111I11l1I(llllI11I,7);
ll1lI111l(l1lIll1Il1ll("\57\9\33\72\100\241\14\239",61),{Color=Color3.new(1,1,1),Thickness=2,Parent=llllI11I});

local l1I1111l1=ll1lI111l(l1lIll1Il1ll("\200\218\113\154\125",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1lIl});
lI1I111I11l1I(l1I1111l1,8);
local l1lIIl1I={};
for lII1I1l1l1l=0,6 do 
table.insert(l1lIIl1I,ColorSequenceKeypoint.new(lII1I1l1l1l / 6,Color3.fromHSV(lII1I1l1l1l / 6,1,1))) end;

ll1lI111l(l1lIll1Il1ll("\12\204\63\70\111\52\99\215\63\202",27),{Rotation=90,Color=ColorSequence.new(l1lIIl1I),Parent=l1I1111l1});
local lIl1l1I1l1=ll1lI111l(l1lIll1Il1ll("\187\180\63\147\143",21),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1111lllIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1111l1});
lI1I111I11l1I(lIl1l1I1l1,3);

local l11IlI1Il=ll1lI111l(l1lIll1Il1ll("\132\63\4\228\1",25),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll11I1lIl});
lIIIIIll(l11IlI1Il,6,true);

local ll11III1l1=false;
local function lIll11III1ll(lIllIlII1ll) 
lIIII1ll=Color3.fromHSV(l1111lllIlI,lIl1l1I1I1,l1IllIIl1);
lIlII1Il111.BackgroundColor3=lIIII1ll;
lllI1111lI1lI.BackgroundColor3=Color3.fromHSV(l1111lllIlI,1,1);
llllI11I.Position=UDim2.new(lIl1l1I1I1,0,1 - l1IllIIl1,0);
lIl1l1I1l1.Position=UDim2.new(0.5,0,l1111lllIlI,0);
if not lIllIlII1ll then 
ll1l1lIll1(ll1ll1IIIIlI) else 

lIIlIll11l(ll1ll1IIIIlI) end end;


function ll1ll1IIIIlI:Get() 
return {math.floor((lIIII1ll.R * 255) + 0.5),math.floor((lIIII1ll.G * 255) + 0.5),math.floor((lIIII1ll.B * 255) + 0.5)} end;

function ll1ll1IIIIlI:GetColor() 
return lIIII1ll end;

function ll1ll1IIIIlI:Set(lll1lI111,ll1Il1I11) 
if type(lll1lI111) == l1lIll1Il1ll("\24\161\114\124\218",182) then 
lll1lI111=l11lI1II1II(lll1lI111[1] or 255,lll1lI111[2] or 255,lll1lI111[3] or 255) end;

if typeof(lll1lI111) == l1lIll1Il1ll("\35\12\36\139\6\79",132) then 
l1111lllIlI,lIl1l1I1I1,l1IllIIl1=lll1lI111:ToHSV();
lIll11III1ll(ll1Il1I11) end end;



for lIIIlllllll,l1I1llI1 in ipairs(ll111I1Il.Swatches) do 
local l1I1I1lIII=ll1lI111l(l1lIll1Il1ll("\29\208\48\80\92\53\14\182\46\192",11),{Size=UDim2.new(0,28,0,28),Text=l1lIll1Il1ll("",124),BackgroundColor3=l1I1llI1[2],AutoButtonColor=false,Parent=l11IlI1Il});
lI1I111I11l1I(l1I1I1lIII,14);
l1I1I1lIII.MouseButton1Click:Connect(function() 
ll1ll1IIIIlI:Set(l1I1llI1[2]) end) end;



local l11ll1I11,l1lIlIIIll11=false,false;
local function lIIlIlIllIIlI(lIIIIll1) 
if l11ll1I11 then 
lIl1l1I1I1=math.clamp((lIIIIll1.Position.X - lllI1111lI1lI.AbsolutePosition.X) / lllI1111lI1lI.AbsoluteSize.X,0,1);
l1IllIIl1=1 - math.clamp((lIIIIll1.Position.Y - lllI1111lI1lI.AbsolutePosition.Y) / lllI1111lI1lI.AbsoluteSize.Y,0,1);
lIll11III1ll() elseif l1lIlIIIll11 then 

l1111lllIlI=math.clamp((lIIIIll1.Position.Y - l1I1111l1.AbsolutePosition.Y) / l1I1111l1.AbsoluteSize.Y,0,0.999);
lIll11III1ll() end end;


lllI1111lI1lI.InputBegan:Connect(function(lI11IlIIl) 
if lI11111lllI(lI11IlIIl) then 
l11ll1I11=true;
lIIlIlIllIIlI(lI11IlIIl) end end);


l1I1111l1.InputBegan:Connect(function(l1l1ll1ll) 
if lI11111lllI(l1l1ll1ll) then 
l1lIlIIIll11=true;
lIIlIlIllIIlI(l1l1ll1ll) end end);


l11lllIII1l(ll1Il11Il11.InputEnded:Connect(function(lI11l11l) 
if lI11111lllI(lI11l11l) then 
l11ll1I11,l1lIlIIIll11=false,false end end));


l11lllIII1l(ll1Il11Il11.InputChanged:Connect(function(l1IIl1Il) 
if (l11ll1I11 or l1lIlIIIll11) and l11ll1IIll1(l1IIl1Il) then 
lIIlIlIllIIlI(l1IIl1Il) end end));


llIlIlII1llI1.MouseButton1Click:Connect(function() 
ll11III1l1=not ll11III1l1;
lIll1I11l11l(ll1ll1IIIIlI._frame,ll111lIIl11,{Size=UDim2.new(1,0,0,(ll11III1l1 and (l1I11llI1 + 178)) or l1I11llI1)}) end);


lIll11III1ll(true);
lI1l1lIII(ll1ll1IIIIlI);
return ll1ll1IIIIlI end;



function l1I1lllII111l:Banner(lIll11l1lI11l) 
lIll11l1lI11l=lIll11l1lI11l or {};
self._count=self._count + 1;
local l1I1lIllIlIII=ll1lI111l(l1lIll1Il1ll("\49\17\238\19\87",26),{Size=UDim2.new(1,0,0,lIll11l1lI11l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1Ill11I1l(l1I1lIllIlIII,l1lIll1Il1ll("\216\253\161\151\35\177\67\82\98\196\115\95\243\212\213\101",158),l1lIll1Il1ll("\191\214\225\127\157",207));
lI1I111I11l1I(l1I1lIllIlIII,16);
local llIll1llIl=ll1lI111l(l1lIll1Il1ll("\212\39\42\54\144\29\29\188",131),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1lIllIlIII});
if lIII1l1IlIlI.on then 
llIll1llIl.Color,llIll1llIl.Transparency=Color3.new(1,1,1),0;
lIII1l1IlIlI.rim(llIll1llIl) else 

ll1Ill11I1l(llIll1llIl,l1lIll1Il1ll("\159\187\23\48\241",8),l1lIll1Il1ll("\42\225\189\189\232\212",204)) end;

local llIIlIl111=ll1lI111l(l1lIll1Il1ll("\204\88\191\12\52",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lIllIlIII});
local lI1I1IIIl11l=lll1I1I1lI(llIIlIl111,0);
lI1I1IIIl11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1111Il1l1lI,l1I11I1I1Il in ipairs((lIII1l1IlIlI.on and {}) or {{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1lII1l11IlI=ll1lI111l(l1lIll1Il1ll("\116\239\212\52\49",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I11I1I1Il[2]),Position=UDim2.new(l1I11I1I1Il[1],0,0.5,(lI1111Il1l1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lIllIlIII});








local ll11lll1I=lll1I1I1lI(lI1lII1l11IlI,0);
ll11lll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I11I1I1Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIl1IIl1lII=ll1lI111l(l1lIll1Il1ll("\86\232\221\61\232\153\88\1\50",217),{BackgroundTransparency=1,RichText=true,Text=lIll11l1lI11l.Title or l1lIll1Il1ll("",44),Font=Enum.Font.GothamBlack,TextSize=lIll11l1lI11l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I1lIllIlIII});










ll1Ill11I1l(llIl1IIl1lII,l1lIll1Il1ll("\130\253\202\142\74\153\157\149\40\201",239),l1lIll1Il1ll("\45\128\96\32",59));
l1lIllII1l11({Parent=l1I1lIllIlIII,Text=lIll11l1lI11l.Subtitle or l1lIll1Il1ll("",36),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIll1Il1ll("\233\137\192\200\65\155\120",190),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=l1I1lIllIlIII,_title=llIl1IIl1lII} end;



function l1I1lllII111l:_navChips(lI11llIl1I1) 
self._count=self._count + 1;
local lIlII1llIIII=ll1lI111l(l1lIll1Il1ll("\127\227\192\147\186\50\204\36\58\32\204\127\103\208",125),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIIIIll(lIlII1llIIII,8,true);
local l1lll1Ill1lll={};
local lII1llllI={};
function lII1llllI:Select(lIIlI1II1l) 
for llI1l1Il1,lll1lIIlIl in ipairs(l1lll1Ill1lll) do 
local llIl1I11II1lI=llI1l1Il1 == lIIlI1II1l;
lll1lIIlIl.BackgroundColor3=(llIl1I11II1lI and ll111I1Il.Theme.Accent) or ll111I1Il.Theme.Surface;
lll1lIIlIl.TextColor3=(llIl1I11II1lI and ll111I1Il.Theme.OnAccent) or ll111I1Il.Theme.Text end end;


for l1lI11Il1I1,l1lII1I11 in ipairs(lI11llIl1I1) do 
local lI1I1lII1l1I=ll1lI111l(l1lIll1Il1ll("\244\198\240\80\246\201\119\67\180\188",68),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lII1I11.Name or l1lII1I11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lI11Il1I1,Parent=lIlII1llIIII});









lI1I111I11l1I(lI1I1lII1l1I,18);
lll11lI1l(lI1I1lII1l1I);
l1llI1llII1(lI1I1lII1l1I,18,18);
l1lll1Ill1lll[l1lI11Il1I1]=lI1I1lII1l1I;
local l1I1llII1l=ll1lI111l(l1lIll1Il1ll("\219\225\67\148\121\135\181",224),{Parent=lI1I1lII1l1I});
lI1I1lII1l1I.MouseButton1Click:Connect(function() 
lllIlllI(l1I1llII1l);
lII1llllI:Select(l1lI11Il1I1);
ll11ll11Il1l(l1lII1I11.Callback or l1lII1I11[2]) end) end;


lII1llllI:Select(1);
lII1llllI._frame=lIlII1llIIII;
return lII1llllI end;


function l1I1lllII111l:Label(lIIllIIlllI) 
local llllIII1I=self:_row(l1lIll1Il1ll("",228),nil,30);
llllIII1I._frame.BackgroundTransparency=1;
local lIl111l1l=llllIII1I._frame:FindFirstChildOfClass(l1lIll1Il1ll("\35\113\65\238\27\249\250\63",79));
if lIl111l1l then 
lIl111l1l.Enabled=false end;

if ll111I1Il.Window and ll111I1Il.Window._phone then 

for lII1ll111,lIIII1I1lll1 in ipairs(llllIII1I._frame:GetChildren()) do 
if lIIII1I1lll1:IsA(l1lIll1Il1ll("\216\202\97\106\141",240)) then 
lIIII1I1lll1.BackgroundTransparency=1 end end;


llllIII1I._title.Position=UDim2.new(0,14,0,0) end;

llllIII1I._title.Text=ll111I1Il:Words(lIIllIIlllI) or l1lIll1Il1ll("",118);
llllIII1I._title.Font=Enum.Font.Gotham;
llllIII1I._title.TextSize=12;
llllIII1I._title.TextColor3=ll111I1Il.Theme.SubText;
table.insert(ll111I1Il._themed,{llllIII1I._title,l1lIll1Il1ll("\210\205\250\94\154\105\109\69\248\25",191),l1lIll1Il1ll("\175\197\224\248\227\86\161",173)});
function llllIII1I:Set(l11Ill111) 
self._title.Text=ll111I1Il:Words(l11Ill111) end;

return llllIII1I end;


function l1I1lllII111l:Paragraph(lII11lII,lllI1ll1) 
self._count=self._count + 1;
local lI1llIl11=ll1lI111l(l1lIll1Il1ll("\138\182\42\2\246",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1Ill11I1l(lI1llIl11,l1lIll1Il1ll("\238\197\136\164\84\184\201\229\176\156\3\168\68\84\114\175",120),l1lIll1Il1ll("\175\230\209\111\141",223));
lI1I111I11l1I(lI1llIl11,12);
lll11lI1l(lI1llIl11,l1lIll1Il1ll("\158\130\60\129\241\64",37));
l1llI1llII1(lI1llIl11,14,14,11,12);
lIIIIIll(lI1llIl11,4);
local lll1III11Il=l1lIllII1l11({Parent=lI1llIl11,Text=lII11lII or l1lIll1Il1ll("",25),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l1lllII1=l1lIllII1l11({Parent=lI1llIl11,Text=ll111I1Il:Words(lllI1ll1) or l1lIll1Il1ll("",15),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIll1Il1ll("\73\207\204\69\164\85\180",103),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1lllII1.Visible=l1l1lllII1.Text ~= l1lIll1Il1ll("",9);
local l1IlIl1I1II1={Name=lII11lII,_frame=lI1llIl11};
function l1IlIl1I1II1:Set(ll11Ill1l111,lI111lIlI1l) 
lll1III11Il.Text=ll11Ill1l111 or lll1III11Il.Text;
l1l1lllII1.Text=ll111I1Il:Words(lI111lIlI1l) or l1l1lllII1.Text;
l1l1lllII1.Visible=l1l1lllII1.Text ~= l1lIll1Il1ll("",6) end;

return l1IlIl1I1II1 end;



function l1I1lllII111l:Custom(lllIII1Il) 
self._count=self._count + 1;
return ll1lI111l(l1lIll1Il1ll("\60\168\175\28\4",7),{Size=UDim2.new(1,0,0,lllIII1Il or 0),AutomaticSize=(lllIII1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll111I1Il.Create=ll1lI111l;

if ll111I1Il.ShowDescriptions == nil then 
ll111I1Il.ShowDescriptions=false end;

ll111I1Il.Corner=lI1I111I11l1I;
ll111I1Il.Stroke=lll11lI1l;
ll111I1Il.Label=l1lIllII1l11;
ll111I1Il.List=lIIIIIll;
ll111I1Il.Pad=l1llI1llII1;
ll111I1Il.Tween=lIll1I11l11l;
ll111I1Il.Hover=llllll11II;
ll111I1Il.Press=lllIlllI;
ll111I1Il.Holdable=l1lII1IlIll;
ll111I1Il.Draggable=lIIll11ll;





local ll1IIlll=300;

function lIIII11lI1:_panelLayer() 
if not self._panelShade then 

local l1l1I1ll=ll1lI111l(l1lIll1Il1ll("\54\200\253\29\198\173\174\240\209\104",185),{Name=l1lIll1Il1ll("\90\77\28\9\184\96\180\182\248\85",14),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIll1Il1ll("",77),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1I1ll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1I1ll end;

return self._panelShade end;


function lIIII11lI1:_makePanel(l1I1IIlI1) 
local llll1III1IIIl=self;
self:_panelLayer();
local lllll1lIII=Color3.new(1,1,1);
local lIl111I1I1III=ll1lI111l(l1lIll1Il1ll("\125\121\206\17\233\232\231\142\51\33\139",80),{Name=l1lIll1Il1ll("\252\97\62\53\147",118),Size=UDim2.new(0,ll1IIlll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1Ill11I1l(lIl111I1I1III,l1lIll1Il1ll("\94\138\119\116\67\10\183\189\25\7\204\17\94\107\88\55",226),l1lIll1Il1ll("\130\162\139\47\243\238\76\98\149\86",36));
lI1I111I11l1I(lIl111I1I1III,(lIII1l1IlIlI.on and 20) or 16);
lll11lI1l(lIl111I1I1III);
if lIII1l1IlIlI.on then 
lIII1l1IlIlI.addShadow(lIl111I1I1III,44,16) end;

local l1IIll1I=ll1lI111l(l1lIll1Il1ll("\110\187\253\235\183\156\93",156),{Parent=lIl111I1I1III});


local lIIll1IlI11=ll1lI111l(l1lIll1Il1ll("\58\6\186\146\6",168),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl111I1I1III});
ll1Ill11I1l(ll1lI111l(l1lIll1Il1ll("\177\145\110\147\215",154),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIll1IlI11}),l1lIll1Il1ll("\152\27\13\186\230\31\239\169\136\236\225\101\149\137\147\249",167),l1lIll1Il1ll("\5\108\64\21\226\19",111));
local llIlI1lI=ll1lI111l(l1lIll1Il1ll("\164\95\100\132\97",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1lIII,BorderSizePixel=0,Parent=lIIll1IlI11});
local l1llIlI11=lll1I1I1lI(llIlI1lI,90);
l1llIlI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1lIllII1l11({Parent=lIIll1IlI11,Text=l1I1IIlI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI11l1l1111=ll1lI111l(l1lIll1Il1ll("\56\1\211\251\49\255\146\164\241\214",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1lIll1Il1ll("",30),AutoButtonColor=false,Parent=lIIll1IlI11});







ll1Ill11I1l(lI11l1l1111,l1lIll1Il1ll("\236\119\142\121\114\172\25\179\172\41\38\230\8\87\8\23",225),l1lIll1Il1ll("\1\14\182",32));
lI1I111I11l1I(lI11l1l1111,12);
local l1111lI11III1=ll1lI111l(l1lIll1Il1ll("\248\116\156\143\128",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1lIII,BackgroundTransparency=1,Parent=lI11l1l1111});
lI1I111I11l1I(l1111lI11III1,12);
lll1I1I1lI(l1111lI11III1);
local lIl1ll11l1I=ll1lI111l(l1lIll1Il1ll("\0\154\163\7\252",127),{AnchorPoint=Vector2.new(0,0.5),Size=l1lllIll(),Position=lll1lI1Il(false),BackgroundColor3=lllll1lIII,ZIndex=2,Parent=lI11l1l1111});
lI1I111I11l1I(lIl1ll11l1I,10);
lI11l1l1111.Visible=l1I1IIlI1.Type == l1lIll1Il1ll("\211\220\56\201\110\81",234);
local function llll1llIlllll(l1IIlIIIlI1II) 
if l1I1IIlI1.Type ~= l1lIll1Il1ll("\223\13\89\31\74\101",44) then 
return  end;

local lIIlIlIl1II1=(l1IIlIIIlI1II and l1Ill1l11lI) or l1lllII1Il11;
local lllIlIIl1I=l1I1IIlI1:Ready();
lIll1I11l11l(l1111lI11III1,lIIlIlIl1II1,{BackgroundTransparency=(l1I1IIlI1.Value and 0) or ((lllIlIIl1I and 0.6) or 1)});
lIll1I11l11l(lIl1ll11l1I,(l1IIlIIIlI1II and l1Ill1l11lI) or llII11IIlI,{Position=lll1lI1Il(l1I1IIlI1.Value or lllIlIIl1I)}) end;

l1I1IIlI1._panelSync=llll1llIlllll;
lI11l1l1111.MouseButton1Click:Connect(function() 
l1I1IIlI1:Click() end);

local l11l111I1II=ll1lI111l(l1lIll1Il1ll("\117\166\85\88\97\218\77\92\227\44\193",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlI1llI.x,Parent=lIIll1IlI11});







ll1Ill11I1l(l11l111I1II,l1lIll1Il1ll("\149\29\161\167\42\40\248\10\85\14\17",6),l1lIll1Il1ll("\90\128\106\48\59\120\78",75));
l11l111I1II.MouseButton1Click:Connect(function() 
llll1III1IIIl:ClosePanel() end);



local l11Ill1ll=ll1lI111l(l1lIll1Il1ll("\73\127\48\19\168\47\197\201\235\102\194\209\114\94",30),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl111I1I1III});









ll1Ill11I1l(l11Ill1ll,l1lIll1Il1ll("\226\61\91\125\222\110\68\232\219\28\197\101\89\5\25\141\77\161\171\209",179),l1lIll1Il1ll("\120\69\169",90));
local l1Il11I1l=lIIIIIll(l11Ill1ll,6);
l1llI1llII1(l11Ill1ll,10,12,10,10);


local lIIIIl1I1II=ll1lI111l(l1lIll1Il1ll("\27\20\223\115\111",181),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl111I1I1III});
ll1Ill11I1l(ll1lI111l(l1lIll1Il1ll("\16\106\83\23\236",111),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIIIl1I1II}),l1lIll1Il1ll("\212\185\145\81\174\68\94\79\244\94\109\254\45\194\50\47",175),l1lIll1Il1ll("\105\8\80\115\207\6",62));
local function ll11l1lI(ll1l1l111lI1,ll1IIl1II1lI,lIIll1I1llIll) 
local lI1IlllI=ll1lI111l(l1lIll1Il1ll("\79\247\182\156\244\229\108\155\127\125",188),{Size=UDim2.new(0.5,lIIll1I1llIll,0,34),Position=UDim2.new(ll1IIl1II1lI,((ll1IIl1II1lI == 0) and 10) or 4,0,8),Text=l1lIll1Il1ll("",80),AutoButtonColor=false,Parent=lIIIIl1I1II});






ll1Ill11I1l(lI1IlllI,l1lIll1Il1ll("\126\170\87\84\99\234\87\93\249\39\236\49\126\75\56\87",194),l1lIll1Il1ll("\228\214\61\216\147\167\15",218));
lI1I111I11l1I(lI1IlllI,10);
lll11lI1l(lI1IlllI);
l1lIllII1l11({Parent=lI1IlllI,Text=ll1l1l111lI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1II1IIlll1=ll1lI111l(l1lIll1Il1ll("\153\141\24\12\242\6\35",24),{Parent=lI1IlllI});
lI1IlllI.MouseButton1Click:Connect(function() 
lllIlllI(lIl1II1IIlll1) end);

return lI1IlllI end;

local l111ll1ll=ll11l1lI(l1lIll1Il1ll("\140\157\51\162\92",176),0,- 14);
local l1Il11l1I1=ll11l1lI(l1lIll1Il1ll("\215\218\49\142\118\91\90\28\179\70\177",234),0.5,- 14);
if l1I1IIlI1.Type ~= l1lIll1Il1ll("\70\210\242\30\216\141",201) then 
l1Il11l1I1.Visible=false;
l111ll1ll.Size=UDim2.new(1,- 20,0,34) end;


local llI11llI=setmetatable({Window=self,Name=l1I1IIlI1.Name,Hint=l1lIll1Il1ll("",55),_sections={},_page=l11Ill1ll,PanelOf=l1I1IIlI1,Owner=(l1I1IIlI1._tab and (l1I1IIlI1._tab.Owner or l1I1IIlI1._tab)) or nil},lIlII1I11);








local lI1lIIllII=llI11llI:Section(l1lIll1Il1ll("",197));

local ll1I11l1IIl={};
local l1ll1lll11=setmetatable({},{__index=function(ll1I11I1I1l,l1l1l11l1ll11) 

local l1Il1lll1I=lI1lIIllII[l1l1l11l1ll11];
if type(l1Il1lll1I) ~= l1lIll1Il1ll("\33\6\241\13\54\29\85\122",42) then 
return l1Il1lll1I end;

return function(lll1l11l1I,lII1IIIl,...) 
local lIII1IIIII1I=l1Il1lll1I(lI1lIIllII,lII1IIIl,...);
if ((type(lII1IIIl) == l1lIll1Il1ll("\202\249\66\139\109",208)) and (type(lIII1IIIII1I) == l1lIll1Il1ll("\191\67\28\212\131",108))) and lIII1IIIII1I.Flag then 
table.insert(ll1I11l1IIl,{el=lIII1IIIII1I,default=lII1IIIl.Default}) end;

return lIII1IIIII1I end end});



l111ll1ll.MouseButton1Click:Connect(function() 
for ll11I1I1II,lIll1111IIlI in ipairs(ll1I11l1IIl) do 
local lI1lI1I1Ill1,llIl1II1l=lIll1111IIlI.el,lIll1111IIlI.default;
if llIl1II1l == nil then 
if lI1lI1I1Ill1.Type == l1lIll1Il1ll("\210\2\16\38\135\0",131) then 
llIl1II1l=lI1lI1I1Ill1.Min elseif lI1lI1I1Ill1.Type == l1lIll1Il1ll("\94\83\233\67\191\11\57\212\40",229) then 

llIl1II1l=lI1lI1I1Ill1.Options and lI1lI1I1Ill1.Options[1] elseif lI1lI1I1Ill1.Type == l1lIll1Il1ll("\250\231\87\176\84\110",192) then 

llIl1II1l=false end end;


if (llIl1II1l ~= nil) and lI1lI1I1Ill1.Set then 
pcall(lI1lI1I1Ill1.Set,lI1lI1I1Ill1,llIl1II1l) end end end);



l1Il11l1I1.MouseButton1Click:Connect(function() 
local ll1Il1ll1=ll111I1Il.OnToggleHold;
if ll1Il1ll1 then 
ll1Il1ll1(l1I1IIlI1) end end);




local lll1IlII1lI1=ll1lI111l(l1lIll1Il1ll("\20\11\223\121\111\247\232\53\200\159\172",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1I1IIlI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1lIll1Il1ll("",113),ZIndex=3,Parent=l1I1IIlI1._frame});








local ll1ll1IIIII=ll1lI111l(l1lIll1Il1ll("\21\157\33\39\170\167\118\132\223\144",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlI1llI.settings,ZIndex=3,Parent=lll1IlII1lI1});








ll1Ill11I1l(ll1ll1IIIII,l1lIll1Il1ll("\35\167\159\38\20\222\127\32\25\74\33",23),l1lIll1Il1ll("\104\135\204\220\179\136\76",156));
l1I1IIlI1._gear=lll1IlII1lI1;
local ll1IIlI1lll=ll1lI111l(l1lIll1Il1ll("\46\251\189\171\247\220\157",220),{Parent=lll1IlII1lI1});
lll1IlII1lI1.MouseButton1Click:Connect(function() 
lllIlllI(ll1IIlI1lll);
if llll1III1IIIl._openPanel == l1I1IIlI1 then 
llll1III1IIIl:ClosePanel() else 

llll1III1IIIl:OpenPanel(l1I1IIlI1) end end);


l1l1I111ll(l1I1IIlI1,(l1I1IIlI1._right or 70) + 42);

l1I1IIlI1._panelFrame,l1I1IIlI1._panelScale,l1I1IIlI1._panelBody,l1I1IIlI1._panelList=lIl111I1I1III,l1IIll1I,l11Ill1ll,l1Il11I1l;
lIIll11ll(lIIll1IlI11,lIl111I1I1III,function(lIll1I11lI) 
if lIll1I11lI then 
llll1III1IIIl:_keepPanelOnScreen(lIl111I1I1III);
local ll1llIIll=lIl111I1I1III.Position;
llll1III1IIIl.Settings.panelPos={ll1llIIll.X.Offset,ll1llIIll.Y.Offset};
llll1III1IIIl:_queueSave() end end);


llll1llIlllll(true);
return l1ll1lll11 end;


function lIIII11lI1:_keepPanelOnScreen(lIllllIl111) 
local lII1I11I1ll1l=self._panelShade.AbsoluteSize;
local lllI1Ill11IIl=lIllllIl111.AbsoluteSize;
local lI111IlIlIl11=lIllllIl111.Position;
lIllllIl111.Position=UDim2.fromOffset(math.clamp(lI111IlIlIl11.X.Offset,6,math.max(6,(lII1I11I1ll1l.X - lllI1Ill11IIl.X) - 6)),math.clamp(lI111IlIlIl11.Y.Offset,6,math.max(6,(lII1I11I1ll1l.Y - lllI1Ill11IIl.Y) - 6))) end;





function lIIII11lI1:OpenPanel(l1l1I1l111) 
if not l1l1I1l111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1l1I1l111) then 
self:ClosePanel(true) end;

local lIl1I1Il1l1I=self:_panelLayer();
local l111lI1lII=l1l1I1l111._panelFrame;
local lII111lI=lIl1I1Il1l1I.AbsoluteSize;

local l11IIIIlIll=l1l1I1l111._panelList.AbsoluteContentSize.Y + 20;
local l11Il11llI1l=math.clamp(l11IIIIlIll,70,math.max(120,(lII111lI.Y * 0.8) - 100)) + 100;
local l11II1ll11=math.min(ll1IIlll,lII111lI.X - 24);
l111lI1lII.Size=UDim2.fromOffset(l11II1ll11,l11Il11llI1l);
local llllIII1l1=self.Settings.panelPos;
if ((type(llllIII1l1) == l1lIll1Il1ll("\152\133\73\99\150",56)) and tonumber(llllIII1l1[1])) and tonumber(llllIII1l1[2]) then 
l111lI1lII.Position=UDim2.fromOffset(llllIII1l1[1],llllIII1l1[2]) else 


local lI1I11l11ll=self.Main.AbsolutePosition - lIl1I1Il1l1I.AbsolutePosition;
local lI1II111Il=self.Main.AbsoluteSize;
local llll1III=(lI1I11l11ll.X + lI1II111Il.X) + 10;
if (llll1III + l11II1ll11) > (lII111lI.X - 6) then 
llll1III=((lI1I11l11ll.X + lI1II111Il.X) - l11II1ll11) - 14 end;

l111lI1lII.Position=UDim2.fromOffset(llll1III,lI1I11l11ll.Y + 60) end;

self:_keepPanelOnScreen(l111lI1lII);
l1l1I1l111._panelSync(true);
lIl1I1Il1l1I.Visible=true;
l111lI1lII.Visible=true;
l111lI1lII.GroupTransparency=1;
l1l1I1l111._panelScale.Scale=0.92;
lIll1I11l11l(l111lI1lII,ll111lIIl11,{GroupTransparency=0});
lIll1I11l11l(l1l1I1l111._panelScale,llII11IIlI,{Scale=1});
self._openPanel=l1l1I1l111 end;


function lIIII11lI1:ClosePanel(l111Il1I1I11l) 
local lI11IIIlllIlI=self._openPanel;
if not lI11IIIlllIlI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1I1l1l1II=lI11IIIlllIlI._panelFrame;
if l111Il1I1I11l then 
l1I1I1l1l1II.Visible=false;
return  end;

lIll1I11l11l(l1I1I1l1l1II,l1lllII1Il11,{GroupTransparency=1});
lIll1I11l11l(lI11IIIlllIlI._panelScale,l1lllII1Il11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI11IIIlllIlI then 
l1I1I1l1l1II.Visible=false end end) end;








function lIIII11lI1:_configPath(lIllI11l) 
return self.ConfigFolder .. (l1lIll1Il1ll("\14",35) .. (lIllI11l .. l1lIll1Il1ll("\195\188\29\161\148",5))) end;


function lIIII11lI1:SaveConfig(llIl111llI) 
local l111I11I1II={theme=ll111I1Il.ThemeName,accent=(ll111I1Il._accentOverride and {ll111I1Il._accentOverride.R,ll111I1Il._accentOverride.G,ll111I1Il._accentOverride.B}) or nil,accent2=(ll111I1Il._accent2Override and {ll111I1Il._accent2Override.R,ll111I1Il._accent2Override.G,ll111I1Il._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11l11I,l11llI1lll1ll in pairs(ll111I1Il._pendingFlags or {}) do 
l111I11I1II.flags[ll11l11I]=l11llI1lll1ll end;

for lII1lIII1,llll1IllII1 in pairs(ll111I1Il._pendingKeys or {}) do 
l111I11I1II.keys[lII1lIII1]=llll1IllII1 end;

for lI1111I11,lIl1Ill1l in pairs(ll111I1Il.Options) do 
l111I11I1II.flags[lI1111I11]=lIl1Ill1l:Get();
if (lIl1Ill1l.Type == l1lIll1Il1ll("\58\185\74\181\185\251",33)) and lIl1Ill1l.Key then 
l111I11I1II.keys[lI1111I11]=lIl1Ill1l.Key end end;


return ll111I1Il:WriteJSON(self:_configPath(llIl111llI or l1lIll1Il1ll("\208\43\93\125\193\99\112\236",179)),l111I11I1II) end;



function lIIII11lI1:LoadConfig(lI11lIIl1I,lI1I11I1ll) 
local lI1I11Il1I1=ll111I1Il:ReadJSON(self:_configPath(lI11lIIl1I or l1lIll1Il1ll("\134\166\75\161\209\245\172\145",138)));
if type(lI1I11Il1I1) ~= l1lIll1Il1ll("\99\162\77\178\247",122) then 
return false end;

if type(lI1I11Il1I1.flags) == l1lIll1Il1ll("\218\119\143\126\112",225) then 
for l1l111IIII,lllllI1IIll1 in ipairs(lI1I11I1ll or {}) do 
lI1I11Il1I1.flags[lllllI1IIll1]=nil end end;


self._loading=true;
if (not ll111I1Il.IsMobile) and (type(lI1I11Il1I1.settings) == l1lIll1Il1ll("\184\90\198\195\241",50)) then 
local lllllllIl=lI1I11Il1I1.settings;
if lIII1l1IlIlI.on and (not lllllllIl.macSeen) then 

lllllllIl.macSeen=true;
local l1l1lIIIl1Ill=((type(lI1I11Il1I1.flags) == l1lIll1Il1ll("\115\82\189\66\231",106)) and lI1I11Il1I1.flags) or {};
lllllllIl.oldLook={theme=lI1I11Il1I1.theme,accent=lI1I11Il1I1.accent,accent2=lI1I11Il1I1.accent2,depth=l1l1lIIIl1Ill.ui_depth,glow=l1l1lIIIl1Ill.ui_glow,blur=l1l1lIIIl1Ill.ui_blur};
lI1I11Il1I1.theme,lI1I11Il1I1.accent,lI1I11Il1I1.accent2=l1lIll1Il1ll("\146\145\49\178\65\95",176),nil,nil;
l1l1lIIIl1Ill.ui_depth,l1l1lIIIl1Ill.ui_glow,l1l1lIIIl1Ill.ui_blur=0,100,true elseif ((not lIII1l1IlIlI.on) and (type(lllllllIl.oldLook) == l1lIll1Il1ll("\18\105\64\230\28",95))) and (not ll111I1Il.Themes[lI1I11Il1I1.theme]) then 

lI1I11Il1I1.theme,lI1I11Il1I1.accent,lI1I11Il1I1.accent2=lllllllIl.oldLook.theme,lllllllIl.oldLook.accent,lllllllIl.oldLook.accent2;
if type(lI1I11Il1I1.flags) == l1lIll1Il1ll("\200\213\121\83\70",104) then 
lI1I11Il1I1.flags.ui_depth,lI1I11Il1I1.flags.ui_glow,lI1I11Il1I1.flags.ui_blur=lllllllIl.oldLook.depth or 0,lllllllIl.oldLook.glow or 100,lllllllIl.oldLook.blur == true end end end;



if lI1I11Il1I1.theme and ll111I1Il.ThemeAlias[lI1I11Il1I1.theme] then 
lI1I11Il1I1.theme=ll111I1Il.ThemeAlias[lI1I11Il1I1.theme] end;

if lI1I11Il1I1.theme and ll111I1Il.Themes[lI1I11Il1I1.theme] then 
ll111I1Il.ThemeName=lI1I11Il1I1.theme end;

if type(lI1I11Il1I1.accent) == l1lIll1Il1ll("\131\130\109\146\215",154) then 
ll111I1Il._accentOverride=Color3.new(lI1I11Il1I1.accent[1],lI1I11Il1I1.accent[2],lI1I11Il1I1.accent[3]) else 

ll111I1Il._accentOverride=nil end;

if type(lI1I11Il1I1.accent2) == l1lIll1Il1ll("\243\210\61\194\103",234) then 
ll111I1Il._accent2Override=Color3.new(lI1I11Il1I1.accent2[1],lI1I11Il1I1.accent2[2],lI1I11Il1I1.accent2[3]) else 

ll111I1Il._accent2Override=nil end;

l1Il1I1l(true);
if type(lI1I11Il1I1.settings) == l1lIll1Il1ll("\200\145\160\0\35",237) then 
for lIIIl11I11l,l11llI1I in pairs(lI1I11Il1I1.settings) do 
self.Settings[lIIIl11I11l]=l11llI1I end;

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



ll111I1Il._pendingFlags={};
for lI11lII1l1l1I,lIlIIIll in pairs(lI1I11Il1I1.flags or {}) do 
local l11ll1II=ll111I1Il.Options[lI11lII1l1l1I];
if l11ll1II then 
pcall(l11ll1II.Set,l11ll1II,lIlIIIll) else 

ll111I1Il._pendingFlags[lI11lII1l1l1I]=lIlIIIll end end;




for l1II1l1lIII,ll1II1ll1lI in pairs(lI1I11Il1I1.flags or {}) do 
local l1IlIllII1lI=ll111I1Il.Options[l1II1l1lIII];
if l1IlIllII1lI and (type(ll1II1ll1lI) ~= l1lIll1Il1ll("\100\114\186\24\161",244)) then 
local lll1ll1I,lll1111IlI111=pcall(l1IlIllII1lI.Get,l1IlIllII1lI);
if lll1ll1I and (lll1111IlI111 ~= ll1II1ll1lI) then 
pcall(l1IlIllII1lI.Set,l1IlIllII1lI,ll1II1ll1lI) end end end;



ll111I1Il._pendingKeys={};
for l1llllllIIIIl,lllI1lIIl1I in pairs(lI1I11Il1I1.keys or {}) do 
local l1Il1Ill=ll111I1Il.Options[l1llllllIIIIl];
if l1Il1Ill and l1Il1Ill.SetKey then 
l1Il1Ill:SetKey(lllI1lIIl1I) elseif not l1Il1Ill then 

ll111I1Il._pendingKeys[l1llllllIIIIl]=lllI1lIIl1I end end;


self._loading=false;
lIlI11lIIII();
return true end;


function lIIII11lI1:ListConfigs() 
local l1Il1l111ll11={};
if type(listfiles) ~= l1lIll1Il1ll("\72\125\222\52\204\226\223\98",64) then 
return l1Il1l111ll11 end;

local lIII11lIII,lll1llI1=pcall(listfiles,self.ConfigFolder);
if (not lIII11lIII) or (type(lll1llI1) ~= l1lIll1Il1ll("\148\130\170\8\145",4)) then 
return l1Il1l111ll11 end;

for ll1I11Ill1lII,lII11lIIIl1 in ipairs(lll1llI1) do 
local lll1IlIlI1l=string.match(lII11lIIIl1,l1lIll1Il1ll("\179\73\16\71\106\77\179\70\181\189\50\135\43\34\215",60));
if lll1IlIlI1l and (lll1IlIlI1l ~= l1lIll1Il1ll("\8\224\28\43\13\65\108\199",43)) then 
table.insert(l1Il1l111ll11,lll1IlIlI1l) end end;


table.sort(l1Il1l111ll11);
return l1Il1l111ll11 end;


function lIIII11lI1:DeleteConfig(lIl1IIIII1) 
if type(delfile) == l1lIll1Il1ll("\164\56\11\234\16\81\21\74",25) then 
pcall(delfile,self:_configPath(lIl1IIIII1)) end end;



function lIIII11lI1:_queueSave() 
if ((not l1IlIl1111l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11lIIlIIIl=self._saveToken;
task.delay(1,function() 
if (lI11lIIlIIIl == self._saveToken) and (ll111I1Il.Window == self) then 
self._savePending=false;
self:SaveConfig(l1lIll1Il1ll("\13\181\100\127\204\250\49\211",182)) end end) end;








function ll111I1Il:OnUnload(l1Ill1ll1IIlI) 
table.insert(ll111I1Il._unloadCallbacks,l1Ill1ll1IIlI) end;


function ll111I1Il:Unload() 

local lIll1lIl=ll111I1Il.Window;
if lIll1lIl and lIll1lIl._savePending then 
lIll1lIl._savePending=false;
pcall(lIll1lIl.SaveConfig,lIll1lIl,l1lIll1Il1ll("\255\83\169\109\118\79\240\179",209)) end;

for l1111lI1l1II,lIll1l111I in ipairs(ll111I1Il._unloadCallbacks) do 
pcall(lIll1l111I) end;

for ll11lIIl,lII1l11I in ipairs(ll111I1Il._connections) do 
pcall(function() 
lII1l11I:Disconnect() end) end;


local lIl1IlI11=ll111I1Il.Window;
if lIl1IlI11 then 
lIl1IlI11.Settings.blur=false;
ll111I1Il.Window=nil;
pcall(function() 
lIl1IlI11:_applyBlur() end);

if lIl1IlI11._blur then 
lIl1IlI11._blur:Destroy() end;

if lIl1IlI11._dimGui then 
lIl1IlI11._dimGui:Destroy() end;

if lIl1IlI11._flashLight then 
lIl1IlI11._flashLight:Destroy() end;

if lIl1IlI11.Gui then 
lIl1IlI11.Gui:Destroy() end end;


ll111I1Il._unloadCallbacks={};
ll111I1Il._connections={};
ll111I1Il._themed={};
ll111I1Il._gradients={};
ll111I1Il.Options={};
ll111I1Il.Flags={};
ll111I1Il.Listeners={};
local ll1IlIlIl1=(getgenv and getgenv()) or _G;
ll1IlIlIl1.Nocturne_Unload=nil end;



do 
local function llIIlI1IlIl(l1IlII1I) 
if type(l1IlII1I) ~= l1lIll1Il1ll("\20\39\205\39\76\115",10) then 
return l1IlII1I end;

local ll1llII1I1l1I=string.match(l1IlII1I,l1lIll1Il1ll("\80\158\99\159\156\158\212\17\130",65));
if ll1llII1I1l1I then 
return (((# ll1llII1I1l1I) <= 22) and ll1llII1I1l1I) or nil end;

local llllI11l=(string.match(l1IlII1I,l1lIll1Il1ll("\200\240\220\23\224\19\31\31\233",175)) or string.match(l1IlII1I,l1lIll1Il1ll("\60\133\171\68\173\253\244\160",185))) or l1IlII1I;
if (# llllI11l) <= 36 then 
return llllI11l end;

return nil end;

for lIl1l11I1,l1IIl111 in ipairs({l1lIll1Il1ll("\100\92\95\243\72\73",212),l1lIll1Il1ll("\225\113\92\189\177\250",105),l1lIll1Il1ll("\248\39\121\117\35\14\188\90\196",12),l1lIll1Il1ll("\73\68\225\94\190\10\58\223",229),l1lIll1Il1ll("\142\157\111\155\182",170),l1lIll1Il1ll("\144\8\33\205\27\70",9),l1lIll1Il1ll("\185\53\34\158\147\93\137\223\237\205\240",135)}) do 
local llI11I1II=l1I1lllII111l[l1IIl111];
l1I1lllII111l[l1IIl111]=function(lII11I1l,l11IlII11Il,...) 
if (((type(l11IlII11Il) == l1lIll1Il1ll("\120\154\134\131\177",242)) and l11IlII11Il.Description) and ll111I1Il.Window) and ll111I1Il.Window._phone then 
l11IlII11Il.Description=llIIlI1IlIl(l11IlII11Il.Description) end;

return llI11I1II(lII11I1l,l11IlII11Il,...) end end;


local l1IllIllIlI=l1I1lllII111l.Paragraph;
l1I1lllII111l.Paragraph=function(llIlI1Il1lll1,l1II1I111ll,lI111l1l) 
if (ll111I1Il.Window and ll111I1Il.Window._phone) and (type(lI111l1l) == l1lIll1Il1ll("\143\196\240\197\232\73",173)) then 
lI111l1l=string.match(lI111l1l,l1lIll1Il1ll("\36\242\224\92\68\163\73\25\117",7)) or lI111l1l;
if (# lI111l1l) > 90 then 
lI111l1l=string.sub(lI111l1l,1,87) .. l1lIll1Il1ll("\4\164\144",87) end end;


return l1IllIllIlI(llIlI1Il1lll1,l1II1I111ll,lI111l1l) end end;



return ll111I1Il end)(...)
