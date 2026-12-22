-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIl1lllII={};local llII1l1IIl1Il={209,106,146,26,97,105,18,126,51,128,149,54,47,175,159,53};local function lI1lI1l1ll(l1l11lIlI,l1I1IIIl) local l11l1l111l1=l1l11lIlI..l1I1IIIl;local lIl1I1Ill=lIIl1lllII[l11l1l111l1];if lIl1I1Ill then return lIl1I1Ill end;lIl1I1Ill={};for l1Ill1Ill11l=1,#l1l11lIlI do local lI1lIIl1I1l=string.byte(l1l11lIlI,l1Ill1Ill11l);lIl1I1Ill[l1Ill1Ill11l]=string.char(bit32.bxor(bit32.bxor(lI1lIIl1I1l,llII1l1IIl1Il[((l1Ill1Ill11l-1+l1I1IIIl)%16)+1]),((l1Ill1Ill11l-1)*7+l1I1IIIl)%256)) end;lIl1I1Ill=table.concat(lIl1I1Ill);lIIl1lllII[l11l1l111l1]=lIl1I1Ill;return lIl1I1Ill end;













local l1l1IlIIlII=game:GetService(lI1lI1l1ll("\125\97\231\214\103\157\92",27));
local lI111l11=game:GetService(lI1lI1l1ll("\149\10\233\90\35\9\77\77\13\166\160\14",16));
local lI1I1I1IIl11l=game:GetService(lI1lI1l1ll("\240\209\165\213\154\9\11\182\167\255\240\86\191\28\215\82",196));
local ll1111I1=game:GetService(lI1lI1l1ll("\81\65\229\241\73\70\132\109\210\41\160",153));
local l1l11lllIIII=game:GetService(lI1lI1l1ll("\151\183\206\148\150\53\45\138\144\41",164));

local lII1l11III1=l1l1IlIIlII.LocalPlayer;



local function l11I11lIIlI() 
local lIlIIIll11lI1=lI1I1I1IIl11l.TouchEnabled and (not lI1I1I1IIl11l.KeyboardEnabled);
pcall(function() 
local lI1IlI1I1I=lI1I1I1IIl11l:GetPlatform();
if (lI1IlI1I1I == Enum.Platform.IOS) or (lI1IlI1I1I == Enum.Platform.Android) then 
lIlIIIll11lI1=true end end);


return lIlIIIll11lI1 end;


local llII1l11I1={Version=lI1lI1l1ll("\56\212\69\57\36",97),Flags={},Options={},Listeners={},Theme={},ThemeName=lI1lI1l1ll("\123\72\194\202\96\154",11),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llII1l11I1.IsMobile=l11I11lIIlI();


function llII1l11I1:Words(llllI1l1lI) 
if self.IsMobile or (type(llllI1l1lI) ~= lI1lI1l1ll("\121\227\85\175\47\100",63)) then 
return llllI1l1lI end;

return llllI1l1lI:gsub(lI1lI1l1ll("\174\89\8\222\154\41\41\189\81\184\10\68\72\59\85",184),lI1lI1l1ll("\110\97\239\204\105",27)):gsub(lI1lI1l1ll("\149\85\10\123\77\102\11\178\191\114\33\155\204\9\8",34),lI1lI1l1ll("\195\79\72\77\55",50)):gsub(lI1lI1l1ll("\135\237\117\214\34\255\89\62\92\45\8\15\186\216\24\4",13),lI1lI1l1ll("\224\112\76\151\114\214",172)) end;


function llII1l11I1:PhoneOnly(l1IIIl1I1l) 
if (not self.IsMobile) and l1IIIl1I1l then 
l1IIIl1I1l._hidden=true;
l1IIIl1I1l._frame.Visible=false;
if l1IIIl1I1l._entry then 
l1IIIl1I1l._entry.Hidden=true end end;


return l1IIIl1I1l end;






local l11lll1lI1=Color3.fromRGB;

llII1l11I1.Themes={Future={Background=l11lll1lI1(9,9,11),Sidebar=l11lll1lI1(13,12,14),Surface=l11lll1lI1(21,20,23),SurfaceHover=l11lll1lI1(30,27,30),Inset=l11lll1lI1(15,14,16),Stroke=l11lll1lI1(44,38,41),Text=l11lll1lI1(242,240,241),SubText=l11lll1lI1(166,160,164),Muted=l11lll1lI1(104,98,102),Off=l11lll1lI1(56,50,53),Accent=l11lll1lI1(230,28,48),Accent2=l11lll1lI1(255,72,72),OnAccent=l11lll1lI1(255,255,255)},Mint={Background=l11lll1lI1(15,16,21),Sidebar=l11lll1lI1(18,19,25),Surface=l11lll1lI1(24,26,33),SurfaceHover=l11lll1lI1(31,34,43),Inset=l11lll1lI1(17,18,23),Stroke=l11lll1lI1(37,40,51),Text=l11lll1lI1(236,237,241),SubText=l11lll1lI1(154,157,170),Muted=l11lll1lI1(94,98,114),Off=l11lll1lI1(53,56,69),Accent=l11lll1lI1(61,220,151),Accent2=l11lll1lI1(43,181,200),OnAccent=l11lll1lI1(11,12,16)},Aurora={Background=l11lll1lI1(14,11,26),Sidebar=l11lll1lI1(17,14,31),Surface=l11lll1lI1(25,20,42),SurfaceHover=l11lll1lI1(33,27,54),Inset=l11lll1lI1(16,13,29),Stroke=l11lll1lI1(44,37,70),Text=l11lll1lI1(240,236,255),SubText=l11lll1lI1(163,154,196),Muted=l11lll1lI1(100,92,135),Off=l11lll1lI1(58,50,88),Accent=l11lll1lI1(155,123,255),Accent2=l11lll1lI1(79,209,255),OnAccent=l11lll1lI1(12,10,22)},Sakura={Background=l11lll1lI1(18,13,17),Sidebar=l11lll1lI1(22,16,21),Surface=l11lll1lI1(30,21,27),SurfaceHover=l11lll1lI1(40,28,36),Inset=l11lll1lI1(20,14,18),Stroke=l11lll1lI1(54,38,49),Text=l11lll1lI1(250,236,244),SubText=l11lll1lI1(190,155,175),Muted=l11lll1lI1(128,96,115),Off=l11lll1lI1(72,50,64),Accent=l11lll1lI1(255,143,184),Accent2=l11lll1lI1(196,139,255),OnAccent=l11lll1lI1(26,10,18)},[lI1lI1l1ll("\148\1\26\179",232)]={Background=l11lll1lI1(0,0,0),Sidebar=l11lll1lI1(5,5,5),Surface=l11lll1lI1(12,12,12),SurfaceHover=l11lll1lI1(19,19,19),Inset=l11lll1lI1(3,3,3),Stroke=l11lll1lI1(28,28,28),Text=l11lll1lI1(244,244,247),SubText=l11lll1lI1(150,150,160),Muted=l11lll1lI1(92,92,102),Off=l11lll1lI1(42,42,42),Accent=l11lll1lI1(236,236,242),Accent2=l11lll1lI1(150,156,172),OnAccent=l11lll1lI1(0,0,0)},[lI1lI1l1ll("\118\163\33\105\109\1\109\197",81)]={Background=l11lll1lI1(0,1,4),Sidebar=l11lll1lI1(5,6,9),Surface=l11lll1lI1(12,13,16),SurfaceHover=l11lll1lI1(19,20,23),Inset=l11lll1lI1(3,4,7),Stroke=l11lll1lI1(28,29,32),Text=l11lll1lI1(244,244,247),SubText=l11lll1lI1(150,150,160),Muted=l11lll1lI1(92,92,102),Off=l11lll1lI1(42,43,46),Accent=l11lll1lI1(64,140,255),Accent2=l11lll1lI1(0,212,255),OnAccent=l11lll1lI1(0,6,20)},[lI1lI1l1ll("\195\98\51\44\83\37",18)]={Background=l11lll1lI1(3,0,0),Sidebar=l11lll1lI1(8,5,5),Surface=l11lll1lI1(15,12,12),SurfaceHover=l11lll1lI1(22,19,19),Inset=l11lll1lI1(6,3,3),Stroke=l11lll1lI1(31,28,28),Text=l11lll1lI1(244,244,247),SubText=l11lll1lI1(150,150,160),Muted=l11lll1lI1(92,92,102),Off=l11lll1lI1(45,42,42),Accent=l11lll1lI1(255,59,72),Accent2=l11lll1lI1(200,24,72),OnAccent=l11lll1lI1(20,0,4)},[lI1lI1l1ll("\191\223\198\78\125\199\24",122)]={Background=l11lll1lI1(2,0,4),Sidebar=l11lll1lI1(7,5,9),Surface=l11lll1lI1(14,12,16),SurfaceHover=l11lll1lI1(21,19,23),Inset=l11lll1lI1(5,3,7),Stroke=l11lll1lI1(30,28,32),Text=l11lll1lI1(244,244,247),SubText=l11lll1lI1(150,150,160),Muted=l11lll1lI1(92,92,102),Off=l11lll1lI1(44,42,46),Accent=l11lll1lI1(168,92,255),Accent2=l11lll1lI1(255,79,216),OnAccent=l11lll1lI1(14,0,24)},[lI1lI1l1ll("\178\31\112\125\7\219\248\124\99\243",98)]={Background=l11lll1lI1(3,2,0),Sidebar=l11lll1lI1(8,7,5),Surface=l11lll1lI1(15,14,12),SurfaceHover=l11lll1lI1(22,21,19),Inset=l11lll1lI1(6,5,3),Stroke=l11lll1lI1(31,30,28),Text=l11lll1lI1(244,244,247),SubText=l11lll1lI1(150,150,160),Muted=l11lll1lI1(92,92,102),Off=l11lll1lI1(45,44,42),Accent=l11lll1lI1(240,200,110),Accent2=l11lll1lI1(196,140,52),OnAccent=l11lll1lI1(20,14,0)},[lI1lI1l1ll("\91\106\216\208\102",137)]={Background=l11lll1lI1(10,13,28),Sidebar=l11lll1lI1(13,16,34),Surface=l11lll1lI1(19,24,46),SurfaceHover=l11lll1lI1(26,32,60),Inset=l11lll1lI1(11,14,30),Stroke=l11lll1lI1(34,42,74),Text=l11lll1lI1(238,240,250),SubText=l11lll1lI1(158,166,198),Muted=l11lll1lI1(98,106,140),Off=l11lll1lI1(48,56,92),Accent=l11lll1lI1(240,196,96),Accent2=l11lll1lI1(255,150,70),OnAccent=l11lll1lI1(20,14,2)},[lI1lI1l1ll("\182\222\112\104\251",135)]={Background=l11lll1lI1(7,17,23),Sidebar=l11lll1lI1(9,21,28),Surface=l11lll1lI1(13,29,38),SurfaceHover=l11lll1lI1(18,38,50),Inset=l11lll1lI1(8,19,25),Stroke=l11lll1lI1(24,48,62),Text=l11lll1lI1(232,246,250),SubText=l11lll1lI1(146,180,192),Muted=l11lll1lI1(88,120,134),Off=l11lll1lI1(36,66,80),Accent=l11lll1lI1(0,210,200),Accent2=l11lll1lI1(0,140,255),OnAccent=l11lll1lI1(0,16,20)},[lI1lI1l1ll("\92\27\108\59\109",101)]={Background=l11lll1lI1(246,242,238),Sidebar=l11lll1lI1(238,232,226),Surface=l11lll1lI1(255,253,250),SurfaceHover=l11lll1lI1(248,243,238),Inset=l11lll1lI1(240,235,229),Stroke=l11lll1lI1(224,214,205),Text=l11lll1lI1(30,24,22),SubText=l11lll1lI1(104,92,86),Muted=l11lll1lI1(150,138,130),Off=l11lll1lI1(210,200,192),Accent=l11lll1lI1(196,120,110),Accent2=l11lll1lI1(222,170,120),OnAccent=l11lll1lI1(255,255,255)},[lI1lI1l1ll("\88\248\84\163\97\68\111\14\109",63)]={Background=l11lll1lI1(0,0,0),Sidebar=l11lll1lI1(6,4,4),Surface=l11lll1lI1(14,11,11),SurfaceHover=l11lll1lI1(21,17,17),Inset=l11lll1lI1(3,2,2),Stroke=l11lll1lI1(32,26,25),Text=l11lll1lI1(248,240,238),SubText=l11lll1lI1(170,152,150),Muted=l11lll1lI1(110,96,95),Off=l11lll1lI1(46,38,37),Accent=l11lll1lI1(240,180,160),Accent2=l11lll1lI1(196,120,130),OnAccent=l11lll1lI1(24,10,8)},[lI1lI1l1ll("\222\153\153\250\137\252\89\68",131)]={Background=l11lll1lI1(17,18,20),Sidebar=l11lll1lI1(21,22,25),Surface=l11lll1lI1(28,29,33),SurfaceHover=l11lll1lI1(36,37,42),Inset=l11lll1lI1(19,20,23),Stroke=l11lll1lI1(44,46,52),Text=l11lll1lI1(238,240,244),SubText=l11lll1lI1(158,162,172),Muted=l11lll1lI1(100,104,114),Off=l11lll1lI1(56,58,66),Accent=l11lll1lI1(220,228,240),Accent2=l11lll1lI1(140,170,220),OnAccent=l11lll1lI1(12,14,18)}};






















































































llII1l11I1.ThemeAlias={Nocturne=lI1lI1l1ll("\103\133\105\204\58\158",190)};
llII1l11I1.ThemeOrder={lI1lI1l1ll("\230\181\209\162",179),lI1lI1l1ll("\160\164\34\1\171\72\7\234",219),lI1lI1l1ll("\40\251\103\21\27\88",1),lI1lI1l1ll("\193\69\189\33\73\101\21",64),lI1lI1l1ll("\217\6\132\4\15\38\34\126\197\193",241),lI1lI1l1ll("\147\63\206\124\200\220\134\138\224",94),lI1lI1l1ll("\245\121\65\241\27\176",156),lI1lI1l1ll("\76\212\34\139",208),lI1lI1l1ll("\81\230\131\145\254\186",130),lI1lI1l1ll("\94\17\116\40\109",101),lI1lI1l1ll("\223\112\20\31\98",2),lI1lI1l1ll("\46\95\196\201\109\124\154\178",23),lI1lI1l1ll("\130\12\247\122\15\43",0),lI1lI1l1ll("\212\134\246\89\75",150)};

llII1l11I1.ThemeGroups={{lI1lI1l1ll("\103\78\33\68\56",68),{lI1lI1l1ll("\82\115\239\167",43),lI1lI1l1ll("\148\156\53\47\179\132\222\47",89),lI1lI1l1ll("\234\196\115\115\133\189",41),lI1lI1l1ll("\105\61\144\143\14\44\187",185),lI1lI1l1ll("\161\16\36\183\82\165\35\136\9\6",204),lI1lI1l1ll("\48\36\157\86\163\37\130\243\8",205)}},{lI1lI1l1ll("\101\252\30\116",240),{lI1lI1l1ll("\199\101\137\44\218\62",30),lI1lI1l1ll("\22\134\141\63",104),lI1lI1l1ll("\162\9\55\187\75\228",204),lI1lI1l1ll("\155\212\241\155\253",211),lI1lI1l1ll("\186\145\213\182\237",148),lI1lI1l1ll("\182\63\221\95\53\67\44\74",32),lI1lI1l1ll("\33\26\181\86\225\243",221)}},{lI1lI1l1ll("\23\195\66\79\80",49),{lI1lI1l1ll("\204\139\28\75\253",245)}}};





llII1l11I1.Swatches={{lI1lI1l1ll("\24\50\131",127),l11lll1lI1(230,28,48)},{lI1lI1l1ll("\124\228\18\155",224),l11lll1lI1(61,220,151)},{lI1lI1l1ll("\7\88\30",70),l11lll1lI1(90,180,255)},{lI1lI1l1ll("\26\130\129\46\217",104),l11lll1lI1(255,181,71)},{lI1lI1l1ll("\56\216\116\131",95),l11lll1lI1(255,122,144)},{lI1lI1l1ll("\151\75\211\194\202\162\192\163",177),l11lll1lI1(185,166,255)},{lI1lI1l1ll("\82\125\252\147",116),l11lll1lI1(232,193,112)},{lI1lI1l1ll("\246\24\244\77\173",62),l11lll1lI1(240,240,245)},{lI1lI1l1ll("\102\54\99",38),l11lll1lI1(255,59,72)},{lI1lI1l1ll("\131\204\172\231\38\56",165),l11lll1lI1(255,128,64)},{lI1lI1l1ll("\161\164\43\10",219),l11lll1lI1(170,255,60)},{lI1lI1l1ll("\119\42\102\213",38),l11lll1lI1(0,220,230)},{lI1lI1l1ll("\18\191\196\219",194),l11lll1lI1(64,120,255)},{lI1lI1l1ll("\31\162\181\48\5\173",218),l11lll1lI1(168,92,255)},{lI1lI1l1ll("\143\14\25\155",74),l11lll1lI1(255,79,216)}};




















local function l111111I11(lIl1IIlIl1) 
return lI1lI1l1ll("\171\201\192\171\210\166\8\21\164\73\156\160\13",195) .. lIl1IIlIl1 end;

llII1l11I1.IconIds={home=l111111I11(10723407389),user=l111111I11(10747373176),[lI1lI1l1ll("\108\241\13\244\88\178\199",158)]=l111111I11(10734886004),eye=l111111I11(10723346959),globe=l111111I11(10723404337),grid=l111111I11(10723424838),settings=l111111I11(10734950309),gamepad=l111111I11(10723395215),search=l111111I11(10734943674),camera=l111111I11(10709789686),wand=l111111I11(10747376349),plane=l111111I11(10734922971),ghost=l111111I11(10723396107),video=l111111I11(10747374938),lock=l111111I11(10723434711),crosshair=l111111I11(10709818534),[lI1lI1l1ll("\9\163\154\41\132\124\122",92)]=l111111I11(10747384552),save=l111111I11(10734941499),[lI1lI1l1ll("\106\17\97\45\100\111\148\214\66\94\240",101)]=l111111I11(10723386277),download=l111111I11(10723344270),upload=l111111I11(10747366434),[lI1lI1l1ll("\149\225\181\20\224\18\74\200",230)]=l111111I11(10709768939),[lI1lI1l1ll("\201\31\162\80\211\204\206\177\132\152\21",159)]=l111111I11(10709797622),sun=l111111I11(10734974297),cloud=l111111I11(10709806740),[lI1lI1l1ll("\250\24\151\8\19\43\23\120\206\205\117",241)]=l111111I11(10709768347),anchor=l111111I11(10709761530),pointer=l111111I11(10734898355),aperture=l111111I11(10709761813),[lI1lI1l1ll("\180\20\249\34\18\44\94",0)]=l111111I11(10723346871),snowflake=l111111I11(10734964600),[lI1lI1l1ll("\27\66\209\216\113\112\195\180\13",23)]=l111111I11(10734940654),gauge=l111111I11(10723395708),wind=l111111I11(10747382750),feather=l111111I11(10723354671),navigation=l111111I11(10734906744),compass=l111111I11(10709811445),walk=l111111I11(10734920149),timer=l111111I11(10734984606),flashlight=l111111I11(10723376471),menu=l111111I11(10734887784),sliders=l111111I11(10734963191),rocket=l111111I11(10734934585),move=l111111I11(10734900011),waves=l111111I11(10747376931),shield=l111111I11(10734951847),[lI1lI1l1ll("\45\130\145\2\28\171\77\188\243\100",202)]=l111111I11(10734933222),mountain=l111111I11(10734897956),loader=l111111I11(10723434070),[lI1lI1l1ll("\32\81\42\36\168\179",37)]=l111111I11(10723434830),music=l111111I11(10734905958),smile=l111111I11(10734964441),hand=l111111I11(10723405508),party=l111111I11(10734918735),message=l111111I11(10734888000),flame=l111111I11(10723376114),layers=l111111I11(10723424505),plus=l111111I11(10734924532),minus=l111111I11(10734896206),x=l111111I11(10747384394),[lI1lI1l1ll("\5\113\197\100\112\130\235\103\70\238",118)]=l111111I11(10709767827),[lI1lI1l1ll("\58\67\93\60\83\58\131\204\56\221",67)]=l111111I11(10709791523),[lI1lI1l1ll("\106\19\45\76\35\106\211\252\25\18\129\145",19)]=l111111I11(10709790948),pencil=l111111I11(10734919691),check=l111111I11(10709790644),[lI1lI1l1ll("\120\242\87\163\32\119",63)]=l111111I11(10734933966),heart=l111111I11(10723406885),[lI1lI1l1ll("\22\143\160\38\148\125",76)]=l111111I11(10747372992),[lI1lI1l1ll("\51\171\232\235\144\239\226\224\247\66\84\219",210)]=l111111I11(10734951367)};






















local llIIIIllI=llII1l11I1.IconIds;
llII1l11I1.Icons={home=llIIIIllI.home,player=llIIIIllI.user,farm=llIIIIllI.wand,teleport=llIIIIllI[lI1lI1l1ll("\140\60\220\114\93\83\38",48)],visual=llIIIIllI.eye,world=llIIIIllI.globe,misc=llIIIIllI.grid,settings=llIIIIllI.settings,game=llIIIIllI.gamepad,search=llIIIIllI.search,camera=llIIIIllI.camera,music=lI1lI1l1ll("\206\5\166\81\155\206\213\177\192\142",159)};






local function llI1II1lII(l1l11IIlIIIl,lllllIl1lIIlI) 
local l1lllll111l11,lII1l1lIIIl1,l111lllI=l1l11IIlIIIl:ToHSV();
return Color3.fromHSV((l1lllll111l11 + lllllIl1lIIlI) % 1,lII1l1lIIIl1,l111lllI) end;


local function llI11llIllI11() 
local llll1l1I=llII1l11I1.Themes[llII1l11I1.ThemeName] or llII1l11I1.Themes.Future;
local l1IlllI1ll111={};
for lIIlI1Ill1l,l11llIlI1I11l in pairs(llll1l1I) do 
l1IlllI1ll111[lIIlI1Ill1l]=l11llIlI1I11l end;

if llII1l11I1._accentOverride then 
l1IlllI1ll111.Accent=llII1l11I1._accentOverride;
l1IlllI1ll111.Accent2=llI1II1lII(llII1l11I1._accentOverride,0.07) end;

if llII1l11I1._accent2Override then 
l1IlllI1ll111.Accent2=llII1l11I1._accent2Override end;


local l1Ill11l1II=math.clamp((llII1l11I1.Depth or 0) / 100,0,1);
if l1Ill11l1II > 0 then 
for ll1lllIl,lIlI1l1Ill1 in ipairs({lI1lI1l1ll("\110\63\78\2\134\143\54\44\188\127",69),lI1lI1l1ll("\200\70\71\238\137\5\63",168),lI1lI1l1ll("\76\210\197\86\88\251\0",138),lI1lI1l1ll("\28\162\181\38\8\171\176\41\239\117\36\60",218),lI1lI1l1ll("\165\240\158\204\85",133),lI1lI1l1ll("\55\119\197\100\108\202",118),lI1lI1l1ll("\58\20\86",20)}) do 
l1IlllI1ll111[lIlI1l1Ill1]=l1IlllI1ll111[lIlI1l1Ill1]:Lerp(Color3.new(0,0,0),l1Ill11l1II * 0.7) end end;


llII1l11I1.Theme=l1IlllI1ll111 end;

llI11llIllI11();





local llI1l1lI111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII111II1l1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllI1IIl111ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1lII11lllI=TweenInfo.new(0);


local function llIIIlI1(lIIlIlIII1I,l11III1l1ll,l1I11III) 
l11III1l1ll=l11III1l1ll or llI1l1lI111;
local l1ll11I1Il1I=llII1l11I1.MotionScale or 1;
if (l1ll11I1Il1I ~= 1) and (l11III1l1ll.RepeatCount == 0) then 
l11III1l1ll=TweenInfo.new(l11III1l1ll.Time * l1ll11I1Il1I,l11III1l1ll.EasingStyle,l11III1l1ll.EasingDirection,0,l11III1l1ll.Reverses,l11III1l1ll.DelayTime * l1ll11I1Il1I) end;

local l1I1l1I1I1l=lI111l11:Create(lIIlIlIII1I,l11III1l1ll,l1I11III);
l1I1l1I1I1l:Play();
return l1I1l1I1I1l end;


local function lIlIlIlIl1Il(l1lI11lI1,ll11Illl111lI) 
local l1111llIlIl1=Instance.new(l1lI11lI1);
local l1I1l1l11l;
for l1IIIIl1lIIl1,lll1lI1llI in pairs(ll11Illl111lI or {}) do 
if l1IIIIl1lIIl1 == lI1lI1l1ll("\148\194\165\14\9\187",214) then 
l1I1l1l11l=lll1lI1llI else 

l1111llIlIl1[l1IIIIl1lIIl1]=lll1lI1llI end end;


if l1I1l1l11l then 
l1111llIlIl1.Parent=l1I1l1l11l end;

return l1111llIlIl1 end;


local function lll1lIllIlIl1(llI111lIIl,lIIllI1llI) 
return lIlIlIlIl1Il(lI1lI1l1ll("\169\199\158\246\67\67\236\155",149),{CornerRadius=UDim.new(0,lIIllI1llI or 10),Parent=llI111lIIl}) end;


local function lIIl111lllI(lllllIll1I,lI1lll1I1,ll1lII11Il,lllllll1l1,lII1lll1I1I) 
return lIlIlIlIl1Il(lI1lI1l1ll("\230\69\101\229\13\177\61\185\210",156),{PaddingLeft=UDim.new(0,lI1lll1I1 or 0),PaddingRight=UDim.new(0,(ll1lII11Il or lI1lll1I1) or 0),PaddingTop=UDim.new(0,lllllll1l1 or 0),PaddingBottom=UDim.new(0,(lII1lll1I1I or lllllll1l1) or 0),Parent=lllllIll1I}) end;








local function l1l11lIl(lI11IlI1I,lI111I11l1l,lllI11IIIlIIl) 
return lIlIlIlIl1Il(lI1lI1l1ll("\197\90\61\23\127\47\83\210\214\24\18\148",2),{Padding=UDim.new(0,lI111I11l1l or 0),FillDirection=(lllI11IIIlIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllI11IIIlIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI11IlI1I}) end;










local l111l1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llII1l11I1.GlassOn=false;
llII1l11I1.GlassStrength=0.7;
llII1l11I1._glass={};
local function l111I1l1I1lll(l1IIIll1lI11l,llllI1lIIIII) 
if (not llII1l11I1.GlassOn) or (l1IIIll1lI11l >= 0.99) then 
return l1IIIll1lI11l end;

return l1IIIll1lI11l + (((1 - l1IIIll1lI11l) * l111l1lI[llllI1lIIIII]) * llII1l11I1.GlassStrength) end;

llII1l11I1.GlassTransparency=l111I1l1I1lll;

local function llll1ll1(llIIII11l1I,ll1IlIII,l1l1II11Il1) 
table.insert(llII1l11I1._themed,{llIIII11l1I,ll1IlIII,l1l1II11Il1});
if (l1l1II11Il1 == lI1lI1l1ll("\126\228\244\117\55\140",170)) or (l1l1II11Il1 == lI1lI1l1ll("\136\166\2\20\164\135\116",73)) then 
llII1l11I1._accentThemed=nil end;

llIIII11l1I[ll1IlIII]=llII1l11I1.Theme[l1l1II11Il1];
if (ll1IlIII == lI1lI1l1ll("\168\86\228\13\134\17\15\119\7\73\230\214\105\122\156\228",223)) and l111l1lI[l1l1II11Il1] then 
local l1l111IIIlI1=llIIII11l1I.BackgroundTransparency;
llIIII11l1I:SetAttribute(lI1lI1l1ll("\129\56\36\130\136\59\48",90),l1l111IIIlI1);
table.insert(llII1l11I1._glass,{llIIII11l1I,l1l1II11Il1});
if llII1l11I1.GlassOn then 
llIIII11l1I.BackgroundTransparency=l111I1l1I1lll(l1l111IIIlI1,l1l1II11Il1) end end;


return llIIII11l1I end;

llII1l11I1.Themed=llll1ll1;

local function lI11111ll(lI1lIl1I,l1lI11lI,l1III111IlIIl) 
local ll1lIl111l11l=lIlIlIlIl1Il(lI1lI1l1ll("\218\94\84\244\219\103\254\68",26),{Thickness=1,Transparency=l1III111IlIIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIl1I});





llll1ll1(ll1lIl111l11l,lI1lI1l1ll("\58\100\116\5\115",99),l1lI11lI or lI1lI1l1ll("\214\246\146\232\88\226",228));
return ll1lIl111l11l end;



local function l11Il1III1IlI(llIIIl1I1,lI1I1llllI1lI) 
local lI1lIIl111=lIlIlIlIl1Il(lI1lI1l1ll("\207\46\144\36\176\215\217\151\247\169",175),{Rotation=lI1I1llllI1lI or 0,Color=ColorSequence.new(llII1l11I1.Theme.Accent,llII1l11I1.Theme.Accent2),Parent=llIIIl1I1});




table.insert(llII1l11I1._gradients,lI1lIIl111);
return lI1lIIl111 end;

llII1l11I1.AccentGradient=l11Il1III1IlI;

local function llIllIIllII(lIlllll1) 
local lllIl1ll=lIlIlIlIl1Il(lI1lI1l1ll("\128\214\159\47\59\190\189\61\13",198),{BackgroundTransparency=1,Font=lIlllll1.Font or Enum.Font.GothamMedium,TextSize=lIlllll1.TextSize or 13,TextXAlignment=lIlllll1.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlllll1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlllll1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlllll1.Wrap == true,Text=lIlllll1.Text or lI1lI1l1ll("",244),Size=lIlllll1.Size or UDim2.new(1,0,0,18),Position=lIlllll1.Position or UDim2.new(),AnchorPoint=lIlllll1.AnchorPoint or Vector2.new(),AutomaticSize=lIlllll1.AutoSize or Enum.AutomaticSize.None,RichText=lIlllll1.RichText == true,LayoutOrder=lIlllll1.Order or 0,ZIndex=lIlllll1.ZIndex or 1,Parent=lIlllll1.Parent});

















llll1ll1(lllIl1ll,lI1lI1l1ll("\88\27\117\61\66\114\213\214\64\8",101),lIlllll1.Color or lI1lI1l1ll("\70\62\134\119",189));
return lllIl1ll end;



local function lI1III1l(lI1lll1l,lIl1111l111ll,lII1l1ll1,l1llI11lIl) 
local lll1I11Ill1=((llII1l11I1.Icons[lIl1111l111ll] or llII1l11I1.IconIds[lIl1111l111ll]) or lIl1111l111ll) or lI1lI1l1ll("\120\231\117",175);
if lll1I11Ill1 == lI1lI1l1ll("\139\197\198\87\51\197\0\178\73\192",122) then 
lll1I11Ill1=llII1l11I1.IconIds.music end;

if (type(lll1I11Ill1) == lI1lI1l1ll("\28\67\85\201\231\79",250)) and string.find(lll1I11Ill1,lI1lI1l1ll("\55\32\88\38\0\180\190\23",36)) then 
local l1IlI1ll1I1=lIlIlIlIl1Il(lI1lI1l1ll("\176\208\116\110\240\201\127\69\239\123",135),{BackgroundTransparency=1,Image=lll1I11Ill1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII1l1ll1 + 4,0,lII1l1ll1 + 4),Parent=lI1lll1l});






llll1ll1(l1IlI1ll1I1,lI1lI1l1ll("\96\0\132\158\32\22\65\123\213\53\196",87),l1llI11lIl or lI1lI1l1ll("\26\48\131\165\47\11\178",201));
return l1IlI1ll1I1,lI1lI1l1ll("\21\67\92\30\180\142\6\37\173\153\125",53) end;

local lI1I1ll1=llIllIIllII({Parent=lI1lll1l,Text=lll1I11Ill1,Font=Enum.Font.GothamBold,TextSize=lII1l1ll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII1l1ll1 + 6,0,lII1l1ll1 + 6),Color=l1llI11lIl or lI1lI1l1ll("\44\178\181\4\252\64\177",234)});








return lI1I1ll1,lI1lI1l1ll("\94\242\95\178\2\108\108\13\123\126",63) end;


local function lI1IlI1IIl1I(lIlllI1Il11l) 
table.insert(llII1l11I1._connections,lIlllI1Il11l);
return lIlllI1Il11l end;

llII1l11I1.Track=lI1IlI1IIl1I;




llII1l11I1.AssetBase=lI1lI1l1ll("\115\219\215\123\24\222\226\67\195\108\139\65\122\131\236\135\222\125\70\232\254\102\62\147\111\201\41\145\249\180\139\16\86\160\194\109\76\169\224\109\226\89\185\61\18\68\23\108\63\141\102\213\222\27\80\253\8\179\3",40);
llII1l11I1.ColorIcons=false;
llII1l11I1._colorTiles={};
local l11I1l11Ill={cache={},waiting={},ver=lI1lI1l1ll("\167\92",0)};
function l11I1l11Ill.get(lIll11II11l,lI1I1IlIIl1) 
local lI1lIIl1Ill11=l11I1l11Ill.cache[lIll11II11l];
if lI1lIIl1Ill11 ~= nil then 
lI1I1IlIIl1(lI1lIIl1Ill11 or nil);
return  end;

if l11I1l11Ill.waiting[lIll11II11l] then 
table.insert(l11I1l11Ill.waiting[lIll11II11l],lI1I1IlIIl1);
return  end;

l11I1l11Ill.waiting[lIll11II11l]={lI1I1IlIIl1};
task.spawn(function() 
local ll1Ill1I111,lI1lII1I11I=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lI1lI1l1ll("\75\77\96\68\38\148\143\44\62\12\116\215\58\144\64\196",68));
local l1IIllI1lI1l1=llII1l11I1.Folder .. lI1lI1l1ll("\108\181\134\219\55\150",108);
if not isfolder(llII1l11I1.Folder) then 
makefolder(llII1l11I1.Folder) end;

if not isfolder(l1IIllI1lI1l1) then 
makefolder(l1IIllI1lI1l1) end;

local l1IllI11l=l1IIllI1lI1l1 .. (lI1lI1l1ll("\31",162) .. (lIll11II11l .. (lI1lI1l1ll("\208",26) .. (l11I1l11Ill.ver .. lI1lI1l1ll("\253\220\251\67",252)))));
if not isfile(l1IllI11l) then 
local lI11lIllIllII=game:HttpGet(llII1l11I1.AssetBase .. (lI1lI1l1ll("\146\63\6\161\93\230\187\126\22\29\94\36\44",220) .. (lIll11II11l .. lI1lI1l1ll("\151\187\182\205",163))));
assert(((# lI11lIllIllII) > 100) and (string.sub(lI11lIllIllII,2,4) == lI1lI1l1ll("\90\217\96",63)),lI1lI1l1ll("\103\106\213\145\107\19\246\2\200\46\160\197\209",137));
writefile(l1IllI11l,lI11lIllIllII) end;

return getcustomasset(l1IllI11l) end);

l11I1l11Ill.cache[lIll11II11l]=(ll1Ill1I111 and lI1lII1I11I) or false;
local l1l1I1II1II1=l11I1l11Ill.waiting[lIll11II11l];
l11I1l11Ill.waiting[lIll11II11l]=nil;
for lIIllllI,llllII111l in ipairs(l1l1I1II1II1) do 
pcall(llllII111l,(ll1Ill1I111 and lI1lII1I11I) or nil) end end) end;



function l11I1l11Ill.apply(lll11IllIl1) 
local ll11l1IlIl=llII1l11I1.ColorIcons;
local function lI11II1lII(lII1IlII11I) 
if not lll11IllIl1.pic.Parent then 
return  end;

local l1Illlll11l1=(ll11l1IlIl and (lII1IlII11I ~= nil)) and llII1l11I1.ColorIcons;
if l1Illlll11l1 then 
lll11IllIl1.pic.Image=lII1IlII11I end;

lll11IllIl1.pic.Visible=l1Illlll11l1;
lll11IllIl1.glyph.Visible=not l1Illlll11l1;
lll11IllIl1.tile.BackgroundTransparency=(l1Illlll11l1 and 1) or 0;
if lll11IllIl1.fill then 
lll11IllIl1.fill.Visible=not l1Illlll11l1 end end;


if ll11l1IlIl then 
l11I1l11Ill.get(lll11IllIl1.key,lI11II1lII) else 

lI11II1lII(nil) end end;


function llII1l11I1:SetColorIcons(l11ll1Il1III) 
llII1l11I1.ColorIcons=(l11ll1Il1III and true) or false;
for lll1l1Illlll,llll1I111l in ipairs(llII1l11I1._colorTiles) do 
l11I1l11Ill.apply(llll1I111l) end end;




llII1l11I1.ButtonPalette={{l11lll1lI1(79,172,254),l11lll1lI1(59,91,219)},{l11lll1lI1(255,179,71),l11lll1lI1(255,106,0)},{l11lll1lI1(94,231,160),l11lll1lI1(18,161,80)},{l11lll1lI1(255,107,107),l11lll1lI1(201,24,74)},{l11lll1lI1(185,131,255),l11lll1lI1(106,44,216)},{l11lll1lI1(62,230,208),l11lll1lI1(11,143,140)},{l11lll1lI1(255,138,216),l11lll1lI1(214,36,159)},{l11lll1lI1(255,213,79),l11lll1lI1(245,158,11)},{l11lll1lI1(77,208,225),l11lll1lI1(2,119,189)},{l11lll1lI1(129,140,248),l11lll1lI1(55,48,163)}};






function llII1l11I1.PaletteFor(l1IlI11Il1Ill) 
l1IlI11Il1Ill=tostring(l1IlI11Il1Ill or lI1lI1l1ll("",169));
local l1I1I1III=7;
for l1IIIl1lI=1,# l1IlI11Il1Ill do 
l1I1I1III=((l1I1I1III * 31) + string.byte(l1IlI11Il1Ill,l1IIIl1lI)) % 1000003 end;

return llII1l11I1.ButtonPalette[(l1I1I1III % (# llII1l11I1.ButtonPalette)) + 1] end;

llII1l11I1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function llII1l11I1.SkinButton(l1IIlIlIl1l1,lII1III1) 
local lIIl1I1I1I1lI=UDim.new(llII1l11I1.ButtonShapes[lII1III1.shape or lI1lI1l1ll("\70\107\18\100\223\98",100)] or 0.5,0);
for l1IIlIIIIlll,lI1l1ll11l1Il in ipairs({l1IIlIlIl1l1.circle,l1IIlIlIl1l1.fill}) do 
local l11llI111=lI1l1ll11l1Il and lI1l1ll11l1Il:FindFirstChildOfClass(lI1lI1l1ll("\128\155\147\216\145\57\46\161",180));
if l11llI111 then 
l11llI111.CornerRadius=lIIl1I1I1I1lI end end;


local ll1I1I11ll1I=l1IIlIlIl1l1.circle:FindFirstChild(lI1lI1l1ll("\16\183\140\218\30\151\101\227",108));
local l1I1lI1l111l=lII1III1.kind or lI1lI1l1ll("\75\18\108\58\114",101);
if l1I1lI1l111l == lI1lI1l1ll("\40\91\70\211\250",250) then 
if ll1I1I11ll1I then 
ll1I1I11ll1I.Enabled=false end;

return false end;

if not ll1I1I11ll1I then 
ll1I1I11ll1I=Instance.new(lI1lI1l1ll("\160\187\247\165\226\83\66\150\141\8",148));
ll1I1I11ll1I.Name=lI1lI1l1ll("\120\177\60\89\115\4\116\37",65);
ll1I1I11ll1I.Rotation=90;
ll1I1I11ll1I.Parent=l1IIlIlIl1l1.circle end;

local llll1IIIl=llII1l11I1.PaletteFor(lII1III1.id);
local llI1lllIIl=math.clamp(lII1III1.alpha or 1,0.05,1);
local l1lIl1IIl1ll=lII1III1.on == true;
local lI1Ill1I1lI=Color3.new(1,1,1);
l1IIlIlIl1l1.fill.BackgroundTransparency=1;
if l1I1lI1l111l == lI1lI1l1ll("\120\165\41\104\118",81) then 
ll1I1I11ll1I.Enabled=true;
ll1I1I11ll1I.Color=ColorSequence.new(llll1IIIl[1],llll1IIIl[2]);
l1IIlIlIl1l1.circle.BackgroundColor3=lI1Ill1I1lI;
l1IIlIlIl1l1.circle.BackgroundTransparency=1 - (((l1lIl1IIl1ll and 1) or 0.82) * llI1lllIIl);
l1IIlIlIl1l1.icon.ImageColor3=lI1Ill1I1lI;
l1IIlIlIl1l1.icon.ImageTransparency=((l1lIl1IIl1ll and 0) or 0.12) + ((1 - llI1lllIIl) * 0.4);
if l1IIlIlIl1l1.rim then 
l1IIlIlIl1l1.rim.Color=lI1Ill1I1lI;
l1IIlIlIl1l1.rim.Thickness=(l1lIl1IIl1ll and 2) or 1;
l1IIlIlIl1l1.rim.Transparency=1 - (((l1lIl1IIl1ll and 0.95) or 0.3) * llI1lllIIl) end elseif l1I1lI1l111l == lI1lI1l1ll("\119\24\186\167",71) then 


ll1I1I11ll1I.Enabled=false;
l1IIlIlIl1l1.circle.BackgroundColor3=(l1lIl1IIl1ll and llll1IIIl[2]:Lerp(Color3.new(0,0,0),0.45)) or l11lll1lI1(12,12,18);
l1IIlIlIl1l1.circle.BackgroundTransparency=1 - (0.85 * llI1lllIIl);
l1IIlIlIl1l1.icon.ImageColor3=(l1lIl1IIl1ll and lI1Ill1I1lI) or llll1IIIl[1];
l1IIlIlIl1l1.icon.ImageTransparency=(1 - llI1lllIIl) * 0.5;
if l1IIlIlIl1l1.rim then 
l1IIlIlIl1l1.rim.Color=llll1IIIl[1];
l1IIlIlIl1l1.rim.Thickness=(l1lIl1IIl1ll and 3) or 1.5;
l1IIlIlIl1l1.rim.Transparency=1 - (((l1lIl1IIl1ll and 1) or 0.75) * llI1lllIIl) end else 


ll1I1I11ll1I.Enabled=false;
local lIIIl1lll1I=llII1l11I1.Theme;
l1IIlIlIl1l1.circle.BackgroundColor3=(l1lIl1IIl1ll and lIIIl1lll1I.Accent) or lIIIl1lll1I.Surface;
l1IIlIlIl1l1.circle.BackgroundTransparency=1 - (0.95 * llI1lllIIl);
l1IIlIlIl1l1.icon.ImageColor3=(l1lIl1IIl1ll and lIIIl1lll1I.OnAccent) or lIIIl1lll1I.Text;
l1IIlIlIl1l1.icon.ImageTransparency=(1 - llI1lllIIl) * 0.5;
if l1IIlIlIl1l1.rim then 
l1IIlIlIl1l1.rim.Color=(l1lIl1IIl1ll and lIIIl1lll1I.Accent) or lIIIl1lll1I.Stroke;
l1IIlIlIl1l1.rim.Thickness=1;
l1IIlIlIl1l1.rim.Transparency=1 - (0.9 * llI1lllIIl) end end;


return true end;


local function l1IIlI1lI(ll11l1lII1,llIIllI11,l11IIIIlI,lIlI1111I) 
local lIIII1Ill=lIlIlIlIl1Il(lI1lI1l1ll("\114\167\36\96\97\42\100\211\108\105",81),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=ll11l1lII1});







local l1I1III1l1={pic=lIIII1Ill,glyph=llIIllI11,tile=ll11l1lII1,key=l11IIIIlI,fill=lIlI1111I};
table.insert(llII1l11I1._colorTiles,l1I1III1l1);
l11I1l11Ill.apply(l1I1III1l1);
return lIIII1Ill end;


local function lIl1III1l(lIll1lIl,...) 
if type(lIll1lIl) ~= lI1lI1l1ll("\3\23\110\4\103\206\212\109",4) then 
return  end;

local lIl1IlIl=table.pack(...);
task.spawn(function() 
local lII1111111l,l1IllIlI1I=pcall(lIll1lIl,table.unpack(lIl1IlIl,1,lIl1IlIl.n));
if not lII1111111l then 
warn(lI1lI1l1ll("\129\97\226\226\100\1\21\18\17\104\215\244\85",239) .. tostring(l1IllIlI1I)) end end) end;



llII1l11I1.SafeCall=lIl1III1l;

local function llll1II1l1(lIl1Il1lIlI) 
return (lIl1Il1lIlI.UserInputType == Enum.UserInputType.MouseButton1) or (lIl1Il1lIlI.UserInputType == Enum.UserInputType.Touch) end;

local function l1Ill11IlII11(l1lI11l1) 
return (l1lI11l1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lI11l1.UserInputType == Enum.UserInputType.Touch) end;






local function lIII111lllll(llll11lll,l1l1Ill1l,lIIIlII1I11) 
local lI1111IIll,lIIIllII,l1I1lII1,llIl1IIII,ll1lIlIII1l1l;
local function l1lIIII1I1III() 
if not lI1111IIll then 
return  end;

lI1111IIll,ll1lIlIII1l1l=false,nil;
if lIIIlII1I11 then 
lIIIlII1I11(llIl1IIII) end end;


llll11lll.InputBegan:Connect(function(lI1II1I1l) 
if not llll1II1l1(lI1II1I1l) then 
return  end;

l1lIIII1I1III();
lI1111IIll,llIl1IIII,ll1lIlIII1l1l=true,false,lI1II1I1l;
lIIIllII,l1I1lII1=lI1II1I1l.Position,l1l1Ill1l.Position;
local l1I1I11l;
l1I1I11l=lI1II1I1l.Changed:Connect(function() 
if (lI1II1I1l.UserInputState == Enum.UserInputState.End) or (lI1II1I1l.UserInputState == Enum.UserInputState.Cancel) then 
l1I1I11l:Disconnect();
if ll1lIlIII1l1l == lI1II1I1l then 
l1lIIII1I1III() end end end) end);




lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(llI1IllIl) 
if lI1111IIll and ((llI1IllIl == ll1lIlIII1l1l) or (((llI1IllIl.UserInputType == Enum.UserInputType.MouseButton1) and ll1lIlIII1l1l) and (ll1lIlIII1l1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lIIII1I1III() end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(lIIIII1lllIl) 
if (not lI1111IIll) or (not ll1lIlIII1l1l) then 
return  end;

if (ll1lIlIII1l1l.UserInputState == Enum.UserInputState.End) or (ll1lIlIII1l1l.UserInputState == Enum.UserInputState.Cancel) then 
l1lIIII1I1III();
return  end;

if not ((lIIIII1lllIl == ll1lIlIII1l1l) or ((ll1lIlIII1l1l.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIII1lllIl.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI11l1I111l=lIIIII1lllIl.Position - lIIIllII;
if llI11l1I111l.Magnitude > 5 then 
llIl1IIII=true end;

if llIl1IIII then 
l1l1Ill1l.Position=UDim2.new(l1I1lII1.X.Scale,l1I1lII1.X.Offset + llI11l1I111l.X,l1I1lII1.Y.Scale,l1I1lII1.Y.Offset + llI11l1I111l.Y) end end)) end;




local function ll1IlllI1I1(l1I1lll1,ll11l1II1,llI1l11Ill1,l1I1l11II11) 
ll11l1II1.MouseEnter:Connect(function() 
llIIIlI1(l1I1lll1,llI1l1lI111,{BackgroundColor3=llII1l11I1.Theme[l1I1l11II11 or lI1lI1l1ll("\90\14\58\92\48\102\216\153\18\11\147\141",19)]}) end);

ll11l1II1.MouseLeave:Connect(function() 
llIIIlI1(l1I1lll1,llI1l1lI111,{BackgroundColor3=llII1l11I1.Theme[llI1l11Ill1 or lI1lI1l1ll("\199\134\213\125\86\252\250",134)]}) end) end;



local function l1l1I1I1I(l1Illl111I) 
if llII1l11I1.Window and llII1l11I1.Window._phone then 
return  end;

llIIIlI1(l1Illl111I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIIIlI1(l1Illl111I,lllI1IIl111ll,{Scale=1}) end) end;






local function l1Il1II11I(l1I1I11l1I,llIlllllll) 
local lI1lI11I1,l11llIIlll=0,false;
l1I1I11l1I.InputBegan:Connect(function(lIl1ll1lI) 
if not llll1II1l1(lIl1ll1lI) then 
return  end;

lI1lI11I1=lI1lI11I1 + 1;
local l1ll1l1IIl=lI1lI11I1;
l11llIIlll=false;
local llIIIl11l1=lIl1ll1lI.Position;
local l11lI1III1l;
l11lI1III1l=lIl1ll1lI.Changed:Connect(function() 
local lIl1llII=lIl1ll1lI.UserInputState;
if (lIl1llII == Enum.UserInputState.End) or (lIl1llII == Enum.UserInputState.Cancel) then 
if lI1lI11I1 == l1ll1l1IIl then 
lI1lI11I1=lI1lI11I1 + 1 end;

l11lI1III1l:Disconnect() elseif (lI1lI11I1 == l1ll1l1IIl) and ((lIl1ll1lI.Position - llIIIl11l1).Magnitude > 12) then 

lI1lI11I1=lI1lI11I1 + 1 end end);


task.delay(0.5,function() 
if lI1lI11I1 ~= l1ll1l1IIl then 
return  end;

lI1lI11I1=lI1lI11I1 + 1;
local l1lII111ll,ll1111ll1I1=pcall(llIlllllll);
if not l1lII111ll then 
warn(lI1lI1l1ll("\155\5\116\122\9\121\42\35\87\210\213\109\25",82) .. tostring(ll1111ll1I1)) end;

l11llIIlll=l1lII111ll and (ll1111ll1I1 ~= false) end) end);


return function() 
local llll1lll1I1I=l11llIIlll;
l11llIIlll=false;
return llll1lll1I1I end end;



local function lII1III1II() 
local llI11IIl,l1I1lI11lll=pcall(function() 
return gethui and gethui() end);

if llI11IIl and l1I1lI11lll then 
return l1I1lI11lll end;

local llll111I11II1,lI1I11IlI1=pcall(function() 
return game:GetService(lI1lI1l1ll("\127\33\111\60\182\152\32",85)) end);

if llll111I11II1 and lI1I11IlI1 then 
return lI1I11IlI1 end;

return lII1l11III1:WaitForChild(lI1lI1l1ll("\17\188\92\224\13\105\46\19\109",222)) end;


local function llIIl1IlI1l11() 
local l1Il11lllll=workspace.CurrentCamera;
return (l1Il11lllll and l1Il11lllll.ViewportSize) or Vector2.new(1280,720) end;






local l1IIlI1lIlI=((type(writefile) == lI1lI1l1ll("\100\94\224\112\215\43\162\209",173)) and (type(readfile) == lI1lI1l1ll("\75\120\232\204\118\134\64\176",27))) and (type(isfile) == lI1lI1l1ll("\249\82\89\211\205\113\138\63",10));
llII1l11I1.CanSave=l1IIlI1lIlI;
llII1l11I1.Folder=lI1lI1l1ll("\167\194\70\77\240\231\0\50",151);

local function ll1II1ll1l1l(lIIl1l11) 
if (type(makefolder) == lI1lI1l1ll("\92\178\25\213\69\58\63\60",15)) and (type(isfolder) == lI1lI1l1ll("\57\146\153\19\13\177\74\255",202)) then 
local lll1lll1I1lII,l11l11I11=pcall(isfolder,lIIl1l11);
if lll1lll1I1lII and (not l11l11I11) then 
pcall(makefolder,lIIl1l11) end end end;




function llII1l11I1:WriteJSON(llIlIII1lII1l,lIl1II1Il) 
if not l1IIlI1lIlI then 
return false end;

local l1l11lIIl1l=lI1lI1l1ll("",238);
for lIIIl11IIIII in string.gmatch(llIlIII1lII1l,lI1lI1l1ll("\71\108\121\143\212\3\220\110",250)) do 
l1l11lIIl1l=((l1l11lIIl1l == lI1lI1l1ll("",168)) and lIIIl11IIIII) or (l1l11lIIl1l .. (lI1lI1l1ll("\157",29) .. lIIIl11IIIII));
ll1II1ll1l1l(l1l11lIIl1l) end;

return pcall(writefile,llIlIII1lII1l,ll1111I1:JSONEncode(lIl1II1Il)) end;


function llII1l11I1:ReadJSON(l1lll11lII) 
if not l1IIlI1lIlI then 
return nil end;

local ll1111I1l,ll1111ll1I=pcall(isfile,l1lll11lII);
if (not ll1111I1l) or (not ll1111ll1I) then 
return nil end;

local l11lIIl111I1l,lI1ll1IlI1=pcall(readfile,l1lll11lII);
if not l11lIIl111I1l then 
return nil end;

local lIIIIIIIll11I,l1IIl1II111=pcall(ll1111I1.JSONDecode,ll1111I1,lI1ll1IlI1);
return (lIIIIIIIll11I and l1IIl1II111) or nil end;






local function l1l11l11lllll(l1lI1Il1Il) 
llI11llIllI11();

local llIlllI1I=llII1l11I1.Window;
local llIl1Ill11=((l1lI1Il1Il or (llIlllI1I and (not llIlllI1I._visible))) and ll1lII11lllI) or lII111II1l1;
local lll1111l11l={};
for l1lI1I1Il11lI,lIII1I1Il1Il1 in ipairs(llII1l11I1._themed) do 
local ll1lll1ll1,ll1llI11IlIl,lIlllI1IIlllI=lIII1I1Il1Il1[1],lIII1I1Il1Il1[2],lIII1I1Il1Il1[3];
if ll1lll1ll1.Parent then 
table.insert(lll1111l11l,lIII1I1Il1Il1);
if llIl1Ill11 == ll1lII11lllI then 
ll1lll1ll1[ll1llI11IlIl]=llII1l11I1.Theme[lIlllI1IIlllI] else 

llIIIlI1(ll1lll1ll1,llIl1Ill11,{[ll1llI11IlIl]=llII1l11I1.Theme[lIlllI1IIlllI]}) end end end;




llII1l11I1._themed=lll1111l11l;
llII1l11I1._accentThemed=nil;
local ll1IlIIl=ColorSequence.new(llII1l11I1.Theme.Accent,llII1l11I1.Theme.Accent2);
local l11I1lI1I111={};
for lI1l11IIl,l1Il1llIlI1II in ipairs(llII1l11I1._gradients) do 
if l1Il1llIlI1II.Parent then 
l1Il1llIlI1II.Color=ll1IlIIl;
table.insert(l11I1lI1I111,l1Il1llIlI1II) end end;


llII1l11I1._gradients=l11I1lI1I111;
for lII1I11I111I,lI1IlI1l in pairs(llII1l11I1.Options) do 
if lI1IlI1l._refresh then 
lI1IlI1l._refresh(true) end end;


if llII1l11I1.Window then 
llII1l11I1.Window:_refreshChrome();
if llIl1Ill11 ~= ll1lII11lllI then 

task.delay(0.32,function() 
if llII1l11I1.Window then 
llII1l11I1.Window:_refreshChrome() end end) end end end;






function llII1l11I1:SetTheme(l1lIl11111l11) 
l1lIl11111l11=llII1l11I1.ThemeAlias[l1lIl11111l11] or l1lIl11111l11;
if not llII1l11I1.Themes[l1lIl11111l11] then 
return  end;

llII1l11I1.ThemeName=l1lIl11111l11;
llII1l11I1._accentOverride=nil;
llII1l11I1._accent2Override=nil;
l1l11l11lllll() end;



function llII1l11I1:SetAccent2(ll1l1I1llII) 
llII1l11I1._accent2Override=ll1l1I1llII;
l1l11l11lllll() end;


function llII1l11I1:SetDepth(lllIl1l1I) 
llII1l11I1.Depth=lllIl1l1I;
l1l11l11lllll() end;



function llII1l11I1:SetGlow(lI1I1I1lll) 
llII1l11I1.Glow=lI1I1I1lll;
local l1lIlIIl=llII1l11I1.Window;
if l1lIlIIl and l1lIlIIl._glowGradient then 
local l1II1111I1II=math.clamp(1 - ((0.14 * (lI1I1I1lll or 100)) / 100),0.45,1);
l1lIlIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1II1111I1II),NumberSequenceKeypoint.new(1,1)}) end end;





function llII1l11I1:SetAccent(lI11l1lII,lllIll1IIl) 
llII1l11I1._accentOverride=lI11l1lII;
if not lllIll1IIl then 
llII1l11I1._accent2Override=nil;
l1l11l11lllll();
return  end;

llI11llIllI11();
local lI1l11Il1llI1=llII1l11I1.Theme;
local l11IIllllI1I=ColorSequence.new(lI1l11Il1llI1.Accent,lI1l11Il1llI1.Accent2);
local lIIl1Il1ll1l1={};
for l1IIIII1l,lllI1lII1 in ipairs(llII1l11I1._gradients) do 
if lllI1lII1.Parent then 
lllI1lII1.Color=l11IIllllI1I;
table.insert(lIIl1Il1ll1l1,lllI1lII1) end end;


llII1l11I1._gradients=lIIl1Il1ll1l1;
local l11l11l1Ill=llII1l11I1._accentThemed;
if not l11l11l1Ill then 
l11l11l1Ill={};
for ll1l1I1I,lllllI1I1 in ipairs(llII1l11I1._themed) do 
if (lllllI1I1[3] == lI1lI1l1ll("\176\46\223\74\51\94",32)) or (lllllI1I1[3] == lI1lI1l1ll("\216\190\22\12\91\81\140",231)) then 
table.insert(l11l11l1Ill,lllllI1I1) end end;


llII1l11I1._accentThemed=l11l11l1Ill end;

for lIlIll11,l1I111I1ll1lI in ipairs(l11l11l1Ill) do 
if l1I111I1ll1lI[1].Parent then 
l1I111I1ll1lI[1][l1I111I1ll1lI[2]]=lI1l11Il1llI1[l1I111I1ll1lI[3]] end end;


local l1II1I11=llII1l11I1.Window;
if (l1II1I11 and l1II1I11.ActiveTab) and l1II1I11.ActiveTab._glyph then 
l1II1I11.ActiveTab._glyph[l1II1I11.ActiveTab._glyphProp]=lI1l11Il1llI1.OnAccent end;

if (l1II1I11 and l1II1I11._settingsButton) and (l1II1I11.ActiveTab == l1II1I11._settingsTab) then 
l1II1I11._settingsButton.TextColor3=lI1l11Il1llI1.Accent end end;







local lIllIIlIIl1={success=l11lll1lI1(61,220,151),info=l11lll1lI1(90,180,255),warning=l11lll1lI1(255,181,71),error=l11lll1lI1(255,92,110)};






local llIllIl11II1I={success=lI1lI1l1ll("\10\115\141\249\154",115),error=lI1lI1l1ll("\250",45),warning=lI1lI1l1ll("\219",207),info=lI1lI1l1ll("\138",204)};

function llII1l11I1:Notify(ll1Il1llII1I) 
if type(ll1Il1llII1I) == lI1lI1l1ll("\26\111\154\243\159\194",115) then 
ll1Il1llII1I={Content=ll1Il1llII1I} end;

ll1Il1llII1I=ll1Il1llII1I or {};
local lIIIl1llIlll=llII1l11I1.Window;
if ((not lIIIl1llIlll) or (not lIIIl1llIlll._notifyHolder)) or ((lIIIl1llIlll.Settings and (lIIIl1llIlll.Settings.notifications == false)) and (not ll1Il1llII1I.Force)) then 
return  end;


local lI11lII1=tostring(ll1Il1llII1I.Title) .. (lI1lI1l1ll("\176",165) .. tostring(ll1Il1llII1I.Content));
local lII1llI1111=os.clock();
if (lIIIl1llIlll._lastNotify == lI11lII1) and ((lII1llI1111 - (lIIIl1llIlll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIIl1llIlll._lastNotify,lIIIl1llIlll._lastNotifyAt=lI11lII1,lII1llI1111;

local lI1I11IIl1l={};
for ll1IIl1l,llI1l1IIllll in ipairs(lIIIl1llIlll._notifyCards or {}) do 
if llI1l1IIllll.Parent then 
table.insert(lI1I11IIl1l,llI1l1IIllll) end end;


while (# lI1I11IIl1l) >= 3 do 
table.remove(lI1I11IIl1l,1):Destroy() end;

lIIIl1llIlll._notifyCount=(lIIIl1llIlll._notifyCount or 0) + 1;

if (lIIIl1llIlll._phone and lIIIl1llIlll._visible) and lIIIl1llIlll._banner then 
lIIIl1llIlll:_phoneBanner(ll1Il1llII1I);
return  end;

local lIlllI1l1I=ll1Il1llII1I.Type or lI1lI1l1ll("\79\59\126\58\148\158\58",85);
local llIl11l1I1=((lIlllI1l1I == lI1lI1l1ll("\17\62\141\80\230\17\158",205)) and llII1l11I1.Theme.Accent) or (lIllIIlIIl1[lIlllI1l1I] or llII1l11I1.Theme.Accent);
local ll1IlI11=lIIIl1llIlll.Settings.notifyPos or lI1lI1l1ll("\43\168\167",234);
local l1Il11lI=((ll1IlI11 == lI1lI1l1ll("\99\228\27\135\233",224)) and UDim2.new(0,40,0,0)) or (((ll1IlI11 == lI1lI1l1ll("\115\239\25\221\55\166",174)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llI1IIlll1=lIlIlIlIl1Il(lI1lI1l1ll("\13\16\169\181\24\22\66\175\20\228",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1lI1l1ll("",192),AutoButtonColor=false,LayoutOrder=lIIIl1llIlll._notifyCount,Parent=lIIIl1llIlll._notifyHolder});








table.insert(lI1I11IIl1l,llI1IIlll1);
lIIIl1llIlll._notifyCards=lI1I11IIl1l;
local lllllII1I1=lIlIlIlIl1Il(lI1lI1l1ll("\73\246\73\176\32\112\71\16\102\56\117",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1Il11lI,GroupTransparency=1,Parent=llI1IIlll1});






llll1ll1(lllllII1I1,lI1lI1l1ll("\143\76\197\228\69\189\32\203\71\63\107\53\93\10\175\194",251),lI1lI1l1ll("\41\190\144\48\60\166\114\201\47\153",88));
local llllllI1=lIIIl1llIlll.Settings.notifyStyle or lI1lI1l1ll("\58\106\106\14",99);
lll1lIllIlIl1(lllllII1I1,((llllllI1 == lI1lI1l1ll("\24\197\72\87\69\37\81",49)) and 22) or 14);
local l1l1111l11=lI11111ll(lllllII1I1);
if llllllI1 == lI1lI1l1ll("\200\21\152\231\245\117\1",225) then 
lIIl111lllI(lllllII1I1,7,12,6,0) else 

lIIl111lllI(lllllII1I1,12,14,10,0) end;

l1l11lIl(lllllII1I1,((llllllI1 == lI1lI1l1ll("\56\160\174\27\42\167\153",72)) and 5) or 9);
if llllllI1 == lI1lI1l1ll("\56\229\105\40\54\67\33",17) then 

lllllII1I1.BackgroundColor3=llIl11l1I1:Lerp(llII1l11I1.Theme.Background,0.55);
l1l1111l11.Color=llIl11l1I1;
l1l1111l11.Transparency=0.35 end;


local llll1ll11l=lIlIlIlIl1Il(lI1lI1l1ll("\95\71\240\236\127",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lllllII1I1});
local ll11Il11l1llI=lIlIlIlIl1Il(lI1lI1l1ll("\7\143\109\210\168",144),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIl11l1I1,BackgroundTransparency=0.82,Parent=llll1ll11l});
lll1lIllIlIl1(ll11Il11l1llI,14);
local l11lllI1I1IlI=llIllIl11II1I[lIlllI1l1I] or lI1lI1l1ll("\40\210\80\52\63",33);
if llIIIIllI[l11lllI1I1IlI] then 
lIlIlIlIl1Il(lI1lI1l1ll("\213\131\28\94\244\193\72\107\231\199",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIIIIllI[l11lllI1I1IlI],ImageColor3=llIl11l1I1,Parent=ll11Il11l1llI}) else 









lIlIlIlIl1Il(lI1lI1l1ll("\247\89\125\224\53\164\70\194\201",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lllI1I1IlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIl11l1I1,Parent=ll11Il11l1llI}) end;

local ll1lII1llII=(ll1Il1llII1I.Content ~= nil) and (ll1Il1llII1I.Content ~= lI1lI1l1ll("",171));
local lllll1l1lIl1=lIlIlIlIl1Il(lI1lI1l1ll("\31\89\89\39\68",67),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1lII1llII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll1ll11l});






l1l11lIl(lllll1l1lIl1,2);
llIllIIllII({Parent=lllll1l1lIl1,Text=ll1Il1llII1I.Title or (lIIIl1llIlll.Name or lI1lI1l1ll("\227\215\180\210\161\2\91\139\166\206",196)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1lII1llII then 
llIllIIllII({Parent=lllll1l1lIl1,Text=llII1l11I1:Words(ll1Il1llII1I.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1lI1l1ll("\186\238\10\78\20\93\233",243),Order=2}) end;











local ll1II1lI11=lIlIlIlIl1Il(lI1lI1l1ll("\157\88\196\202\193",177),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lllllII1I1});
local lI1I11lllI=lIlIlIlIl1Il(lI1lI1l1ll("\55\191\93\194\184",160),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIl11l1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1II1lI11});








local lIlIIII111l1=false;
local function lI1IlIIlI1() 
if lIlIIII111l1 or (not llI1IIlll1.Parent) then 
return  end;

lIlIIII111l1=true;
llIIIlI1(lllllII1I1,lII111II1l1,{Position=l1Il11lI,GroupTransparency=1});
task.delay(0.3,function() 
llI1IIlll1:Destroy() end) end;


llI1IIlll1.MouseButton1Click:Connect(lI1IlIIlI1);

llIIIlI1(lllllII1I1,lII111II1l1,{Position=UDim2.new(),GroupTransparency=0});
local l1II111lll=(ll1Il1llII1I.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lIIIl1llIlll.Settings.notifyTime or lI1lI1l1ll("\197\21\135\250\245\122",225)] or 1);
llIIIlI1(lI1I11lllI,TweenInfo.new(l1II111lll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1II111lll,lI1IlIIlI1) end;






local l1IlI1lI1Il1I={};
l1IlI1lI1Il1I.__index=l1IlI1lI1Il1I;
local llll1lI1Il1={};
llll1lI1Il1.__index=llll1lI1Il1;
local l11I1III1I={};
l11I1III1I.__index=l11I1III1I;



llII1l11I1.IsTouch=llII1l11I1.IsMobile;

function llII1l11I1:CreateWindow(llllI1Il) 
llllI1Il=llllI1Il or {};


if (type(llllI1Il.Whitelist) == lI1lI1l1ll("\183\61\7\88\188",236)) and ((# llllI1Il.Whitelist) > 0) then 
local l1lI1III1=false;
for l1111IIlIIIII,lII1l11l11I1I in ipairs(llllI1Il.Whitelist) do 
if lII1l11l11I1I == lII1l11III1.UserId then 
l1lI1III1=true end end;


if not l1lI1III1 then 
error(lI1lI1l1ll("\171\53\100\106\25\137\218\51\71\226\229\93\9\220\125\200\51\227\227\251\149\231\171\163\246\84\23\192\203\113\147\48\164\54\31",98),0) end end;




local lIl1lI1lIlI=(getgenv and getgenv()) or _G;
if lIl1lI1lIlI.Nocturne_Unload then 
pcall(lIl1lI1lIlI.Nocturne_Unload) end;

lIl1lI1lIlI.Nocturne_Unload=function() 
llII1l11I1:Unload() end;


if llllI1Il.Theme and llII1l11I1.Themes[llII1l11I1.ThemeAlias[llllI1Il.Theme] or llllI1Il.Theme] then 
llII1l11I1.ThemeName=llII1l11I1.ThemeAlias[llllI1Il.Theme] or llllI1Il.Theme;
llI11llIllI11() end;


local l1IIIIll11=setmetatable({},l1IlI1lI1Il1I);
llII1l11I1.Window=l1IIIIll11;
l1IIIIll11.Name=llllI1Il.Name or lI1lI1l1ll("\173\42\7\174\169\49\189\116\180\31",216);
l1IIIIll11.Tag=llllI1Il.Tag or lI1lI1l1ll("\155\45\218\109\122\224\248\60\163\8\229\19\105",248);
l1IIIIll11.ConfigFolder=llII1l11I1.Folder .. (lI1lI1l1ll("\94",160) .. (llllI1Il.ConfigFolder or lI1lI1l1ll("\65\29\78\237\210\109\108\249\205",6)));

l1IIIIll11._only=((type(llllI1Il.OnlyTabs) == lI1lI1l1ll("\127\155\23\123\113",97)) and llllI1Il.OnlyTabs) or nil;
l1IIIIll11.ToggleKey=llllI1Il.ToggleKey or Enum.KeyCode.RightShift;
l1IIIIll11.Tabs={};
l1IIIIll11._index={};
l1IIIIll11._allSections={};
l1IIIIll11._visible=false;
l1IIIIll11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1lI1l1ll("\184\246\161\15",230),buttonTopbar=true,streamer=false,notifyPos=lI1lI1l1ll("\77\50\133",103)};

local ll1l11IIl=llIIl1IlI1l11();
local lI11I1ll1III1=math.min(llllI1Il.Width or 640,ll1l11IIl.X - 24);
local llII1l1III1=math.min(llllI1Il.Height or 370,ll1l11IIl.Y - 20);
local l1l11l1lI1=lI11I1ll1III1 < 560;
local ll111l11Il;
l1IIIIll11._railOnly=l1l11l1lI1;

local lIll1II1l1I1=lIlIlIlIl1Il(lI1lI1l1ll("\56\249\103\18\17\88\18\116\208",1),{Name=ll1111I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIll1II1l1I1) end end);


lIll1II1l1I1.Parent=lII1III1II();
l1IIIIll11.Gui=lIll1II1l1I1;
llII1l11I1.Gui=lIll1II1l1I1;


local l1I1lIl111l=lIlIlIlIl1Il(lI1lI1l1ll("\138\218\230\140\240\182\58\227\82\72\198",211),{Name=lI1lI1l1ll("\104\238\249\116\54\143",170),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11I1ll1III1,0,llII1l1III1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IIIIll11.Settings.opacity,Parent=lIll1II1l1I1});









llll1ll1(l1I1lIl111l,lI1lI1l1ll("\91\10\27\97\6\103\194\212\99\9\165\160\14\224\125\205",3),lI1lI1l1ll("\2\162\226\229\155\249\160\246\241\67",210));
lll1lIllIlIl1(l1I1lIl111l,16);
l1IIIIll11._mainStroke=lI11111ll(l1I1lIl111l);
l1IIIIll11.Main=l1I1lIl111l;

local lllIllllIlIll=lIlIlIlIl1Il(lI1lI1l1ll("\201\101\102\237\204",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1I1lIl111l});






lll1lIllIlIl1(lllIllllIlIll,16);
lIlIlIlIl1Il(lI1lI1l1ll("\21\138\198\252\157\239\166\230\241\83",210),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllIllllIlIll});








l1IIIIll11._sheen=lllIllllIlIll;
l1IIIIll11._scale=lIlIlIlIl1Il(lI1lI1l1ll("\167\178\13\192\114\126\248",93),{Parent=l1I1lIl111l});


local l1I111Ill=lIlIlIlIl1Il(lI1lI1l1ll("\156\85\246\251\116",239),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lIl111l});






local l1l1IIlIIlI=l11Il1III1IlI(l1I111Ill,90);
l1l1IIlIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IIIIll11._glowGradient=l1l1IIlIIlI;



ll111l11Il=(l1l11l1lI1 and 64) or 152;
local lII1lIIIl11II=lIlIlIlIl1Il(lI1lI1l1ll("\199\79\173\18\104",80),{Size=UDim2.new(0,ll111l11Il,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1I1lIl111l});






llll1ll1(lII1lIIIl11II,lI1lI1l1ll("\226\66\66\69\59\89\0\150\145\35\20\191\117\215\55\194",50),lI1lI1l1ll("\115\202\197\203\190\202\157",178));
lll1lIllIlIl1(lII1lIIIl11II,16);
llll1ll1(lIlIlIlIl1Il(lI1lI1l1ll("\156\85\246\251\116",239),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII1lIIIl11II}),lI1lI1l1ll("\175\172\37\4\165\93\0\235\103\31\11\85\61\106\207\226",219),lI1lI1l1ll("\136\27\17\164\64\193",232));

for lIllI11II11lI,l1IlllllIl1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllllllI1=lIlIlIlIl1Il(lI1lI1l1ll("\143\183\0\28\175",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IlllllIl1l[3]),Position=UDim2.new(0,l1IlllllIl1l[1] + 40,1,(- 60) - (lIllI11II11lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII1lIIIl11II});








local lI1Il1IIl=l11Il1III1IlI(lllllllI1,0);
lI1Il1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlllllIl1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11Il1l111=lIlIlIlIl1Il(lI1lI1l1ll("\141\13\242\86\94",248),{Size=UDim2.new(1,0,0,(l1l11l1lI1 and 64) or 78),BackgroundTransparency=1,Parent=lII1lIIIl11II});
local lI1lIlIl=lIlIlIlIl1Il(lI1lI1l1ll("\31\89\89\39\68",67),{Size=UDim2.new(0,36,0,36),Position=(l1l11l1lI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11Il1l111});






lll1lIllIlIl1(lI1lIlIl,10);
l11Il1III1IlI(lI1lIlIl,45);
local lIIl1II1I1l1=llIllIIllII({Parent=lI1lIlIl,Text=llllI1Il.Logo or string.sub(l1IIIIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1l1ll("\203\141\214\72\68\234\129\28",150)});








lIIl1II1I1l1.Rotation=6;
l1IIlI1lI(lI1lIlIl,lIIl1II1I1l1,lI1lI1l1ll("\158\148\57\204",93));
local llIIl11l=lIlIlIlIl1Il(lI1lI1l1ll("\82\1\70\246\210",6),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1l11l1lI1,Parent=l11Il1l111});






local l1ll1l11I1lI=llIllIIllII({Parent=llIIl11l,Text=string.upper(l1IIIIll11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1ll1l11I1lI.TextScaled=true;
lIlIlIlIl1Il(lI1lI1l1ll("\169\199\137\252\73\89\218\128\24\46\173\92\237\17\153\237\13\119\3\93",149),{MaxTextSize=15,Parent=l1ll1l11I1lI});
llIllIIllII({Parent=llIIl11l,Text=l1IIIIll11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1lI1l1ll("\241\80\50\59\66\79",34)});
lIII111lllll(l11Il1l111,l1I1lIl111l,function() 
l1IIIIll11:_clampToScreen() end);


local llllI1l11I=(l1l11l1lI1 and 0) or 46;
local llI1l11I1lll=lIlIlIlIl1Il(lI1lI1l1ll("\209\200\124\252\79\174\36\81\107\56\127\40\108\120",45),{Size=UDim2.new(1,- 1,1,- ((l11Il1l111.Size.Y.Offset + llllI1l11I) + 6)),Position=UDim2.new(0,0,0,l11Il1l111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1lIIIl11II});









l1l11lIl(llI1l11I1lll,5);
lIIl111lllI(llI1l11I1lll,10,10,4,8);
l1IIIIll11._tabList=llI1l11I1lll;


if not l1l11l1lI1 then 
local lIIIIl1III=lIlIlIlIl1Il(lI1lI1l1ll("\42\108\12\68\196",5),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII1lIIIl11II});




llll1ll1(lIIIIl1III,lI1lI1l1ll("\35\188\79\180\202\200\167\234\181\11\32\164\71\203\255\31",176),lI1lI1l1ll("\38\89\84\197\253",250));
lll1lIllIlIl1(lIIIIl1III,10);
lI11111ll(lIIIIl1III);
local lI1I1Ill1llII=lIlIlIlIl1Il(lI1lI1l1ll("\251\207\87\82\247",139),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIl1III});
lll1lIllIlIl1(lI1I1Ill1llII,4);
l11Il1III1IlI(lI1I1Ill1llII);
llIllIIllII({Parent=lIIIIl1III,Text=lI1lI1l1ll("\67\200\61\171\196\164",192),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1l1ll("\66\213\47\157\93\211\173",142),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1I1ll1Il=lIlIlIlIl1Il(lI1lI1l1ll("\159\217\217\167\196",195),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIl1III});
lll1lIllIlIl1(llI1I1ll1Il,4);
l11Il1III1IlI(llI1I1ll1Il) end;



local lI1IIll1ll1=lIlIlIlIl1Il(lI1lI1l1ll("\37\142\164\57\220",76),{Size=UDim2.new(1,- ll111l11Il,0,56),Position=UDim2.new(0,ll111l11Il,0,0),BackgroundTransparency=1,Parent=l1I1lIl111l});
local l1l11IIlI=lIlIlIlIl1Il(lI1lI1l1ll("\219\239\119\50\151",171),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1IIll1ll1});




llll1ll1(l1l11IIlI,lI1lI1l1ll("\105\254\208\112\124\230\178\9\239\89\143\16\97\117\26\204",24),lI1lI1l1ll("\128\227\54\60\145",183));
lll1lIllIlIl1(l1l11IIlI,19);
lI11111ll(l1l11IIlI);
lI1III1l(l1l11IIlI,lI1lI1l1ll("\214\199\161\213\176\15",196),14,lI1lI1l1ll("\136\95\199\243\193\190\209",177)).Position=UDim2.new(0,14,0.5,- 10);
local lIlIIlIII=lIlIlIlIl1Il(lI1lI1l1ll("\30\50\159\114\195\172\184",127),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1lI1l1ll("",139),PlaceholderText=lI1lI1l1ll("\156\50\38\178\138\32",90),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l11IIlI});











llll1ll1(lIlIIlIII,lI1lI1l1ll("\69\200\36\187\254\229\148\224\185\76",192),lI1lI1l1ll("\7\73\109\208",124));
llll1ll1(lIlIIlIII,lI1lI1l1ll("\111\235\246\115\60\144\106\221\20\150\227\221\131\23\80\225\188",170),lI1lI1l1ll("\97\43\89\12\133",69));
l1IIIIll11._search=lIlIIlIII;
l1IIIIll11._searchBox=l1l11IIlI;

local function ll11lll1I1Il(ll1ll1IlllII,llI1I1I1I,l1II1llI1llI,lllllllllI) 
local l11lll1II=lIlIlIlIl1Il(lI1lI1l1ll("\169\152\14\11\144\74\235\26\118\5",203),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI1I1I1I,0.5,- 18),BackgroundTransparency=1,Text=ll1ll1IlllII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1IIll1ll1});









llll1ll1(l11lll1II,lI1lI1l1ll("\243\97\142\66\191\57\86\67\26\119\4\148\123\208\205\11",46),lI1lI1l1ll("\58\16\179\183\203\240\67\131\36\204\80\37",233));
llll1ll1(l11lll1II,lI1lI1l1ll("\199\9\45\144\74\218\24\152\231\161",188),lI1lI1l1ll("\254\248\100\123\231\23\219",155));
lll1lIllIlIl1(l11lll1II,10);
l11lll1II.MouseEnter:Connect(function() 
llIIIlI1(l11lll1II,llI1l1lI111,{BackgroundTransparency=0}) end);

l11lll1II.MouseLeave:Connect(function() 
llIIIlI1(l11lll1II,llI1l1lI111,{BackgroundTransparency=1}) end);

l11lll1II.MouseButton1Click:Connect(l1II1llI1llI);
l11lll1II.Name=lllllllllI;
return l11lll1II end;

ll11lll1I1Il(lI1lI1l1ll("\73\218\70",193),- 88,function() 
l1IIIIll11:SetVisible(false) end,lI1lI1l1ll("\167\94\233\15\140\10\26\103",223));

ll11lll1I1Il(lI1lI1l1ll("\209\204",189),- 46,function() 
l1IIIIll11:Confirm(lI1lI1l1ll("\245\101\158\93\170\36\64\22\0\123\34\219\80\234\246\7",46),lI1lI1l1ll("\183\9\55\186\74\165\1\145\0\16\121\71\117\194\218\119\102\158\176\68\230\83\146\87\116\124\244\215\209\114\102\252\245\121\86\212\109\205\33\231\232\231\142\242\29",204),lI1lI1l1ll("\61\110\107\30\115\218\116",99),function() 
llII1l11I1:Unload() end) end,lI1lI1l1ll("\159\79\214\211\214\169\220",177));



lIII111lllll(lI1IIll1ll1,l1I1lIl111l,function() 
l1IIIIll11:_clampToScreen() end);



local l1llI1II1II=lIlIlIlIl1Il(lI1lI1l1ll("\187\143\23\18\183",203),{Size=UDim2.new(1,- ll111l11Il,1,- 56),Position=UDim2.new(0,ll111l11Il,0,56),BackgroundTransparency=1,Parent=l1I1lIl111l});





l1IIIIll11._content=l1llI1II1II;
l1IIIIll11._pageTitle=llIllIIllII({Parent=l1llI1II1II,Text=lI1lI1l1ll("",242),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IIIIll11._pageHint=llIllIIllII({Parent=l1llI1II1II,Text=lI1lI1l1ll("",204),TextSize=11,Font=Enum.Font.Gotham,Color=lI1lI1l1ll("\218\240\67\101\239\203\114",9),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIII1IllI1I=lIlIlIlIl1Il(lI1lI1l1ll("\96\239\199\107\133\57\189\57\82\116\2\118\46\146",28),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1llI1II1II});










llll1ll1(lIII1IllI1I,lI1lI1l1ll("\2\131\127\230\20\135\219\247\102\58\74\250\208\122\92\247\205\31\239\10",206),lI1lI1l1ll("\150\251\83",167));
l1l11lIl(lIII1IllI1I,6);
lIIl111lllI(lIII1IllI1I,12,14,4,14);
l1IIIIll11._results=lIII1IllI1I;

lIlIIlIII:GetPropertyChangedSignal(lI1lI1l1ll("\32\118\63\143",102)):Connect(function() 
l1IIIIll11:_runSearch(lIlIIlIII.Text) end);

if not llII1l11I1.IsMobile then 
lIlIIlIII.PlaceholderText=lI1lI1l1ll("\200\74\66\249\136\12\109\204\25\206\8\157\241\65\83\79\68\237\147\88\118\240\246\55\168",168);

lIlIIlIII.FocusLost:Connect(function(lIll11Il) 
local l1IIl111l=(lIll11Il and (lIlIIlIII.Text ~= lI1lI1l1ll("",80))) and l1IIIIll11._firstHit;
if not l1IIl111l then 
return  end;

if l1IIl111l.El and (l1IIl111l.El.Type == lI1lI1l1ll("\141\154\54\38\182\134",89)) then 
l1IIl111l.El:Tap();
l1IIIIll11:_runSearch(lIlIIlIII.Text);
llII1l11I1:Notify({Title=l1IIl111l.Name,Content=(l1IIl111l.El.Value and lI1lI1l1ll("\144\9",74)) or lI1lI1l1ll("\240\97\113",42),Type=lI1lI1l1ll("\210\97\101\196",136)}) else 

l1IIIIll11:Reveal(l1IIl111l) end end);



lIlIlIlIl1Il(lI1lI1l1ll("\128\214\159\47\53\170\171\44\14\94",198),{Name=lI1lI1l1ll("\125\253\230\78\70\235\216\127\244",8),Modal=true,Text=lI1lI1l1ll("",81),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=l1I1lIl111l}) end;



local lIIlI1111lIl=lIlIlIlIl1Il(lI1lI1l1ll("\241\199\184\211\145\18\15\183\188\194",196),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1lI1l1ll("\39\85\2",164),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1I1lIl111l});









llll1ll1(lIIlI1111lIl,lI1lI1l1ll("\144\198\175\31\36\160\67\199\227\19",214),lI1lI1l1ll("\100\24\145\156\33",87));
do 
local llIIlIIIl1,lllllI1lI111,ll1llI1I11;
lIIlI1111lIl.InputBegan:Connect(function(l1IlIl1I1IlIl) 
if llll1II1l1(l1IlIl1I1IlIl) then 
llIIlIIIl1,lllllI1lI111,ll1llI1I11=true,l1IlIl1I1IlIl.Position,l1I1lIl111l.AbsoluteSize / l1IIIIll11._scale.Scale end end);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(lIIII1IlI) 
if llll1II1l1(lIIII1IlI) and llIIlIIIl1 then 
llIIlIIIl1=false;
if not llII1l11I1.IsMobile then 
l1IIIIll11.Settings.winW,l1IIIIll11.Settings.winH=l1I1lIl111l.Size.X.Offset,l1I1lIl111l.Size.Y.Offset;
l1IIIIll11:_queueSave() end;

l1IIIIll11:_clampToScreen() end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(ll11IIl1lIlIl) 
if llIIlIIIl1 and l1Ill11IlII11(ll11IIl1lIlIl) then 
local ll1l11lIl1=llIIl1IlI1l11();
local lIl11lIlI=ll11IIl1lIlIl.Position - lllllI1lI111;
local l1I1lIll1=math.clamp(ll1llI1I11.X + (lIl11lIlI.X * 2),420,ll1l11lIl1.X - 8);
local lII111l11l=math.clamp(ll1llI1I11.Y + (lIl11lIlI.Y * 2),280,ll1l11lIl1.Y - 8);
l1I1lIl111l.Size=UDim2.new(0,l1I1lIll1,0,lII111l11l) end end)) end;





do 
local ll1II1lI1lII=l1IIlI1lIlI and llII1l11I1:ReadJSON(l1IIIIll11.ConfigFolder .. lI1lI1l1ll("\240\6\2\132\150\43\196\103\117\189\155\141\227\181",74));
local l1I1Il1l=((type(ll1II1lI1lII) == lI1lI1l1ll("\205\170\186\198\164",163)) and (type(ll1II1lI1lII.flags) == lI1lI1l1ll("\224\146\197\119\82",134))) and (ll1II1lI1lII.flags.ui_phoneLayout == true);
if ((llllI1Il.Phone ~= false) and l1I1Il1l) and llII1l11I1.IsMobile then 
l1IIIIll11:_buildPhone({lI1IIll1ll1,lII1lIIIl11II,l1I111Ill,lllIllllIlIll,lIIlI1111lIl}) end end;




local lIlI1II1IIII=lIlIlIlIl1Il(lI1lI1l1ll("\182\174\22\199\65\151\25\107\131\240",77),{Name=lI1lI1l1ll("\206\96\152\55\234\46\93\82\43\77",30),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1lI1l1ll("",230),AutoButtonColor=false,Visible=false,Parent=lIll1II1l1I1});









llll1ll1(lIlI1II1IIII,lI1lI1l1ll("\184\102\212\29\150\225\255\103\23\89\214\230\121\106\236\148",207),lI1lI1l1ll("\75\100\194\218\109\65\233\30\197\62",137));
lll1lIllIlIl1(lIlI1II1IIII,16);
local lI111II11=lIlIlIlIl1Il(lI1lI1l1ll("\108\2\11\94\51\26\166\164",35),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlI1II1IIII});
l11Il1III1IlI(lI111II11,45);
local l1llII11I=llIllIIllII({Parent=lIlI1II1IIII,Text=llllI1Il.Logo or string.sub(l1IIIIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1llII11I.TextColor3=Color3.new(1,1,1);
l11Il1III1IlI(l1llII11I,45);
local lI111lllIlll=lIlIlIlIl1Il(lI1lI1l1ll("\92\50\27\89\48\105\216",19),{Parent=lIlI1II1IIII});

lIlI1II1IIII.InputBegan:Connect(function(l11II1Il) 
if (l11II1Il.UserInputType == Enum.UserInputType.Touch) or (l11II1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIIIll11._floatHeld=true end end);


lIII111lllll(lIlI1II1IIII,lIlI1II1IIII,function(lI1I1llII) 
l1IIIIll11._floatHeld=false;
if not lI1I1llII then 
l1l1I1I1I(lI111lllIlll);
l1IIIIll11:SetVisible(true);
return  end;

l1IIIIll11:_snapFloat() end);

l1IIIIll11._float=lIlI1II1IIII;
l1IIIIll11._floatText=l1llII11I;
l1IIIIll11._floatStroke=lI111II11;

task.spawn(function() 
while lIll1II1l1I1.Parent do 
task.wait(3);
if (((lIlI1II1IIII.Visible and (not l1IIIIll11._edgeTab)) and (l1IIIIll11.Settings.buttonTopbar ~= false)) and (not l1IIIIll11.Settings.buttonFree)) and (not l1IIIIll11._floatHeld) then 
local lIIlIII1I,l1IIl11l1I1l,lIIllII11lI=l1IIIIll11:_topbarSpot();
local l1ll1II111=lIlI1II1IIII.Position;
if ((math.abs(l1ll1II111.X.Offset - lIIlIII1I) > 2) or (math.abs(l1ll1II111.Y.Offset - l1IIl11l1I1l) > 2)) or (math.abs(lIlI1II1IIII.Size.X.Offset - lIIllII11lI) > 1) then 
l1IIIIll11:_snapFloat(true) end end end end);




if l1IIIIll11._phone then 

l1IIIIll11._edgeTab=true;
lIlI1II1IIII.Size=UDim2.new(0,40,0,56);
lIlI1II1IIII.BackgroundTransparency=1;
lI111II11.Enabled=false;
local ll1IlI1I1lll=lIlI1II1IIII:FindFirstChildOfClass(lI1lI1l1ll("\92\76\226\222\120\93\227\25",137));
if ll1IlI1I1lll then 
ll1IlI1I1lll.CornerRadius=UDim.new(0,12) end;

local l1llIlIllll=lIlIlIlIl1Il(lI1lI1l1ll("\42\108\12\68\196",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlI1II1IIII});
lIlIlIlIl1Il(lI1lI1l1ll("\249\151\238\134\19\19\188\171",197),{CornerRadius=UDim.new(0,12),Parent=l1llIlIllll});
lIlIlIlIl1Il(lI1lI1l1ll("\4\164\91\253\156\174\209\170\229\75",128),{Color=ColorSequence.new(l11lll1lI1(70,71,80),l11lll1lI1(46,48,80)),Rotation=90,Parent=l1llIlIllll});
for ll111l111,lI11IlIIIllI in ipairs(l1llII11I:GetChildren()) do 
if lI11IlIIIllI:IsA(lI1lI1l1ll("\140\226\255\184\192\177\4\4\163\89",195)) then 
lI11IlIIIllI.Enabled=false end end;


l1llII11I.Text=lI1lI1l1ll("\195\112\164",190);
l1llII11I.Font=Enum.Font.GothamBold;
l1llII11I.TextSize=28;
l1llII11I.TextColor3=l11lll1lI1(206,206,230);
l1llII11I.Size=UDim2.new(0,26,1,0) end;


local lIllllI1II=lIlIlIlIl1Il(lI1lI1l1ll("\244\201\127\142\54",29),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlI1II1IIII});








lll1lIllIlIl1(lIllllI1II,10);
l11Il1III1IlI(lIllllI1II,45);
l1IIIIll11._floatBadge=lIllllI1II;
l1IIIIll11._floatBadgeText=llIllIIllII({Parent=lIllllI1II,Text=lI1lI1l1ll("",157),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1l1ll("\130\67\231\236\65\170\33\202",251),ZIndex=4});


local l1IIll11I11I=lIlIlIlIl1Il(lI1lI1l1ll("\118\193\176\179\201",162),{Size=UDim2.new(0,math.min(300,ll1l11IIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIll1II1l1I1});




l1l11lIl(l1IIll11I11I,8);
l1IIIIll11._notifyHolder=l1IIll11I11I;
l1IIIIll11:SetNotifyPosition(l1IIIIll11.Settings.notifyPos);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputBegan:Connect(function(lI1IlIlIIl1,l1l11Ill) 
if (l1l11Ill or lI1I1I1IIl11l:GetFocusedTextBox()) or ((os.clock() - (llII1l11I1._keyTakenAt or 0)) < 0.05) then 
return  end;

if lI1IlIlIIl1.KeyCode == l1IIIIll11.ToggleKey then 
l1IIIIll11:SetVisible(not l1IIIIll11._visible) end end));




if llllI1Il.Splash ~= false then 
l1IIIIll11:_splash(llllI1Il.SplashText or lI1lI1l1ll("\73\109\1\99\218\105\124\131\213\105\84\240\28\167\49\164",100)) else 

l1IIIIll11:SetVisible(true) end;


return l1IIIIll11 end;


function l1IlI1lI1Il1I:_splash(ll1lIlI11I) 
local ll11lI1I=Color3.new(1,1,1);
local l11llllIIlII=lIlIlIlIl1Il(lI1lI1l1ll("\170\132\47\39\75\96\225\57\164\79\197",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llll1ll1(l11llllIIlII,lI1lI1l1ll("\86\18\68\240\208\109\112\237\207\20\222\86\164\20\123\53",6),lI1lI1l1ll("\198\130\244\64\64\253\128\29\63\132",150));
lll1lIllIlIl1(l11llllIIlII,20);
lI11111ll(l11llllIIlII);
local l11Il11I=lIlIlIlIl1Il(lI1lI1l1ll("\206\35\182\4\5\106\0",241),{Scale=0.9,Parent=l11llllIIlII});


local lIIlII1llIl11=lIlIlIlIl1Il(lI1lI1l1ll("\183\63\221\66\56",32),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll11lI1I,BorderSizePixel=0,Parent=l11llllIIlII});
local ll1l1lI1IIIII=l11Il1III1IlI(lIIlII1llIl11,90);
ll1l1lI1IIIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1lI11lll1I1=lIlIlIlIl1Il(lI1lI1l1ll("\41\69\70\205\236",250),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11llllIIlII});
local l1IlIlIIIlll=lIlIlIlIl1Il(lI1lI1l1ll("\167\194\60\148\109",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI11lll1I1});
lll1lIllIlIl1(l1IlIlIIIlll,20);
local lI11II11I=lIlIlIlIl1Il(lI1lI1l1ll("\180\20\255\43\95\85\35\122",48),{Thickness=2.5,Color=ll11lI1I,Parent=l1IlIlIIIlll});
local llI1IIlI=lIlIlIlIl1Il(lI1lI1l1ll("\71\18\185\113\210\22\148\234\242\154",189),{Color=ColorSequence.new(llII1l11I1.Theme.Accent,llII1l11I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI11II11I});




local lIIlIl1II11ll=lIlIlIlIl1Il(lI1lI1l1ll("\54\129\240\243\137",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11lI1I,Parent=l1lI11lll1I1});
lll1lIllIlIl1(lIIlIl1II11ll,14);
l11Il1III1IlI(lIIlIl1II11ll,45);
llIllIIllII({Parent=lIIlIl1II11ll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1l1ll("\78\211\13\156\238\255\134\11",208)});

llIllIIllII({Parent=l11llllIIlII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIllIIllII({Parent=l11llllIIlII,Text=ll1lIlI11I,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\232\63\167\211\225\158\241",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llllI1llIII11=llIllIIllII({Parent=l11llllIIlII,Text=lI1lI1l1ll("\34\185\93\221\169\195\182\200",160),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1l1ll("\214\247\130\211\86\255\239",228),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1IIlIl1lII1=llIllIIllII({Parent=l11llllIIlII,Text=lI1lI1l1ll("\162\254",61),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1l1ll("\154\12\0\174\69\208",232),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111IIlll1=lIlIlIlIl1Il(lI1lI1l1ll("\199\98\156\52\205",30),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11llllIIlII});
llll1ll1(l111IIlll1,lI1lI1l1ll("\97\221\230\127\158\55\203\82\75\70\3\72\63\136\137\112",12),lI1lI1l1ll("\48\161\177",234));
lll1lIllIlIl1(l111IIlll1,3);
local ll1l1I11l=lIlIlIlIl1Il(lI1lI1l1ll("\228\249\79\158\38",13),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11lI1I,Parent=l111IIlll1});
lll1lIllIlIl1(ll1l1I11l,3);
l11Il1III1IlI(ll1l1I11l);
llIllIIllII({Parent=l11llllIIlII,Text=lI1lI1l1ll("\116",173) .. llII1l11I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1l1ll("\113\59\105\60\149",85),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

llIIIlI1(l11llllIIlII,lII111II1l1,{GroupTransparency=0});
llIIIlI1(l11Il11I,lllI1IIl111ll,{Scale=1});
local lII1lI1I11ll1=1.6;
local llllIlI1={lI1lI1l1ll("\185\157\209\179\234\89\76\211\151\20\32\185\92",148),lI1lI1l1ll("\249\122\106\199\239\109\67\235\49\217\61\173\206",136),lI1lI1l1ll("\86\136\54\178\56\93\87\82\127\56\148\157\192\215\91\116",47),lI1lI1l1ll("\163\37\222\157\119\249\144\152\211\243\254\84\34\141\223\11\36\164\73\240\6\124\26",110),lI1lI1l1ll("\152\178\6\226\120",255)};
local lll11111ll1I1=os.clock();
local l1lIIll1I11I=lI1IlI1IIl1I(l1l11lllIIII.RenderStepped:Connect(function(lIIl1l1Ill1) 
llI1IIlI.Rotation=(llI1IIlI.Rotation + (lIIl1l1Ill1 * 220)) % 360;
local l1Il1l1l=math.clamp((os.clock() - lll11111ll1I1) / lII1lI1I11ll1,0,1);
local ll11l1Il=1 - ((1 - l1Il1l1l) ^ 2);
ll1l1I11l.Size=UDim2.new(ll11l1Il,0,1,0);
ll1IIlIl1lII1.Text=math.floor(ll11l1Il * 100) .. lI1lI1l1ll("\14",24);
llllI1llIII11.Text=llllIlI1[math.min(# llllIlI1,math.floor(l1Il1l1l * ((# llllIlI1) - 1)) + 1)] end));

task.delay(lII1lI1I11ll1 + 0.1,function() 
l1lIIll1I11I:Disconnect();
llllI1llIII11.Text,ll1IIlIl1lII1.Text=lI1lI1l1ll("\131\5\236\109\129",78),lI1lI1l1ll("\189\206\189\236",229);
ll1l1I11l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIIIlI1(l11llllIIlII,llI1l1lI111,{GroupTransparency=1});
llIIIlI1(l11Il11I,llI1l1lI111,{Scale=1.05});
task.wait(0.18);
l11llllIIlII:Destroy();
if llII1l11I1.Window == self then 
self:SetVisible(true) end end) end;




function l1IlI1lI1Il1I:SetVisible(l11lIIIIll1ll) 
self._visible=l11lIIIIll1ll;
if not l11lIIIIll1ll then 
self:ClosePanel() end;

if l11lIIIIll1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIIIlI1(self.Main,lII111II1l1,{GroupTransparency=0});
llIIIlI1(self._scale,lllI1IIl111ll,{Scale=self.Settings.scale}) else 

llIIIlI1(self.Main,llI1l1lI111,{GroupTransparency=1});
llIIIlI1(self._scale,llI1l1lI111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlI1lI1Il1I:_snapFloat(ll1II111II) 
local lIllIIllI1=self._float;
local l1lll1llIl1lI=llIIl1IlI1l11();

local ll1lIllI1=(lIllIIllI1.Position.X.Scale * l1lll1llIl1lI.X) + lIllIIllI1.Position.X.Offset;
local lIIIlI1IIl=(lIllIIllI1.Position.Y.Scale * l1lll1llIl1lI.Y) + lIllIIllI1.Position.Y.Offset;
local llIl11ll1,l11llII1ll=lIllIIllI1.Size.X.Offset,lIllIIllI1.Size.Y.Offset;
if self._edgeTab then 

local llIII1lll1,ll1ll1I11l1II=ll1lIllI1 + (llIl11ll1 / 2),lIIIlI1IIl + (l11llII1ll / 2);
local lI1IIl1lIllIl=self.Settings.buttonSide;
local lIl11llIll1=(((lI1IIl1lIllIl == lI1lI1l1ll("\252\86\55\42",34)) or (lI1IIl1lIllIl == lI1lI1l1ll("\125\158\128\8\61",186))) or (lI1IIl1lIllIl == lI1lI1l1ll("\21\191\77",222))) or (lI1IIl1lIllIl == lI1lI1l1ll("\223\242\98\43\157\114",171));
if (not ll1II111II) or (not lIl11llIll1) then 
local ll1lll1I,l1lI1lllIIIll,lIl11lll111,l11IIll11=llIII1lll1,l1lll1llIl1lI.X - llIII1lll1,ll1ll1I11l1II,l1lll1llIl1lI.Y - ll1ll1I11l1II;
local lII1ll11I1I=math.min(ll1lll1I,l1lI1lllIIIll,lIl11lll111,l11IIll11);
lI1IIl1lIllIl=((lII1ll11I1I == ll1lll1I) and lI1lI1l1ll("\245\176\23\21",57)) or (((lII1ll11I1I == l1lI1lllIIIll) and lI1lI1l1ll("\46\103\58\113\197",21)) or (((lII1ll11I1I == lIl11lll111) and lI1lI1l1ll("\189\138\49",105)) or lI1lI1l1ll("\201\80\39\143\148\25",184)));
self.Settings.buttonSide=lI1IIl1lIllIl end;

local llllI1l11l1l=(lI1IIl1lIllIl == lI1lI1l1ll("\237\21\251\77",62)) or (lI1IIl1lIllIl == lI1lI1l1ll("\235\148\50\33\161",199));
local lIl1111I,ll1Il11lIll=(llllI1l11l1l and 40) or 56,(llllI1l11l1l and 56) or 40;
local llIIIIll,lII1lII1;
if lI1IIl1lIllIl == lI1lI1l1ll("\85\56\147\157",103) then 
llIIIIll,lII1lII1=- (lIl1111I - 26),math.clamp(ll1ll1I11l1II - (ll1Il11lIll / 2),12,(l1lll1llIl1lI.Y - ll1Il11lIll) - 12) elseif lI1IIl1lIllIl == lI1lI1l1ll("\191\164\33\7\182",219) then 

llIIIIll,lII1lII1=l1lll1llIl1lI.X - 26,math.clamp(ll1ll1I11l1II - (ll1Il11lIll / 2),12,(l1lll1llIl1lI.Y - ll1Il11lIll) - 12) elseif lI1IIl1lIllIl == lI1lI1l1ll("\149\18\252",16) then 

llIIIIll,lII1lII1=math.clamp(llIII1lll1 - (lIl1111I / 2),12,(l1lll1llIl1lI.X - lIl1111I) - 12),- (ll1Il11lIll - 26) else 

llIIIIll,lII1lII1=math.clamp(llIII1lll1 - (lIl1111I / 2),12,(l1lll1llIl1lI.X - lIl1111I) - 12),l1lll1llIl1lI.Y - 26 end;

local l11l1I1lIII=self._floatText;
if llllI1l11l1l then 
l11l1I1lIII.Text=((lI1IIl1lIllIl == lI1lI1l1ll("\174\174\8\199",77)) and lI1lI1l1ll("\167\194\154",36)) or lI1lI1l1ll("\67\157\85",112);
l11l1I1lIII.Rotation=0;
l11l1I1lIII.Size=UDim2.new(0,26,1,0);
l11l1I1lIII.Position=((lI1IIl1lIllIl == lI1lI1l1ll("\105\71\38\83",68)) and UDim2.new(0,lIl1111I - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11l1I1lIII.Text=lI1lI1l1ll("\3\221\21",48);
l11l1I1lIII.Rotation=((lI1IIl1lIllIl == lI1lI1l1ll("\215\115\85",172)) and (- 90)) or 90;
l11l1I1lIII.Size=UDim2.new(1,0,0,26);
l11l1I1lIII.Position=((lI1IIl1lIllIl == lI1lI1l1ll("\168\225\173",149)) and UDim2.new(0,0,0,ll1Il11lIll - 26)) or UDim2.new(0,0,0,0) end;

llIIIlI1(lIllIIllI1,(ll1II111II and ll1lII11lllI) or lllI1IIl111ll,{Position=UDim2.new(0,llIIIIll,0,lII1lII1),Size=UDim2.new(0,lIl1111I,0,ll1Il11lIll)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not ll1II111II then 

local lll1lIlII,lI1IIIll11=self:_topbarSpot();
if (math.abs(ll1lIllI1 - lll1lIlII) < 40) and (math.abs(lIIIlI1IIl - lI1IIIll11) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={ll1lIllI1,lIIIlI1IIl} end;

self:_queueSave() end;

local l1lI1IIIl1Il=self.Settings.buttonFree;
if ((type(l1lI1IIIl1Il) == lI1lI1l1ll("\201\220\84\83\247",139)) and tonumber(l1lI1IIIl1Il[1])) and tonumber(l1lI1IIIl1Il[2]) then 
local l1l1l1IIll1ll=((lIllIIllI1.Size.X.Offset > 0) and lIllIIllI1.Size.X.Offset) or 44;
local lIlIIIl1I=math.clamp(l1lI1IIIl1Il[1],4,(l1lll1llIl1lI.X - l1l1l1IIll1ll) - 4);
local ll11I1ll1IlI=math.clamp(l1lI1IIIl1Il[2],4,(l1lll1llIl1lI.Y - l1l1l1IIll1ll) - 4);
llIIIlI1(lIllIIllI1,(ll1II111II and ll1lII11lllI) or lllI1IIl111ll,{Position=UDim2.new(0,lIlIIIl1I,0,ll11I1ll1IlI)});
return  end;

local l1IlIII1lIIl1,llIll1l11l,ll11llI1IlI11=self:_topbarSpot();
lIllIIllI1.Size=UDim2.new(0,ll11llI1IlI11,0,ll11llI1IlI11);
self._floatText.TextSize=math.floor(ll11llI1IlI11 * 0.43);
llIIIlI1(lIllIIllI1,(ll1II111II and ll1lII11lllI) or lllI1IIl111ll,{Position=UDim2.new(0,l1IlIII1lIIl1,0,llIll1l11l)});
return  end;

llIl11ll1,l11llII1ll=lIllIIllI1.Size.X.Offset,lIllIIllI1.Size.Y.Offset;
local ll11lI1ll=math.clamp(lIIIlI1IIl,12,l1lll1llIl1lI.Y - (l11llII1ll + 12));
local l1l1ll1l1l=self.Settings.buttonSide;
if not ll1II111II then 
l1l1ll1l1l=(((ll1lIllI1 + (llIl11ll1 / 2)) < (l1lll1llIl1lI.X / 2)) and lI1lI1l1ll("\149\206\222\190",195)) or lI1lI1l1ll("\9\134\132\35\223",104);
self.Settings.buttonSide=l1l1ll1l1l end;

local l11I1lllIIII=((l1l1ll1l1l == lI1lI1l1ll("\40\102\209\127",118)) and 16) or (l1lll1llIl1lI.X - (llIl11ll1 + 16));
llIIIlI1(lIllIIllI1,(ll1II111II and ll1lII11lllI) or lllI1IIl111ll,{Position=UDim2.new(0,l11I1lllIIII,0,ll11lI1ll)}) end;




function l1IlI1lI1Il1I:_styleFloat(lII11lllI) 
if self._edgeTab or (self._floatTopbarStyle == lII11lllI) then 
return  end;

self._floatTopbarStyle=lII11lllI;
local l1III1I11111,l11lllIIl=self._float,self._floatText;
local llII1IIIlI1=l1III1I11111:FindFirstChildOfClass(lI1lI1l1ll("\140\226\251\165\211\187\8\19",195));
if lII11lllI then 
l1III1I11111.BackgroundColor3=Color3.new(0,0,0);
l1III1I11111.BackgroundTransparency=0.3;
if llII1IIIlI1 then 
llII1IIIlI1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l11lllIIl.TextSize=19 else 

l1III1I11111.BackgroundColor3=llII1l11I1.Theme.Background;
l1III1I11111.BackgroundTransparency=0;
l1III1I11111.Size=UDim2.new(0,52,0,52);
if llII1IIIlI1 then 
llII1IIIlI1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l11lllIIl.TextSize=20 end;

for llI11IIIl,lII1lllI1 in ipairs(l11lllIIl:GetChildren()) do 
if lII1lllI1:IsA(lI1lI1l1ll("\170\14\16\162\120\220\44\148\94\199",106)) then 
lII1lllI1.Enabled=not lII11lllI end end end;






function l1IlI1lI1Il1I:_topbarSpot() 
local l1I1I1lllI1=game:GetService(lI1lI1l1ll("\204\74\58\168\158\6\11\181\66\248",184));
local ll1IllIl=l1I1I1lllI1:GetGuiInset();
local l1l1I1lII=l1I1I1lllI1.TopbarInset;
local ll1lI1IIlI,lIIl1IllllI,lIII1l1I,l1lI1lIllII=0,ll1IllIl.Y,12,llIIl1IlI1l11().X - 12;
if l1l1I1lII and (l1l1I1lII.Height > 0) then 
ll1lI1IIlI,lIIl1IllllI,lIII1l1I,l1lI1lIllII=l1l1I1lII.Min.Y,l1l1I1lII.Height,l1l1I1lII.Min.X,l1l1I1lII.Max.X end;

local l1lIlI1ll=math.clamp(lIIl1IllllI - 14,30,44);


local lI1ll1IIIl=self.Gui.AbsolutePosition;
local l1lll1I1llII,l1Ill1lIll1=ll1lI1IIlI + 2,(ll1lI1IIlI + lIIl1IllllI) - 2;
local lllIlI1II={};
local llIllIl1I1ll={};
local function lIl11I11I111I(lIIlI1I1lI,l1lIll1111l) 
local l1l1IIl1l=llIllIl1I1ll[lIIlI1I1lI];
if l1l1IIl1l ~= nil then 
return l1l1IIl1l end;

if lIIlI1I1lI == l1lIll1111l then 
l1l1IIl1l=true elseif ((not lIIlI1I1lI:IsA(lI1lI1l1ll("\58\8\159\176\48\213\122\141\237",75))) and (not lIIlI1I1lI:IsA(lI1lI1l1ll("\26\65\81\29\180\191",53)))) and (not lIIlI1I1lI:IsA(lI1lI1l1ll("\92\242\136\155\254\152\240\95\67\146\132\20\38\154",130))) then 

l1l1IIl1l=true elseif lIIlI1I1lI:IsA(lI1lI1l1ll("\126\62\49\101\35\31\168\162\25",35)) and (not lIIlI1I1lI.Visible) then 

l1l1IIl1l=false else 

l1l1IIl1l=(lIIlI1I1lI.Parent and lIl11I11I111I(lIIlI1I1lI.Parent,l1lIll1111l)) or false end;

llIllIl1I1ll[lIIlI1I1lI]=l1l1IIl1l;
return l1l1IIl1l end;

local l1I1I1II1l1=l1l1IlIIlII.LocalPlayer and l1l1IlIIlII.LocalPlayer:FindFirstChildOfClass(lI1lI1l1ll("\27\214\84\46\49\36\114\20\176",33));
if l1I1I1II1l1 then 
for ll1IIll11,lllll11I in ipairs(l1I1I1II1l1:GetChildren()) do 
if lllll11I:IsA(lI1lI1l1ll("\215\128\229\78\66\225\168\29\56",150)) and lllll11I.Enabled then 
for lIl1I11l11I,lIIIll1I in ipairs(lllll11I:GetDescendants()) do 
if lIIIll1I:IsA(lI1lI1l1ll("\202\152\15\0\128\101\234\29\157",187)) and lIIIll1I.Visible then 
local lll1lIllllI1,l1ll1llllI1=lIIIll1I.AbsolutePosition - lI1ll1IIIl,lIIIll1I.AbsoluteSize;
local ll1II1lllI1=((((((l1ll1llllI1.X > 4) and (l1ll1llllI1.X < 400)) and (l1ll1llllI1.Y < 120)) and (lll1lIllllI1.Y < l1Ill1lIll1)) and ((lll1lIllllI1.Y + l1ll1llllI1.Y) > l1lll1I1llII)) and ((lll1lIllllI1.X + l1ll1llllI1.X) > lIII1l1I)) and (lll1lIllllI1.X < l1lI1lIllII);

if ll1II1lllI1 then 
local ll11IIIl11lII=((lIIIll1I.BackgroundTransparency < 0.95) or (((lIIIll1I:IsA(lI1lI1l1ll("\162\119\244\144\145\250\180\227\92\57",129)) or lIIIll1I:IsA(lI1lI1l1ll("\194\82\50\156\158\54\8\168\85\242\2",184))) and (lIIIll1I.Image ~= lI1lI1l1ll("",232))) and (lIIIll1I.ImageTransparency < 0.95))) or (((lIIIll1I:IsA(lI1lI1l1ll("\219\114\127\244\229\105\247\68\172",26)) or lIIIll1I:IsA(lI1lI1l1ll("\229\101\149\93\154\62\77\66\27\125",46))) and (lIIIll1I.Text ~= lI1lI1l1ll("",72))) and (lIIIll1I.TextTransparency < 0.95));


if ll11IIIl11lII and lIl11I11I111I(lIIIll1I,lllll11I) then 
table.insert(lllIlI1II,{lll1lIllllI1.X,lll1lIllllI1.X + l1ll1llllI1.X}) end end end end end end end;







table.sort(lllIlI1II,function(lIllIllII1lIl,llI1III11) 
return lIllIllII1lIl[1] < llI1III11[1] end);


local lII1l11l=lIII1l1I + 6;
for ll1IIlI1,lII1lIlIllll in ipairs(lllIlI1II) do 
if lII1lIlIllll[2] > lII1l11l then 
local ll1IIII1=(lII1lIlIllll[1] - 6) - lII1l11l;
if ll1IIII1 >= 30 then 
local llI11I1lll=math.min(l1lIlI1ll,ll1IIII1);
return lII1l11l,ll1lI1IIlI + ((lIIl1IllllI - llI11I1lll) / 2),llI11I1lll end;

lII1l11l=math.max(lII1l11l,lII1lIlIllll[2] + 8) end end;


if (l1lI1lIllII - lII1l11l) >= 30 then 
local llllIl1lllIl=math.min(l1lIlI1ll,l1lI1lIllII - lII1l11l);
return lII1l11l,ll1lI1IIlI + ((lIIl1IllllI - llllIl1lllIl) / 2),llllIl1lllIl end;


return 16,(ll1lI1IIlI + lIIl1IllllI) + 8,l1lIlI1ll end;


function l1IlI1lI1Il1I:SetTopbarButton(lIl1Illl) 
self.Settings.buttonTopbar=(lIl1Illl and true) or false;
self:_snapFloat(true) end;


function l1IlI1lI1Il1I:_applyBlur() 
local lllIl1IIIl=workspace.CurrentCamera;
if not lllIl1IIIl then 
return  end;

local l1IIII111I=(self.Settings.blur and self._visible) and (llII1l11I1.Window == self);
if l1IIII111I then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIlIlIlIl1Il(lI1lI1l1ll("\134\207\162\25\34\169\73\205\242\84",214),{Name=lI1lI1l1ll("\212\8\180\34\164\193\222\151\219\177\0\27",175),Size=0,Parent=lllIl1IIIl}) end;

llIIIlI1(self._blur,lII111II1l1,{Size=14}) elseif self._blur then 

local l1ll11l1=self._blur;
self._blur=nil;
llIIIlI1(l1ll11l1,llI1l1lI111,{Size=0});
task.delay(0.2,function() 
l1ll11l1:Destroy() end) end end;




function l1IlI1lI1Il1I:SetOpacity(l1llI1Il1) 
self.Settings.opacity=l1llI1Il1;
self:_applyGlass() end;



function l1IlI1lI1Il1I:_clampToScreen() 
local l11I11I1=self.Main;
local lI1IIIl1I=llIIl1IlI1l11();
local ll1ll1I1I=l11I11I1.AbsoluteSize;
local llI1II1I1I=ll1ll1I1I / 2;

local l1I1lll11IllI=l11I11I1.Position;
local lII1Ill1lI1l=(l1I1lll11IllI.X.Scale * lI1IIIl1I.X) + l1I1lll11IllI.X.Offset;
local llI11IlIIl=(l1I1lll11IllI.Y.Scale * lI1IIIl1I.Y) + l1I1lll11IllI.Y.Offset;
local lll11lI11l1=math.clamp(lII1Ill1lI1l,math.min(llI1II1I1I.X + 6,lI1IIIl1I.X / 2),math.max((lI1IIIl1I.X - llI1II1I1I.X) - 6,lI1IIIl1I.X / 2));
local lIl1I1l1I=math.clamp(llI11IlIIl,math.min(llI1II1I1I.Y + 6,lI1IIIl1I.Y / 2),math.max((lI1IIIl1I.Y - llI1II1I1I.Y) - 6,lI1IIIl1I.Y / 2));
if (((math.abs(lll11lI11l1 - lII1Ill1lI1l) > 0.5) or (math.abs(lIl1I1l1I - llI11IlIIl) > 0.5)) or (l1I1lll11IllI.X.Scale ~= 0)) or (l1I1lll11IllI.Y.Scale ~= 0) then 
llIIIlI1(l11I11I1,lII111II1l1,{Position=UDim2.new(0,lll11lI11l1,0,lIl1I1l1I)}) end end;




function l1IlI1lI1Il1I:_applyGlass() 
local llI1l1lI=llII1l11I1.GlassOn;
local lIl1I11I=self.Settings.opacity or 0.97;
local llIlII1l=(llI1l1lI and (1 - (lIl1I11I * (1 - (0.5 * llII1l11I1.GlassStrength))))) or (1 - lIl1I11I);
self.Main.BackgroundTransparency=llIlII1l;
if self._sheen then 
self._sheen.Visible=llI1l1lI end;

if self._mainStroke then 
if llI1l1lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llII1l11I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlIII1Il={};
for ll1l1II1Il,l111111lIlIII in ipairs(llII1l11I1._glass) do 
local lll1I1I11IIl,l11II1111lI=l111111lIlIII[1],l111111lIlIII[2];
if lll1I1I11IIl.Parent then 
table.insert(lIlIII1Il,l111111lIlIII);
local l1IlIlI1I=lll1I1I11IIl:GetAttribute(lI1lI1l1ll("\76\68\237\81\194\49\168",173)) or 0;
if (lll1I1I11IIl.BackgroundTransparency < 0.99) or (l1IlIlI1I < 0.99) then 
lll1I1I11IIl.BackgroundTransparency=l111I1l1I1lll(l1IlIlI1I,l11II1111lI) end end end;



llII1l11I1._glass=lIlIII1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlI1lI1Il1I:SetGlass(lI111l1l1I,lI1lIlIll) 
llII1l11I1.GlassOn=lI111l1l1I == true;
if lI1lIlIll then 
llII1l11I1.GlassStrength=math.clamp(lI1lIlIll,0,1) end;

self:_applyGlass() end;



function l1IlI1lI1Il1I:_applySize() 
if llII1l11I1.IsMobile or self._phone then 
return  end;

local ll1Il11llIl1=llIIl1IlI1l11();
local lIIIII1I1l,llllll111=self.Settings.winW,self.Settings.winH;
if not (lIIIII1I1l and llllll111) then 
local l111llIl=self.Settings.winMode or lI1lI1l1ll("\48\181\89\6",238);
if l111llIl == lI1lI1l1ll("\162\50\193\47\76\89\60",48) then 
lIIIII1I1l,llllll111=640,370 elseif l111llIl == lI1lI1l1ll("\176\239\175\254\84",149) then 

lIIIII1I1l,llllll111=math.clamp(ll1Il11llIl1.X * 0.8,640,1400),math.clamp(ll1Il11llIl1.Y * 0.8,370,900) else 

lIIIII1I1l,llllll111=math.clamp(ll1Il11llIl1.X * 0.58,640,1000),math.clamp(ll1Il11llIl1.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lIIIII1I1l,ll1Il11llIl1.X - 24)),0,math.floor(math.min(llllll111,ll1Il11llIl1.Y - 20))) end;

function l1IlI1lI1Il1I:SetSizeMode(ll1ll11l1) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= ll1ll11l1) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=ll1ll11l1;
self:_applySize() end;


function l1IlI1lI1Il1I:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=lI1lI1l1ll("",131);
self._search:CaptureFocus() end) end;




function l1IlI1lI1Il1I:SetKeyList(lI1Il11lll) 
self._keyListOn=lI1Il11lll == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lI1Il11lll) or llII1l11I1.IsMobile then 
return  end;

local l1lIlI11=self.Settings.keyListPos or {216,76};
local l1l11111ll111=lIlIlIlIl1Il(lI1lI1l1ll("\125\8\157\141\7\32\90\99\213\41",87),{Name=lI1lI1l1ll("\97\146\62\234\72\80\84",31),Text=lI1lI1l1ll("",199),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,l1lIlI11[1],0,l1lIlI11[2]),BackgroundTransparency=0.25,Parent=self.Gui});
llll1ll1(l1l11111ll111,lI1lI1l1ll("\136\182\4\237\102\49\47\87\39\105\134\182\9\26\188\196",255),lI1lI1l1ll("\25\142\128\32\204\86\98\217\31\169",104));
lll1lIllIlIl1(l1l11111ll111,10);
lI11111ll(l1l11111ll111);
lIIl111lllI(l1l11111ll111,10,12,8,8);
l1l11lIl(l1l11111ll111,4);
self._keyList=l1l11111ll111;
local l1l11IlIlI111,l1lIl1lIlIII,lIlll1IlllI;
l1l11111ll111.InputBegan:Connect(function(llIl1I1ll1) 
if llll1II1l1(llIl1I1ll1) then 
l1l11IlIlI111,l1lIl1lIlIII,lIlll1IlllI=true,llIl1I1ll1.Position,l1l11111ll111.Position end end);


l1l11111ll111.InputChanged:Connect(function(l1IIllI1l) 
if l1l11IlIlI111 and l1Ill11IlII11(l1IIllI1l) then 
local llI11l1lI1I11=l1IIllI1l.Position - l1lIl1lIlIII;
l1l11111ll111.Position=UDim2.new(0,lIlll1IlllI.X.Offset + llI11l1lI1I11.X,0,lIlll1IlllI.Y.Offset + llI11l1lI1I11.Y) end end);


l1l11111ll111.InputEnded:Connect(function(llIIlIll1IIlI) 
if llll1II1l1(llIIlIll1IIlI) and l1l11IlIlI111 then 
l1l11IlIlI111=false;
self.Settings.keyListPos={l1l11111ll111.Position.X.Offset,l1l11111ll111.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lI11lIIllI1I1,llI1IIl1lI=nil,{};
while (self._keyList == l1l11111ll111) and l1l11111ll111.Parent do 
local llIl1III1l1={};
local lIIlIllI11=lII1l11III1.Character;
local ll11IIlll=lIIlIllI11 and lIIlIllI11:FindFirstChildOfClass(lI1lI1l1ll("\203\105\72\149\119\202\45\163",172));
local llI11IlI=ll11IIlll and (ll11IIlll.SeatPart ~= nil);
for llIlIllI1,lIlIIlll in pairs(llII1l11I1.Options) do 
local l1I1llll1=((lIlIIlll.Type == lI1lI1l1ll("\237\164\191\205\173\144",163)) and lIlIIlll.Key) or ((lIlIIlll.Type == lI1lI1l1ll("\194\168\252\251\76\91\234",247)) and lIlIIlll.Value);
if ((l1I1llll1 and (l1I1llll1 ~= lI1lI1l1ll("\39\116\134\255",115))) and (not ((llI11IlI and lIlIIlll.FootKey) and (not llII1l11I1.CarKeys)))) and (not lIlIIlll.CarKey) then 
table.insert(llIl1III1l1,{key=llII1l11I1:KeyText(l1I1llll1),name=lIlIIlll.Name,el=((lIlIIlll.Type == lI1lI1l1ll("\103\227\210\99\133\48",28)) and lIlIIlll) or nil}) end end;


table.sort(llIl1III1l1,function(ll1lI1Ill1lII,lIlIIl1ll) 
return ll1lI1Ill1lII.name < lIlIIl1ll.name end);

local ll1I1lI1I=lI1lI1l1ll("",119);
for lIlIlIIl,llIIl1l11 in ipairs(llIl1III1l1) do 
ll1I1lI1I=ll1I1lI1I .. (llIIl1l11.key .. (llIIl1l11.name .. lI1lI1l1ll("\176",165))) end;

if ll1I1lI1I ~= lI11lIIllI1I1 then 
lI11lIIllI1I1=ll1I1lI1I;
for lI11lIIl,lIlIlII1II1II in ipairs(llI1IIl1lI) do 
lIlIlII1II1II.frame:Destroy() end;

llI1IIl1lI={};
for llIIIlIl1,l11lllII1IlI in ipairs(llIl1III1l1) do 
local l1l1I1I11ll=lIlIlIlIl1Il(lI1lI1l1ll("\118\193\176\179\201",162),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=llIIIlIl1,Parent=l1l11111ll111});
local l1llI1111=llIllIIllII({Parent=l1l1I1I11ll,Text=l11lllII1IlI.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local ll1lI1ll=llIllIIllII({Parent=l1l1I1I11ll,Text=l11lllII1IlI.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(llI1IIl1lI,{frame=l1l1I1I11ll,k=l1llI1111,n=ll1lI1ll,el=l11lllII1IlI.el}) end end;


for ll1I1lIlIII,llllIIl1lll in ipairs(llI1IIl1lI) do 
local llllII11l=llllIIl1lll.el and llllIIl1lll.el.Value;
llllIIl1lll.k.TextColor3=(llllII11l and llII1l11I1.Theme.Accent) or llII1l11I1.Theme.Text;
llllIIl1lll.n.TextColor3=(llllII11l and llII1l11I1.Theme.Text) or llII1l11I1.Theme.SubText end;

task.wait(0.25) end end) end;




function l1IlI1lI1Il1I:SetScale(llllIlll1llI) 
self.Settings.scale=llllIlll1llI;
if self._visible then 
llIIIlI1(self._scale,lII111II1l1,{Scale=llllIlll1llI}) end end;



function l1IlI1lI1Il1I:SetBlur(lI1IlIII1) 
self.Settings.blur=lI1IlIII1;
self:_applyBlur() end;


function l1IlI1lI1Il1I:SetButtonSide(l1I1llIl1I) 
self.Settings.buttonSide=l1I1llIl1I;
self:_snapFloat(true) end;


function l1IlI1lI1Il1I:SetNotifyPosition(lIllIllII1) 
lIllIllII1=(((lIllIllII1 == lI1lI1l1ll("\238\167\250\177\5",213)) or (lIllIllII1 == lI1lI1l1ll("\110\49\89\29\142\144",69))) and lIllIllII1) or lI1lI1l1ll("\144\204\167",214);
self.Settings.notifyPos=lIllIllII1;
local lI11I1llI11ll=self._notifyHolder;
if not lI11I1llI11ll then 
return  end;

local ll11lllll1=lI11I1llI11ll:FindFirstChildOfClass(lI1lI1l1ll("\63\254\75\143\18\151\172\227\144\194\80\77",95));
if lIllIllII1 == lI1lI1l1ll("\242\74\70\70\40",50) then 
lI11I1llI11ll.AnchorPoint,lI11I1llI11ll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllIllII1 == lI1lI1l1ll("\19\130\104\251\146\167",128) then 

lI11I1llI11ll.AnchorPoint,lI11I1llI11ll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI11I1llI11ll.AnchorPoint,lI11I1llI11ll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11lllll1 then 
ll11lllll1.VerticalAlignment=((lIllIllII1 == lI1lI1l1ll("\111\98\242\219\109\130",27)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlI1lI1Il1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llII1l11I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llII1l11I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlII11ll1I=self._settingsButton;
if lIlII11ll1I then 
local llIIllll11=self.ActiveTab == self._settingsTab;
lIlII11ll1I.TextColor3=(llIIllll11 and llII1l11I1.Theme.Accent) or llII1l11I1.Theme.SubText;
lIlII11ll1I.BackgroundTransparency=(llIIllll11 and 0) or 1 end end;




function l1IlI1lI1Il1I:Confirm(lIIIl1lI,lIl1l1l1l1I,lII11Il1,l1I111llll1) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1lII111=lIlIlIlIl1Il(lI1lI1l1ll("\141\144\41\53\152\150\194\47\148\100",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI1l1ll("",210),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1lII111;
llIIIlI1(lII1lII111,llI1l1lI111,{BackgroundTransparency=0.4});
local l1IIIII1IlI1I=lIlIlIlIl1Il(lI1lI1l1ll("\223\175\20\4\80",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lII1lII111});







llll1ll1(l1IIIII1IlI1I,lI1lI1l1ll("\93\198\212\91\94\234\10\164\62\183\242\209\160\244\173\64",138),lI1lI1l1ll("\153\75\198\204\195\180\202\164\7\1",177));
lll1lIllIlIl1(l1IIIII1IlI1I,14);
lI11111ll(l1IIIII1IlI1I);
local lIllIlIl=lIlIlIlIl1Il(lI1lI1l1ll("\238\70\80\200\234\104\72",136),{Scale=0.9,Parent=l1IIIII1IlI1I});
llIIIlI1(lIllIlIl,lllI1IIl111ll,{Scale=1});
llIllIIllII({Parent=l1IIIII1IlI1I,Text=lIIIl1lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIllIIllII({Parent=l1IIIII1IlI1I,Text=lIl1l1l1l1I or lI1lI1l1ll("",0),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1l1ll("\215\150\245\127\66\247\155",150),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llll1Il11lIl1() 
lII1lII111:Destroy();
self._confirm=nil end;

local l1I11111=lIlIlIlIl1Il(lI1lI1l1ll("\52\134\25\26\94\30\91\215\208\105",242),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1lI1l1ll("\158\188\56\252\87\179",235),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IIIII1IlI1I});









llll1ll1(l1I11111,lI1lI1l1ll("\27\74\91\33\70\39\130\148\35\201\101\96\206\32\189\13",67),lI1lI1l1ll("\78\104\228\185\19\252\90",43));
llll1ll1(l1I11111,lI1lI1l1ll("\233\216\78\75\209\16\179\65\171\152",139),lI1lI1l1ll("\232\171\229\173",213));
lll1lIllIlIl1(l1I11111,10);
l1I11111.MouseButton1Click:Connect(llll1Il11lIl1);
local l1IIl1l11I1ll=lIlIlIlIl1Il(lI1lI1l1ll("\253\190\208\174\243\144\41\5\178\179",179),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII11Il1 or lI1lI1l1ll("\180\168\53",219),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lll1lI1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IIIII1IlI1I});











lll1lIllIlIl1(l1IIl1l11I1ll,10);
l1IIl1l11I1ll.MouseButton1Click:Connect(function() 
llll1Il11lIl1();
lIl1III1l(l1I111llll1) end);

lII1lII111.MouseButton1Click:Connect(llll1Il11lIl1) end;



function llII1l11I1.TapFlag(llI111IIII) 
local lI111IlI11lll=llII1l11I1.Options[llI111IIII];
if not lI111IlI11lll then 
return  end;

if lI111IlI11lll.Tap then 
lI111IlI11lll:Tap() else 

lI111IlI11lll:Set(not lI111IlI11lll.Value) end end;





function l1IlI1lI1Il1I:Choice(l1I1I11lIl,l11I1Il11,l1Illlll1,llllIlII1I) 
if self._choice then 
self._choice:Destroy() end;

local l1llIlII1I1I=lIlIlIlIl1Il(lI1lI1l1ll("\21\152\116\203\143\175\220\203\148\33",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI1l1ll("",62),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1llIlII1I1I;
llIIIlI1(l1llIlII1I1I,llI1l1lI111,{BackgroundTransparency=0.45});
local lll1lII1lI=# l1Illlll1;
local llI11ll1Il=96 + (lll1lII1lI * 50);
local l1I1llIlll1I1=lIlIlIlIl1Il(lI1lI1l1ll("\3\48\65\42\22",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,llI11ll1Il),ZIndex=301,Active=true,Parent=l1llIlII1I1I});







llll1ll1(l1I1llIlll1I1,lI1lI1l1ll("\206\159\238\162\230\239\86\76\220\223\93\140\63\189\47\28",229),lI1lI1l1ll("\235\186\203\177\214\151\50\4\179\185",179));
lll1lIllIlIl1(l1I1llIlll1I1,14);
lI11111ll(l1I1llIlll1I1);
local lII11llI1=lIlIlIlIl1Il(lI1lI1l1ll("\28\114\91\25\112\41\152",83),{Scale=0.9,Parent=l1I1llIlll1I1});
llIIIlI1(lII11llI1,lllI1IIl111ll,{Scale=1});
llIllIIllII({Parent=l1I1llIlll1I1,Text=l1I1I11lIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIllIIllII({Parent=l1I1llIlll1I1,Text=l11I1Il11 or lI1lI1l1ll("",39),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1l1ll("\83\246\163\154\217\179\251",146),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local ll11IlI1lI1ll=false;
local function lIIl1l11l11(l11l11Il) 
if ll11IlI1lI1ll then 
return  end;

ll11IlI1lI1ll=true;
l1llIlII1I1I:Destroy();
if self._choice == l1llIlII1I1I then 
self._choice=nil end;

lIl1III1l(llllIlII1I,l11l11Il) end;

for lI1I1lIIll,llI11l11l in ipairs(l1Illlll1) do 
local lIIIIlII=lIlIlIlIl1Il(lI1lI1l1ll("\55\153\189\32\251\112\144\19\138\140",76),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1I1lIIll - 1) * 50)),Text=(llI11l11l.Text or llI11l11l[1]) or lI1lI1l1ll("\78\246",208),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1I1llIlll1I1});









if llI11l11l.Danger then 
lIIIIlII.BackgroundColor3=l11lll1lI1(255,92,110);
lIIIIlII.TextColor3=Color3.new(1,1,1) else 

llll1ll1(lIIIIlII,lI1lI1l1ll("\98\194\194\197\187\217\128\22\17\163\148\63\245\87\183\66",178),lI1lI1l1ll("\31\75\63\111\160\190\28",37));
llll1ll1(lIIIIlII,lI1lI1l1ll("\95\159\13\99\87\249\153\206\107\6",97),lI1lI1l1ll("\22\14\182\167",237)) end;

lll1lIllIlIl1(lIIIIlII,10);
lIIIIlII.MouseButton1Click:Connect(function() 
lIIl1l11l11(lI1I1lIIll) end) end;


l1llIlII1I1I.MouseButton1Click:Connect(function() 
lIIl1l11l11(0) end);

return l1llIlII1I1I end;






function l1IlI1lI1Il1I:Tab(ll1ll1IIlII11) 
if type(ll1ll1IIlII11) == lI1lI1l1ll("\66\244\31\192\54\172",174) then 
ll1ll1IIlII11={Name=ll1ll1IIlII11} end;

local lI1lllII1=setmetatable({},llll1lI1Il1);
lI1lllII1.Window=self;
lI1lllII1.Name=ll1ll1IIlII11.Name or lI1lI1l1ll("\164\18\115",98);
lI1lllII1.Hint=ll1ll1IIlII11.Hint or lI1lI1l1ll("",88);
lI1lllII1.IconName=ll1ll1IIlII11.Icon or string.lower(lI1lllII1.Name);
lI1lllII1.Owner=ll1ll1IIlII11.Owner;
lI1lllII1._sections={};

local lIIIll1I1l1=lIlIlIlIl1Il(lI1lI1l1ll("\55\96\197\100\107\195\230\102\86\198\31\200\53\174",118),{Name=lI1lllII1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llll1ll1(lIIIll1I1l1,lI1lI1l1ll("\56\249\103\24\24\90\23\96\203\156\28\0\157\166\21\212\119\133\23\212",1),lI1lI1l1ll("\157\125\216",125));
l1l11lIl(lIIIll1I1l1,6);
lIIl111lllI(lIIIll1I1l1,12,14,2,16);
lI1lllII1._page=lIIIll1I1l1;
if (self._only and (not ll1ll1IIlII11.Settings)) and (not self._only[lI1lllII1.Name]) then 

lI1lllII1._hidden=true;
return lI1lllII1 end;


if self._phone then 
self:_addTile(lI1lllII1,ll1ll1IIlII11);
if ll1ll1IIlII11.Settings then 
self._settingsTab=lI1lllII1 else 

table.insert(self.Tabs,lI1lllII1) end;

return lI1lllII1 end;


if ll1ll1IIlII11.Settings then 
self._settingsTab=lI1lllII1;
ll1ll1IIlII11.Icon=ll1ll1IIlII11.Icon or lI1lI1l1ll("\223\187\217\157\8\19\190\170",197) end;


local lI1IllllI=lIlIlIlIl1Il(lI1lI1l1ll("\233\216\78\75\208\10\171\90\182\197",139),{Size=UDim2.new(1,0,0,40),Text=lI1lI1l1ll("",45),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1ll1IIlII11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llll1ll1(lI1IllllI,lI1lI1l1ll("\223\252\117\52\149\109\208\59\151\239\219\133\237\90\255\178",171),lI1lI1l1ll("\186\44\32\142\165\48",200));
lll1lIllIlIl1(lI1IllllI,10);
local lII1IIl1=lIlIlIlIl1Il(lI1lI1l1ll("\22\149\182\192\43\138\111\226",108),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1IllllI});
llll1ll1(lII1IIl1,lI1lI1l1ll("\82\194\48\160\207",192),lI1lI1l1ll("\141\221\174\236\47\41",165));

local l11llIIllI1=lIlIlIlIl1Il(lI1lI1l1ll("\201\101\102\237\204",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1IllllI});





llll1ll1(l11llIIllI1,lI1lI1l1ll("\168\86\228\13\134\17\15\119\7\73\230\214\105\122\156\228",223),lI1lI1l1ll("\26\66\102\193\61",124));
lll1lIllIlIl1(l11llIIllI1,9);
local l1l1lIIl1lI=lIlIlIlIl1Il(lI1lI1l1ll("\151\18\236\100\157",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llIIllI1});
lll1lIllIlIl1(l1l1lIIl1lI,9);
l11Il1III1IlI(l1l1lIIl1lI,45);
local l1I1ll1Il,lIIIlIlllI1I=lI1III1l(l11llIIllI1,ll1ll1IIlII11.Icon or string.lower(lI1lllII1.Name),14,lI1lI1l1ll("\26\78\106\46\116\61\137",83));
l1I1ll1Il.AnchorPoint=Vector2.new(0.5,0.5);
l1I1ll1Il.Position=UDim2.new(0.5,0,0.5,0);
l1I1ll1Il.ZIndex=2;
lI1lllII1._tileFill=l1l1lIIl1lI;
lI1lllII1._colorPic=l1IIlI1lI(l11llIIllI1,l1I1ll1Il,string.lower(lI1lllII1.Name),l1l1lIIl1lI);
local lI1lIllI=llIllIIllII({Parent=lI1IllllI,Text=lI1lllII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1lI1l1ll("\217\98\197\18\164\251\244",191)});








lI1lIllI.Visible=not self._railOnly;

local lI1I1lIl1l=lIlIlIlIl1Il(lI1lI1l1ll("\75\31\135\162\7",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1IllllI});







lll1lIllIlIl1(lI1I1lIl1l,2);
l11Il1III1IlI(lI1I1lIl1l,90);

local llI1lIl1I=lIlIlIlIl1Il(lI1lI1l1ll("\79\9\41\87\52",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1IllllI});







lll1lIllIlIl1(llI1lIl1I,9);
l11Il1III1IlI(llI1lIl1I);
local l11IlI1II1=llIllIIllII({Parent=llI1lIl1I,Text=lI1lI1l1ll("",92),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1l1ll("\222\67\157\44\94\111\22\123",64)});








if self._railOnly then 
llI1lIl1I.AnchorPoint=Vector2.new(1,0);
llI1lIl1I.Position=UDim2.new(1,- 2,0,3) end;


lI1lllII1._button,lI1lllII1._glyph,lI1lllII1._glyphProp,lI1lllII1._name=lI1IllllI,l1I1ll1Il,lIIIlIlllI1I,lI1lIllI;
lI1lllII1._bar,lI1lllII1._badge,lI1lllII1._badgeText=lI1I1lIl1l,llI1lIl1I,l11IlI1II1;
lI1lllII1._ring=lII1IIl1;
lI1IllllI.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lllII1) end);

lI1IllllI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lllII1 then 
llIIIlI1(lI1IllllI,llI1l1lI111,{BackgroundTransparency=0.93}) end end);


lI1IllllI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lllII1 then 
llIIIlI1(lI1IllllI,llI1l1lI111,{BackgroundTransparency=1}) end end);



if ll1ll1IIlII11.Settings then 
return lI1lllII1 end;

table.insert(self.Tabs,lI1lllII1);
if not self.ActiveTab then 
self:SelectTab(lI1lllII1) end;

return lI1lllII1 end;


function l1IlI1lI1Il1I:_styleTab(lIIIII1111,lI111l1Il1l,l1II11Il) 
if not lIIIII1111._button then 
return  end;

local lIl1I1IlIIl=(l1II11Il and ll1lII11lllI) or llI1l1lI111;
llIIIlI1(lIIIII1111._button,lIl1I1IlIIl,{BackgroundTransparency=(lI111l1Il1l and 0.86) or 1});
llIIIlI1(lIIIII1111._bar,(l1II11Il and ll1lII11lllI) or lllI1IIl111ll,{Size=UDim2.new(0,3,0,(lI111l1Il1l and 20) or 0)});
if lIIIII1111._ring then 
llIIIlI1(lIIIII1111._ring,lIl1I1IlIIl,{Transparency=(lI111l1Il1l and 0.25) or 1}) end;

lIIIII1111._name.TextColor3=(lI111l1Il1l and llII1l11I1.Theme.Text) or llII1l11I1.Theme.SubText;
lIIIII1111._glyph[lIIIII1111._glyphProp]=(lI111l1Il1l and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.SubText;
if lIIIII1111._tileFill then 
llIIIlI1(lIIIII1111._tileFill,lIl1I1IlIIl,{BackgroundTransparency=(lI111l1Il1l and 0) or 1}) end end;



function l1IlI1lI1Il1I:SelectTab(l1I1ll1IIlI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1I1ll1IIlI);
return  end;

if self._search.Text ~= lI1lI1l1ll("",19) then 
self._search.Text=lI1lI1l1ll("",235) end;

local l1II1lIl11l1=self.ActiveTab;
if l1II1lIl11l1 and (l1II1lIl11l1 ~= l1I1ll1IIlI) then 
l1II1lIl11l1._page.Visible=false;
self:_styleTab(l1II1lIl11l1,false) end;

self.ActiveTab=l1I1ll1IIlI;
self._results.Visible=false;
l1I1ll1IIlI._page.Visible=true;
if l1II1lIl11l1 ~= l1I1ll1IIlI then 
l1I1ll1IIlI._page.Position=UDim2.new(0,14,0,40);
llIIIlI1(l1I1ll1IIlI._page,lII111II1l1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1I1ll1IIlI,true);
self._pageTitle.Text=l1I1ll1IIlI.Name;
self._pageHint.Text=self:_hintFor(l1I1ll1IIlI);
self:_refreshChrome() end;



function l1IlI1lI1Il1I:_hintFor(lIl1l1l1I1II1) 
local l11111IIIl=((self._tabCounts and lIl1l1l1I1II1) and self._tabCounts[lIl1l1l1I1II1]) or 0;
if l11111IIIl > 0 then 
return l11111IIIl .. lI1lI1l1ll("\203\117\251",129) end;

return (lIl1l1l1I1II1 and lIl1l1l1I1II1.Hint) or lI1lI1l1ll("",11) end;




local ll1IlII1111={width=284,colors={home={l11lll1lI1(255,122,122),l11lll1lI1(196,38,59)},player={l11lll1lI1(255,95,162),l11lll1lI1(194,29,107)},vehicle={l11lll1lI1(255,154,77),l11lll1lI1(224,69,31)},game={l11lll1lI1(110,168,255),l11lll1lI1(59,70,214)},teleport={l11lll1lI1(59,227,195),l11lll1lI1(15,143,154)},visual={l11lll1lI1(181,123,255),l11lll1lI1(106,47,214)},camera={l11lll1lI1(74,69,82),l11lll1lI1(27,24,32)},misc={l11lll1lI1(255,210,77),l11lll1lI1(217,139,11)},music={l11lll1lI1(143,226,87),l11lll1lI1(33,150,83)},server={l11lll1lI1(79,209,255),l11lll1lI1(27,111,214)},settings={l11lll1lI1(154,160,170),l11lll1lI1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11lll1lI1(155,123,255),l11lll1lI1(79,120,255)},folderPal={l11lll1lI1(96,98,118),l11lll1lI1(54,56,72)},searchPal={l11lll1lI1(154,160,170),l11lll1lI1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1lI1l1ll("\202\155\144\239\147\240\94",131),l11lll1lI1(28,25,40),l11lll1lI1(8,7,14)},{lI1lI1l1ll("\201\177\0\4",231),l11lll1lI1(74,13,46),l11lll1lI1(20,3,12)},{lI1lI1l1ll("\192\132\2\33\139\104\231\10",187),l11lll1lI1(18,58,138),l11lll1lI1(5,10,28)},{lI1lI1l1ll("\177\32\20\167\66",220),l11lll1lI1(0,0,0),l11lll1lI1(0,0,0)},{lI1lI1l1ll("\184\96\195\206\72\98",121),l11lll1lI1(40,18,84),l11lll1lI1(6,28,48)},{lI1lI1l1ll("\140\63\0\85\183",236),l11lll1lI1(10,52,88),l11lll1lI1(2,8,20)},{lI1lI1l1ll("\87\22\121\216\194\123",22),l11lll1lI1(104,34,70),l11lll1lI1(18,8,30)},{lI1lI1l1ll("\148\222\244\84\161\28\192\82",252),l11lll1lI1(52,54,62),l11lll1lI1(12,13,16)},{lI1lI1l1ll("\199\19\131\242\180\82\20\83\242",225),l11lll1lI1(12,13,21),l11lll1lI1(2,3,7)},{lI1lI1l1ll("\202\134\248\69\7\204\134\26\50\149\100\253",150),l11lll1lI1(20,9,11),l11lll1lI1(2,1,2)}}};


































llII1l11I1.PhoneWallColors={};
for lI111II1,lll1lII1ll1 in ipairs(ll1IlII1111.walls) do 
llII1l11I1.PhoneWallColors[lll1lII1ll1[1]]={lll1lII1ll1[2],lll1lII1ll1[3]} end;

llII1l11I1.PhoneWalls={lI1lI1l1ll("\57\199\111\131\19\134\147",95),lI1lI1l1ll("\201\235\150\226\19\195\250\81\88",228),lI1lI1l1ll("\127\229\2\199\120\136\208\196\151\230\174\15",174),lI1lI1l1ll("\250\27\178\75",159),lI1lI1l1ll("\16\52\178\113\219\56\151\122",107),lI1lI1l1ll("\112\87\255\0\184",157),lI1lI1l1ll("\1\182\243\225\142\234",210),lI1lI1l1ll("\221\184\27\226\93",61),lI1lI1l1ll("\224\121\91\247\12\161",156),lI1lI1l1ll("\136\37\38\176\129\33\33\132",90)};
local l1l1IIlIIII1l=Color3.new(1,1,1);
local lII11l11IlI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l1IlllI1l1I(lIlIlIll,l1llI1l1II,lI1lllI111) 
local ll1IIl11=lIlIlIlIl1Il(lI1lI1l1ll("\111\31\132\148\32",87),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llI1l1II,ZIndex=lI1lllI111,Parent=lIlIlIll});
lIlIlIlIl1Il(lI1lI1l1ll("\209\170\214\88\87\234\140\28\3\129\121\224\23\168\246\248\103\7\85\250\222\113\107",150),{AspectRatio=1,Parent=ll1IIl11});
local function l1Illl1lIll1(lII1lIl1I,l1III1llIlIlI,lIlllIIllIl,l1IIIIlIIIl1l,lIllIIlIIlI) 
local l1I1IlIl111l1=lIlIlIlIl1Il(lI1lI1l1ll("\45\173\146\54\62",88),{BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,Position=UDim2.new(lII1lIl1I,0,l1III1llIlIlI,0),Size=UDim2.new(lIlllIIllIl,0,l1IIIIlIIIl1l,0),ZIndex=lI1lllI111,Parent=ll1IIl11});
if lIllIIlIIlI then 
lIlIlIlIl1Il(lI1lI1l1ll("\28\114\75\21\99\43\152\99",83),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IlIl111l1}) end end;


l1Illl1lIll1(0.10,0.60,0.30,0.30,true);
l1Illl1lIll1(0.52,0.50,0.30,0.30,true);
l1Illl1lIll1(0.36,0.14,0.07,0.62,false);
l1Illl1lIll1(0.78,0.04,0.07,0.62,false);
l1Illl1lIll1(0.36,0.04,0.49,0.16,false);
return ll1IIl11 end;


local function lIIIIl1llI1Il(lIIII1IlI11I1,ll11II11I,lIIll1l1I,l11I1l1III) 
if ll11II11I == lI1lI1l1ll("\126\149\54\161\107\94\69\1\112\62",47) then 
return l1l1IlllI1l1I(lIIII1IlI11I1,lIIll1l1I,l11I1l1III) end;

if (type(ll11II11I) == lI1lI1l1ll("\1\15\172\74\253\245",221)) and string.find(ll11II11I,lI1lI1l1ll("\13\165\175\49\234\75\160\5",234)) then 
return lIlIlIlIl1Il(lI1lI1l1ll("\242\39\164\224\225\170\228\83\236\233",209),{BackgroundTransparency=1,Image=ll11II11I,ImageColor3=l1l1IIlIIII1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIll1l1I,ZIndex=l11I1l1III,Parent=lIIII1IlI11I1}) end;











local llIllIlll=lIlIlIlIl1Il(lI1lI1l1ll("\78\130\47\162\29\82\82\23\117",47),{BackgroundTransparency=1,Text=ll11II11I or lI1lI1l1ll("\143\205\100",91),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1IIlIIII1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIll1l1I,ZIndex=l11I1l1III,Parent=lIIII1IlI11I1});











return llIllIlll end;


function l1IlI1lI1Il1I:_buildPhone(llll1llll) 
local l111I1l1I,llllIII11III=self.Main,self.Settings;
self._phone=true;
llllIII11III.phoneWall=llllIII11III.phoneWall or lI1lI1l1ll("\167\227\175\30\229\90\76",230);
llllIII11III.phoneTiles=llllIII11III.phoneTiles or lI1lI1l1ll("\218\178\25\6\71\64\218",231);
for l111llIl1l1I1,llIl11lI in ipairs(llll1llll) do 
llIl11lI.Visible=false end;

self._topbar=llll1llll[1];
local lII1I1lIlll1l=llIIl1IlI1l11();
local l1IIllI1I11=lII1I1lIlll1l.Y - 20;
local lII1lIIIIl11=math.min(ll1IlII1111.width,lII1I1lIlll1l.X - 24,math.floor(l1IIllI1I11 * 0.86));
local l1lIIl111l=math.min(l1IIllI1I11,math.floor(lII1lIIIIl11 * 1.9));
local lIl11llIII=l1lIIl111l < 520;

local l1Ill1I11l1l=62;
local llI1Ill1=40;
local l1l1l1111ll1I=(((((l1lIIl111l - 46) - llI1Ill1) - 24) - 14) - l1Ill1I11l1l) - 6;
local lllI11II1,l1ll1lIII=4,0;
for llI1IIlIl11=4,6 do 
lllI11II1=llI1IIlIl11;
l1ll1lIII=math.floor(((lII1lIIIIl11 - 28) - ((llI1IIlIl11 - 1) * 8)) / llI1IIlIl11);
if (math.ceil(6 / llI1IIlIl11) * (l1ll1lIII + 32)) <= l1l1l1111ll1I then 
break end end;


if lIl11llIII then 
l1lIIl111l=math.min(l1lIIl111l,math.max(260,(((((46 + llI1Ill1) + (math.ceil(6 / lllI11II1) * (l1ll1lIII + 32))) + 14) + l1Ill1I11l1l) + 6) + 24)) end;

l111I1l1I.Size=UDim2.new(0,lII1lIIIIl11,0,l1lIIl111l);
local lIll1l1I1I1l1=l111I1l1I:FindFirstChildOfClass(lI1lI1l1ll("\126\147\22\88\70\24\112\51",65));
if lIll1l1I1I1l1 then 
lIll1l1I1I1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIlIlIIIll=lIlIlIlIl1Il(lI1lI1l1ll("\162\209\51\143\105\200\142\180\203\182\135",126),{Name=lI1lI1l1ll("\242\195\172\203\163\6\11\166\161",196),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l111I1l1I});
lIlIlIlIl1Il(lI1lI1l1ll("\110\198\192\68\121\234\200\126",8),{CornerRadius=UDim.new(0,32),Parent=lIIlIlIIIll});

local llIl1111llII=lIlIlIlIl1Il(lI1lI1l1ll("\236\5\166\75\196",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlIlIIIll});
self._wallGrad=lIlIlIlIl1Il(lI1lI1l1ll("\122\190\160\18\40\140\92\228\14\151",186),{Rotation=90,Parent=llIl1111llII});
local llII11lII1l=lIlIlIlIl1Il(lI1lI1l1ll("\108\133\38\203\68",31),{Name=lI1lI1l1ll("\7\67\15\190\133\58\44",70),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlIlIIIll});
self._spheres=llII11lII1l;
local function l11IIIll11l(l1IllI111lI1,lIl111Il,lI1l11IIlI,llIlIIl1lII,llIl11IlI,l1l11lI1I11I,l11l1III) 
local l11III1l1l1l=lIlIlIlIl1Il(lI1lI1l1ll("\63\121\121\7\100",99),{Size=UDim2.new(0,lI1l11IIlI,0,lI1l11IIlI),Position=UDim2.new(0,l1IllI111lI1,0,lIl111Il),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lII1l});
lIlIlIlIl1Il(lI1lI1l1ll("\236\130\155\197\179\155\40\51",163),{CornerRadius=UDim.new(1,0),Parent=l11III1l1l1l});
lIlIlIlIl1Il(lI1lI1l1ll("\9\103\122\11\176\169\0\44\172\159",53),{Color=ColorSequence.new(llIlIIl1lII,llIl11IlI),Rotation=60,Parent=l11III1l1l1l});
lIlIlIlIl1Il(lI1lI1l1ll("\65\58\116\239\197\112\116\253",6),{Color=l1l11lI1I11I,Thickness=1.6,Transparency=l11l1III,Parent=l11III1l1l1l}) end;

l11IIIll11l(lII1lIIIIl11 - 170,- 150,300,l11lll1lI1(98,90,136),l11lll1lI1(15,13,24),l11lll1lI1(216,208,255),0.65);
l11IIIll11l(- 230,l1lIIl111l - 250,420,l11lll1lI1(14,13,22),l11lll1lI1(10,9,18),l11lll1lI1(111,140,255),0.4);
l11IIIll11l(lII1lIIIIl11 - 120,l1lIIl111l - 90,330,l11lll1lI1(42,111,192),l11lll1lI1(5,7,15),l11lll1lI1(154,208,255),0.35);

local function ll1lIlII11(l1lI111l1II,lll1III1I1I,lIIlll11l1,llIllIl1l1II,lllI1II111l,llI1lII11l1I1,lllIIIl1l,lI1IIIII1lI,l1IlIIlll,lllIIlIlI1I1l) 
local llI1IIII11=lIlIlIlIl1Il(lI1lI1l1ll("\82\1\70\246\210",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII1lIIIIl11 * l1lI111l1II,0,l1lIIl111l * lll1III1I1I),Size=UDim2.new(0,lIIlll11l1,0,llIllIl1l1II),Rotation=lllI1II111l,BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lII1l});
lIlIlIlIl1Il(lI1lI1l1ll("\213\74\2\33\78\37\106\177",18),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIII11});
lIlIlIlIl1Il(lI1lI1l1ll("\49\74\240\121\102\203\230\109\95\244",118),{Color=ColorSequence.new(llI1lII11l1I1,lllIIIl1l),Rotation=60,Parent=llI1IIII11});
lIlIlIlIl1Il(lI1lI1l1ll("\38\133\166\48\219\122\127\242",92),{Color=lI1IIIII1lI,Thickness=lllIIlIlI1I1l,Transparency=l1IlIIlll,Parent=llI1IIII11}) end;

ll1lIlII11(0.62,0.26,lII1lIIIIl11 * 0.3,lII1lIIIIl11 * 0.8,- 38,l11lll1lI1(40,36,56),l11lll1lI1(110,100,150),l11lll1lI1(200,192,240),0.5,1.4);
ll1lIlII11(0.58,0.74,lII1lIIIIl11 * 0.36,lII1lIIIIl11 * 0.95,35,l11lll1lI1(30,28,90),l11lll1lI1(62,58,160),l11lll1lI1(130,150,255),0.15,2);
ll1lIlII11(0.6,0.74,lII1lIIIIl11 * 0.32,lII1lIIIIl11 * 0.88,35,l11lll1lI1(30,28,90),l11lll1lI1(40,38,120),l11lll1lI1(190,205,255),0.55,1);



local ll1l11I1=lIlIlIlIl1Il(lI1lI1l1ll("\75\31\135\162\7",59),{Name=lI1lI1l1ll("\141\20\250\90\9\59\90\84",16),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlIlIIIll});
local l11lI1ll,l1l1Il1IIIIl1={},{};
local function lIllllIIl1111(lI1ll1Il11,lIIl1lIl1l111,l1IlllII1I11,llIIll1llIII,llIlIIII,lIl1I111lll,llIlI11l,l1llllI111l1,l1IIII11Il1) 
local lll1I1llI1=lIlIlIlIl1Il(lI1lI1l1ll("\141\72\212\186\177",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1ll1Il11,0,lIIl1lIl1l111,0),Size=UDim2.new(0,l1IlllII1I11,0,l1IlllII1I11),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1l11I1});
for l11I11Il1lIII=1,6 do 
local lIl1llIllI1=1 - ((l11I11Il1lIII - 1) * 0.15);
local lI1llIII=lIlIlIlIl1Il(lI1lI1l1ll("\105\133\134\13\44",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl1llIllI1,0,lIl1llIllI1,0),BackgroundColor3=llIIll1llIII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lll1I1llI1});
lIlIlIlIl1Il(lI1lI1l1ll("\20\153\126\246\26\117\12\20",222),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIII}) end;

table.insert(l11lI1ll,{f=lll1I1llI1,fx=lI1ll1Il11,fy=lIIl1lIl1l111,ax=llIlIIII,ay=lIl1I111lll,sx=llIlI11l,sy=l1llllI111l1,ph=l1IIII11Il1}) end;

lIllllIIl1111(0.25,0.22,lII1lIIIIl11 * 0.95,l11lll1lI1(70,82,190),0.07,0.04,0.21,0.17,0);
lIllllIIl1111(0.82,0.62,lII1lIIIIl11 * 1.05,l11lll1lI1(30,130,160),0.06,0.05,0.16,0.2,2);
lIllllIIl1111(0.35,0.92,lII1lIIIIl11 * 0.9,l11lll1lI1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIl11lll1I11=lIlIlIlIl1Il(lI1lI1l1ll("\15\127\164\180\0",55),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l11I1});
lIlIlIlIl1Il(lI1lI1l1ll("\215\226\73\225\66\166\36\90\98\10",45),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl11lll1I11});
local l1I11Il11=lIlIlIlIl1Il(lI1lI1l1ll("\15\73\105\23\116",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lII1lIIIIl11 * 0.26,0,l1lIIl111l * 1.8),Rotation=24,BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l11I1});
lIlIlIlIl1Il(lI1lI1l1ll("\225\154\192\73\54\155\150\29\47\164",166),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11Il11});
local lll111ll1=Random.new(7);
for llllIlllIlIl=1,18 do 
local lIIl1l1l11I1=lll111ll1:NextInteger(2,3);
local lIl1IIIl=lIlIlIlIl1Il(lI1lI1l1ll("\195\240\129\234\86",228),{Position=UDim2.new(lll111ll1:NextNumber(0.04,0.96),0,lll111ll1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIl1l1l11I1,0,lIIl1l1l11I1),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l11I1});
lIlIlIlIl1Il(lI1lI1l1ll("\20\180\79\208\191\180\205\205",144),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IIIl});
table.insert(l1l1Il1IIIIl1,{f=lIl1IIIl,sp=lll111ll1:NextNumber(0.5,1.6),ph=lll111ll1:NextNumber(0,6.28)}) end;

self._live=ll1l11I1;
self._liveStep=function(l11I1IlII) 
for lIIlI1I1,l1111111ll1II in ipairs(l11lI1ll) do 
l1111111ll1II.f.Position=UDim2.new(l1111111ll1II.fx + (l1111111ll1II.ax * math.sin((l11I1IlII * l1111111ll1II.sx) + l1111111ll1II.ph)),0,l1111111ll1II.fy + (l1111111ll1II.ay * math.cos((l11I1IlII * l1111111ll1II.sy) + l1111111ll1II.ph)),0) end;

for lII1IlIII11l1,lllIlIlI1I1II in ipairs(l1l1Il1IIIIl1) do 
lllIlIlI1I1II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11I1IlII * lllIlIlI1I1II.sp) + lllIlIlI1I1II.ph)))) end;

local l1ll1ll1I=(l11I1IlII % 11) / 11;
l1I11Il11.Position=UDim2.new(((l1ll1ll1I < 0.55) and ((- 0.3) + (1.6 * (l1ll1ll1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIll1lIllI=lIlIlIlIl1Il(lI1lI1l1ll("\140\165\6\235\100",255),{Name=lI1lI1l1ll("\156\126\209\45\176\91\207\172\169\199\201",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlIlIIIll});
local l111lllllIII1,l11I111I=l11lll1lI1(255,48,32),l11lll1lI1(255,150,120);
local lI1l1I111ll1I,l1ll1IlIIl={},{};
local function lIlIlIIIlI(l111Ill1lI,lll1l1I11,lII1I1ll11I1,l1IlllI1lII1l) 
local llII11I1,ll1lllIlI11II=(lII1I1ll11I1 - l111Ill1lI) * lII1lIIIIl11,(l1IlllI1lII1l - lll1l1I11) * l1lIIl111l;
local l11II11lIl1I1=math.sqrt((llII11I1 * llII11I1) + (ll1lllIlI11II * ll1lllIlI11II));
local ll11l1lI11=math.deg(math.atan2(ll1lllIlI11II,llII11I1));
for llIll1lI111I,l1Il1IIl11 in ipairs({{13,0.94,l111lllllIII1},{5,0.8,l111lllllIII1},{1.8,0.05,l11I111I}}) do 
local llIIII1II=lIlIlIlIl1Il(lI1lI1l1ll("\239\159\4\20\160",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111Ill1lI + lII1I1ll11I1) / 2) * lII1lIIIIl11,0,((lll1l1I11 + l1IlllI1lII1l) / 2) * l1lIIl111l),Size=UDim2.new(0,l11II11lIl1I1 + (l1Il1IIl11[1] * 0.4),0,l1Il1IIl11[1]),Rotation=ll11l1lI11,BackgroundColor3=l1Il1IIl11[3],BackgroundTransparency=l1Il1IIl11[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIll1lIllI});
lIlIlIlIl1Il(lI1lI1l1ll("\7\210\125\172\1\220\88\61",253),{CornerRadius=UDim.new(0.5,0),Parent=llIIII1II}) end;

return l11II11lIl1I1,ll11l1lI11 end;

local function lI1Illll1l(lI11I1l1I,lIllI1lIllI1I,lIIIIllI1ll,lII1lIlIIl) 
for lI11lI1I1=1,(lIllI1lIllI1I and 2) or 1 do 
local l11IIl1lIl,lIl1IIlIl11I1,lIl1I1I1={},{},0;
for lllI1ll1,llIIll1l11l in ipairs(lI11I1l1I) do 
table.insert(l11IIl1lIl,{((lI11lI1I1 == 2) and (1 - llIIll1l11l[1])) or llIIll1l11l[1],llIIll1l11l[2]}) end;

for lIlll111l=1,(# l11IIl1lIl) - 1 do 
local lII11l1l1II,llIIllll=lIlIlIIIlI(l11IIl1lIl[lIlll111l][1],l11IIl1lIl[lIlll111l][2],l11IIl1lIl[lIlll111l + 1][1],l11IIl1lIl[lIlll111l + 1][2]);
table.insert(lIl1IIlIl11I1,{a=l11IIl1lIl[lIlll111l],b=l11IIl1lIl[lIlll111l + 1],len=lII11l1l1II,ang=llIIllll,from=lIl1I1I1});
lIl1I1I1=lIl1I1I1 + lII11l1l1II end;

local ll1l1llI1I1lI=lIlIlIlIl1Il(lI1lI1l1ll("\204\101\198\43\164",191),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIll1lIllI});
lIlIlIlIl1Il(lI1lI1l1ll("\196\100\159\32\79\100\29\125",64),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1llI1I1lI});
local l11II1llIlll=lIlIlIlIl1Il(lI1lI1l1ll("\159\135\48\44\191",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l111lllllIII1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1llI1I1lI});
lIlIlIlIl1Il(lI1lI1l1ll("\142\38\32\164\89\202\232\94",232),{CornerRadius=UDim.new(0.5,0),Parent=l11II1llIlll});
table.insert(lI1l1I111ll1I,{f=ll1l1llI1I1lI,segs=lIl1IIlIl11I1,total=lIl1I1I1,speed=lIIIIllI1ll,phase=lII1lIlIIl + ((lI11lI1I1 - 1) * 0.5)}) end end;


lI1Illll1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1Illll1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1Illll1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1Illll1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1Illll1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1Illll1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1I1l11(ll1I1Il11Il,l11l11lI,l1IIll1II1,l1lll11l) 
local ll1lIllIIlII=lIlIlIlIl1Il(lI1lI1l1ll("\251\207\87\82\247",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1I1Il11Il * lII1lIIIIl11,0,l11l11lI * l1lIIl111l),Size=UDim2.new(0,l1IIll1II1,0,l1IIll1II1),BackgroundColor3=l11lll1lI1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIll1lIllI});
lIlIlIlIl1Il(lI1lI1l1ll("\52\148\111\176\223\212\173\237",176),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIllIIlII});
lIlIlIlIl1Il(lI1lI1l1ll("\148\52\223\75\63\53\67\90",16),{Color=l11lll1lI1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1lIllIIlII});
local l11l1Il1111=lIlIlIlIl1Il(lI1lI1l1ll("\68\89\239\126\198",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1lll11l and l11lll1lI1(255,60,30)) or l11lll1lI1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIllIIlII});
lIlIlIlIl1Il(lI1lI1l1ll("\118\245\198\123\139\43\193\85",12),{CornerRadius=UDim.new(0.5,0),Parent=l11l1Il1111});
local l11lI111II1=lIlIlIlIl1Il(lI1lI1l1ll("\95\47\148\132\208",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1lll11l and 2.6) or 1.6,0,(l1lll11l and 2.6) or 1.6,0),BackgroundColor3=l111lllllIII1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lIllIIlII});
lIlIlIlIl1Il(lI1lI1l1ll("\154\30\4\175\155\38\48\147",90),{CornerRadius=UDim.new(0.5,0),Parent=l11lI111II1});
table.insert(l1ll1IlIIl,{d=ll1lIllIIlII,halo=l11lI111II1,inner=l11l1Il1111,glow=l1lll11l,size=l1IIll1II1}) end;

ll1I1l11(0.5,0.03,lII1lIIIIl11 * 0.1,false);
ll1I1l11(0.5,0.27,lII1lIIIIl11 * 0.16,false);
ll1I1l11(0.5,0.88,lII1lIIIIl11 * 0.22,false);
ll1I1l11(0.5,0.52,lII1lIIIIl11 * 0.14,true);
local lI1l1I111Il=lIlIlIlIl1Il(lI1lI1l1ll("\191\249\249\135\228",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1lIllI});
lIlIlIlIl1Il(lI1lI1l1ll("\192\219\87\5\66\243\226\118\109\232",244),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1l1I111Il});
self._neon=lIll1lIllI;
self._neonStep=function(l1I1lIl1IIl1) 
for l1IllIl1I,l1II1IlIl1I1 in ipairs(lI1l1I111ll1I) do 
local l1lllIIIIII=((l1I1lIl1IIl1 * l1II1IlIl1I1.speed) + (l1II1IlIl1I1.phase * l1II1IlIl1I1.total)) % (l1II1IlIl1I1.total * 1.6);
if l1lllIIIIII > l1II1IlIl1I1.total then 
l1II1IlIl1I1.f.Visible=false else 

l1II1IlIl1I1.f.Visible=true;
for lllI1Il11I,l1IlllI11IllI in ipairs(l1II1IlIl1I1.segs) do 
if l1lllIIIIII <= (l1IlllI11IllI.from + l1IlllI11IllI.len) then 
local lIlI1ll1Il=(l1lllIIIIII - l1IlllI11IllI.from) / l1IlllI11IllI.len;
l1II1IlIl1I1.f.Position=UDim2.new(0,(l1IlllI11IllI.a[1] + ((l1IlllI11IllI.b[1] - l1IlllI11IllI.a[1]) * lIlI1ll1Il)) * lII1lIIIIl11,0,(l1IlllI11IllI.a[2] + ((l1IlllI11IllI.b[2] - l1IlllI11IllI.a[2]) * lIlI1ll1Il)) * l1lIIl111l);
l1II1IlIl1I1.f.Rotation=l1IlllI11IllI.ang;
break end end end end;




for llI11I11I,l1IIllIlI1I1l in ipairs(l1ll1IlIIl) do 
local l1l1ll11l=0.5 + (0.5 * math.sin((l1I1lIl1IIl1 * ((l1IIllIlI1I1l.glow and 2.2) or 1.1)) + llI11I11I));
l1IIllIlI1I1l.halo.BackgroundTransparency=(l1IIllIlI1I1l.glow and (0.93 - (0.2 * l1l1ll11l))) or (0.95 - (0.05 * l1l1ll11l));
if l1IIllIlI1I1l.glow then 
l1IIllIlI1I1l.inner.BackgroundColor3=l11lll1lI1(255,40 + math.floor(40 * l1l1ll11l),20);
l1IIllIlI1I1l.d.Size=UDim2.new(0,l1IIllIlI1I1l.size * (1 + (0.05 * l1l1ll11l)),0,l1IIllIlI1I1l.size * (1 + (0.05 * l1l1ll11l))) end end end;





local llll1lI1l=lIlIlIlIl1Il(lI1lI1l1ll("\253\56\164\234\225",209),{Name=lI1lI1l1ll("\3\167\208\202\185\232",194),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l111I1l1I});
lIII111lllll(llll1lI1l,l111I1l1I,function() 
self:_clampToScreen() end);

local l1111lllII=llIllIIllII({Parent=llll1lI1l,Text=lI1lI1l1ll("",4),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1lI1IlI=lIlIlIlIl1Il(lI1lI1l1ll("\87\210\44\164\93",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llll1lI1l});
lll1lIllIlIl1(l1lI1IlI,12);
local l11lII1ll1ll=lIlIlIlIl1Il(lI1lI1l1ll("\221\24\132\10\1",241),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lll1lI1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1lI1IlI});
lll1lIllIlIl1(l11lII1ll1ll,3);
local lIlll1l1lll=lIlIlIlIl1Il(lI1lI1l1ll("\171\34\47\164\85\217\39\148\92",106),{BackgroundTransparency=1,Text=lI1lI1l1ll("",87),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1IIlIIII1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1lI1IlI});
self._island,self._islandDot,self._islandText,self._phoneW=l1lI1IlI,l11lII1ll1ll,lIlll1l1lll,lII1lIIIIl11;
local llIIll1Illl11=lIlIlIlIl1Il(lI1lI1l1ll("\41\24\142\139\16\202\107\154\246\133",75),{Text=lI1lI1l1ll("",17),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llll1lI1l});
for l1III1ll=1,4 do 
lIlIlIlIl1Il(lI1lI1l1ll("\13\141\114\214\222",120),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1III1ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1III1ll * 2)),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=21,Parent=llll1lI1l}) end;

local lIl1IIlI=lIlIlIlIl1Il(lI1lI1l1ll("\175\151\32\60\79",105),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llll1lI1l});
lll1lIllIlIl1(lIl1IIlI,3);
lIlIlIlIl1Il(lI1lI1l1ll("\213\74\18\58\78\36\100\166",18),{Color=l1l1IIlIIII1l,Transparency=0.5,Thickness=1,Parent=lIl1IIlI});
local l1I1IIl1lIIl=lIlIlIlIl1Il(lI1lI1l1ll("\143\201\233\151\244",211),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=22,Parent=lIl1IIlI});
lll1lIllIlIl1(l1I1IIl1lIIl,2);
self._statLabel=llIllIIllII({Parent=llll1lI1l,Text=lI1lI1l1ll("",231),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1llII1Il=lIlIlIlIl1Il(lI1lI1l1ll("\8\158\125\205\218\71\122\238\14\168\92",120),{Name=lI1lI1l1ll("\145\154\60\36",89),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l111I1l1I});
self._home=lI1llII1Il;
self._homeScale=lIlIlIlIl1Il(lI1lI1l1ll("\190\22\32\184\186\56\248",216),{Parent=lI1llII1Il});
local llI1l1IIIlI=lIlIlIlIl1Il(lI1lI1l1ll("\198\241\98\24\79\251\226\125\100\218\215\21\244\64",244),{Name=lI1lI1l1ll("\183\19\33\181\64",204),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1llII1Il});
l1l11lIl(llI1l1IIIlI,10);
lIIl111lllI(llI1l1IIIlI,14,14,4,20);
local l1Il111lllI=lIlIlIlIl1Il(lI1lI1l1ll("\228\249\79\158\38",13),{Name=lI1lI1l1ll("\195\219\126\224\115\163\42\90",45),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1llII1Il});
local lll1lIIlI1l=lIlIlIlIl1Il(lI1lI1l1ll("\214\97\16\19\105",2),{Name=lI1lI1l1ll("\190\146\60\209\114\96\228\191\157\233\184",93),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1llII1Il});
self._pages,self._pageIdx={llI1l1IIIlI,l1Il111lllI,lll1lIIlI1l},2;

local function l1Illl1Il(l1lllIll1l,l1l1ll1Ill1l) 
local llll1ll11IIl=lIlIlIlIl1Il(lI1lI1l1ll("\143\183\0\28\175",73),{Size=UDim2.new(1,0,0,l1lllIll1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l1ll1Ill1l,Parent=llI1l1IIIlI});
llll1ll1(llll1ll11IIl,lI1lI1l1ll("\215\243\115\28\68\229\228\102\109\248\230\27\245\74\182\116",244),lI1lI1l1ll("\34\184\78\201\188\201\189",160));
lll1lIllIlIl1(llll1ll11IIl,20);
lIlIlIlIl1Il(lI1lI1l1ll("\12\60\130\181\40\12\93\190",217),{Color=l1l1IIlIIII1l,Transparency=0.82,Thickness=1,Parent=llll1ll11IIl});
return llll1ll11IIl end;

local lIl1llIl=lIlIlIlIl1Il(lI1lI1l1ll("\131\176\193\170\150",164),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI1l1IIIlI});
llIllIIllII({Parent=lIl1llIl,Text=lI1lI1l1ll("\241\205\164\198\170",196),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIllIIllII({Parent=lIl1llIl,Text=string.upper(os.date(lI1lI1l1ll("\255\102\187\182\52\23\80\23\27",239))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1l1ll("\122\80\227\197\15\43\146",169),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llll111I1=l1Illl1Il(82,1);
llIllIIllII({Parent=llll111I1,Text=string.upper(self.Name or lI1lI1l1ll("\37\137\177\33\203\96\196\47\144\128",76)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1I1lIlIlll=llIllIIllII({Parent=llll111I1,Text=lI1lI1l1ll("\102\190\17\227",31),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1lI1l1ll("\152\150\50\36\180\151",89)});
local function lI1I1l11llI(lllIIllII1l,llI1l1llIll1) 
local l11lIIl1I111l=lIlIlIlIl1Il(lI1lI1l1ll("\234\172\204\132\4",197),{Position=UDim2.new(lllIIllII1l,((lllIIllII1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llll111I1});
llll1ll1(l11lIIl1I111l,lI1lI1l1ll("\95\124\245\180\21\237\80\187\23\111\91\5\109\218\127\50",43),lI1lI1l1ll("\24\131\111\234\137",128));
lll1lIllIlIl1(l11lIIl1I111l,12);
llIllIIllII({Parent=l11lIIl1I111l,Text=llI1l1llIll1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1lI1l1ll("\106\32\147\181\31\59\162",185)});
return llIllIIllII({Parent=l11lIIl1I111l,Text=lI1lI1l1ll("\44\144",208),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1I1l11llI(0,lI1lI1l1ll("\75\61\181",59)),lI1I1l11llI(0.5,lI1lI1l1ll("\57\82\166\221",115));
local l11lllI1l1l1=lIlIlIlIl1Il(lI1lI1l1ll("\255\185\185\199\164",163),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1l1IIIlI});
llIllIIllII({Parent=l11lllI1l1l1,Text=lI1lI1l1ll("\170\223\187\230\115\116\205\220\65",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1l1ll("\199\134\197\79\82\231\235",134),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1I1lIIII=lIlIlIlIl1Il(lI1lI1l1ll("\93\152\4\138\129",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI1l1IIIlI});
lIlIlIlIl1Il(lI1lI1l1ll("\96\123\55\101\42\147\167\210\218\83\112\224",84),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1lIIII});
self._favGrid,self._favTiles,self._favList=lII1I1lIIII,{},{};
local lII11I1lI=lIlIlIlIl1Il(lI1lI1l1ll("\213\30\52\137\108",188),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI1l1IIIlI});
llIllIIllII({Parent=lII11I1lI,Text=lI1lI1l1ll("\139\238\251\143\239\129",195),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1l1ll("\136\95\199\243\193\190\209",177),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIllIIllII({Parent=lII11I1lI,Text=lI1lI1l1ll("",116),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1l1ll("\190\36\52\181\119\204",106),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII1II1I=l1Illl1Il(106,5);
self._recentRows={};
for lII1Il1l1I=1,3 do 
local l1IlI1II11II1=lIlIlIlIl1Il(lI1lI1l1ll("\93\30\48\78\19\112\201\165\18\19",19),{Text=lI1lI1l1ll("",240),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lII1Il1l1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII1II1I});
local llllII1l=llIllIIllII({Parent=l1IlI1II11II1,Text=lI1lI1l1ll("",43),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111I1l1=llIllIIllII({Parent=l1IlI1II11II1,Text=lI1lI1l1ll("",248),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lII1Il1l1I]={row=l1IlI1II11II1,name=llllII1l,state=l111I1l1};
l1IlI1II11II1.MouseButton1Click:Connect(function() 
local l11lllll1lII=self._recent and self._recent[lII1Il1l1I];
local l1Il1111l=l11lllll1lII and llII1l11I1.Options[l11lllll1lII.flag];
if l1Il1111l then 
if l1Il1111l.Tap then 
l1Il1111l:Tap() else 

l1Il1111l:Set(not l1Il1111l.Value) end end end) end;




self._recentEmpty=llIllIIllII({Parent=lII1II1I,Text=lI1lI1l1ll("\249\98\118\228\172\10\224\66\208\10\126\107\76\143\202\97\97\183\232\110\9\251\125\206\55\227\244\254\220\227\170\241\250",42),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\106\62\58\126\36\13\185",35),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIIlIIllIll=l1Illl1Il(64,6);
llIllIIllII({Parent=llIIIlIIllIll,Text=lI1lI1l1ll("\12\190\94\254",120),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1l1ll("\48\137\167\0\220\125\144",76),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIllIIllII({Parent=llIIIlIIllIll,Text=lI1lI1l1ll("",115),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIllIIllII({Parent=llIIIlIIllIll,Text=lI1lI1l1ll("",240),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\178\197\63\173\109\195\189",126),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lIIlIlIIl1=l1Illl1Il(64,7);
llIllIIllII({Parent=l1lIIlIlIIl1,Text=lI1lI1l1ll("\150\24\18",90),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1l1ll("\136\26\1\159\78\220\249",232),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIllIIllII({Parent=l1lIIlIlIIl1,Text=lII1l11III1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIllIIllII({Parent=l1lIIlIlIIl1,Text=lI1lI1l1ll("",92),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\38\7\82\3\102\207\223",20),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1lIlllI1I=lIlIlIlIl1Il(lI1lI1l1ll("\186\134\51\62\70\127\207\37\172\124\199\182\185\179",105),{Name=lI1lI1l1ll("\250\127\115\216",136),Position=UDim2.new(0,0,0,llI1Ill1),Size=UDim2.new(1,0,1,- ((llI1Ill1 + l1Ill1I11l1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il111lllI});
self._gridLayout=lIlIlIlIl1Il(lI1lI1l1ll("\48\43\71\21\122\195\247\98\106\131\160\16",4),{CellSize=UDim2.new(0,l1ll1lIII,0,l1ll1lIII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIlllI1I});
self._cw=l1ll1lIII;
lIIl111lllI(l1lIlllI1I,0,0,0,8);
self._grid=l1lIlllI1I;
local ll1llIll=lIlIlIlIl1Il(lI1lI1l1ll("\230\81\64\67\57",50),{Name=lI1lI1l1ll("\157\196\219\161",195),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1Ill1I11l1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1Il111lllI});
llll1ll1(ll1llIll,lI1lI1l1ll("\64\74\237\120\196\48\162\202\226\154\206\166\237\242\75\10",173),lI1lI1l1ll("\98\245\31\207\57\168\220",174));
lll1lIllIlIl1(ll1llIll,24);
lIlIlIlIl1Il(lI1lI1l1ll("\236\180\6\61\167\170\53\2",199),{Color=l1l1IIlIIII1l,Transparency=0.8,Thickness=1,Parent=ll1llIll});
lIlIlIlIl1Il(lI1lI1l1ll("\252\164\41\16\182\161\226\246\67\168\2\194",215),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llIll});
self._dock=ll1llIll;
local lIlI1Il11l11=lIlIlIlIl1Il(lI1lI1l1ll("\68\246\137\138\206\174\235\71\64\153",130),{Name=lI1lI1l1ll("\42\88\244\251\118\109\206\206\102\251",7),Text=lI1lI1l1ll("",251),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1Il111lllI});
llll1ll1(lIlI1Il11l11,lI1lI1l1ll("\134\194\180\0\0\189\64\221\255\68\142\38\212\68\43\101",214),lI1lI1l1ll("\14\40\164\121\211\60\154",107));
lll1lIllIlIl1(lIlI1Il11l11,15);
lIlIlIlIl1Il(lI1lI1l1ll("\28\12\178\133\56\28\173\78",201),{Color=l1l1IIlIIII1l,Transparency=0.85,Thickness=1,Parent=lIlI1Il11l11});
local ll11l1I1lIll1=lIlIlIlIl1Il(lI1lI1l1ll("\136\16\237\88\40\22\73\93\30\163",16),{BackgroundTransparency=1,Image=llII1l11I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI1Il11l11});
llll1ll1(ll11l1I1lIll1,lI1lI1l1ll("\96\54\73\61\84\38\178\157\50\47\229",51),lI1lI1l1ll("\223\139\239\157\228\229\77",229));
llIllIIllII({Parent=lIlI1Il11l11,Text=lI1lI1l1ll("\110\88\215\205\113\151",11),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1l1ll("\115\214\195\250\185\211\155",178),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI1Il11l11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lll111l11ll=lIlIlIlIl1Il(lI1lI1l1ll("\30\50\159\114\195\182\180\214\166\227",127),{Name=lI1lI1l1ll("\185\146\24\26\130\86\243\2",203),Text=lI1lI1l1ll("\113\93\30\114",84),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1IIlIIII1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il111lllI});
lll1lIllIlIl1(lll111l11ll,15);
l11Il1III1IlI(lll111l11ll);
llll1ll1(lll111l11ll,lI1lI1l1ll("\125\8\157\141\6\58\66\120\200\116",87),lI1lI1l1ll("\126\227\61\140\254\15\118\27",224));
lll111l11ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlI1Il11l11,lll111l11ll;

lll111l11ll.Size=UDim2.new(0.5,- 18,0,30);
local ll1l1IIl=lIlIlIlIl1Il(lI1lI1l1ll("\215\121\93\128\91\208\48\179\234\236",172),{Name=lI1lI1l1ll("\21\67\121\192\44\135\100\222\185\190",124),Text=lI1lI1l1ll("\173\117\249\147\145\196",129),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1Il111lllI});
llll1ll1(ll1l1IIl,lI1lI1l1ll("\249\43\166\236\227\148\234\68\231\225\98\94\230\220\116\216",209),lI1lI1l1ll("\195\102\3\24\109\56\122",2));
llll1ll1(ll1l1IIl,lI1lI1l1ll("\47\239\125\51\7\73\41\30\187\246",17),lI1lI1l1ll("\13\120\205\221",39));
lll1lIllIlIl1(ll1l1IIl,15);
ll1l1IIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1l1IIl.Text=(self._folderMode and lI1lI1l1ll("\59\243\118\28\84\66\34\110\153\188\18\14\148\176",1)) or lI1lI1l1ll("\147\189\188\211\134\37",180) end);

self._folderPill=ll1l1IIl;


local l1II1IIIl11ll=lIlIlIlIl1Il(lI1lI1l1ll("\205\184\13\29\119\80\202\243\69\153",231),{Name=lI1lI1l1ll("\158\114\220\16\150\83\207\172\180",125),Text=lI1lI1l1ll("",7),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1lIIlI1l});
llll1ll1(l1II1IIIl11ll,lI1lI1l1ll("\167\131\227\140\244\85\84\246\253\8\22\139\101\218\6\196",132),lI1lI1l1ll("\98\245\31\207\57\168\220",174));
lll1lIllIlIl1(l1II1IIIl11ll,15);
lIlIlIlIl1Il(lI1lI1l1ll("\16\11\115\51\1\168\176\6",36),{Color=l1l1IIlIIII1l,Transparency=0.85,Thickness=1,Parent=l1II1IIIl11ll});
local llI11l1I11l=lIlIlIlIl1Il(lI1lI1l1ll("\35\218\102\129\4\175\129\224\140\193",95),{BackgroundTransparency=1,Image=llII1l11I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1II1IIIl11ll});
llll1ll1(llI11l1I11l,lI1lI1l1ll("\188\159\209\176\230\116\68\159\140\14\118",148),lI1lI1l1ll("\207\155\31\109\244\245\93",245));
llIllIIllII({Parent=l1II1IIIl11ll,Text=lI1lI1l1ll("\152\219\200\234\237\188\15\19\172\95\223",195),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1l1ll("\6\39\50\99\6\175\191",52),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1II1IIIl11ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1II1IIIl11ll) end);

local lI11Il1l=lIlIlIlIl1Il(lI1lI1l1ll("\17\8\188\188\15\238\100\17\43\120\63\104\172\184",237),{Name=lI1lI1l1ll("\15\84\100\30\116\55\142",83),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1lIIlI1l});
local l1IllII1=math.floor(((lII1lIIIIl11 - 28) - 10) / 2);
lIlIlIlIl1Il(lI1lI1l1ll("\135\82\249\49\154\86\241\174\165\193\200\141",125),{CellSize=UDim2.new(0,l1IllII1,0,l1IllII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11Il1l});
lIIl111lllI(lI11Il1l,0,0,4,10);
self._libGrid,self._libBoxW=lI11Il1l,l1IllII1;


local lII1IlI1Ill=lIlIlIlIl1Il(lI1lI1l1ll("\245\120\148\235\175\143\252\171\244\65",112),{Name=lI1lI1l1ll("\243\75\68\75\40",50),Text=lI1lI1l1ll("",200),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1l1I});
local l11lI1lll1l=lIlIlIlIl1Il(lI1lI1l1ll("\211\224\113\26\70",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1IlI1Ill});
llll1ll1(l11lI1lll1l,lI1lI1l1ll("\93\198\212\91\94\234\10\164\62\183\242\209\160\244\173\64",138),lI1lI1l1ll("\89\139\6\140\131\244\138\228\71\65",113));
lll1lIllIlIl1(l11lI1lll1l,26);
lIlIlIlIl1Il(lI1lI1l1ll("\169\199\142\237\67\66\226\140",149),{Color=l1l1IIlIIII1l,Transparency=0.8,Thickness=1,Parent=l11lI1lll1l});
lIIl111lllI(l11lI1lll1l,14,14,12,14);
l1l11lIl(l11lI1lll1l,8);
self._sheetTitle=llIllIIllII({Parent=l11lI1lll1l,Text=lI1lI1l1ll("",40),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll111IIII11=lIlIlIlIl1Il(lI1lI1l1ll("\135\34\220\116\141",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11lI1lll1l});
lIlIlIlIl1Il(lI1lI1l1ll("\30\182\84\201\210\80\113\253\24\178\89\171",120),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll111IIII11});
self._sheet,self._sheetPanel,self._sheetGrid=lII1IlI1Ill,l11lI1lll1l,l1ll111IIII11;
local lll1I11ll1I1l=lIlIlIlIl1Il(lI1lI1l1ll("\101\232\4\155\223\31\108\27\68\241",224),{Name=lI1lI1l1ll("\234\138\60\61\182\173\59\21",199),Text=lI1lI1l1ll("",154),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1l1I});
local lIl1II11lI=lIlIlIlIl1Il(lI1lI1l1ll("\130\14\238\96\17\38\81\33\108\249\161\26\22\145",0),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lll1I11ll1I1l});
lIlIlIlIl1Il(lI1lI1l1ll("\220\178\132\211\162\241\113\48\132\146\3\11",147),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1II11lI});
lIIl111lllI(lIl1II11lI,24,24,0,0);
self._switcher,self._switcherList=lll1I11ll1I1l,lIl1II11lI;
lll1I11ll1I1l.MouseButton1Click:Connect(function() 
lll1I11ll1I1l.Visible=false end);

lII1IlI1Ill.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IIIlIIlI11=1,3 do 
local lllI1Ill=lIlIlIlIl1Il(lI1lI1l1ll("\231\111\141\242\136",112),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IIIlIIlI11 - 2) * 14,1,- (l1Ill1I11l1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=((l1IIIlIIlI11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1llII1Il});
lll1lIllIlIl1(lllI1Ill,3);
self._dots[l1IIIlIIlI11]=lllI1Ill end;



local l1IIl1111l;
lI1IlI1IIl1I(lI1I1I1IIl11l.InputBegan:Connect(function(lI1ll1II1I) 
if ((not llll1II1l1(lI1ll1II1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1llllI1111l,ll1l1l1I1l,l1IlI11Il1l11=lI1llII1Il.AbsolutePosition,lI1llII1Il.AbsoluteSize,lI1ll1II1I.Position;
if (((l1IlI11Il1l11.X >= l1llllI1111l.X) and (l1IlI11Il1l11.X <= (l1llllI1111l.X + ll1l1l1I1l.X))) and (l1IlI11Il1l11.Y >= l1llllI1111l.Y)) and (l1IlI11Il1l11.Y <= (l1llllI1111l.Y + ll1l1l1I1l.Y)) then 
l1IIl1111l={x=l1IlI11Il1l11.X,done=false} end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(ll111I1l111) 
if (l1IIl1111l and (not l1IIl1111l.done)) and l1Ill11IlII11(ll111I1l111) then 
local lIII1l1Il1=ll111I1l111.Position.X - l1IIl1111l.x;
if math.abs(lIII1l1Il1) > 45 then 
l1IIl1111l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIII1l1Il1 < 0) and 1) or (- 1))) end end end));



lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(lII111llIlI1I) 
if llll1II1l1(lII111llIlI1I) then 
l1IIl1111l=nil end end));




local l1IlIIl1ll=lIlIlIlIl1Il(lI1lI1l1ll("\156\6\25\134\152\43\226\99\127\230\129",74),{Name=lI1lI1l1ll("\252\205\70",139),Position=ll1IlII1111.pos,Size=ll1IlII1111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l111I1l1I});
local lIlIllIl=lIlIlIlIl1Il(lI1lI1l1ll("\178\225\166\22\242",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=9,Parent=l1IlIIl1ll});
self._appGrad=lIlIlIlIl1Il(lI1lI1l1ll("\28\12\166\131\43\23\175\78\5\238",201),{Color=ColorSequence.new(l11lll1lI1(27,23,39),l11lll1lI1(11,10,18)),Rotation=90,Parent=lIlIllIl});
self._appCorner=lIlIlIlIl1Il(lI1lI1l1ll("\248\196\69\64\240\1\202\44",155),{CornerRadius=UDim.new(0,32),Parent=l1IlIIl1ll});
local l1I1IllIIIlll=lIlIlIlIl1Il(lI1lI1l1ll("\135\194\185\29\6\188\104\218\254\85\189",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IlIIl1ll});
local lI1IlI1I1l=lIlIlIlIl1Il(lI1lI1l1ll("\80\6\111\223\229\122\27\156\190\14",22),{Text=lI1lI1l1ll("\8\183\62",223),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1I1IllIIIlll});
llll1ll1(lI1IlI1I1l,lI1lI1l1ll("\100\214\169\170\239\212\147\60\61\228",162),lI1lI1l1ll("\221\224\89\69",9));
self._phoneTitle=llIllIIllII({Parent=l1I1IllIIIlll,Text=lI1lI1l1ll("",124),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIllIIllII({Parent=l1I1IllIIIlll,Text=lI1lI1l1ll("",54),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\119\54\21\159\162\23\59",54),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIlIlIlIl1Il(lI1lI1l1ll("\217\85\86\221\220",10),{Name=lI1lI1l1ll("\96\233\212\118\138\61\156\56\89\86\21\101",28),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1I1IllIIIlll});
local lIIIIIlII1=self._content;
lIIIIIlII1.Parent=l1I1IllIIIlll;
lIIIIIlII1.Position=UDim2.new(0,0,0,50);
lIIIIIlII1.Size=UDim2.new(1,0,1,- 78);
lIIIIIlII1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1II1ll1lllII=lIlIlIlIl1Il(lI1lI1l1ll("\60\245\86\155\20",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IlIIl1ll});
self._splashGrad=lIlIlIlIl1Il(lI1lI1l1ll("\214\85\98\134\120\193\45\162\235\246",172),{Rotation=55,Parent=l1II1ll1lllII});
self._splashIcon=lIIIIl1llI1Il(l1II1ll1lllII,lI1lI1l1ll("\239\237\68",59),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IlIIl1ll,l1I1IllIIIlll,l1II1ll1lllII;
lI1IlI1I1l.MouseButton1Click:Connect(function() 
local l1IllIllII=self._appTab;
if (l1IllIllII and l1IllIllII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IllIllII,true) else 

self:_phoneClose() end end);




local l1IIl1IIl=lIlIlIlIl1Il(lI1lI1l1ll("\221\158\176\206\147\240\73\37\146\147",147),{Text=lI1lI1l1ll("",204),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l111I1l1I});
local llIIlIl1l=lIlIlIlIl1Il(lI1lI1l1ll("\2\81\54\134\130",86),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1IIl1IIl});
lll1lIllIlIl1(llIIlIl1l,3);
local llll1llIIl1;
l1IIl1IIl.InputBegan:Connect(function(llIl1IlIllII) 
if llll1II1l1(llIl1IlIllII) then 
llll1llIIl1=llIl1IlIllII.Position.Y end end);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(lll111I1lIl) 
if (llll1llIIl1 and l1Ill11IlII11(lll111I1lIl)) and ((lll111I1lIl.Position.Y - llll1llIIl1) < (- 30)) then 
llll1llIIl1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(l1IIIII1) 
if llll1II1l1(l1IIIII1) then 
llll1llIIl1=nil end end));


l1IIl1IIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlI1llIII=lIlIlIlIl1Il(lI1lI1l1ll("\79\119\192\220\111",137),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lII1lIIIIl11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l111I1l1I});
lll1lIllIlIl1(lIlI1llIII,19);
lIlIlIlIl1Il(lI1lI1l1ll("\176\171\211\147\225\72\80\230",132),{Color=l1l1IIlIIII1l,Transparency=0.8,Thickness=1,Parent=lIlI1llIII});
self._bannerDot=lIlIlIlIl1Il(lI1lI1l1ll("\55\191\93\194\184",160),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11lll1lI1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlI1llIII});
lll1lIllIlIl1(self._bannerDot,4);
local function llIlIl11ll(l1l1111lII1,lIlI1IIl1II,llIl1l11Il1I,lIl111l1) 
return lIlIlIlIl1Il(lI1lI1l1ll("\15\138\155\63\231\69\111\201\29",104),{BackgroundTransparency=1,Text=lI1lI1l1ll("",202),Font=llIl1l11Il1I,TextSize=lIlI1IIl1II,TextColor3=l1l1IIlIIII1l,TextTransparency=lIl111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1111lII1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlI1llIII}) end;

self._bannerTitle,self._bannerBody=llIlIl11ll(5,11,Enum.Font.GothamBold,0),llIlIl11ll(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlI1llIII;


local lIIlIIII=lIlIlIlIl1Il(lI1lI1l1ll("\181\56\212\43\111\79\60\107\52\129",48),{Text=lI1lI1l1ll("",235),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l111I1l1I});
local l11l111IIl1=lIlIlIlIl1Il(lI1lI1l1ll("\38\17\66\56\111\219\194\29\4\186\183\53\212\96",20),{Name=lI1lI1l1ll("\104\181\59\67\70\25\121\2\156\123\197\196\72",65),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lIIl111l + 40)),Size=UDim2.new(1,- 24,0,l1lIIl111l - 62),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l111I1l1I});
llll1ll1(l11l111IIl1,lI1lI1l1ll("\241\109\86\239\14\167\59\162\219\214\179\248\175\24\25\0",156),lI1lI1l1ll("\54\114\36\144\112\205\208\77\111\244",102));
lll1lIllIlIl1(l11l111IIl1,26);
lIlIlIlIl1Il(lI1lI1l1ll("\121\23\126\29\147\146\50\60",69),{Color=l1l1IIlIIII1l,Transparency=0.8,Thickness=1,Parent=l11l111IIl1});
lIIl111lllI(l11l111IIl1,12,12,12,14);
l1l11lIl(l11l111IIl1,8);
self._cc,self._ccScrim,self._phoneH=l11l111IIl1,lIIlIIII,l1lIIl111l;
local function llIll1IIl(ll1II11lIll1l,lIll1l111Il) 
return llIllIIllII({Parent=l11l111IIl1,Text=ll1II11lIll1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1l1ll("\198\231\114\35\70\239\255",244),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIll1l111Il}) end;

llIll1IIl(lI1lI1l1ll("\74\74\239\229\88\124\202\75\232\31\155\227\241\164",137),1);
local lIIlI1IIl1Il=lIlIlIlIl1Il(lI1lI1l1ll("\124\181\22\219\84",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11l111IIl1});
lIlIlIlIl1Il(lI1lI1l1ll("\250\62\32\146\160\12\249\96\153\12\148\154",58),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1IIl1Il});
self._ccGrid=lIIlI1IIl1Il;


local lll1llI1I11l=lIlIlIlIl1Il(lI1lI1l1ll("\207\247\64\92\239",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11l111IIl1});
lIlIlIlIl1Il(lI1lI1l1ll("\172\194\223\152\232\81\193\224\84\98\243\219",227),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1llI1I11l});
self._ccQuick={};
local function l1II1III1ll(lIl1l1ll,l1I1IIlI1I,l1lIll1lI,ll1II11ll,llIlIIll1Il) 
local lIl11l1llI111=lIlIlIlIl1Il(lI1lI1l1ll("\206\2\175\34\147\198\196\134\246\179",175),{Text=lI1lI1l1ll("",206),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIll1lI,ZIndex=27,Parent=lll1llI1I11l});
llll1ll1(lIl11l1llI111,lI1lI1l1ll("\11\36\130\154\45\1\169\94\5\254\86\24\24\89\39\50",201),lI1lI1l1ll("\127\43\95\15\128\158\60",69));
lll1lIllIlIl1(lIl11l1llI111,14);
local l1ll11II1l1I=lIlIlIlIl1Il(lI1lI1l1ll("\102\209\192\195\185",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl11l1llI111});
lll1lIllIlIl1(l1ll11II1l1I,14);
l11Il1III1IlI(l1ll11II1l1I,45);
local l1lllIIl=lIlIlIlIl1Il(lI1lI1l1ll("\184\45\204\142\125\199\152\148\209\191",110),{BackgroundTransparency=1,Image=llII1l11I1.IconIds[l1I1IIlI1I] or lI1lI1l1ll("",2),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl11l1llI111});
local lI11IllllIl11=llIllIIllII({Parent=lIl11l1llI111,Text=lIl1l1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl11l1llI111.MouseButton1Click:Connect(function() 
llIlIIll1Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1ll11II1l1I,img=l1lllIIl,name=lI11IllllIl11,isOn=ll1II11ll}) end;

l1II1III1ll(lI1lI1l1ll("\151\69\210\135\212\169\210\180\27",177),lI1lI1l1ll("\47\94\105\14\121\32\143",83),1,function() 
return llllIII11III.phoneLowFx == true end,function() 

local lIIllI1llIl=llII1l11I1.Options.ui_phoneLowFx;
if lIIllI1llIl then 
lIIllI1llIl:Set(not lIIllI1llIl.Value) else 

llllIII11III.phoneLowFx=not llllIII11III.phoneLowFx end end);


l1II1III1ll(lI1lI1l1ll("\42\114\12\90\201\209\112\126\250\175",5),lI1lI1l1ll("\199\113\141\236\133\150\225\184\243\91",112),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1II1III1ll(lI1lI1l1ll("\146\20\224\90\35\46",16),lI1lI1l1ll("\111\94\253\122\192",173),3,function() 
return llllIII11III.notifications == false end,function() 

local l1I111II1=llII1l11I1.Options.ui_notify;
if l1I111II1 then 
l1I111II1:Set(not l1I111II1.Value) else 

llllIII11III.notifications=not llllIII11III.notifications end end);



llIll1IIl(lI1lI1l1ll("\72\56\28\115\7\64\157\159\50\42\214\223\144\8\63\206\205\170\168\170\181\218\13\117\216\191\40\111\173\73\201",19),4);
local lI1Il1Il1llII=lIlIlIlIl1Il(lI1lI1l1ll("\111\41\73\55\84",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11l111IIl1});
lIlIlIlIl1Il(lI1lI1l1ll("\138\46\59\153\138\44\233\112\105\252\132\138",74),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1Il1llII});
self._activeHolder=lI1Il1Il1llII;


self._ccSliders={};
local function lll11111lI(lIIllI1Il,l1lIlIlIII1l,ll1lI1IIlll,ll11I1IlIlI1I,lIIIIllIlII1,lIlI1IlIll) 
local lIIII111=lIlIlIlIl1Il(lI1lI1l1ll("\19\32\49\90\6",52),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lIlIlIII1l,ZIndex=26,Parent=l11l111IIl1});
llll1ll1(lIIII111,lI1lI1l1ll("\3\156\111\212\170\168\199\202\149\43\0\132\167\43\31\255",144),lI1lI1l1ll("\119\54\5\173\166\12\42",54));
lll1lIllIlIl1(lIIII111,14);
llIllIIllII({Parent=lIIII111,Text=lIIllI1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1llI11I=llIllIIllII({Parent=lIIII111,Text=lI1lI1l1ll("\244\134",195),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1lI1l1ll("\170\254\250\190\228\77\249",227)});
local l111l1l11ll1=lIlIlIlIl1Il(lI1lI1l1ll("\223\199\112\108\255",25),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIII111});
llll1ll1(l111l1l11ll1,lI1lI1l1ll("\11\108\166\178\2\7\161\130\52\195\84\121\253\156\130\129",55),lI1lI1l1ll("\244\44\163",209));
lll1lIllIlIl1(l111l1l11ll1,3);
local l1lIIIIIll=lIlIlIlIl1Il(lI1lI1l1ll("\191\249\249\135\228",227),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=28,Parent=l111l1l11ll1});
lll1lIllIlIl1(l1lIIIIIll,3);
l11Il1III1IlI(l1lIIIIIll);
local lII11111ll1ll=lIlIlIlIl1Il(lI1lI1l1ll("\176\230\79\255\197\90\123\252\222\110",246),{Text=lI1lI1l1ll("",10),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIII111});
local function ll11llIllI() 
local llI1Il1l1I1I,lIll1I1l=ll1lI1IIlll();
local lIlIl1l1lII=ll11I1IlIlI1I();
lIIII111.Visible=llI1Il1l1I1I ~= nil;
if llI1Il1l1I1I and lIlIl1l1lII then 
llI1llI11I.Text=lIlI1IlIll(lIlIl1l1lII);
l1lIIIIIll.Size=UDim2.new(math.clamp((lIlIl1l1lII - llI1Il1l1I1I) / math.max(lIll1I1l - llI1Il1l1I1I,1),0,1),0,1,0) end end;


local lllIlIIII1lII=false;
local function l1I1III11(ll11l1ll11l) 
local ll1I11ll1III,llI1II1l=ll1lI1IIlll();
if not ll1I11ll1III then 
return  end;

local lI1lllIlll11=math.clamp((ll11l1ll11l - l111l1l11ll1.AbsolutePosition.X) / math.max(l111l1l11ll1.AbsoluteSize.X,1),0,1);
lIIIIllIlII1(math.floor((ll1I11ll1III + ((llI1II1l - ll1I11ll1III) * lI1lllIlll11)) + 0.5));
ll11llIllI() end;

lII11111ll1ll.InputBegan:Connect(function(l11IIlIlI1Il) 
if llll1II1l1(l11IIlIlI1Il) then 
lllIlIIII1lII=true;
l1I1III11(l11IIlIlI1Il.Position.X) end end);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(lII111l111) 
if lllIlIIII1lII and l1Ill11IlII11(lII111l111) then 
l1I1III11(lII111l111.Position.X) end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(lIIlIlll11lII) 
if llll1II1l1(lIIlIlll11lII) then 
lllIlIIII1lII=false end end));


table.insert(self._ccSliders,ll11llIllI) end;

local function l1l1111l() 
local lIl1I1IlllI,lllI11ll=pcall(function() 
return UserSettings():GetService(lI1lI1l1ll("\212\78\169\13\74\123\5\154\232\106\119\223\226\106\74\255",80)).MasterVolume end);

return (lIl1I1IlllI and lllI11ll) or nil end;

lll11111lI(lI1lI1l1ll("\158\218\228\145\177\182\13\244\88\89",211),6,function() 
local l1lIl1Il1=llII1l11I1.Options.speed;
if l1lIl1Il1 then 
return l1lIl1Il1.Min or 16,l1lIl1Il1.Max or 300 end end,function() 


return llII1l11I1.Flags.speed end,function(ll11IIllIIl1) 

local lllI1lllI=llII1l11I1.Options.speed;
if lllI1lllI then 
lllI1lllI:Set(ll11IIllIIl1) end end,tostring);


lll11111lI(lI1lI1l1ll("\227\2\244\94\160\15\103\99\23\112",62),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll11IIlI1IlI1) 

self:SetPhoneDim(1 - (ll11IIlI1IlI1 / 100)) end,function(lIlIlllII11) 

return lIlIlllII11 .. lI1lI1l1ll("\9",69) end);

lll11111lI(lI1lI1l1ll("\2\92\11\174\154\58",70),8,function() 
if l1l1111l() then 
return 0,100 end end,function() 


local lIlll1lI1=l1l1111l();
return (lIlll1lI1 and math.floor((lIlll1lI1 * 100) + 0.5)) or nil end,function(l1IIII11I1) 

pcall(function() 
UserSettings():GetService(lI1lI1l1ll("\116\131\120\203\15\154\228\227\183\230\67\255\238\65\104\251",190)).MasterVolume=l1IIII11I1 / 100 end) end,function(l1I1I1I1l1l11) 


return l1I1I1I1l1l11 .. lI1lI1l1ll("\245",66) end);


llIll1IIl(lI1lI1l1ll("\226\233\91\176\22\134\14",29),9);
local llI11I1I1lI=lIlIlIlIl1Il(lI1lI1l1ll("\102\209\192\195\185",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11l111IIl1});
lIlIlIlIl1Il(lI1lI1l1ll("\63\254\75\143\18\151\172\227\144\194\80\77",95),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1I1lI});
self._presetHolder=llI11I1I1lI;
local l11II1l1lII=lIlIlIlIl1Il(lI1lI1l1ll("\111\175\61\115\70\19\113\197\102\107",81),{Text=lI1lI1l1ll("\129\167\162\217\195\54\39\191\227\58\0\85\173\16\246\98\54\98\79\33\21",180),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11lll1lI1(255,92,110),BackgroundTransparency=0.82,TextColor3=l11lll1lI1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11l111IIl1});
lll1lIllIlIl1(l11II1l1lII,12);
l11II1l1lII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1III1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1I1lI1I1IIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif llllIII11III.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIIll1Illl11.MouseButton1Click:Connect(lI1I1lI1I1IIl);
self._islandBtn=llIIll1Illl11;
lIIlIIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1IlIIllIIII,llI1lIl11lI=0,os.clock();
local ll111ll1III=llI1lIl11lI;
lI1IlI1IIl1I(l1l11lllIIII.RenderStepped:Connect(function() 
l1IlIIllIIII=l1IlIIllIIII + 1 end));

task.spawn(function() 
local lIllIIl1=0;
while (llII1l11I1.Window == self) and self.Main.Parent do 
task.wait(1);
lIllIIl1=lIllIIl1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIllIIl1 % 15) == 1 then 
l1111lllII.Text=os.date(lI1lI1l1ll("\212\5\134\10\16",32)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIlIllI=os.clock();
local llIIII11ll=math.floor((l1IlIIllIIII / math.max(lIIlIllI - llI1lIl11lI,0.1)) + 0.5);
l1IlIIllIIII,llI1lIl11lI=0,lIIlIllI;
if not llllIII11III.phoneLowFx then 
local l1III11Il=0;
pcall(function() 
l1III11Il=math.floor(game:GetService(lI1lI1l1ll("\250\209\96\101\153",41)).Network.ServerStatsItem[lI1lI1l1ll("\129\163\212\166\211\23\50\141\148",164)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1lI1l1ll("\207\71\74\248\203\3\44\129\84",168);
self._gameSub.Text=(# l1l1IlIIlII:GetPlayers()) .. (lI1lI1l1ll("\244\195\139\58\14\186\173\43\65\16\253\187\63\27\105\102",198) .. (math.floor((os.clock() - ll111ll1III) / 60) .. lI1lI1l1ll("\249\198\209\164\129\189\8\19\168",195)));
local l1II1IlII=lII1l11III1.Character and lII1l11III1.Character:FindFirstChildOfClass(lI1lI1l1ll("\237\215\173\198\189\8\18\167",196));
self._youSub.Text=(l1II1IlII and (lI1lI1l1ll("\252\182\230\87\35\151\223",166) .. (math.floor(l1II1IlII.Health) .. (lI1lI1l1ll("\147\44\21\70\222\245\116\247\226\211\156\252\227\4\27\86\70\216\165",156) .. math.floor(l1II1IlII.WalkSpeed))))) or lI1lI1l1ll("\23\68\24\41\73\52\159\128\46\217\67\125",67);
self._fpsLabel.Text=tostring(llIIII11ll);
self._pingLabel.Text=l1III11Il .. lI1lI1l1ll("\250\74\228",239);
if self._statLabel.Visible then 
self._statLabel.Text=llIIII11ll .. (lI1lI1l1ll("\201\131\49\34\10\51\134",105) .. (l1III11Il .. lI1lI1l1ll("\61\112\229",43))) end end end end end);





l1111lllII.Text=os.date(lI1lI1l1ll("\220\245\47\44\216",135));
self:_refreshPresets();
return l1I1lIlIlll end;


function l1IlI1lI1Il1I:_addTile(lIll1111II,lI1II11lI1l) 
local llIllIIIlI=string.lower(lIll1111II.Name);
lIll1111II._pal=ll1IlII1111.colors[llIllIIIlI] or ll1IlII1111.fallback;
lIll1111II._glyphValue=((llII1l11I1.Icons[lI1II11lI1l.Icon or llIllIIIlI] or lI1II11lI1l.Icon) or (lI1II11lI1l.Settings and llII1l11I1.Icons.settings)) or llII1l11I1.IconIds.grid;
lIll1111II._isSettings=lI1II11lI1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIll1111II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIll1111II);
self:_queueTiles() end;


function l1IlI1lI1Il1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlI1lI1Il1I:_phoneOrder() 
local llI1I1llIIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llI1I1I11=((type(self.Settings.phoneUsage) == lI1lI1l1ll("\48\66\53\135\130",86)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllIlI1I111l,ll111Il1={},{};
for lll1llI11lllI,lIll11lIll in ipairs(llI1I1llIIl) do 
if (llI1I1I11[lIll11lIll.Name] or 0) > 0 then 
table.insert(lllIlI1I111l,lIll11lIll) else 

table.insert(ll111Il1,lIll11lIll) end end;


table.sort(lllIlI1I111l,function(l11lIIIl,llll1lIlIII1) 
local llIll1II1I,l1llIlI1II1Il=llI1I1I11[l11lIIIl.Name] or 0,llI1I1I11[llll1lIlIII1.Name] or 0;
if llIll1II1I ~= l1llIlI1II1Il then 
return llIll1II1I > l1llIlI1II1Il end;

return l11lIIIl._seq < llll1lIlIII1._seq end);

table.sort(ll111Il1,function(l1llI1II1lII,l11IIl1111l) 
if l1llI1II1lII._isSettings ~= l11IIl1111l._isSettings then 
return not l1llI1II1lII._isSettings end;

return l1llI1II1lII._seq < l11IIl1111l._seq end);

if (# lllIlI1I111l) >= 2 then 
local lI1I1l11lI111={};
for l1l1lll1l,lI1lI11ll11 in ipairs(lllIlI1I111l) do 
table.insert(lI1I1l11lI111,lI1lI11ll11) end;

for lll1llllI1l,l1l11Il1 in ipairs(ll111Il1) do 
table.insert(lI1I1l11lI111,l1l11Il1) end;

return lI1I1l11lI111,math.min(4,# lllIlI1I111l) end end;


local lIlll11II1I1,llI111lll1III,l11Ill1ll={},{},{};
for l11I11lll,lIIlIlIl in ipairs(llI1I1llIIl) do 
lIlll11II1I1[lIIlIlIl.Name]=lIIlIlIl end;


local llII111I,lIl1lIlIlI1={},{};
self._folderItems=self._folderItems or {};
for lI1I1Ill1,lIl11II1I in ipairs(self.Settings.phoneFolders or {}) do 
for l1I1llI1I,l11IIIII in ipairs(lIl11II1I.apps or {}) do 
if lIlll11II1I1[l11IIIII] then 
llII111I[l11IIIII]=lIl11II1I end end;


local l1Il1IIllll=self._folderItems[lIl11II1I.name] or {Name=lI1lI1l1ll("\199\31\241\93\173\9\51",62) .. lIl11II1I.name,_isFolder=true,_pal=ll1IlII1111.folderPal,_glyphValue=lI1lI1l1ll("\137\26\183",1),_seq=1000 + lI1I1Ill1};
l1Il1IIllll._folder,l1Il1IIllll._seq,l1Il1IIllll.DisplayName=lIl11II1I,1000 + lI1I1Ill1,lIl11II1I.name;
self._folderItems[lIl11II1I.name]=l1Il1IIllll;
lIlll11II1I1[lI1lI1l1ll("\191\154\61\37\191\145\140",89) .. lIl11II1I.name]=l1Il1IIllll;
table.insert(lIl1lIlIlI1,l1Il1IIllll) end;

local lIll11IIIl={};
for l1l11I111l,l11l1IlI1Il in ipairs(llI1I1llIIl) do 
if not llII111I[l11l1IlI1Il.Name] then 
table.insert(lIll11IIIl,l11l1IlI1Il) end end;


llI1I1llIIl=lIll11IIIl;
for lI1lIIIll11Il,lllllII1II in ipairs(lIl1lIlIlI1) do 
table.insert(llI1I1llIIl,lllllII1II) end;

local lIII1II1=self.Settings.phoneOrder;
local lI1lllll=tonumber(self.Settings.phoneDockN);
if type(lIII1II1) == lI1lI1l1ll("\15\235\103\43\33",17) then 
for lIIl1111l,l1lI111lIl in ipairs(lIII1II1) do 
local lII1IlllI1lI=lIlll11II1I1[l1lI111lIl];
if lII1IlllI1lI and (not llI111lll1III[lII1IlllI1lI]) then 
table.insert(l11Ill1ll,lII1IlllI1lI);
llI111lll1III[lII1IlllI1lI]=true end end end;



local lIl1l111,ll1I1lllI1llI={},{};
for l1ll11lll1ll1,lIIlll1l1 in ipairs(llI1I1llIIl) do 
if not llI111lll1III[lIIlll1l1] then 
if (not lIIlll1l1._isFolder) and ll1IlII1111.dock[string.lower(lIIlll1l1.Name)] then 
table.insert(lIl1l111,lIIlll1l1) else 

table.insert(ll1I1lllI1llI,lIIlll1l1) end end end;



table.sort(lIl1l111,function(l1I1IlI1I1,lIIlIlIIllIl) 
return ll1IlII1111.dock[string.lower(l1I1IlI1I1.Name)] < ll1IlII1111.dock[string.lower(lIIlIlIIllIl.Name)] end);

table.sort(ll1I1lllI1llI,function(l1I1IlIIl,l111l11I11Il) 
if (l1I1IlIIl._isSettings == true) ~= (l111l11I11Il._isSettings == true) then 
return not l1I1IlIIl._isSettings end;

return l1I1IlIIl._seq < l111l11I11Il._seq end);

if (# l11Ill1ll) == 0 then 
lI1lllll=# lIl1l111 end;

for lIllIII1III,l11IIIIl in ipairs(lIl1l111) do 
table.insert(l11Ill1ll,l11IIIIl) end;

for l1Il1IlI111,lII11ll11 in ipairs(ll1I1lllI1llI) do 
table.insert(l11Ill1ll,lII11ll11) end;

return l11Ill1ll,math.min(lI1lllll or 4,4,# l11Ill1ll) end;


function l1IlI1lI1Il1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1II1III11,lI1l1IIII1lI=self:_phoneOrder();
self._order,self._dockN=ll1II1III11,lI1l1IIII1lI;
for l1Il11IllII,l11111I1lI11 in ipairs(ll1II1III11) do 
self:_makeCell(l11111I1lI11,l1Il11IllII <= lI1l1IIII1lI,l1Il11IllII) end;

local lIlllll1lI={};
for lI1l1l1lII,ll1l111l11 in ipairs(ll1II1III11) do 
lIlllll1lI[ll1l111l11]=true end;

for l1l1l1IIl,l1ll1l1IIIlI in ipairs(self._allTabs or {}) do 
if (not lIlllll1lI[l1ll1l1IIIlI]) and l1ll1l1IIIlI._cell then 
l1ll1l1IIIlI._cell:Destroy();
l1ll1l1IIIlI._cell,l1ll1l1IIIlI._face=nil,nil end end;


for lIIll1lllIl,lI1111IlI111l in pairs(self._folderItems or {}) do 
if (not lIlllll1lI[lI1111IlI111l]) and lI1111IlI111l._cell then 
lI1111IlI111l._cell:Destroy();
lI1111IlI111l._cell,lI1111IlI111l._face=nil,nil;
self._folderItems[lIIll1lllIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlI1lI1Il1I:_makeCell(llI11ll11lIl,l1lIIllIlI1,l1lI1111II) 
if llI11ll11lIl._cell then 
llI11ll11lIl._cell:Destroy() end;

local l1II1I1Il1III=llI11ll11lIl._pal;
local lllllll1lIlI=lIlIlIlIl1Il(lI1lI1l1ll("\14\194\111\98\211\134\132\198\182\243",111),{Name=llI11ll11lIl.Name,Text=lI1lI1l1ll("",252),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1111II,Size=(l1lIIllIlI1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1lIIllIlI1 and self._dock) or self._grid});
local lIIIIllI1=lIlIlIlIl1Il(lI1lI1l1ll("\11\223\71\98\199",123),{Size=(l1lIIllIlI1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,Parent=lllllll1lIlI});
llI11ll11lIl._corner=lIlIlIlIl1Il(lI1lI1l1ll("\192\219\83\24\81\249\238\97",244),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1lI1l1ll("\170\140\51\50\70\118",105)) and 0.5) or 0.22,0),Parent=lIIIIllI1});
llI11ll11lIl._grad=lIlIlIlIl1Il(lI1lI1l1ll("\94\179\50\101\117\242\156\196\119\65",97),{Color=ColorSequence.new(l1II1I1Il1III[1],l1II1I1Il1III[2]),Rotation=55,Parent=lIIIIllI1});
llI11ll11lIl._accGrad=l11Il1III1IlI(lIIIIllI1,55);
llI11ll11lIl._accGrad.Enabled=false;
llI11ll11lIl._rim=lIlIlIlIl1Il(lI1lI1l1ll("\208\203\179\243\65\232\240\70",228),{Color=l1l1IIlIIII1l,Transparency=1,Thickness=1,Parent=lIIIIllI1});
local ll1II11I1IIl=lIlIlIlIl1Il(lI1lI1l1ll("\90\222\212\99\72\228\112",154),{Parent=lIIIIllI1});
if llI11ll11lIl._isFolder then 

lIIIIllI1.BackgroundTransparency=0.25;
local l1l1l1lIlll=llI11ll11lIl._folder.apps or {};
for l1IlI1I1=1,math.min(4,# l1l1l1lIlll) do 
local lI11111ll11=self:_tabByName(l1l1l1lIlll[l1IlI1I1]);
if lI11111ll11 then 
local llI1llII=lIlIlIlIl1Il(lI1lI1l1ll("\111\31\132\148\32",87),{Position=UDim2.new((((l1IlI1I1 % 2) == 1) and 0.1) or 0.53,0,((l1IlI1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=2,Parent=lIIIIllI1});
lIlIlIlIl1Il(lI1lI1l1ll("\113\10\52\164\181\1\42\186",54),{CornerRadius=UDim.new(0.22,0),Parent=llI1llII});
lIlIlIlIl1Il(lI1lI1l1ll("\0\27\23\69\2\179\162\54\45\168",52),{Color=ColorSequence.new(lI11111ll11._pal[1],lI11111ll11._pal[2]),Rotation=55,Parent=llI1llII});
lIIIIl1llI1Il(llI1llII,lI11111ll11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIIIl1llI1Il(lIIIIllI1,llI11ll11lIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI11ll11lIl._nameLabel=nil;
if not l1lIIllIlI1 then 
llI11ll11lIl._nameLabel=llIllIIllII({Parent=lllllll1lIlI,Text=string.upper(llI11ll11lIl.DisplayName or llI11ll11lIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI11ll11lIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI11ll11lIl._cell,llI11ll11lIl._face,llI11ll11lIl._inDock=lllllll1lIlI,lIIIIllI1,l1lIIllIlI1;
llI11ll11lIl._badge=lIlIlIlIl1Il(lI1lI1l1ll("\253\125\98\198\238",136),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11lll1lI1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI11ll11lIl._active ~= nil) and (next(llI11ll11lIl._active) ~= nil),Parent=lIIIIllI1});
lll1lIllIlIl1(llI11ll11lIl._badge,5);
lIlIlIlIl1Il(lI1lI1l1ll("\150\21\54\64\171\10\239\98",236),{Color=l11lll1lI1(20,18,28),Thickness=1.5,Parent=llI11ll11lIl._badge});
local l1I1I1I1l11l1;
lllllll1lIlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIIIlI1(ll1II11I1IIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1I1I1l11l1=os.clock();
local lllII1l1Il1Il=l1I1I1I1l11l1;
task.delay(0.55,function() 
if ((l1I1I1I1l11l1 == lllII1l1Il1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llll1Il1l1() 
l1I1I1I1l11l1=nil;
llIIIlI1(ll1II11I1IIl,lllI1IIl111ll,{Scale=1}) end;

lllllll1lIlI.MouseLeave:Connect(llll1Il1l1);
lllllll1lIlI.MouseButton1Click:Connect(function() 
llll1Il1l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI11ll11lIl);
return  end;

if llI11ll11lIl._isFolder then 
self:_phoneFolderOpen(llI11ll11lIl);
return  end;

self:_phoneOpen(llI11ll11lIl) end) end;



function l1IlI1lI1Il1I:_tabByName(lIIlI11I) 
for ll11Il11l,llII111l1l1 in ipairs(self._allTabs or {}) do 
if llII111l1l1.Name == lIIlI11I then 
return llII111l1l1 end end end;




function l1IlI1lI1Il1I:_phoneFolderOpen(lIlIIII11Ill) 
local lI11l1lI={};
for lI11IlIl1I1,ll1l11l111 in ipairs(lIlIIII11Ill._folder.apps or {}) do 
local lIlII1lIlI=self:_tabByName(ll1l11l111);
if lIlII1lIlI then 
table.insert(lI11l1lI,lIlII1lIlI) end end;


self:_phoneSheet(lIlIIII11Ill._folder.name,lI11l1lI,lIlIIII11Ill._folder) end;


function l1IlI1lI1Il1I:_phoneSheet(lIll11ll1,lll1llII1l1l,l111I1ll1Ill) 
for lIllI1lI1lI,llIIIIIlll11 in ipairs(self._sheetGrid:GetChildren()) do 
if llIIIIIlll11:IsA(lI1lI1l1ll("\251\187\244\150\19\7\172\74\214",213)) then 
llIIIIIlll11:Destroy() end end;


self._sheetTitle.Text=lIll11ll1 .. (((l111I1ll1Ill and self._editing) and lI1lI1l1ll("\172\222\79\126\161\189\77\88\194\155\127\141\115\179\45\95\28\58\114\121\133\140\34\204\2\98\218\83\172\87\217",229)) or lI1lI1l1ll("",154));
for lI1lII11lI,ll111Il11l in ipairs(lll1llII1l1l) do 
local l11IlII111l=lIlIlIlIl1Il(lI1lI1l1ll("\189\128\57\37\104\102\210\63\164\84",105),{Text=lI1lI1l1ll("",63),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lII11lI,ZIndex=23,Parent=self._sheetGrid});
local l1IIIllIlI1=lIlIlIlIl1Il(lI1lI1l1ll("\191\249\249\135\228",227),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=23,Parent=l11IlII111l});
lIlIlIlIl1Il(lI1lI1l1ll("\174\6\0\132\185\42\8\190",200),{CornerRadius=UDim.new(0.22,0),Parent=l1IIIllIlI1});
lIlIlIlIl1Il(lI1lI1l1ll("\228\68\187\29\124\142\241\138\197\107",96),{Color=ColorSequence.new(ll111Il11l._pal[1],ll111Il11l._pal[2]),Rotation=55,Parent=l1IIIllIlI1});
lIIIIl1llI1Il(l1IIIllIlI1,ll111Il11l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIllIIllII({Parent=l11IlII111l,Text=string.upper(ll111Il11l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11IlII111l.MouseButton1Click:Connect(function() 
if l111I1ll1Ill and self._editing then 
self:_phoneFolderRemove(l111I1ll1Ill,ll111Il11l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll111Il11l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIIIlI1(self._sheetPanel,lllI1IIl111ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlI1lI1Il1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIl1I1l11Il=self._switcher;
if lIIl1I1l11Il.Visible then 
lIIl1I1l11Il.Visible=false;
return  end;

for lIlll1l1,lllllIII in ipairs(self._switcherList:GetChildren()) do 
if lllllIII:IsA(lI1lI1l1ll("\72\226\238\79\75\226\112\194\52",154)) then 
lllllIII:Destroy() end end;


local lIIl1llII=0;
for l1ll11lI1l1,llI1ll11l in ipairs(self._recentApps or {}) do 
local l1l1lll1llIII=self:_tabByName(llI1ll11l);
if l1l1lll1llIII then 
lIIl1llII=lIIl1llII + 1;
local llIl1II111=lIlIlIlIl1Il(lI1lI1l1ll("\206\2\175\34\147\198\196\134\246\179",175),{Text=lI1lI1l1ll("",87),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIl1llII,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llll1ll1(llIl1II111,lI1lI1l1ll("\99\145\126\210\47\137\230\243\138\231\116\228\235\64\125\187",190),lI1lI1l1ll("\88\143\7\113\117\245\144",97));
lll1lIllIlIl1(llIl1II111,18);
lIlIlIlIl1Il(lI1lI1l1ll("\172\244\70\125\231\234\117\66",135),{Color=l1l1IIlIIII1l,Transparency=0.85,Thickness=1,Parent=llIl1II111});
local lII11IIllIl1I=lIlIlIlIl1Il(lI1lI1l1ll("\159\135\48\44\191",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,ZIndex=24,Parent=llIl1II111});
lIlIlIlIl1Il(lI1lI1l1ll("\20\153\126\246\26\117\12\20",222),{CornerRadius=UDim.new(0.22,0),Parent=lII11IIllIl1I});
lIlIlIlIl1Il(lI1lI1l1ll("\25\119\10\123\160\185\16\28\156\143",37),{Color=ColorSequence.new(l1l1lll1llIII._pal[1],l1l1lll1llIII._pal[2]),Rotation=55,Parent=lII11IIllIl1I});
lIIIIl1llI1Il(lII11IIllIl1I,l1l1lll1llIII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIllIIllII({Parent=llIl1II111,Text=l1l1lll1llIII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1111l1Ill=lIlIlIlIl1Il(lI1lI1l1ll("\181\213\37\141\74\206\189\178\203\173",126),{Text=lI1lI1l1ll("\248\93",81),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIl1II111});
llll1ll1(lI1111l1Ill,lI1lI1l1ll("\245\120\148\235\174\149\228\176\233\28",112),lI1lI1l1ll("\25\34\133\82\228\187\180",127));
lI1111l1Ill.MouseButton1Click:Connect(function() 
for lIIlIl1II,l1IllIl1lIl1 in ipairs(self._recentApps) do 
if l1IllIl1lIl1 == llI1ll11l then 
table.remove(self._recentApps,lIIlIl1II);
break end end;


llIl1II111:Destroy() end);

llIl1II111.MouseButton1Click:Connect(function() 
lIIl1I1l11Il.Visible=false;
self:_phoneOpen(l1l1lll1llIII) end) end end;



if lIIl1llII == 0 then 
llIllIIllII({Parent=self._switcherList,Text=lI1lI1l1ll("\94\252\209\140\233\184\250\93\91\215\134\16\57\155",130),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI1l1ll("\74\30\26\94\4\109\217",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIl1I1l11Il.Visible=true end;


function l1IlI1lI1Il1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlI1lI1Il1I:_phoneFolderRemove(l1l1l1ll,lIII111ll) 
local lIllI1Il1=self.Settings.phoneFolders or {};
for llIl1ll1I1Il1,lll1IIl1lI in ipairs(l1l1l1ll.apps) do 
if lll1IIl1lI == lIII111ll then 
table.remove(l1l1l1ll.apps,llIl1ll1I1Il1);
break end end;


if (# l1l1l1ll.apps) < 2 then 
for l1IIIII11I,lllIlll1ll1I in ipairs(lIllI1Il1) do 
if lllIlll1ll1I == l1l1l1ll then 
table.remove(lIllI1Il1,l1IIIII11I);
break end end;


self._folderItems[l1l1l1ll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlI1lI1Il1I:_phoneFolderMerge(ll11IllIIl1,l11I1l1IlII11) 
local llll1lIIIlI=self.Settings.phoneFolders;
if type(llll1lIIIlI) ~= lI1lI1l1ll("\245\92\174\19\104",80) then 
llll1lIIIlI={};
self.Settings.phoneFolders=llll1lIIIlI end;

if l11I1l1IlII11._isFolder then 
table.insert(l11I1l1IlII11._folder.apps,ll11IllIIl1.Name) else 

local l111ll1IIIl,l111lI11I1=lI1lI1l1ll("\5\179\137\208\60\151",108),1;
local function llIII11111I(lll111I1lI11) 
for l1lIl1IIl1,lIIl1llI in ipairs(llll1lIIIlI) do 
if lIIl1llI.name == lll111I1lI11 then 
return true end end;


return false end;

while llIII11111I(l111ll1IIIl) do 
l111lI11I1=l111lI11I1 + 1;
l111ll1IIIl=lI1lI1l1ll("\107\98\234\203\103\157\15",27) .. l111lI11I1 end;

table.insert(llll1lIIIlI,{name=l111ll1IIIl,apps={l11I1l1IlII11.Name,ll11IllIIl1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1lI1l1ll("\127\58\157\133\31\49",185);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIlII11Il={{lI1lI1l1ll("\185\252\177\30\250\90\81\204",230),{lI1lI1l1ll("\130\151\63\218\118\96",93),lI1lI1l1ll("\111\14\16\99\2\121\200",3),lI1lI1l1ll("\84\198\205\203\172\196\157\23",178)}},{lI1lI1l1ll("\225\226\105\68",155),{lI1lI1l1ll("\45\134\144\62\202\72",104),lI1lI1l1ll("\216\110\110\206\249\101",136)}},{lI1lI1l1ll("\126\52\156\132",185),{lI1lI1l1ll("\248\70\90\213",10),lI1lI1l1ll("\28\124\42\158",102)}},{lI1lI1l1ll("\72\1\146\213\98",117),{lI1lI1l1ll("\226\126\116\227",26),lI1lI1l1ll("\196\174\219\179\210",179),lI1lI1l1ll("\26\0\179\167\207\225",233),lI1lI1l1ll("\57\50\147\114\232\173\167\209",127)}}};





function l1IlI1lI1Il1I:_refreshLibrary() 
local l1I11I1lI=self._libGrid;
if not l1I11I1lI then 
return  end;

for lIl1lllI11I,llllI1l1l in ipairs(l1I11I1lI:GetChildren()) do 
if llllI1l1l:IsA(lI1lI1l1ll("\254\136\60\6\183\175\59\4\190",199)) then 
llllI1l1l:Destroy() end end;


local lIIllI1lIl1l=self._allTabs or {};
local llIlIII1II1l=((type(self.Settings.phoneUsage) == lI1lI1l1ll("\36\178\211\210\169",194)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11lIIl1I,lI11I1l1III={},{};
local ll1llI1llIl={};
for lIlI111III,ll1Il1III11Il in ipairs(lIIllI1lIl1l) do 
table.insert(ll1llI1llIl,ll1Il1III11Il) end;

table.sort(ll1llI1llIl,function(l1I1ll11ll,l1I1lIl1IlI) 
local l1II11l11II11,llI11lllII=llIlIII1II1l[l1I1ll11ll.Name] or 0,llIlIII1II1l[l1I1lIl1IlI.Name] or 0;
if l1II11l11II11 ~= llI11lllII then 
return l1II11l11II11 > llI11lllII end;

return l1I1ll11ll._seq < l1I1lIl1IlI._seq end);

local lI1ll1lIl={};
for l1II11lIl=1,math.min(4,# ll1llI1llIl) do 
table.insert(lI1ll1lIl,ll1llI1llIl[l1II11lIl]) end;

table.insert(lI11lIIl1I,{lI1lI1l1ll("\115\214\198\201\185\216\155\10\16\169\164",178),lI1ll1lIl});
for lIIlllI11Ill,l111lllIlI11 in ipairs(llIlII11Il) do 
local lI1IIllIlIII={};
for l1ll1ll1Il,l1ll1IlI1II in ipairs(l111lllIlI11[2]) do 
for lI1Il11IlI,lIII1llI in ipairs(lIIllI1lIl1l) do 
if string.lower(lIII1llI.Name) == l1ll1IlI1II then 
table.insert(lI1IIllIlIII,lIII1llI);
lI11I1l1III[lIII1llI]=true end end end;



table.insert(lI11lIIl1I,{l111lllIlI11[1],lI1IIllIlIII}) end;

local lIll1llI=lI11lIIl1I[# lI11lIIl1I][2];
for lIl11111l,l1ll1IIlIIll1 in ipairs(lIIllI1lIl1l) do 
if not lI11I1l1III[l1ll1IIlIIll1] then 
table.insert(lIll1llI,l1ll1IIlIIll1) end end;


local l1I11ll11I=0;
for lll11llllll1I,l1I11II1II11 in ipairs(lI11lIIl1I) do 
if (# l1I11II1II11[2]) > 0 then 
l1I11ll11I=l1I11ll11I + 1;
local lI1llIIIIIl=lIlIlIlIl1Il(lI1lI1l1ll("\142\66\239\226\83\6\4\70\54\115",239),{Text=lI1lI1l1ll("",106),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11ll11I,Parent=l1I11I1lI});
local l1l11lII1lI=lIlIlIlIl1Il(lI1lI1l1ll("\75\31\135\162\7",59),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1llIIIIIl});
llll1ll1(l1l11lII1lI,lI1lI1l1ll("\185\107\230\172\163\212\170\132\39\33\162\158\38\28\180\24",145),lI1lI1l1ll("\50\69\175\31\233\88\44",254));
lll1lIllIlIl1(l1l11lII1lI,22);
lIlIlIlIl1Il(lI1lI1l1ll("\121\23\126\29\147\146\50\60",69),{Color=l1l1IIlIIII1l,Transparency=0.88,Thickness=1,Parent=l1l11lII1lI});
for lI1llIIlllII=1,math.min(4,# l1I11II1II11[2]) do 
local l111IIl111=l1I11II1II11[2][lI1llIIlllII];
local lll1IlI1l=lIlIlIlIl1Il(lI1lI1l1ll("\220\21\182\59\180",175),{Position=UDim2.new((((lI1llIIlllII % 2) == 1) and 0.08) or 0.54,0,((lI1llIIlllII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1IIlIIII1l,BorderSizePixel=0,Parent=l1l11lII1lI});
lIlIlIlIl1Il(lI1lI1l1ll("\238\3\134\232\246\136\224\67",209),{CornerRadius=UDim.new(0.22,0),Parent=lll1IlI1l});
lIlIlIlIl1Il(lI1lI1l1ll("\244\57\218\75\169\31\96\99\10\119",62),{Color=ColorSequence.new(l111IIl111._pal[1],l111IIl111._pal[2]),Rotation=55,Parent=lll1IlI1l});
lIIIIl1llI1Il(lll1IlI1l,l111IIl111._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIllIIllII({Parent=lI1llIIIIIl,Text=l1I11II1II11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1llIIIIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1I11II1II11[1],l1I11II1II11[2]) end) end end end;





function l1IlI1lI1Il1I:SetPhoneEditing(l1IlIlll) 
if not self._phone then 
return  end;

l1IlIlll=l1IlIlll == true;
if l1IlIlll == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1IlIlll,nil;
self._searchPill.Visible=(not l1IlIlll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1IlIlll;
self._folderPill.Visible=l1IlIlll;
self._folderMode=false;
self._folderPill.Text=lI1lI1l1ll("\127\58\157\133\31\49",185);
self:_layoutHome();
if l1IlIlll then 
self:_goPage(2);
local l1lIII1llIII=os.clock();
self._wiggle=lI1IlI1IIl1I(l1l11lllIIII.RenderStepped:Connect(function() 
local llII1lIlI1=os.clock() - l1lIII1llIII;
for l1I1llIl,l1I1I11llll in ipairs(self._order or {}) do 
if l1I1I11llll._face then 
l1I1I11llll._face.Rotation=math.sin((llII1lIlI1 * 16) + (l1I1llIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1IIl1lI1I11I,l11IlI1l11 in ipairs(self._order or {}) do 
if l11IlI1l11._face then 
l11IlI1l11._face.Rotation=0;
l11IlI1l11._rim.Transparency=((self.Settings.phoneTiles == lI1lI1l1ll("\220\67\66\248\152",168)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlI1lI1Il1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlI1lI1Il1I:_phoneEditTap(lI1IIlIl) 
local lIIll1lIlI=self._editSel;
if (not lIIll1lIlI) or (lIIll1lIlI == lI1IIlIl) then 
if lIIll1lIlI then 
lIIll1lIlI._rim.Transparency=((self.Settings.phoneTiles == lI1lI1l1ll("\229\231\79\128\48",13)) and 0.55) or 1 end;

self._editSel=((lIIll1lIlI ~= lI1IIlIl) and lI1IIlIl) or nil;
if self._editSel then 
lI1IIlIl._rim.Transparency,lI1IIlIl._rim.Thickness,lI1IIlIl._rim.Color=0,2,llII1l11I1.Theme.Accent end;

return  end;

local lIIlII11l1=self._order;
local l11Illll,lII111II;
for lI1lIIIl,lII11ll1I in ipairs(lIIlII11l1) do 
if lII11ll1I == lIIll1lIlI then 
l11Illll=lI1lIIIl elseif lII11ll1I == lI1IIlIl then 

lII111II=lI1lIIIl end end;


if not (l11Illll and lII111II) then 
return  end;

if self._folderMode then 

if ((not lIIll1lIlI._isFolder) and (not lIIll1lIlI._inDock)) and (not lI1IIlIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIll1lIlI,lI1IIlIl) end;

return  end;

if (lIIll1lIlI._isFolder and lI1IIlIl._inDock) or (lI1IIlIl._isFolder and lIIll1lIlI._inDock) then 
return  end;

lIIlII11l1[l11Illll],lIIlII11l1[lII111II]=lIIlII11l1[lII111II],lIIlII11l1[l11Illll];
local ll1Il11I={};
for l1l1Il1IIll1,lIIlll1I1I in ipairs(lIIlII11l1) do 
table.insert(ll1Il11I,lIIlll1I1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1Il11I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlI1lI1Il1I:SetPhoneSearch(l11I1llI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11I1llI == true;
self._searchPill.Visible=(l11I1llI == true) and (not self._editing);
self:_layoutHome() end;


function l1IlI1lI1Il1I:_layoutHome() 
local l1Ill1IllIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1Ill1IllIl);
self._grid.Size=UDim2.new(1,0,1,- ((l1Ill1IllIl + ll1IlII1111.dockH) + 20)) end;


function l1IlI1lI1Il1I:_phoneBanner(lllI111I) 
local lIIllII1=self._banner;
if not lIIllII1 then 
return  end;

self._bannerTitle.Text=tostring((lllI111I.Title or self.Name) or lI1lI1l1ll("\210\134\211\110\69\250\191\80\84\146",134));
self._bannerBody.Text=tostring(lllI111I.Content or lI1lI1l1ll("",165));
self._bannerDot.BackgroundColor3=lIllIIlIIl1[lllI111I.Type or lI1lI1l1ll("\124\226\228\99\76\251\102",154)] or llII1l11I1.Theme.Accent;
lIIllII1.Visible=true;
local lII1111IIl1l=(self.Settings.phoneLowFx and ll1lII11lllI) or lllI1IIl111ll;
llIIIlI1(lIIllII1,lII1111IIl1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1I1IllIII=self._bannerToken;
task.delay(lllI111I.Duration or 2.4,function() 
if (self._bannerToken == lI1I1IllIII) and lIIllII1.Parent then 
llIIIlI1(lIIllII1,lII111II1l1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlI1lI1Il1I:_phoneCC(l1l1lI1I1l) 
if not self._cc then 
return  end;

self._ccOpen=l1l1lI1I1l;
if l1l1lI1I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l1lI1I1l;
llIIIlI1(self._cc,(self.Settings.phoneLowFx and ll1lII11lllI) or lII11l11IlI,{Position=(l1l1lI1I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlI1lI1Il1I:_refreshCC() 
for ll11llII1l,lIlI1ll1I in ipairs(self._ccSliders or {}) do 
lIlI1ll1I() end;

for ll1ll1II111,llIl1I11IIl in ipairs(self._ccQuick or {}) do 
local llI1I111I11I=llIl1I11IIl.isOn();
llIl1I11IIl.fill.BackgroundTransparency=(llI1I111I11I and 0) or 1;
local l1Il11l1I1II=(llI1I111I11I and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.Text;
llIl1I11IIl.img.ImageColor3=l1Il11l1I1II;
llIl1I11IIl.name.TextColor3=l1Il11l1I1II end;

self:_refreshActive() end;



function l1IlI1lI1Il1I:_refreshActive() 
local l1llllI1=self._activeHolder;
if not l1llllI1 then 
return  end;

for ll1IlIIl1,lIII1lIIllIll in ipairs(l1llllI1:GetChildren()) do 
if lIII1lIIllIll:IsA(lI1lI1l1ll("\94\64\248\206\120\73\147\120\207",153)) then 
lIII1lIIllIll:Destroy() end end;


local lI1l11Il1II1={};
for lIIl1IIlI1Il,lllI1IlIII1lI in pairs(self._activeInfo or {}) do 
table.insert(lI1l11Il1II1,{flag=lIIl1IIlI1Il,info=lllI1IlIII1lI}) end;

table.sort(lI1l11Il1II1,function(llllIlll111,lI1lIll1I1lI) 
return llllIlll111.info.since < lI1lIll1I1lI.info.since end);

if (# lI1l11Il1II1) == 0 then 
llIllIIllII({Parent=l1llllI1,Text=lI1lI1l1ll("\103\74\245\249\3\61\129\43\226\9\213\248\250\56",169),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\120\175\55\99\81\14\97",65),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lI11Ill1I,lIll11I11 in ipairs(lI1l11Il1II1) do 
local lIIlll1l=lIlIlIlIl1Il(lI1lI1l1ll("\150\142\54\39\161\119\249\139\163\208",109),{Text=lIll11I11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lI11Ill1I,BackgroundColor3=l1l1IIlIIII1l,ZIndex=27,Parent=l1llllI1});
l11Il1III1IlI(lIIlll1l);
llll1ll1(lIIlll1l,lI1lI1l1ll("\57\40\190\155\1\192\131\113\251\200",91),lI1lI1l1ll("\175\13\160\141\255\142\193\87",114));
lll1lIllIlIl1(lIIlll1l,14);
lIIl111lllI(lIIlll1l,12,12);
lIIlll1l.MouseButton1Click:Connect(function() 
local lII111IIl=llII1l11I1.Options[lIll11I11.flag];
if lII111IIl then 
lII111IIl:Set(false) end;

self:_refreshCC() end) end end;




function l1IlI1lI1Il1I:SetPhoneDim(l11Il1I111) 
l11Il1I111=math.clamp(l11Il1I111 or 0,0,0.7);
self._dim=l11Il1I111;
if (l11Il1I111 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1lIIIl1lII=lIlIlIlIl1Il(lI1lI1l1ll("\163\16\99\123\9\149\248\102\102",98),{Name=ll1111I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1lIIIl1lII.Parent=lII1III1II();
self._dimGui=llI1lIIIl1lII;
self._dimFrame=lIlIlIlIl1Il(lI1lI1l1ll("\253\125\98\198\238",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1lIIIl1lII}) end;

self._dimFrame.BackgroundTransparency=1 - l11Il1I111 end;


function l1IlI1lI1Il1I:SetPhoneFlashlight(lII1ll11II) 
self._flash=lII1ll11II == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llll1lI11lI=lII1l11III1.Character and lII1l11III1.Character:FindFirstChild(lI1lI1l1ll("\249\104\157\11",96));
if self._flash and llll1lI11lI then 
local lllI1I1III1I=Instance.new(lI1lI1l1ll("\9\114\220\199\1\41\151\160\2\195",39));
lllI1I1III1I.Range,lllI1I1III1I.Brightness=40,2.5;
lllI1I1III1I.Parent=llll1lI11lI;
self._flashLight=lllI1I1III1I end end;




function l1IlI1lI1Il1I:_phoneIsland() 
local lI1llIIllllll=self._island;
if not lI1llIIllllll then 
return  end;

local l11lI1lIl1l={};
for l11II11I1,llllIlI1l in pairs(self._activeInfo or {}) do 
table.insert(l11lI1lIl1l,llllIlI1l) end;

table.sort(l11lI1lIl1l,function(lIl1l1ll111lI,l11IIIl1l) 
return lIl1l1ll111lI.since < l11IIIl1l.since end);

local l1IllII1I=# l11lI1lIl1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IllII1I > 0) and (lI1lI1l1ll("\49\231\247",234) .. l1IllII1I)) or lI1lI1l1ll("\223",64) end;

if (l1IllII1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIIIlI1(lI1llIIllllll,lII111II1l1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIl1Ill1l;
if l1IllII1I == 1 then 
local l11IllIll1l=math.floor(os.clock() - l11lI1lIl1l[1].since);
lIIl1Ill1l=l11lI1lIl1l[1].name .. (lI1lI1l1ll("\177\0",14) .. string.format(lI1lI1l1ll("\49\23\29\190\135\45\123",6),math.floor(l11IllIll1l / 60),l11IllIll1l % 60)) else 

lIIl1Ill1l=l1IllII1I .. lI1lI1l1ll("\138\24\169",159) end;

self._islandText.Text=lIIl1Ill1l;
self._islandDot.BackgroundColor3=llII1l11I1.Theme.Accent;
local lI11lI1lIl=math.clamp(((# lIIl1Ill1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI11lI1lIl then 
self._islandWidth=lI11lI1lIl;
llIIIlI1(lI1llIIllllll,lII111II1l1,{Size=UDim2.new(0,lI11lI1lIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lI11lI1lIl + 12,0,28) end end;



function l1IlI1lI1Il1I:_refreshFavs() 
for llII1lIl1llI,lll1Ill1I in ipairs(self._favTiles or {}) do 
local l1llIII1l=llII1l11I1.Flags[lll1Ill1I.flag] == true;
lll1Ill1I.fill.BackgroundTransparency=(l1llIII1l and 0) or 1;
local llII1l1III1I=(l1llIII1l and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.Text;
lll1Ill1I.img.ImageColor3=llII1l1III1I;
lll1Ill1I.name.TextColor3=llII1l1III1I end end;



function l1IlI1lI1Il1I:_favTile(lIII1l11,lll11lIl,lllI1IlI1) 
local lIl1II1I1l=lIlIlIlIl1Il(lI1lI1l1ll("\174\98\207\2\179\230\228\102\22\83",207),{Text=lI1lI1l1ll("",85),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllI1IlI1,ZIndex=27,Parent=lIII1l11});
llll1ll1(lIl1II1I1l,lI1lI1l1ll("\43\122\139\241\150\215\114\68\243\249\85\48\158\112\205\125",115),lI1lI1l1ll("\72\218\209\109\10\135\168",40));
lll1lIllIlIl1(lIl1II1I1l,14);
local llIIlIll11II=lIlIlIlIl1Il(lI1lI1l1ll("\242\161\230\86\50",166),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IIlIIII1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1II1I1l});
lll1lIllIlIl1(llIIlIll11II,14);
l11Il1III1IlI(llIIlIll11II,45);
local llIIlIlIII=lIlIlIlIl1Il(lI1lI1l1ll("\99\154\38\193\68\111\65\32\76\1",31),{BackgroundTransparency=1,Image=llII1l11I1.IconIds[lll11lIl[3]] or lI1lI1l1ll("",212),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1II1I1l});
local llllI111I=llIllIIllII({Parent=lIl1II1I1l,Text=lll11lIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1II1I1l.MouseButton1Click:Connect(function() 
local lI1IIl1lI11=llII1l11I1.Options[lll11lIl[1]];
if lI1IIl1lI11 then 
if lI1IIl1lI11.Tap then 
lI1IIl1lI11:Tap() else 

lI1IIl1lI11:Set(not lI1IIl1lI11.Value) end end;


self:_refreshFavs() end);

return {flag=lll11lIl[1],fill=llIIlIll11II,img=llIIlIlIII,name=llllI111I} end;



function l1IlI1lI1Il1I:SetPhoneFavorites(lIlI1IIII1I) 
if not self._phone then 
return  end;

self._favList=lIlI1IIII1I or {};
for lllll1I1,lIII1llIII111 in ipairs({self._favGrid,self._ccGrid}) do 
for l1Ill11I1Il,ll1IlI1I in ipairs(lIII1llIII111:GetChildren()) do 
if ll1IlI1I:IsA(lI1lI1l1ll("\245\206\119\172\49\184\56\76\72",29)) then 
ll1IlI1I:Destroy() end end end;



self._favTiles={};
local lIIIl1ll1111=0;
for lIll1lII1,llI111l1 in ipairs(self._favList) do 
if llII1l11I1.Options[llI111l1[1]] and (lIIIl1ll1111 < 6) then 
lIIIl1ll1111=lIIIl1ll1111 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llI111l1,lIIIl1ll1111));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llI111l1,lIIIl1ll1111)) end end;


self:_refreshFavs() end;


function l1IlI1lI1Il1I:_phoneBadges() 
for llIlIIII1IIl1,lI111IllI in ipairs(self._allTabs or {}) do 
if lI111IllI._badge then 
lI111IllI._badge.Visible=(lI111IllI._active ~= nil) and (next(lI111IllI._active) ~= nil) end end end;





function l1IlI1lI1Il1I:_phoneNote(lI1lll11l1lI) 
local lll1Ill1II=lI1lll11l1lI._tab;
if lll1Ill1II then 
lll1Ill1II._active=lll1Ill1II._active or {};
lll1Ill1II._active[lI1lll11l1lI.Flag]=(lI1lll11l1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1lll11l1lI.Value == true then 
self._activeInfo[lI1lll11l1lI.Flag]=self._activeInfo[lI1lll11l1lI.Flag] or {name=lI1lll11l1lI.Name,since=os.clock()} else 

self._activeInfo[lI1lll11l1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11Il11l1lI1,l1llIIll1IIl in ipairs(self._recent) do 
if l1llIIll1IIl.flag == lI1lll11l1lI.Flag then 
table.remove(self._recent,l11Il11l1lI1);
break end end;


table.insert(self._recent,1,{flag=lI1lll11l1lI.Flag,name=lI1lll11l1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlI1lI1Il1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlIllIIIl=0;
for lIll1ll1l1l,l111I1I1Ill1I in pairs(llII1l11I1.Options) do 
if (((l111I1I1Ill1I.Type == lI1lI1l1ll("\225\221\151\240\175\18",212)) and (l111I1I1Ill1I.Value == true)) and (not l111I1I1Ill1I.Default)) and (string.sub(lIll1ll1l1l,1,3) ~= lI1lI1l1ll("\156\140\30",105)) then 
lIlIllIIIl=lIlIllIIIl + 1 end end;


self._onCount.Text=((lIlIllIIIl > 0) and (lIlIllIIIl .. lI1lI1l1ll("\217\210\123",135))) or lI1lI1l1ll("",160);
local llll1lll=self._recent or {};
self._recentEmpty.Visible=(# llll1lll) == 0;
for l111ll1lI11,l1lllIII1ll1I in ipairs(self._recentRows) do 
local l1IllII1lI=llll1lll[l111ll1lI11];
l1lllIII1ll1I.row.Visible=l1IllII1lI ~= nil;
if l1IllII1lI then 
local lIIlIlIl1I=llII1l11I1.Options[l1IllII1lI.flag];
local lIl1IIIl1=lIIlIlIl1I and (lIIlIlIl1I.Value == true);
l1lllIII1ll1I.name.Text=l1IllII1lI.name;
l1lllIII1ll1I.state.Text=(lIl1IIIl1 and lI1lI1l1ll("\226\195",155)) or lI1lI1l1ll("\26\20\22",52);
l1lllIII1ll1I.state.TextColor3=(lIl1IIIl1 and llII1l11I1.Theme.Accent) or llII1l11I1.Theme.Muted end end end;





function l1IlI1lI1Il1I:PhonePresetNames() 
local lI11IlII11={};
for llI1IlII,l111I1lIl1lII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11IlII11,l111I1lIl1lII.name) end;

return lI11IlII11 end;


function l1IlI1lI1Il1I:SavePhonePreset(l1I1IllI1Il) 
l1I1IllI1Il=string.gsub(tostring(l1I1IllI1Il or lI1lI1l1ll("",89)),lI1lI1l1ll("\181\63\230\220",129),lI1lI1l1ll("",56));
l1I1IllI1Il=string.gsub(l1I1IllI1Il,lI1lI1l1ll("\164\78\231\91",80),lI1lI1l1ll("",77));
if l1I1IllI1Il == lI1lI1l1ll("",136) then 
return false end;

local l1l1IlII1lII1={};
for lI11lll1l1,l1lIIlllIlI in pairs(llII1l11I1.Options) do 
if ((l1lIIlllIlI.Type == lI1lI1l1ll("\160\252\160\28\251\90",230)) and (l1lIIlllIlI.Value == true)) and (string.sub(lI11lll1l1,1,3) ~= lI1lI1l1ll("\144\139\223",132)) then 
l1l1IlII1lII1[lI11lll1l1]=true end end;


local l11lIlllI=self.Settings.phonePresets or {};
local lIllI1II=false;
for llI11l1IIl,l1lI1I1ll in ipairs(l11lIlllI) do 
if l1lI1I1ll.name == l1I1IllI1Il then 
l1lI1I1ll.flags,lIllI1II=l1l1IlII1lII1,true end end;


if (not lIllI1II) and ((# l11lIlllI) < 8) then 
table.insert(l11lIlllI,{name=l1I1IllI1Il,flags=l1l1IlII1lII1}) end;

self.Settings.phonePresets=l11lIlllI;
self:_queueSave();
self:_refreshPresets();
llII1l11I1:Notify({Title=lI1lI1l1ll("\227\126\80\247\12\161\116\164\212\196\149\243",156),Content=l1I1IllI1Il});
return true end;


function l1IlI1lI1Il1I:ApplyPhonePreset(l1I11lII11I) 
for l1IlIlIIIl1,l1I1lllI1IIl in ipairs(self.Settings.phonePresets or {}) do 
if l1I1lllI1IIl.name == l1I11lII11I then 
for lIlll111I1l1,ll1II1Ill1l in pairs(llII1l11I1.Options) do 
if (ll1II1Ill1l.Type == lI1lI1l1ll("\29\42\134\150\38\22",201)) and (string.sub(lIlll111I1l1,1,3) ~= lI1lI1l1ll("\44\116\234",39)) then 
local llIIl1l1I=l1I1lllI1IIl.flags[lIlll111I1l1] == true;
if ll1II1Ill1l.Value ~= llIIl1l1I then 
pcall(ll1II1Ill1l.Set,ll1II1Ill1l,llIIl1l1I) end end end;



self:_refreshFavs();
llII1l11I1:Notify({Title=l1I11lII11I,Content=lI1lI1l1ll("\240\81\68\93\57\95\79\130\143\55\59\185\124\220",50)});
return true end end;


return false end;


function l1IlI1lI1Il1I:DeletePhonePreset(lIll11IIlII) 
local l1Il11l11=self.Settings.phonePresets or {};
for lIl1lI1I11l1I,lIlII1l1IIl in ipairs(l1Il11l11) do 
if lIlII1l1IIl.name == lIll11IIlII then 
table.remove(l1Il11l11,lIl1lI1I11l1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlI1lI1Il1I:_refreshPresets() 
local lII1lIIIl=self._presetHolder;
if not lII1lIIIl then 
return  end;

for l1IlllIll1,l11lI11I in ipairs(lII1lIIIl:GetChildren()) do 
if l11lI11I:IsA(lI1lI1l1ll("\13\34\142\73\227\169\165\193\189",127)) then 
l11lI11I:Destroy() end end;


local l1lIIIIlIlIl=self:PhonePresetNames();
if (# l1lIIIIlIlIl) == 0 then 
llIllIIllII({Parent=lII1lIIIl,Text=lI1lI1l1ll("\23\68\86\47\1\44\136\149\99\141\117\110\212\42\239\81\199\190\136\179\223\197\14\20\169\169\63\241\85\172\81",67),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\188\194\197\116\108\208\1",122),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll11IIII1,l1l1IlIl in ipairs(l1lIIIIlIlIl) do 
local lIIll1I1=lIlIlIlIl1Il(lI1lI1l1ll("\205\184\13\29\119\80\202\243\69\153",231),{Text=l1l1IlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll11IIII1,ZIndex=27,Parent=lII1lIIIl});
llll1ll1(lIIll1I1,lI1lI1l1ll("\23\51\51\92\4\165\164\38\45\184\166\219\53\138\118\180",52),lI1lI1l1ll("\83\246\179\168\221\168\234",146));
llll1ll1(lIIll1I1,lI1lI1l1ll("\141\206\192\190\226\186\1\14\191\30",195),lI1lI1l1ll("\107\226\239\100",170));
lll1lIllIlIl1(lIIll1I1,14);
lIIl111lllI(lIIll1I1,12,12);
lIIll1I1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l1IlIl) end) end;


if self.OnPresetsChanged then 
lIl1III1l(self.OnPresetsChanged,l1lIIIIlIlIl) end end;



function l1IlI1lI1Il1I:_goPage(l1l11IIlI1l) 
if ((l1l11IIlI1l < 1) or (l1l11IIlI1l > 3)) or (l1l11IIlI1l == self._pageIdx) then 
return  end;

self._pageIdx=l1l11IIlI1l;
local lI1l1lIl=(self.Settings.phoneLowFx and ll1lII11lllI) or lII111II1l1;
for l1l1llIlI1l,lIl1IlIlllI in ipairs(self._pages) do 
llIIIlI1(lIl1IlIlllI,lI1l1lIl,{Position=UDim2.new(l1l1llIlI1l - l1l11IIlI1l,0,0,0)}) end;

for lIll1Ill,lllIII11l in ipairs(self._dots) do 
llIIIlI1(lllIII11l,llI1l1lI111,{BackgroundTransparency=((lIll1Ill == l1l11IIlI1l) and 0) or 0.6}) end end;



function l1IlI1lI1Il1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlI1lI1Il1I:SetPhoneWall(ll11I11Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IllllI1=1;
for l1II1l111,lI11llllIl in ipairs(ll1IlII1111.walls) do 
if lI11llllIl[1] == ll11I11Il then 
l1IllllI1=l1II1l111 end end;


local l1IllIIllIIII=ll1IlII1111.walls[l1IllllI1];
self.Settings.phoneWall=l1IllIIllIIII[1];
self._wallGrad.Color=ColorSequence.new(l1IllIIllIIII[2],l1IllIIllIIII[3]);
self._spheres.Visible=l1IllllI1 == 1;
local lllIlIII1=((l1IllIIllIIII[1] == lI1lI1l1ll("\86\142\33\179\113\119\81\0\114",47)) and (self._live ~= nil)) or ((l1IllIIllIIII[1] == lI1lI1l1ll("\229\122\92\245\187\87\52\142\98\200\37\139",152)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IllIIllIIII[1] == lI1lI1l1ll("\168\234\65\238\167\107\110\250\218",246) end;

if self._neon then 
self._neon.Visible=l1IllIIllIIII[1] == lI1lI1l1ll("\21\207\74\73\4\5\76\35\138\144\40\37",49) end;

self._liveCur=((l1IllIIllIIII[1] == lI1lI1l1ll("\35\40\169\129\98\236\134\108\234\142\161\206",91)) and self._neonStep) or self._liveStep;
if lllIlIII1 then 
if not self._liveConn then 
local lIII11IIlIlll=0;
self._liveConn=lI1IlI1IIl1I(l1l11lllIIII.Heartbeat:Connect(function(lI1lIl11) 
lIII11IIlIlll=lIII11IIlIlll + lI1lIl11;
if lIII11IIlIlll < (1 / 30) then 
return  end;

lIII11IIlIlll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1III1l(self.OnWallpaper,l1IllIIllIIII[1]) end end;



function l1IlI1lI1Il1I:SetPhoneTileSize(l1llI1lllI1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1llI1lllI1l;
local lIl1lII1I1=((l1llI1lllI1l == lI1lI1l1ll("\226\109\140\69\180",46)) and 0.85) or (((l1llI1lllI1l == lI1lI1l1ll("\14\10\188\180\6",237)) and 1.15) or 1);
local l1IIlIl1I=math.floor(self._cw * lIl1lII1I1);
self._gridLayout.CellSize=UDim2.new(0,l1IIlIl1I,0,l1IIlIl1I + 20) end;


function l1IlI1lI1Il1I:SetPhoneTiles(lll1lI1lIIIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1lI1lIIIl1;
local lII1l11l1lI=lll1lI1lIIIl1 == lI1lI1l1ll("\199\111\32\61\79",18);
local lI1lIll1lI=lll1lI1lIIIl1 == lI1lI1l1ll("\193\96\34\43\82\63",18);
local lI1IIlIII1lII={self._settingsTab};
for l1lll1ll1llll,lllI11IIIII11 in ipairs(self.Tabs) do 
table.insert(lI1IIlIII1lII,lllI11IIIII11) end;

for ll111lIII1lI,l1II1Il1IlI in ipairs(lI1IIlIII1lII) do 
if l1II1Il1IlI._face then 
l1II1Il1IlI._face.BackgroundTransparency=(lII1l11l1lI and 0.8) or 0;
l1II1Il1IlI._rim.Transparency=(lII1l11l1lI and 0.55) or 1;
l1II1Il1IlI._grad.Enabled=not lI1lIll1lI;
l1II1Il1IlI._accGrad.Enabled=lI1lIll1lI end end end;




function l1IlI1lI1Il1I:SetPhoneShape(l1IIIll11Il) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIIll11Il;
local ll11IIII1IIl={self._settingsTab};
for l1IIIlII1,llIl1II11 in ipairs(self.Tabs) do 
table.insert(ll11IIII1IIl,llIl1II11) end;

for l1Il11IIII1,ll1lII111I in ipairs(ll11IIII1IIl) do 
if ll1lII111I._corner then 
ll1lII111I._corner.CornerRadius=UDim.new(((l1IIIll11Il == lI1lI1l1ll("\121\174\5\213\93\54",15)) and 0.5) or 0.22,0) end end end;




function l1IlI1lI1Il1I:SetPhoneNames(llIll1ll1lI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIll1ll1lI == true;
local l1ll1I1l={self._settingsTab};
for l1IIII1I,l1lIIIll1IIl in ipairs(self.Tabs) do 
table.insert(l1ll1I1l,l1lIIIll1IIl) end;

for lII1l11Il,lllIl1II1 in ipairs(l1ll1I1l) do 
if lllIl1II1._nameLabel then 
lllIl1II1._nameLabel.Visible=llIll1ll1lI == true end end end;




function l1IlI1lI1Il1I:SetPhoneStatus(llIIlIll1) 
if self._statLabel then 
self._statLabel.Visible=llIIlIll1 == true end end;



local l1IllIIlI={{lI1lI1l1ll("\60\130\106\234",128),lI1lI1l1ll("\88\150\139\11",186)},{lI1lI1l1ll("\220\126\95\240",152),lI1lI1l1ll("\179\194\187\0",214)},{lI1lI1l1ll("\95\71\29\103",84),lI1lI1l1ll("\122\3\29\124\19\122\195\210\32\24\150",3)},{lI1lI1l1ll("\172\187\30",255),lI1lI1l1ll("\61\193\71\97\199",123)},{lI1lI1l1ll("\138\204\72\92\247\244",151),lI1lI1l1ll("\102\99\13\98\193\102",100)},{lI1lI1l1ll("\37\100\162\177\17",55),lI1lI1l1ll("\103\6\73",6)},{lI1lI1l1ll("\189\184\21\234\101",255),lI1lI1l1ll("\54\129\115\237\152",128)},{lI1lI1l1ll("\181\24\224\90\61\53\90\75",16),lI1lI1l1ll("\55\198\103\59\225\154\158",111)},{lI1lI1l1ll("\7\56\158",205),lI1lI1l1ll("\222\118\102",136)},{lI1lI1l1ll("\178\202\164\2\8\161",214),lI1lI1l1ll("\199\242\75",13)},{lI1lI1l1ll("\182\38\105\103\31\103\42",82),lI1lI1l1ll("\55\20\167\168\61\2\66\178\20\228",217)},{lI1lI1l1ll("\95\46\72\12\133",69),lI1lI1l1ll("\34\35\85\32\22",36)},{lI1lI1l1ll("\7\168\66",176),lI1lI1l1ll("\84\34\5\191\190",54)},{lI1lI1l1ll("\90\35\57\94",35),lI1lI1l1ll("\164\160\18\2\171\148\35",73)},{lI1lI1l1ll("\153\82\245\16\132\17",223),lI1lI1l1ll("\72\155\136\2\44",186)},{lI1lI1l1ll("\96\137\161\16\224\91\147",60),lI1lI1l1ll("\66\232\8\155\244\4\127\28",224)},{lI1lI1l1ll("\41\198\113\115\229\138",111),lI1lI1l1ll("\90\51\65\63\93\1",51)},{lI1lI1l1ll("\176\61\19\81",236),lI1lI1l1ll("\122\44\115\124",119)},{lI1lI1l1ll("\238\129\15\44\137",187),lI1lI1l1ll("\178\132\39\61\151\103\255",109)},{lI1lI1l1ll("\216\182\200\132\4",197),lI1lI1l1ll("\255\146\228\173\228\239\74",229)},{lI1lI1l1ll("\76\230\237\79\100\243",8),lI1lI1l1ll("\223\178\196\141\4\15\170",197)},{lI1lI1l1ll("\3\164\154\42\204",92),lI1lI1l1ll("\145\166\7\223\102",77)},{lI1lI1l1ll("\234\21\184\48\184\223\213",175),lI1lI1l1ll("\184\91\195\178",161)},{lI1lI1l1ll("\179\0\19",232),lI1lI1l1ll("\59\32\135\131\47\0\174\6\8\237",201)},{lI1lI1l1ll("\60\140\127\253\146",128),lI1lI1l1ll("\104\130\39\179\48\71",47)},{lI1lI1l1ll("\206\199\185",196),lI1lI1l1ll("\203\37\172\233\240\131\247",209)},{lI1lI1l1ll("\119\2\137\162",59),lI1lI1l1ll("\155\50\195\50\0\83\38",48)},{lI1lI1l1ll("\165\186\191\195\140",180),lI1lI1l1ll("\46\167\162\50\29\189\167\4",218)},{lI1lI1l1ll("\51\245\74\170",253),lI1lI1l1ll("\87\43\30\174\171\11",54)},{lI1lI1l1ll("\229\79\162\37",14),lI1lI1l1ll("\93\150\41\194",31)},{lI1lI1l1ll("\110\142\58\179",47),lI1lI1l1ll("\45\66\85\47\83",67)},{lI1lI1l1ll("\196\191\230\66\50\141",166),lI1lI1l1ll("\126\204\182\9",56)},{lI1lI1l1ll("\26\108\129\247",115),lI1lI1l1ll("\54\156\122\218\190",144)},{lI1lI1l1ll("\200\27\14\132\172",58),lI1lI1l1ll("\109\159\20\99\124\243\135",97)},{lI1lI1l1ll("\107\12\108\57\113\113\220",101),lI1lI1l1ll("\40\99\166\177\10\7",55)}};







local lllllIIl={l11lll1lI1(255,95,162),l11lll1lI1(255,154,77),l11lll1lI1(110,168,255),l11lll1lI1(59,227,195),l11lll1lI1(181,123,255),l11lll1lI1(255,210,77),l11lll1lI1(79,209,255),l11lll1lI1(255,122,122)};
local function llIllIIl1lI1(llIlIllIllI) 
local l1lll1IIII111=string.lower(llIlIllIllI);
for lIlI1l1IIIl,lllIl1IllIl1I in ipairs(l1IllIIlI) do 
if string.find(l1lll1IIII111,lllIl1IllIl1I[1],1,true) then 
return llII1l11I1.IconIds[lllIl1IllIl1I[2]] or llII1l11I1.IconIds.layers end end;


return llII1l11I1.IconIds.layers end;



function l1IlI1lI1Il1I:_phoneGroupInit(l111lIIII) 
if l111lIIII._groupInit then 
return  end;

l111lIIII._groupInit=true;
local lIllI1lIl1={};
for l1I11lIl11I,lI1I1111I1 in ipairs(l111lIIII._sections) do 
if lI1I1111I1.Name ~= lI1lI1l1ll("",119) then 
table.insert(lIllI1lIl1,lI1I1111I1) end end;


if (# lIllI1lIl1) < 3 then 
return  end;

l111lIIII._grouped=true;
local lI1IIll1=lIlIlIlIl1Il(lI1lI1l1ll("\84\41\159\110\214",189),{Name=lI1lI1l1ll("\216\85\88\197\201\81\139\53\181\43",10),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111lIIII._page});
l1l11lIl(lI1IIll1,1);
local ll1I11111llll=setmetatable({Tab=l111lIIII,Name=lI1lI1l1ll("",185),_frame=lI1IIll1,_count=0},l11I1III1I);
for l1I1l1111I1,lIII1llll1 in ipairs(lIllI1lIl1) do 
local lll1lII1=ll1I11111llll:_row(lIII1llll1.Name);
table.remove(self._index);
local l1lIIllIII1I=lIlIlIlIl1Il(lI1lI1l1ll("\74\12\108\36\100",101),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllllIIl[((l1I1l1111I1 - 1) % (# lllllIIl)) + 1],BorderSizePixel=0,Parent=lll1lII1._frame});
lll1lIllIlIl1(l1lIIllIII1I,8);
lIlIlIlIl1Il(lI1lI1l1ll("\112\56\144\134\31\15\183\89\254\6",185),{BackgroundTransparency=1,Image=llIllIIl1lI1(lIII1llll1.Name),ImageColor3=l1l1IIlIIII1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIIllIII1I});
lll1lII1._title.Position,lll1lII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIllIIllII({Parent=lll1lII1._frame,Text=lI1lI1l1ll("\249\106\223",113),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI1l1ll("\132\206\252\159\245",211),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lII11lIIlII=lIlIlIlIl1Il(lI1lI1l1ll("\5\136\100\251\191\191\204\187\228\81",128),{Text=lI1lI1l1ll("",15),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1lII1._frame});
lII11lIIlII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111lIIII,lIII1llll1) end);

lIII1llll1._frame.Visible=false;
local lI1I1Il1l1l1=lIII1llll1._frame:FindFirstChildOfClass(lI1lI1l1ll("\241\199\184\211\159\6\25\166\191",196));
if lI1I1Il1l1l1 then 
lI1I1Il1l1l1.Visible=false;
lI1I1Il1l1l1.Size=UDim2.new(1,0,0,0) end end;


l111lIIII._indexFrame=lI1IIll1 end;


function l1IlI1lI1Il1I:_phoneRefreshTitle(lI1lI11lll1) 
if lI1lI11lll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1lI11lll1._group.Name,lI1lI11lll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1lI11lll1.Name,lI1lI11lll1.Hint or lI1lI1l1ll("",82) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIIIlI1(self._phoneTitle,lII111II1l1,{TextTransparency=0});
llIIIlI1(self._phoneHint,lII111II1l1,{TextTransparency=0}) end end;



function l1IlI1lI1Il1I:_phoneOpenGroup(l1I1Illl1,lIllIl1l11I1) 
if not l1I1Illl1._grouped then 
return  end;

l1I1Illl1._group=lIllIl1l11I1;
l1I1Illl1._indexFrame.Visible=false;
for ll1l111I1,ll11II1I1III in ipairs(l1I1Illl1._sections) do 
if ll11II1I1III.Name ~= lI1lI1l1ll("",164) then 
ll11II1I1III._frame.Visible=ll11II1I1III == lIllIl1l11I1 end end;


l1I1Illl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1Illl1);
if not self.Settings.phoneLowFx then 
l1I1Illl1._page.Position=UDim2.new(0,28,0,40);
llIIIlI1(l1I1Illl1._page,lII111II1l1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlI1lI1Il1I:_phoneGroupReset(lIIIl1I1,l1IllIIll) 
if (not lIIIl1I1._grouped) or (not lIIIl1I1._group) then 
return false end;

lIIIl1I1._group=nil;
lIIIl1I1._indexFrame.Visible=true;
for l1lIl11l,llll1Il111 in ipairs(lIIIl1I1._sections) do 
if llll1Il111.Name ~= lI1lI1l1ll("",25) then 
llll1Il111._frame.Visible=false end end;


lIIIl1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIl1I1);
if l1IllIIll and (not self.Settings.phoneLowFx) then 
lIIIl1I1._page.Position=UDim2.new(0,- 28,0,40);
llIIIlI1(lIIIl1I1._page,lII111II1l1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlI1lI1Il1I:_phoneShow(lI11111IIl,lII1I1I1I,lllIIll1ll) 
local llll1l11I=self._app;
self._appSource=lI11111IIl;
self._splashGrad.Color=ColorSequence.new(lII1I1I1I[1],lII1I1I1I[2]);
local lI1lII1lI1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllIIll1ll == lI1lI1l1ll("\157\249\249\157\187\88\248\242\68\110",227) then 
if lI1lII1lI1I:IsA(lI1lI1l1ll("\160\246\9\125\20\105\252\211\120\113",243)) then 
lI1lII1lI1I.Image=lI1lI1l1ll("",208) else 

lI1lII1lI1I.Text=lI1lI1l1ll("",109) end;

self._splashNote=l1l1IlllI1l1I(lI1lII1lI1I.Parent,UDim2.new(0.5,0,0.5,0),lI1lII1lI1I.ZIndex) elseif lI1lII1lI1I:IsA(lI1lI1l1ll("\188\159\209\176\230\123\74\145\134\16",148)) then 

lI1lII1lI1I.Image=((type(lllIIll1ll) == lI1lI1l1ll("\104\219\209\98\5\131",40)) and lllIIll1ll) or lI1lI1l1ll("",14) else 

lI1lII1lI1I.Text=tostring(lllIIll1ll or lI1lI1l1ll("\47\173\4",251)) end;

llll1l11I.Visible=true;
if (self.Settings.phoneLowFx or (not lI11111IIl)) or (not lI11111IIl.Parent) then 
llll1l11I.Position,llll1l11I.Size=ll1IlII1111.pos,ll1IlII1111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIIIlllIIII1=math.max(self._scale.Scale,0.01);
local lIIllIllI=(lI11111IIl.AbsolutePosition - self.Main.AbsolutePosition) / llIIIlllIIII1;
local l11ll11I=lI11111IIl.AbsoluteSize / llIIIlllIIII1;
llll1l11I.Position,llll1l11I.Size=UDim2.new(0,lIIllIllI.X,0,lIIllIllI.Y),UDim2.new(0,l11ll11I.X,0,l11ll11I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIIIlI1(llll1l11I,lII11l11IlI,{Position=ll1IlII1111.pos,Size=ll1IlII1111.size});
llIIIlI1(self._appCorner,lII11l11IlI,{CornerRadius=UDim.new(0,32)});
llIIIlI1(self._home,lII11l11IlI,{GroupTransparency=1});
llIIIlI1(self._homeScale,lII11l11IlI,{Scale=0.9});
task.delay(0.12,function() 
llIIIlI1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lII1lI1I:IsA(lI1lI1l1ll("\160\136\32\54\79\95\199\41\174\86",105)) then 
llIIIlI1(lI1lII1lI1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIIIlI1(lI1lII1lI1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIIIlI1(self._body,lII111II1l1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lII1lI1I:IsA(lI1lI1l1ll("\162\50\18\188\190\24\252\94\164\17",216)) then 
lI1lII1lI1I.ImageTransparency=0 else 

lI1lII1lI1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlI1lI1Il1I:_phoneOpen(l1l1ll11) 
if ((not l1l1ll11) or (not l1l1ll11._page)) or self._closing then 
return  end;

local lIllII1Il=self._app;
if (lIllII1Il.Visible and (self._appTab == l1l1ll11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l1ll11);
for ll11IIll1Il,lllI1lI1 in ipairs(self._allTabs or {}) do 
lllI1lI1._page.Visible=false end;

self._results.Visible=false;
l1l1ll11._page.Visible=true;
self._appTab,self.ActiveTab=l1l1ll11,l1l1ll11;
self:_phoneRefreshTitle(l1l1ll11);
local ll111I1111llI=self.Settings.phoneUsage;
if type(ll111I1111llI) ~= lI1lI1l1ll("\139\38\53\188\124",106) then 
ll111I1111llI={};
self.Settings.phoneUsage=ll111I1111llI end;

local l111l1lI1=tostring(game.PlaceId);
ll111I1111llI[l111l1lI1]=ll111I1111llI[l111l1lI1] or {};
ll111I1111llI[l111l1lI1][l1l1ll11.Name]=(ll111I1111llI[l111l1lI1][l1l1ll11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I1ll11IlIIl,l1ll11I11lI1I in ipairs(self._recentApps) do 
if l1ll11I11lI1I == l1l1ll11.Name then 
table.remove(self._recentApps,l1I1ll11IlIIl);
break end end;


table.insert(self._recentApps,1,l1l1ll11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIllII1Il.Visible then 
return  end;

self:_phoneShow(l1l1ll11._face,l1l1ll11._pal or ll1IlII1111.fallback,l1l1ll11._glyphValue) end;


function l1IlI1lI1Il1I:_phoneOpenSearch(ll1Il1Il) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll11llI1l11=self._searchBox;
ll11llI1l11.Parent=self._searchHolder;
ll11llI1l11.Position,ll11llI1l11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l11l1l11I1I1I,l1111II1lI111 in ipairs(self._allTabs or {}) do 
l1111II1lI111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1Il1Il or self._searchPill,ll1IlII1111.searchPal,llII1l11I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlI1lI1Il1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1lI1l1ll("",183) then 
self._search.Text=lI1lI1l1ll("",70) end;

self._results.Visible=false end;


function l1IlI1lI1Il1I:_phoneClose() 
local lIIll11Il=self._app;
local l1I111Il=self._appTab;
if ((not lIIll11Il) or (not lIIll11Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1IllIllll1=self._appSource;
self:_searchExit();
local function l1I1llII1I() 
lIIll11Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I111Il and l1I111Il._grouped then 
self:_phoneGroupReset(l1I111Il) end end;


if (self.Settings.phoneLowFx or (not lI1IllIllll1)) or (not lI1IllIllll1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1I1llII1I();
return  end;

local lI11l111I=math.max(self._scale.Scale,0.01);
local llllIIllIl=(lI1IllIllll1.AbsolutePosition - self.Main.AbsolutePosition) / lI11l111I;
local lI1lI11l1=lI1IllIllll1.AbsoluteSize / lI11l111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIIIlI1(self._body,llI1l1lI111,{GroupTransparency=1});
llIIIlI1(self._appSplash,llI1l1lI111,{BackgroundTransparency=0});
llIIIlI1(lIIll11Il,lII11l11IlI,{Position=UDim2.new(0,llllIIllIl.X,0,llllIIllIl.Y),Size=UDim2.new(0,lI1lI11l1.X,0,lI1lI11l1.Y)});
llIIIlI1(self._appCorner,lII11l11IlI,{CornerRadius=UDim.new(0,14)});
llIIIlI1(self._home,lII11l11IlI,{GroupTransparency=0});
llIIIlI1(self._homeScale,lII11l11IlI,{Scale=1});
task.delay(0.5,l1I1llII1I) end;


function l1IlI1lI1Il1I:_runSearch(ll1llI1I1I1) 
ll1llI1I1I1=string.lower(ll1llI1I1I1 or lI1lI1l1ll("",230));
local l11Il1lIllll1=self._results;
for l1llI11l1,l111II11l in ipairs(l11Il1lIllll1:GetChildren()) do 
if l111II11l:IsA(lI1lI1l1ll("\163\246\94\196\229\69\106\235\197",246)) then 
l111II11l:Destroy() end end;


if ll1llI1I1I1 == lI1lI1l1ll("",250) then 
l11Il1lIllll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11Il1lIllll1.Visible=true;


local lIlIll1Il11I,l11IlIIIll11l={},{};
for l1lII11l1Il1l,l1ll1l11I in ipairs(self._index) do 
if l1ll1l11I.Hidden or (l1ll1l11I.Tab and l1ll1l11I.Tab._hidden) then  elseif string.find(string.lower(l1ll1l11I.Name),ll1llI1I1I1,1,true) then 


table.insert(lIlIll1Il11I,l1ll1l11I) elseif string.find(string.lower(l1ll1l11I.Section or lI1lI1l1ll("",32)),ll1llI1I1I1,1,true) then 

table.insert(l11IlIIIll11l,l1ll1l11I) end end;


for l11111IlIl1I,l11IIlllI in ipairs(l11IlIIIll11l) do 
table.insert(lIlIll1Il11I,l11IIlllI) end;


self._firstHit=lIlIll1Il11I[1];
local lIll1I1IlI1Il=Color3.new(1,1,1);
local llIlIIlIll11=0;
for lIlI1l1II1lI,lllIllI1l in ipairs(lIlIll1Il11I) do 
if llIlIIlIll11 >= 60 then 
break end;

llIlIIlIll11=llIlIIlIll11 + 1;
local lll1I1ll1I1=lIlIlIlIl1Il(lI1lI1l1ll("\221\158\176\206\147\240\73\37\146\147",147),{Size=UDim2.new(1,0,0,52),Text=lI1lI1l1ll("",168),AutoButtonColor=false,LayoutOrder=llIlIIlIll11,Parent=l11Il1lIllll1});






llll1ll1(lll1I1ll1I1,lI1lI1l1ll("\49\173\150\47\206\103\123\226\155\150\243\184\239\88\89\192",92),lI1lI1l1ll("\202\168\7\15\84\70\219",231));
lll1lIllIlIl1(lll1I1ll1I1,12);
lI11111ll(lll1I1ll1I1);
ll1IlllI1I1(lll1I1ll1I1,lll1I1ll1I1);
llIllIIllII({Parent=lll1I1ll1I1,Text=lllIllI1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIllIIllII({Parent=lll1I1ll1I1,Text=lllIllI1l.Tab.Name .. (((lllIllI1l.Section ~= lI1lI1l1ll("",150)) and (lI1lI1l1ll("\9\153\159\122",51) .. lllIllI1l.Section)) or lI1lI1l1ll("",180)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1l1ll("\154\176\3\37\175\139\50",73),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIl1I1IIl11l=lllIllI1l.El;
if lIIl1I1IIl11l and (lIIl1I1IIl11l.Type == lI1lI1l1ll("\8\65\90\30\189\168",53)) then 

local lI11IIII=lIlIlIlIl1Il(lI1lI1l1ll("\239\106\123\223\201\113\89\248\126\195",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1lI1l1ll("",0),AutoButtonColor=false,ZIndex=2,Parent=lll1I1ll1I1});








llll1ll1(lI11IIII,lI1lI1l1ll("\249\110\96\192\236\118\66\249\127\201\31\160\209\229\138\188",136),lI1lI1l1ll("\118\27\179",71));
lll1lIllIlIl1(lI11IIII,12);
local l1III1IlI1Il=lIlIlIlIl1Il(lI1lI1l1ll("\231\2\252\84\173",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I1IlI1Il,BackgroundTransparency=(lIIl1I1IIl11l.Value and 0) or 1,ZIndex=2,Parent=lI11IIII});
lll1lIllIlIl1(l1III1IlI1Il,12);
l11Il1III1IlI(l1III1IlI1Il);
local ll1IIlII=lIlIlIlIl1Il(lI1lI1l1ll("\237\109\82\246\254",152),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIl1I1IIl11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1I1IlI1Il,ZIndex=3,Parent=lI11IIII});







lll1lIllIlIl1(ll1IIlII,10);
lI11IIII.MouseButton1Click:Connect(function() 
lIIl1I1IIl11l:Tap();
llIIIlI1(l1III1IlI1Il,llI1l1lI111,{BackgroundTransparency=(lIIl1I1IIl11l.Value and 0) or 1});
llIIIlI1(ll1IIlII,lllI1IIl111ll,{Position=(lIIl1I1IIl11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIllIIllII({Parent=lll1I1ll1I1,Text=lI1lI1l1ll("\80\59\164",29),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI1l1ll("\125\198\165\187\200",162),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lll1I1ll1I1.MouseButton1Click:Connect(function() 
self:Reveal(lllIllI1l) end) end;


if llIlIIlIll11 == 0 then 
llIllIIllII({Parent=l11Il1lIllll1,Text=lI1lI1l1ll("\207\82\184\23\100\116\15\223\214\110\119\200\227\97\94\172\101\197\61\187\157\249\157\238\185\28\251\21",80),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1l1ll("\254\248\100\123\231\23\219",155),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1lI1l1ll("\25\50\134\116\226\171\224\208\172\254\48\53\145\134",127);
self._pageHint.Text=(# lIlIll1Il11I) .. ((((# lIlIll1Il11I) == 1) and lI1lI1l1ll("\253\176\55\235\81\183",235)) or lI1lI1l1ll("\177\64\189\59\94\98\29\124",64)) end;



function l1IlI1lI1Il1I:Reveal(lIlIllI1) 
self:SelectTab(lIlIllI1.Tab);
if self._phone and lIlIllI1.Tab._grouped then 
for l1ll1111l,ll1lI1lI1l1 in ipairs(lIlIllI1.Tab._sections) do 
if ll1lI1lI1l1.Name == lIlIllI1.Section then 
self:_phoneOpenGroup(lIlIllI1.Tab,ll1lI1lI1l1);
break end end end;



local lI11l1l1I=lIlIllI1.SectionObj;
if lI11l1l1I and lI11l1l1I.Collapsed then 
lI11l1l1I:SetCollapsed(false,true) end;

if lIlIllI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIllI1.OpenPanel) end) end;


task.defer(function() 
local lIllIIllllI=lIlIllI1.Tab._page;
local lIIIl11lll1l=((lIlIllI1.Frame.AbsolutePosition.Y - lIllIIllllI.AbsolutePosition.Y) + lIllIIllllI.CanvasPosition.Y) - 20;
llIIIlI1(lIllIIllllI,lII111II1l1,{CanvasPosition=Vector2.new(0,math.max(0,lIIIl11lll1l))});
local lI1I11ll1111=lIlIllI1.Frame:FindFirstChildOfClass(lI1lI1l1ll("\204\252\66\117\232\204\29\254",25));
if lI1I11ll1111 then 
for lIlI1IlI1ll=1,2 do 
llIIIlI1(lI1I11ll1111,llI1l1lI111,{Color=llII1l11I1.Theme.Accent,Thickness=2});
task.wait(0.35);
llIIIlI1(lI1I11ll1111,llI1l1lI111,{Color=llII1l11I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llll1lI1Il1:Section(llI1IIlIlI) 
local l1llI1lll1lI=setmetatable({},l11I1III1I);
l1llI1lll1lI.Tab=self;
l1llI1lll1lI.Name=llI1IIlIlI or lI1lI1l1ll("",213);
l1llI1lll1lI._count=0;
local llI1IlI111I1l=self.Window;
local lI111I1I=lIlIlIlIl1Il(lI1lI1l1ll("\135\34\220\116\141",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l11lIl(lI111I1I,6);
local llI1IlI1=lIlIlIlIl1Il(lI1lI1l1ll("\253\56\164\234\225",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI111I1I});






l1l11lIl(llI1IlI1,((llI1IlI111I1l and llI1IlI111I1l._phone) and 1) or 6);
l1llI1lll1lI._frame=llI1IlI1;
l1llI1lll1lI.Container=lI111I1I;
local llIIlII1I1I=llI1IlI111I1l and llI1IlI111I1l._phone;
if llI1IIlIlI and (llI1IIlIlI ~= lI1lI1l1ll("",118)) then 
local lI1IIlIII=lIlIlIlIl1Il(lI1lI1l1ll("\81\103\24\115\241\114\111\215\220\98",100),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1lI1l1ll("",4),AutoButtonColor=false,LayoutOrder=1,Parent=lI111I1I});







llIllIIllII({Parent=lI1IIlIII,Text=string.upper(llI1IIlIlI),Font=(llIIlII1I1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIIlII1I1I and 11) or 10,Color=(llIIlII1I1I and lI1lI1l1ll("\88\143\23\67\113\238\129",97)) or lI1lI1l1ll("\145\219\201\156\53",181),AlignY=Enum.TextYAlignment.Bottom,Position=(llIIlII1I1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIIlII1I1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1llI1lll1lI._countLabel=llIllIIllII({Parent=lI1IIlIII,Text=lI1lI1l1ll("",204),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1l1ll("\149\208\132\62\25\171",198),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11l1IlI1I111=lIlIlIlIl1Il(lI1lI1l1ll("\10\177\132\211\60\169\101\229\160\174",108),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIIIIllI[lI1lI1l1ll("\136\55\22\173\169\59\243\17\165\18\251\81",216)],Parent=lI1IIlIII});







llll1ll1(l11l1IlI1I111,lI1lI1l1ll("\182\42\54\183\124\251\42\157\95\193\226",106),lI1lI1l1ll("\77\246\181\171\216",146));
l1llI1lll1lI._chevron=l11l1IlI1I111;
l1llI1lll1lI._key=self.Name .. (lI1lI1l1ll("\31",162) .. l1llI1lll1lI.Name);

local ll1III1IIl=l1Il1II11I(lI1IIlIII,function() 
for llI1l11111,ll111I1l11 in ipairs(self._sections) do 
if ll111I1l11._chevron then 
ll111I1l11:SetCollapsed(ll111I1l11 ~= l1llI1lll1lI,true) end end;


return true end);

lI1IIlIII.MouseButton1Click:Connect(function() 
if ll1III1IIl() then 
return  end;

l1llI1lll1lI:SetCollapsed(not l1llI1lll1lI.Collapsed,true) end);

local llI1I11ll11=(llI1IlI111I1l and llI1IlI111I1l.Settings) and llI1IlI111I1l.Settings.collapsed;
if (type(llI1I11ll11) == lI1lI1l1ll("\145\131\226\139\246",132)) and llI1I11ll11[l1llI1lll1lI._key] then 
l1llI1lll1lI:SetCollapsed(true) end end;


table.insert(self._sections,l1llI1lll1lI);
if llI1IlI111I1l and llI1IlI111I1l._allSections then 
table.insert(llI1IlI111I1l._allSections,l1llI1lll1lI) end;

return l1llI1lll1lI end;



function l11I1III1I:PhoneOnly() 
if not llII1l11I1.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function l11I1III1I:SetCollapsed(l1Illll1,lII111lII1) 
if not self._chevron then 
return  end;

self.Collapsed=l1Illll1 == true;
self._frame.Visible=not self.Collapsed;
llIIIlI1(self._chevron,llI1l1lI111,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1I11I11=self.Tab.Window;
if lII111lII1 and l1I11I11 then 
if type(l1I11I11.Settings.collapsed) ~= lI1lI1l1ll("\22\42\140\95\230",205) then 
l1I11I11.Settings.collapsed={} end;

l1I11I11.Settings.collapsed[self._key]=self.Collapsed or nil;
l1I11I11:_queueSave() end end;



function l1IlI1lI1Il1I:_applyCollapsed() 
local lII1Ill1=((type(self.Settings.collapsed) == lI1lI1l1ll("\63\219\87\59\49",33)) and self.Settings.collapsed) or {};
for lllIll1l1I,ll11I11I in ipairs(self._allSections) do 
if ll11I11I._key then 
local llII1111lllII=lII1Ill1[ll11I11I._key] == true;
if llII1111lllII ~= (ll11I11I.Collapsed == true) then 
ll11I11I:SetCollapsed(llII1111lllII) end end end end;









local function l1111lII11(llIll111) 
if llIll111.Flag then 
llII1l11I1.Flags[llIll111.Flag]=llIll111:Get();
llII1l11I1.Options[llIll111.Flag]=llIll111;
local l1IlIIII1=llII1l11I1._pendingFlags and llII1l11I1._pendingFlags[llIll111.Flag];
if l1IlIIII1 ~= nil then 
llII1l11I1._pendingFlags[llIll111.Flag]=nil;
task.defer(function() 
pcall(llIll111.Set,llIll111,l1IlIIII1) end) end;


local llllIllIl1lIl=llII1l11I1._pendingKeys and llII1l11I1._pendingKeys[llIll111.Flag];
if (llllIllIl1lIl ~= nil) and llIll111.SetKey then 
llII1l11I1._pendingKeys[llIll111.Flag]=nil;
task.defer(llIll111.SetKey,llIll111,llllIllIl1lIl) end end end;




local function lI1Il11II(lll1l1IlI) 
if lll1l1IlI.Flag then 
llII1l11I1.Flags[lll1l1IlI.Flag]=lll1l1IlI:Get() end;

lIl1III1l(lll1l1IlI.Callback,lll1l1IlI:Get());
if lll1l1IlI.Flag then 
for l111IlIIll,lIII11IlI1Il in ipairs(llII1l11I1.Listeners) do 
lIl1III1l(lIII11IlI1Il,lll1l1IlI.Flag,lll1l1IlI:Get()) end end;


local lIII1I1l=llII1l11I1.Window;
if lIII1I1l and lll1l1IlI.Flag then 
lIII1I1l:_queueSave();
if ((lIII1I1l._phone and (lll1l1IlI.Type == lI1lI1l1ll("\182\164\9\212\111\135",77))) and (not lll1l1IlI.Default)) and (string.sub(lll1l1IlI.Flag,1,3) ~= lI1lI1l1ll("\74\238\200",170)) then 
lIII1I1l:_phoneNote(lll1l1IlI) end end end;






local function lll1l1Il1I1l1(l1IIlIlIIIIl1) 
if l1IIlIlIIIIl1.Flag then 
llII1l11I1.Flags[l1IIlIlIIIIl1.Flag]=l1IIlIlIIIIl1:Get();
local lI11I111l111=llII1l11I1.Window;
if lI11I111l111 then 
lI11I111l111:_queueSave() end end end;





local l111llI1lIlIl=false;
local function l1Illl1ll1l() 
if l111llI1lIlIl then 
return  end;

l111llI1lIlIl=true;
task.defer(function() 
l111llI1lIlIl=false;
local llIllIII1I=llII1l11I1.Window;
if llIllIII1I then 
local ll1I1IIII1l,l1IllII1IIl1=pcall(llIllIII1I._refreshBadges,llIllIII1I);
if not ll1I1IIII1l then 
warn(lI1lI1l1ll("\6\27\163\107\199\45\154\46\241\190\186\247\225",107) .. tostring(l1IllII1IIl1)) end end end) end;




llII1l11I1.QueueBadges=l1Illl1ll1l;



function l1IlI1lI1Il1I:_refreshBadges() 
local lII1II1lI,l1IIl11Il1,lll1llI11II1={},{},{};
for llII1l1I111,l1lI111Il1lI in pairs(llII1l11I1.Options) do 
if (((l1lI111Il1lI.Type == lI1lI1l1ll("\145\173\199\160\159\34",164)) and (l1lI111Il1lI.Value == true)) and (l1lI111Il1lI.Default ~= true)) and (string.sub(tostring(llII1l1I111),1,3) ~= lI1lI1l1ll("\199\210\65",29)) then 
local l1lIIllllI=l1lI111Il1lI._tab;
local lI1ll1IIl1l=l1lIIllllI and (l1lIIllllI.PanelOf ~= nil);
l1lIIllllI=l1lIIllllI and (l1lIIllllI.Owner or l1lIIllllI);
if (l1lIIllllI ~= self._settingsTab) and (not lI1ll1IIl1l) then 
table.insert(lll1llI11II1,l1lI111Il1lI);
if l1lIIllllI then 
lII1II1lI[l1lIIllllI]=(lII1II1lI[l1lIIllllI] or 0) + 1 end;

if l1lI111Il1lI._section then 
l1IIl11Il1[l1lI111Il1lI._section]=(l1IIl11Il1[l1lI111Il1lI._section] or 0) + 1 end end end end;




table.sort(lll1llI11II1,function(ll1IIIlI1,l1lIIIl1) 
return tostring(ll1IIIlI1.Name) < tostring(l1lIIIl1.Name) end);

self._tabCounts=lII1II1lI;
self.ActiveList=lll1llI11II1;
for lII1llII,lIII1Illl in ipairs(self.Tabs) do 
if lIII1Illl._badge then 
local llIlI1lIl=lII1II1lI[lIII1Illl] or 0;
lIII1Illl._badge.Visible=llIlI1lIl > 0;
lIII1Illl._badge.Size=UDim2.new(0,((llIlI1lIl >= 10) and 24) or 18,0,18);
lIII1Illl._badgeText.Text=tostring(llIlI1lIl) end end;


for lI11I1I1l1ll,llIlllIIl in ipairs(self._allSections) do 
if llIlllIIl._countLabel then 
local lIl1IIll1I1l=l1IIl11Il1[llIlllIIl] or 0;
llIlllIIl._countLabel.Text=((lIl1IIll1I1l > 0) and (lIl1IIll1I1l .. lI1lI1l1ll("\144\124\31",34))) or lI1lI1l1ll("",244) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1llI11II1) > 0;
self._floatBadgeText.Text=(((# lll1llI11II1) > 99) and lI1lI1l1ll("\189\218",150)) or tostring(# lll1llI11II1) end;

lIl1III1l(self.OnActiveChanged,lll1llI11II1) end;



function l11I1III1I:_row(l1lII1lI,l1II1llIl,lI11l1lI1) 
l1lII1lI=llII1l11I1:Words(l1lII1lI);
if not llII1l11I1.ShowDescriptions then 
l1II1llIl=nil end;

self._count=self._count + 1;
local lI1lI11ll=self.Tab.Window._phone;
local llIlIl11=lI11l1lI1;
if (lI1lI11ll and (not l1II1llIl)) and ((llIlIl11 == nil) or ((llIlIl11 >= 50) and (llIlIl11 <= 58))) then 
llIlIl11=44 end;

local llIlllIIlI11l=lIlIlIlIl1Il(lI1lI1l1ll("\143\183\0\28\175",73),{Size=UDim2.new(1,0,0,llIlIl11 or ((l1II1llIl and ((lI1lI11ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llll1ll1(llIlllIIlI11l,lI1lI1l1ll("\152\70\244\253\118\1\31\71\55\121\246\198\25\10\140\244",239),lI1lI1l1ll("\90\14\58\92\48\102\216",19));
lll1lIllIlIl1(llIlllIIlI11l,(lI1lI11ll and 14) or 12);
if lI1lI11ll then 

local l1ll1IIl1Illl=lIlIlIlIl1Il(lI1lI1l1ll("\162\241\86\230\226",246),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIlllIIlI11l});
llll1ll1(l1ll1IIl1Illl,lI1lI1l1ll("\59\106\123\1\102\199\98\116\195\233\69\64\238\0\221\109",99),lI1lI1l1ll("\86\119\18\97\210\100\126",100));
local lllI111l1I11=lIlIlIlIl1Il(lI1lI1l1ll("\42\108\12\68\196",5),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIlllIIlI11l});
llll1ll1(lllI111l1I11,lI1lI1l1ll("\62\111\62\114\214\223\102\28\140\175\45\220\111\141\31\44",21),lI1lI1l1ll("\126\120\244\201\99\140\74",27));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllI111l1I11 else 

lI11111ll(llIlllIIlI11l) end;

local lIIIIl11IIII1=llIllIIllII({Parent=llIlllIIlI11l,Text=l1lII1lI or lI1lI1l1ll("",222),Font=(lI1lI11ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1II1llIl and 10) or 0),Size=UDim2.new(1,- 28,0,(l1II1llIl and 18) or (llIlIl11 or 46))});







local llll1IllIIlII;
if l1II1llIl then 
llll1IllIIlII=llIllIIllII({Parent=llIlllIIlI11l,Text=l1II1llIl,Font=Enum.Font.Gotham,TextSize=(lI1lI11ll and 10) or 11,Color=(lI1lI11ll and lI1lI1l1ll("\17\91\73\28\181",53)) or lI1lI1l1ll("\86\119\2\83\214\127\111",100),Position=UDim2.new(0,14,0,(lI1lI11ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIlll1ll={Name=l1lII1lI or lI1lI1l1ll("",184),_frame=llIlllIIlI11l,_title=lIIIIl11IIII1,_desc=llll1IllIIlII};
if l1lII1lI and (l1lII1lI ~= lI1lI1l1ll("",244)) then 
local llI1II1lIlI1={Name=l1lII1lI,Tab=self.Tab,Section=self.Name,Frame=llIlllIIlI11l,SectionObj=self};
local lI1IlIIl=self.Tab.PanelOf;
if lI1IlIIl then 

local lll1Il11l=lI1IlIIl._tab;
llI1II1lIlI1.Tab=(lll1Il11l and (lll1Il11l.Owner or lll1Il11l)) or self.Tab;
llI1II1lIlI1.Section=lI1IlIIl.Name;
llI1II1lIlI1.Frame=lI1IlIIl._frame;
llI1II1lIlI1.SectionObj=lI1IlIIl._section;
llI1II1lIlI1.OpenPanel=lI1IlIIl end;

lIlll1ll._entry=llI1II1lIlI1;
table.insert(self.Tab.Window._index,llI1II1lIlI1) end;

local lIl111lllII=self.Tab.PanelOf;
if self._phoneOnly or (lIl111lllII and lIl111lllII._hidden) then 
llII1l11I1:PhoneOnly(lIlll1ll) end;

return lIlll1ll end;


local function llllII11l1(lII111111,l11I11l1I1Il) 
lII111111._title.Size=UDim2.new(1,- (14 + l11I11l1I1Il),0,lII111111._title.Size.Y.Offset);
if lII111111._desc then 
lII111111._desc.Size=UDim2.new(1,- (14 + l11I11l1I1Il),0,14) end end;



local function lIl1l1lI1(lIl1l11l1Il,lI1l1IIll) 
local l11Il1Il=lIlIlIlIl1Il(lI1lI1l1ll("\240\166\143\63\5\154\187\60\30\174",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l1IIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1l11l1Il});









llll1ll1(l11Il1Il,lI1lI1l1ll("\25\142\128\32\204\86\98\217\31\169\127\192\177\197\170\156",104),lI1lI1l1ll("\253\189\244\94\35",166));
llll1ll1(l11Il1Il,lI1lI1l1ll("\142\66\239\226\82\28\28\93\43\46",239),lI1lI1l1ll("\162\56\222\123\56\82\44",32));
lll1lIllIlIl1(l11Il1Il,8);
lI11111ll(l11Il1Il);
lIIl111lllI(l11Il1Il,10,10);
return l11Il1Il end;



local llll1lI1;
local function l1I1l11I1Il1I(llIllI1II1ll) 
llll1lI1=llIllI1II1ll end;


lI1IlI1IIl1I(lI1I1I1IIl11l.InputBegan:Connect(function(l11IlI1lI1) 
if llll1lI1 and (l11IlI1lI1.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1II1I1llll=llll1lI1;
llll1lI1=nil;
local llI1Il1ll1I=l11IlI1lI1.KeyCode.Name;
if (l11IlI1lI1.KeyCode == Enum.KeyCode.Escape) or (l11IlI1lI1.KeyCode == Enum.KeyCode.Backspace) then 
llI1Il1ll1I=lI1lI1l1ll("\164\88\233\3",223) end;

llII1l11I1._keyTakenAt=os.clock();
ll1II1I1llll(llI1Il1ll1I) end end));




llII1l11I1.KeyNames={One=lI1lI1l1ll("\216",243),Two=lI1lI1l1ll("\104",111),Three=lI1lI1l1ll("\231",198),Four=lI1lI1l1ll("\125",55),Five=lI1lI1l1ll("\170",10),Six=lI1lI1l1ll("\147",196),Seven=lI1lI1l1ll("\71",226),Eight=lI1lI1l1ll("\136",34),Nine=lI1lI1l1ll("\237",198),Zero=lI1lI1l1ll("\73",99),Minus=lI1lI1l1ll("\81",21),Equals=lI1lI1l1ll("\214",216),LeftBracket=lI1lI1l1ll("\74",192),RightBracket=lI1lI1l1ll("\48",91),BackSlash=lI1lI1l1ll("\199",241),Semicolon=lI1lI1l1ll("\138",96),Quote=lI1lI1l1ll("\76",1),Comma=lI1lI1l1ll("\69",23),Period=lI1lI1l1ll("\117",49),Slash=lI1lI1l1ll("\203",246),Backquote=lI1lI1l1ll("\169",73),RightShift=lI1lI1l1ll("\120\215\20\206\72\69\84",31),LeftShift=lI1lI1l1ll("\216\211\244\115\94\249\235",134),CapsLock=lI1lI1l1ll("\8\219\69\36",33)};





local lI11l11I1={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function llII1l11I1:KeyText(l1lIIlIl1lIll) 
return (self.KeyNames[l1lIIlIl1lIll] or l1lIIlIl1lIll) or lI1lI1l1ll("\71\34\107\124",119) end;



local ll1I1IlIl1II=0;
local function lIl11lII() 
local l1l11lIlIIl=lII1l11III1.Character;
local llI1IllI1l=l1l11lIlIIl and l1l11lIlIIl:FindFirstChildOfClass(lI1lI1l1ll("\98\130\42\199\79\76\73\38",31));
if llI1IllI1l and llI1IllI1l.SeatPart then 
ll1I1IlIl1II=os.clock() end;

return (os.clock() - ll1I1IlIl1II) < 0.4 end;

if not llII1l11I1.IsMobile then 
lI1IlI1IIl1I(l1l11lllIIII.Heartbeat:Connect(lIl11lII)) end;


local function lI1Ill1II1I(lIIII111lI,lI1111I1lIl1) 
if lI1111I1lIl1 == lI1lI1l1ll("\171\141\238\130",132) then 
return nil end;

if lI11l11I1[lI1111I1lIl1] then 
return llII1l11I1:KeyText(lI1111I1lIl1) .. lI1lI1l1ll("\139\51\166\151\193\133\240\165\89\243\94\83\154\238\121\141\50\196\66\7\75\52\5\51\144\197\19\62\72\127\201\51\229",193) end;

if llII1l11I1.Window and (llII1l11I1.Window.ToggleKey.Name == lI1111I1lIl1) then 
return llII1l11I1:KeyText(lI1111I1lIl1) .. lI1lI1l1ll("\131\83\117\241\23\182\4\211\205\203\179\135\190\2\21\182\253",140) end;

for l1111I11I,l1l111lIl1I1I in pairs(llII1l11I1.Options) do 
if ((l1l111lIl1I1I ~= lIIII111lI) and (l1l111lIl1I1I.Type == lI1lI1l1ll("\73\78\247\113\202\44\169",173))) and (l1l111lIl1I1I.Value == lI1111I1lIl1) then 
return llII1l11I1:KeyText(lI1111I1lIl1) .. (lI1lI1l1ll("\26\174\4\150\80\63\34\55\88\25\172\233",15) .. (l1l111lIl1I1I.Name .. lI1lI1l1ll("\69",88))) end end;


return nil end;

local function lIllI1ll() 
for lIlIlI11lI1ll,lIlIlll1 in ipairs({lI1lI1l1ll("\211\66\81\196\250\119\139\37\162\60\93",10),lI1lI1l1ll("\150\202\176\3\19\140\64\198\229\82\162\37",214),lI1lI1l1ll("\46\46\136\71\206\7\153\254",205),lI1lI1l1ll("\51\89\186\17\252\118\44\50\69",254),lI1lI1l1ll("\117\46\62\94\18\0\189\164\31",35),lI1lI1l1ll("\190\247\138\193\85\110\236\233\119\41",133)}) do 
local l111I11lII,lIII1IIlIll1l=pcall(function() 
return lI1I1I1IIl11l:IsKeyDown(Enum.KeyCode[lIlIlll1]) end);

if l111I11lII and lIII1IIlIll1l then 
return true end end;


return false end;

if not llII1l11I1.IsMobile then 
lI1IlI1IIl1I(lI1I1I1IIl11l.InputBegan:Connect(function(lllllIlIII111,l1ll1I1l1Il) 
if ((lllllIlIII111.UserInputType ~= Enum.UserInputType.Keyboard) or llll1lI1) or ((os.clock() - (llII1l11I1._keyTakenAt or 0)) < 0.05) then 
return  end;

local l11llI11=llII1l11I1.Window;
if (not l11llI11) or lI1I1I1IIl11l:GetFocusedTextBox() then 
return  end;

if (lllllIlIII111.KeyCode == Enum.KeyCode.K) and lIllI1ll() then 
l11llI11:OpenSearch();
return  end;

if l1ll1I1l1Il then 
return  end;

local l1l1lI11l11ll=lllllIlIII111.KeyCode.Name;
for l11Il111,llll111I1II in pairs(llII1l11I1.Options) do 
if (llll111I1II.Type == lI1lI1l1ll("\136\193\218\158\61\40",181)) and (llll111I1II.Key == l1l1lI11l11ll) then 

if llII1l11I1.CarKeys or (not (llll111I1II.FootKey and lIl11lII())) then 
llll111I1II:Tap() end;

return  end end end)) end;





function l11I1III1I:Toggle(lllI1I11lllll) 
local l1llllI11I=self:_row(lllI1I11lllll.Name,lllI1I11lllll.Description);
l1llllI11I.Type,l1llllI11I.Flag,l1llllI11I.Callback=lI1lI1l1ll("\190\88\224\1\141\6",223),lllI1I11lllll.Flag,lllI1I11lllll.Callback;
l1llllI11I.Title=lllI1I11lllll.Name;
l1llllI11I.TabName=(self.Tab and self.Tab.Name) or nil;
l1llllI11I.Value=lllI1I11lllll.Default == true;
l1llllI11I.Default=lllI1I11lllll.Default == true;
l1llllI11I._tab,l1llllI11I._section=self.Tab,self;
if l1llllI11I._entry then 
l1llllI11I._entry.El=l1llllI11I end;

l1llllI11I.Key=((lllI1I11lllll.Keybind and (not llII1l11I1.IsTouch)) and lllI1I11lllll.Keybind.Name) or nil;
l1llllI11I.DefaultKey,l1llllI11I.FootKey=l1llllI11I.Key,lllI1I11lllll.FootKey == true;


local l11l1I1111Il=lIlIlIlIl1Il(lI1lI1l1ll("\252\53\150\91\212",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llllI11I._frame});





lll1lIllIlIl1(l11l1I1111Il,12);
l11Il1III1IlI(l11l1I1111Il);
local lll1IIII=lIlIlIlIl1Il(lI1lI1l1ll("\53\170\50\26\110\4\68\198",242),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1I1111Il});






l11Il1III1IlI(lll1IIII);

local llI1l1llI=llII1l11I1.Window and llII1l11I1.Window._phone;
local l111l11lIl1=(llI1l1llI and 24) or 20;
local l1llI1III1I11=lIlIlIlIl1Il(lI1lI1l1ll("\147\160\177\218\134",180),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1l1llI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1llllI11I._frame});





llll1ll1(l1llI1III1I11,lI1lI1l1ll("\22\82\4\176\144\45\48\173\143\212\30\150\100\212\187\245",70),lI1lI1l1ll("\237\237\72",13));
lll1lIllIlIl1(l1llI1III1I11,(llI1l1llI and 14) or 12);
local lIIl11l1lI1l=lIlIlIlIl1Il(lI1lI1l1ll("\123\79\215\210\119",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI1III1I11});





lll1lIllIlIl1(lIIl11l1lI1l,(llI1l1llI and 14) or 12);
l11Il1III1IlI(lIIl11l1lI1l);
local ll1lllll1l=lIlIlIlIl1Il(lI1lI1l1ll("\191\103\208\204\95",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11lIl1,0,l111l11lIl1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llI1III1I11});







lll1lIllIlIl1(ll1lllll1l,l111l11lIl1 / 2);
if llI1l1llI then 
local l1I1l111IlII1=lIlIlIlIl1Il(lI1lI1l1ll("\13\141\114\214\222",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11lIl1,0,l111l11lIl1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llI1III1I11});
lll1lIllIlIl1(l1I1l111IlII1,l111l11lIl1 / 2);
l1llllI11I._knobShadow=l1I1l111IlII1 end;


local lIIIllIlIl11l;
local l1llI111IIl=(llI1l1llI and 76) or 70;
local lIIlIll1;
llllII11l1(l1llllI11I,l1llI111IIl);
l1llllI11I._right=l1llI111IIl;
local function l111111II() 
if l1llllI11I._listening then 
return  end;

l1llllI11I._listening=true;
l1llllI11I._refresh(true);
l1I1l11I1Il1I(function(llIIlllII1) 
l1llllI11I._listening=false;
local l1lI1lll1Il=lI1Ill1II1I(l1llllI11I,llIIlllII1);
if l1lI1lll1Il then 
l1llllI11I._refresh(true);
llII1l11I1:Notify({Title=lI1lI1l1ll("\65\201\46\162\24\202\183\185\160\219\130\41\87\180\186\33",142),Content=l1lI1lll1Il,Type=lI1lI1l1ll("\124\222\161\21\18\154\154",56),Force=true});
return  end;


local llII11llIllI1;
for lllIllII1I,lIIl111II in pairs(llII1l11I1.Options) do 
if (((lIIl111II ~= l1llllI11I) and (lIIl111II.Type == lI1lI1l1ll("\78\136\48\177\61\86",47))) and (llIIlllII1 ~= lI1lI1l1ll("\67\2\136\170",59))) and (lIIl111II.Key == llIIlllII1) then 
llII11llIllI1=lIIl111II.Name;
lIIl111II:SetKey(lI1lI1l1ll("\199\162\235\252",247)) end end;


l1llllI11I:SetKey(llIIlllII1);
llII1l11I1:Notify({Title=l1llllI11I.Name,Content=((llIIlllII1 == lI1lI1l1ll("\229\112\93\254",152)) and lI1lI1l1ll("\135\212\168\145\244\188\83",211)) or (lI1lI1l1ll("\130\160\24\75\234",73) .. (llII1l11I1:KeyText(llIIlllII1) .. ((llII11llIllI1 and (lI1lI1l1ll("\73\5\210\216\118\53",23) .. (llII11llIllI1 .. lI1lI1l1ll("\226",248)))) or lI1lI1l1ll("",187)))),Type=lI1lI1l1ll("\90\46\75\57\84\22\174",51),Force=true}) end) end;


local function lllIlll111III() 
if lIIIllIlIl11l or llII1l11I1.IsMobile then 
return  end;

lIIIllIlIl11l=lIl1l1lI1(l1llllI11I._frame,lI1lI1l1ll("",133));
lIIIllIlIl11l.Position=UDim2.new(1,- 66,0.5,0);
l1llllI11I._right=130;
llllII11l1(l1llllI11I,(l1llllI11I._gear and 172) or 130);
if l1llllI11I._gear then 
l1llllI11I._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if lIIlIll1 then 
lIIlIll1.Size=UDim2.new(1,- 130,1,0) end;

lIIIllIlIl11l.MouseButton1Click:Connect(l111111II) end;

if l1llllI11I.Key ~= nil then 
lllIlll111III() end;


function l1llllI11I._refresh(l11lI11llII) 
local l1Il1I1l1Ill1=(l11lI11llII and ll1lII11lllI) or llI1l1lI111;
llIIIlI1(lIIl11l1lI1l,l1Il1I1l1Ill1,{BackgroundTransparency=(l1llllI11I.Value and 0) or 1});
llIIIlI1(ll1lllll1l,(l11lI11llII and ll1lII11lllI) or lllI1IIl111ll,{Position=(l1llllI11I.Value and UDim2.new(1,- (l111l11lIl1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1llllI11I._pop and (not l11lI11llII)) and llII1l11I1.Window) and (llII1l11I1.Window.Settings.phoneHaptic ~= false) then 
l1llllI11I._pop.Scale=1.12;
llIIIlI1(l1llllI11I._pop,lllI1IIl111ll,{Scale=1}) end;

if l1llllI11I._knobShadow then 
llIIIlI1(l1llllI11I._knobShadow,(l11lI11llII and ll1lII11lllI) or lllI1IIl111ll,{Position=(l1llllI11I.Value and UDim2.new(1,- (l111l11lIl1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIIIlI1(l11l1I1111Il,l1Il1I1l1Ill1,{BackgroundTransparency=(l1llllI11I.Value and 0.93) or 1});
llIIIlI1(lll1IIII,l1Il1I1l1Ill1,{Transparency=(l1llllI11I.Value and 0.35) or 1});
if lIIIllIlIl11l then 
lIIIllIlIl11l.Text=(l1llllI11I._listening and lI1lI1l1ll("\1\146\104\250\11\203\248\182\127\22\94",206)) or llII1l11I1:KeyText(l1llllI11I.Key);
lIIIllIlIl11l.Visible=(l1llllI11I._listening or (l1llllI11I.DefaultKey ~= nil)) or ((l1llllI11I.Key ~= nil) and (l1llllI11I.Key ~= lI1lI1l1ll("\50\97\51\124",21))) end end;


function l1llllI11I:Get() 
return self.Value end;


function l1llllI11I:Tap() 
if (not self.Value) and llII1l11I1.ToggleGuard then 
local lIl11Il1,lll11l11l=pcall(llII1l11I1.ToggleGuard,self,function() 
self:Set(true) end);

if lIl11Il1 and (lll11l11l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1llllI11I:Set(lll11lI1I,lI1IIlI1I) 
self.Value=lll11lI1I == true;
self._refresh();
l1Illl1ll1l();
if self._panelSync then 
self._panelSync() end;

if not lI1IIlI1I then 
lI1Il11II(self) else 

lll1l1Il1I1l1(self) end end;




function l1llllI11I:Panel() 
if not self._panel then 
self._panel=llII1l11I1.Window:_makePanel(self) end;

return self._panel end;

function l1llllI11I:SetKey(lIIlIlll) 
self.Key=lIIlIlll;
if lIIlIlll and (lIIlIlll ~= lI1lI1l1ll("\35\34\168\138",91)) then 
lllIlll111III() end;

self._refresh(true);
llII1l11I1.Window:_queueSave() end;


lIIlIll1=lIlIlIlIl1Il(lI1lI1l1ll("\13\16\169\181\24\22\66\175\20\228",217),{Size=UDim2.new(1,(lIIIllIlIl11l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1lI1l1ll("",38),Parent=l1llllI11I._frame});
ll1IlllI1I1(l1llllI11I._frame,lIIlIll1);
if (not llII1l11I1.IsMobile) and l1llllI11I.Flag then 
lIIlIll1.MouseButton2Click:Connect(function() 
lllIlll111III();
l111111II() end) end;


if llI1l1llI then 
local l1lIIIl11I=lIlIlIlIl1Il(lI1lI1l1ll("\127\190\20\197\64\79\69",31),{Parent=l1llI1III1I11});
l1llllI11I._pop=l1lIIIl11I;
lIIlIll1.MouseButton1Down:Connect(function() 
if llII1l11I1.Window and (llII1l11I1.Window.Settings.phoneHaptic ~= false) then 
llIIIlI1(l1llllI11I._frame,llI1l1lI111,{BackgroundColor3=llII1l11I1.Theme.SurfaceHover}) end end);


local function llll111lIIll1() 
llIIIlI1(l1llllI11I._frame,llI1l1lI111,{BackgroundColor3=llII1l11I1.Theme.Surface}) end;

lIIlIll1.MouseButton1Up:Connect(llll111lIIll1);
lIIlIll1.MouseLeave:Connect(llll111lIIll1) end;

local l1llll1II1=lIlIlIlIl1Il(lI1lI1l1ll("\169\199\142\250\80\65\236",149),{Parent=l1llllI11I._frame});


local llII1lI1l11=false;
lIIlIll1.MouseButton1Click:Connect(function() 
if llII1lI1l11 then 
return  end;

l1l1I1I1I(l1llll1II1);
l1llllI11I:Tap() end);

lIIlIll1.InputBegan:Connect(function(l1lIlI1l11) 
if (l1lIlI1l11.UserInputType ~= Enum.UserInputType.Touch) and (l1lIlI1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llII1lI1l11=false;
if not (llII1l11I1.OnToggleHold and l1llllI11I.Flag) then 
return  end;

local lIIll1lIIl=Vector2.new(l1lIlI1l11.Position.X,l1lIlI1l11.Position.Y);
task.delay(0.5,function() 
if ((l1lIlI1l11.UserInputState ~= Enum.UserInputState.End) and (l1lIlI1l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lIlI1l11.Position.X,l1lIlI1l11.Position.Y) - lIIll1lIIl).Magnitude < 10) then 

llII1lI1l11=true;
l1l1I1I1I(l1llll1II1);
pcall(llII1l11I1.OnToggleHold,l1llllI11I) end end) end);



lIIlIll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llII1lI1l11=false end) end);


l1llllI11I._refresh(true);
l1111lII11(l1llllI11I);
if l1llllI11I.Value then 
if ((l1llllI11I.Flag and (not l1llllI11I.Default)) and (string.sub(l1llllI11I.Flag,1,3) ~= lI1lI1l1ll("\60\44\190",201))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1llllI11I.Flag]=true end;

lIl1III1l(l1llllI11I.Callback,true) end;

return l1llllI11I end;


function l11I1III1I:Slider(lI1lllllIll) 
local llI111I1I=self:_row(lI1lllllIll.Name,nil,66);
llI111I1I.Type,llI111I1I.Flag,llI111I1I.Callback=lI1lI1l1ll("\106\57\152\133\31\49",185),lI1lllllIll.Flag,lI1lllllIll.Callback;
llI111I1I.Title=lI1lllllIll.Name;
llI111I1I.Min,llI111I1I.Max,llI111I1I.Increment=lI1lllllIll.Min or 0,lI1lllllIll.Max or 100,lI1lllllIll.Increment or 1;
llI111I1I.Suffix=lI1lllllIll.Suffix or lI1lI1l1ll("",222);
llI111I1I._title.Size=UDim2.new(1,- 170,0,40);

local function llIl1Illl(ll11111Ill1) 
ll11111Ill1=math.floor((ll11111Ill1 / llI111I1I.Increment) + 0.5) * llI111I1I.Increment;
return tonumber(string.format(lI1lI1l1ll("\80\92\3\49",20),math.clamp(ll11111Ill1,llI111I1I.Min,llI111I1I.Max))) end;

local function ll1IlIl1lI11(lll11l1IlIl) 
if lll11l1IlIl == math.floor(lll11l1IlIl) then 
return tostring(math.floor(lll11l1IlIl)) .. llI111I1I.Suffix end;

return tostring(lll11l1IlIl) .. llI111I1I.Suffix end;



local l11I111l1=lIlIlIlIl1Il(lI1lI1l1ll("\219\239\119\50\151",171),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llI111I1I._frame});






local function lIllI1I1(lllll1II1Ill,l1I11l1IlIl) 
local lllI1I1llIllI=lIlIlIlIl1Il(lI1lI1l1ll("\33\23\72\35\65\194\223\7\12\146",20),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I11l1IlIl,0,0),Text=lllll1II1Ill,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11I111l1});








llll1ll1(lllI1I1llIllI,lI1lI1l1ll("\242\82\50\53\75\73\16\166\161\51\4\175\133\39\39\210",34),lI1lI1l1ll("\73\237\178\171\200",146));
llll1ll1(lllI1I1llIllI,lI1lI1l1ll("\181\213\37\141\75\212\165\169\214\240",126),lI1lI1l1ll("\82\200\46\171\232\226\156",208));
lll1lIllIlIl1(lllI1I1llIllI,8);
return lllI1I1llIllI end;

local lIlII1Il1l=lIllI1I1(lI1lI1l1ll("\241\100\71",60),0);
local l1l11l1IIlIl=lIllI1I1(lI1lI1l1ll("\34",137),112);
local l1II1lI1=lIlIlIlIl1Il(lI1lI1l1ll("\134\126\198\55\177\93\197",125),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11I111l1});







llll1ll1(l1II1lI1,lI1lI1l1ll("\123\42\59\65\38\7\162\180\3\41\133\128\46\192\157\45",35),lI1lI1l1ll("\104\158\110\220\60",190));
llll1ll1(l1II1lI1,lI1lI1l1ll("\30\50\159\114\194\172\172\205\187\190",127),lI1lI1l1ll("\205\157\238\172\239\233",229));
lll1lIllIlIl1(l1II1lI1,8);

local llIII111lll=lIlIlIlIl1Il(lI1lI1l1ll("\77\136\20\122\113",97),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llI111I1I._frame});




llll1ll1(llIII111lll,lI1lI1l1ll("\190\239\190\242\86\95\230\156\12\47\173\92\239\13\159\172",149),lI1lI1l1ll("\144\1\17",74));
lll1lIllIlIl1(llIII111lll,3);
local llII1lll=lIlIlIlIl1Il(lI1lI1l1ll("\223\199\112\108\255",25),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIII111lll});
lll1lIllIlIl1(llII1lll,3);
l11Il1III1IlI(llII1lll);
local l1IllI1I1I=lIlIlIlIl1Il(lI1lI1l1ll("\219\239\119\50\151",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIII111lll});







lll1lIllIlIl1(l1IllI1I1I,9);
local lII11lI1=lIlIlIlIl1Il(lI1lI1l1ll("\134\229\198\80\187\26\223\82",252),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IllI1I1I});
l11Il1III1IlI(lII11lI1);

function llI111I1I._refresh(llII1IIl1II) 
local l1llllI1l1II=(llI111I1I.Value - llI111I1I.Min) / math.max(llI111I1I.Max - llI111I1I.Min,1e-9);
local l1IlII1l1I111=(llII1IIl1II and ll1lII11lllI) or TweenInfo.new(0.08);
llIIIlI1(llII1lll,l1IlII1l1I111,{Size=UDim2.new(l1llllI1l1II,0,1,0)});
llIIIlI1(l1IllI1I1I,l1IlII1l1I111,{Position=UDim2.new(l1llllI1l1II,0,0.5,0)});
l1II1lI1.Text=ll1IlIl1lI11(llI111I1I.Value) end;

function llI111I1I:Get() 
return self.Value end;

function llI111I1I:Set(lIl11IlI,lIIIll11I11l1) 
lIl11IlI=tonumber(lIl11IlI);
if not lIl11IlI then 
self._refresh(true);
return  end;

lIl11IlI=llIl1Illl(lIl11IlI);
local llll11IIIl1l=lIl11IlI ~= self.Value;
self.Value=lIl11IlI;
self._refresh();
if llll11IIIl1l then 
if lIIIll11I11l1 then 
lll1l1Il1I1l1(self) else 

lI1Il11II(self) end end end;



llI111I1I.Value=llIl1Illl(lI1lllllIll.Default or llI111I1I.Min);





local lII11lllll11l,lIIIlI11lI1,lIl11Il1I1lI1,l1I1l1llllI=nil,nil,nil,false;
local l1IlI1ll1lllI;
local function lII1lI11Ill(l1IlI11II) 
l1IlI1ll1lllI=l1IlI1ll1lllI or llI111I1I._frame:FindFirstAncestorWhichIsA(lI1lI1l1ll("\194\67\191\38\212\71\48\56\51\117\21\186\154\58",14));
if l1IlI1ll1lllI then 
l1IlI1ll1lllI.ScrollingEnabled=l1IlI11II end end;


local function l111I1IlI11l(lIlll1I1) 
local l1l1II1I11=math.clamp((lIlll1I1.Position.X - llIII111lll.AbsolutePosition.X) / llIII111lll.AbsoluteSize.X,0,1);
llI111I1I:Set(llI111I1I.Min + ((llI111I1I.Max - llI111I1I.Min) * l1l1II1I11)) end;

local function lIIll1Illl() 
if l1I1l1llllI then 
llIIIlI1(l1IllI1I1I,llI1l1lI111,{Size=UDim2.new(0,18,0,18)});
lII1lI11Ill(true) end;

lII11lllll11l,l1I1l1llllI=nil,false end;

local lI1I11II1=lIlIlIlIl1Il(lI1lI1l1ll("\14\194\111\98\211\134\132\198\182\243",111),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1lI1l1ll("",215),Parent=llI111I1I._frame});
lI1I11II1.InputBegan:Connect(function(llII1lll1ll1) 
if llII1lll1ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
lII11lllll11l,l1I1l1llllI=llII1lll1ll1,true;
llIIIlI1(l1IllI1I1I,llI1l1lI111,{Size=UDim2.new(0,22,0,22)});
l111I1IlI11l(llII1lll1ll1) elseif llII1lll1ll1.UserInputType == Enum.UserInputType.Touch then 

lII11lllll11l,l1I1l1llllI=llII1lll1ll1,false;
lIIIlI11lI1,lIl11Il1I1lI1=Vector2.new(llII1lll1ll1.Position.X,llII1lll1ll1.Position.Y),llI111I1I.Value end end);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(l111l11I) 
if lII11lllll11l and ((l111l11I == lII11lllll11l) or (l111l11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIll1Illl() end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(llI1l1lllI) 
if not lII11lllll11l then 
return  end;

if lII11lllll11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1Ill11IlII11(llI1l1lllI) then 
l111I1IlI11l(llI1l1lllI) end;

return  end;

if llI1l1lllI ~= lII11lllll11l then 
return  end;

local lIlIIll1ll=Vector2.new(llI1l1lllI.Position.X,llI1l1lllI.Position.Y) - lIIIlI11lI1;
if not l1I1l1llllI then 
if (math.abs(lIlIIll1ll.Y) > 10) and (math.abs(lIlIIll1ll.Y) > math.abs(lIlIIll1ll.X)) then 
lII11lllll11l=nil;
return  end;

if (math.abs(lIlIIll1ll.X) > 14) and (math.abs(lIlIIll1ll.X) > (math.abs(lIlIIll1ll.Y) * 1.6)) then 
l1I1l1llllI=true;
lII1lI11Ill(false);
llIIIlI1(l1IllI1I1I,llI1l1lI111,{Size=UDim2.new(0,22,0,22)});
lIIIlI11lI1,lIl11Il1I1lI1=Vector2.new(llI1l1lllI.Position.X,llI1l1lllI.Position.Y),llI111I1I.Value end;

return  end;

local lIlllII11I1l1=math.max(llIII111lll.AbsoluteSize.X,1);
llI111I1I:Set(lIl11Il1I1lI1 + (((llI111I1I.Max - llI111I1I.Min) * (llI1l1lllI.Position.X - lIIIlI11lI1.X)) / lIlllII11I1l1)) end));

lIlII1Il1l.MouseButton1Click:Connect(function() 
llI111I1I:Set(llI111I1I.Value - llI111I1I.Increment) end);

l1l11l1IIlIl.MouseButton1Click:Connect(function() 
llI111I1I:Set(llI111I1I.Value + llI111I1I.Increment) end);

l1II1lI1.FocusLost:Connect(function() 
llI111I1I:Set(string.gsub(l1II1lI1.Text,lI1lI1l1ll("\47\77\98\159\50\145\154\21\92",102),lI1lI1l1ll("",70)));
llI111I1I._refresh(true) end);


llI111I1I._refresh(true);
l1111lII11(llI111I1I);
return llI111I1I end;


function l11I1III1I:Segmented(l1I1lll11I1lI) 
local l11IIlIlI1ll=(llII1l11I1.Window and llII1l11I1.Window._phone) and ((# (l1I1lll11I1lI.Options or {})) > 2);
local l1lIlIl11=llII1l11I1.ShowDescriptions and l1I1lll11I1lI.Description;
local l1l1lIlIl=self:_row(l1I1lll11I1lI.Name,l1I1lll11I1lI.Description,(l11IIlIlI1ll and ((l1lIlIl11 and 92) or 84)) or ((l1lIlIl11 and 54) or 50));
l1l1lIlIl.Type,l1l1lIlIl.Flag,l1l1lIlIl.Callback=lI1lI1l1ll("\56\186\148\54\62\186\105\217\37",88),l1I1lll11I1lI.Flag,l1I1lll11I1lI.Callback;
l1l1lIlIl.Options=l1I1lll11I1lI.Options or {};
l1l1lIlIl.Value=l1I1lll11I1lI.Default or l1l1lIlIl.Options[1];
if l11IIlIlI1ll and (not l1I1lll11I1lI.Description) then 
l1l1lIlIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11111III=lIlIlIlIl1Il(lI1lI1l1ll("\169\197\198\77\108",122),{AnchorPoint=(l11IIlIlI1ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11IIlIlI1ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11IIlIlI1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11IIlIlI1ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l1lIlIl._frame});






llll1ll1(lI11111III,lI1lI1l1ll("\227\124\143\244\138\136\231\170\245\75\96\228\135\11\63\223",112),lI1lI1l1ll("\121\221\162\187\216",162));
lll1lIllIlIl1(lI11111III,10);
lIIl111lllI(lI11111III,3,3,3,3);
l1l11lIl(lI11111III,3,true);

local lI111I1l1111,ll111IlII={},{};
for l11I1I11I,llIII1I1ll1 in ipairs(l1l1lIlIl.Options) do 
local lI11Il1Il=lIlIlIlIl1Il(lI1lI1l1ll("\244\70\89\90\30\94\27\151\144\41",50),{Size=(l11IIlIlI1ll and UDim2.new(1 / (# l1l1lIlIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlIlI1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1lI1l1ll("",162),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11I1I11I,Parent=lI11111III});









lll1lIllIlIl1(lI11Il1Il,8);
lIIl111lllI(lI11Il1Il,12,12);
l11Il1III1IlI(lI11Il1Il);
local lIIIlI1ll=lIlIlIlIl1Il(lI1lI1l1ll("\248\187\213\157\45\28\187\188\62",197),{BackgroundTransparency=1,Size=(l11IIlIlI1ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIlIlI1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIII1I1ll1),Font=Enum.Font.GothamBold,TextSize=(l11IIlIlI1ll and 11) or 12,Parent=lI11Il1Il});








lI11Il1Il.MouseButton1Click:Connect(function() 
l1l1lIlIl:Set(llIII1I1ll1) end);

lI111I1l1111[llIII1I1ll1]=lI11Il1Il;
ll111IlII[llIII1I1ll1]=lIIIlI1ll end;


function l1l1lIlIl._refresh(llII11I1II1) 
for lIIl1II1lIlI,lIlII1lIl1ll in pairs(lI111I1l1111) do 
local ll1IllI1=lIIl1II1lIlI == l1l1lIlIl.Value;
llIIIlI1(lIlII1lIl1ll,(llII11I1II1 and ll1lII11lllI) or llI1l1lI111,{BackgroundTransparency=(ll1IllI1 and 0) or 1});
ll111IlII[lIIl1II1lIlI].TextColor3=(ll1IllI1 and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.SubText end end;


function l1l1lIlIl:Get() 
return self.Value end;

function l1l1lIlIl:Set(l1IllllIl11l,lllIIlI1II11) 
local l1ll1IIIl1=l1IllllIl11l ~= self.Value;
self.Value=l1IllllIl11l;
self._refresh();
if l1ll1IIIl1 then 
if lllIIlI1II11 then 
lll1l1Il1I1l1(self) else 

lI1Il11II(self) end end end;




if not l11IIlIlI1ll then 
task.defer(function() 
llllII11l1(l1l1lIlIl,math.max(lI11111III.AbsoluteSize.X,(# l1l1lIlIl.Options) * 56) + 16) end) end;


l1l1lIlIl._refresh(true);
l1111lII11(l1l1lIlIl);
return l1l1lIlIl end;




function l11I1III1I:Chips(lIl11IIIl1lII) 

if ((type(lIl11IIIl1lII) == lI1lI1l1ll("\86\106\204\31\166",141)) and (lIl11IIIl1lII[1] ~= nil)) and (lIl11IIIl1lII.Flag == nil) then 
return self:_navChips(lIl11IIIl1lII) end;

self._count=self._count + 1;
local l111IIl11II={Name=lIl11IIIl1lII.Name or lI1lI1l1ll("",63),Type=lI1lI1l1ll("\169\98\208\27\148\253\228\119\29",207),Flag=lIl11IIIl1lII.Flag,Callback=lIl11IIIl1lII.Callback};
l111IIl11II.Options=lIl11IIIl1lII.Options or {};
l111IIl11II.Value=lIl11IIIl1lII.Default or l111IIl11II.Options[1];
local llIIlIl11Il11=lIlIlIlIl1Il(lI1lI1l1ll("\186\252\188\244\84",149),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l11lIl(llIIlIl11Il11,6);
l111IIl11II._frame=llIIlIl11Il11;
if lIl11IIIl1lII.Name and (lIl11IIIl1lII.Name ~= lI1lI1l1ll("",220)) then 
llIllIIllII({Parent=llIIlIl11Il11,Text=string.upper(lIl11IIIl1lII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1l1ll("\94\153\161\1\237",60),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llII1111II1Il=lIlIlIlIl1Il(lI1lI1l1ll("\244\201\127\142\54",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIlIl11Il11});
lIlIlIlIl1Il(lI1lI1l1ll("\62\211\82\5\29\82\25\96\192\186\4\21",1),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1111II1Il});





local ll11llIlI1={};
for llll1II11ll,lIlI1I11l in ipairs(l111IIl11II.Options) do 
local lIIII1llIIlII=lIlIlIlIl1Il(lI1lI1l1ll("\197\72\164\59\127\127\12\123\36\145",64),{Text=lI1lI1l1ll("",67),AutoButtonColor=false,LayoutOrder=llll1II11ll,Parent=llII1111II1Il});
llll1ll1(lIIII1llIIlII,lI1lI1l1ll("\19\129\110\226\31\153\246\227\122\23\100\244\219\112\109\171",206),lI1lI1l1ll("\30\216\84\105\195\44\170",123));
lll1lIllIlIl1(lIIII1llIIlII,10);
local lIll1III=lI11111ll(lIIII1llIIlII);
local l111lII1l=lIlIlIlIl1Il(lI1lI1l1ll("\251\207\87\82\247",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIII1llIIlII});
lll1lIllIlIl1(l111lII1l,10);
l11Il1III1IlI(l111lII1l);

local ll1IIIIl=lIlIlIlIl1Il(lI1lI1l1ll("\173\216\109\125\217\228\124\66\230",135),{BackgroundTransparency=1,Text=tostring(lIlI1I11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIII1llIIlII});










local lI1I11Illl=lIlIlIlIl1Il(lI1lI1l1ll("\135\82\237\32\146\94\216",125),{Parent=lIIII1llIIlII});
lIIII1llIIlII.MouseButton1Click:Connect(function() 
l1l1I1I1I(lI1I11Illl);
l111IIl11II:Set(lIlI1I11l) end);

ll11llIlI1[lIlI1I11l]={fill=l111lII1l,text=ll1IIIIl,stroke=lIll1III} end;

function l111IIl11II._refresh(llIl1Ill) 
for lI1IlIIl1,lI1llIllIl1l in pairs(ll11llIlI1) do 
local l1lIl111l1I=lI1IlIIl1 == l111IIl11II.Value;
llIIIlI1(lI1llIllIl1l.fill,(llIl1Ill and ll1lII11lllI) or llI1l1lI111,{BackgroundTransparency=(l1lIl111l1I and 0) or 1});
lI1llIllIl1l.text.TextColor3=(l1lIl111l1I and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.Text end end;


function l111IIl11II:Get() 
return self.Value end;

function l111IIl11II:Set(l1I1I1Illl1l1,l1III1IlllII) 
if not table.find(self.Options,l1I1I1Illl1l1) then 
return  end;

local l1llIllI1=l1I1I1Illl1l1 ~= self.Value;
self.Value=l1I1I1Illl1l1;
self._refresh();
if l1llIllI1 then 
if l1III1IlllII then 
lll1l1Il1I1l1(self) else 

lI1Il11II(self) end end end;



l111IIl11II._refresh(true);
l1111lII11(l111IIl11II);
return l111IIl11II end;


function l11I1III1I:Dropdown(llIlIl1lI1) 
local llII11lIll=self:_row(llIlIl1lI1.Name,llIlIl1lI1.Description,50);
llII11lIll.Type,llII11lIll.Flag,llII11lIll.Callback=lI1lI1l1ll("\64\17\120\219\195\96\24\134",22),llIlIl1lI1.Flag,llIlIl1lI1.Callback;
llII11lIll.Multi=llIlIl1lI1.Multi == true;
llII11lIll.Options=llIlIl1lI1.Options or {};
llII11lIll._frame.ClipsDescendants=true;
local lIIl1llIlI=llII11lIll._frame.Size.Y.Offset;
llllII11l1(llII11lIll,170);

if llII11lIll.Multi then 
llII11lIll.Value={};
for lII1llIl1111,l11lIII1llIl in ipairs(llIlIl1lI1.Default or {}) do 
llII11lIll.Value[l11lIII1llIl]=true end else 


llII11lIll.Value=llIlIl1lI1.Default end;


local l1Ill11l1Il=lIlIlIlIl1Il(lI1lI1l1ll("\176\230\79\255\203\78\109\237\221",246),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIl1llIlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llII11lIll._frame});








llll1ll1(l1Ill11l1Il,lI1lI1l1ll("\153\14\0\160\76\214\226\89\159\41\255\64\49\69\42\28",232),lI1lI1l1ll("\16\27\162\164\46",217));
llll1ll1(l1Ill11l1Il,lI1lI1l1ll("\173\112\201\213\121\108\250\20\169\25",121),lI1lI1l1ll("\39\169\141\48",92));
lll1lIllIlIl1(l1Ill11l1Il,8);
lIIl111lllI(l1Ill11l1Il,10,10);
lIlIlIlIl1Il(lI1lI1l1ll("\78\163\54\142\158\227\166\254\71\86\245\227\11\58\136\127",113),{MaxSize=Vector2.new(150,28),Parent=l1Ill11l1Il});
l1Ill11l1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IlI11lIIlI1=llIllIIllII({Parent=llII11lIll._frame,Text=lI1lI1l1ll("\134\149\9",118),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1lI1l1ll("\154\206\234\174\244\189\9",211),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIl1llIlI)});










local l1l1IIllI=lIlIlIlIl1Il(lI1lI1l1ll("\254\18\191\82\227\214\212\182\198\131",159),{Size=UDim2.new(1,0,0,lIIl1llIlI),BackgroundTransparency=1,Text=lI1lI1l1ll("",116),Parent=llII11lIll._frame});
ll1IlllI1I1(llII11lIll._frame,l1l1IIllI);

local lII1l1lI=lIlIlIlIl1Il(lI1lI1l1ll("\77\136\20\122\113",97),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIl1llIlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llII11lIll._frame});






local lllIIII1ll1lI=l1l11lIl(lII1l1lI,4);

local lI1IllI11I1I1;
if llIlIl1lI1.Searchable or ((# llII11lIll.Options) > 6) then 
lI1IllI11I1I1=lIlIlIlIl1Il(lI1lI1l1ll("\55\153\189\32\251\106\156",76),{Size=UDim2.new(1,0,0,34),Text=lI1lI1l1ll("",210),PlaceholderText=lI1lI1l1ll("\233\30\11\148\172\26\155\47\206",58),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lII1l1lI});










llll1ll1(lI1IllI11I1I1,lI1lI1l1ll("\214\146\196\112\80\237\240\109\79\148\94\214\36\148\251\181",134),lI1lI1l1ll("\130\17\224\94\79",248));
llll1ll1(lI1IllI11I1I1,lI1lI1l1ll("\177\135\248\147\208\72\87\236\225\95",132),lI1lI1l1ll("\21\181\69\237",222));
llll1ll1(lI1IllI11I1I1,lI1lI1l1ll("\162\151\63\192\118\122\242\131\152\235\175\218\94\65\230\155\81",93),lI1lI1l1ll("\241\187\233\188\21",213));
lll1lIllIlIl1(lI1IllI11I1I1,8);
lIIl111lllI(lI1IllI11I1I1,10,10) end;


local llIl11111l1l=false;
local lI1111l1ll11={};

local function l1IIllI1() 
if llII11lIll.Multi then 
local l1I11II11Il1I={};
for lIlI1I11l1I1I,l1IIIllI1 in ipairs(llII11lIll.Options) do 
if llII11lIll.Value[l1IIIllI1] then 
table.insert(l1I11II11Il1I,tostring(l1IIIllI1)) end end;


return (((# l1I11II11Il1I) > 0) and table.concat(l1I11II11Il1I,lI1lI1l1ll("\88\51",102))) or lI1lI1l1ll("\74\12\121\206",22) end;

return ((llII11lIll.Value ~= nil) and tostring(llII11lIll.Value)) or lI1lI1l1ll("\111\43\113\60\146\153",85) end;


local function l111Il11I1ll(lIlIlllI1) 
local llI1l1l1=lIIl1llIlI;
if llIl11111l1l then 
llI1l1l1=(lIIl1llIlI + lllIIII1ll1lI.AbsoluteContentSize.Y) + 8 end;

llIIIlI1(llII11lIll._frame,(lIlIlllI1 and ll1lII11lllI) or lII111II1l1,{Size=UDim2.new(1,0,0,llI1l1l1)});
llIIIlI1(l1IlI11lIIlI1,(lIlIlllI1 and ll1lII11lllI) or lII111II1l1,{Rotation=(llIl11111l1l and 180) or 0}) end;


function llII11lIll._refresh() 
l1Ill11l1Il.Text=l1IIllI1();
for lII11I1I,lIlII1ll1I in pairs(lI1111l1ll11) do 
local l1II1lll1lI;
if llII11lIll.Multi then 
l1II1lll1lI=llII11lIll.Value[lII11I1I] == true else 

l1II1lll1lI=llII11lIll.Value == lII11I1I end;

lIlII1ll1I.BackgroundTransparency=(l1II1lll1lI and 0) or 1;
lIlII1ll1I.TextColor3=(l1II1lll1lI and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.Text;
lIlII1ll1I.Text=((llII11lIll.Multi and ((l1II1lll1lI and lI1lI1l1ll("\61\251\228\208\217",74)) or lI1lI1l1ll("\12\126\13\73",69))) or lI1lI1l1ll("",77)) .. tostring(lII11I1I) end end;



local function lII1l1Ill() 
for l1I11I1ll,lI1llIll in pairs(lI1111l1ll11) do 
lI1llIll.Parent:Destroy() end;

lI1111l1ll11={};
for lllll11lI1II1,l11ll11lII1 in ipairs(llII11lIll.Options) do 
local lII1lI1l=lIlIlIlIl1Il(lI1lI1l1ll("\226\177\150\38\34",182),{Size=UDim2.new(1,0,0,36),LayoutOrder=lllll11lI1II1,Parent=lII1l1lI});
llll1ll1(lII1lI1l,lI1lI1l1ll("\43\122\139\241\150\215\114\68\243\249\85\48\158\112\205\125",115),lI1lI1l1ll("\157\221\148\62\3",198));
lll1lIllIlIl1(lII1lI1l,8);
local llI1111l1Il=lIlIlIlIl1Il(lI1lI1l1ll("\244\70\89\90\30\94\27\151\144\41",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lII1lI1l});









lll1lIllIlIl1(llI1111l1Il,8);
lIIl111lllI(llI1111l1Il,12,12);
l11Il1III1IlI(llI1111l1Il);
llI1111l1Il.MouseButton1Click:Connect(function() 
if llII11lIll.Multi then 
llII11lIll.Value[l11ll11lII1]=(not llII11lIll.Value[l11ll11lII1]) or nil;
llII11lIll._refresh();
lI1Il11II(llII11lIll) else 

llII11lIll:Set(l11ll11lII1);
llIl11111l1l=false;
l111Il11I1ll() end end);


lI1111l1ll11[l11ll11lII1]=llI1111l1Il end;

llII11lIll._refresh() end;


if lI1IllI11I1I1 then 
lI1IllI11I1I1:GetPropertyChangedSignal(lI1lI1l1ll("\33\23\72\35",20)):Connect(function() 
local lI111I1I1=string.lower(lI1IllI11I1I1.Text);
for l111I1lIl1Ill,ll11lI1I111 in pairs(lI1111l1ll11) do 
ll11lI1I111.Parent.Visible=(lI111I1I1 == lI1lI1l1ll("",55)) or (string.find(string.lower(tostring(l111I1lIl1Ill)),lI111I1I1,1,true) ~= nil) end;

task.defer(l111Il11I1ll,true) end) end;



function llII11lIll:Get() 
if self.Multi then 
local l1I1l1111lI={};
for l1l111111lI1,lIlllI11 in ipairs(self.Options) do 
if self.Value[lIlllI11] then 
table.insert(l1I1l1111lI,lIlllI11) end end;


return l1I1l1111lI end;

return self.Value end;

function llII11lIll:Set(l1Ill111,lII1IIlllII1) 
if self.Multi then 
self.Value={};
for ll1IlII1I1,l1II1Il1 in ipairs(((type(l1Ill111) == lI1lI1l1ll("\93\58\74\54\84",51)) and l1Ill111) or {}) do 
self.Value[l1II1Il1]=true end else 


self.Value=l1Ill111 end;

self._refresh();
if not lII1IIlllII1 then 
lI1Il11II(self) else 

lll1l1Il1I1l1(self) end end;


function llII11lIll:Refresh(l1l1lllI11Il,llIIllIIlIl) 
self.Options=l1l1lllI11Il or {};
if not llIIllIIlIl then 
self.Value=(self.Multi and {}) or nil end;

lII1l1Ill();
l111Il11I1ll(true);
task.defer(l111Il11I1ll,true) end;


l1l1IIllI.MouseButton1Click:Connect(function() 
llIl11111l1l=not llIl11111l1l;
l111Il11I1ll() end);


lII1l1Ill();
l1111lII11(llII11lIll);
return llII11lIll end;


function l11I1III1I:Input(lIIIIIlII1I) 
local lIllI1111ll=self:_row(lIIIIIlII1I.Name,lIIIIIlII1I.Description,50);
lIllI1111ll.Type,lIllI1111ll.Flag,lIllI1111ll.Callback=lI1lI1l1ll("\16\27\161\180\46",217),lIIIIIlII1I.Flag,lIIIIIlII1I.Callback;
lIllI1111ll.Value=lIIIIIlII1I.Default or lI1lI1l1ll("",98);
llllII11l1(lIllI1111ll,190);
local llIl1lIl1l=lIlIlIlIl1Il(lI1lI1l1ll("\32\118\63\143\85\208\199",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllI1111ll.Value),PlaceholderText=lIIIIIlII1I.Placeholder or lI1lI1l1ll("\93\52\117\124\133\221\107\69\255",119),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllI1111ll._frame});












llll1ll1(llIl1lIl1l,lI1lI1l1ll("\110\63\78\2\134\143\54\44\188\127\253\44\159\93\207\252",69),lI1lI1l1ll("\64\107\210\212\126",137));
llll1ll1(llIl1lIl1l,lI1lI1l1ll("\6\254\70\183\48\221\81\32\46\29",253),lI1lI1l1ll("\109\46\32\94",35));
llll1ll1(llIl1lIl1l,lI1lI1l1ll("\31\187\166\35\12\160\186\13\228\102\51\13\83\39\96\177\236",218),lI1lI1l1ll("\212\192\101\100\254",25));
lll1lIllIlIl1(llIl1lIl1l,8);
lI11111ll(llIl1lIl1l);
lIIl111lllI(llIl1lIl1l,10,10);
function lIllI1111ll:Get() 
return self.Value end;

function lIllI1111ll:Set(l1IllIII1l11,ll1l1IlIIl11l) 
if lIIIIIlII1I.Numeric then 
l1IllIII1l11=tonumber(l1IllIII1l11) or self.Value end;

self.Value=l1IllIII1l11;
llIl1lIl1l.Text=tostring(l1IllIII1l11);
if not ll1l1IlIIl11l then 
lI1Il11II(self) else 

lll1l1Il1I1l1(self) end end;


llIl1lIl1l.FocusLost:Connect(function() 
if llIl1lIl1l.Text ~= tostring(lIllI1111ll.Value) then 
lIllI1111ll:Set(llIl1lIl1l.Text) end end);


l1111lII11(lIllI1111ll);
return lIllI1111ll end;


function l11I1III1I:Keybind(l1lI1ll11I11) 
if llII1l11I1.IsTouch then 

local l1IlII11l111={Name=l1lI1ll11I11.Name or lI1lI1l1ll("",185),Type=lI1lI1l1ll("\228\18\30\130\160\6\209",58),Flag=l1lI1ll11I11.Flag,Callback=l1lI1ll11I11.Callback};
l1IlII11l111.Value=(l1lI1ll11I11.Default and l1lI1ll11I11.Default.Name) or lI1lI1l1ll("\21\128\141\46",104);
function l1IlII11l111:Get() 
return self.Value end;

function l1IlII11l111:Set(llIlI1I1I1I) 
self.Value=llIlI1I1I1I or lI1lI1l1ll("\115\82\216\218",11);
if self.Flag then 
llII1l11I1.Flags[self.Flag]=self.Value end end;


l1IlII11l111._refresh=function()  end;
l1111lII11(l1IlII11l111);
return l1IlII11l111 end;

local l11III1111IlI=self:_row(l1lI1ll11I11.Name,l1lI1ll11I11.Description,50);
l11III1111IlI.Type,l11III1111IlI.Flag,l11III1111IlI.Callback=lI1lI1l1ll("\46\7\121\5\122\201\223",4),l1lI1ll11I11.Flag,l1lI1ll11I11.Callback;
l11III1111IlI.FootKey=l1lI1ll11I11.FootKey == true;
l11III1111IlI.Value=(l1lI1ll11I11.Default and l1lI1ll11I11.Default.Name) or lI1lI1l1ll("\242\161\243\188",213);
llllII11l1(l11III1111IlI,120);
local llll1IlIlI1I=lIl1l1lI1(l11III1111IlI._frame,l11III1111IlI.Value);
llll1IlIlI1I.Position=UDim2.new(1,- 12,0.5,0);
local lllI1l1l1ll11=false;
function l11III1111IlI._refresh() 
llll1IlIlI1I.Text=(lllI1l1l1ll11 and lI1lI1l1ll("\201\153\157\249\146\181\76\1\230\136\31\97\204\33",131)) or llII1l11I1:KeyText(l11III1111IlI.Value) end;

function l11III1111IlI:Get() 
return self.Value end;


function l11III1111IlI:Set(llll1l1I1I1) 
self.Value=llll1l1I1I1 or lI1lI1l1ll("\235\205\174\194",196);
self._refresh();
if self.Flag then 
llII1l11I1.Flags[self.Flag]=self.Value;
llII1l11I1.Window:_queueSave() end;

lIl1III1l(l1lI1ll11I11.Changed,self.Value) end;

llll1IlIlI1I.MouseButton1Click:Connect(function() 
lllI1l1l1ll11=true;
l11III1111IlI._refresh();
l1I1l11I1Il1I(function(l1IIlI111I) 
lllI1l1l1ll11=false;
l11III1111IlI:Set(l1IIlI111I) end) end);


if llII1l11I1.IsMobile then 
l11III1111IlI._frame.Visible=false;
if l11III1111IlI._entry then 
l11III1111IlI._entry.Hidden=true end end;


lI1IlI1IIl1I(lI1I1I1IIl11l.InputBegan:Connect(function(llII111111ll1,l1I11Il1l11) 
if ((l1I11Il1l11 or lllI1l1l1ll11) or lI1I1I1IIl11l:GetFocusedTextBox()) or ((os.clock() - (llII1l11I1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l11III1111IlI.Value ~= lI1lI1l1ll("\111\159\115\220",190)) and (llII111111ll1.KeyCode.Name == l11III1111IlI.Value) then 
if (l11III1111IlI.FootKey and (not llII1l11I1.CarKeys)) and lIl11lII() then 
return  end;

lIl1III1l(l11III1111IlI.Callback) end end));


l1111lII11(l11III1111IlI);
return l11III1111IlI end;


function l11I1III1I:Button(l11l1l11IIl) 
local l11lII1l=self:_row(l11l1l11IIl.Name,l11l1l11IIl.Description,((llII1l11I1.ShowDescriptions and l11l1l11IIl.Description) and 58) or 50);
l11lII1l.Type,l11lII1l.Callback=lI1lI1l1ll("\72\226\83\178\46\109",63),l11l1l11IIl.Callback;
local l1IlIIIII=l11l1l11IIl.Action or lI1lI1l1ll("\231\199\158",212);
local lII111111I=l11l1l11IIl.Danger == true;
local l1IIlII1I11I=lIlIlIlIl1Il(lI1lI1l1ll("\205\208\105\117\216\214\2\239\84\164",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1lI1l1ll("",139),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11lII1l._frame});









lll1lIllIlIl1(l1IIlII1I11I,10);
lIIl111lllI(l1IIlII1I11I,16,16);
lIlIlIlIl1Il(lI1lI1l1ll("\182\53\22\189\67\224\39\136\11\17\116\21\114\206\213\119",204),{MinSize=Vector2.new(76,38),Parent=l1IIlII1I11I});
lIlIlIlIl1Il(lI1lI1l1ll("\105\7\81\48\130\153\5\200\91\100\219\7",85),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IIlII1I11I});







local llIlllIl1=lIlIlIlIl1Il(lI1lI1l1ll("\93\40\125\109\233\212\108\82\246",119),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlIIIII,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIlII1I11I});








if lII111111I then 
l1IIlII1I11I.BackgroundTransparency=1;
llIlllIl1.TextColor3=l11lll1lI1(255,128,140);
lIlIlIlIl1Il(lI1lI1l1ll("\14\166\176\63\217\75\102\201",104),{Color=l11lll1lI1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlII1I11I}) else 

l11Il1III1IlI(l1IIlII1I11I);
llll1ll1(llIlllIl1,lI1lI1l1ll("\136\203\197\141\18\34\133\166\48\88",181),lI1lI1l1ll("\246\165\153\201\162\144\35\53",163)) end;

local lll11llI1I1Il=lIlIlIlIl1Il(lI1lI1l1ll("\20\153\110\250\9\119\12",222),{Parent=l1IIlII1I11I});
l1IIlII1I11I.MouseButton1Click:Connect(function() 
l1l1I1I1I(lll11llI1I1Il);
lIl1III1l(l11lII1l.Callback) end);

l11lII1l._right=100;
task.defer(function() 
local lIIIIII1=math.max(l1IIlII1I11I.AbsoluteSize.X,76);
llllII11l1(l11lII1l,(lIIIIII1 + 20) + ((l11lII1l._gear and 40) or 0));
if l11lII1l._gear then 
l11lII1l._gear.Position=UDim2.new(1,- (lIIIIII1 + 14),0.5,0) end end);



function l11lII1l:Panel() 
if not self._panel then 
self._panel=llII1l11I1.Window:_makePanel(self) end;

return self._panel end;

return l11lII1l end;


function l11I1III1I:ColorPicker(l111I1IIll1II) 
local l1l1lIl11lllI=self:_row(l111I1IIll1II.Name,l111I1IIll1II.Description,50);
l1l1lIl11lllI.Type,l1l1lIl11lllI.Flag,l1l1lIl11lllI.Callback=lI1lI1l1ll("\248\96\111\196\249\84\68\239\122\200\46",136),l111I1IIll1II.Flag,l111I1IIll1II.Callback;
l1l1lIl11lllI._frame.ClipsDescendants=true;
local l1I11l1l1Il1=l1l1lIl11lllI._frame.Size.Y.Offset;
local lI11l11ll=l111I1IIll1II.Default or llII1l11I1.Theme.Accent;
local ll111IIlIlI,l111Il1lIlIl1,lI1lI11l1IIII=lI11l11ll:ToHSV();
llllII11l1(l1l1lIl11lllI,80);

local lIIlII11Il1=lIlIlIlIl1Il(lI1lI1l1ll("\201\101\102\237\204",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I11l1l1Il1 / 2),BackgroundColor3=lI11l11ll,Parent=l1l1lIl11lllI._frame});






lll1lIllIlIl1(lIIlII11Il1,8);
lI11111ll(lIIlII11Il1);
local lIlI1lll1lIIl=lIlIlIlIl1Il(lI1lI1l1ll("\135\201\237\80\139\0\192\67\58\60",252),{Size=UDim2.new(1,0,0,l1I11l1l1Il1),BackgroundTransparency=1,Text=lI1lI1l1ll("",185),Parent=l1l1lIl11lllI._frame});
ll1IlllI1I1(l1l1lIl11lllI._frame,lIlI1lll1lIIl);

local ll1IlIll1I1Il=lIlIlIlIl1Il(lI1lI1l1ll("\199\79\173\18\104",80),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I11l1l1Il1),BackgroundTransparency=1,Parent=l1l1lIl11lllI._frame});
local lll1Il1lIIIIl=lIlIlIlIl1Il(lI1lI1l1ll("\252\53\150\91\212",143),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll111IIlIlI,1,1),Parent=ll1IlIll1I1Il});
lll1lIllIlIl1(lll1Il1lIIIIl,8);
local l1lIIIlII1l11=lIlIlIlIl1Il(lI1lI1l1ll("\203\159\7\34\135",187),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1Il1lIIIIl});
lll1lIllIlIl1(l1lIIIlII1l11,8);
lIlIlIlIl1Il(lI1lI1l1ll("\128\155\151\197\130\51\34\182\173\40",180),{Transparency=NumberSequence.new(0,1),Parent=l1lIIIlII1l11});
local l1lIlIIIl1I1=lIlIlIlIl1Il(lI1lI1l1ll("\223\175\20\4\80",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lll1Il1lIIIIl});
lll1lIllIlIl1(l1lIlIIIl1I1,8);
lIlIlIlIl1Il(lI1lI1l1ll("\230\69\114\246\8\177\61\178\219\198",156),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lIlIIIl1I1});
local l1I1IIlI=lIlIlIlIl1Il(lI1lI1l1ll("\13\141\114\214\222",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lll1Il1lIIIIl});
lll1lIllIlIl1(l1I1IIlI,7);
lIlIlIlIl1Il(lI1lI1l1ll("\244\57\206\77\186\20\98\99",62),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I1IIlI});

local lIIIIllI=lIlIlIlIl1Il(lI1lI1l1ll("\189\120\228\170\161",145),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlIll1I1Il});
lll1lIllIlIl1(lIIIIllI,8);
local lI11l11lllIIl={};
for lIl11lI11l=0,6 do 
table.insert(lI11l11lllIIl,ColorSequenceKeypoint.new(lIl11lI11l / 6,Color3.fromHSV(lIl11lI11l / 6,1,1))) end;

lIlIlIlIl1Il(lI1lI1l1ll("\103\114\217\17\178\54\180\202\210\186",157),{Rotation=90,Color=ColorSequence.new(lI11l11lllIIl),Parent=lIIIIllI});
local lI11111II11l=lIlIlIlIl1Il(lI1lI1l1ll("\146\193\134\54\18",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll111IIlIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIllI});
lll1lIllIlIl1(lI11111II11l,3);

local llII11lIII1=lIlIlIlIl1Il(lI1lI1l1ll("\175\223\68\84\224",151),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1IlIll1I1Il});
l1l11lIl(llII11lIII1,6,true);

local lIllI1l1llI1I=false;
local function lIl11Ill(l11111ll1llll) 
lI11l11ll=Color3.fromHSV(ll111IIlIlI,l111Il1lIlIl1,lI1lI11l1IIII);
lIIlII11Il1.BackgroundColor3=lI11l11ll;
lll1Il1lIIIIl.BackgroundColor3=Color3.fromHSV(ll111IIlIlI,1,1);
l1I1IIlI.Position=UDim2.new(l111Il1lIlIl1,0,1 - lI1lI11l1IIII,0);
lI11111II11l.Position=UDim2.new(0.5,0,ll111IIlIlI,0);
if not l11111ll1llll then 
lI1Il11II(l1l1lIl11lllI) else 

lll1l1Il1I1l1(l1l1lIl11lllI) end end;


function l1l1lIl11lllI:Get() 
return {math.floor((lI11l11ll.R * 255) + 0.5),math.floor((lI11l11ll.G * 255) + 0.5),math.floor((lI11l11ll.B * 255) + 0.5)} end;

function l1l1lIl11lllI:GetColor() 
return lI11l11ll end;

function l1l1lIl11lllI:Set(lllIIII1111l,l1lI11lI11) 
if type(lllIIII1111l) == lI1lI1l1ll("\167\205\247\72\172",252) then 
lllIIII1111l=l11lll1lI1(lllIIII1111l[1] or 255,lllIIII1111l[2] or 255,lllIIII1111l[3] or 255) end;

if typeof(lllIIII1111l) == lI1lI1l1ll("\218\132\148\229\147\166",131) then 
ll111IIlIlI,l111Il1lIlIl1,lI1lI11l1IIII=lllIIII1111l:ToHSV();
lIl11Ill(l1lI11lI11) end end;



for l1lII1Il1I,l11111Il in ipairs(llII1l11I1.Swatches) do 
local ll1lIIII11=lIlIlIlIl1Il(lI1lI1l1ll("\149\53\197\109\170\238\157\146\235\141",94),{Size=UDim2.new(0,28,0,28),Text=lI1lI1l1ll("",125),BackgroundColor3=l11111Il[2],AutoButtonColor=false,Parent=llII11lIII1});
lll1lIllIlIl1(ll1lIIII11,14);
ll1lIIII11.MouseButton1Click:Connect(function() 
l1l1lIl11lllI:Set(l11111Il[2]) end) end;



local lIll111l1l1,lll111III1I=false,false;
local function lIllIlI11I(lIll11llII1l1) 
if lIll111l1l1 then 
l111Il1lIlIl1=math.clamp((lIll11llII1l1.Position.X - lll1Il1lIIIIl.AbsolutePosition.X) / lll1Il1lIIIIl.AbsoluteSize.X,0,1);
lI1lI11l1IIII=1 - math.clamp((lIll11llII1l1.Position.Y - lll1Il1lIIIIl.AbsolutePosition.Y) / lll1Il1lIIIIl.AbsoluteSize.Y,0,1);
lIl11Ill() elseif lll111III1I then 

ll111IIlIlI=math.clamp((lIll11llII1l1.Position.Y - lIIIIllI.AbsolutePosition.Y) / lIIIIllI.AbsoluteSize.Y,0,0.999);
lIl11Ill() end end;


lll1Il1lIIIIl.InputBegan:Connect(function(l11l1111Ill) 
if llll1II1l1(l11l1111Ill) then 
lIll111l1l1=true;
lIllIlI11I(l11l1111Ill) end end);


lIIIIllI.InputBegan:Connect(function(lllI11I1llIl1) 
if llll1II1l1(lllI11I1llIl1) then 
lll111III1I=true;
lIllIlI11I(lllI11I1llIl1) end end);


lI1IlI1IIl1I(lI1I1I1IIl11l.InputEnded:Connect(function(lll1l111I1I) 
if llll1II1l1(lll1l111I1I) then 
lIll111l1l1,lll111III1I=false,false end end));


lI1IlI1IIl1I(lI1I1I1IIl11l.InputChanged:Connect(function(lI1lII11I1l) 
if (lIll111l1l1 or lll111III1I) and l1Ill11IlII11(lI1lII11I1l) then 
lIllIlI11I(lI1lII11I1l) end end));


lIlI1lll1lIIl.MouseButton1Click:Connect(function() 
lIllI1l1llI1I=not lIllI1l1llI1I;
llIIIlI1(l1l1lIl11lllI._frame,lII111II1l1,{Size=UDim2.new(1,0,0,(lIllI1l1llI1I and (l1I11l1l1Il1 + 178)) or l1I11l1l1Il1)}) end);


lIl11Ill(true);
l1111lII11(l1l1lIl11lllI);
return l1l1lIl11lllI end;



function l11I1III1I:Banner(lIIIIII1II1) 
lIIIIII1II1=lIIIIII1II1 or {};
self._count=self._count + 1;
local ll1l1I11l11l=lIlIlIlIl1Il(lI1lI1l1ll("\233\5\6\141\172",58),{Size=UDim2.new(1,0,0,lIIIIII1II1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llll1ll1(ll1l1I11l11l,lI1lI1l1ll("\233\59\182\220\211\132\250\180\23\241\114\78\214\236\100\200",193),lI1lI1l1ll("\176\211\102\108\225",135));
lll1lIllIlIl1(ll1l1I11l11l,16);
local lII1llIlIll1l=lIlIlIlIl1Il(lI1lI1l1ll("\52\121\142\13\250\84\34\35",254),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l1I11l11l});
llll1ll1(lII1llIlIll1l,lI1lI1l1ll("\110\98\234\192\112",27),lI1lI1l1ll("\152\200\219\175\207\161",195));
local lIlll1Il11=lIlIlIlIl1Il(lI1lI1l1ll("\191\103\208\204\95",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1I11l11l});
local lIl1I1lll1ll=l11Il1III1IlI(lIlll1Il11,0);
lIl1I1lll1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11l11I111,lIl1II1lllI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11IIIIllllI=lIlIlIlIl1Il(lI1lI1l1ll("\141\13\242\86\94",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1II1lllI[2]),Position=UDim2.new(lIl1II1lllI[1],0,0.5,(l11l11I111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1I11l11l});








local lIIlII1I=l11Il1III1IlI(lI11IIIIllllI,0);
lIIlII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1II1lllI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIII1lII=lIlIlIlIl1Il(lI1lI1l1ll("\71\137\173\16\197\84\150\18\121",60),{BackgroundTransparency=1,RichText=true,Text=lIIIIII1II1.Title or lI1lI1l1ll("",45),Font=Enum.Font.GothamBlack,TextSize=lIIIIII1II1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1l1I11l11l});










llll1ll1(llIII1lII,lI1lI1l1ll("\109\48\137\149\57\44\186\84\233\89",185),lI1lI1l1ll("\63\255\109\3",1));
llIllIIllII({Parent=ll1l1I11l11l,Text=lIIIIII1II1.Subtitle or lI1lI1l1ll("",100),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI1l1ll("\136\95\199\243\193\190\209",177),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=ll1l1I11l11l,_title=llIII1lII} end;



function l11I1III1I:_navChips(l1l11IllI) 
self._count=self._count + 1;
local ll1IlI11IIl=lIlIlIlIl1Il(lI1lI1l1ll("\200\76\81\228\135\8\36\130\86\203\14\142\240\15",168),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l11lIl(ll1IlI11IIl,8,true);
local lIll1l1lllI={};
local lIll1l1II1I={};
function lIll1l1II1I:Select(l11ll1l1lII) 
for l11l11l1I,l1I1lllI in ipairs(lIll1l1lllI) do 
local lIlllIIIl1=l11l11l1I == l11ll1l1lII;
l1I1lllI.BackgroundColor3=(lIlllIIIl1 and llII1l11I1.Theme.Accent) or llII1l11I1.Theme.Surface;
l1I1lllI.TextColor3=(lIlllIIIl1 and llII1l11I1.Theme.OnAccent) or llII1l11I1.Theme.Text end end;


for lI11l1lI1Ill,l1l1l11lIl in ipairs(l1l11IllI) do 
local lIlI1IlI111l=lIlIlIlIl1Il(lI1lI1l1ll("\101\229\21\221\26\190\205\194\155\253",174),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l11lIl.Name or l1l1l11lIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI11l1lI1Ill,Parent=ll1IlI11IIl});









lll1lIllIlIl1(lIlI1IlI111l,18);
lI11111ll(lIlI1IlI111l);
lIIl111lllI(lIlI1IlI111l,18,18);
lIll1l1lllI[lI11l1lI1Ill]=lIlI1IlI111l;
local lIll1lII1lIlI=lIlIlIlIl1Il(lI1lI1l1ll("\78\163\54\132\133\234\128",113),{Parent=lIlI1IlI111l});
lIlI1IlI111l.MouseButton1Click:Connect(function() 
l1l1I1I1I(lIll1lII1lIlI);
lIll1l1II1I:Select(lI11l1lI1Ill);
lIl1III1l(l1l1l11lIl.Callback or l1l1l11lIl[2]) end) end;


lIll1l1II1I:Select(1);
lIll1l1II1I._frame=ll1IlI11IIl;
return lIll1l1II1I end;


function l11I1III1I:Label(lI1lIlIlI1lll) 
local l1I1lIl1I=self:_row(lI1lI1l1ll("",190),nil,30);
l1I1lIl1I._frame.BackgroundTransparency=1;
local llI11lII1II=l1I1lIl1I._frame:FindFirstChildOfClass(lI1lI1l1ll("\64\91\195\131\209\120\96\246",116));
if llI11lII1II then 
llI11lII1II.Enabled=false end;

if llII1l11I1.Window and llII1l11I1.Window._phone then 

for l1111lI111II1,l1ll1Il1 in ipairs(l1I1lIl1I._frame:GetChildren()) do 
if l1ll1Il1:IsA(lI1lI1l1ll("\63\79\244\228\112",7)) then 
l1ll1Il1.BackgroundTransparency=1 end end;


l1I1lIl1I._title.Position=UDim2.new(0,14,0,0) end;

l1I1lIl1I._title.Text=llII1l11I1:Words(lI1lIlIlI1lll) or lI1lI1l1ll("",25);
l1I1lIl1I._title.Font=Enum.Font.Gotham;
l1I1lIl1I._title.TextSize=12;
l1I1lIl1I._title.TextColor3=llII1l11I1.Theme.SubText;
table.insert(llII1l11I1._themed,{l1I1lIl1I._title,lI1lI1l1ll("\185\168\62\27\129\64\3\241\123\72",219),lI1lI1l1ll("\98\245\15\253\61\179\205",174)});
function l1I1lIl1I:Set(lIIlI1llIIllI) 
self._title.Text=llII1l11I1:Words(lIIlI1llIIllI) end;

return l1I1lIl1I end;


function l11I1III1I:Paragraph(lIlIlI1ll11Il,l1Il11Il1) 
self._count=self._count + 1;
local ll1IlIll=lIlIlIlIl1Il(lI1lI1l1ll("\103\130\124\212\45",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llll1ll1(ll1IlIll,lI1lI1l1ll("\192\202\109\248\68\176\34\74\98\26\78\38\109\114\203\138",45),lI1lI1l1ll("\104\158\110\220\60",190));
lll1lIllIlIl1(ll1IlIll,12);
lI11111ll(ll1IlIll,lI1lI1l1ll("\112\200\247\123\146\32",12));
lIIl111lllI(ll1IlIll,14,14,11,12);
l1l11lIl(ll1IlIll,4);
local lII11l1Ill=llIllIIllII({Parent=ll1IlIll,Text=lIlIlI1ll11Il or lI1lI1l1ll("",176),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IlII1lIIIl1=llIllIIllII({Parent=ll1IlIll,Text=llII1l11I1:Words(l1Il11Il1) or lI1lI1l1ll("",210),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1l1ll("\194\88\190\27\88\114\12",64),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IlII1lIIIl1.Visible=l1IlII1lIIIl1.Text ~= lI1lI1l1ll("",89);
local lIl1I11l11I11={Name=lIlIlI1ll11Il,_frame=ll1IlIll};
function lIl1I11l11I11:Set(lIl1II1l1,lllI1lll1II) 
lII11l1Ill.Text=lIl1II1l1 or lII11l1Ill.Text;
l1IlII1lIIIl1.Text=llII1l11I1:Words(lllI1lll1II) or l1IlII1lIIIl1.Text;
l1IlII1lIIIl1.Visible=l1IlII1lIIIl1.Text ~= lI1lI1l1ll("",157) end;

return lIl1I11l11I11 end;



function l11I1III1I:Custom(l1IlIl111I) 
self._count=self._count + 1;
return lIlIlIlIl1Il(lI1lI1l1ll("\226\177\150\38\34",182),{Size=UDim2.new(1,0,0,l1IlIl111I or 0),AutomaticSize=(l1IlIl111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llII1l11I1.Create=lIlIlIlIl1Il;

if llII1l11I1.ShowDescriptions == nil then 
llII1l11I1.ShowDescriptions=false end;

llII1l11I1.Corner=lll1lIllIlIl1;
llII1l11I1.Stroke=lI11111ll;
llII1l11I1.Label=llIllIIllII;
llII1l11I1.List=l1l11lIl;
llII1l11I1.Pad=lIIl111lllI;
llII1l11I1.Tween=llIIIlI1;
llII1l11I1.Hover=ll1IlllI1I1;
llII1l11I1.Press=l1l1I1I1I;
llII1l11I1.Holdable=l1Il1II11I;
llII1l11I1.Draggable=lIII111lllll;





local lII111l111I=300;

function l1IlI1lI1Il1I:_panelLayer() 
if not self._panelShade then 

local ll1l1IIlII=lIlIlIlIl1Il(lI1lI1l1ll("\223\90\43\143\185\1\9\168\78\243",184),{Name=lI1lI1l1ll("\244\162\153\46\43\188\167\41\21\165",182),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lI1l1ll("",169),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1l1IIlII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1l1IIlII end;

return self._panelShade end;


function l1IlI1lI1Il1I:_makePanel(l1IlI11ll) 
local ll1Il11I1IlI=self;
self:_panelLayer();
local l1Illl1Il1lI=Color3.new(1,1,1);
local l1llIl11IIl=lIlIlIlIl1Il(lI1lI1l1ll("\74\44\107\111\196\198\73\69\245\18\167",119),{Name=lI1lI1l1ll("\57\4\175\180\198",233),Size=UDim2.new(0,lII111l111I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llll1ll1(l1llIl11IIl,lI1lI1l1ll("\29\134\148\27\30\170\74\228\254\119\50\17\96\52\109\128",202),lI1lI1l1ll("\88\134\52\189\54\65\95\7\119\57",47));
lll1lIllIlIl1(l1llIl11IIl,16);
lI11111ll(l1llIl11IIl);
local llI1lII1=lIlIlIlIl1Il(lI1lI1l1ll("\128\155\131\212\130\59\46",180),{Parent=l1llIl11IIl});


local llIlI11II1l=lIlIlIlIl1Il(lI1lI1l1ll("\58\124\60\116\212",21),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1llIl11IIl});
llll1ll1(lIlIlIlIl1Il(lI1lI1l1ll("\207\247\64\92\239",9),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIlI11II1l}),lI1lI1l1ll("\199\227\131\236\84\245\244\86\93\232\246\107\133\58\166\100",228),lI1lI1l1ll("\1\239\76\172\24\215",253));
local lII1lllll11lI=lIlIlIlIl1Il(lI1lI1l1ll("\39\175\77\178\200",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1Il1lI,BorderSizePixel=0,Parent=llIlI11II1l});
local llllll1lII111=l11Il1III1IlI(lII1lllll11lI,90);
llllll1lII111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIllIIllII({Parent=llIlI11II1l,Text=l1IlI11ll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1111lI=lIlIlIlIl1Il(lI1lI1l1ll("\200\139\5\77\211\248\93\125\237\197",245),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1lI1l1ll("",139),AutoButtonColor=false,Parent=llIlI11II1l});







llll1ll1(l1I1111lI,lI1lI1l1ll("\31\60\181\116\213\45\144\123\215\175\155\197\173\154\63\114",107),lI1lI1l1ll("\243\168\251",213));
lll1lIllIlIl1(l1I1111lI,12);
local l1I1lI1Il1l=lIlIlIlIl1Il(lI1lI1l1ll("\59\15\151\146\55",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1Illl1Il1lI,BackgroundTransparency=1,Parent=l1I1111lI});
lll1lIllIlIl1(l1I1lI1Il1l,12);
l11Il1III1IlI(l1I1lI1Il1l);
local l1lI1I1l=lIlIlIlIl1Il(lI1lI1l1ll("\91\111\247\178\23",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1Illl1Il1lI,ZIndex=2,Parent=l1I1111lI});
lll1lIllIlIl1(l1lI1I1l,10);
l1I1111lI.Visible=l1IlI11ll.Type == lI1lI1l1ll("\189\244\15\125\29\64",243);
local function llIlllIl1lII(l1IlIII111I1) 
if l1IlI11ll.Type ~= lI1lI1l1ll("\148\44\102\105\16\110",82) then 
return  end;

local lllIlIlll=(l1IlIII111I1 and ll1lII11lllI) or llI1l1lI111;
llIIIlI1(l1I1lI1Il1l,lllIlIlll,{BackgroundTransparency=(l1IlI11ll.Value and 0) or 1});
llIIIlI1(l1lI1I1l,(l1IlIII111I1 and ll1lII11lllI) or lllI1IIl111ll,{Position=(l1IlI11ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IlI11ll._panelSync=llIlllIl1lII;
l1I1111lI.MouseButton1Click:Connect(function() 
l1IlI11ll:Tap() end);

local l11l1IIl11Ill=lIlIlIlIl1Il(lI1lI1l1ll("\54\170\182\55\252\122\176\5\196\92\63",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIIIIllI.x,Parent=llIlI11II1l});







llll1ll1(l11l1IIl11Ill,lI1lI1l1ll("\221\158\198\124\82\220\240\116\78\130\46",134),lI1lI1l1ll("\71\6\69\207\210\103\107",6));
l11l1IIl11Ill.MouseButton1Click:Connect(function() 
ll1Il11I1IlI:ClosePanel() end);



local lIll1l1l=lIlIlIlIl1Il(lI1lI1l1ll("\24\217\71\56\56\58\92\15\190\179\35\32\183\134",33),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llIl11IIl});









llll1ll1(lIll1l1l,lI1lI1l1ll("\184\121\231\152\152\218\151\224\75\28\156\128\29\38\149\84\247\5\151\84",129),lI1lI1l1ll("\12\186\131",108));
local ll1IIll1l=l1l11lIl(lIll1l1l,6);
lIIl111lllI(lIll1l1l,10,12,10,10);


local lIl1lIlll=lIlIlIlIl1Il(lI1lI1l1ll("\127\15\180\164\48",71),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1llIl11IIl});
llll1ll1(lIlIlIlIl1Il(lI1lI1l1ll("\69\238\196\25\252",44),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIl1lIlll}),lI1lI1l1ll("\96\106\205\24\164\80\194\170\194\186\238\134\13\18\171\234",141),lI1lI1l1ll("\60\67\85\207\226\77",250));
local function ll1I1I1111(lllllI111l,lIII1I1ll,lI1llIl1l) 
local l11l1l1ll=lIlIlIlIl1Il(lI1lI1l1ll("\59\82\95\212\203\93\129\53\207\77",250),{Size=UDim2.new(0.5,lI1llIl1l,0,34),Position=UDim2.new(lIII1I1ll,((lIII1I1ll == 0) and 10) or 4,0,8),Text=lI1lI1l1ll("",215),AutoButtonColor=false,Parent=lIl1lIlll});






llll1ll1(l11l1l1ll,lI1lI1l1ll("\81\141\182\15\238\71\155\2\123\118\211\152\207\120\121\160",60),lI1lI1l1ll("\218\184\247\255\68\86\235",247));
lll1lIllIlIl1(l11l1l1ll,10);
lI11111ll(l11l1l1ll);
llIllIIllII({Parent=l11l1l1ll,Text=lllllI111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIl11Il1I=lIlIlIlIl1Il(lI1lI1l1ll("\113\10\36\168\166\3\42",54),{Parent=l11l1l1ll});
l11l1l1ll.MouseButton1Click:Connect(function() 
l1l1I1I1I(l1IIl11Il1I) end);

return l11l1l1ll end;

local lllllll1I=ll1I1I1111(lI1lI1l1ll("\161\41\6\161\93",220),0,- 14);
local lI1111I1I1l=ll1I1I1111(lI1lI1l1ll("\169\212\123\41\225\234\62\111\229\122\194",135),0.5,- 14);
if l1IlI11ll.Type ~= lI1lI1l1ll("\93\106\198\214\102\86",137) then 
lI1111I1I1l.Visible=false;
lllllll1I.Size=UDim2.new(1,- 20,0,34) end;


local l11I1l1l=setmetatable({Window=self,Name=l1IlI11ll.Name,Hint=lI1lI1l1ll("",77),_sections={},_page=lIll1l1l,PanelOf=l1IlI11ll,Owner=(l1IlI11ll._tab and (l1IlI11ll._tab.Owner or l1IlI11ll._tab)) or nil},llll1lI1Il1);








local ll11IlII11ll=l11I1l1l:Section(lI1lI1l1ll("",14));

local lIIII1lI={};
local l1l111I11I11I=setmetatable({},{__index=function(lI1lIlll,l1II1Ill) 

local lII1I11I111l=ll11IlII11ll[l1II1Ill];
if type(lII1I11I111l) ~= lI1lI1l1ll("\197\73\107\247\13\172\75\201",140) then 
return lII1I11I111l end;

return function(l1I1IIlIl11II,lIlll1Il1Il,...) 
local lIlIIll11lII1=lII1I11I111l(ll11IlII11ll,lIlll1Il1Il,...);
if ((type(lIlll1Il1Il) == lI1lI1l1ll("\221\186\202\182\212",179)) and (type(lIlIIll11lII1) == lI1lI1l1ll("\173\202\218\166\196",195))) and lIlIIll11lII1.Flag then 
table.insert(lIIII1lI,{el=lIlIIll11lII1,default=lIlll1Il1Il.Default}) end;

return lIlIIll11lII1 end end});



lllllll1I.MouseButton1Click:Connect(function() 
for llllIllI11l1,l1lIIl11l1l in ipairs(lIIII1lI) do 
local lIIIl1lI1,lI11I1l1=l1lIIl11l1l.el,l1lIIl11l1l.default;
if lI11I1l1 == nil then 
if lIIIl1lI1.Type == lI1lI1l1ll("\94\1\143\171\7\253",59) then 
lI11I1l1=lIIIl1lI1.Min elseif lIIIl1lI1.Type == lI1lI1l1ll("\42\88\242\228\112\107\234\194\110",7) then 

lI11I1l1=lIIIl1lI1.Options and lIIIl1lI1.Options[1] elseif lIIIl1lI1.Type == lI1lI1l1ll("\133\15\234\110\148\14",78) then 

lI11I1l1=false end end;


if (lI11I1l1 ~= nil) and lIIIl1lI1.Set then 
pcall(lIIIl1lI1.Set,lIIIl1lI1,lI11I1l1) end end end);



lI1111I1I1l.MouseButton1Click:Connect(function() 
local l1lllll11=llII1l11I1.OnToggleHold;
if l1lllll11 then 
l1lllll11(l1IlI11ll) end end);




local lIl1lI1IIIl=lIlIlIlIl1Il(lI1lI1l1ll("\173\238\86\236\226\109\122\252\197\111\131",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IlI11ll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1lI1l1ll("",161),ZIndex=3,Parent=l1IlI11ll._frame});








local l1l11l1Illl=lIlIlIlIl1Il(lI1lI1l1ll("\172\143\225\128\246\107\90\225\246\0",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIIIIllI.settings,ZIndex=3,Parent=lIl1lI1IIIl});








llll1ll1(l1l11l1Illl,lI1lI1l1ll("\77\14\118\204\194\76\0\132\190\18\190",22),lI1lI1l1ll("\150\183\194\147\150\63\47",164));
l1IlI11ll._gear=lIl1lI1IIIl;
local l1IIlI11IlI1I=lIlIlIlIl1Il(lI1lI1l1ll("\17\106\4\136\134\35\202",86),{Parent=lIl1lI1IIIl});
lIl1lI1IIIl.MouseButton1Click:Connect(function() 
l1l1I1I1I(l1IIlI11IlI1I);
if ll1Il11I1IlI._openPanel == l1IlI11ll then 
ll1Il11I1IlI:ClosePanel() else 

ll1Il11I1IlI:OpenPanel(l1IlI11ll) end end);


llllII11l1(l1IlI11ll,(l1IlI11ll._right or 70) + 42);

l1IlI11ll._panelFrame,l1IlI11ll._panelScale,l1IlI11ll._panelBody,l1IlI11ll._panelList=l1llIl11IIl,llI1lII1,lIll1l1l,ll1IIll1l;
lIII111lllll(llIlI11II1l,l1llIl11IIl,function(ll1lIl1ll1I) 
if ll1lIl1ll1I then 
ll1Il11I1IlI:_keepPanelOnScreen(l1llIl11IIl);
local llI1l111ll=l1llIl11IIl.Position;
ll1Il11I1IlI.Settings.panelPos={llI1l111ll.X.Offset,llI1l111ll.Y.Offset};
ll1Il11I1IlI:_queueSave() end end);


llIlllIl1lII(true);
return l1l111I11I11I end;


function l1IlI1lI1Il1I:_keepPanelOnScreen(l111IlIl11l) 
local lI1lIlIlI=self._panelShade.AbsoluteSize;
local l111l1lIIllIl=l111IlIl11l.AbsoluteSize;
local lIlll11Illl1l=l111IlIl11l.Position;
l111IlIl11l.Position=UDim2.fromOffset(math.clamp(lIlll11Illl1l.X.Offset,6,math.max(6,(lI1lIlIlI.X - l111l1lIIllIl.X) - 6)),math.clamp(lIlll11Illl1l.Y.Offset,6,math.max(6,(lI1lIlIlI.Y - l111l1lIIllIl.Y) - 6))) end;





function l1IlI1lI1Il1I:OpenPanel(lIIIIlIll1) 
if not lIIIIlIll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIIIlIll1) then 
self:ClosePanel(true) end;

local ll1II1l11I1=self:_panelLayer();
local l1llll1IIl=lIIIIlIll1._panelFrame;
local l1IIIIIl1=ll1II1l11I1.AbsoluteSize;

local l1llllI1Il1=lIIIIlIll1._panelList.AbsoluteContentSize.Y + 20;
local l1l1llIl1II11=math.clamp(l1llllI1Il1,70,math.max(120,(l1IIIIIl1.Y * 0.8) - 100)) + 100;
local ll1l111l1l1I=math.min(lII111l111I,l1IIIIIl1.X - 24);
l1llll1IIl.Size=UDim2.fromOffset(ll1l111l1l1I,l1l1llIl1II11);
local l111IIlI11I1=self.Settings.panelPos;
if ((type(l111IIlI11I1) == lI1lI1l1ll("\57\204\68\99\199",123)) and tonumber(l111IIlI11I1[1])) and tonumber(l111IIlI11I1[2]) then 
l1llll1IIl.Position=UDim2.fromOffset(l111IIlI11I1[1],l111IIlI11I1[2]) else 


local l1l1I11l1=self.Main.AbsolutePosition - ll1II1l11I1.AbsolutePosition;
local lI111lIlI=self.Main.AbsoluteSize;
local lIl1lI1Ill1I=(l1l1I11l1.X + lI111lIlI.X) + 10;
if (lIl1lI1Ill1I + ll1l111l1l1I) > (l1IIIIIl1.X - 6) then 
lIl1lI1Ill1I=((l1l1I11l1.X + lI111lIlI.X) - ll1l111l1l1I) - 14 end;

l1llll1IIl.Position=UDim2.fromOffset(lIl1lI1Ill1I,l1l1I11l1.Y + 60) end;

self:_keepPanelOnScreen(l1llll1IIl);
lIIIIlIll1._panelSync(true);
ll1II1l11I1.Visible=true;
l1llll1IIl.Visible=true;
l1llll1IIl.GroupTransparency=1;
lIIIIlIll1._panelScale.Scale=0.92;
llIIIlI1(l1llll1IIl,lII111II1l1,{GroupTransparency=0});
llIIIlI1(lIIIIlIll1._panelScale,lllI1IIl111ll,{Scale=1});
self._openPanel=lIIIIlIll1 end;


function l1IlI1lI1Il1I:ClosePanel(llll1IIl1Il) 
local ll111llllI=self._openPanel;
if not ll111llllI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1IlIIII=ll111llllI._panelFrame;
if llll1IIl1Il then 
l1IlIIII.Visible=false;
return  end;

llIIIlI1(l1IlIIII,llI1l1lI111,{GroupTransparency=1});
llIIIlI1(ll111llllI._panelScale,llI1l1lI111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll111llllI then 
l1IlIIII.Visible=false end end) end;








function l1IlI1lI1Il1I:_configPath(lllI1lI1I) 
return self.ConfigFolder .. (lI1lI1l1ll("\160",26) .. (lllI1lI1I .. lI1lI1l1ll("\52\141\36\185\63",47))) end;


function l1IlI1lI1Il1I:SaveConfig(l1Il1II111ll) 
local l1IIlIllI={theme=llII1l11I1.ThemeName,accent=(llII1l11I1._accentOverride and {llII1l11I1._accentOverride.R,llII1l11I1._accentOverride.G,llII1l11I1._accentOverride.B}) or nil,accent2=(llII1l11I1._accent2Override and {llII1l11I1._accent2Override.R,llII1l11I1._accent2Override.G,llII1l11I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl11111I,lIll1I1IlllI in pairs(llII1l11I1._pendingFlags or {}) do 
l1IIlIllI.flags[lIl11111I]=lIll1I1IlllI end;

for lll1lllIlI,lIIIIlll1I in pairs(llII1l11I1._pendingKeys or {}) do 
l1IIlIllI.keys[lll1lllIlI]=lIIIIlll1I end;

for lIII1lIIl1I1I,llI1ll1II in pairs(llII1l11I1.Options) do 
l1IIlIllI.flags[lIII1lIIl1I1I]=llI1ll1II:Get();
if (llI1ll1II.Type == lI1lI1l1ll("\13\26\182\166\54\6",217)) and llI1ll1II.Key then 
l1IIlIllI.keys[lIII1lIIl1I1I]=llI1ll1II.Key end end;


return llII1l11I1:WriteJSON(self:_configPath(l1Il1II111ll or lI1lI1l1ll("\99\94\250\124\208\35\187\218",173)),l1IIlIllI) end;



function l1IlI1lI1Il1I:LoadConfig(lI11lI1I11,ll11lI1IIIl) 
local lI111Il1l=llII1l11I1:ReadJSON(self:_configPath(lI11lI1I11 or lI1lI1l1ll("\114\153\161\11\250\84\130\18",60)));
if type(lI111Il1l) ~= lI1lI1l1ll("\23\157\167\56\220",76) then 
return false end;

if type(lI111Il1l.flags) == lI1lI1l1ll("\161\179\178\219\134",180) then 
for llIllII111l1,l1I11II1I1 in ipairs(ll11lI1IIIl or {}) do 
lI111Il1l.flags[l1I11II1I1]=nil end end;


self._loading=true;
if lI111Il1l.theme and llII1l11I1.ThemeAlias[lI111Il1l.theme] then 
lI111Il1l.theme=llII1l11I1.ThemeAlias[lI111Il1l.theme] end;

if lI111Il1l.theme and llII1l11I1.Themes[lI111Il1l.theme] then 
llII1l11I1.ThemeName=lI111Il1l.theme end;

if type(lI111Il1l.accent) == lI1lI1l1ll("\29\76\199\213\96",23) then 
llII1l11I1._accentOverride=Color3.new(lI111Il1l.accent[1],lI111Il1l.accent[2],lI111Il1l.accent[3]) else 

llII1l11I1._accentOverride=nil end;

if type(lI111Il1l.accent2) == lI1lI1l1ll("\247\125\71\152\124",172) then 
llII1l11I1._accent2Override=Color3.new(lI111Il1l.accent2[1],lI111Il1l.accent2[2],lI111Il1l.accent2[3]) else 

llII1l11I1._accent2Override=nil end;

l1l11l11lllll(true);
if type(lI111Il1l.settings) == lI1lI1l1ll("\155\214\197\76\108",122) then 
for llIlIIlIl1lII,lllIl11l11 in pairs(lI111Il1l.settings) do 
self.Settings[llIlIIlIl1lII]=lllIl11l11 end;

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



llII1l11I1._pendingFlags={};
for ll11111I1,l1l1l111 in pairs(lI111Il1l.flags or {}) do 
local lIIIlI1I=llII1l11I1.Options[ll11111I1];
if lIIIlI1I then 
pcall(lIIIlI1I.Set,lIIIlI1I,l1l1l111) else 

llII1l11I1._pendingFlags[ll11111I1]=l1l1l111 end end;




for lllIllllI,llllII1I in pairs(lI111Il1l.flags or {}) do 
local l1IIl1I11I=llII1l11I1.Options[lllIllllI];
if l1IIl1I11I and (type(llllII1I) ~= lI1lI1l1ll("\84\194\195\194\185",178)) then 
local lI11l1lll,l11Ill11=pcall(l1IIl1I11I.Get,l1IIl1I11I);
if lI11l1lll and (l11Ill11 ~= llllII1I) then 
pcall(l1IIl1I11I.Set,l1IIl1I11I,llllII1I) end end end;



llII1l11I1._pendingKeys={};
for l1Il111lI1,llIlllIl in pairs(lI111Il1l.keys or {}) do 
local l11IllI11I1=llII1l11I1.Options[l1Il111lI1];
if l11IllI11I1 and l11IllI11I1.SetKey then 
l11IllI11I1:SetKey(llIlllIl) elseif not l11IllI11I1 then 

llII1l11I1._pendingKeys[l1Il111lI1]=llIlllIl end end;


self._loading=false;
l1Illl1ll1l();
return true end;


function l1IlI1lI1Il1I:ListConfigs() 
local lIIIl1ll1l={};
if type(listfiles) ~= lI1lI1l1ll("\54\166\223\221\184\242\176\29",194) then 
return lIIIl1ll1l end;

local ll111lIllI,l1l11l1I=pcall(listfiles,self.ConfigFolder);
if (not ll111lIllI) or (type(l1l11l1I) ~= lI1lI1l1ll("\182\138\44\63\134",109)) then 
return lIIIl1ll1l end;

for lIlIlI11l1l,l11lII11lI1 in ipairs(l1l11l1I) do 
local lllIl11IlIII=string.match(l11lII11lI1,lI1lI1l1ll("\233\38\210\16\17\7\3\22\94\225\169\24\36\170\201",16));
if lllIl11IlIII and (lllIl11IlIII ~= lI1lI1l1ll("\218\122\119\196\248\101\91\233",136)) then 
table.insert(lIIIl1ll1l,lllIl11IlIII) end end;


table.sort(lIIIl1ll1l);
return lIIIl1ll1l end;


function l1IlI1lI1Il1I:DeleteConfig(lIllII1IIll1l) 
if type(delfile) == lI1lI1l1ll("\52\238\80\160\7\219\82\33",253) then 
pcall(delfile,self:_configPath(lIllII1IIll1l)) end end;



function l1IlI1lI1Il1I:_queueSave() 
if ((not l1IIlI1lIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1111lllll1=self._saveToken;
task.delay(1,function() 
if (l1111lllll1 == self._saveToken) and (llII1l11I1.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1lI1l1ll("\84\71\4\120\48\150\157\214",84)) end end) end;








function llII1l11I1:OnUnload(l1lllI1l1l11) 
table.insert(llII1l11I1._unloadCallbacks,l1lllI1l1l11) end;


function llII1l11I1:Unload() 

local l11llI1l1ll=llII1l11I1.Window;
if l11llI1l1ll and l11llI1l1ll._savePending then 
l11llI1l1ll._savePending=false;
pcall(l11llI1l1ll.SaveConfig,l11llI1l1ll,lI1lI1l1ll("\190\18\3\159\138\57\211\116",74)) end;

for l1Il11l1lII,ll1I1I1I1lI in ipairs(llII1l11I1._unloadCallbacks) do 
pcall(ll1I1I1I1lI) end;

for ll11l1II11l1I,l1I1IlI1Ill11 in ipairs(llII1l11I1._connections) do 
pcall(function() 
l1I1IlI1Ill11:Disconnect() end) end;


local l1ll1lll11l11=llII1l11I1.Window;
if l1ll1lll11l11 then 
l1ll1lll11l11.Settings.blur=false;
llII1l11I1.Window=nil;
pcall(function() 
l1ll1lll11l11:_applyBlur() end);

if l1ll1lll11l11._blur then 
l1ll1lll11l11._blur:Destroy() end;

if l1ll1lll11l11._dimGui then 
l1ll1lll11l11._dimGui:Destroy() end;

if l1ll1lll11l11._flashLight then 
l1ll1lll11l11._flashLight:Destroy() end;

if l1ll1lll11l11.Gui then 
l1ll1lll11l11.Gui:Destroy() end end;


llII1l11I1._unloadCallbacks={};
llII1l11I1._connections={};
llII1l11I1._themed={};
llII1l11I1._gradients={};
llII1l11I1.Options={};
llII1l11I1.Flags={};
llII1l11I1.Listeners={};
local lIl1lll1=(getgenv and getgenv()) or _G;
lIl1lll1.Nocturne_Unload=nil end;



do 
local function lIII11Il(lIl1IlI1llI) 
if type(lIl1IlI1llI) ~= lI1lI1l1ll("\97\47\140\106\221\21",189) then 
return lIl1IlI1llI end;

local l1IlII1I1Il1l=string.match(lIl1IlI1llI,lI1lI1l1ll("\165\34\171\234\237\134\7\70\105",145));
if l1IlII1I1Il1l then 
return (((# l1IlII1I1Il1l) <= 22) and l1IlII1I1Il1l) or nil end;

local l111llIlIlI=(string.match(lIl1IlI1llI,lI1lI1l1ll("\77\196\251\73\160\16\218\82\102",60)) or string.match(lIl1IlI1llI,lI1lI1l1ll("\151\237\79\92\227\214\104\143",73))) or lIl1IlI1llI;
if (# l111llIlIlI) <= 36 then 
return l111llIlIlI end;

return nil end;

for lIllllI1I1,lIIllI1lIl in ipairs({lI1lI1l1ll("\79\133\2\128\136\227",113),lI1lI1l1ll("\80\240\204\16\252\87",44),lI1lI1l1ll("\225\222\121\142\54\188\41\74\88",29),lI1lI1l1ll("\41\63\169\159\38\192\152\112",91),lI1lI1l1ll("\249\93\33\43\88",34),lI1lI1l1ll("\206\139\249\189\238\243",229),lI1lI1l1ll("\58\250\93\78\200\211\127\152\48\207\87",249)}) do 
local lI1II1ll=l11I1III1I[lIIllI1lIl];
l11I1III1I[lIIllI1lIl]=function(ll111lI1lI111,l1IlI1Il1I11I,...) 
if (((type(l1IlI1Il1I11I) == lI1lI1l1ll("\113\99\2\107\214",100)) and l1IlI1Il1I11I.Description) and llII1l11I1.Window) and llII1l11I1.Window._phone then 
l1IlI1Il1I11I.Description=lIII11Il(l1IlI1Il1I11I.Description) end;

return lI1II1ll(ll111lI1lI111,l1IlI1Il1I11I,...) end end;


local lI1II1IIll=l11I1III1I.Paragraph;
l11I1III1I.Paragraph=function(l11111lI,lII11llllIll,lIlIlI1I) 
if (llII1l11I1.Window and llII1l11I1.Window._phone) and (type(lIlIlI1I) == lI1lI1l1ll("\73\179\5\223\95\52",15)) then 
lIlIlI1I=string.match(lIlIlI1I,lI1lI1l1ll("\191\117\130\114\8\20\97\58\40",48)) or lIlIlI1I;
if (# lIlIlI1I) > 90 then 
lIlIlI1I=string.sub(lIlIlI1I,1,87) .. lI1lI1l1ll("\250\157\201",198) end end;


return lI1II1IIll(l11111lI,lII11llllIll,lIlIlI1I) end end;



return llII1l11I1 end)(...)
