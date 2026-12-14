-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI11Il1={};local l1IIIll11={188,127,232,153,188,58,196,180,220,42,243,90,68,40,98,164};local function llII1lll(lIIll1IlI,l11II11I1I11) local l11l1I1III=lIIll1IlI..l11II11I1I11;local llIIlIl1II1l=llI11Il1[l11l1I1III];if llIIlIl1II1l then return llIIlIl1II1l end;llIIlIl1II1l={};for l11lII1I11I1l=1,#lIIll1IlI do local l1llII1l1Illl=string.byte(lIIll1IlI,l11lII1I11I1l);llIIlIl1II1l[l11lII1I11I1l]=string.char(bit32.bxor(bit32.bxor(l1llII1l1Illl,l1IIIll11[((l11lII1I11I1l-1+l11II11I1I11)%16)+1]),((l11lII1I11I1l-1)*7+l11II11I1I11)%256)) end;llIIlIl1II1l=table.concat(llIIlIl1II1l);llI11Il1[l11l1I1III]=llIIlIl1II1l;return llIIlIl1II1l end;













local llll1IlIlll1=game:GetService(llII1lll("\228\41\228\94\165\209\131",104));
local lIlIIIlIIIl1l=game:GetService(llII1lll("\144\66\176\18\30\64\69\159\154\65\213\153",24));
local l1ll1I1I1ll=game:GetService(llII1lll("\239\179\185\47\227\175\208\220\13\152\185\197\178\96\107\161",82));
local lI1lll1llIl=game:GetService(llII1lll("\100\133\148\108\209\141\182\51\43\90\45",78));
local lI11lllI1=game:GetService(llII1lll("\129\134\51\25\88\12\241\255\45\181",249));

local lIl1IlllIII=llll1IlIlll1.LocalPlayer;



local function lIIIlIl1() 
local ll1lllIlI11=l1ll1I1I1ll.TouchEnabled and (not l1ll1I1I1ll.KeyboardEnabled);
pcall(function() 
local lII1111I11IlI=l1ll1I1I1ll:GetPlatform();
if (lII1111I11IlI == Enum.Platform.IOS) or (lII1111I11IlI == Enum.Platform.Android) then 
ll1lllIlI11=true end end);


return ll1lllIlI11 end;


local lllII1lllI1lI={Version=llII1lll("\146\104\17\92\131",251),Flags={},Options={},Listeners={},Theme={},ThemeName=llII1lll("\61\47\230\105\16\219",223),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lllII1lllI1lI.IsMobile=lIIIlIl1();





local lI1IIllI1=Color3.fromRGB;

lllII1lllI1lI.Themes={Future={Background=lI1IIllI1(9,9,11),Sidebar=lI1IIllI1(13,12,14),Surface=lI1IIllI1(21,20,23),SurfaceHover=lI1IIllI1(30,27,30),Inset=lI1IIllI1(15,14,16),Stroke=lI1IIllI1(44,38,41),Text=lI1IIllI1(242,240,241),SubText=lI1IIllI1(166,160,164),Muted=lI1IIllI1(104,98,102),Off=lI1IIllI1(56,50,53),Accent=lI1IIllI1(230,28,48),Accent2=lI1IIllI1(255,72,72),OnAccent=lI1IIllI1(255,255,255)},Mint={Background=lI1IIllI1(15,16,21),Sidebar=lI1IIllI1(18,19,25),Surface=lI1IIllI1(24,26,33),SurfaceHover=lI1IIllI1(31,34,43),Inset=lI1IIllI1(17,18,23),Stroke=lI1IIllI1(37,40,51),Text=lI1IIllI1(236,237,241),SubText=lI1IIllI1(154,157,170),Muted=lI1IIllI1(94,98,114),Off=lI1IIllI1(53,56,69),Accent=lI1IIllI1(61,220,151),Accent2=lI1IIllI1(43,181,200),OnAccent=lI1IIllI1(11,12,16)},Aurora={Background=lI1IIllI1(14,11,26),Sidebar=lI1IIllI1(17,14,31),Surface=lI1IIllI1(25,20,42),SurfaceHover=lI1IIllI1(33,27,54),Inset=lI1IIllI1(16,13,29),Stroke=lI1IIllI1(44,37,70),Text=lI1IIllI1(240,236,255),SubText=lI1IIllI1(163,154,196),Muted=lI1IIllI1(100,92,135),Off=lI1IIllI1(58,50,88),Accent=lI1IIllI1(155,123,255),Accent2=lI1IIllI1(79,209,255),OnAccent=lI1IIllI1(12,10,22)},Sakura={Background=lI1IIllI1(18,13,17),Sidebar=lI1IIllI1(22,16,21),Surface=lI1IIllI1(30,21,27),SurfaceHover=lI1IIllI1(40,28,36),Inset=lI1IIllI1(20,14,18),Stroke=lI1IIllI1(54,38,49),Text=lI1IIllI1(250,236,244),SubText=lI1IIllI1(190,155,175),Muted=lI1IIllI1(128,96,115),Off=lI1IIllI1(72,50,64),Accent=lI1IIllI1(255,143,184),Accent2=lI1IIllI1(196,139,255),OnAccent=lI1IIllI1(26,10,18)},[llII1lll("\110\168\216\138",123)]={Background=lI1IIllI1(0,0,0),Sidebar=lI1IIllI1(5,5,5),Surface=lI1IIllI1(12,12,12),SurfaceHover=lI1IIllI1(19,19,19),Inset=lI1IIllI1(3,3,3),Stroke=lI1IIllI1(28,28,28),Text=lI1IIllI1(244,244,247),SubText=lI1IIllI1(150,150,160),Muted=lI1IIllI1(92,92,102),Off=lI1IIllI1(42,42,42),Accent=lI1IIllI1(236,236,242),Accent2=lI1IIllI1(150,156,172),OnAccent=lI1IIllI1(0,0,0)},[llII1lll("\217\12\193\105\73\36\120\169",72)]={Background=lI1IIllI1(0,1,4),Sidebar=lI1IIllI1(5,6,9),Surface=lI1IIllI1(12,13,16),SurfaceHover=lI1IIllI1(19,20,23),Inset=lI1IIllI1(3,4,7),Stroke=lI1IIllI1(28,29,32),Text=lI1IIllI1(244,244,247),SubText=lI1IIllI1(150,150,160),Muted=lI1IIllI1(92,92,102),Off=lI1IIllI1(42,43,46),Accent=lI1IIllI1(64,140,255),Accent2=lI1IIllI1(0,212,255),OnAccent=lI1IIllI1(0,6,20)},[llII1lll("\16\18\175\168\210\144",121)]={Background=lI1IIllI1(3,0,0),Sidebar=lI1IIllI1(8,5,5),Surface=lI1IIllI1(15,12,12),SurfaceHover=lI1IIllI1(22,19,19),Inset=lI1IIllI1(6,3,3),Stroke=lI1IIllI1(31,28,28),Text=lI1IIllI1(244,244,247),SubText=lI1IIllI1(150,150,160),Muted=lI1IIllI1(92,92,102),Off=lI1IIllI1(45,42,42),Accent=lI1IIllI1(255,59,72),Accent2=lI1IIllI1(200,24,72),OnAccent=lI1IIllI1(20,0,4)},[llII1lll("\58\120\77\195\46\126\29",130)]={Background=lI1IIllI1(2,0,4),Sidebar=lI1IIllI1(7,5,9),Surface=lI1IIllI1(14,12,16),SurfaceHover=lI1IIllI1(21,19,23),Inset=lI1IIllI1(5,3,7),Stroke=lI1IIllI1(30,28,32),Text=lI1IIllI1(244,244,247),SubText=lI1IIllI1(150,150,160),Muted=lI1IIllI1(92,92,102),Off=lI1IIllI1(44,42,46),Accent=lI1IIllI1(168,92,255),Accent2=lI1IIllI1(255,79,216),OnAccent=lI1IIllI1(14,0,24)},[llII1lll("\120\44\61\190\65\97\103\70\149\47",210)]={Background=lI1IIllI1(3,2,0),Sidebar=lI1IIllI1(8,7,5),Surface=lI1IIllI1(15,14,12),SurfaceHover=lI1IIllI1(22,21,19),Inset=lI1IIllI1(6,5,3),Stroke=lI1IIllI1(31,30,28),Text=lI1IIllI1(244,244,247),SubText=lI1IIllI1(150,150,160),Muted=lI1IIllI1(92,92,102),Off=lI1IIllI1(45,44,42),Accent=lI1IIllI1(240,200,110),Accent2=lI1IIllI1(196,140,52),OnAccent=lI1IIllI1(20,14,0)},[llII1lll("\57\5\219\109\30",207)]={Background=lI1IIllI1(10,13,28),Sidebar=lI1IIllI1(13,16,34),Surface=lI1IIllI1(19,24,46),SurfaceHover=lI1IIllI1(26,32,60),Inset=lI1IIllI1(11,14,30),Stroke=lI1IIllI1(34,42,74),Text=lI1IIllI1(238,240,250),SubText=lI1IIllI1(158,166,198),Muted=lI1IIllI1(98,106,140),Off=lI1IIllI1(48,56,92),Accent=lI1IIllI1(240,196,96),Accent2=lI1IIllI1(255,150,70),OnAccent=lI1IIllI1(20,14,2)},[llII1lll("\158\181\212\163\109",139)]={Background=lI1IIllI1(7,17,23),Sidebar=lI1IIllI1(9,21,28),Surface=lI1IIllI1(13,29,38),SurfaceHover=lI1IIllI1(18,38,50),Inset=lI1IIllI1(8,19,25),Stroke=lI1IIllI1(24,48,62),Text=lI1IIllI1(232,246,250),SubText=lI1IIllI1(146,180,192),Muted=lI1IIllI1(88,120,134),Off=lI1IIllI1(36,66,80),Accent=lI1IIllI1(0,210,200),Accent2=lI1IIllI1(0,140,255),OnAccent=lI1IIllI1(0,16,20)},[llII1lll("\229\163\110\124\170",157)]={Background=lI1IIllI1(246,242,238),Sidebar=lI1IIllI1(238,232,226),Surface=lI1IIllI1(255,253,250),SurfaceHover=lI1IIllI1(248,243,238),Inset=lI1IIllI1(240,235,229),Stroke=lI1IIllI1(224,214,205),Text=lI1IIllI1(30,24,22),SubText=lI1IIllI1(104,92,86),Muted=lI1IIllI1(150,138,130),Off=lI1IIllI1(210,200,192),Accent=lI1IIllI1(196,120,110),Accent2=lI1IIllI1(222,170,120),OnAccent=lI1IIllI1(255,255,255)},[llII1lll("\58\142\85\56\12\154\98\51\44",212)]={Background=lI1IIllI1(0,0,0),Sidebar=lI1IIllI1(6,4,4),Surface=lI1IIllI1(14,11,11),SurfaceHover=lI1IIllI1(21,17,17),Inset=lI1IIllI1(3,2,2),Stroke=lI1IIllI1(32,26,25),Text=lI1IIllI1(248,240,238),SubText=lI1IIllI1(170,152,150),Muted=lI1IIllI1(110,96,95),Off=lI1IIllI1(46,38,37),Accent=lI1IIllI1(240,180,160),Accent2=lI1IIllI1(196,120,130),OnAccent=lI1IIllI1(24,10,8)},[llII1lll("\189\164\42\204\163\51\211\2",99)]={Background=lI1IIllI1(17,18,20),Sidebar=lI1IIllI1(21,22,25),Surface=lI1IIllI1(28,29,33),SurfaceHover=lI1IIllI1(36,37,42),Inset=lI1IIllI1(19,20,23),Stroke=lI1IIllI1(44,46,52),Text=lI1IIllI1(238,240,244),SubText=lI1IIllI1(158,162,172),Muted=lI1IIllI1(100,104,114),Off=lI1IIllI1(56,58,66),Accent=lI1IIllI1(220,228,240),Accent2=lI1IIllI1(140,170,220),OnAccent=lI1IIllI1(12,14,18)}};






















































































lllII1lllI1lI.ThemeAlias={Nocturne=llII1lll("\163\195\11\43\228\125",205)};
lllII1lllI1lI.ThemeOrder={llII1lll("\164\132\91\244",79),llII1lll("\254\58\153\132\244\185\15\2",153),llII1lll("\251\74\26\215\203\14",252),llII1lll("\129\190\208\172\119\125\167",139),llII1lll("\104\60\13\142\113\113\119\182\101\63",194),llII1lll("\22\218\38\146\208\212\207\1\8",152),llII1lll("\188\163\63\201\185\63",99),llII1lll("\255\160\54\213",118),llII1lll("\27\3\153\115\25\91",195),llII1lll("\246\58\12\182\188",120),llII1lll("\211\59\163\205\238",32),llII1lll("\77\84\250\28\115\3\227\82",147),llII1lll("\9\65\23\136\120\0",178),llII1lll("\59\15\195\126\30",207)};

lllII1lllI1lI.ThemeGroups={{llII1lll("\250\93\183\206\151",4),{llII1lll("\5\94\117\245",162),llII1lll("\156\191\213\172\106\117\162\32",139),llII1lll("\61\129\228\200\72\142",1),llII1lll("\211\43\140\148\153\193\26",169),llII1lll("\46\196\87\31\59\233\121\218\184\65",208),llII1lll("\17\77\92\154\105\25\102\38\239",247)}},{llII1lll("\170\17\116\113",145),{llII1lll("\51\115\187\187\116\13",93),llII1lll("\108\175\207\134",123),llII1lll("\68\35\237\145\68\217",45),llII1lll("\225\60\132\139\241",153),llII1lll("\224\59\114\23\245",149),llII1lll("\207\137\217\53\60\249\106\1",204),llII1lll("\41\55\160\73\57\187",227)}},{llII1lll("\143\203\200\23\189",119),{llII1lll("\67\23\254\61\245",167)}}};





lllII1lllI1lI.Swatches={{llII1lll("\97\182\25",25),lI1IIllI1(230,28,48)},{llII1lll("\151\201\146\9",50),lI1IIllI1(61,220,151)},{llII1lll("\233\253\114",35),lI1IIllI1(90,180,255)},{llII1lll("\185\28\244\136\206",68),lI1IIllI1(255,181,71)},{llII1lll("\190\71\197\153",80),lI1IIllI1(255,122,144)},{llII1lll("\196\154\206\32\58\244\123\22",204),lI1IIllI1(185,166,255)},{llII1lll("\127\196\132\81",124),lI1IIllI1(232,193,112)},{llII1lll("\226\174\102\122\163",157),lI1IIllI1(240,240,245)},{llII1lll("\163\147\245",171),lI1IIllI1(255,59,72)},{llII1lll("\134\105\109\9\83\156",58),lI1IIllI1(255,128,64)},{llII1lll("\80\177\43\73",160),lI1IIllI1(170,255,60)},{llII1lll("\113\48\185\79",246),lI1IIllI1(0,220,230)},{llII1lll("\248\250\126\153",35),lI1IIllI1(64,120,255)},{llII1lll("\195\135\109\191\117\107",39),lI1IIllI1(168,92,255)},{llII1lll("\44\232\254\39",30),lI1IIllI1(255,79,216)}};




















local function lIll1lllI(ll1lIIIlIlI1) 
return llII1lll("\152\164\195\45\72\57\210\35\152\146\171\141\76",115) .. ll1lIIIlIlI1 end;

lllII1lllI1lI.IconIds={home=lIll1lllI(10723407389),user=lIll1lllI(10747373176),[llII1lll("\35\177\214\215\7\249\129",49)]=lIll1lllI(10734886004),eye=lIll1lllI(10723346959),globe=lIll1lllI(10723404337),grid=lIll1lllI(10723424838),settings=lIll1lllI(10734950309),gamepad=lIll1lllI(10723395215),search=lIll1lllI(10734943674),camera=lIll1lllI(10709789686),wand=lIll1lllI(10747376349),plane=lIll1lllI(10734922971),ghost=lIll1lllI(10723396107),video=lIll1lllI(10747374938),lock=lIll1lllI(10723434711),crosshair=lIll1lllI(10709818534),[llII1lll("\48\9\180\65\118\67\185",211)]=lIll1lllI(10747384552),save=lIll1lllI(10734941499),[llII1lll("\76\105\151\104\30\120\218\120\193\211\191",179)]=lIll1lllI(10723386277),download=lIll1lllI(10723344270),upload=lIll1lllI(10747366434),[llII1lll("\75\116\137\99\12\39\130\103",179)]=lIll1lllI(10709768939),[llII1lll("\192\170\106\169\27\17\7\89\198\159\82",23)]=lIll1lllI(10709797622),sun=lIll1lllI(10734974297),cloud=lIll1lllI(10709806740),[llII1lll("\125\170\52\67\119\212\124\12\99\157\97",160)]=lIll1lllI(10709768347),anchor=lIll1lllI(10709761530),pointer=lIll1lllI(10734898355),aperture=lIll1lllI(10709761813),[llII1lll("\228\223\164\191\60\36\28",219)]=lIll1lllI(10723346871),snowflake=lIll1lllI(10734964600),[llII1lll("\113\172\25\27\25\75\218\133\105",41)]=lIll1lllI(10734940654),gauge=lIll1lllI(10723395708),wind=lIll1lllI(10747382750),feather=lIll1lllI(10723354671),navigation=lIll1lllI(10734906744),compass=lIll1lllI(10709811445),walk=lIll1lllI(10734920149),timer=lIll1lllI(10734984606),flashlight=lIll1lllI(10723376471),menu=lIll1lllI(10734887784),sliders=lIll1lllI(10734963191),rocket=lIll1lllI(10734934585),move=lIll1lllI(10734900011),waves=lIll1lllI(10747376931),shield=lIll1lllI(10734951847),[llII1lll("\118\144\115\197\213\160\8\128\207\31",216)]=lIll1lllI(10734933222),mountain=lIll1lllI(10734897956),loader=lIll1lllI(10723434070),[llII1lll("\142\246\143\60\216\125",38)]=lIll1lllI(10723434830),music=lIll1lllI(10734905958),smile=lIll1lllI(10734964441),hand=lIll1lllI(10723405508),party=lIll1lllI(10734918735),message=lIll1lllI(10734888000),flame=lIll1lllI(10723376114),layers=lIll1lllI(10723424505),plus=lIll1lllI(10734924532),minus=lIll1lllI(10734896206),x=lIll1lllI(10747384394),[llII1lll("\112\100\3\109\180\255\110\251\109\88",75)]=lIll1lllI(10709767827),[llII1lll("\91\195\141\67\86\143\32\25\125\241",124)]=lIll1lllI(10709791523),[llII1lll("\191\112\227\154\178\214\32\8\32\218\34\153",96)]=lIll1lllI(10709790948),pencil=lIll1lllI(10734919691),check=lIll1lllI(10709790644),[llII1lll("\208\188\216\52\16\167",102)]=lIll1lllI(10734933966),heart=lIll1lllI(10723406885),[llII1lll("\27\131\227\232\58\136",17)]=lIll1lllI(10747372992),[llII1lll("\2\30\120\71\143\150\7\215\146\179\40\215",43)]=lIll1lllI(10734951367)};






















local llllIIl1llI=lllII1lllI1lI.IconIds;
lllII1lllI1lI.Icons={home=llllIIl1llI.home,player=llllIIl1llI.user,farm=llllIIl1llI.wand,teleport=llllIIl1llI[llII1lll("\126\19\239\98\233\231\151",167)],visual=llllIIl1llI.eye,world=llllIIl1llI.globe,misc=llllIIl1llI.grid,settings=llllIIl1llI.settings,game=llllIIl1llI.gamepad,search=llllIIl1llI.search,camera=llllIIl1llI.camera,music=llII1lll("\135\81\236\237\247\227\34\53\23\131",201)};






local function llI1I1111lII1(l1l111I1I1I,llIlII11) 
local lI11lIllllII,lIlII1Illl1,l11111lIIl11=l1l111I1I1I:ToHSV();
return Color3.fromHSV((lI11lIllllII + llIlII11) % 1,lIlII1Illl1,l11111lIIl11) end;


local function l11llIIl() 
local l1I1I1l1II=lllII1lllI1lI.Themes[lllII1lllI1lI.ThemeName] or lllII1lllI1lI.Themes.Future;
local l11IIIIl11l={};
for llI1I11IIl1I,l1Il1l11II1I in pairs(l1I1I1l1II) do 
l11IIIIl11l[llI1I11IIl1I]=l1Il1l11II1I end;

if lllII1lllI1lI._accentOverride then 
l11IIIIl11l.Accent=lllII1lllI1lI._accentOverride;
l11IIIIl11l.Accent2=llI1I1111lII1(lllII1lllI1lI._accentOverride,0.07) end;

if lllII1lllI1lI._accent2Override then 
l11IIIIl11l.Accent2=lllII1lllI1lI._accent2Override end;


local lIlIl1IlI=math.clamp((lllII1lllI1lI.Depth or 0) / 100,0,1);
if lIlIl1IlI > 0 then 
for l111III1I1l,l1lIl1lI111 in ipairs({llII1lll("\185\187\113\247\133\76\220\33\77\38",95),llII1lll("\161\224\252\4\195\98\86",54),llII1lll("\63\221\68\26\49\170\91",208),llII1lll("\175\116\98\170\51\59\17\189\125\31\93\179",158),llII1lll("\202\140\28\218\125",55),llII1lll("\121\114\137\99\16\111",179),llII1lll("\21\70\26",178)}) do 
l11IIIIl11l[l1lIl1lI111]=l11IIIIl11l[l1lIl1lI111]:Lerp(Color3.new(0,0,0),lIlIl1IlI * 0.7) end end;


lllII1lllI1lI.Theme=l11IIIIl11l end;

l11llIIl();





local l1l1I1IlIII1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1l1ll1IlI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11lIII1ll11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1II111l=TweenInfo.new(0);


local function ll1llll11l(lIIIllIlII,ll1111I1,lI1lll1IlI) 
ll1111I1=ll1111I1 or l1l1I1IlIII1I;
local l1IIIlIl1l=lllII1lllI1lI.MotionScale or 1;
if (l1IIIlIl1l ~= 1) and (ll1111I1.RepeatCount == 0) then 
ll1111I1=TweenInfo.new(ll1111I1.Time * l1IIIlIl1l,ll1111I1.EasingStyle,ll1111I1.EasingDirection,0,ll1111I1.Reverses,ll1111I1.DelayTime * l1IIIlIl1l) end;

local lllI1IIIIIlI1=lIlIIIlIIIl1l:Create(lIIIllIlII,ll1111I1,lI1lll1IlI);
lllI1IIIIIlI1:Play();
return lllI1IIIIIlI1 end;


local function lll1II1l1llll(l1IIl1IIII,lI1Illll) 
local ll1l1IIIIll1=Instance.new(l1IIl1IIII);
local l1Ill1ll1I;
for lI1I1l11I1,llIl1Ill11l in pairs(lI1Illll or {}) do 
if lI1I1l11I1 == llII1lll("\146\216\186\84\191\7",6) then 
l1Ill1ll1I=llIl1Ill11l else 

ll1l1IIIIll1[lI1I1l11I1]=llIl1Ill11l end end;


if l1Ill1ll1I then 
ll1l1IIIIll1.Parent=l1Ill1ll1I end;

return ll1l1IIIIll1 end;


local function l11l1lIl1I1l1(lllllllIll11,lI1lIII1l1) 
return lll1II1l1llll(llII1lll("\196\223\178\237\49\60\239\102",203),{CornerRadius=UDim.new(0,lI1lIII1l1 or 10),Parent=lllllllIll11}) end;


local function l1I1IIII1(l11ll1IIlII,l1lI1l1III,lI1I1IIlI11l,ll1lIIl1,llIl1I1II1) 
return lll1II1l1llll(llII1lll("\187\57\86\123\243\20\102\112\132",145),{PaddingLeft=UDim.new(0,l1lI1l1III or 0),PaddingRight=UDim.new(0,(lI1I1IIlI11l or l1lI1l1III) or 0),PaddingTop=UDim.new(0,ll1lIIl1 or 0),PaddingBottom=UDim.new(0,(llIl1I1II1 or ll1lIIl1) or 0),Parent=l11ll1IIlII}) end;








local function lllI11I1l(l11llIlll,lII11l1II1,l1l1llllII) 
return lll1II1l1llll(llII1lll("\199\160\244\40\242\87\136\206\149\94\85\168",86),{Padding=UDim.new(0,lII11l1II1 or 0),FillDirection=(l1l1llllII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1l1llllII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11llIlll}) end;










local l1l11IllIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllII1lllI1lI.GlassOn=false;
lllII1lllI1lI.GlassStrength=0.7;
lllII1lllI1lI._glass={};
local function l1l11III11I(l1lIllIl1lIl,l11ll1lIl) 
if (not lllII1lllI1lI.GlassOn) or (l1lIllIl1lIl >= 0.99) then 
return l1lIllIl1lIl end;

return l1lIllIl1lIl + (((1 - l1lIllIl1lIl) * l1l11IllIl1[l11ll1lIl]) * lllII1lllI1lI.GlassStrength) end;

lllII1lllI1lI.GlassTransparency=l1l11III11I;

local function lIIl111Il11(llIllIIlIll,lII1llll11,l1III1ll) 
table.insert(lllII1lllI1lI._themed,{llIllIIlIll,lII1llll11,l1III1ll});
if (l1III1ll == llII1lll("\77\171\53\57\30\157",176)) or (l1III1ll == llII1lll("\138\169\97\9\124\90\145",111)) then 
lllII1lllI1lI._accentThemed=nil end;

llIllIIlIll[lII1llll11]=lllII1lllI1lI.Theme[l1III1ll];
if (lII1llll11 == llII1lll("\145\211\60\228\190\188\214\143\85\126\145\51\78\17\129\39",103)) and l1l11IllIl1[l1III1ll] then 
local l1lI1lI1lI=llIllIIlIll.BackgroundTransparency;
llIllIIlIll:SetAttribute(llII1lll("\242\23\133\206\193\106\139",0),l1lI1lI1lI);
table.insert(lllII1lllI1lI._glass,{llIllIIlIll,l1III1ll});
if lllII1lllI1lI.GlassOn then 
llIllIIlIll.BackgroundTransparency=l1l11III11I(l1lI1lI1lI,l1III1ll) end end;


return llIllIIlIll end;

lllII1lllI1lI.Themed=lIIl111Il11;

local function lI111IlllI(lllll1I1,lIlIlI1Il1IlI,lIIIllllIII1) 
local lI1lllll=lll1II1l1llll(llII1lll("\202\33\84\18\153\84\254\247",165),{Thickness=1,Transparency=lIIIllllIII1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1I1});





lIIl111Il11(lI1lllll,llII1lll("\242\217\189\13\209",235),lIlIlI1Il1IlI or llII1lll("\59\149\84\50\71\184",212));
return lI1lllll end;



local function ll1Il1lIl1(lIII1lIl,l11Il1IIl11II) 
local l1IlIlII=lll1II1l1llll(llII1lll("\6\58\154\184\220\154\110\115\160\36",121),{Rotation=l11Il1IIl11II or 0,Color=ColorSequence.new(lllII1lllI1lI.Theme.Accent,lllII1lllI1lI.Theme.Accent2),Parent=lIII1lIl});




table.insert(lllII1lllI1lI._gradients,l1IlIlII);
return l1IlIlII end;

lllII1lllI1lI.AccentGradient=ll1Il1lIl1;

local function lllIllI111(l11Il11l) 
local lIlIl11l11lI1=lll1II1l1llll(llII1lll("\213\195\185\230\31\35\24\129\230",219),{BackgroundTransparency=1,Font=l11Il11l.Font or Enum.Font.GothamMedium,TextSize=l11Il11l.TextSize or 13,TextXAlignment=l11Il11l.Align or Enum.TextXAlignment.Left,TextYAlignment=l11Il11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11Il11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11Il11l.Wrap == true,Text=l11Il11l.Text or llII1lll("",151),Size=l11Il11l.Size or UDim2.new(1,0,0,18),Position=l11Il11l.Position or UDim2.new(),AnchorPoint=l11Il11l.AnchorPoint or Vector2.new(),AutomaticSize=l11Il11l.AutoSize or Enum.AutomaticSize.None,RichText=l11Il11l.RichText == true,LayoutOrder=l11Il11l.Order or 0,ZIndex=l11Il11l.ZIndex or 1,Parent=l11Il11l.Parent});

















lIIl111Il11(lIlIl11l11lI1,llII1lll("\8\132\136\88\241\151\184\58\192\250",62),l11Il11l.Color or llII1lll("\236\78\16\193",252));
return lIlIl11l11lI1 end;



local function l11lI11Ill1Il(llIIIlIl,lIll1ll1l,lIl1l1IlII1l,l1II11I1Il1l1) 
local llIIll1l=((lllII1lllI1lI.Icons[lIll1ll1l] or lllII1lllI1lI.IconIds[lIll1ll1l]) or lIll1ll1l) or llII1lll("\33\131\15",233);
if llIIll1l == llII1lll("\158\242\253\106\208\236\149\26\208\104",18) then 
llIIll1l=lllII1lllI1lI.IconIds.music end;

if (type(llIIll1l) == llII1lll("\11\133\100\4\82\170",196)) and string.find(llIIll1l,llII1lll("\27\153\148\230\167\106\29\192",154)) then 
local l11lIIlI11=lll1II1l1llll(llII1lll("\199\125\7\221\82\156\206\156\102\175",241),{BackgroundTransparency=1,Image=llIIll1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIl1l1IlII1l + 4,0,lIl1l1IlII1l + 4),Parent=llIIIlIl});






lIIl111Il11(l11lIIlI11,llII1lll("\252\171\110\105\163\107\49\30\128\106\100",157),l1II11I1Il1l1 or llII1lll("\129\220\154\85\164\27\112",22));
return l11lIIlI11,llII1lll("\53\236\241\43\183\155\155\25\253\155\139",30) end;

local l1IIIIIIllII=lllIllI111({Parent=llIIIlIl,Text=llIIll1l,Font=Enum.Font.GothamBold,TextSize=lIl1l1IlII1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIl1l1IlII1l + 6,0,lIl1l1IlII1l + 6),Color=l1II11I1Il1l1 or llII1lll("\47\244\242\24\183\160\128",30)});








return l1IIIIIIllII,llII1lll("\46\101\100\233\41\110\12\134\75\184",146) end;


local function lllllI1I(lllI1II1) 
table.insert(lllII1lllI1lI._connections,lllI1II1);
return lllI1II1 end;

lllII1lllI1lI.Track=lllllI1I;




lllII1lllI1lI.AssetBase=llII1lll("\39\204\67\38\200\81\234\205\247\183\104\80\209\81\58\10\170\74\50\85\78\137\54\61\91\50\234\224\50\134\189\157\2\183\150\240\28\166\104\163\214\130\90\108\249\22\65\97\139\122\18\104\174\52\216\211\188\8\128",117);
lllII1lllI1lI.ColorIcons=false;
lllII1lllI1lI._colorTiles={};
local lIIlIl1I={cache={},waiting={},ver=llII1lll("\122\224",110)};
function lIIlIl1I.get(lIlIlII1IlII,lI1lIlll1I) 
local l1IIllIl=lIIlIl1I.cache[lIlIlII1IlII];
if l1IIllIl ~= nil then 
lI1lIlll1I(l1IIllIl or nil);
return  end;

if lIIlIl1I.waiting[lIlIlII1IlII] then 
table.insert(lIIlIl1I.waiting[lIlIlII1IlII],lI1lIlll1I);
return  end;

lIIlIl1I.waiting[lIlIlII1IlII]={lI1lIlll1I};
task.spawn(function() 
local l11l1I11III1,lI11II111IIl=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,llII1lll("\45\77\15\156\60\45\125\37\230\170\35\223\161\139\23\215",247));
local lIl1ll1l1II=lllII1lllI1lI.Folder .. llII1lll("\224\81\212\185\85\152",245);
if not isfolder(lllII1lllI1lI.Folder) then 
makefolder(lllII1lllI1lI.Folder) end;

if not isfolder(lIl1ll1l1II) then 
makefolder(lIl1ll1l1II) end;

local lIIl11IIll1l=lIl1ll1l1II .. (llII1lll("\23",124) .. (lIlIlII1IlII .. (llII1lll("\39",196) .. (lIIlIl1I.ver .. llII1lll("\135\75\66\32",90)))));
if not isfile(lIIl11IIll1l) then 
local l11ll1Il1I=game:HttpGet(lllII1lllI1lI.AssetBase .. (llII1lll("\59\83\15\152\126\18\47\160\122\196\210\164\75",178) .. (lIlIlII1IlII .. llII1lll("\33\136\153\241",53))));
assert(((# l11ll1Il1I) > 100) and (string.sub(l11ll1Il1I,2,4) == llII1lll("\174\46\81",129)),llII1lll("\157\253\11\143\88\14\41\115\184\78\135\14\103",71));
writefile(lIIl11IIll1l,l11ll1Il1I) end;

return getcustomasset(lIIl11IIll1l) end);

lIIlIl1I.cache[lIlIlII1IlII]=(l11l1I11III1 and lI11II111IIl) or false;
local l11I1I1IlI111=lIIlIl1I.waiting[lIlIlII1IlII];
lIIlIl1I.waiting[lIlIlII1IlII]=nil;
for ll1II11l1111,llI1IIl1IIl1 in ipairs(l11I1I1IlI111) do 
pcall(llI1IIl1IIl1,(l11l1I11III1 and lI11II111IIl) or nil) end end) end;



function lIIlIl1I.apply(llIllII11lIIl) 
local llIIIlIIl1I1l=lllII1lllI1lI.ColorIcons;
local function llllIIIII1II1(lIlIl1l11llI) 
if not llIllII11lIIl.pic.Parent then 
return  end;

local llll1lIlIll11=(llIIIlIIl1I1l and (lIlIl1l11llI ~= nil)) and lllII1lllI1lI.ColorIcons;
if llll1lIlIll11 then 
llIllII11lIIl.pic.Image=lIlIl1l11llI end;

llIllII11lIIl.pic.Visible=llll1lIlIll11;
llIllII11lIIl.glyph.Visible=not llll1lIlIll11;
llIllII11lIIl.tile.BackgroundTransparency=(llll1lIlIll11 and 1) or 0;
if llIllII11lIIl.fill then 
llIllII11lIIl.fill.Visible=not llll1lIlIll11 end end;


if llIIIlIIl1I1l then 
lIIlIl1I.get(llIllII11lIIl.key,llllIIIII1II1) else 

llllIIIII1II1(nil) end end;


function lllII1lllI1lI:SetColorIcons(l1IllllI) 
lllII1lllI1lI.ColorIcons=(l1IllllI and true) or false;
for lIlll1lIll1,lll1lI11 in ipairs(lllII1lllI1lI._colorTiles) do 
lIIlIl1I.apply(lll1lI11) end end;




lllII1lllI1lI.ButtonPalette={{lI1IIllI1(79,172,254),lI1IIllI1(59,91,219)},{lI1IIllI1(255,179,71),lI1IIllI1(255,106,0)},{lI1IIllI1(94,231,160),lI1IIllI1(18,161,80)},{lI1IIllI1(255,107,107),lI1IIllI1(201,24,74)},{lI1IIllI1(185,131,255),lI1IIllI1(106,44,216)},{lI1IIllI1(62,230,208),lI1IIllI1(11,143,140)},{lI1IIllI1(255,138,216),lI1IIllI1(214,36,159)},{lI1IIllI1(255,213,79),lI1IIllI1(245,158,11)},{lI1IIllI1(77,208,225),lI1IIllI1(2,119,189)},{lI1IIllI1(129,140,248),lI1IIllI1(55,48,163)}};






function lllII1lllI1lI.PaletteFor(lIII1lIlIl) 
lIII1lIlIl=tostring(lIII1lIlIl or llII1lll("",77));
local l1111I1lllII=7;
for lII11Ill1=1,# lIII1lIlIl do 
l1111I1lllII=((l1111I1lllII * 31) + string.byte(lIII1lIlIl,lII11Ill1)) % 1000003 end;

return lllII1lllI1lI.ButtonPalette[(l1111I1lllII % (# lllII1lllI1lI.ButtonPalette)) + 1] end;

lllII1lllI1lI.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lllII1lllI1lI.SkinButton(llII1Il1ll11,l11l1lIll1l) 
local llllII11l1l1I=UDim.new(lllII1lllI1lI.ButtonShapes[l11l1lIll1l.shape or llII1lll("\92\129\245\133\7\222",37)] or 0.5,0);
for lIIlllllI11,l11l1l1I1I11 in ipairs({llII1Il1ll11.circle,llII1Il1ll11.fill}) do 
local l1III1lIIl1lI=l11l1l1I1I11 and l11l1l1I1I11:FindFirstChildOfClass(llII1lll("\78\51\241\83\48\48\182\70",191));
if l1III1lIIl1lI then 
l1III1lIIl1lI.CornerRadius=llllII11l1l1I end end;


local llll11IllI1l=llII1Il1ll11.circle:FindFirstChild(llII1lll("\95\163\63\50\55\155\127\49",176));
local lI11l11IIIIII=l11l1lIll1l.kind or llII1lll("\5\85\41\194\34",134);
if lI11l11IIIIII == llII1lll("\110\215\205\180\231",218) then 
if llll11IllI1l then 
llll11IllI1l.Enabled=false end;

return false end;

if not llll11IllI1l then 
llll11IllI1l=Instance.new(llII1lll("\48\127\184\172\119\252\135\167\209\60",77));
llll11IllI1l.Name=llII1lll("\186\16\5\105\19\235\153\80",26);
llll11IllI1l.Rotation=90;
llll11IllI1l.Parent=llII1Il1ll11.circle end;

local l1II11lI11l=lllII1lllI1lI.PaletteFor(l11l1lIll1l.id);
local llI1II1II=math.clamp(l11l1lIll1l.alpha or 1,0.05,1);
local ll1Il1II=l11l1lIll1l.on == true;
local lllI1I1IlI=Color3.new(1,1,1);
llII1Il1ll11.fill.BackgroundTransparency=1;
if lI11l11IIIIII == llII1lll("\173\31\106\117\229",145) then 
llll11IllI1l.Enabled=true;
llll11IllI1l.Color=ColorSequence.new(l1II11lI11l[1],l1II11lI11l[2]);
llII1Il1ll11.circle.BackgroundColor3=lllI1I1IlI;
llII1Il1ll11.circle.BackgroundTransparency=1 - (((ll1Il1II and 1) or 0.82) * llI1II1II);
llII1Il1ll11.icon.ImageColor3=lllI1I1IlI;
llII1Il1ll11.icon.ImageTransparency=((ll1Il1II and 0) or 0.12) + ((1 - llI1II1II) * 0.4);
if llII1Il1ll11.rim then 
llII1Il1ll11.rim.Color=lllI1I1IlI;
llII1Il1ll11.rim.Thickness=(ll1Il1II and 2) or 1;
llII1Il1ll11.rim.Transparency=1 - (((ll1Il1II and 0.95) or 0.3) * llI1II1II) end elseif lI11l11IIIIII == llII1lll("\114\164\191\98",94) then 


llll11IllI1l.Enabled=false;
llII1Il1ll11.circle.BackgroundColor3=(ll1Il1II and l1II11lI11l[2]:Lerp(Color3.new(0,0,0),0.45)) or lI1IIllI1(12,12,18);
llII1Il1ll11.circle.BackgroundTransparency=1 - (0.85 * llI1II1II);
llII1Il1ll11.icon.ImageColor3=(ll1Il1II and lllI1I1IlI) or l1II11lI11l[1];
llII1Il1ll11.icon.ImageTransparency=(1 - llI1II1II) * 0.5;
if llII1Il1ll11.rim then 
llII1Il1ll11.rim.Color=l1II11lI11l[1];
llII1Il1ll11.rim.Thickness=(ll1Il1II and 3) or 1.5;
llII1Il1ll11.rim.Transparency=1 - (((ll1Il1II and 1) or 0.75) * llI1II1II) end else 


llll11IllI1l.Enabled=false;
local llIIII1I=lllII1lllI1lI.Theme;
llII1Il1ll11.circle.BackgroundColor3=(ll1Il1II and llIIII1I.Accent) or llIIII1I.Surface;
llII1Il1ll11.circle.BackgroundTransparency=1 - (0.95 * llI1II1II);
llII1Il1ll11.icon.ImageColor3=(ll1Il1II and llIIII1I.OnAccent) or llIIII1I.Text;
llII1Il1ll11.icon.ImageTransparency=(1 - llI1II1II) * 0.5;
if llII1Il1ll11.rim then 
llII1Il1ll11.rim.Color=(ll1Il1II and llIIII1I.Accent) or llIIII1I.Stroke;
llII1Il1ll11.rim.Thickness=1;
llII1Il1ll11.rim.Transparency=1 - (0.9 * llI1II1II) end end;


return true end;


local function lll111lII(l1IllIlIlIl,lIl1lIlIlIIIl,ll1lI111,l1I1l1l1I) 
local lllll11III=lll1II1l1llll(llII1lll("\29\200\4\160\133\207\177\127\25\212",136),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l1IllIlIlIl});







local llI1I11l={pic=lllll11III,glyph=lIl1lIlIlIIIl,tile=l1IllIlIlIl,key=ll1lI111,fill=l1I1l1l1I};
table.insert(lllII1lllI1lI._colorTiles,llI1I11l);
lIIlIl1I.apply(llI1I11l);
return lllll11III end;


local function lIIlIIlll1I(llllIlIl,...) 
if type(llllIlIl) ~= llII1lll("\172\197\226\110\142\152\255\23",34) then 
return  end;

local ll11IIlll=table.pack(...);
task.spawn(function() 
local llIlllI1111,lll1I11l1l1lI=pcall(llllIlIl,table.unpack(ll11IIlll,1,ll11IIlll.n));
if not llIlllI1111 then 
warn(llII1lll("\136\181\40\62\72\12\226\182\6\165\196\167\87",249) .. tostring(lll1I11l1l1lI)) end end) end;



lllII1lllI1lI.SafeCall=lIIlIIlll1I;

local function lllIlIlIlI1(lllIlIlII1Il1) 
return (lllIlIlII1Il1.UserInputType == Enum.UserInputType.MouseButton1) or (lllIlIlII1Il1.UserInputType == Enum.UserInputType.Touch) end;

local function llll1II1Il1I(lIllI1l1l1Il1) 
return (lIllI1l1l1Il1.UserInputType == Enum.UserInputType.MouseMovement) or (lIllI1l1l1Il1.UserInputType == Enum.UserInputType.Touch) end;






local function l11l1lI1(ll1l1IIllI,l1I1I1l1l11I,ll11lllI11I) 
local lI111IlI1,l11lllI1ll11,ll1lIIlII,lllIIll11Ill,llll11II1111I;
local function l1III1l11l1I() 
if not lI111IlI1 then 
return  end;

lI111IlI1,llll11II1111I=false,nil;
if ll11lllI11I then 
ll11lllI11I(lllIIll11Ill) end end;


ll1l1IIllI.InputBegan:Connect(function(llIII1lll1) 
if not lllIlIlIlI1(llIII1lll1) then 
return  end;

l1III1l11l1I();
lI111IlI1,lllIIll11Ill,llll11II1111I=true,false,llIII1lll1;
l11lllI1ll11,ll1lIIlII=llIII1lll1.Position,l1I1I1l1l11I.Position;
local lIlllI1ll;
lIlllI1ll=llIII1lll1.Changed:Connect(function() 
if (llIII1lll1.UserInputState == Enum.UserInputState.End) or (llIII1lll1.UserInputState == Enum.UserInputState.Cancel) then 
lIlllI1ll:Disconnect();
if llll11II1111I == llIII1lll1 then 
l1III1l11l1I() end end end) end);




lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(l1lllI11l11) 
if lI111IlI1 and ((l1lllI11l11 == llll11II1111I) or (((l1lllI11l11.UserInputType == Enum.UserInputType.MouseButton1) and llll11II1111I) and (llll11II1111I.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1III1l11l1I() end end));


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(lllIlII1) 
if (not lI111IlI1) or (not llll11II1111I) then 
return  end;

if (llll11II1111I.UserInputState == Enum.UserInputState.End) or (llll11II1111I.UserInputState == Enum.UserInputState.Cancel) then 
l1III1l11l1I();
return  end;

if not ((lllIlII1 == llll11II1111I) or ((llll11II1111I.UserInputType == Enum.UserInputType.MouseButton1) and (lllIlII1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1II1lI1lI=lllIlII1.Position - l11lllI1ll11;
if l1II1lI1lI.Magnitude > 5 then 
lllIIll11Ill=true end;

if lllIIll11Ill then 
l1I1I1l1l11I.Position=UDim2.new(ll1lIIlII.X.Scale,ll1lIIlII.X.Offset + l1II1lI1lI.X,ll1lIIlII.Y.Scale,ll1lIIlII.Y.Offset + l1II1lI1lI.Y) end end)) end;




local function l1IIl11lI11Il(ll1ll1I1I11,l1Il1IIII11,ll111I1Illll,lI1Il1Il) 
l1Il1IIII11.MouseEnter:Connect(function() 
ll1llll11l(ll1ll1I1I11,l1l1I1IlIII1I,{BackgroundColor3=lllII1lllI1lI.Theme[lI1Il1Il or llII1lll("\41\35\185\90\42\185\66\175\46\16\100\32",227)]}) end);

l1Il1IIII11.MouseLeave:Connect(function() 
ll1llll11l(ll1ll1I1I11,l1l1I1IlIII1I,{BackgroundColor3=lllII1lllI1lI.Theme[ll111I1Illll or llII1lll("\241\172\218\55\16\176\177",102)]}) end) end;



local function lIIll1IIl1I(lll1I1I1l1l) 
if lllII1lllI1lI.Window and lllII1lllI1lI.Window._phone then 
return  end;

ll1llll11l(lll1I1I1l1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1llll11l(lll1I1I1l1l,lI11lIII1ll11,{Scale=1}) end) end;






local function l11I1Il1Il11I(ll1III1lll11,l1l1l1l1111ll) 
local l1l1lIlIll1ll,l1IIl11II1=0,false;
ll1III1lll11.InputBegan:Connect(function(llI1lIl1Il) 
if not lllIlIlIlI1(llI1lIl1Il) then 
return  end;

l1l1lIlIll1ll=l1l1lIlIll1ll + 1;
local lII111II=l1l1lIlIll1ll;
l1IIl11II1=false;
local lI11lI1II1=llI1lIl1Il.Position;
local llIIII1l;
llIIII1l=llI1lIl1Il.Changed:Connect(function() 
local llI1l11Il=llI1lIl1Il.UserInputState;
if (llI1l11Il == Enum.UserInputState.End) or (llI1l11Il == Enum.UserInputState.Cancel) then 
if l1l1lIlIll1ll == lII111II then 
l1l1lIlIll1ll=l1l1lIlIll1ll + 1 end;

llIIII1l:Disconnect() elseif (l1l1lIlIll1ll == lII111II) and ((llI1lIl1Il.Position - lI11lI1II1).Magnitude > 12) then 

l1l1lIlIll1ll=l1l1lIlIll1ll + 1 end end);


task.delay(0.5,function() 
if l1l1lIlIll1ll ~= lII111II then 
return  end;

l1l1lIlIll1ll=l1l1lIlIll1ll + 1;
local llI1llllI1l1l,l1Ill1IlIllIl=pcall(l1l1l1l1111ll);
if not llI1llllI1l1l then 
warn(llII1lll("\33\70\105\233\31\115\5\201\113\254\254\170\164",146) .. tostring(l1Ill1IlIllIl)) end;

l1IIl11II1=llI1llllI1l1l and (l1Ill1IlIllIl ~= false) end) end);


return function() 
local l1lll1llIl=l1IIl11II1;
l1IIl11II1=false;
return l1lll1llIl end end;



local function l1l1ll1l1l() 
local l11lIIIIllI1,l1II1l1IIlI1I=pcall(function() 
return gethui and gethui() end);

if l11lIIIIllI1 and l1II1l1IIlI1I then 
return l1II1l1IIlI1I end;

local ll1lIlIl,lI1l1Il1II1=pcall(function() 
return game:GetService(llII1lll("\86\73\157\139\97\253\151",61)) end);

if ll1lIlIl and lI1l1Il1II1 then 
return lI1l1Il1II1 end;

return lIl1IlllIII:WaitForChild(llII1lll("\218\156\173\52\223\67\23\204\0",98)) end;


local function ll111IlI1IIl() 
local lI1llII1I=workspace.CurrentCamera;
return (lI1llII1I and lI1llII1I.ViewportSize) or Vector2.new(1280,720) end;






local l1lII1IIII=((type(writefile) == llII1lll("\238\142\214\38\32\249\113\10",204)) and (type(readfile) == llII1lll("\130\96\219\116\100\26\111\163",56))) and (type(isfile) == llII1lll("\180\220\150\98\181\10\107\1",22));
lllII1lllI1lI.CanSave=l1lII1IIII;
lllII1lllI1lI.Folder=llII1lll("\102\206\5\105\25\239\35\250",148);

local function llII1Il111I1(lI1l111I) 
if (type(makefolder) == llII1lll("\42\253\120\255\196\64\177\251",240)) and (type(isfolder) == llII1lll("\36\76\38\210\37\154\155\241",134)) then 
local llI1IIIlI1I,l1II1lI1Il1l=pcall(isfolder,lI1l111I);
if llI1IIIlI1I and (not l1II1lI1Il1l) then 
pcall(makefolder,lI1l111I) end end end;




function lllII1lllI1lI:WriteJSON(lllI1IlIll1,l1I1I11l11) 
if not l1lII1IIII then 
return false end;

local lIIl11IlIIl=llII1lll("",89);
for l11lIlIIl11l1 in string.gmatch(lllI1IlIll1,llII1lll("\208\42\200\194\225\102\180\0",68)) do 
lIIl11IlIIl=((lIIl11IlIIl == llII1lll("",10)) and l11lIlIIl11l1) or (lIIl11IlIIl .. (llII1lll("\134",90) .. l11lIlIIl11l1));
llII1Il111I1(lIIl11IlIIl) end;

return pcall(writefile,lllI1IlIll1,lI1lll1llIl:JSONEncode(l1I1I11l11)) end;


function lllII1lllI1lI:ReadJSON(ll11lllI1l1II) 
if not l1lII1IIII then 
return nil end;

local ll1lI1IIIl1,l1II11I1lI=pcall(isfile,ll11lllI1l1II);
if (not ll1lI1IIIl1) or (not l1II11I1lI) then 
return nil end;

local l1IlIl11l11,llIlIIIl1II=pcall(readfile,ll11lllI1l1II);
if not l1IlIl11l11 then 
return nil end;

local l1111IlIlI,l11llI1lI=pcall(lI1lll1llIl.JSONDecode,lI1lll1llIl,llIlIIIl1II);
return (l1111IlIlI and l11llI1lI) or nil end;






local function l1IlIII1(l111lI1Il1) 
l11llIIl();

local l11111IlII=lllII1lllI1lI.Window;
local lII1lIl1l1ll=((l111lI1Il1 or (l11111IlII and (not l11111IlII._visible))) and ll1II111l) or l1l1ll1IlI;
local lI1IIIllI1lIl={};
for ll11llIIIllI,lII1lIlll11 in ipairs(lllII1lllI1lI._themed) do 
local ll1Il11I,lIlll11Ill1,l1llII1111IIl=lII1lIlll11[1],lII1lIlll11[2],lII1lIlll11[3];
if ll1Il11I.Parent then 
table.insert(lI1IIIllI1lIl,lII1lIlll11);
if lII1lIl1l1ll == ll1II111l then 
ll1Il11I[lIlll11Ill1]=lllII1lllI1lI.Theme[l1llII1111IIl] else 

ll1llll11l(ll1Il11I,lII1lIl1l1ll,{[lIlll11Ill1]=lllII1lllI1lI.Theme[l1llII1111IIl]}) end end end;




lllII1lllI1lI._themed=lI1IIIllI1lIl;
lllII1lllI1lI._accentThemed=nil;
local l11Il1II111=ColorSequence.new(lllII1lllI1lI.Theme.Accent,lllII1lllI1lI.Theme.Accent2);
local lllIII11ll={};
for lIIIIIIl,l1lI11IllIIl in ipairs(lllII1lllI1lI._gradients) do 
if l1lI11IllIIl.Parent then 
l1lI11IllIIl.Color=l11Il1II111;
table.insert(lllIII11ll,l1lI11IllIIl) end end;


lllII1lllI1lI._gradients=lllIII11ll;
for llII1IIllll,l1II1lIl in pairs(lllII1lllI1lI.Options) do 
if l1II1lIl._refresh then 
l1II1lIl._refresh(true) end end;


if lllII1lllI1lI.Window then 
lllII1lllI1lI.Window:_refreshChrome();
if lII1lIl1l1ll ~= ll1II111l then 

task.delay(0.32,function() 
if lllII1lllI1lI.Window then 
lllII1lllI1lI.Window:_refreshChrome() end end) end end end;






function lllII1lllI1lI:SetTheme(l11IIl1l11l) 
l11IIl1l11l=lllII1lllI1lI.ThemeAlias[l11IIl1l11l] or l11IIl1l11l;
if not lllII1lllI1lI.Themes[l11IIl1l11l] then 
return  end;

lllII1lllI1lI.ThemeName=l11IIl1l11l;
lllII1lllI1lI._accentOverride=nil;
lllII1lllI1lI._accent2Override=nil;
l1IlIII1() end;



function lllII1lllI1lI:SetAccent2(lI1ll1lI) 
lllII1lllI1lI._accent2Override=lI1ll1lI;
l1IlIII1() end;


function lllII1lllI1lI:SetDepth(l1lI1ll1lI1) 
lllII1lllI1lI.Depth=l1lI1ll1lI1;
l1IlIII1() end;



function lllII1lllI1lI:SetGlow(ll1I1lIl) 
lllII1lllI1lI.Glow=ll1I1lIl;
local lll1llll1=lllII1lllI1lI.Window;
if lll1llll1 and lll1llll1._glowGradient then 
local lll1II111l1l1=math.clamp(1 - ((0.14 * (ll1I1lIl or 100)) / 100),0.45,1);
lll1llll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1II111l1l1),NumberSequenceKeypoint.new(1,1)}) end end;





function lllII1lllI1lI:SetAccent(lIIIlllIl11I,lIIIIl1I111) 
lllII1lllI1lI._accentOverride=lIIIlllIl11I;
if not lIIIIl1I111 then 
lllII1lllI1lI._accent2Override=nil;
l1IlIII1();
return  end;

l11llIIl();
local l11II11I1l=lllII1lllI1lI.Theme;
local l1IlIl1I=ColorSequence.new(l11II11I1l.Accent,l11II11I1l.Accent2);
local lIl1l1IlIII={};
for lIl11l111Il1l,lIlI1III in ipairs(lllII1lllI1lI._gradients) do 
if lIlI1III.Parent then 
lIlI1III.Color=l1IlIl1I;
table.insert(lIl1l1IlIII,lIlI1III) end end;


lllII1lllI1lI._gradients=lIl1l1IlIII;
local l11II1l1=lllII1lllI1lI._accentThemed;
if not l11II1l1 then 
l11II1l1={};
for lII11111l,ll111IlI in ipairs(lllII1lllI1lI._themed) do 
if (ll111IlI[3] == llII1lll("\95\227\149\175\41\52",97)) or (ll111IlI[3] == llII1lll("\219\213\72\185\197\142\53",3)) then 
table.insert(l11II1l1,ll111IlI) end end;


lllII1lllI1lI._accentThemed=l11II1l1 end;

for l1IIll11lIllI,lI111lI1I in ipairs(l11II1l1) do 
if lI111lI1I[1].Parent then 
lI111lI1I[1][lI111lI1I[2]]=l11II11I1l[lI111lI1I[3]] end end;


local lIlI1ll111=lllII1lllI1lI.Window;
if (lIlI1ll111 and lIlI1ll111.ActiveTab) and lIlI1ll111.ActiveTab._glyph then 
lIlI1ll111.ActiveTab._glyph[lIlI1ll111.ActiveTab._glyphProp]=l11II11I1l.OnAccent end;

if (lIlI1ll111 and lIlI1ll111._settingsButton) and (lIlI1ll111.ActiveTab == lIlI1ll111._settingsTab) then 
lIlI1ll111._settingsButton.TextColor3=l11II11I1l.Accent end end;







local l1II11I1ll={success=lI1IIllI1(61,220,151),info=lI1IIllI1(90,180,255),warning=lI1IIllI1(255,181,71),error=lI1IIllI1(255,92,110)};






local llI111II={success=llII1lll("\183\77\128\36\11",8),error=llII1lll("\80",108),warning=llII1lll("\194",87),info=llII1lll("\184",139)};

function lllII1lllI1lI:Notify(lI1lII111l1) 
if type(lI1lII111l1) == llII1lll("\90\207\222\174\250\62",218) then 
lI1lII111l1={Content=lI1lII111l1} end;

lI1lII111l1=lI1lII111l1 or {};
local l11l1lI11IlIl=lllII1lllI1lI.Window;
if ((not l11l1lI11IlIl) or (not l11l1lI11IlIl._notifyHolder)) or ((l11l1lI11IlIl.Settings and (l11l1lI11IlIl.Settings.notifications == false)) and (not lI1lII111l1.Force)) then 
return  end;


local l1II11llI1ll1=tostring(lI1lII111l1.Title) .. (llII1lll("\95",9) .. tostring(lI1lII111l1.Content));
local l1l1l1I1l=os.clock();
if (l11l1lI11IlIl._lastNotify == l1II11llI1ll1) and ((l1l1l1I1l - (l11l1lI11IlIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11l1lI11IlIl._lastNotify,l11l1lI11IlIl._lastNotifyAt=l1II11llI1ll1,l1l1l1I1l;

local ll11IIII={};
for lIl1I1lIl1l,lI111III1II in ipairs(l11l1lI11IlIl._notifyCards or {}) do 
if lI111III1II.Parent then 
table.insert(ll11IIII,lI111III1II) end end;


while (# ll11IIII) >= 3 do 
table.remove(ll11IIII,1):Destroy() end;

l11l1lI11IlIl._notifyCount=(l11l1lI11IlIl._notifyCount or 0) + 1;

if (l11l1lI11IlIl._phone and l11l1lI11IlIl._visible) and l11l1lI11IlIl._banner then 
l11l1lI11IlIl:_phoneBanner(lI1lII111l1);
return  end;

local l111I1Il1I111=lI1lII111l1.Type or llII1lll("\192\38\158\137\248\173\20",153);
local ll111IlllIIII=((l111I1Il1I111 == llII1lll("\223\29\149\223\245\122\141",16)) and lllII1lllI1lI.Theme.Accent) or (l1II11I1ll[l111I1Il1I111] or lllII1lllI1lI.Theme.Accent);
local llIIlIIll1=l11l1lI11IlIl.Settings.notifyPos or llII1lll("\252\180\232",236);
local llIlIIll11=((llIIlIIll1 == llII1lll("\135\15\200\198\18",253)) and UDim2.new(0,40,0,0)) or (((llIIlIIll1 == llII1lll("\105\69\150\56\93\99",143)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1l11l1llI1II=lll1II1l1llll(llII1lll("\7\87\167\123\27\59\77\14\212\244",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llII1lll("",56),AutoButtonColor=false,LayoutOrder=l11l1lI11IlIl._notifyCount,Parent=l11l1lI11IlIl._notifyHolder});








table.insert(ll11IIII,l1l11l1llI1II);
l11l1lI11IlIl._notifyCards=ll11IIII;
local lIl111llIll=lll1II1l1llll(llII1lll("\226\39\79\4\210\209\29\182\197\243\11",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llIlIIll11,GroupTransparency=1,Parent=l1l11l1llI1II});






lIIl111Il11(lIl111llIll,llII1lll("\186\16\245\134\219\63\242\90\86\207\171\90\72\143\60\7",68),llII1lll("\103\23\220\245\49\170\193\247\17\236",13));
local llII1llIIl1ll=l11l1lI11IlIl.Settings.notifyStyle or llII1lll("\249\247\121\152",35);
l11l1lIl1I1l1(lIl111llIll,((llII1llIIl1ll == llII1lll("\0\77\66\143\40\61\125",247)) and 22) or 14);
local lIl1I11IlII=lI111IlllI(lIl111llIll);
if llII1llIIl1ll == llII1lll("\134\249\50\206\23\155\250",237) then 
l1I1IIII1(lIl111llIll,7,12,6,0) else 

l1I1IIII1(lIl111llIll,12,14,10,0) end;

lllI11I1l(lIl111llIll,((llII1llIIl1ll == llII1lll("\114\89\60\146\66\81\158",107)) and 5) or 9);
if llII1llIIl1ll == llII1lll("\17\70\20\238\51\134\224",150) then 

lIl111llIll.BackgroundColor3=ll111IlllIIII:Lerp(lllII1lllI1lI.Theme.Background,0.55);
lIl1I11IlII.Color=ll111IlllIIII;
lIl1I11IlII.Transparency=0.35 end;


local lIlI1II111=lll1II1l1llll(llII1lll("\156\132\10\241\142",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIl111llIll});
local ll1Il1lllI1II=lll1II1l1llll(llII1lll("\26\147\145\65\215",62),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll111IlllIIII,BackgroundTransparency=0.82,Parent=lIlI1II111});
l11l1lIl1I1l1(ll1Il1lllI1II,14);
local lI1llIlIII=llI111II[l111I1Il1I111] or llII1lll("\92\160\194\165\96",5);
if llllIIl1llI[lI1llIlIII] then 
lll1II1l1llll(llII1lll("\250\191\94\136\28\34\120\56\254\150",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llllIIl1llI[lI1llIlIII],ImageColor3=ll111IlllIIII,Parent=ll1Il1lllI1II}) else 









lll1II1l1llll(llII1lll("\224\32\253\83\140\194\146\88\112",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1llIlIII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll111IlllIIII,Parent=ll1Il1lllI1II}) end;

local llI111ll=(lI1lII111l1.Content ~= nil) and (lI1lII111l1.Content ~= llII1lll("",118));
local llIl1lIl=lll1II1l1llll(llII1lll("\92\18\221\80\175",242),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI111ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlI1II111});






lllI11I1l(llIl1lIl,2);
lllIllI111({Parent=llIl1lIl,Text=lI1lII111l1.Title or (l11l1lI11IlIl.Name or llII1lll("\204\211\111\153\233\143\55\255\100\116",19)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI111ll then 
lllIllI111({Parent=llIl1lIl,Text=lI1lII111l1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llII1lll("\82\83\35\70\182\186\142",91),Order=2}) end;











local ll1IIIIll1llI=lll1II1l1llll(llII1lll("\229\176\110\178\12",23),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl111llIll});
local ll1IllI1III=lll1II1l1llll(llII1lll("\252\228\106\145\238",35),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll111IlllIIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IIIIll1llI});








local l1ll11l11I11l=false;
local function llIIl11lII1() 
if l1ll11l11I11l or (not l1l11l1llI1II.Parent) then 
return  end;

l1ll11l11I11l=true;
ll1llll11l(lIl111llIll,l1l1ll1IlI,{Position=llIlIIll11,GroupTransparency=1});
task.delay(0.3,function() 
l1l11l1llI1II:Destroy() end) end;


l1l11l1llI1II.MouseButton1Click:Connect(llIIl11lII1);

ll1llll11l(lIl111llIll,l1l1ll1IlI,{Position=UDim2.new(),GroupTransparency=0});
local l1lI11I11I=(lI1lII111l1.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[l11l1lI11IlIl.Settings.notifyTime or llII1lll("\22\100\58\248\229\44",28)] or 1);
ll1llll11l(ll1IllI1III,TweenInfo.new(l1lI11I11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lI11I11I,llIIl11lII1) end;






local l111IIllI1I1={};
l111IIllI1I1.__index=l111IIllI1I1;
local l1I1IlII11ll={};
l1I1IlII11ll.__index=l1I1IlII11ll;
local lI1l1llI1Illl={};
lI1l1llI1Illl.__index=lI1l1llI1Illl;



lllII1lllI1lI.IsTouch=lllII1lllI1lI.IsMobile;

function lllII1lllI1lI:CreateWindow(ll11IIl1lIIIl) 
ll11IIl1lIIIl=ll11IIl1lIIIl or {};


if (type(ll11IIl1lIIIl.Whitelist) == llII1lll("\152\80\66\176\39",142)) and ((# ll11IIl1lIIIl.Whitelist) > 0) then 
local lII1I1lIIl=false;
for l1IIIl11IIl,lIIII1Il11ll in ipairs(ll11IIl1lIIIl.Whitelist) do 
if lIIII1Il11ll == lIl1IlllIII.UserId then 
lII1I1lIIl=true end end;


if not lII1I1lIIl then 
error(llII1lll("\232\148\74\155\12\28\124\122\211\143\80\225\226\138\59\221\176\130\205\10\160\178\237\234\98\121\226\92\32\7\149\69\39\87\241",7),0) end end;




local lIl1Il11=(getgenv and getgenv()) or _G;
if lIl1Il11.Nocturne_Unload then 
pcall(lIl1Il11.Nocturne_Unload) end;

lIl1Il11.Nocturne_Unload=function() 
lllII1lllI1lI:Unload() end;


if ll11IIl1lIIIl.Theme and lllII1lllI1lI.Themes[lllII1lllI1lI.ThemeAlias[ll11IIl1lIIIl.Theme] or ll11IIl1lIIIl.Theme] then 
lllII1lllI1lI.ThemeName=lllII1lllI1lI.ThemeAlias[ll11IIl1lIIIl.Theme] or ll11IIl1lIIIl.Theme;
l11llIIl() end;


local l1Illl11llI=setmetatable({},l111IIllI1I1);
lllII1lllI1lI.Window=l1Illl11llI;
l1Illl11llI.Name=ll11IIl1lIIIl.Name or llII1lll("\14\180\178\200\190\88\205\55\29\121",244);
l1Illl11llI.Tag=ll11IIl1lIIIl.Tag or llII1lll("\28\218\95\202\241\125\155\181\182\80\140\43\68",240);
l1Illl11llI.ConfigFolder=lllII1lllI1lI.Folder .. (llII1lll("\117",195) .. (ll11IIl1lIIIl.ConfigFolder or llII1lll("\159\222\229\123\159\131\227\24\197",34)));

l1Illl11llI._only=((type(ll11IIl1lIIIl.OnlyTabs) == llII1lll("\139\105\5\106\174",197)) and ll11IIl1lIIIl.OnlyTabs) or nil;
l1Illl11llI.ToggleKey=ll11IIl1lIIIl.ToggleKey or Enum.KeyCode.RightShift;
l1Illl11llI.Tabs={};
l1Illl11llI._index={};
l1Illl11llI._allSections={};
l1Illl11llI._visible=false;
l1Illl11llI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llII1lll("\176\100\118\184",158),buttonTopbar=true,streamer=false,notifyPos=llII1lll("\197\249\129",203)};

local l1IIlIIl=ll111IlI1IIl();
local lIlI1l1I1Il=math.min(ll11IIl1lIIIl.Width or 640,l1IIlIIl.X - 24);
local lI11IIlI11=math.min(ll11IIl1lIIIl.Height or 370,l1IIlIIl.Y - 20);
local ll1l11II=lIlI1l1I1Il < 560;
local lIIIIIIl11;
l1Illl11llI._railOnly=ll1l11II;

local l1IlIlIIll1ll=lll1II1l1llll(llII1lll("\230\165\125\107\163\70\25\7\134",157),{Name=lI1lll1llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1IlIlIIll1ll) end end);


l1IlIlIIll1ll.Parent=l1l1ll1l1l();
l1Illl11llI.Gui=l1IlIlIIll1ll;
lllII1lllI1lI.Gui=l1IlIlIIll1ll;


local lllIIlllllIll=lll1II1l1llll(llII1lll("\119\164\107\209\33\80\55\207\243\45\182",232),{Name=llII1lll("\9\169\216\238\104\247",33),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlI1l1I1Il,0,lI11IIlI11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1Illl11llI.Settings.opacity,Parent=l1IlIlIIll1ll});









lIIl111Il11(lllIIlllllIll,llII1lll("\28\161\213\225\96\242\144\251\29\247\126\69\49\113\85\5",33),llII1lll("\17\83\188\100\62\60\86\15\213\254",231));
l11l1lIl1I1l1(lllIIlllllIll,16);
l1Illl11llI._mainStroke=lI111IlllI(lllIIlllllIll);
l1Illl11llI.Main=lllIIlllllIll;

local ll11l11lIlI=lll1II1l1llll(llII1lll("\101\145\44\55\104",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllIIlllllIll});






l11l1lIl1I1l1(ll11l11lIlI,16);
lll1II1l1llll(llII1lll("\157\8\1\79\45\217\4\154\134\239",116),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11l11lIlI});








l1Illl11llI._sheen=ll11l11lIlI;
l1Illl11llI._scale=lll1II1l1llll(llII1lll("\102\27\236\12\152\130\252",135),{Parent=lllIIlllllIll});


local ll11IlI1lIIII=lll1II1l1llll(llII1lll("\109\88\131\33\87",143),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllIIlllllIll});






local l111l11l1l1=ll1Il1lIl1(ll11IlI1lIIII,90);
l111l11l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1Illl11llI._glowGradient=l111l11l1l1;



lIIIIIIl11=(ll1l11II and 64) or 152;
local ll1IIIl11I=lll1II1l1llll(llII1lll("\23\36\80\47\230",11),{Size=UDim2.new(0,lIIIIIIl11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllIIlllllIll});






lIIl111Il11(ll1IIIl11I,llII1lll("\40\39\88\167\220\184\88\162\31\18\82\77\143\157\88\135",243),llII1lll("\96\186\25\15\127\63\149",25));
l11l1lIl1I1l1(ll1IIIl11I,16);
lIIl111Il11(lll1II1l1llll(llII1lll("\156\132\10\241\142",67),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1IIIl11I}),llII1lll("\42\128\69\54\75\175\98\42\38\95\59\234\248\63\172\151",212),llII1lll("\175\76\212\163\139\60",64));

for lI1I1II1I,l1lI1l11I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l111I11IIlIl1=lll1II1l1llll(llII1lll("\12\20\186\65\62",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1lI1l11I[3]),Position=UDim2.new(0,l1lI1l11I[1] + 40,1,(- 60) - (lI1I1II1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1IIIl11I});








local lIl1lll1=ll1Il1lIl1(l111I11IIlIl1,0);
lIl1lll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1l11I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llll1lIIIIIl1=lll1II1l1llll(llII1lll("\108\34\13\128\127",194),{Size=UDim2.new(1,0,0,(ll1l11II and 64) or 78),BackgroundTransparency=1,Parent=ll1IIIl11I});
local ll1I1IIIII=lll1II1l1llll(llII1lll("\28\4\138\113\14",195),{Size=UDim2.new(0,36,0,36),Position=(ll1l11II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llll1lIIIIIl1});






l11l1lIl1I1l1(ll1I1IIIII,10);
ll1Il1lIl1(ll1I1IIIII,45);
local l1Il11I1I=lllIllI111({Parent=ll1I1IIIII,Text=ll11IIl1lIIIl.Logo or string.sub(l1Illl11llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1lll("\75\155\84\212\211\182\14\217",216)});








l1Il11I1I.Rotation=6;
lll111lII(ll1I1IIIII,l1Il11I1I,llII1lll("\52\190\81\34",228));
local l11llI1ll1=lll1II1l1llll(llII1lll("\34\231\84\250\245",184),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1l11II,Parent=llll1lIIIIIl1});






local lI1l111II111l=lllIllI111({Parent=l11llI1ll1,Text=string.upper(l1Illl11llI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1l111II111l.TextScaled=true;
lll1II1l1llll(llII1lll("\11\137\226\239\127\244\172\231\9\246\126\69\51\109\83\68\143\25\104\110",33),{MaxTextSize=15,Parent=lI1l111II111l});
lllIllI111({Parent=l11llI1ll1,Text=l1Illl11llI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llII1lll("\133\86\182\18\30\103",24)});
l11l1lI1(llll1lIIIIIl1,lllIIlllllIll,function() 
l1Illl11llI:_clampToScreen() end);


local ll11lIl1lI1=(ll1l11II and 0) or 46;
local l11III1I11l1=lll1II1l1llll(llII1lll("\38\101\189\161\106\4\119\92\200\30\101\23\246\46",93),{Size=UDim2.new(1,- 1,1,- ((llll1lIIIIIl1.Size.Y.Offset + ll11lIl1lI1) + 6)),Position=UDim2.new(0,0,0,llll1lIIIIIl1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IIIl11I});









lllI11I1l(l11III1I11l1,5);
l1I1IIII1(l11III1I11l1,10,10,4,8);
l1Illl11llI._tabList=l11III1I11l1;


if not ll1l11II then 
local lIIIlIlI=lll1II1l1llll(llII1lll("\195\164\126\19\211",173),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1IIIl11I});




lIIl111Il11(lIIIlIlI,llII1lll("\113\51\220\4\158\156\246\175\117\30\241\83\46\49\161\7",135),llII1lll("\81\255\5\104\104",164));
l11l1lIl1I1l1(lIIIlIlI,10);
lI111IlllI(lIIIlIlI);
local ll11IIll11=lll1II1l1llll(llII1lll("\12\20\186\65\62",211),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlIlI});
l11l1lIl1I1l1(ll11IIll11,4);
ll1Il1lIl1(ll11IIll11);
l1Illl11llI._statusText=lllIllI111({Parent=lIIIlIlI,Text=llII1lll("\32\108\121\133\88\173",182),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1lll("\32\230\95\126\56\102\83",89),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1l1lllIIlll=lll1II1l1llll(llII1lll("\2\199\52\154\149",152),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlIlI});
l11l1lIl1I1l1(lI1l1lllIIlll,4);
ll1Il1lIl1(lI1l1lllIIlll) end;



local lIllIIlI1ll=lll1II1l1llll(llII1lll("\245\160\94\130\28",7),{Size=UDim2.new(1,- lIIIIIIl11,0,56),Position=UDim2.new(0,lIIIIIIl11,0,0),BackgroundTransparency=1,Parent=lllIIlllllIll});
local lI1l1I11=lll1II1l1llll(llII1lll("\215\228\144\239\38",203),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIllIIlI1ll});




lIIl111Il11(lI1l1I11,llII1lll("\246\36\230\76\167\209\159\72\114\188\5\67\108\150\124\86",104),llII1lll("\114\116\161\57\86",159));
l11l1lIl1I1l1(lI1l1I11,19);
lI111IlllI(lI1l1I11);
l11lI11Ill1Il(lI1l1I11,llII1lll("\145\252\137\99\210\123",38),14,llII1lll("\34\3\115\118\134\138\94",43)).Position=UDim2.new(0,14,0.5,- 10);
local ll1ll11lI=lll1II1l1llll(llII1lll("\118\60\80\165\179\60\44",230),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llII1lll("",45),PlaceholderText=llII1lll("\160\247\30\221\90\70",71),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1l1I11});











lIIl111Il11(ll1ll11lI,llII1lll("\203\13\127\18\168\84\249\253\135\181",165),llII1lll("\28\94\0\241",12));
lIIl111Il11(ll1ll11lI,llII1lll("\108\173\177\111\247\112\91\217\54\76\10\194\46\143\235\157\159",94),llII1lll("\230\223\22\169\214",15));
l1Illl11llI._search=ll1ll11lI;
l1Illl11llI._searchBox=lI1l1I11;

local function l1Il111I1l(lI1lIlI1111I,llll1l1IIl,l1Ill11111l11,llllI1lIl1I) 
local lIl11Il1l11I=lll1II1l1llll(llII1lll("\144\80\173\3\50\102\84\153\131\70",24),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llll1l1IIl,0.5,- 18),BackgroundTransparency=1,Text=lI1lIlI1111I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIllIIlI1ll});









lIIl111Il11(lIl11Il1l11I,llII1lll("\30\128\147\71\213\138\187\32\220\173\27\206\13\172\150\188",62),llII1lll("\146\147\243\180\114\97\223\108\37\16\190\94",155));
lIIl111Il11(lIl11Il1l11I,llII1lll("\135\215\39\251\154\161\213\149\73\41",103),llII1lll("\162\131\243\246\6\10\222",171));
l11l1lIl1I1l1(lIl11Il1l11I,10);
lIl11Il1l11I.MouseEnter:Connect(function() 
ll1llll11l(lIl11Il1l11I,l1l1I1IlIII1I,{BackgroundTransparency=0}) end);

lIl11Il1l11I.MouseLeave:Connect(function() 
ll1llll11l(lIl11Il1l11I,l1l1I1IlIII1I,{BackgroundTransparency=1}) end);

lIl11Il1l11I.MouseButton1Click:Connect(l1Ill11111l11);
lIl11Il1l11I.Name=llllI1lIl1I;
return lIl11Il1l11I end;

l1Il111I1l(llII1lll("\195\70\50",123),- 88,function() 
l1Illl11llI:SetVisible(false) end,llII1lll("\149\56\216\164\49\196\7\170",100));

l1Il111I1l(llII1lll("\111\230",206),- 46,function() 
l1Illl11llI:Confirm(llII1lll("\38\124\27\229\67\252\237\223\200\41\53\172\85\205\253\10",166),llII1lll("\63\31\208\98\1\110\166\178\214\160\70\207\31\11\120\46\238\136\87\156\173\184\53\148\162\204\203\95\187\187\228\165\125\111\177\12\38\6\134\4\62\87\177\122\119",207),llII1lll("\142\213\255\121\136\158\233",34),function() 
lllII1lllI1lI:Unload() end) end,llII1lll("\207\239\49\216\160\129\26",47));



l11l1lI1(lIllIIlI1ll,lllIIlllllIll,function() 
l1Illl11llI:_clampToScreen() end);



local lI1lll11=lll1II1l1llll(llII1lll("\172\226\205\64\191",2),{Size=UDim2.new(1,- lIIIIIIl11,1,- 56),Position=UDim2.new(0,lIIIIIIl11,0,56),BackgroundTransparency=1,Parent=lllIIlllllIll});





l1Illl11llI._content=lI1lll11;
l1Illl11llI._pageTitle=lllIllI111({Parent=lI1lll11,Text=llII1lll("",194),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1Illl11llI._pageHint=lllIllI111({Parent=lI1lll11,Text=llII1lll("",48),TextSize=11,Font=Enum.Font.Gotham,Color=llII1lll("\123\212\4\73\9\229\57",148),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1III1l1ll1=lll1II1l1llll(llII1lll("\151\86\167\24\28\127\73\131\139\110\196\157\189\44",24),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1lll11});










lIIl111Il11(l1III1l1ll1,llII1lll("\44\235\149\233\39\247\119\83\39\175\66\79\129\45\125\125\227\23\5\37",69),llII1lll("\36\12\196",207));
lllI11I1l(l1III1l1ll1,6);
l1I1IIII1(l1III1l1ll1,12,14,4,14);
l1Illl11llI._results=l1III1l1ll1;

ll1ll11lI:GetPropertyChangedSignal(llII1lll("\133\179\201\182",139)):Connect(function() 
l1Illl11llI:_runSearch(ll1ll11lI.Text) end);



local lIlI1Il1=lll1II1l1llll(llII1lll("\154\53\94\14\181\101\27\74\172\109",177),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llII1lll("\172\71\4",49),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllIIlllllIll});









lIIl111Il11(lIlI1Il1,llII1lll("\252\190\224\209\247\31\146\235\234\34",236),llII1lll("\101\46\108\64\80",108));
do 
local llI11IIll,lIl1IIlIllIlI,lIl1IIlIIl11;
lIlI1Il1.InputBegan:Connect(function(llIIlllII11) 
if lllIlIlIlI1(llIIlllII11) then 
llI11IIll,lIl1IIlIllIlI,lIl1IIlIIl11=true,llIIlllII11.Position,lllIIlllllIll.AbsoluteSize / l1Illl11llI._scale.Scale end end);


lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(lIII11l11) 
if lllIlIlIlI1(lIII11l11) and llI11IIll then 
llI11IIll=false;
l1Illl11llI:_clampToScreen() end end));


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(lIlIll1l1IlIl) 
if llI11IIll and llll1II1Il1I(lIlIll1l1IlIl) then 
local lllIIlllI1I=ll111IlI1IIl();
local lIIll11l1I1=lIlIll1l1IlIl.Position - lIl1IIlIllIlI;
local lIlllI1l11l11=math.clamp(lIl1IIlIIl11.X + (lIIll11l1I1.X * 2),420,lllIIlllI1I.X - 8);
local lI11l1l1lIII=math.clamp(lIl1IIlIIl11.Y + (lIIll11l1I1.Y * 2),280,lllIIlllI1I.Y - 8);
lllIIlllllIll.Size=UDim2.new(0,lIlllI1l11l11,0,lI11l1l1lIII) end end)) end;





do 
local lIIlI1IlII=l1lII1IIII and lllII1lllI1lI:ReadJSON(l1Illl11llI.ConfigFolder .. llII1lll("\55\240\3\121\115\158\92\249\253\229\226\38\43\238",164));
local lI11111ll1l=((type(lIIlI1IlII) == llII1lll("\76\208\52\65\25",132)) and (type(lIIlI1IlII.flags) == llII1lll("\150\248\138\125\212",38))) and (lIIlI1IlII.flags.ui_phoneLayout == true);
if (ll11IIl1lIIIl.Phone ~= false) and lI11111ll1l then 
l1Illl11llI:_buildPhone({lIllIIlI1ll,ll1IIIl11I,ll11IlI1lIIII,ll11l11lIlI,lIlI1Il1}) end end;




local llI1l11I=lll1II1l1llll(llII1lll("\214\156\240\5\211\70\64\43\115\79",70),{Name=llII1lll("\83\81\85\130\48\77\96\225\29\103",126),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llII1lll("",4),AutoButtonColor=false,Visible=false,Parent=l1IlIlIIll1ll});









lIIl111Il11(llI1l11I,llII1lll("\7\119\188\85\145\10\97\87\241\12\68\9\135\84\231\161",109),llII1lll("\199\183\124\21\209\74\33\23\177\76",173));
l11l1lIl1I1l1(llI1l11I,16);
local l1ll11IlI1lII=lll1II1l1llll(llII1lll("\6\58\142\190\207\145\108\115",121),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1l11I});
ll1Il1lIl1(l1ll11IlI1lII,45);
local lI1llll1I1=lllIllI111({Parent=llI1l11I,Text=ll11IIl1lIIIl.Logo or string.sub(l1Illl11llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1llll1I1.TextColor3=Color3.new(1,1,1);
ll1Il1lIl1(lI1llll1I1,45);
local lI11ll111I1l1=lll1II1l1llll(llII1lll("\230\26\174\137\252\178\2",153),{Parent=llI1l11I});

llI1l11I.InputBegan:Connect(function(l1Illl11) 
if (l1Illl11.UserInputType == Enum.UserInputType.Touch) or (l1Illl11.UserInputType == Enum.UserInputType.MouseButton1) then 
l1Illl11llI._floatHeld=true end end);


l11l1lI1(llI1l11I,llI1l11I,function(lIlllII1lI) 
l1Illl11llI._floatHeld=false;
if not lIlllII1lI then 
lIIll1IIl1I(lI11ll111I1l1);
l1Illl11llI:SetVisible(true);
return  end;

l1Illl11llI:_snapFloat() end);

l1Illl11llI._float=llI1l11I;
l1Illl11llI._floatText=lI1llll1I1;
l1Illl11llI._floatStroke=l1ll11IlI1lII;

task.spawn(function() 
while l1IlIlIIll1ll.Parent do 
task.wait(3);
if (((llI1l11I.Visible and (not l1Illl11llI._edgeTab)) and (l1Illl11llI.Settings.buttonTopbar ~= false)) and (not l1Illl11llI.Settings.buttonFree)) and (not l1Illl11llI._floatHeld) then 
local llll1l1I,llIlIIII1,l1IIII1I=l1Illl11llI:_topbarSpot();
local l11lI1lIll11I=llI1l11I.Position;
if ((math.abs(l11lI1lIll11I.X.Offset - llll1l1I) > 2) or (math.abs(l11lI1lIll11I.Y.Offset - llIlIIII1) > 2)) or (math.abs(llI1l11I.Size.X.Offset - l1IIII1I) > 1) then 
l1Illl11llI:_snapFloat(true) end end end end);




if l1Illl11llI._phone then 

l1Illl11llI._edgeTab=true;
llI1l11I.Size=UDim2.new(0,40,0,56);
llI1l11I.BackgroundTransparency=1;
l1ll11IlI1lII.Enabled=false;
local lIl1l1II1I1=llI1l11I:FindFirstChildOfClass(llII1lll("\47\31\136\83\57\180\66\149",227));
if lIl1l1II1I1 then 
lIl1l1II1I1.CornerRadius=UDim.new(0,12) end;

local lIlI1lIIll11=lll1II1l1llll(llII1lll("\181\97\220\199\184",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1l11I});
lll1II1l1llll(llII1lll("\129\108\166\40\18\109\53\239",8),{CornerRadius=UDim.new(0,12),Parent=lIlI1lIIll11});
lll1II1l1llll(llII1lll("\128\47\232\220\7\172\215\247\97\140",253),{Color=ColorSequence.new(lI1IIllI1(70,71,80),lI1IIllI1(46,48,80)),Rotation=90,Parent=lIlI1lIIll11});
for lllIl1l1lI,lI11lI11 in ipairs(lI1llll1I1:GetChildren()) do 
if lI11lI11:IsA(llII1lll("\183\208\175\99\208\119\125\26\82\181",38)) then 
lI11lI11.Enabled=false end end;


lI1llll1I1.Text=llII1lll("\30\184\31",64);
lI1llll1I1.Font=Enum.Font.GothamBold;
lI1llll1I1.TextSize=28;
lI1llll1I1.TextColor3=lI1IIllI1(206,206,230);
lI1llll1I1.Size=UDim2.new(0,26,1,0) end;


local lI1I1llIll11=lll1II1l1llll(llII1lll("\218\211\209\1\151",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1l11I});








l11l1lIl1I1l1(lI1I1llIll11,10);
ll1Il1lIl1(lI1I1llIll11,45);
l1Illl11llI._floatBadge=lI1I1llIll11;
l1Illl11llI._floatBadgeText=lllIllI111({Parent=lI1I1llIll11,Text=llII1lll("",153),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1lll("\219\11\228\100\67\38\126\169",72),ZIndex=4});


local l1II11111l1=lll1II1l1llll(llII1lll("\133\208\206\18\172",119),{Size=UDim2.new(0,math.min(300,l1IIlIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1IlIlIIll1ll});




lllI11I1l(l1II11111l1,8);
l1Illl11llI._notifyHolder=l1II11111l1;
l1Illl11llI:SetNotifyPosition(l1Illl11llI.Settings.notifyPos);


lllllI1I(l1ll1I1I1ll.InputBegan:Connect(function(lIII11lI1,lIIll1l1Il1I1) 
if lIIll1l1Il1I1 or l1ll1I1I1ll:GetFocusedTextBox() then 
return  end;

if lIII11lI1.KeyCode == l1Illl11llI.ToggleKey then 
l1Illl11llI:SetVisible(not l1Illl11llI._visible) end end));




if ll11IIl1lIIIl.Splash ~= false then 
l1Illl11llI:_splash(ll11IIl1lIIIl.SplashText or llII1lll("\152\74\132\35\9\109\55\189\154\93\199\184\149\43\203\182",8)) else 

l1Illl11llI:SetVisible(true) end;


return l1Illl11llI end;


function l111IIllI1I1:_splash(llI1Ill1l) 
local l1l11111=Color3.new(1,1,1);
local lIll1IllI1=lll1II1l1llll(llII1lll("\169\241\194\91\187\226\183\107\166\110\124",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIl111Il11(lIll1IllI1,llII1lll("\241\50\158\129\250\172\8\3\192\84\5\53\187\95\61\237",153),llII1lll("\206\41\181\183\151\27\241\160\218\33",48));
l11l1lIl1I1l1(lIll1IllI1,20);
lI111IlllI(lIll1IllI1);
local lII1I1Illl1l=lll1II1l1llll(llII1lll("\132\159\226\161\98\126\175",139),{Scale=0.9,Parent=lIll1IllI1});


local l1lII1ll=lll1II1l1llll(llII1lll("\250\10\135\225\197",0),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l11111,BorderSizePixel=0,Parent=lIll1IllI1});
local lll111I1=ll1Il1lIl1(l1lII1ll,90);
lll111I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII1IlIIIl=lll1II1l1llll(llII1lll("\213\65\252\231\152",185),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIll1IllI1});
local l1II1I11I1I=lll1II1l1llll(llII1lll("\217\26\102\11\142",165),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1IlIIIl});
l11l1lIl1I1l1(l1II1I11I1I,20);
local lIl1l11111I=lll1II1l1llll(llII1lll("\191\217\255\89\168\254\155\124",2),{Thickness=2.5,Color=l1l11111,Parent=l1II1I11I1I});
local lIl111l1I=lll1II1l1llll(llII1lll("\84\111\6\96\178\166\147\1\100\82",91),{Color=ColorSequence.new(lllII1lllI1lI.Theme.Accent,lllII1lllI1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIl1l11111I});




local lI11lI11I1=lll1II1l1llll(llII1lll("\204\212\122\129\254",19),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l11111,Parent=lII1IlIIIl});
l11l1lIl1I1l1(lI11lI11I1,14);
ll1Il1lIl1(lI11lI11I1,45);
lllIllI111({Parent=lI11lI11I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1lll("\32\246\150\213\56\238\75\182",85)});

lllIllI111({Parent=lIll1IllI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllIllI111({Parent=lIll1IllI1,Text=llI1Ill1l,Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\16\87\77\171\44\38\125",247),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIIIl1l=lllIllI111({Parent=lIll1IllI1,Text=llII1lll("\43\133\119\31\72\164\115\200",196),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1lll("\63\196\194\8\167\208\240",14),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIIIIlI=lllIllI111({Parent=lIll1IllI1,Text=llII1lll("\47\205",37),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1lll("\91\3\223\88\164\213",242),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII11111IIII=lll1II1l1llll(llII1lll("\44\98\77\192\63",130),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIll1IllI1});
lIIl111Il11(lII11111IIII,llII1lll("\61\233\132\237\44\233\90\71\59\130\108\65\138\39\76\33",69),llII1lll("\133\128\61",83));
l11l1lIl1I1l1(lII11111IIII,3);
local lIll11lI111=lll1II1l1llll(llII1lll("\217\26\102\11\142",165),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11111,Parent=lII11111IIII});
l11l1lIl1I1l1(lIll11lI111,3);
ll1Il1lIl1(lIll11lI111);
lllIllI111({Parent=lIll1IllI1,Text=llII1lll("\238",220) .. lllII1lllI1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llII1lll("\54\47\230\121\6",223),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIIIl1l;

ll1llll11l(lIll1IllI1,l1l1ll1IlI,{GroupTransparency=0});
ll1llll11l(lII1I1Illl1l,lI11lIII1ll11,{Scale=1});
local l11llIII111I=1.6;
local l111l11IlI1l={llII1lll("\31\93\190\107\48\32\94\90\207\242\55\177\199",231),llII1lll("\200\211\114\128\255\131\121\208\49\98\16\96\176",19),llII1lll("\224\7\151\216\249\103\153\213\242\0\196\115\85\49\117\174",16),llII1lll("\248\181\159\25\245\163\217\55\238\251\181\200\129\75\56\167\63\84\8\148\100\6\115",66),llII1lll("\230\32\228\67\185",104)};
local llI111lII=os.clock();
local lIII1III1ll1=lllllI1I(lI11lllI1.RenderStepped:Connect(function(ll1IIll1l) 
lIl111l1I.Rotation=(lIl111l1I.Rotation + (ll1IIll1l * 220)) % 360;
local l1lI1III1l11l=math.clamp((os.clock() - llI111lII) / l11llIII111I,0,1);
local ll1llI1II1lll=1 - ((1 - l1lI1III1l11l) ^ 2);
lIll11lI111.Size=UDim2.new(ll1llI1II1lll,0,1,0);
llIIIIlI.Text=math.floor(ll1llI1II1lll * 100) .. llII1lll("\111",162);
if not self._statusSet then 
llIIIl1l.Text=l111l11IlI1l[math.min(# l111l11IlI1l,math.floor(l1lI1III1l11l * ((# l111l11IlI1l) - 1)) + 1)] end end));


task.delay(l11llIII111I + 0.1,function() 
lIII1III1ll1:Disconnect();
llIIIl1l.Text,llIIIIlI.Text=llII1lll("\94\173\55\56\9",176),llII1lll("\185\203\136\96",204);
lIll11lI111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1llll11l(lIll1IllI1,l1l1I1IlIII1I,{GroupTransparency=1});
ll1llll11l(lII1I1Illl1l,l1l1I1IlIII1I,{Scale=1.05});
task.wait(0.18);
lIll1IllI1:Destroy();
self._splashStatus=nil;
if lllII1lllI1lI.Window == self then 
self:SetVisible(true) end end) end;




function l111IIllI1I1:SetStatus(llIl1llIllIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl1llIllIl end;

if self._statusText then 
self._statusText.Text=llIl1llIllIl end end;



function l111IIllI1I1:SetVisible(lll1llIIll) 
self._visible=lll1llIIll;
if not lll1llIIll then 
self:ClosePanel() end;

if lll1llIIll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1llll11l(self.Main,l1l1ll1IlI,{GroupTransparency=0});
ll1llll11l(self._scale,lI11lIII1ll11,{Scale=self.Settings.scale}) else 

ll1llll11l(self.Main,l1l1I1IlIII1I,{GroupTransparency=1});
ll1llll11l(self._scale,l1l1I1IlIII1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l111IIllI1I1:_snapFloat(llIIlI1IlI1I) 
local llIlII1ll1=self._float;
local lllIlIll1IIlI=ll111IlI1IIl();

local l1l1I1IIIlI1=(llIlII1ll1.Position.X.Scale * lllIlIll1IIlI.X) + llIlII1ll1.Position.X.Offset;
local lIlllI1111l=(llIlII1ll1.Position.Y.Scale * lllIlIll1IIlI.Y) + llIlII1ll1.Position.Y.Offset;
local lIl11I11IlI,lIIllI11l1II=llIlII1ll1.Size.X.Offset,llIlII1ll1.Size.Y.Offset;
if self._edgeTab then 

local lll111lI111,l11I1lIllIII1=l1l1I1IIIlI1 + (lIl11I11IlI / 2),lIlllI1111l + (lIIllI11l1II / 2);
local llIl1I111l1l1=self.Settings.buttonSide;
local lllll1IlIl=(((llIl1I111l1l1 == llII1lll("\63\246\91\94",89)) or (llIl1I111l1l1 == llII1lll("\227\223\182\10\215",235))) or (llIl1I111l1l1 == llII1lll("\160\106\181",40))) or (llIl1I111l1l1 == llII1lll("\40\127\88\217\53\124",130));
if (not llIIlI1IlI1I) or (not lllll1IlIl) then 
local lIlI1Il11,l11ll11l1,lIlI1IIlI,l1l1IIIl1=lll111lI111,lllIlIll1IIlI.X - lll111lI111,l11I1lIllIII1,lllIlIll1IIlI.Y - l11I1lIllIII1;
local lI1111I1I1II=math.min(lIlI1Il11,l11ll11l1,lIlI1IIlI,l1l1IIIl1);
llIl1I111l1l1=((lI1111I1I1II == lIlI1Il11) and llII1lll("\71\111\164\88",175)) or (((lI1111I1I1II == l11ll11l1) and llII1lll("\46\209\65\36\20",192)) or (((lI1111I1I1II == lIlI1IIlI) and llII1lll("\119\140\61",9)) or llII1lll("\125\167\211\178\100\182",5)));
self.Settings.buttonSide=llIl1I111l1l1 end;

local l11l1l11=(llIl1I111l1l1 == llII1lll("\52\14\78\129",60)) or (llIl1I111l1l1 == llII1lll("\62\216\199\52\182",14));
local llIlI111,l11lII111ll=(l11l1l11 and 40) or 56,(l11l1l11 and 56) or 40;
local ll1IllIIll11,lllIIlI1;
if llIl1I111l1l1 == llII1lll("\54\101\122\233",146) then 
ll1IllIIll11,lllIIlI1=- (llIlI111 - 26),math.clamp(l11I1lIllIII1 - (l11lII111ll / 2),12,(lllIlIll1IIlI.Y - l11lII111ll) - 12) elseif llIl1I111l1l1 == llII1lll("\30\248\231\84\214",46) then 

ll1IllIIll11,lllIIlI1=lllIlIll1IIlI.X - 26,math.clamp(l11I1lIllIII1 - (l11lII111ll / 2),12,(lllIlIll1IIlI.Y - l11lII111ll) - 12) elseif llIl1I111l1l1 == llII1lll("\77\196\204",234) then 

ll1IllIIll11,lllIIlI1=math.clamp(lll111lI111 - (llIlI111 / 2),12,(lllIlIll1IIlI.X - llIlI111) - 12),- (l11lII111ll - 26) else 

ll1IllIIll11,lllIIlI1=math.clamp(lll111lI111 - (llIlI111 / 2),12,(lllIlIll1IIlI.X - llIlI111) - 12),lllIlIll1IIlI.Y - 26 end;

local lllIlI1lI1I1=self._floatText;
if l11l1l11 then 
lllIlI1lI1I1.Text=((llIl1I111l1l1 == llII1lll("\61\19\119\86",43)) and llII1lll("\112\105\2",86)) or llII1lll("\123\171\133",106);
lllIlI1lI1I1.Rotation=0;
lllIlI1lI1I1.Size=UDim2.new(0,26,1,0);
lllIlI1lI1I1.Position=((llIl1I111l1l1 == llII1lll("\144\125\224\152",96)) and UDim2.new(0,llIlI111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIlI1lI1I1.Text=llII1lll("\154\235\145",60);
lllIlI1lI1I1.Rotation=((llIl1I111l1l1 == llII1lll("\90\255\150",113)) and (- 90)) or 90;
lllIlI1lI1I1.Size=UDim2.new(1,0,0,26);
lllIlI1lI1I1.Position=((llIl1I111l1l1 == llII1lll("\12\190\70",228)) and UDim2.new(0,0,0,l11lII111ll - 26)) or UDim2.new(0,0,0,0) end;

ll1llll11l(llIlII1ll1,(llIIlI1IlI1I and ll1II111l) or lI11lIII1ll11,{Position=UDim2.new(0,ll1IllIIll11,0,lllIIlI1),Size=UDim2.new(0,llIlI111,0,l11lII111ll)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not llIIlI1IlI1I then 

local lllI1I1II1,l1I1IlllIIl=self:_topbarSpot();
if (math.abs(l1l1I1IIIlI1 - lllI1I1II1) < 40) and (math.abs(lIlllI1111l - l1I1IlllIIl) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l1l1I1IIIlI1,lIlllI1111l} end;

self:_queueSave() end;

local lI1Illll11lI=self.Settings.buttonFree;
if ((type(lI1Illll11lI) == llII1lll("\97\71\141\130\67",61)) and tonumber(lI1Illll11lI[1])) and tonumber(lI1Illll11lI[2]) then 
local l1ll1lII=((llIlII1ll1.Size.X.Offset > 0) and llIlII1ll1.Size.X.Offset) or 44;
local ll1ll1Il1I1II=math.clamp(lI1Illll11lI[1],4,(lllIlIll1IIlI.X - l1ll1lII) - 4);
local lIlllll1=math.clamp(lI1Illll11lI[2],4,(lllIlIll1IIlI.Y - l1ll1lII) - 4);
ll1llll11l(llIlII1ll1,(llIIlI1IlI1I and ll1II111l) or lI11lIII1ll11,{Position=UDim2.new(0,ll1ll1Il1I1II,0,lIlllll1)});
return  end;

local lII1lI1IIl,lll1l11I1llI,lIIlIlIIII1=self:_topbarSpot();
llIlII1ll1.Size=UDim2.new(0,lIIlIlIIII1,0,lIIlIlIIII1);
self._floatText.TextSize=math.floor(lIIlIlIIII1 * 0.43);
ll1llll11l(llIlII1ll1,(llIIlI1IlI1I and ll1II111l) or lI11lIII1ll11,{Position=UDim2.new(0,lII1lI1IIl,0,lll1l11I1llI)});
return  end;

lIl11I11IlI,lIIllI11l1II=llIlII1ll1.Size.X.Offset,llIlII1ll1.Size.Y.Offset;
local lI1111IlI=math.clamp(lIlllI1111l,12,lllIlIll1IIlI.Y - (lIIllI11l1II + 12));
local lllII1lIlIIl=self.Settings.buttonSide;
if not llIIlI1IlI1I then 
lllII1lIlIIl=(((l1l1I1IIIlI1 + (lIl11I11IlI / 2)) < (lllIlIll1IIlI.X / 2)) and llII1lll("\242\69\48\30",193)) or llII1lll("\94\161\49\52\4",176);
self.Settings.buttonSide=lllII1lIlIIl end;

local lIIIIl11=((lllII1lIlIIl == llII1lll("\46\124\14\229",166)) and 16) or (lllIlIll1IIlI.X - (lIl11I11IlI + 16));
ll1llll11l(llIlII1ll1,(llIIlI1IlI1I and ll1II111l) or lI11lIII1ll11,{Position=UDim2.new(0,lIIIIl11,0,lI1111IlI)}) end;




function l111IIllI1I1:_styleFloat(l1l1I11I1111l) 
if self._edgeTab or (self._floatTopbarStyle == l1l1I11I1111l) then 
return  end;

self._floatTopbarStyle=l1l1I11I1111l;
local lIlI1111IlIIl,lll111I11=self._float,self._floatText;
local lllIIlI1l1Il=lIlI1111IlIIl:FindFirstChildOfClass(llII1lll("\1\236\38\168\146\237\181\111",136));
if l1l1I11I1111l then 
lIlI1111IlIIl.BackgroundColor3=Color3.new(0,0,0);
lIlI1111IlIIl.BackgroundTransparency=0.3;
if lllIIlI1l1Il then 
lllIIlI1l1Il.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lll111I11.TextSize=19 else 

lIlI1111IlIIl.BackgroundColor3=lllII1lllI1lI.Theme.Background;
lIlI1111IlIIl.BackgroundTransparency=0;
lIlI1111IlIIl.Size=UDim2.new(0,52,0,52);
if lllIIlI1l1Il then 
lllIIlI1l1Il.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lll111I11.TextSize=20 end;

for l1lllIIlIlIll,llll1IIIl in ipairs(lll111I11:GetChildren()) do 
if llll1IIIl:IsA(llII1lll("\185\97\241\142\177\45\215\80\58\209",80)) then 
llll1IIIl.Enabled=not l1l1I11I1111l end end end;






function l111IIllI1I1:_topbarSpot() 
local l11I11I1llll=game:GetService(llII1lll("\63\132\127\62\89\191\107\198\219\78",196));
local lIll1l1IlI1=l11I11I1llll:GetGuiInset();
local l1llIll1Il1l=l11I11I1llll.TopbarInset;
local lI11lI1l,l1ll1ll1l,ll11llI1IIlI1,lIlIIlI111l1=0,lIll1l1IlI1.Y,12,ll111IlI1IIl().X - 12;
if l1llIll1Il1l and (l1llIll1Il1l.Height > 0) then 
lI11lI1l,l1ll1ll1l,ll11llI1IIlI1,lIlIIlI111l1=l1llIll1Il1l.Min.Y,l1llIll1Il1l.Height,l1llIll1Il1l.Min.X,l1llIll1Il1l.Max.X end;

local lllllII11I=math.clamp(l1ll1ll1l - 14,30,44);
local l1II1l1IlI1I=lI11lI1l + ((l1ll1ll1l - lllllII11I) / 2);


local ll1I1IlIIl1I=self.Gui.AbsolutePosition;
local lII11lI1l1,llllIlll1l1II=lI11lI1l + 2,(lI11lI1l + l1ll1ll1l) - 2;
local lIll11Il1lIl={};
local ll1lIll11IIl={};
local function lIl1I1lll11(lll1IIIllIl,l1l1IlIII11) 
local llI1I1lI11l11=ll1lIll11IIl[lll1IIIllIl];
if llI1I1lI11l11 ~= nil then 
return llI1I1lI11l11 end;

if lll1IIIllIl == l1l1IlIII11 then 
llI1I1lI11l11=true elseif ((not lll1IIIllIl:IsA(llII1lll("\249\85\63\37\133\74\58\77\167",193))) and (not lll1IIIllIl:IsA(llII1lll("\211\201\3\10\195\122",189)))) and (not lll1IIIllIl:IsA(llII1lll("\127\178\4\15\111\29\136\154\66\213\165\174\56\194",25))) then 

llI1I1lI11l11=true elseif lll1IIIllIl:IsA(llII1lll("\171\93\223\179\178\35\219\86\32",80)) and (not lll1IIIllIl.Visible) then 

llI1I1lI11l11=false else 

llI1I1lI11l11=(lll1IIIllIl.Parent and lIl1I1lll11(lll1IIIllIl.Parent,l1l1IlIII11)) or false end;

ll1lIll11IIl[lll1IIIllIl]=llI1I1lI11l11;
return llI1I1lI11l11 end;

local lIl1l1l11I=llll1IlIlll1.LocalPlayer and llll1IlIlll1.LocalPlayer:FindFirstChildOfClass(llII1lll("\51\110\174\102\204\204\110\31\194",215));
if lIl1l1l11I then 
for ll1l1Ill,l1lI1I1l in ipairs(lIl1l1l11I:GetChildren()) do 
if l1lI1I1l:IsA(llII1lll("\48\97\189\122\204\208\110\31\194",215)) and l1lI1I1l.Enabled then 
for l11l11ll1lI,lI1l1ll1 in ipairs(l1lI1I1l:GetDescendants()) do 
if lI1l1ll1:IsA(llII1lll("\37\108\1\222\83\249\241\156\200",166)) and lI1l1ll1.Visible then 
local lIl1IlI1,llI1l1IlII1l1=lI1l1ll1.AbsolutePosition - ll1I1IlIIl1I,lI1l1ll1.AbsoluteSize;
local lI1I1lIlI=((((((llI1l1IlII1l1.X > 4) and (llI1l1IlII1l1.X < 400)) and (llI1l1IlII1l1.Y < 120)) and (lIl1IlI1.Y < llllIlll1l1II)) and ((lIl1IlI1.Y + llI1l1IlII1l1.Y) > lII11lI1l1)) and ((lIl1IlI1.X + llI1l1IlII1l1.X) > ll11llI1IIlI1)) and (lIl1IlI1.X < lIlIIlI111l1);

if lI1I1lIlI then 
local l1II111IIIl=((lI1l1ll1.BackgroundTransparency < 0.95) or (((lI1l1ll1:IsA(llII1lll("\211\141\93\218\47\109\33\235\60\135",114)) or lI1l1ll1:IsA(llII1lll("\172\219\30\57\243\90\27\54\75\167\201",205))) and (lI1l1ll1.Image ~= llII1lll("",206))) and (lI1l1ll1.ImageTransparency < 0.95))) or (((lI1l1ll1:IsA(llII1lll("\204\174\240\33\8\225\140\241\196",220)) or lI1l1ll1:IsA(llII1lll("\24\244\248\72\224\189\144\17\205\183",46))) and (lI1l1ll1.Text ~= llII1lll("",101))) and (lI1l1ll1.TextTransparency < 0.95));


if l1II111IIIl and lIl1I1lll11(lI1l1ll1,l1lI1I1l) then 
table.insert(lIll11Il1lIl,{lIl1IlI1.X,lIl1IlI1.X + llI1l1IlII1l1.X}) end end end end end end end;







table.sort(lIll11Il1lIl,function(lI11ll1IIIII,lIl1l11Il1) 
return lI11ll1IIIII[1] < lIl1l11Il1[1] end);


local llI11lI1ll=ll11llI1IIlI1 + 6;
for l1ll11I11l1l1,lI1lI1111Il in ipairs(lIll11Il1lIl) do 
if lI1lI1111Il[2] > llI11lI1ll then 
local lIlIIllIIll=(lI1lI1111Il[1] - 6) - llI11lI1ll;
if lIlIIllIIll >= 30 then 
local lll11l1I1=math.min(lllllII11I,lIlIIllIIll);
return llI11lI1ll,lI11lI1l + ((l1ll1ll1l - lll11l1I1) / 2),lll11l1I1 end;

llI11lI1ll=math.max(llI11lI1ll,lI1lI1111Il[2] + 8) end end;


if (lIlIIlI111l1 - llI11lI1ll) >= 30 then 
local llIII1l11l1ll=math.min(lllllII11I,lIlIIlI111l1 - llI11lI1ll);
return llI11lI1ll,lI11lI1l + ((l1ll1ll1l - llIII1l11l1ll) / 2),llIII1l11l1ll end;


return 16,(lI11lI1l + l1ll1ll1l) + 8,lllllII11I end;


function l111IIllI1I1:SetTopbarButton(lIlIll111) 
self.Settings.buttonTopbar=(lIlIll111 and true) or false;
self:_snapFloat(true) end;


function l111IIllI1I1:_applyBlur() 
local l11IIIlIIlI1l=workspace.CurrentCamera;
if not l11IIIlIIlI1l then 
return  end;

local llII111l1l=(self.Settings.blur and self._visible) and (lllII1lllI1lI.Window == self);
if llII111l1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1II1l1llll(llII1lll("\217\150\71\206\135\184\53\209\160\214",63),{Name=llII1lll("\189\124\222\222\168\236\201\211\44\156\243\232",217),Size=0,Parent=l11IIIlIIlI1l}) end;

ll1llll11l(self._blur,l1l1ll1IlI,{Size=14}) elseif self._blur then 

local l11lIlIlI1lIl=self._blur;
self._blur=nil;
ll1llll11l(l11lIlIlI1lIl,l1l1I1IlIII1I,{Size=0});
task.delay(0.2,function() 
l11lIlIlI1lIl:Destroy() end) end end;




function l111IIllI1I1:SetOpacity(l1IIIlIl11l) 
self.Settings.opacity=l1IIIlIl11l;
self:_applyGlass() end;



function l111IIllI1I1:_clampToScreen() 
local l1lllIlI=self.Main;
local lIlI11III=ll111IlI1IIl();
local ll1IlIlI1=l1lllIlI.AbsoluteSize;
local l1IIII1lIl1=ll1IlIlI1 / 2;

local llll1Il1l=l1lllIlI.Position;
local lIIlI1l11=(llll1Il1l.X.Scale * lIlI11III.X) + llll1Il1l.X.Offset;
local lI1IllII1lllI=(llll1Il1l.Y.Scale * lIlI11III.Y) + llll1Il1l.Y.Offset;
local lIlIIIl111lIl=math.clamp(lIIlI1l11,math.min(l1IIII1lIl1.X + 6,lIlI11III.X / 2),math.max((lIlI11III.X - l1IIII1lIl1.X) - 6,lIlI11III.X / 2));
local lI11II11I1=math.clamp(lI1IllII1lllI,math.min(l1IIII1lIl1.Y + 6,lIlI11III.Y / 2),math.max((lIlI11III.Y - l1IIII1lIl1.Y) - 6,lIlI11III.Y / 2));
if (((math.abs(lIlIIIl111lIl - lIIlI1l11) > 0.5) or (math.abs(lI11II11I1 - lI1IllII1lllI) > 0.5)) or (llll1Il1l.X.Scale ~= 0)) or (llll1Il1l.Y.Scale ~= 0) then 
ll1llll11l(l1lllIlI,l1l1ll1IlI,{Position=UDim2.new(0,lIlIIIl111lIl,0,lI11II11I1)}) end end;




function l111IIllI1I1:_applyGlass() 
local lI1IIIIIlIl1=lllII1lllI1lI.GlassOn;
local lI1I111l=self.Settings.opacity or 0.97;
local lIlI1l11lIIl=(lI1IIIIIlIl1 and (1 - (lI1I111l * (1 - (0.5 * lllII1lllI1lI.GlassStrength))))) or (1 - lI1I111l);
self.Main.BackgroundTransparency=lIlI1l11lIIl;
if self._sheen then 
self._sheen.Visible=lI1IIIIIlIl1 end;

if self._mainStroke then 
if lI1IIIIIlIl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllII1lllI1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1l1IIl11I={};
for l1lIlll1lI,l1II11IIIl in ipairs(lllII1lllI1lI._glass) do 
local l1I1l1l1I1,l1Il1IIllI1lI=l1II11IIIl[1],l1II11IIIl[2];
if l1I1l1l1I1.Parent then 
table.insert(l1l1l1IIl11I,l1II11IIIl);
local l11I1IlI1Il=l1I1l1l1I1:GetAttribute(llII1lll("\109\140\46\24\108\61\242",9)) or 0;
if (l1I1l1l1I1.BackgroundTransparency < 0.99) or (l11I1IlI1Il < 0.99) then 
l1I1l1l1I1.BackgroundTransparency=l1l11III11I(l11I1IlI1Il,l1Il1IIllI1lI) end end end;



lllII1lllI1lI._glass=l1l1l1IIl11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l111IIllI1I1:SetGlass(lIIIIl111I,lIIl1l11l1I1) 
lllII1lllI1lI.GlassOn=lIIIIl111I == true;
if lIIl1l11l1I1 then 
lllII1lllI1lI.GlassStrength=math.clamp(lIIl1l11l1I1,0,1) end;

self:_applyGlass() end;


function l111IIllI1I1:SetScale(llIl1llIl11I) 
self.Settings.scale=llIl1llIl11I;
if self._visible then 
ll1llll11l(self._scale,l1l1ll1IlI,{Scale=llIl1llIl11I}) end end;



function l111IIllI1I1:SetBlur(lll1IIIl1l1I1) 
self.Settings.blur=lll1IIIl1l1I1;
self:_applyBlur() end;


function l111IIllI1I1:SetButtonSide(l1l1IIl111l1l) 
self.Settings.buttonSide=l1l1IIl111l1l;
self:_snapFloat(true) end;


function l111IIllI1I1:SetNotifyPosition(l1llIlIl1lI1l) 
l1llIlIl1lI1l=(((l1llIlIl1lI1l == llII1lll("\46\209\65\36\20",192)) or (l1llIlIl1lI1l == llII1lll("\89\21\198\72\45\51",191))) and l1llIlIl1lI1l) or llII1lll("\188\244\168",172);
self.Settings.notifyPos=l1llIlIl1lI1l;
local lIIlllII=self._notifyHolder;
if not lIIlllII then 
return  end;

local l1I1lII11IIl=lIIlllII:FindFirstChildOfClass(llII1lll("\183\208\164\120\194\103\88\30\69\174\165\120",38));
if l1llIlIl1lI1l == llII1lll("\231\175\104\102\178",157) then 
lIIlllII.AnchorPoint,lIIlllII.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1llIlIl1lI1l == llII1lll("\105\69\150\56\93\99",143) then 

lIIlllII.AnchorPoint,lIIlllII.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIlllII.AnchorPoint,lIIlllII.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1I1lII11IIl then 
l1I1lII11IIl.VerticalAlignment=((l1llIlIl1lI1l == llII1lll("\238\7\130\200\255\100",16)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l111IIllI1I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllII1lllI1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllII1lllI1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1lIIlI=self._settingsButton;
if lI1lIIlI then 
local l1IIllllI=self.ActiveTab == self._settingsTab;
lI1lIIlI.TextColor3=(l1IIllllI and lllII1lllI1lI.Theme.Accent) or lllII1lllI1lI.Theme.SubText;
lI1lIIlI.BackgroundTransparency=(l1IIllllI and 0) or 1 end end;




function l111IIllI1I1:Confirm(lII1l1I1Illl1,lIIIIl1I1,lII1l1Il,lIlIIl1llI) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11llII1lI1=lll1II1l1llll(llII1lll("\175\191\106\232\160\75\199\32\76\44",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llII1lll("",15),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11llII1lI1;
ll1llll11l(ll11llII1lI1,l1l1I1IlIII1I,{BackgroundTransparency=0.4});
local lll111lI=lll1II1l1llll(llII1lll("\140\194\237\96\159",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=ll11llII1lI1});







lIIl111Il11(lll111lI,llII1lll("\33\194\110\113\42\124\184\179\144\4\85\69\203\15\109\93",73),llII1lll("\174\80\67\183\37\90\107\240\108\29",142));
l11l1lIl1I1l1(lll111lI,14);
lI111IlllI(lll111lI);
local lIllI111=lll1II1l1llll(llII1lll("\159\175\8\207\186\198\50",83),{Scale=0.9,Parent=lll111lI});
ll1llll11l(lIllI111,lI11lIII1ll11,{Scale=1});
lllIllI111({Parent=lll111lI,Text=lII1l1I1Illl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllIllI111({Parent=lll111lI,Text=lIIIIl1I1 or llII1lll("",203),Font=Enum.Font.Gotham,TextSize=12,Color=llII1lll("\6\147\77\122\131\48\74",125),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIlllI1l1111l() 
ll11llII1lI1:Destroy();
self._confirm=nil end;

local l1lI1llI=lll1II1l1llll(llII1lll("\104\157\30\120\98\236\26\113\11\251",128),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llII1lll("\48\115\145\76\220\194",199),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll111lI});









lIIl111Il11(l1lI1llI,llII1lll("\224\184\203\58\22\161\187\202\146\101\83\163\62\55\6\198",102),llII1lll("\23\192\39\145\145\240\197",152));
lIIl111Il11(l1lI1llI,llII1lll("\33\99\183\186\69\7\114\93\221\107",93),llII1lll("\71\23\231\59",167));
l11l1lIl1I1l1(l1lI1llI,10);
l1lI1llI.MouseButton1Click:Connect(lIlllI1l1111l);
local l111IllIIIl=lll1II1l1llll(llII1lll("\158\131\35\216\153\223\35\3\190\184",83),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII1l1Il or llII1lll("\106\55\204",135),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1IIllI1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll111lI});











l11l1lIl1I1l1(l111IllIIIl,10);
l111IllIIIl.MouseButton1Click:Connect(function() 
lIlllI1l1111l();
lIIlIIlll1I(lIlIIl1llI) end);

ll11llII1lI1.MouseButton1Click:Connect(lIlllI1l1111l) end;



function lllII1lllI1lI.TapFlag(l1I1Ill1lIl) 
local l1I11Ill=lllII1lllI1lI.Options[l1I1Ill1lIl];
if not l1I11Ill then 
return  end;

if l1I11Ill.Tap then 
l1I11Ill:Tap() else 

l1I11Ill:Set(not l1I11Ill.Value) end end;





function l111IIllI1I1:Choice(lII1llI1IIl,ll1llllIlI,l1l1l1111II,l1II1lII1II1I) 
if self._choice then 
self._choice:Destroy() end;

local l1llI1II1I=lll1II1l1llll(llII1lll("\39\246\69\94\31\107\83\66\129\30",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llII1lll("",92),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1llI1II1I;
ll1llll11l(l1llI1II1I,l1l1I1IlIII1I,{BackgroundTransparency=0.45});
local lI1l111l=# l1l1l1111II;
local lIIIlIl1l=96 + (lI1l111l * 50);
local llIl11I1I=lll1II1l1llll(llII1lll("\76\2\45\160\95",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIIIlIl1l),ZIndex=301,Active=true,Parent=l1llI1II1I});







lIIl111Il11(llIl11I1I,llII1lll("\157\73\36\77\76\137\58\39\91\34\204\225\42\199\172\193",229),llII1lll("\147\183\210\169\100\96\165\33\52\18",139));
l11l1lIl1I1l1(llIl11I1I,14);
lI111IlllI(llIl11I1I);
local l1I1I1Ill=lll1II1l1llll(llII1lll("\138\97\20\69\74\151\48",229),{Scale=0.9,Parent=llIl11I1I});
ll1llll11l(l1I1I1Ill,lI11lIII1ll11,{Scale=1});
lllIllI111({Parent=llIl11I1I,Text=lII1llI1IIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lllIllI111({Parent=llIl11I1I,Text=ll1llllIlI or llII1lll("",44),Font=Enum.Font.Gotham,TextSize=12,Color=llII1lll("\185\229\206\121\191\233\132",2),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local llI1lI1111=false;
local function lllIl1llII(lIlllIll1Il1l) 
if llI1lI1111 then 
return  end;

llI1lI1111=true;
l1llI1II1I:Destroy();
if self._choice == l1llI1II1I then 
self._choice=nil end;

lIIlIIlll1I(l1II1lII1II1I,lIlllIll1Il1l) end;

for l1l1l1ll1I,ll1l1I1Il1II in ipairs(l1l1l1111II) do 
local l111I11lI1ll=lll1II1l1llll(llII1lll("\14\19\147\104\41\79\179\115\206\40",195),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1l1l1ll1I - 1) * 50)),Text=(ll1l1I1Il1II.Text or ll1l1I1Il1II[1]) or llII1lll("\202\157",173),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llIl11I1I});









if ll1l1I1Il1II.Danger then 
l111I11lI1ll.BackgroundColor3=lI1IIllI1(255,92,110);
l111I11lI1ll.TextColor3=Color3.new(1,1,1) else 

lIIl111Il11(l111I11lI1ll,llII1lll("\238\16\3\247\101\26\43\176\172\221\139\94\189\28\6\44",206),llII1lll("\16\246\95\92\204\141\82",105));
lIIl111Il11(l111I11lI1ll,llII1lll("\218\117\30\206\116\191\195\145\113\240",241),llII1lll("\136\125\254\152",96)) end;

l11l1lIl1I1l1(l111I11lI1ll,10);
l111I11lI1ll.MouseButton1Click:Connect(function() 
lllIl1llII(l1l1l1ll1I) end) end;


l1llI1II1I.MouseButton1Click:Connect(function() 
lllIl1llII(0) end);

return l1llI1II1I end;






function l111IIllI1I1:Tab(lIlllIl1IlII) 
if type(lIlllIl1IlII) == llII1lll("\191\101\114\213\76\47",174) then 
lIlllIl1IlII={Name=lIlllIl1IlII} end;

local lI1lllI1II1lI=setmetatable({},l1I1IlII11ll);
lI1lllI1II1lI.Window=self;
lI1lllI1II1lI.Name=lIlllIl1IlII.Name or llII1lll("\104\153\4",128);
lI1lllI1II1lI.Hint=lIlllIl1IlII.Hint or llII1lll("",155);
lI1lllI1II1lI.IconName=lIlllIl1IlII.Icon or string.lower(lI1lllI1II1lI.Name);
lI1lllI1II1lI.Owner=lIlllIl1IlII.Owner;
lI1lllI1II1lI._sections={};

local l1IIIllllI1=lll1II1l1llll(llII1lll("\169\227\238\114\134\237\137\7\222\77\110\22\105\172",18),{Name=lI1lllI1II1lI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIl111Il11(l1IIIllllI1,llII1lll("\176\225\61\240\69\82\235\139\89\99\143\45\85\107\192\107\31\125\141\28",87),llII1lll("\179\94\192",64));
lllI11I1l(l1IIIllllI1,6);
l1I1IIII1(l1IIIllllI1,12,14,2,16);
lI1lllI1II1lI._page=l1IIIllllI1;
if (self._only and (not lIlllIl1IlII.Settings)) and (not self._only[lI1lllI1II1lI.Name]) then 

lI1lllI1II1lI._hidden=true;
return lI1lllI1II1lI end;


if self._phone then 
self:_addTile(lI1lllI1II1lI,lIlllIl1IlII);
if lIlllIl1IlII.Settings then 
self._settingsTab=lI1lllI1II1lI else 

table.insert(self.Tabs,lI1lllI1II1lI) end;

return lI1lllI1II1lI end;


if lIlllIl1IlII.Settings then 
self._settingsTab=lI1lllI1II1lI;
lIlllIl1IlII.Icon=lIlllIl1IlII.Icon or llII1lll("\248\239\54\216\187\128\4\215",47) end;


local l111I1I1111l=lll1II1l1llll(llII1lll("\149\131\249\166\81\119\206\80\37\8",155),{Size=UDim2.new(1,0,0,40),Text=llII1lll("",208),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlllIl1IlII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIl111Il11(l111I1I1111l,llII1lll("\77\153\148\253\28\217\106\87\43\114\156\81\154\23\124\17",53),llII1lll("\210\80\254\239\147\202",185));
l11l1lIl1I1l1(l111I1I1111l,10);
local llI1l111I1=lll1II1l1llll(llII1lll("\60\178\191\243\166\118\19\209",154),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111I1I1111l});
lIIl111Il11(llI1l111I1,llII1lll("\109\223\170\181\37",81),llII1lll("\18\16\190\175\211\138",121));

local ll1IIlIl=lll1II1l1llll(llII1lll("\254\67\183\192\153",4),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111I1I1111l});





lIIl111Il11(ll1IIlIl,llII1lll("\78\169\53\55\23\155\113\32\90\161\70\200\44\76\2\142",176),llII1lll("\133\102\229\121\68",112));
l11l1lIl1I1l1(ll1IIlIl,9);
local ll11lllI=lll1II1l1llll(llII1lll("\149\192\62\226\188",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIlIl});
l11l1lIl1I1l1(ll11lllI,9);
ll1Il1lIl1(ll11lllI,45);
local l11II11lllllI,l1lIIl11Il=l11lI11Ill1Il(ll1IIlIl,lIlllIl1IlII.Icon or string.lower(lI1lllI1II1lI.Name),14,llII1lll("\127\157\20\104\117\241\10",144));
l11II11lllllI.AnchorPoint=Vector2.new(0.5,0.5);
l11II11lllllI.Position=UDim2.new(0.5,0,0.5,0);
l11II11lllllI.ZIndex=2;
lI1lllI1II1lI._tileFill=ll11lllI;
lI1lllI1II1lI._colorPic=lll111lII(ll1IIlIl,l11II11lllllI,string.lower(lI1lllI1II1lI.Name),ll11lllI);
local l1II1111=lllIllI111({Parent=l111I1I1111l,Text=lI1lllI1II1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llII1lll("\139\36\212\153\57\213\9",100)});








l1II1111.Visible=not self._railOnly;

local lIllll1l=lll1II1l1llll(llII1lll("\53\225\92\71\56",89),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1I1111l});







l11l1lIl1I1l1(lIllll1l,2);
ll1Il1lIl1(lIllll1l,90);

local l1lII1lI=lll1II1l1llll(llII1lll("\106\154\23\81\117",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111I1I1111l});







l11l1lIl1I1l1(l1lII1lI,9);
ll1Il1lIl1(l1lII1lI);
local lIlI1llII=lllIllI111({Parent=l1lII1lI,Text=llII1lll("",53),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1lll("\166\21\45\100\55\252\150\64",26)});








if self._railOnly then 
l1lII1lI.AnchorPoint=Vector2.new(1,0);
l1lII1lI.Position=UDim2.new(1,- 2,0,3) end;


lI1lllI1II1lI._button,lI1lllI1II1lI._glyph,lI1lllI1II1lI._glyphProp,lI1lllI1II1lI._name=l111I1I1111l,l11II11lllllI,l1lIIl11Il,l1II1111;
lI1lllI1II1lI._bar,lI1lllI1II1lI._badge,lI1lllI1II1lI._badgeText=lIllll1l,l1lII1lI,lIlI1llII;
lI1lllI1II1lI._ring=llI1l111I1;
l111I1I1111l.MouseButton1Click:Connect(function() 
self:SelectTab(lI1lllI1II1lI) end);

l111I1I1111l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1lllI1II1lI then 
ll1llll11l(l111I1I1111l,l1l1I1IlIII1I,{BackgroundTransparency=0.93}) end end);


l111I1I1111l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1lllI1II1lI then 
ll1llll11l(l111I1I1111l,l1l1I1IlIII1I,{BackgroundTransparency=1}) end end);



if lIlllIl1IlII.Settings then 
return lI1lllI1II1lI end;

table.insert(self.Tabs,lI1lllI1II1lI);
if not self.ActiveTab then 
self:SelectTab(lI1lllI1II1lI) end;

return lI1lllI1II1lI end;


function l111IIllI1I1:_styleTab(lIll1IIIll1ll,l1lIlII1,llIl1lIl1) 
if not lIll1IIIll1ll._button then 
return  end;

local ll11llIII=(llIl1lIl1 and ll1II111l) or l1l1I1IlIII1I;
ll1llll11l(lIll1IIIll1ll._button,ll11llIII,{BackgroundTransparency=(l1lIlII1 and 0.86) or 1});
ll1llll11l(lIll1IIIll1ll._bar,(llIl1lIl1 and ll1II111l) or lI11lIII1ll11,{Size=UDim2.new(0,3,0,(l1lIlII1 and 20) or 0)});
if lIll1IIIll1ll._ring then 
ll1llll11l(lIll1IIIll1ll._ring,ll11llIII,{Transparency=(l1lIlII1 and 0.25) or 1}) end;

lIll1IIIll1ll._name.TextColor3=(l1lIlII1 and lllII1lllI1lI.Theme.Text) or lllII1lllI1lI.Theme.SubText;
lIll1IIIll1ll._glyph[lIll1IIIll1ll._glyphProp]=(l1lIlII1 and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.SubText;
if lIll1IIIll1ll._tileFill then 
ll1llll11l(lIll1IIIll1ll._tileFill,ll11llIII,{BackgroundTransparency=(l1lIlII1 and 0) or 1}) end end;



function l111IIllI1I1:SelectTab(l1l111IIll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1l111IIll);
return  end;

if self._search.Text ~= llII1lll("",242) then 
self._search.Text=llII1lll("",76) end;

local l1lIlIlllI1ll=self.ActiveTab;
if l1lIlIlllI1ll and (l1lIlIlllI1ll ~= l1l111IIll) then 
l1lIlIlllI1ll._page.Visible=false;
self:_styleTab(l1lIlIlllI1ll,false) end;

self.ActiveTab=l1l111IIll;
self._results.Visible=false;
l1l111IIll._page.Visible=true;
if l1lIlIlllI1ll ~= l1l111IIll then 
l1l111IIll._page.Position=UDim2.new(0,14,0,40);
ll1llll11l(l1l111IIll._page,l1l1ll1IlI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1l111IIll,true);
self._pageTitle.Text=l1l111IIll.Name;
self._pageHint.Text=self:_hintFor(l1l111IIll);
self:_refreshChrome() end;



function l111IIllI1I1:_hintFor(l1Il1l1Il) 
local lII111Ill1l=((self._tabCounts and l1Il1l1Il) and self._tabCounts[l1Il1l1Il]) or 0;
if lII111Ill1l > 0 then 
return lII111Ill1l .. llII1lll("\104\174\168",244) end;

return (l1Il1l1Il and l1Il1l1Il.Hint) or llII1lll("",169) end;




local llIIIIl1Ill1={width=284,colors={home={lI1IIllI1(255,122,122),lI1IIllI1(196,38,59)},player={lI1IIllI1(255,95,162),lI1IIllI1(194,29,107)},vehicle={lI1IIllI1(255,154,77),lI1IIllI1(224,69,31)},game={lI1IIllI1(110,168,255),lI1IIllI1(59,70,214)},teleport={lI1IIllI1(59,227,195),lI1IIllI1(15,143,154)},visual={lI1IIllI1(181,123,255),lI1IIllI1(106,47,214)},camera={lI1IIllI1(74,69,82),lI1IIllI1(27,24,32)},misc={lI1IIllI1(255,210,77),lI1IIllI1(217,139,11)},music={lI1IIllI1(143,226,87),lI1IIllI1(33,150,83)},server={lI1IIllI1(79,209,255),lI1IIllI1(27,111,214)},settings={lI1IIllI1(154,160,170),lI1IIllI1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1IIllI1(155,123,255),lI1IIllI1(79,120,255)},folderPal={lI1IIllI1(96,98,118),lI1IIllI1(54,56,72)},searchPal={lI1IIllI1(154,160,170),lI1IIllI1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llII1lll("\152\186\106\9\96\75\208",111),lI1IIllI1(28,25,40),lI1IIllI1(8,7,14)},{llII1lll("\161\154\228\207",171),lI1IIllI1(74,13,46),lI1IIllI1(20,3,12)},{llII1lll("\197\104\226\147\229\26\197\75",52),lI1IIllI1(18,58,138),lI1IIllI1(5,10,28)},{llII1lll("\126\148\7\111\75",128),lI1IIllI1(0,0,0),lI1IIllI1(0,0,0)},{llII1lll("\227\172\218\62\3\178",102),lI1IIllI1(40,18,84),lI1IIllI1(6,28,48)},{llII1lll("\102\216\201\166\250",218),lI1IIllI1(10,52,88),lI1IIllI1(2,8,20)},{llII1lll("\17\76\38\194\52\135",134),lI1IIllI1(104,34,70),lI1IIllI1(18,8,30)},{llII1lll("\251\51\49\252\122\241\192\80",222),lI1IIllI1(52,54,62),lI1IIllI1(12,13,16)},{llII1lll("\212\162\254\48\100\196\143\230\195",220),lI1IIllI1(12,13,21),lI1IIllI1(2,3,7)},{llII1lll("\114\164\191\98\178\91\93\199\49\92\17\245",94),lI1IIllI1(20,9,11),lI1IIllI1(2,1,2)}}};


































lllII1lllI1lI.PhoneWallColors={};
for llIlI1ll1llI,l1I1I1lII11 in ipairs(llIIIIl1Ill1.walls) do 
lllII1lllI1lI.PhoneWallColors[l1I1I1lII11[1]]={l1I1I1lII11[2],l1I1I1lII11[3]} end;

lllII1lllI1lI.PhoneWalls={llII1lll("\221\96\14\223\69\181\220",241),llII1lll("\77\79\55\119\243\134\155\22\97",91),llII1lll("\252\172\55\207\65\128\141\253\175\100\105\200",118),llII1lll("\147\206\218\18",119),llII1lll("\21\184\82\35\181\74\149\59",228),llII1lll("\122\199\137\86\79",124),llII1lll("\58\47\224\115\16\223",223),llII1lll("\5\5\190\77\53",211),llII1lll("\0\71\177\124\60\58",231),llII1lll("\203\58\183\172\152\0\234\176",48)};
local l1IlI11II1=Color3.new(1,1,1);
local lIIIllII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l1l1llII(llllI11Il1ll,lllI1Ill,l11II1IIIl1) 
local lI1IlII1lIl=lll1II1l1llll(llII1lll("\232\66\39\55\178",209),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI1Ill,ZIndex=l11II1IIIl1,Parent=llllI11Il1ll});
lll1II1l1llll(llII1lll("\201\232\241\31\130\221\247\97\160\232\236\8\206\64\75\33\127\165\178\157\11\102\80",254),{AspectRatio=1,Parent=lI1IlII1lIl});
local function l1I1I1I1I(lIIl1ll1II,lIIIl1Il1,lIlI1II11111l,l11l1II1I,ll11IlII) 
local lIll11II1l1=lll1II1l1llll(llII1lll("\101\145\44\55\104",9),{BackgroundColor3=l1IlI11II1,BorderSizePixel=0,Position=UDim2.new(lIIl1ll1II,0,lIIIl1Il1,0),Size=UDim2.new(lIlI1II11111l,0,l11l1II1I,0),ZIndex=l11II1IIIl1,Parent=lI1IlII1lIl});
if ll11IlII then 
lll1II1l1llll(llII1lll("\221\72\197\146\254\19\200\77",52),{CornerRadius=UDim.new(0.5,0),Parent=lIll11II1l1}) end end;


l1I1I1I1I(0.10,0.60,0.30,0.30,true);
l1I1I1I1I(0.52,0.50,0.30,0.30,true);
l1I1I1I1I(0.36,0.14,0.07,0.62,false);
l1I1I1I1I(0.78,0.04,0.07,0.62,false);
l1I1I1I1I(0.36,0.04,0.49,0.16,false);
return lI1IlII1lIl end;


local function l1lIII1I(llllIlIIlI,lII1llll,l111II1I1I1II,lI11lII1I1l) 
if lII1llll == llII1lll("\142\180\218\59\1\39\194\36\152\149",115) then 
return l1l1l1llII(llllIlIIlI,l111II1I1I1II,lI11lII1I1l) end;

if (type(lII1llll) == llII1lll("\50\18\115\59\253\229",27)) and string.find(lII1llll,llII1lll("\163\180\201\163\112\97\175\32",139)) then 
return lll1II1l1llll(llII1lll("\19\77\29\154\111\45\97\171\124\199",178),{BackgroundTransparency=1,Image=lII1llll,ImageColor3=l1IlI11II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111II1I1I1II,ZIndex=lI11lII1I1l,Parent=llllIlIIlI}) end;











local l111IllI111lI=lll1II1l1llll(llII1lll("\225\163\119\122\138\73\60\23\131",157),{BackgroundTransparency=1,Text=lII1llll or llII1lll("\106\123\26",204),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1IlI11II1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111II1I1I1II,ZIndex=lI11lII1I1l,Parent=llllIlIIlI});











return l111IllI111lI end;


function l111IIllI1I1:_buildPhone(l1111IlIIIIl) 
local l1111IIl,llI1IIllI=self.Main,self.Settings;
self._phone=true;
llI1IIllI.phoneWall=llI1IIllI.phoneWall or llII1lll("\127\129\136\121\240\141\183",78);
llI1IIllI.phoneTiles=llI1IIllI.phoneTiles or llII1lll("\150\9\195\193\20\173\218",253);
for ll1l1l11l111l,llI1lIIll in ipairs(l1111IlIIIIl) do 
llI1lIIll.Visible=false end;

self._topbar=l1111IlIIIIl[1];
local l1IlIlIlI=ll111IlI1IIl();
local lI1lIII1I1Ill=l1IlIlIlI.Y - 20;
local l1Il1lll=math.min(llIIIIl1Ill1.width,l1IlIlIlI.X - 24,math.floor(lI1lIII1I1Ill * 0.86));
local l1ll1I111IIl1=math.min(lI1lIII1I1Ill,math.floor(l1Il1lll * 1.9));
local lll1llI11l1=l1ll1I111IIl1 < 520;

local lIl1I1II11I=62;
local l111I1111llll=40;
local lllIl1llIII=(((((l1ll1I111IIl1 - 46) - l111I1111llll) - 24) - 14) - lIl1I1II11I) - 6;
local lII1IIIl,lI1l1II1=4,0;
for ll1lII1I=4,6 do 
lII1IIIl=ll1lII1I;
lI1l1II1=math.floor(((l1Il1lll - 28) - ((ll1lII1I - 1) * 8)) / ll1lII1I);
if (math.ceil(6 / ll1lII1I) * (lI1l1II1 + 32)) <= lllIl1llIII then 
break end end;


if lll1llI11l1 then 
l1ll1I111IIl1=math.min(l1ll1I111IIl1,math.max(260,(((((46 + l111I1111llll) + (math.ceil(6 / lII1IIIl) * (lI1l1II1 + 32))) + 14) + lIl1I1II11I) + 6) + 24)) end;

l1111IIl.Size=UDim2.new(0,l1Il1lll,0,l1ll1I111IIl1);
local lI1lIl1l=l1111IIl:FindFirstChildOfClass(llII1lll("\156\82\79\8\70\151\189\102",58));
if lI1lIl1l then 
lI1lIl1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1l111=lll1II1l1llll(llII1lll("\75\224\104\11\109\142\106\205\199\174\232",180),{Name=llII1lll("\94\58\32\75\4\216\232\49\168",250),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1111IIl});
lll1II1l1llll(llII1lll("\75\201\181\165\53\46\90\60",97),{CornerRadius=UDim.new(0,32),Parent=lll1l111});

local l1I1l1lI1ll=lll1II1l1llll(llII1lll("\147\20\206\195\3",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 3,Parent=lll1l111});
self._wallGrad=lll1II1l1llll(llII1lll("\61\168\97\47\77\185\100\58\38\79",212),{Rotation=90,Parent=l1I1l1lI1ll});
local l11l11IlIIII=lll1II1l1llll(llII1lll("\169\106\54\91\190",213),{Name=llII1lll("\123\209\14\120\30\248\62",148),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1l111});
self._spheres=l11l11IlIIII;
local function lIIlIIIll(l1lll1I1lI1II,lIIll1lIl11,l1lllll1,l1IlII11,llIIIIllIIII,lII1llI1lI1,ll1I1ll1I11) 
local lIIllI1l1l111=lll1II1l1llll(llII1lll("\247\196\176\15\198",235),{Size=UDim2.new(0,l1lllll1,0,l1lllll1),Position=UDim2.new(0,l1lll1I1lI1II,0,lIIll1lIl11),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11IlIIII});
lll1II1l1llll(llII1lll("\102\154\62\5\111\48\130\132",25),{CornerRadius=UDim.new(1,0),Parent=lIIllI1l1l111});
lll1II1l1llll(llII1lll("\129\108\162\53\1\103\57\248\146\76",8),{Color=ColorSequence.new(l1IlII11,llIIIIllIIII),Rotation=60,Parent=lIIllI1l1l111});
lll1II1l1llll(llII1lll("\171\41\69\94\213\15\116\11",129),{Color=lII1llI1lI1,Thickness=1.6,Transparency=ll1I1ll1I11,Parent=lIIllI1l1l111}) end;

lIIlIIIll(l1Il1lll - 170,- 150,300,lI1IIllI1(98,90,136),lI1IIllI1(15,13,24),lI1IIllI1(216,208,255),0.65);
lIIlIIIll(- 230,l1ll1I111IIl1 - 250,420,lI1IIllI1(14,13,22),lI1IIllI1(10,9,18),lI1IIllI1(111,140,255),0.4);
lIIlIIIll(l1Il1lll - 120,l1ll1I111IIl1 - 90,330,lI1IIllI1(42,111,192),lI1IIllI1(5,7,15),lI1IIllI1(154,208,255),0.35);

local function ll1Ill1ll1l(llI1l1l1I,l1ll1l11,lIIIl1IlI1,l111lIl1l,ll1lIIlI,llII1lIlIIl11,lIIlI11lI11,lII111II111,llI1IllI,l1Illl1I1IlIl) 
local lIlll11llII=lll1II1l1llll(llII1lll("\108\116\154\97\30",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il1lll * llI1l1l1I,0,l1ll1I111IIl1 * l1ll1l11),Size=UDim2.new(0,lIIIl1IlI1,0,l111lIl1l),Rotation=ll1lIIlI,BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11IlIIII});
lll1II1l1llll(llII1lll("\188\50\47\104\38\247\157\70",26),{CornerRadius=UDim.new(0.5,0),Parent=lIlll11llII});
lll1II1l1llll(llII1lll("\201\232\247\30\147\220\253\112\156\253",254),{Color=ColorSequence.new(llII1lIlIIl11,lIIlI11lI11),Rotation=60,Parent=lIlll11llII});
lll1II1l1llll(llII1lll("\173\56\197\153\206\34\246\74",68),{Color=lII111II111,Thickness=l1Illl1I1IlIl,Transparency=llI1IllI,Parent=lIlll11llII}) end;

ll1Ill1ll1l(0.62,0.26,l1Il1lll * 0.3,l1Il1lll * 0.8,- 38,lI1IIllI1(40,36,56),lI1IIllI1(110,100,150),lI1IIllI1(200,192,240),0.5,1.4);
ll1Ill1ll1l(0.58,0.74,l1Il1lll * 0.36,l1Il1lll * 0.95,35,lI1IIllI1(30,28,90),lI1IIllI1(62,58,160),lI1IIllI1(130,150,255),0.15,2);
ll1Ill1ll1l(0.6,0.74,l1Il1lll * 0.32,l1Il1lll * 0.88,35,lI1IIllI1(30,28,90),lI1IIllI1(40,38,120),lI1IIllI1(190,205,255),0.55,1);



local llIlIlI1lI11l=lll1II1l1llll(llII1lll("\243\180\110\99\163",157),{Name=llII1lll("\103\67\148\41\118\111\241\111",143),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1l111});
local lIII1111,lIlI11l11III1={},{};
local function lI1llI1l11I(l11IIl11,l1IlIlIlII,lllIlIII11,lll1I1Il11I1,l11IIlII11,lllll11I1Il,l11l111I,l1I1IlIII,ll1I1I111I) 
local lIIIIllIl1II=lll1II1l1llll(llII1lll("\61\40\243\113\7",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11IIl11,0,l1IlIlIlII,0),Size=UDim2.new(0,lllIlIII11,0,lllIlIII11),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIlI1lI11l});
for l1ll1I1l=1,6 do 
local lIlllI1llIlIl=1 - ((l1ll1I1l - 1) * 0.15);
local llII1I1lllI=lll1II1l1llll(llII1lll("\226\39\20\186\181",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlllI1llIlIl,0,lIlllI1llIlIl,0),BackgroundColor3=lll1I1Il11I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIIllIl1II});
lll1II1l1llll(llII1lll("\144\223\28\209\4\150\235\208",237),{CornerRadius=UDim.new(0.5,0),Parent=llII1I1lllI}) end;

table.insert(lIII1111,{f=lIIIIllIl1II,fx=l11IIl11,fy=l1IlIlIlII,ax=l11IIlII11,ay=lllll11I1Il,sx=l11l111I,sy=l1I1IlIII,ph=ll1I1I111I}) end;

lI1llI1l11I(0.25,0.22,l1Il1lll * 0.95,lI1IIllI1(70,82,190),0.07,0.04,0.21,0.17,0);
lI1llI1l11I(0.82,0.62,l1Il1lll * 1.05,lI1IIllI1(30,130,160),0.06,0.05,0.16,0.2,2);
lI1llI1l11I(0.35,0.92,l1Il1lll * 0.9,lI1IIllI1(110,70,170),0.08,0.03,0.14,0.19,4);
local llIlI1I1I=lll1II1l1llll(llII1lll("\215\228\144\239\38",203),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIlI1lI11l});
lll1II1l1llll(llII1lll("\137\40\55\222\83\28\61\176\92\61",190),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIlI1I1I});
local lIIlIII11I=lll1II1l1llll(llII1lll("\15\233\237\138\209",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1Il1lll * 0.26,0,l1ll1I111IIl1 * 1.8),Rotation=24,BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIlI1lI11l});
lll1II1l1llll(llII1lll("\63\89\107\223\59\117\25\252\39\239",130),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIII11I});
local lll1IlI1l1I11=Random.new(7);
for ll11ll1Il=1,18 do 
local lll11ll1Il11=lll1IlI1l1I11:NextInteger(2,3);
local llll111II=lll1II1l1llll(llII1lll("\173\152\67\225\151",79),{Position=UDim2.new(lll1IlI1l1I11:NextNumber(0.04,0.96),0,lll1IlI1l1I11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll11ll1Il11,0,lll11ll1Il11),BackgroundColor3=l1IlI11II1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIlI1lI11l});
lll1II1l1llll(llII1lll("\166\90\254\197\175\240\194\196",217),{CornerRadius=UDim.new(0.5,0),Parent=llll111II});
table.insert(lIlI11l11III1,{f=llll111II,sp=lll1IlI1l1I11:NextNumber(0.5,1.6),ph=lll1IlI1l1I11:NextNumber(0,6.28)}) end;

self._live=llIlIlI1lI11l;
self._liveStep=function(l1l1l1IIIl) 
for l111IlII1,lI11llIIIIl in ipairs(lIII1111) do 
lI11llIIIIl.f.Position=UDim2.new(lI11llIIIIl.fx + (lI11llIIIIl.ax * math.sin((l1l1l1IIIl * lI11llIIIIl.sx) + lI11llIIIIl.ph)),0,lI11llIIIIl.fy + (lI11llIIIIl.ay * math.cos((l1l1l1IIIl * lI11llIIIIl.sy) + lI11llIIIIl.ph)),0) end;

for lI1I11lIl11,lllllI1lI in ipairs(lIlI11l11III1) do 
lllllI1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l1l1IIIl * lllllI1lI.sp) + lllllI1lI.ph)))) end;

local lI11Il1I1=(l1l1l1IIIl % 11) / 11;
lIIlIII11I.Position=UDim2.new(((lI11Il1I1 < 0.55) and ((- 0.3) + (1.6 * (lI11Il1I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lI11Il=lll1II1l1llll(llII1lll("\69\16\142\82\236",183),{Name=llII1lll("\144\37\89\100\196\105\13\109\134\122\201",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1l111});
local l1lll111l1,llIIlIll111=lI1IIllI1(255,48,32),lI1IIllI1(255,150,120);
local lIllll1IIlIlI,lIl1l1I1I={},{};
local function llllIlII(lI1llllI11l1,l1I1III1I1,l11l1lIll1llI,lIlI1I11I) 
local l1l111lIl1l,lI1II1I1I1=(l11l1lIll1llI - lI1llllI11l1) * l1Il1lll,(lIlI1I11I - l1I1III1I1) * l1ll1I111IIl1;
local ll1I1IlIl=math.sqrt((l1l111lIl1l * l1l111lIl1l) + (lI1II1I1I1 * lI1II1I1I1));
local lIll11l1=math.deg(math.atan2(lI1II1I1I1,l1l111lIl1l));
for ll1IlI1II1,lI1lIlll1Il1l in ipairs({{13,0.94,l1lll111l1},{5,0.8,l1lll111l1},{1.8,0.05,llIIlIll111}}) do 
local lIllIl1I1Ill1=lll1II1l1llll(llII1lll("\197\49\140\151\136",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1llllI11l1 + l11l1lIll1llI) / 2) * l1Il1lll,0,((l1I1III1I1 + lIlI1I11I) / 2) * l1ll1I111IIl1),Size=UDim2.new(0,ll1I1IlIl + (lI1lIlll1Il1l[1] * 0.4),0,lI1lIlll1Il1l[1]),Rotation=lIll11l1,BackgroundColor3=lI1lIlll1Il1l[3],BackgroundTransparency=lI1lIlll1Il1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il});
lll1II1l1llll(llII1lll("\233\49\165\227\210\119\139\247",0),{CornerRadius=UDim.new(0.5,0),Parent=lIllIl1I1Ill1}) end;

return ll1I1IlIl,lIll11l1 end;

local function lIlIII11IlI(l1l111lIll1,llll1IlIIll,lII1Il11,l1II111I) 
for lllI11I1l11=1,(llll1IlIIll and 2) or 1 do 
local lIIl1l1lI,l1l1lllIlII1,lI111lllI1={},{},0;
for llI1IIll11,l1IIl1IllIl in ipairs(l1l111lIll1) do 
table.insert(lIIl1l1lI,{((lllI11I1l11 == 2) and (1 - l1IIl1IllIl[1])) or l1IIl1IllIl[1],l1IIl1IllIl[2]}) end;

for lll1llI111IlI=1,(# lIIl1l1lI) - 1 do 
local l1I11IlIll,lIlI1l11111Il=llllIlII(lIIl1l1lI[lll1llI111IlI][1],lIIl1l1lI[lll1llI111IlI][2],lIIl1l1lI[lll1llI111IlI + 1][1],lIIl1l1lI[lll1llI111IlI + 1][2]);
table.insert(l1l1lllIlII1,{a=lIIl1l1lI[lll1llI111IlI],b=lIIl1l1lI[lll1llI111IlI + 1],len=l1I11IlIll,ang=lIlI1l11111Il,from=lI111lllI1});
lI111lllI1=lI111lllI1 + l1I11IlIll end;

local ll111I111IlII=lll1II1l1llll(llII1lll("\106\154\23\81\117",144),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lI11Il});
lll1II1l1llll(llII1lll("\193\44\230\104\82\45\117\175",72),{CornerRadius=UDim.new(0.5,0),Parent=ll111I111IlII});
local llllIl1Il1I=lll1II1l1llll(llII1lll("\223\89\93\58\129",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lll111l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll111I111IlII});
lll1II1l1llll(llII1lll("\201\17\133\195\242\23\235\151",32),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1Il1I});
table.insert(lIllll1IIlIlI,{f=ll111I111IlII,segs=l1l1lllIlII1,total=lI111lllI1,speed=lII1Il11,phase=l1II111I + ((lllI11I1l11 - 1) * 0.5)}) end end;


lIlIII11IlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlIII11IlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlIII11IlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlIII11IlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlIII11IlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlIII11IlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llll1I1I1lIlI(ll11l11IIlIl,l111l1l11II,ll11lIIIlI,lI11lI1I1lllI) 
local lI1I1lIIIlll=lll1II1l1llll(llII1lll("\170\67\65\177\39",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11l11IIlIl * l1Il1lll,0,l111l1l11II * l1ll1I111IIl1),Size=UDim2.new(0,ll11lIIIlI,0,ll11lIIIlI),BackgroundColor3=lI1IIllI1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11Il});
lll1II1l1llll(llII1lll("\119\16\107\190\131\61\49\77",230),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1lIIIlll});
lll1II1l1llll(llII1lll("\123\249\149\174\37\223\164\59",81),{Color=lI1IIllI1(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1I1lIIIlll});
local llIlIllIIl=lll1II1l1llll(llII1lll("\190\3\247\128\217",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI11lI1I1lllI and lI1IIllI1(255,60,30)) or lI1IIllI1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1lIIIlll});
lll1II1l1llll(llII1lll("\52\79\34\93\129\140\127\246",59),{CornerRadius=UDim.new(0.5,0),Parent=llIlIllIIl});
local lll1I1111I=lll1II1l1llll(llII1lll("\29\200\19\145\231",255),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI11lI1I1lllI and 2.6) or 1.6,0,(lI11lI1I1lllI and 2.6) or 1.6,0),BackgroundColor3=l1lll111l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I1lIIIlll});
lll1II1l1llll(llII1lll("\140\34\63\120\86\135\141\86",42),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1111I});
table.insert(lIl1l1I1I,{d=lI1I1lIIIlll,halo=lll1I1111I,inner=llIlIllIIl,glow=lI11lI1I1lllI,size=ll11lIIIlI}) end;

llll1I1I1lIlI(0.5,0.03,l1Il1lll * 0.1,false);
llll1I1I1lIlI(0.5,0.27,l1Il1lll * 0.16,false);
llll1I1I1lIlI(0.5,0.88,l1Il1lll * 0.22,false);
llll1I1I1lIlI(0.5,0.52,l1Il1lll * 0.14,true);
local lll1lIl1IIl1=lll1II1l1llll(llII1lll("\142\201\153\104\113",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI11Il});
lll1II1l1llll(llII1lll("\109\226\175\71\69\132\39\81\102\245",124),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1lIl1IIl1});
self._neon=l1lI11Il;
self._neonStep=function(lII1I1111) 
for lII1lI1ll,l111lIl1lll1I in ipairs(lIllll1IIlIlI) do 
local llI1llIlII=((lII1I1111 * l111lIl1lll1I.speed) + (l111lIl1lll1I.phase * l111lIl1lll1I.total)) % (l111lIl1lll1I.total * 1.6);
if llI1llIlII > l111lIl1lll1I.total then 
l111lIl1lll1I.f.Visible=false else 

l111lIl1lll1I.f.Visible=true;
for lllllII1,l1IlIIl1I in ipairs(l111lIl1lll1I.segs) do 
if llI1llIlII <= (l1IlIIl1I.from + l1IlIIl1I.len) then 
local l1I1I11IIIl=(llI1llIlII - l1IlIIl1I.from) / l1IlIIl1I.len;
l111lIl1lll1I.f.Position=UDim2.new(0,(l1IlIIl1I.a[1] + ((l1IlIIl1I.b[1] - l1IlIIl1I.a[1]) * l1I1I11IIIl)) * l1Il1lll,0,(l1IlIIl1I.a[2] + ((l1IlIIl1I.b[2] - l1IlIIl1I.a[2]) * l1I1I11IIIl)) * l1ll1I111IIl1);
l111lIl1lll1I.f.Rotation=l1IlIIl1I.ang;
break end end end end;




for ll1III11lIl1,l1IlIlIl1l1 in ipairs(lIl1l1I1I) do 
local llI1lIlIl=0.5 + (0.5 * math.sin((lII1I1111 * ((l1IlIlIl1l1.glow and 2.2) or 1.1)) + ll1III11lIl1));
l1IlIlIl1l1.halo.BackgroundTransparency=(l1IlIlIl1l1.glow and (0.93 - (0.2 * llI1lIlIl))) or (0.95 - (0.05 * llI1lIlIl));
if l1IlIlIl1l1.glow then 
l1IlIlIl1l1.inner.BackgroundColor3=lI1IIllI1(255,40 + math.floor(40 * llI1lIlIl),20);
l1IlIlIl1l1.d.Size=UDim2.new(0,l1IlIlIl1l1.size * (1 + (0.05 * llI1lIlIl)),0,l1IlIlIl1l1.size * (1 + (0.05 * llI1lIlIl))) end end end;





local l1lll1l1=lll1II1l1llll(llII1lll("\99\4\222\243\51",13),{Name=llII1lll("\9\2\138\104\30\73",195),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1111IIl});
l11l1lI1(l1lll1l1,l1111IIl,function() 
self:_clampToScreen() end);

local l1l1llll=lllIllI111({Parent=l1lll1l1,Text=llII1lll("",76),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1Ill11l1I=lll1II1l1llll(llII1lll("\223\89\93\58\129",106),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lll1l1});
l11l1lIl1I1l1(ll1Ill11l1I,12);
local lll1ll1111l=lll1II1l1llll(llII1lll("\238\169\249\200\209",236),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1IIllI1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1Ill11l1I});
l11l1lIl1I1l1(lll1ll1111l,3);
local l111II1I=lll1II1l1llll(llII1lll("\74\229\142\190\11\33\93\43\223",97),{BackgroundTransparency=1,Text=llII1lll("",77),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1IlI11II1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1Ill11l1I});
self._island,self._islandDot,self._islandText,self._phoneW=ll1Ill11l1I,lll1ll1111l,l111II1I,l1Il1lll;
local ll1l1IIIlIIl1=lll1II1l1llll(llII1lll("\40\221\94\56\34\172\90\49\75\187",192),{Text=llII1lll("",127),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lll1l1});
for l1lIIII1111l1=1,4 do 
lll1II1l1llll(llII1lll("\50\247\36\138\229",168),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lIIII1111l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lIIII1111l1 * 2)),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=21,Parent=l1lll1l1}) end;

local l1llllIIlIII=lll1II1l1llll(llII1lll("\202\35\33\17\135",238),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lll1l1});
l11l1lIl1I1l1(l1llllIIlIII,3);
lll1II1l1llll(llII1lll("\236\66\79\3\118\166\163\97",74),{Color=l1IlI11II1,Transparency=0.5,Thickness=1,Parent=l1llllIIlIII});
local lI11l1Il1=lll1II1l1llll(llII1lll("\21\64\190\98\60",231),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=22,Parent=l1llllIIlIII});
l11l1lIl1I1l1(lI11l1Il1,2);
self._statLabel=lllIllI111({Parent=l1lll1l1,Text=llII1lll("",255),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l11IlIl1l11=lll1II1l1llll(llII1lll("\57\97\114\235\11\114\39\155\86\254\236",146),{Name=llII1lll("\43\109\162\122",215),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1111IIl});
self._home=l11IlIl1l11;
self._homeScale=lll1II1l1llll(llII1lll("\143\191\56\255\138\214\34",67),{Parent=l11IlIl1l11});
local lIlI11IllI1=lll1II1l1llll(llII1lll("\49\122\26\254\93\255\253\145\219\7\34\237\127\253",166),{Name=llII1lll("\250\95\34\59\174",209),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IlIl1l11});
lllI11I1l(lIlI11IllI1,10);
l1I1IIII1(lIlI11IllI1,14,14,4,20);
local ll1II1lI=lll1II1l1llll(llII1lll("\167\244\128\223\22",187),{Name=llII1lll("\194\146\31\204\89\127\46\111",55),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11IlIl1l11});
local l11lI1llI1Ill=lll1II1l1llll(llII1lll("\44\52\90\161\222",243),{Name=llII1lll("\205\207\163\224\50\48\3\180\235\193\126",219),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l11IlIl1l11});
self._pages,self._pageIdx={lIlI11IllI1,ll1II1lI,l11lI1llI1Ill},2;

local function lIlIlI1I111l(lll111II111ll,l1IlI1lIl) 
local l111Il1l=lll1II1l1llll(llII1lll("\58\243\241\33\183",30),{Size=UDim2.new(1,0,0,lll111II111ll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IlI1lIl,Parent=lIlI11IllI1});
lIIl111Il11(l111Il1l,llII1lll("\41\11\193\103\21\60\172\177\221\182\124\128\21\1\107\105",207),llII1lll("\95\164\178\154\3\107\65",110));
l11l1lIl1I1l1(l111Il1l,20);
lll1II1l1llll(llII1lll("\150\74\254\206\95\1\220\195",233),{Color=l1IlI11II1,Transparency=0.82,Thickness=1,Parent=l111Il1l});
return l111Il1l end;

local ll11IIIlI=lll1II1l1llll(llII1lll("\212\155\217\44\228",86),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI11IllI1});
lllIllI111({Parent=ll11IIIlI,Text=llII1lll("\97\41\235\239\63",29),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllIllI111({Parent=ll11IIIlI,Text=string.upper(os.date(llII1lll("\238\139\46\76\55\74\131\65\81",111))),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1lll("\92\141\149\194\30\211\113",53),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1I1I1I=lIlIlI1I111l(82,1);
lllIllI111({Parent=lI1I1I1I,Text=string.upper(self.Name or llII1lll("\202\36\52\9\144\237\132\109\151\251",238)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll111I1lI=lllIllI111({Parent=lI1I1I1I,Text=llII1lll("\136\124\131\50",24),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llII1lll("\110\187\244\147\117\191",21)});
local function lllIIl1111lIl(lII1lll1,lIIII1II1I1) 
local l11IIIII1l=lll1II1l1llll(llII1lll("\21\64\190\98\60",231),{Position=UDim2.new(lII1lll1,((lII1lll1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1I1I1I});
lIIl111Il11(l11IIIII1l,llII1lll("\170\0\197\182\203\47\226\170\166\223\187\106\120\191\44\23",84),llII1lll("\38\246\164\211\47",85));
l11l1lIl1I1l1(l11IIIII1l,12);
lllIllI111({Parent=l11IIIII1l,Text=lIIII1II1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llII1lll("\187\20\196\137\201\37\249",84)});
return lllIllI111({Parent=l11IIIII1l,Text=llII1lll("\119\91",195),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllIIl1111lIl(0,llII1lll("\108\86\168",179)),lllIIl1111lIl(0.5,llII1lll("\57\178\162\192",154));
local ll1lIIll=lll1II1l1llll(llII1lll("\83\84\142\131\67",61),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI11IllI1});
lllIllI111({Parent=ll1lIIll,Text=llII1lll("\252\129\138\18\248\136\244\236\42",82),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1lll("\249\165\142\57\255\169\196",66),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llllII1lI=lll1II1l1llll(llII1lll("\229\17\172\183\232",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI11IllI1});
lll1II1l1llll(llII1lll("\29\136\129\207\165\89\161\30\17\116\45\145",244),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII1lI});
self._favGrid,self._favTiles,self._favList=llllII1lI,{},{};
local l1IIIlIl1lI1=lll1II1l1llll(llII1lll("\78\243\103\16\105",180),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlI11IllI1});
lllIllI111({Parent=l1IIIlIl1lI1,Text=llII1lll("\23\83\156\123\184\44",109),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1lll("\217\133\174\25\223\73\36",98),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllIllI111({Parent=l1IIIlIl1lI1,Text=llII1lll("",4),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1lll("\226\0\174\191\227\186",137),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll1I1lIl111l=lIlIlI1I111l(106,5);
self._recentRows={};
for lllIllI11I1=1,3 do 
local ll11II1I=lll1II1l1llll(llII1lll("\170\5\110\94\229\21\107\26\252\93",129),{Text=llII1lll("",238),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lllIllI11I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll1I1lIl111l});
local lIlllIII=lllIllI111({Parent=ll11II1I,Text=llII1lll("",236),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lIl1Il1Ill1=lllIllI111({Parent=ll11II1I,Text=llII1lll("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lllIllI11I1]={row=ll11II1I,name=lIlllIII,state=l1lIl1Il1Ill1};
ll11II1I.MouseButton1Click:Connect(function() 
local l1I1llIIl=self._recent and self._recent[lllIllI11I1];
local l1l1Il1II=l1I1llIIl and lllII1lllI1lI.Options[l1I1llIIl.flag];
if l1l1Il1II then 
if l1l1Il1II.Tap then 
l1l1Il1II:Tap() else 

l1l1Il1II:Set(not l1l1Il1II.Value) end end end) end;




self._recentEmpty=lllIllI111({Parent=lll1I1lIl111l,Text=llII1lll("\7\3\96\38\230\240\95\215\234\159\52\217\251\222\34\5\191\246\222\172\35\97\162\59\45\86\158\108\75\82\162\117\196",27),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\89\83\249\56\126\18\227",147),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1I11Il=lIlIlI1I111l(64,6);
lllIllI111({Parent=ll1I11Il,Text=llII1lll("\95\208\59\72",164),Font=Enum.Font.GothamBold,TextSize=9,Color=llII1lll("\120\95\128\24\87\118\247",143),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllIllI111({Parent=ll1I11Il,Text=llII1lll("",6),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllIllI111({Parent=ll1I11Il,Text=llII1lll("",85),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\28\205\85\2\222\19\177",117),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llll11ll1=lIlIlI1I111l(64,7);
lllIllI111({Parent=llll11ll1,Text=llII1lll("\133\46\37",190),Font=Enum.Font.GothamBold,TextSize=9,Color=llII1lll("\193\156\218\21\228\91\176",86),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllIllI111({Parent=llll11ll1,Text=lIl1IlllIII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllIllI111({Parent=llll11ll1,Text=llII1lll("",195),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\121\115\153\88\30\114\131",179),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11I1llI11=lll1II1l1llll(llII1lll("\236\43\85\41\231\55\156\156\242\224\29\15\203\109",133),{Name=llII1lll("\15\160\214\137",49),Position=UDim2.new(0,0,0,l111I1111llll),Size=UDim2.new(1,0,1,- ((l111I1111llll + lIl1I1II11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1II1lI});
self._gridLayout=lll1II1l1llll(llII1lll("\79\127\236\46\66\30\203\38\152\233\148\198",131),{CellSize=UDim2.new(0,lI1l1II1,0,lI1l1II1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11I1llI11});
self._cw=lI1l1II1;
l1I1IIII1(l11I1llI11,0,0,0,8);
self._grid=l11I1llI11;
local llII11l1I1l=lll1II1l1llll(llII1lll("\245\33\156\135\248",153),{Name=llII1lll("\92\254\21\102",164),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1I1II11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1II1lI});
lIIl111Il11(llII11l1I1l,llII1lll("\24\65\31\150\109\19\111\188\119\207\255\184\8\198\218\87",178),llII1lll("\73\67\217\58\74\25\226",131));
l11l1lIl1I1l1(llII11l1I1l,24);
lll1II1l1llll(llII1lll("\159\175\8\216\169\197\60\18",83),{Color=l1IlI11II1,Transparency=0.8,Thickness=1,Parent=llII11l1I1l});
lll1II1l1llll(llII1lll("\217\1\154\181\131\29\210\180\205\42\240\83",48),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII11l1I1l});
self._dock=llII11l1I1l;
local lIl1I1llIl1=lll1II1l1llll(llII1lll("\108\206\144\65\102\149\58\64\103\239",124),{Name=llII1lll("\73\5\221\79\169\201\144\96\181\7",242),Text=llII1lll("",39),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1II1lI});
lIIl111Il11(lIl1I1llIl1,llII1lll("\161\66\238\241\170\252\56\51\16\132\213\197\75\143\237\221",201),llII1lll("\71\144\87\225\193\160\245",200));
l11l1lIl1I1l1(lIl1I1llIl1,15);
lll1II1l1llll(llII1lll("\127\79\168\120\9\101\156\114",179),{Color=l1IlI11II1,Transparency=0.85,Thickness=1,Parent=lIl1I1llIl1});
local lIlIlll1I11=lll1II1l1llll(llII1lll("\34\7\195\107\23\2\162\166\214\190",207),{BackgroundTransparency=1,Image=lllII1lllI1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1I1llIl1});
lIIl111Il11(lIlIlll1I11,llII1lll("\181\108\113\171\55\27\27\153\125\27\11",158),llII1lll("\73\67\201\8\78\2\243",131));
lllIllI111({Parent=lIl1I1llIl1,Text=llII1lll("\16\71\78\141\42\54",247),Font=Enum.Font.Gotham,TextSize=13,Color=llII1lll("\216\255\32\248\183\150\23",47),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1I1llIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIIlIIl11II=lll1II1l1llll(llII1lll("\230\172\32\213\35\182\144\251\163\127",118),{Name=llII1lll("\88\78\94\137\34\81\120\249",126),Text=llII1lll("\127\117\188\57",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IlI11II1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1II1lI});
l11l1lIl1I1l1(lIIIlIIl11II,15);
ll1Il1lIl1(lIIIlIIl11II);
lIIl111Il11(lIIIlIIl11II,llII1lll("\183\231\55\235\106\81\197\133\89\25",87),llII1lll("\131\102\215\127\83\204\48\97",112));
lIIIlIIl11II.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIl1I1llIl1,lIIIlIIl11II;

lIIIlIIl11II.Size=UDim2.new(0.5,- 18,0,30);
local l111llI11Il1I=lll1II1l1llll(llII1lll("\248\20\24\232\64\29\48\177\173\215",206),{Name=llII1lll("\35\89\147\186\115\234\190\171\211\36",77),Text=llII1lll("\92\89\199\56\78\8",131),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1II1lI});
lIIl111Il11(l111llI11Il1I,llII1lll("\49\115\156\68\222\220\182\239\53\222\49\147\238\241\97\199",199),llII1lll("\40\47\224\122\3\221\86",223));
lIIl111Il11(l111llI11Il1I,llII1lll("\190\245\212\89\153\254\156\118\187\40",2),llII1lll("\183\70\245\238",201));
l11l1lIl1I1l1(l111llI11Il1I,15);
l111llI11Il1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111llI11Il1I.Text=(self._folderMode and llII1lll("\24\168\165\214\236\73\154\16\72\114\59\138\154\67",244)) or llII1lll("\222\164\228\49\33\242",220) end);

self._folderPill=l111llI11Il1I;


local l1l1l1l1IIII=lll1II1l1llll(llII1lll("\95\111\186\88\16\27\151\80\60\92",175),{Name=llII1lll("\22\31\137\79\14\91\181\100\201",195),Text=llII1lll("",142),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lI1llI1Ill});
lIIl111Il11(l1l1l1l1IIII,llII1lll("\247\167\108\101\161\90\49\7\129\124\20\89\183\100\215\113",157),llII1lll("\214\163\109\24\215\91\43",173));
l11l1lIl1I1l1(l1l1l1l1IIII,15);
lll1II1l1llll(llII1lll("\39\64\75\149\83\236\207\170",182),{Color=l1IlI11II1,Transparency=0.85,Thickness=1,Parent=l1l1l1l1IIII});
local lII1I1ll=lll1II1l1llll(llII1lll("\246\37\70\33\238\23\148\144\240\202",133),{BackgroundTransparency=1,Image=lllII1lllI1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1l1l1IIII});
lIIl111Il11(lII1I1ll,llII1lll("\145\230\169\114\97\131\65\56\7\147\21",156),llII1lll("\38\115\173\154\99\16\106",93));
lllIllI111({Parent=l1l1l1l1IIII,Text=llII1lll("\19\89\8\161\13\138\230\157\205\3\25",150),Font=Enum.Font.Gotham,TextSize=13,Color=llII1lll("\194\227\147\214\38\42\254",203),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1l1l1IIII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l1l1l1IIII) end);

local l11IIlI1I1l=lll1II1l1llll(llII1lll("\136\89\128\19\110\114\250\26\100\36\157\94\228\251",127),{Name=llII1lll("\29\213\30\152\231\236\96",255),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lI1llI1Ill});
local l1IIlII1II=math.floor(((l1Il1lll - 28) - 10) / 2);
lll1II1l1llll(llII1lll("\221\72\193\143\229\25\225\94\81\52\109\81",52),{CellSize=UDim2.new(0,l1IIlII1II,0,l1IIlII1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IIlI1I1l});
l1I1IIII1(l11IIlI1I1l,0,0,4,10);
self._libGrid,self._libBoxW=l11IIlI1I1l,l1IIlII1II;


local ll1lllIlII=lll1II1l1llll(llII1lll("\183\70\245\238\143\251\35\50\17\142",201),{Name=llII1lll("\214\190\122\27\194",173),Text=llII1lll("",30),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111IIl});
local l1IlIlIIIIIll=lll1II1l1llll(llII1lll("\220\196\74\177\206",3),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lllIlII});
lIIl111Il11(l1IlIlIIIIIll,llII1lll("\241\179\92\132\30\28\118\47\245\158\113\211\174\177\33\135",7),llII1lll("\104\49\15\134\125\35\95\172\103\63",194));
l11l1lIl1I1l1(l1IlIlIIIIIll,26);
lll1II1l1llll(llII1lll("\92\18\31\83\6\214\243\49",250),{Color=l1IlI11II1,Transparency=0.8,Thickness=1,Parent=l1IlIlIIIIIll});
l1I1IIII1(l1IlIlIIIIIll,14,14,12,14);
lllI11I1l(l1IlIlIIIIIll,8);
self._sheetTitle=lllIllI111({Parent=l1IlIlIIIIIll,Text=llII1lll("",206),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1I1ll1l1=lll1II1l1llll(llII1lll("\50\247\36\138\229",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IlIlIIIIIll});
lll1II1l1llll(llII1lll("\190\163\101\254\155\170\15\37\74\61\202\27",79),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1I1ll1l1});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lllIlII,l1IlIlIIIIIll,ll1I1ll1l1;
local l1l11IIl1lI1l=lll1II1l1llll(llII1lll("\160\96\189\19\66\22\68\137\179\118",40),{Name=llII1lll("\66\97\24\118\160\186\111\230",75),Text=llII1lll("",254),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111IIl});
local l1I1lIIl11=lll1II1l1llll(llII1lll("\207\194\194\3\158\212\253\123\149\207\234\0\204\102",254),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1l11IIl1lI1l});
lll1II1l1llll(llII1lll("\201\17\138\197\243\13\194\132\253\26\224\67",32),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIIl11});
l1I1IIII1(l1I1lIIl11,24,24,0,0);
self._switcher,self._switcherList=l1l11IIl1lI1l,l1I1lIIl11;
l1l11IIl1lI1l.MouseButton1Click:Connect(function() 
l1l11IIl1lI1l.Visible=false end);

ll1lllIlII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll111lIII1Il=1,3 do 
local l11l1lI1lll=lll1II1l1llll(llII1lll("\89\154\230\139\14",37),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll111lIII1Il - 2) * 14,1,- (lIl1I1II11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IlI11II1,BackgroundTransparency=((ll111lIII1Il == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l11IlIl1l11});
l11l1lIl1I1l1(l11l1lI1lll,3);
self._dots[ll111lIII1Il]=l11l1lI1lll end;



local lIl1l1lI;
lllllI1I(l1ll1I1I1ll.InputBegan:Connect(function(lllll1II1III) 
if ((not lllIlIlIlI1(lllll1II1III)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIII111I11I,lI1l1lIlIl,l1II1lI1=l11IlIl1l11.AbsolutePosition,l11IlIl1l11.AbsoluteSize,lllll1II1III.Position;
if (((l1II1lI1.X >= lIII111I11I.X) and (l1II1lI1.X <= (lIII111I11I.X + lI1l1lIlIl.X))) and (l1II1lI1.Y >= lIII111I11I.Y)) and (l1II1lI1.Y <= (lIII111I11I.Y + lI1l1lIlIl.Y)) then 
lIl1l1lI={x=l1II1lI1.X,done=false} end end));


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(lIIlllIIIIl) 
if (lIl1l1lI and (not lIl1l1lI.done)) and llll1II1Il1I(lIIlllIIIIl) then 
local lIllll1I1=lIIlllIIIIl.Position.X - lIl1l1lI.x;
if math.abs(lIllll1I1) > 45 then 
lIl1l1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIllll1I1 < 0) and 1) or (- 1))) end end end));



lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(l1I11IlI1I1I) 
if lllIlIlIlI1(l1I11IlI1I1I) then 
lIl1l1lI=nil end end));




local lIIlIlII=lll1II1l1llll(llII1lll("\152\91\156\10\99\109\212\6\108\23\159",127),{Name=llII1lll("\178\226\15",71),Position=llIIIIl1Ill1.pos,Size=llIIIIl1Ill1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1111IIl});
local lIII11I111I1I=lll1II1l1llll(llII1lll("\67\36\254\147\83",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=9,Parent=lIIlIlII});
self._appGrad=lll1II1l1llll(llII1lll("\212\239\134\224\50\38\19\129\228\210",219),{Color=ColorSequence.new(lI1IIllI1(27,23,39),lI1IIllI1(11,10,18)),Rotation=90,Parent=lIII11I111I1I});
self._appCorner=lll1II1l1llll(llII1lll("\192\239\44\1\212\102\27\32",189),{CornerRadius=UDim.new(0,32),Parent=lIIlIlII});
local l1ll1lIIIll=lll1II1l1llll(llII1lll("\1\88\38\199\48\128\179\237\179\20\0",134),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIlIlII});
local lI11IIIl1l=lll1II1l1llll(llII1lll("\175\191\106\232\160\75\199\32\76\44",95),{Text=llII1lll("\177\243\100",121),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1ll1lIIIll});
lIIl111Il11(lI11IIIl1l,llII1lll("\101\83\41\150\96\93\134\27\72\37",107),llII1lll("\76\46\112\161",92));
self._phoneTitle=lllIllI111({Parent=l1ll1lIIIll,Text=llII1lll("",136),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllIllI111({Parent=l1ll1lIIIll,Text=llII1lll("",59),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\81\12\106\165\116\203\192",198),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1II1l1llll(llII1lll("\52\123\121\140\68",182),{Name=llII1lll("\88\111\163\94\49\6\171\75\63\86\186\125",175),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1ll1lIIIll});
local lll1llIll1lI1=self._content;
lll1llIll1lI1.Parent=l1ll1lIIIll;
lll1llIll1lI1.Position=UDim2.new(0,0,0,50);
lll1llIll1lI1.Size=UDim2.new(1,0,1,- 78);
lll1llIll1lI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IlIIIlI=lll1II1l1llll(llII1lll("\253\232\51\177\199",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIlIlII});
self._splashGrad=lll1II1l1llll(llII1lll("\20\47\70\32\242\230\83\193\164\146",27),{Rotation=55,Parent=l1IlIIIlI});
self._splashIcon=l1lIII1I(l1IlIIIlI,llII1lll("\214\69\167",232),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIlIlII,l1ll1lIIIll,l1IlIIIlI;
lI11IIIl1l.MouseButton1Click:Connect(function() 
local lIl11II1l=self._appTab;
if (lIl11II1l and lIl11II1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIl11II1l,true) else 

self:_phoneClose() end end);




local llI1III1l=lll1II1l1llll(llII1lll("\155\93\207\162\121\158\49\22\106\56",245),{Text=llII1lll("",212),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1111IIl});
local llIllIII=lll1II1l1llll(llII1lll("\77\120\163\65\55",175),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1IlI11II1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1III1l});
l11l1lIl1I1l1(llIllIII,3);
local lIl1I11lII1I1;
llI1III1l.InputBegan:Connect(function(l1lI111lII1Il) 
if lllIlIlIlI1(l1lI111lII1Il) then 
lIl1I11lII1I1=l1lI111lII1Il.Position.Y end end);


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(lIIll1IlI1I) 
if (lIl1I11lII1I1 and llll1II1Il1I(lIIll1IlI1I)) and ((lIIll1IlI1I.Position.Y - lIl1I11lII1I1) < (- 30)) then 
lIl1I11lII1I1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(lll1lI1I) 
if lllIlIlIlI1(lll1lI1I) then 
lIl1I11lII1I1=nil end end));


llI1III1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIII1l1=lll1II1l1llll(llII1lll("\186\74\199\161\133",64),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1Il1lll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1111IIl});
l11l1lIl1I1l1(lIIII1l1,19);
lll1II1l1llll(llII1lll("\78\51\225\72\48\49\184\81",191),{Color=l1IlI11II1,Transparency=0.8,Thickness=1,Parent=lIIII1l1});
self._bannerDot=lll1II1l1llll(llII1lll("\21\1\188\167\216",121),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1IIllI1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIII1l1});
l11l1lIl1I1l1(self._bannerDot,4);
local function lIIlIll1II11l(ll1lI11II1Il,l11l11II11III,lI1ll1IlIlI,l1II1111I1I) 
return lll1II1l1llll(llII1lll("\159\175\122\24\94\79\193\1\127",111),{BackgroundTransparency=1,Text=llII1lll("",106),Font=lI1ll1IlIlI,TextSize=l11l11II11III,TextColor3=l1IlI11II1,TextTransparency=l1II1111I1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1lI11II1Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIII1l1}) end;

self._bannerTitle,self._bannerBody=lIIlIll1II11l(5,11,Enum.Font.GothamBold,0),lIIlIll1II11l(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIII1l1;


local lll11IIIl11I=lll1II1l1llll(llII1lll("\12\110\48\225\198\53\218\160\135\15",28),{Text=llII1lll("",55),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1111IIl});
local lIIlII11I=lll1II1l1llll(llII1lll("\16\224\95\85\193\130\94\72\185\6\68\107\234\101",105),{Name=llII1lll("\201\201\117\152\233\133\123\244\116\120\5\103\177",19),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1ll1I111IIl1 + 40)),Size=UDim2.new(1,- 24,0,l1ll1I111IIl1 - 62),BackgroundColor3=l1IlI11II1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1111IIl});
lIIl111Il11(lIIlII11I,llII1lll("\192\152\235\26\246\65\91\42\114\69\115\131\30\87\102\166",70),llII1lll("\59\170\191\220\163\123\103\177\68\52",138));
l11l1lIl1I1l1(lIIlII11I,26);
lll1II1l1llll(llII1lll("\23\112\27\197\35\156\159\250",134),{Color=l1IlI11II1,Transparency=0.8,Thickness=1,Parent=lIIlII11I});
l1I1IIII1(lIIlII11I,12,12,12,14);
lllI11I1l(lIIlII11I,8);
self._cc,self._ccScrim,self._phoneH=lIIlII11I,lll11IIIl11I,l1ll1I111IIl1;
local function lll11l1Il1I1I(lllII11IlI,l1l1Il1I) 
return lllIllI111({Parent=lIIlII11I,Text=lllII11IlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1lll("\15\237\100\56\37\65\186",224),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1l1Il1I}) end;

lll11l1Il1I1I(llII1lll("\54\73\129\154\84\39\82\18\236\29\89\34\222\25",93),1);
local l1I11llllI=lll1II1l1llll(llII1lll("\124\50\61\176\79",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIlII11I});
lll1II1l1llll(llII1lll("\63\15\124\190\210\174\123\182\8\25\100\86",243),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11llllI});
self._ccGrid=l1I11llllI;


local l1lll1l1II1=lll1II1l1llll(llII1lll("\8\162\199\151\18",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIlII11I});
lll1II1l1llll(llII1lll("\27\153\225\136\30\244\163\223\58\236\88\78",49),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1l1II1});
self._ccQuick={};
local function l111I11l1(lIl1lIIIll1,lIIlIlllllII,lIIlIIlI1lll,lIIII111l1Il,l1I1lllll) 
local l1l1l1IlI11=lll1II1l1llll(llII1lll("\38\108\96\149\99\246\208\187\227\63",182),{Text=llII1lll("",108),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIlIIlI1lll,ZIndex=27,Parent=l1lll1l1II1});
lIIl111Il11(l1l1l1IlI11,llII1lll("\125\169\196\173\108\169\26\7\123\66\172\129\74\231\140\225",5),llII1lll("\137\213\142\27\235\130\229",50));
l11l1lIl1I1l1(l1l1l1IlI11,14);
local lI1II1l1I=lll1II1l1llll(llII1lll("\227\132\94\115\179",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1l1IlI11});
l11l1lIl1I1l1(lI1II1l1I,14);
ll1Il1lIl1(lI1II1l1I,45);
local l1lIlll1l11Il=lll1II1l1llll(llII1lll("\18\215\19\155\231\210\114\150\230\142",255),{BackgroundTransparency=1,Image=lllII1lllI1lI.IconIds[lIIlIlllllII] or llII1lll("",249),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1l1IlI11});
local ll1IllIIlII=lllIllI111({Parent=l1l1l1IlI11,Text=lIl1lIIIll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1l1IlI11.MouseButton1Click:Connect(function() 
l1I1lllll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1II1l1I,img=l1lIlll1l11Il,name=ll1IllIIlII,isOn=lIIII111l1Il}) end;

l111I11l1(llII1lll("\128\126\119\156\82\39\19\128\80",174),llII1lll("\14\132\71\41\68\184\127",212),1,function() 
return llI1IIllI.phoneLowFx == true end,function() 

local l1IlI11111I=lllII1lllI1lI.Options.ui_phoneLowFx;
if l1IlI11111I then 
l1IlI11111I:Set(not l1IlI11111I.Value) else 

llI1IIllI.phoneLowFx=not llI1IIllI.phoneLowFx end end);


l111I11l1(llII1lll("\39\106\0\65\155\142\115\227\130\178",59),llII1lll("\247\250\144\241\43\62\227\115\242\194",203),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l111I11l1(llII1lll("\178\239\141\215\29\22",187),llII1lll("\165\52\53\84\47",116),3,function() 
return llI1IIllI.notifications == false end,function() 

local lll1l1IlI1I=lllII1lllI1lI.Options.ui_notify;
if lll1l1IlI1I then 
lll1l1IlI1I:Set(not lll1l1IlI1I.Value) else 

llI1IIllI.notifications=not llI1IIllI.notifications end end);



lll11l1Il1I1I(llII1lll("\125\187\50\69\118\220\78\75\43\194\21\183\82\68\160\109\24\201\70\188\228\102\254\193\161\87\139\71\79\37\118",128),4);
local lI1I1lI1=lll1II1l1llll(llII1lll("\42\218\87\17\53",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIlII11I});
lll1II1l1llll(llII1lll("\75\201\186\163\52\52\115\47\202\60\136\158",97),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1lI1});
self._activeHolder=lI1I1lI1;


self._ccSliders={};
local function llI1111lIll(lll1I11l,ll11Il11l,lII1I111l1l,l1lllI1Ill11l,lll1llIII1I,l1llllll) 
local l11III1ll1I=lll1II1l1llll(llII1lll("\114\183\100\202\37",232),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11Il11l,ZIndex=26,Parent=lIIlII11I});
lIIl111Il11(l11III1ll1I,llII1lll("\185\187\113\247\133\76\220\33\77\38\204\48\133\145\155\153",95),llII1lll("\31\228\242\90\195\171\129",46));
l11l1lIl1I1l1(l11III1ll1I,14);
lllIllI111({Parent=l11III1ll1I,Text=lll1I11l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllllI1l=lllIllI111({Parent=l11III1ll1I,Text=llII1lll("\150\183",31),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llII1lll("\50\115\3\102\150\154\110",59)});
local lIIIll11=lll1II1l1llll(llII1lll("\236\244\26\225\158",51),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11III1ll1I});
lIIl111Il11(lIIIll11,llII1lll("\42\128\69\54\75\175\98\42\38\95\59\234\248\63\172\151",212),llII1lll("\145\38\80",161));
l11l1lIl1I1l1(lIIIll11,3);
local l1l11l1l1l1l=lll1II1l1llll(llII1lll("\12\66\109\224\31",162),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=28,Parent=lIIIll11});
l11l1lIl1I1l1(l1l11l1l1l1l,3);
ll1Il1lIl1(l1l11l1l1l1l);
local ll1l11l1=lll1II1l1llll(llII1lll("\160\96\189\19\66\22\68\137\179\118",40),{Text=llII1lll("",2),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11III1ll1I});
local function llIII1l111l1() 
local ll111IlIlIlI,llIIlI1Ill1Il=lII1I111l1l();
local lIlIlI11lI=l1lllI1Ill11l();
l11III1ll1I.Visible=ll111IlIlIlI ~= nil;
if ll111IlIlIlI and lIlIlI11lI then 
lllllI1l.Text=l1llllll(lIlIlI11lI);
l1l11l1l1l1l.Size=UDim2.new(math.clamp((lIlIlI11lI - ll111IlIlIlI) / math.max(llIIlI1Ill1Il - ll111IlIlIlI,1),0,1),0,1,0) end end;


local lI111IlII=false;
local function ll1lll111lIIl(lIlIlIl1I) 
local lII11Il1II,l11l1IlIlI=lII1I111l1l();
if not lII11Il1II then 
return  end;

local l11ll11I1=math.clamp((lIlIlIl1I - lIIIll11.AbsolutePosition.X) / math.max(lIIIll11.AbsoluteSize.X,1),0,1);
lll1llIII1I(math.floor((lII11Il1II + ((l11l1IlIlI - lII11Il1II) * l11ll11I1)) + 0.5));
llIII1l111l1() end;

ll1l11l1.InputBegan:Connect(function(l11ll1II1I11) 
if lllIlIlIlI1(l11ll1II1I11) then 
lI111IlII=true;
ll1lll111lIIl(l11ll1II1I11.Position.X) end end);


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(l1l1IllI) 
if lI111IlII and llll1II1Il1I(l1l1IllI) then 
ll1lll111lIIl(l1l1IllI.Position.X) end end));


lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(llI1lIIlI1I11) 
if lllIlIlIlI1(llI1lIIlI1I11) then 
lI111IlII=false end end));


table.insert(self._ccSliders,llIII1l111l1) end;

local function ll1IllI1() 
local l1llI1I1Il1,l1I1l1IIIII11=pcall(function() 
return UserSettings():GetService(llII1lll("\6\65\186\125\30\47\84\31\232\255\38\168\203\144\20\231",231)).MasterVolume end);

return (l1llI1I1Il1 and l1I1l1IIIII11) or nil end;

llI1111lIll(llII1lll("\124\75\142\39\18\125\243\97\22\118",143),6,function() 
local lIlI11IlI1=lllII1lllI1lI.Options.speed;
if lIlI11IlI1 then 
return lIlI11IlI1.Min or 16,lIlI11IlI1.Max or 300 end end,function() 


return lllII1lllI1lI.Flags.speed end,function(lIlIlllllIlI) 

local lI1IllI1=lllII1lllI1lI.Options.speed;
if lI1IllI1 then 
lI1IllI1:Set(lIlIlllllIlI) end end,tostring);


llI1111lIll(llII1lll("\16\91\17\230\41\151\234\138\223\2",150),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lllIl1Illl) 

self:SetPhoneDim(1 - (l1lllIl1Illl / 100)) end,function(lI1Il1I1) 

return lI1Il1I1 .. llII1lll("\129",120) end);

llI1111lIll(llII1lll("\157\165\110\25\127\75",111),8,function() 
if ll1IllI1() then 
return 0,100 end end,function() 


local lIllI1Illl=ll1IllI1();
return (lIllI1Illl and math.floor((lIllI1Illl * 100) + 0.5)) or nil end,function(llIII1Illl11l) 

pcall(function() 
UserSettings():GetService(llII1lll("\78\9\215\78\5\63\190\81\16\71\91\139\32\48\110\57",191)).MasterVolume=llIII1Illl11l / 100 end) end,function(llIl11Il) 


return llIl11Il .. llII1lll("\49",200) end);


lll11l1Il1I1I(llII1lll("\122\84\190\95\62\94\164",179),9);
local lI1IIll1=lll1II1l1llll(llII1lll("\247\196\176\15\198",235),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIlII11I});
lll1II1l1llll(llII1lll("\14\243\62\149\241\234\95\149\250\141\26\203",255),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIll1});
self._presetHolder=lI1IIll1;
local l1IlI1lIlII11=lll1II1l1llll(llII1lll("\30\3\163\88\25\95\163\131\62\56",211),{Text=llII1lll("\92\244\116\19\44\156\65\211\136\189\253\196\192\5\140\225\235\49\153\235\250",180),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1IIllI1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1IIllI1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIlII11I});
l11l1lIl1I1l1(l1IlI1lIlII11,12);
l1IlI1lIlII11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIlIIlll1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1lIl11I1l1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif llI1IIllI.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1l1IIIlIIl1.MouseButton1Click:Connect(l1lIl11I1l1l);
self._islandBtn=ll1l1IIIlIIl1;
lll11IIIl11I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI11llII11,llI11111l=0,os.clock();
local lI1llIII=llI11111l;
lllllI1I(lI11lllI1.RenderStepped:Connect(function() 
lI11llII11=lI11llII11 + 1 end));

task.spawn(function() 
local lI11IIlI1=0;
while (lllII1lllI1lI.Window == self) and self.Main.Parent do 
task.wait(1);
lI11IIlI1=lI11IIlI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI11IIlI1 % 15) == 1 then 
l1l1llll.Text=os.date(llII1lll("\214\91\135\143\144",217)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIIllI1=os.clock();
local llI11l1I=math.floor((lI11llII11 / math.max(llIIllI1 - llI11111l,0.1)) + 0.5);
lI11llII11,llI11111l=0,llIIllI1;
if not llI1IIllI.phoneLowFx then 
local l1II11IllI1lI=0;
pcall(function() 
l1II11IllI1lI=math.floor(game:GetService(llII1lll("\121\36\13\153\105",194)).Network.ServerStatsItem[llII1lll("\205\186\184\198\212\105\113\186\61",122)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llII1lll("\109\227\245\132\164\46\41\233\143",202);
self._gameSub.Text=(# llll1IlIlll1:GetPlayers()) .. (llII1lll("\28\136\10\109\89\252\28\118\68\181\21\85\39\211\160\109",128) .. (math.floor((os.clock() - lI1llIII) / 60) .. llII1lll("\165\187\118\16\150\80\43\16\186",173)));
local lI1I1I1I1l=lIl1IlllIII.Character and lIl1IlllIII.Character:FindFirstChildOfClass(llII1lll("\160\20\203\188\194\50\228\187",84));
self._youSub.Text=(lI1I1I1I1l and (llII1lll("\203\38\140\150\153\198\87",169) .. (math.floor(lI1I1I1I1l.Health) .. (llII1lll("\21\102\175\76\241\136\254\210\56\249\187\221\123\248\85\167\192\146\31",29) .. math.floor(lI1I1I1I1l.WalkSpeed))))) or llII1lll("\107\25\159\253\62\185\220\227\28\252\130\244",13);
self._fpsLabel.Text=tostring(llI11l1I);
self._pingLabel.Text=l1II11IllI1lI .. llII1lll("\206\29\117",145);
if self._statLabel.Visible then 
self._statLabel.Text=llI11l1I .. (llII1lll("\132\51\5\164\240\147\224",120) .. (l1II11IllI1lI .. llII1lll("\115\95\172",231))) end end end end end);





l1l1llll.Text=os.date(llII1lll("\55\33\2\228\76",214));
self:_refreshPresets();
return ll111I1lI end;


function l111IIllI1I1:_addTile(lll1lII11l111,llll11I1l) 
local lI1l1111l111=string.lower(lll1lII11l111.Name);
lll1lII11l111._pal=llIIIIl1Ill1.colors[lI1l1111l111] or llIIIIl1Ill1.fallback;
lll1lII11l111._glyphValue=((lllII1lllI1lI.Icons[llll11I1l.Icon or lI1l1111l111] or llll11I1l.Icon) or (llll11I1l.Settings and lllII1lllI1lI.Icons.settings)) or lllII1lllI1lI.IconIds.grid;
lll1lII11l111._isSettings=llll11I1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1lII11l111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1lII11l111);
self:_queueTiles() end;


function l111IIllI1I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l111IIllI1I1:_phoneOrder() 
local lII11ll1lII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llI11l1I1I1I=((type(self.Settings.phoneUsage) == llII1lll("\168\121\228\128\165",96)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll111I111II1I,lllII1l1l1l={},{};
for lII1lI11l,l1l11II11II1l in ipairs(lII11ll1lII) do 
if (llI11l1I1I1I[l1l11II11II1l.Name] or 0) > 0 then 
table.insert(ll111I111II1I,l1l11II11II1l) else 

table.insert(lllII1l1l1l,l1l11II11II1l) end end;


table.sort(ll111I111II1I,function(l1l1III1llI,lIl1II1Ill1I) 
local lIl111IIIlI,l1I111111111I=llI11l1I1I1I[l1l1III1llI.Name] or 0,llI11l1I1I1I[lIl1II1Ill1I.Name] or 0;
if lIl111IIIlI ~= l1I111111111I then 
return lIl111IIIlI > l1I111111111I end;

return l1l1III1llI._seq < lIl1II1Ill1I._seq end);

table.sort(lllII1l1l1l,function(lIIIll111IIII,llIIllI11ll) 
if lIIIll111IIII._isSettings ~= llIIllI11ll._isSettings then 
return not lIIIll111IIII._isSettings end;

return lIIIll111IIII._seq < llIIllI11ll._seq end);

if (# ll111I111II1I) >= 2 then 
local ll1ll11Il={};
for lIIllI1l1IIl1,ll1l1I1Il in ipairs(ll111I111II1I) do 
table.insert(ll1ll11Il,ll1l1I1Il) end;

for llIIllIlIll,llIIlIlIlIlI1 in ipairs(lllII1l1l1l) do 
table.insert(ll1ll11Il,llIIlIlIlIlI1) end;

return ll1ll11Il,math.min(4,# ll111I111II1I) end end;


local lllIlIIIl1,ll11lI1lll1,lII111IlI={},{},{};
for l111l1IIl1Il,ll11I111I1II1 in ipairs(lII11ll1lII) do 
lllIlIIIl1[ll11I111I1II1.Name]=ll11I111I1II1 end;


local lII11I1l,l111Ill1={},{};
self._folderItems=self._folderItems or {};
for llll1lIl,ll1lII1Illll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lI1l1Ill1Il1,l11I1l1I in ipairs(ll1lII1Illll1.apps or {}) do 
if lllIlIIIl1[l11I1l1I] then 
lII11I1l[l11I1l1I]=ll1lII1Illll1 end end;


local lII1lIIIl=self._folderItems[ll1lII1Illll1.name] or {Name=llII1lll("\234\62\44\24\135\250\158",238) .. ll1lII1Illll1.name,_isFolder=true,_pal=llIIIIl1Ill1.folderPal,_glyphValue=llII1lll("\70\213\215",120),_seq=1000 + llll1lIl};
lII1lIIIl._folder,lII1lIIIl._seq,lII1lIIIl.DisplayName=ll1lII1Illll1,1000 + llll1lIl,ll1lII1Illll1.name;
self._folderItems[ll1lII1Illll1.name]=lII1lIIIl;
lllIlIIIl1[llII1lll("\228\150\228\21\244\65\14",70) .. ll1lII1Illll1.name]=lII1lIIIl;
table.insert(l111Ill1,lII1lIIIl) end;

local l11Ill1lll11={};
for ll1l1111II,l1Il111Il1ll in ipairs(lII11ll1lII) do 
if not lII11I1l[l1Il111Il1ll.Name] then 
table.insert(l11Ill1lll11,l1Il111Il1ll) end end;


lII11ll1lII=l11Ill1lll11;
for lII1l11I111,l1llllII1ll1 in ipairs(l111Ill1) do 
table.insert(lII11ll1lII,l1llllII1ll1) end;

local l1llIIIl1ll=self.Settings.phoneOrder;
local lI11lII1=tonumber(self.Settings.phoneDockN);
if type(l1llIIIl1ll) == llII1lll("\6\104\122\141\68",182) then 
for l1llIIl11l,llIl11II1 in ipairs(l1llIIIl1ll) do 
local l111II11=lllIlIIIl1[llIl11II1];
if l111II11 and (not ll11lI1lll1[l111II11]) then 
table.insert(lII111IlI,l111II11);
ll11lI1lll1[l111II11]=true end end end;



local ll1lllll,l1llllllI1ll={},{};
for lI1lI111I1I,lIl1l1l1I in ipairs(lII11ll1lII) do 
if not ll11lI1lll1[lIl1l1l1I] then 
if (not lIl1l1l1I._isFolder) and llIIIIl1Ill1.dock[string.lower(lIl1l1l1I.Name)] then 
table.insert(ll1lllll,lIl1l1l1I) else 

table.insert(l1llllllI1ll,lIl1l1l1I) end end end;



table.sort(ll1lllll,function(lIl11lllII11I,ll1l1l1I) 
return llIIIIl1Ill1.dock[string.lower(lIl11lllII11I.Name)] < llIIIIl1Ill1.dock[string.lower(ll1l1l1I.Name)] end);

table.sort(l1llllllI1ll,function(lllllll1l1l,l1l1l1lII) 
if (lllllll1l1l._isSettings == true) ~= (l1l1l1lII._isSettings == true) then 
return not lllllll1l1l._isSettings end;

return lllllll1l1l._seq < l1l1l1lII._seq end);

if (# lII111IlI) == 0 then 
lI11lII1=# ll1lllll end;

for l111llI11IlI,llIIll11I111l in ipairs(ll1lllll) do 
table.insert(lII111IlI,llIIll11I111l) end;

for llII1Il1I,l1l11II1 in ipairs(l1llllllI1ll) do 
table.insert(lII111IlI,l1l11II1) end;

return lII111IlI,math.min(lI11lII1 or 4,4,# lII111IlI) end;


function l111IIllI1I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111ll1II1I,l1I1l1lIlII=self:_phoneOrder();
self._order,self._dockN=l111ll1II1I,l1I1l1lIlII;
for lI1I11I1lII1,llI111lI1 in ipairs(l111ll1II1I) do 
self:_makeCell(llI111lI1,lI1I11I1lII1 <= l1I1l1lIlII,lI1I11I1lII1) end;

local lllII111l={};
for l11IIIlllI1II,lI1I1Il1l in ipairs(l111ll1II1I) do 
lllII111l[lI1I1Il1l]=true end;

for llI11IllII1Il,lllI111lll in ipairs(self._allTabs or {}) do 
if (not lllII111l[lllI111lll]) and lllI111lll._cell then 
lllI111lll._cell:Destroy();
lllI111lll._cell,lllI111lll._face=nil,nil end end;


for l1lI1111llI,l11lIlI11I1 in pairs(self._folderItems or {}) do 
if (not lllII111l[l11lIlI11I1]) and l11lIlI11I1._cell then 
l11lIlI11I1._cell:Destroy();
l11lIlI11I1._cell,l11lIlI11I1._face=nil,nil;
self._folderItems[l1lI1111llI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l111IIllI1I1:_makeCell(lllll1IllIlI1,llII11l1l,lll1Il11lI) 
if lllll1IllIlI1._cell then 
lllll1IllIlI1._cell:Destroy() end;

local lIIllIlI111ll=lllll1IllIlI1._pal;
local llIll11l=lll1II1l1llll(llII1lll("\69\115\9\118\129\167\126\224\117\88",75),{Name=lllll1IllIlI1.Name,Text=llII1lll("",158),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1Il11lI,Size=(llII11l1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llII11l1l and self._dock) or self._grid});
local ll11I111I1l=lll1II1l1llll(llII1lll("\47\137\141\234\177",154),{Size=(llII11l1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,Parent=llIll11l});
lllll1IllIlI1._corner=lll1II1l1llll(llII1lll("\205\88\181\226\238\3\216\125",36),{CornerRadius=UDim.new(((self.Settings.phoneShape == llII1lll("\242\223\163\1\207\215",235)) and 0.5) or 0.22,0),Parent=ll11I111I1l});
lllll1IllIlI1._grad=lll1II1l1llll(llII1lll("\188\50\43\117\53\253\145\81\212\180",26),{Color=ColorSequence.new(lIIllIlI111ll[1],lIIllIlI111ll[2]),Rotation=55,Parent=ll11I111I1l});
lllll1IllIlI1._accGrad=ll1Il1lIl1(ll11I111I1l,55);
lllll1IllIlI1._accGrad.Enabled=false;
lllll1IllIlI1._rim=lll1II1l1llll(llII1lll("\221\72\213\137\254\18\198\90",52),{Color=l1IlI11II1,Transparency=1,Thickness=1,Parent=ll11I111I1l});
local l1lIl1l1llIl=lll1II1l1llll(llII1lll("\14\243\33\159\227\242\118",255),{Parent=ll11I111I1l});
if lllll1IllIlI1._isFolder then 

ll11I111I1l.BackgroundTransparency=0.25;
local ll1III11lll=lllll1IllIlI1._folder.apps or {};
for l11IlIl1Il1I=1,math.min(4,# ll1III11lll) do 
local l1111Il1Il=self:_tabByName(ll1III11lll[l11IlIl1Il1I]);
if l1111Il1Il then 
local llI1111I11l=lll1II1l1llll(llII1lll("\226\39\20\186\181",120),{Position=UDim2.new((((l11IlIl1Il1I % 2) == 1) and 0.1) or 0.53,0,((l11IlIl1Il1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=2,Parent=ll11I111I1l});
lll1II1l1llll(llII1lll("\228\255\146\13\209\220\15\134",235),{CornerRadius=UDim.new(0.22,0),Parent=llI1111I11l});
lll1II1l1llll(llII1lll("\62\35\229\126\19\42\170\161\221\166",207),{Color=ColorSequence.new(l1111Il1Il._pal[1],l1111Il1Il._pal[2]),Rotation=55,Parent=llI1111I11l});
l1lIII1I(llI1111I11l,l1111Il1Il._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lIII1I(ll11I111I1l,lllll1IllIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllll1IllIlI1._nameLabel=nil;
if not llII11l1l then 
lllll1IllIlI1._nameLabel=lllIllI111({Parent=llIll11l,Text=string.upper(lllll1IllIlI1.DisplayName or lllll1IllIlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllll1IllIlI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllll1IllIlI1._cell,lllll1IllIlI1._face,lllll1IllIlI1._inDock=llIll11l,ll11I111I1l,llII11l1l;
lllll1IllIlI1._badge=lll1II1l1llll(llII1lll("\99\4\222\243\51",13),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1IIllI1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllll1IllIlI1._active ~= nil) and (next(lllll1IllIlI1._active) ~= nil),Parent=ll11I111I1l});
l11l1lIl1I1l1(lllll1IllIlI1._badge,5);
lll1II1l1llll(llII1lll("\108\194\207\131\246\38\35\225",202),{Color=lI1IIllI1(20,18,28),Thickness=1.5,Parent=lllll1IllIlI1._badge});
local l11l11lII1;
llIll11l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1llll11l(l1lIl1l1llIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11l11lII1=os.clock();
local l1lII1I1lIIIl=l11l11lII1;
task.delay(0.55,function() 
if ((l11l11lII1 == l1lII1I1lIIIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIlIl11ll11l() 
l11l11lII1=nil;
ll1llll11l(l1lIl1l1llIl,lI11lIII1ll11,{Scale=1}) end;

llIll11l.MouseLeave:Connect(llIlIl11ll11l);
llIll11l.MouseButton1Click:Connect(function() 
llIlIl11ll11l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllll1IllIlI1);
return  end;

if lllll1IllIlI1._isFolder then 
self:_phoneFolderOpen(lllll1IllIlI1);
return  end;

self:_phoneOpen(lllll1IllIlI1) end) end;



function l111IIllI1I1:_tabByName(lIl11II1ll) 
for lIllll111111,l1I11lIl in ipairs(self._allTabs or {}) do 
if l1I11lIl.Name == lIl11II1ll then 
return l1I11lIl end end end;




function l111IIllI1I1:_phoneFolderOpen(l1ll1l1l1I) 
local l1lIIlIl={};
for ll1IIl1II,lll1ll1Il1l in ipairs(l1ll1l1l1I._folder.apps or {}) do 
local lIllI1Il1l1I=self:_tabByName(lll1ll1Il1l);
if lIllI1Il1l1I then 
table.insert(l1lIIlIl,lIllI1Il1l1I) end end;


self:_phoneSheet(l1ll1l1l1I._folder.name,l1lIIlIl,l1ll1l1l1I._folder) end;


function l111IIllI1I1:_phoneSheet(l11l1IIIl,lI111lIl,lIlll11Il) 
for lIlI1I11,lll1III1ll in ipairs(self._sheetGrid:GetChildren()) do 
if lll1III1ll:IsA(llII1lll("\190\62\53\120\38\227\237\39\222",10)) then 
lll1III1ll:Destroy() end end;


self._sheetTitle.Text=l11l1IIIl .. (((lIlll11Il and self._editing) and llII1lll("\9\155\110\112\180\121\204\21\138\160\253\115\202\224\144\25\153\127\115\87\112\168\163\97\74\121\88\141\53\100\4",218)) or llII1lll("",118));
for lllI1llIl,ll1lIll1I in ipairs(lI111lIl) do 
local ll1l1I111I111=lll1II1l1llll(llII1lll("\126\53\20\153\88\36\68\173\102\53",194),{Text=llII1lll("",168),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1llIl,ZIndex=23,Parent=self._sheetGrid});
local l11IIlI1l1=lll1II1l1llll(llII1lll("\164\235\137\124\212",38),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=23,Parent=ll1l1I111I111});
lll1II1l1llll(llII1lll("\235\105\21\5\149\78\58\92",193),{CornerRadius=UDim.new(0.22,0),Parent=l11IIlI1l1});
lll1II1l1llll(llII1lll("\237\120\145\223\157\105\180\10\22\31",4),{Color=ColorSequence.new(ll1lIll1I._pal[1],ll1lIll1I._pal[2]),Rotation=55,Parent=l11IIlI1l1});
l1lIII1I(l11IIlI1l1,ll1lIll1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllIllI111({Parent=ll1l1I111I111,Text=string.upper(ll1lIll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1l1I111I111.MouseButton1Click:Connect(function() 
if lIlll11Il and self._editing then 
self:_phoneFolderRemove(lIlll11Il,ll1lIll1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1lIll1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1llll11l(self._sheetPanel,lI11lIII1ll11,{Size=UDim2.new(1,- 40,0,0)}) end;


function l111IIllI1I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIIl1111=self._switcher;
if llIIl1111.Visible then 
llIIl1111.Visible=false;
return  end;

for llI11IlI1III1,l11llIIII in ipairs(self._switcherList:GetChildren()) do 
if l11llIIII:IsA(llII1lll("\120\189\206\137\105\177\16\17\97",5)) then 
l11llIIII:Destroy() end end;


local llll11lI1l=0;
for lIlIIlll,llIlI1Il1ll1 in ipairs(self._recentApps or {}) do 
local lII11lllI1llI=self:_tabByName(llIlI1Il1ll1);
if lII11lllI1llI then 
llll11lI1l=llll11lI1l + 1;
local lIIl1IllII=lll1II1l1llll(llII1lll("\238\165\164\41\232\180\212\221\22\165",82),{Text=llII1lll("",140),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llll11lI1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIl111Il11(lIIl1IllII,llII1lll("\10\90\27\238\243\34\177\209\150\21\213\130\208\34\239\28",12),llII1lll("\236\61\85\32\234\56\144",133));
l11l1lIl1I1l1(lIIl1IllII,18);
lll1II1l1llll(llII1lll("\198\122\206\254\143\209\44\51",185),{Color=l1IlI11II1,Transparency=0.85,Thickness=1,Parent=lIIl1IllII});
local l1l1IIIlIll=lll1II1l1llll(llII1lll("\126\217\137\88\65",124),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,ZIndex=24,Parent=lIIl1IllII});
lll1II1l1llll(llII1lll("\255\153\175\2\232\191\213\43",66),{CornerRadius=UDim.new(0.22,0),Parent=l1l1IIIlIll});
lll1II1l1llll(llII1lll("\251\121\1\40\182\84\38\187\77\151",209),{Color=ColorSequence.new(lII11lllI1llI._pal[1],lII11lllI1llI._pal[2]),Rotation=55,Parent=l1l1IIIlIll});
l1lIII1I(l1l1IIIlIll,lII11lllI1llI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllIllI111({Parent=lIIl1IllII,Text=lII11lllI1llI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIl11Il1=lll1II1l1llll(llII1lll("\253\94\84\51\86\172\76\128\21\110",90),{Text=llII1lll("\42\236",26),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIl1IllII});
lIIl111Il11(lIl11Il1,llII1lll("\208\16\237\67\115\60\140\66\94\219",88),llII1lll("\86\35\253\170\83\192\186",45));
lIl11Il1.MouseButton1Click:Connect(function() 
for ll1ll11llI,llI1lllllIII1 in ipairs(self._recentApps) do 
if llI1lllllIII1 == llIlI1Il1ll1 then 
table.remove(self._recentApps,ll1ll11llI);
break end end;


lIIl1IllII:Destroy() end);

lIIl1IllII.MouseButton1Click:Connect(function() 
llIIl1111.Visible=false;
self:_phoneOpen(lII11lllI1llI) end) end end;



if llll11lI1l == 0 then 
lllIllI111({Parent=self._switcherList,Text=llII1lll("\155\9\143\220\3\171\219\252\123\216\150\230\11\216",253),Font=Enum.Font.GothamMedium,TextSize=13,Color=llII1lll("\89\5\46\153\95\201\164",226),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIIl1111.Visible=true end;


function l111IIllI1I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l111IIllI1I1:_phoneFolderRemove(l1lIlI11lI,l1lllI111111) 
local lI1lllIIlIl1=self.Settings.phoneFolders or {};
for ll11lllIll11,lIl11I1I in ipairs(l1lIlI11lI.apps) do 
if lIl11I1I == l1lllI111111 then 
table.remove(l1lIlI11lI.apps,ll11lllIll11);
break end end;


if (# l1lIlI11lI.apps) < 2 then 
for lI11lI111Il1l,llllI1I11 in ipairs(lI1lllIIlIl1) do 
if llllI1I11 == l1lIlI11lI then 
table.remove(lI1lllIIlIl1,lI11lI111Il1l);
break end end;


self._folderItems[l1lIlI11lI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l111IIllI1I1:_phoneFolderMerge(lllIl1I1lI,lIl1lI11IlI) 
local lI1IIlI1II1Il=self.Settings.phoneFolders;
if type(lI1IIlI1II1Il) ~= llII1lll("\165\183\211\174\102",139) then 
lI1IIlI1II1Il={};
self.Settings.phoneFolders=lI1IIlI1II1Il end;

if lIl1lI11IlI._isFolder then 
table.insert(lIl1lI11IlI._folder.apps,lllIl1I1lI.Name) else 

local llI11III1I,ll111IIl1=llII1lll("\30\190\90\41\185\95",228),1;
local function lI11l1lIIl(llI11lI11IIll) 
for lI11Il11,l1I1IIII1I in ipairs(lI1IIlI1II1Il) do 
if l1I1IIII1I.name == llI11lI11IIll then 
return true end end;


return false end;

while lI11l1lIIl(llI11III1I) do 
ll111IIl1=ll111IIl1 + 1;
llI11III1I=llII1lll("\127\228\240\147\225\59\104",202) .. ll111IIl1 end;

table.insert(lI1IIlI1II1Il,{name=llI11III1I,apps={lIl1lI11IlI.Name,lllIl1I1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llII1lll("\92\89\199\56\78\8",131);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1Il1ll11I1={{llII1lll("\94\29\233\42\244\235\151\206",167),{llII1lll("\12\237\241\53\183\170",30),llII1lll("\37\87\183\102\58\34\92",231),llII1lll("\87\134\33\63\125\33\229\242",9)}},{llII1lll("\127\61\208\4",135),{llII1lll("\10\209\85\57\1\181",192),llII1lll("\22\103\162\171\116\9",93)}},{llII1lll("\53\104\117\132",182),{llII1lll("\139\80\77\185",142),llII1lll("\192\180\245\192",236)}},{llII1lll("\56\222\207\48\177",14),{llII1lll("\34\209\68\53",117),llII1lll("\134\159\81\229\145",79),llII1lll("\255\52\50\10\135\250",238),llII1lll("\207\36\36\248\123\246\211\70",222)}}};





function l111IIllI1I1:_refreshLibrary() 
local lI111llI11I=self._libGrid;
if not lI111llI11I then 
return  end;

for lIIIll11Il1II,l111111II1 in ipairs(lI111llI11I:GetChildren()) do 
if l111111II1:IsA(llII1lll("\159\36\223\130\62\199\24\172\172",100)) then 
l111111II1:Destroy() end end;


local ll111I1l=self._allTabs or {};
local lIl111IIIIIII=((type(self.Settings.phoneUsage) == llII1lll("\251\25\21\122\158",181)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlIllIlIl1,lII1I111Il={},{};
local lII11I1lIIIIl={};
for lll1llII1I,lIl11lII1 in ipairs(ll111I1l) do 
table.insert(lII11I1lIIIIl,lIl11lII1) end;

table.sort(lII11I1lIIIIl,function(l111llllI1lll,l11l1l1I11l1I) 
local l1llIlllIIl,ll11I1I1lllIl=lIl111IIIIIII[l111llllI1lll.Name] or 0,lIl111IIIIIII[l11l1l1I11l1I.Name] or 0;
if l1llIlllIIl ~= ll11I1I1lllIl then 
return l1llIlllIIl > ll11I1I1lllIl end;

return l111llllI1lll._seq < l11l1l1I11l1I._seq end);

local llll1I1l1={};
for ll1lIlIl11I1=1,math.min(4,# lII11I1lIIIIl) do 
table.insert(llll1I1l1,lII11I1lIIIIl[ll1lIlIl11I1]) end;

table.insert(lIlIllIlIl1,{llII1lll("\8\207\21\155\231\237\103\157\236\140\28",255),llll1I1l1});
for llIl111I1ll,llI1lII11 in ipairs(ll1Il1ll11I1) do 
local lIlI1l11lIllI={};
for lll1llI11ll,l111IlI1I in ipairs(llI1lII11[2]) do 
for lIIlI1l11l1l1,ll1I111111 in ipairs(ll111I1l) do 
if string.lower(ll1I111111.Name) == l111IlI1I then 
table.insert(lIlI1l11lIllI,ll1I111111);
lII1I111Il[ll1I111111]=true end end end;



table.insert(lIlIllIlIl1,{llI1lII11[1],lIlI1l11lIllI}) end;

local l111I1IlllII=lIlIllIlIl1[# lIlIllIlIl1][2];
for lIIIl1l1l,l111I1ll in ipairs(ll111I1l) do 
if not lII1I111Il[l111I1ll] then 
table.insert(l111I1IlllII,l111I1ll) end end;


local ll1lIlll=0;
for l1llI1l11,ll1l1l111I in ipairs(lIlIllIlIl1) do 
if (# ll1l1l111I[2]) > 0 then 
ll1lIlll=ll1lIlll + 1;
local llIIlllI1II=lll1II1l1llll(llII1lll("\216\45\174\168\178\28\234\161\219\43",48),{Text=llII1lll("",189),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1lIlll,Parent=lI111llI11I});
local lIIIl1I11lIll=lll1II1l1llll(llII1lll("\206\115\231\144\233",52),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIlllI1II});
lIIl111Il11(lIIIl1I11lIll,llII1lll("\74\26\91\174\179\98\241\145\86\213\21\66\16\226\47\220",76),llII1lll("\208\54\159\156\140\205\18",169));
l11l1lIl1I1l1(lIIIl1I11lIll,22);
lll1II1l1llll(llII1lll("\70\250\78\126\15\81\172\179",57),{Color=l1IlI11II1,Transparency=0.88,Thickness=1,Parent=lIIIl1I11lIll});
for lIlI1llIlII=1,math.min(4,# ll1l1l111I[2]) do 
local lI11llI1I=ll1l1l111I[2][lIlI1llIlII];
local l11ll11IIIl=lll1II1l1llll(llII1lll("\132\203\169\92\180",6),{Position=UDim2.new((((lIlI1llIlII % 2) == 1) and 0.08) or 0.54,0,((lIlI1llIlII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1IlI11II1,BorderSizePixel=0,Parent=lIIIl1I11lIll});
lll1II1l1llll(llII1lll("\252\114\111\40\102\183\93\134",90),{CornerRadius=UDim.new(0.22,0),Parent=l11ll11IIIl});
lll1II1l1llll(llII1lll("\199\160\255\51\224\71\173\202\130\69",86),{Color=ColorSequence.new(lI11llI1I._pal[1],lI11llI1I._pal[2]),Rotation=55,Parent=l11ll11IIIl});
l1lIII1I(l11ll11IIIl,lI11llI1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllIllI111({Parent=llIIlllI1II,Text=ll1l1l111I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIlllI1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1l1l111I[1],ll1l1l111I[2]) end) end end end;





function l111IIllI1I1:SetPhoneEditing(lIII1I11) 
if not self._phone then 
return  end;

lIII1I11=lIII1I11 == true;
if lIII1I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIII1I11,nil;
self._searchPill.Visible=(not lIII1I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIII1I11;
self._folderPill.Visible=lIII1I11;
self._folderMode=false;
self._folderPill.Text=llII1lll("\42\199\90\24\53\187",208);
self:_layoutHome();
if lIII1I11 then 
self:_goPage(2);
local lI1IIIlI11lIl=os.clock();
self._wiggle=lllllI1I(lI11lllI1.RenderStepped:Connect(function() 
local llII1ll1ll1I1=os.clock() - lI1IIIlI11lIl;
for l1llI1l1,lII1l11ll111l in ipairs(self._order or {}) do 
if lII1l11ll111l._face then 
lII1l11ll111l._face.Rotation=math.sin((llII1ll1ll1I1 * 16) + (l1llI1l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI1I11II1,l1l1Il1Il in ipairs(self._order or {}) do 
if l1l1Il1Il._face then 
l1l1Il1Il._face.Rotation=0;
l1l1Il1Il._rim.Transparency=((self.Settings.phoneTiles == llII1lll("\92\22\211\79\49",191)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l111IIllI1I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l111IIllI1I1:_phoneEditTap(ll1llI1Il11) 
local l1llIlIl1=self._editSel;
if (not l1llIlIl1) or (l1llIlIl1 == ll1llI1Il11) then 
if l1llIlIl1 then 
l1llIlIl1._rim.Transparency=((self.Settings.phoneTiles == llII1lll("\158\7\29\100\87",42)) and 0.55) or 1 end;

self._editSel=((l1llIlIl1 ~= ll1llI1Il11) and ll1llI1Il11) or nil;
if self._editSel then 
ll1llI1Il11._rim.Transparency,ll1llI1Il11._rim.Thickness,ll1llI1Il11._rim.Color=0,2,lllII1lllI1lI.Theme.Accent end;

return  end;

local lIIIIlI1II=self._order;
local ll1IlI1Ill11,lI1I11llllIl1;
for lIl1I11111,llIlIlI1II in ipairs(lIIIIlI1II) do 
if llIlIlI1II == l1llIlIl1 then 
ll1IlI1Ill11=lIl1I11111 elseif llIlIlI1II == ll1llI1Il11 then 

lI1I11llllIl1=lIl1I11111 end end;


if not (ll1IlI1Ill11 and lI1I11llllIl1) then 
return  end;

if self._folderMode then 

if ((not l1llIlIl1._isFolder) and (not l1llIlIl1._inDock)) and (not ll1llI1Il11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1llIlIl1,ll1llI1Il11) end;

return  end;

if (l1llIlIl1._isFolder and ll1llI1Il11._inDock) or (ll1llI1Il11._isFolder and l1llIlIl1._inDock) then 
return  end;

lIIIIlI1II[ll1IlI1Ill11],lIIIIlI1II[lI1I11llllIl1]=lIIIIlI1II[lI1I11llllIl1],lIIIIlI1II[ll1IlI1Ill11];
local lIlllIlI11={};
for ll1IIl11lI,lIll1l11II in ipairs(lIIIIlI1II) do 
table.insert(lIlllIlI11,lIll1l11II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlllIlI11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l111IIllI1I1:SetPhoneSearch(lIlll1ll1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlll1ll1 == true;
self._searchPill.Visible=(lIlll1ll1 == true) and (not self._editing);
self:_layoutHome() end;


function l111IIllI1I1:_layoutHome() 
local llIlIlll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlIlll1);
self._grid.Size=UDim2.new(1,0,1,- ((llIlIlll1 + llIIIIl1Ill1.dockH) + 20)) end;


function l111IIllI1I1:_phoneBanner(l1111ll1l) 
local llI1I1l1I=self._banner;
if not llI1I1l1I then 
return  end;

self._bannerTitle.Text=tostring((l1111ll1l.Title or self.Name) or llII1lll("\119\67\37\151\81\87\202\60\79\116",107));
self._bannerBody.Text=tostring(l1111ll1l.Content or llII1lll("",24));
self._bannerDot.BackgroundColor3=l1II11I1ll[l1111ll1l.Type or llII1lll("\7\240\38\132\229\144\195",168)] or lllII1lllI1lI.Theme.Accent;
llI1I1l1I.Visible=true;
local llIllIlll1=(self.Settings.phoneLowFx and ll1II111l) or lI11lIII1ll11;
ll1llll11l(llI1I1l1I,llIllIlll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI11IIll=self._bannerToken;
task.delay(l1111ll1l.Duration or 2.4,function() 
if (self._bannerToken == lI11IIll) and llI1I1l1I.Parent then 
ll1llll11l(llI1I1l1I,l1l1ll1IlI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l111IIllI1I1:_phoneCC(lIlIl1ll1lI) 
if not self._cc then 
return  end;

self._ccOpen=lIlIl1ll1lI;
if lIlIl1ll1lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlIl1ll1lI;
ll1llll11l(self._cc,(self.Settings.phoneLowFx and ll1II111l) or lIIIllII,{Position=(lIlIl1ll1lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l111IIllI1I1:_refreshCC() 
for llllII11lI,l1Illl1ll in ipairs(self._ccSliders or {}) do 
l1Illl1ll() end;

for ll1lll1ll1ll,l1ll1llI1Illl in ipairs(self._ccQuick or {}) do 
local lIlIlI1l1llll=l1ll1llI1Illl.isOn();
l1ll1llI1Illl.fill.BackgroundTransparency=(lIlIlI1l1llll and 0) or 1;
local lIIIl11Ill1ll=(lIlIlI1l1llll and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.Text;
l1ll1llI1Illl.img.ImageColor3=lIIIl11Ill1ll;
l1ll1llI1Illl.name.TextColor3=lIIIl11Ill1ll end;

self:_refreshActive() end;



function l111IIllI1I1:_refreshActive() 
local llIl1lI1=self._activeHolder;
if not llIl1lI1 then 
return  end;

for l1111lI1,lIll1lI1 in ipairs(llIl1lI1:GetChildren()) do 
if lIll1lI1:IsA(llII1lll("\194\163\118\49\212\82\43\1\171",173)) then 
lIll1lI1:Destroy() end end;


local l1III11l11={};
for lIlllI1I,lllI1I1IIl in pairs(self._activeInfo or {}) do 
table.insert(l1III11l11,{flag=lIlllI1I,info=lllI1I1IIl}) end;

table.sort(l1III11l11,function(lI1l1I1l1lI1I,l1IIII11IlI1I) 
return lI1l1I1l1lI1I.info.since < l1IIII11IlI1I.info.since end);

if (# l1III11l11) == 0 then 
lllIllI111({Parent=llIl1lI1,Text=llII1lll("\92\6\76\169\104\205\35\15\5\194\128\51\172\134",214),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\248\223\0\152\215\246\119",15),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIIll1I1I1,lllI111l11 in ipairs(l1III11l11) do 
local llll1Il1=lll1II1l1llll(llII1lll("\120\148\152\104\192\157\176\49\45\87",78),{Text=lllI111l11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIIll1I1I1,BackgroundColor3=l1IlI11II1,ZIndex=27,Parent=llIl1lI1});
ll1Il1lIl1(llll1Il1);
lIIl111Il11(llll1Il1,llII1lll("\191\143\90\248\177\161\47\43\65\97",79),llII1lll("\173\247\169\114\210\118\122\11",38));
l11l1lIl1I1l1(llll1Il1,14);
l1I1IIII1(llll1Il1,12,12);
llll1Il1.MouseButton1Click:Connect(function() 
local lIIllll1II11=lllII1lllI1lI.Options[lllI111l11.flag];
if lIIllll1II11 then 
lIIllll1II11:Set(false) end;

self:_refreshCC() end) end end;




function l111IIllI1I1:SetPhoneDim(lIIlIIlI) 
lIIlIIlI=math.clamp(lIIlIIlI or 0,0,0.7);
self._dim=lIIlIIlI;
if (lIIlIIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll111Il1Ill1=lll1II1l1llll(llII1lll("\237\67\36\15\130\78\24\91\186",193),{Name=lI1lll1llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll111Il1Ill1.Parent=l1l1ll1l1l();
self._dimGui=lll111Il1Ill1;
self._dimFrame=lll1II1l1llll(llII1lll("\174\19\199\176\201",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll111Il1Ill1}) end;

self._dimFrame.BackgroundTransparency=1 - lIIlIIlI end;


function l111IIllI1I1:SetPhoneFlashlight(l1llII11II11) 
self._flash=l1llII11II11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1lIIl1II1l=lIl1IlllIII.Character and lIl1IlllIII.Character:FindFirstChild(llII1lll("\26\76\25\229",150));
if self._flash and l1I1lIIl1II1l then 
local l1lI11I1ll1=Instance.new(llII1lll("\138\153\2\242\159\246\46\224\73\178",67));
l1lI11I1ll1.Range,l1lI11I1ll1.Brightness=40,2.5;
l1lI11I1ll1.Parent=l1I1lIIl1II1l;
self._flashLight=l1lI11I1ll1 end end;




function l111IIllI1I1:_phoneIsland() 
local lI11l11l=self._island;
if not lI11l11l then 
return  end;

local llIl1lI11ll1={};
for lIlll11l1l1,ll1Il1l1I1 in pairs(self._activeInfo or {}) do 
table.insert(llIl1lI11ll1,ll1Il1l1I1) end;

table.sort(llIl1lI11ll1,function(l1lIll11,lI1111II) 
return l1lIll11.since < lI1111II.since end);

local lIIll11l=# llIl1lI11ll1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIll11l > 0) and (llII1lll("\79\6\97",91) .. lIIll11l)) or llII1lll("\219",189) end;

if (lIIll11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1llll11l(lI11l11l,l1l1ll1IlI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIllllI;
if lIIll11l == 1 then 
local l1I11llIlII1I=math.floor(os.clock() - llIl1lI11ll1[1].since);
llIllllI=llIl1lI11ll1[1].name .. (llII1lll("\115\18",231) .. string.format(llII1lll("\6\135\119\127\61\124\243",9),math.floor(l1I11llIlII1I / 60),l1I11llIlII1I % 60)) else 

llIllllI=lIIll11l .. llII1lll("\187\149\92",63) end;

self._islandText.Text=llIllllI;
self._islandDot.BackgroundColor3=lllII1lllI1lI.Theme.Accent;
local lIIlll1I1Il1l=math.clamp(((# llIllllI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlll1I1Il1l then 
self._islandWidth=lIIlll1I1Il1l;
ll1llll11l(lI11l11l,l1l1ll1IlI,{Size=UDim2.new(0,lIIlll1I1Il1l,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlll1I1Il1l + 12,0,28) end end;



function l111IIllI1I1:_refreshFavs() 
for lI11l1II11,l1l1IllIl1 in ipairs(self._favTiles or {}) do 
local lI11I1IlI=lllII1lllI1lI.Flags[l1l1IllIl1.flag] == true;
l1l1IllIl1.fill.BackgroundTransparency=(lI11I1IlI and 0) or 1;
local l1Illll11I1ll=(lI11I1IlI and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.Text;
l1l1IllIl1.img.ImageColor3=l1Illll11I1ll;
l1l1IllIl1.name.TextColor3=l1Illll11I1ll end end;



function l111IIllI1I1:_favTile(lI11lIIIlII,l1ll1l1IIIII,lIllII11) 
local lIIl111Ill=lll1II1l1llll(llII1lll("\142\197\132\9\200\148\244\61\246\69",50),{Text=llII1lll("",31),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllII11,ZIndex=27,Parent=lI11lIIIlII});
lIIl111Il11(lIIl111Ill,llII1lll("\136\209\239\102\157\131\255\12\199\95\111\40\120\182\74\199",34),llII1lll("\82\83\51\116\178\161\159",91));
l11l1lIl1I1l1(lIIl111Ill,14);
local lIl1IlIIII=lll1II1l1llll(llII1lll("\78\9\89\168\177",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI11II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIl111Ill});
l11l1lIl1I1l1(lIl1IlIIII,14);
ll1Il1lIl1(lIl1IlIIII,45);
local l1IlI1l1l1ll=lll1II1l1llll(llII1lll("\34\7\195\107\23\2\162\166\214\190",207),{BackgroundTransparency=1,Image=lllII1lllI1lI.IconIds[l1ll1l1IIIII[3]] or llII1lll("",230),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIl111Ill});
local l1lI1111=lllIllI111({Parent=lIIl111Ill,Text=l1ll1l1IIIII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIl111Ill.MouseButton1Click:Connect(function() 
local l1lI111llIlll=lllII1lllI1lI.Options[l1ll1l1IIIII[1]];
if l1lI111llIlll then 
if l1lI111llIlll.Tap then 
l1lI111llIlll:Tap() else 

l1lI111llIlll:Set(not l1lI111llIlll.Value) end end;


self:_refreshFavs() end);

return {flag=l1ll1l1IIIII[1],fill=lIl1IlIIII,img=l1IlI1l1l1ll,name=l1lI1111} end;



function l111IIllI1I1:SetPhoneFavorites(l1111I1II) 
if not self._phone then 
return  end;

self._favList=l1111I1II or {};
for lllllI1lllI1,lIIIIl1I in ipairs({self._favGrid,self._ccGrid}) do 
for lII1llI1Il,ll1111I1I in ipairs(lIIIIl1I:GetChildren()) do 
if ll1111I1I:IsA(llII1lll("\115\176\108\232\34\73\21\222\232",232)) then 
ll1111I1I:Destroy() end end end;



self._favTiles={};
local l1lI11lIIII=0;
for lI1I1lIIIl,llllll1I1 in ipairs(self._favList) do 
if lllII1lllI1lI.Options[llllll1I1[1]] and (l1lI11lIIII < 6) then 
l1lI11lIIII=l1lI11lIIII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llllll1I1,l1lI11lIIII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llllll1I1,l1lI11lIIII)) end end;


self:_refreshFavs() end;


function l111IIllI1I1:_phoneBadges() 
for llIIlII1l1II,llII1I1llI1I in ipairs(self._allTabs or {}) do 
if llII1I1llI1I._badge then 
llII1I1llI1I._badge.Visible=(llII1I1llI1I._active ~= nil) and (next(llII1I1llI1I._active) ~= nil) end end end;





function l111IIllI1I1:_phoneNote(ll1I1l1IIII11) 
local lIlI111lI1l=ll1I1l1IIII11._tab;
if lIlI111lI1l then 
lIlI111lI1l._active=lIlI111lI1l._active or {};
lIlI111lI1l._active[ll1I1l1IIII11.Flag]=(ll1I1l1IIII11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll1I1l1IIII11.Value == true then 
self._activeInfo[ll1I1l1IIII11.Flag]=self._activeInfo[ll1I1l1IIII11.Flag] or {name=ll1I1l1IIII11.Name,since=os.clock()} else 

self._activeInfo[ll1I1l1IIII11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIIll11I,llII1111II in ipairs(self._recent) do 
if llII1111II.flag == ll1I1l1IIII11.Flag then 
table.remove(self._recent,lIIll11I);
break end end;


table.insert(self._recent,1,{flag=ll1I1l1IIII11.Flag,name=ll1I1l1IIII11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l111IIllI1I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1l11ll=0;
for lIlll1I1I1lll,lI1IlI1I1 in pairs(lllII1lllI1lI.Options) do 
if (((lI1IlI1I1.Type == llII1lll("\150\214\175\86\189\22",6)) and (lI1IlI1I1.Value == true)) and (not lI1IlI1I1.Default)) and (string.sub(lIlll1I1I1lll,1,3) ~= llII1lll("\214\171\80",23)) then 
ll1l11ll=ll1l11ll + 1 end end;


self._onCount.Text=((ll1l11ll > 0) and (ll1l11ll .. llII1lll("\142\95\40",209))) or llII1lll("",218);
local l1Ill111I11I=self._recent or {};
self._recentEmpty.Visible=(# l1Ill111I11I) == 0;
for l11l111l1l1,lll1IlI1I in ipairs(self._recentRows) do 
local l1l1l1II1=l1Ill111I11I[l11l111l1l1];
lll1IlI1I.row.Visible=l1l1l1II1 ~= nil;
if l1l1l1II1 then 
local lII1lII1I11l1=lllII1lllI1lI.Options[l1l1l1II1.flag];
local llIllIl1I=lII1lII1I11l1 and (lII1lII1I11l1.Value == true);
lll1IlI1I.name.Text=l1l1l1II1.name;
lll1IlI1I.state.Text=(llIllIl1I and llII1lll("\23\69",28)) or llII1lll("\32\222\145",85);
lll1IlI1I.state.TextColor3=(llIllIl1I and lllII1lllI1lI.Theme.Accent) or lllII1lllI1lI.Theme.Muted end end end;





function l111IIllI1I1:PhonePresetNames() 
local lI1IIllI11I={};
for lIlll1lI,lllIlIII11Il in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1IIllI11I,lllIlIII11Il.name) end;

return lI1IIllI11I end;


function l111IIllI1I1:SavePhonePreset(lIlI1ll1I) 
lIlI1ll1I=string.gsub(tostring(lIlI1ll1I or llII1lll("",3)),llII1lll("\223\131\178\185",219),llII1lll("",80));
lIlI1ll1I=string.gsub(lIlI1ll1I,llII1lll("\159\179\247\121",82),llII1lll("",206));
if lIlI1ll1I == llII1lll("",44) then 
return false end;

local ll1I1I11l={};
for lI1IlIl1llI,l1ll1Illl in pairs(lllII1lllI1lI.Options) do 
if ((l1ll1Illl.Type == llII1lll("\224\42\226\64\172\198",104)) and (l1ll1Illl.Value == true)) and (string.sub(lI1IlIl1llI,1,3) ~= llII1lll("\251\121\57",241)) then 
ll1I1I11l[lI1IlIl1llI]=true end end;


local l11lI11Ill=self.Settings.phonePresets or {};
local lIlIIl1I111=false;
for lIlI111ll1l,lIllllllIIl1I in ipairs(l11lI11Ill) do 
if lIllllllIIl1I.name == lIlI1ll1I then 
lIllllllIIl1I.flags,lIlIIl1I111=ll1I1I11l,true end end;


if (not lIlIIl1I111) and ((# l11lI11Ill) < 8) then 
table.insert(l11lI11Ill,{name=lIlI1ll1I,flags=ll1I1I11l}) end;

self.Settings.phonePresets=l11lI11Ill;
self:_queueSave();
self:_refreshPresets();
lllII1lllI1lI:Notify({Title=llII1lll("\21\100\186\77\147\12\46\81\254\30\98\2",109),Content=lIlI1ll1I});
return true end;


function l111IIllI1I1:ApplyPhonePreset(llI1II1II1) 
for l11II111,lIll1I11l1lI in ipairs(self.Settings.phonePresets or {}) do 
if lIll1I11l1lI.name == llI1II1II1 then 
for l1l1ll1IIl,lI11lllIIl1 in pairs(lllII1lllI1lI.Options) do 
if (lI11lllIIl1.Type == llII1lll("\203\7\96\1\135\94",165)) and (string.sub(l1l1ll1IIl,1,3) ~= llII1lll("\206\243\13",31)) then 
local llIlIII1l11=lIll1I11l1lI.flags[l1l1ll1IIl] == true;
if lI11lllIIl1.Value ~= llIlIII1l11 then 
pcall(lI11lllIIl1.Set,lI11lllIIl1,llIlIII1l11) end end end;



self:_refreshFavs();
lllII1lllI1lI:Notify({Title=llI1II1II1,Content=llII1lll("\207\26\98\21\142\79\181\243\133\246\35\39\227\140",165)});
return true end end;


return false end;


function l111IIllI1I1:DeletePhonePreset(lI1lIl1l11) 
local l111lIII11IIl=self.Settings.phonePresets or {};
for lI1Il1lllI1,lIlIIllIlllll in ipairs(l111lIII11IIl) do 
if lIlIIllIlllll.name == lI1lIl1l11 then 
table.remove(l111lIII11IIl,lI1Il1lllI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l111IIllI1I1:_refreshPresets() 
local lI11III11=self._presetHolder;
if not lI11III11 then 
return  end;

for lIIll111ll,llIII1IlIl1 in ipairs(lI11III11:GetChildren()) do 
if llIII1IlIl1:IsA(llII1lll("\70\83\40\93\177\168\159\7\126",91)) then 
llIII1IlIl1:Destroy() end end;


local l1I11IIlII=self:PhonePresetNames();
if (# l1I11IIlII) == 0 then 
lllIllI111({Parent=lI11III11,Text=llII1lll("\246\94\184\200\220\116\184\27\86\75\123\148\146\69\174\155\166\36\102\84\34\157\62\154\156\239\177\11\19\195\16",4),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\144\215\205\43\172\166\253",119),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1I1I1I,lI1I1I1ll1l1I in ipairs(l1I11IIlII) do 
local lI1l1III1IlI=lll1II1l1llll(llII1lll("\16\208\45\131\178\230\212\25\3\198",152),{Text=lI1I1I1ll1l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1I1I1I,ZIndex=27,Parent=lI11III11});
lIIl111Il11(lI1l1III1IlI,llII1lll("\35\103\2\89\148\144\117\241\132\162\248\35\87\37\197\100",59),llII1lll("\182\195\13\56\247\123\11",205));
lIIl111Il11(lI1l1III1IlI,llII1lll("\255\207\26\184\241\225\111\235\129\161",15),llII1lll("\139\77\63\82",229));
l11l1lIl1I1l1(lI1l1III1IlI,14);
l1I1IIII1(lI1l1III1IlI,12,12);
lI1l1III1IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1I1I1ll1l1I) end) end;


if self.OnPresetsChanged then 
lIIlIIlll1I(self.OnPresetsChanged,l1I11IIlII) end end;



function l111IIllI1I1:_goPage(lII1I1Il1) 
if ((lII1I1Il1 < 1) or (lII1I1Il1 > 3)) or (lII1I1Il1 == self._pageIdx) then 
return  end;

self._pageIdx=lII1I1Il1;
local llIllIl1=(self.Settings.phoneLowFx and ll1II111l) or l1l1ll1IlI;
for lIII11Il1II,lI1l1I1IlIIl1 in ipairs(self._pages) do 
ll1llll11l(lI1l1I1IlIIl1,llIllIl1,{Position=UDim2.new(lIII11Il1II - lII1I1Il1,0,0,0)}) end;

for l1111IIII1l,llllII1lIlIl in ipairs(self._dots) do 
ll1llll11l(llllII1lIlIl,l1l1I1IlIII1I,{BackgroundTransparency=((l1111IIII1l == lII1I1Il1) and 0) or 0.6}) end end;



function l111IIllI1I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l111IIllI1I1:SetPhoneWall(l1llI1lII1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllII111=1;
for lIIIII111,l1ll11IIIlI in ipairs(llIIIIl1Ill1.walls) do 
if l1ll11IIIlI[1] == l1llI1lII1l then 
lllII111=lIIIII111 end end;


local lIlllI1I11l1I=llIIIIl1Ill1.walls[lllII111];
self.Settings.phoneWall=lIlllI1I11l1I[1];
self._wallGrad.Color=ColorSequence.new(lIlllI1I11l1I[2],lIlllI1I11l1I[3]);
self._spheres.Visible=lllII111 == 1;
local l1I1llIIl1l=((lIlllI1I11l1I[1] == llII1lll("\243\33\81\35\171\31\148\128\254",133)) and (self._live ~= nil)) or ((lIlllI1I11l1I[1] == llII1lll("\122\160\106\201\96\96\25\207\255\45\175\216",232)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlllI1I11l1I[1] == llII1lll("\197\178\186\194\212\125\121\166\49",122) end;

if self._neon then 
self._neon.Visible=lIlllI1I11l1I[1] == llII1lll("\55\174\179\217\228\74\97\182\73\37\5\153",138) end;

self._liveCur=((lIlllI1I11l1I[1] == llII1lll("\162\84\79\178\98\107\109\247\97\12\97\133",142)) and self._neonStep) or self._liveStep;
if l1I1llIIl1l then 
if not self._liveConn then 
local l1lII1111IIII=0;
self._liveConn=lllllI1I(lI11lllI1.Heartbeat:Connect(function(l1lIllll1II) 
l1lII1111IIII=l1lII1111IIII + l1lIllll1II;
if l1lII1111IIII < (1 / 30) then 
return  end;

l1lII1111IIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIlIIlll1I(self.OnWallpaper,lIlllI1I11l1I[1]) end end;



function l111IIllI1I1:SetPhoneTileSize(lllII1IlII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllII1IlII;
local lIlI1Il1llI=((lllII1IlII == llII1lll("\28\213\86\58\215",117)) and 0.85) or (((lllII1IlII == llII1lll("\16\128\130\75\215",62)) and 1.15) or 1);
local lII1I1lll1=math.floor(self._cw * lIlI1Il1llI);
self._gridLayout.CellSize=UDim2.new(0,lII1I1lll1,0,lII1I1lll1 + 20) end;


function l111IIllI1I1:SetPhoneTiles(lllII1III1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllII1III1;
local l11l11lI1lI1=lllII1III1 == llII1lll("\77\28\45\190\73",226);
local lllIlllI1=lllII1III1 == llII1lll("\30\203\164\195\197\15",101);
local l1111llI1l11={self._settingsTab};
for ll11IllI1l1l,llIl11llIIII in ipairs(self.Tabs) do 
table.insert(l1111llI1l11,llIl11llIIII) end;

for lIllI1llI1I,lI1l1I1lllI in ipairs(l1111llI1l11) do 
if lI1l1I1lllI._face then 
lI1l1I1lllI._face.BackgroundTransparency=(l11l11lI1lI1 and 0.8) or 0;
lI1l1I1lllI._rim.Transparency=(l11l11lI1lI1 and 0.55) or 1;
lI1l1I1lllI._grad.Enabled=not lllIlllI1;
lI1l1I1lllI._accGrad.Enabled=lllIlllI1 end end end;




function l111IIllI1I1:SetPhoneShape(ll1Il1I1Il) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1Il1I1Il;
local lII111I1I1l1={self._settingsTab};
for llII1l1l,llI11lI1I1l in ipairs(self.Tabs) do 
table.insert(lII111I1I1l1,llI11lI1I1l) end;

for l11llIl11l,llI1III1111 in ipairs(lII111I1I1l1) do 
if llI1III1111._corner then 
llI1III1111._corner.CornerRadius=UDim.new(((ll1Il1I1Il == llII1lll("\220\1\117\5\135\94",165)) and 0.5) or 0.22,0) end end end;




function l111IIllI1I1:SetPhoneNames(lI1I11lI1l1ll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1I11lI1l1ll == true;
local l1lIlI1l={self._settingsTab};
for llIll1l1Il1I,ll1I1lIl1Il in ipairs(self.Tabs) do 
table.insert(l1lIlI1l,ll1I1lIl1Il) end;

for llI1lIllIl,lIl1Il11lIlII in ipairs(l1lIlI1l) do 
if lIl1Il11lIlII._nameLabel then 
lIl1Il11lIlII._nameLabel.Visible=lI1I11lI1l1ll == true end end end;




function l111IIllI1I1:SetPhoneStatus(lI1lI1IlI) 
if self._statLabel then 
self._statLabel.Visible=lI1lI1IlI == true end end;



local l11I11IlIlI={{llII1lll("\204\41\87\23",251),llII1lll("\91\144\140\119",78)},{llII1lll("\121\241\138\81",113),llII1lll("\40\201\171\205",101)},{llII1lll("\80\99\230\12",163),llII1lll("\119\141\64\241\210\172\254\46\145\13\150",200)},{llII1lll("\186\13\9",190),llII1lll("\90\60\13\131\127",194)},{llII1lll("\44\217\90\51\201\10",117),llII1lll("\60\201\170\195\217\26",101)},{llII1lll("\15\202\106\114\57",73),llII1lll("\16\119\161",215)},{llII1lll("\148\237\61\243\77",87),llII1lll("\67\185\154\53\53",248)},{llII1lll("\109\206\208\178\20\198\218\16",234),llII1lll("\117\42\120\248\180\105\0",92)},{llII1lll("\156\56\44",10),llII1lll("\54\75\186",231)},{llII1lll("\104\233\133\163\40\46",97),llII1lll("\81\188\96",232)},{llII1lll("\50\208\61\158\147\255\197",152),llII1lll("\20\97\106\244\13\96\20\128\86\229",146)},{llII1lll("\58\235\233\130\208",186),llII1lll("\244\147\106\168\124",39)},{llII1lll("\149\102\211",217),llII1lll("\175\73\53\82\82",229)},{llII1lll("\171\41\39\73",116),llII1lll("\5\126\43\150\149\87\219",44)},{llII1lll("\73\37\46\171\79\51",210),llII1lll("\222\103\115\21\97",74)},{llII1lll("\251\100\242\137\229\19\202",52),llII1lll("\146\227\149\198\26\12\253\119",187)},{llII1lll("\64\178\27\15\105\39",25),llII1lll("\224\91\244\239\145\218",185)},{llII1lll("\156\121\33\83",213),llII1lll("\178\135\247\183",155)},{llII1lll("\182\10\198\205\13",253),llII1lll("\73\228\245\153\240\44\58",202)},{llII1lll("\48\221\48\154\149",152),llII1lll("\103\137\76\227\197\177\227",200)},{llII1lll("\196\187\81\139\22\25",7),llII1lll("\23\249\92\243\245\129\243",184)},{llII1lll("\163\218\48\225\188",103),llII1lll("\18\107\8\94\150",59)},{llII1lll("\170\132\4\250\130\214\34",67),llII1lll("\155\0\208\184",84)},{llII1lll("\224\110\246",52),llII1lll("\28\149\224\232\114\131\231\179\0\212",17)},{llII1lll("\65\144\131\110\237",78),llII1lll("\231\195\31\11\199\124",189)},{llII1lll("\15\240\76",184),llII1lll("\188\126\105\210\86\45\22",174)},{llII1lll("\147\20\3\106",26),llII1lll("\89\140\34\55\32\39\249",9)},{llII1lll("\169\3\19\99\75",42),llII1lll("\141\65\69\174\54\93\118\224",142)},{llII1lll("\43\8\175\69",211),llII1lll("\251\105\239\152\224\25",52)},{llII1lll("\254\201\116\128",19),llII1lll("\184\89\217\178",245)},{llII1lll("\102\0\85\164",214),llII1lll("\184\120\109\217\80",174)},{llII1lll("\27\6\195\117\23\60",207),llII1lll("\201\50\53\254",222)},{llII1lll("\233\193\66\177",3),llII1lll("\29\113\90\200\41",130)},{llII1lll("\27\237\249\40\183",30),llII1lll("\154\93\199\184\136\60\220",64)},{llII1lll("\251\42\167\220\240\21\235",32),llII1lll("\80\88\50\138\76\64",107)}};







local l1llII1Illl={lI1IIllI1(255,95,162),lI1IIllI1(255,154,77),lI1IIllI1(110,168,255),lI1IIllI1(59,227,195),lI1IIllI1(181,123,255),lI1IIllI1(255,210,77),lI1IIllI1(79,209,255),lI1IIllI1(255,122,122)};
local function llI1Il1lIl1I(l1111l1l11l1) 
local lI1IlllIll=string.lower(l1111l1l11l1);
for llllIIIlIl1l,l1IlI11II11 in ipairs(l11I11IlIlI) do 
if string.find(lI1IlllIll,l1IlI11II11[1],1,true) then 
return lllII1lllI1lI.IconIds[l1IlI11II11[2]] or lllII1lllI1lI.IconIds.layers end end;


return lllII1lllI1lI.IconIds.layers end;



function l111IIllI1I1:_phoneGroupInit(lI1lIl1lll1I) 
if lI1lIl1lll1I._groupInit then 
return  end;

lI1lIl1lll1I._groupInit=true;
local lI1I1111lI1l1={};
for ll1II1I111I,lIIlllI1lII1 in ipairs(lI1lIl1lll1I._sections) do 
if lIIlllI1lII1.Name ~= llII1lll("",33) then 
table.insert(lI1I1111lI1l1,lIIlllI1lII1) end end;


if (# lI1I1111lI1l1) < 3 then 
return  end;

lI1lIl1lll1I._grouped=true;
local l1I11llll111=lll1II1l1llll(llII1lll("\44\98\77\192\63",130),{Name=llII1lll("\136\74\216\163\75\162\43\6\96\46",245),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1lIl1lll1I._page});
lllI11I1l(l1I11llll111,1);
local lI111l111l=setmetatable({Tab=lI1lIl1lll1I,Name=llII1lll("",216),_frame=l1I11llll111,_count=0},lI1l1llI1Illl);
for l1lIll1lIl,l1Il1111 in ipairs(lI1I1111lI1l1) do 
local lIII1l1lIlI=lI111l111l:_row(l1Il1111.Name);
table.remove(self._index);
local lIIl1ll111lI1=lll1II1l1llll(llII1lll("\185\122\6\107\174",197),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llII1Illl[((l1lIll1lIl - 1) % (# l1llII1Illl)) + 1],BorderSizePixel=0,Parent=lIII1l1lIlI._frame});
l11l1lIl1I1l1(lIIl1ll111lI1,8);
lll1II1l1llll(llII1lll("\113\220\55\74\25\193\60\141\157\135",132),{BackgroundTransparency=1,Image=llI1Il1lIl1I(l1Il1111.Name),ImageColor3=l1IlI11II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIl1ll111lI1});
lIII1l1lIlI._title.Position,lIII1l1lIlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllIllI111({Parent=lIII1l1lIlI._frame,Text=llII1lll("\1\2\245",87),Font=Enum.Font.GothamBold,TextSize=20,Color=llII1lll("\158\199\43\234\189",103),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll11I1llll11=lll1II1l1llll(llII1lll("\209\179\103\10\244\77\58\22\176\70",173),{Text=llII1lll("",105),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIII1l1lIlI._frame});
ll11I1llll11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1lIl1lll1I,l1Il1111) end);

l1Il1111._frame.Visible=false;
local lIl11I1ll=l1Il1111._frame:FindFirstChildOfClass(llII1lll("\62\35\67\184\247\171\85\178\29",243));
if lIl11I1ll then 
lIl11I1ll.Visible=false;
lIl11I1ll.Size=UDim2.new(1,0,0,0) end end;


lI1lIl1lll1I._indexFrame=l1I11llll111 end;


function l111IIllI1I1:_phoneRefreshTitle(lllll1llII) 
if lllll1llII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllll1llII._group.Name,lllll1llII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllll1llII.Name,lllll1llII.Hint or llII1lll("",226) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1llll11l(self._phoneTitle,l1l1ll1IlI,{TextTransparency=0});
ll1llll11l(self._phoneHint,l1l1ll1IlI,{TextTransparency=0}) end end;



function l111IIllI1I1:_phoneOpenGroup(l11lIl111ll,ll11I11l1I1I) 
if not l11lIl111ll._grouped then 
return  end;

l11lIl111ll._group=ll11I11l1I1I;
l11lIl111ll._indexFrame.Visible=false;
for ll11l1Il11Il,lI1111l11lI in ipairs(l11lIl111ll._sections) do 
if lI1111l11lI.Name ~= llII1lll("",59) then 
lI1111l11lI._frame.Visible=lI1111l11lI == ll11I11l1I1I end end;


l11lIl111ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lIl111ll);
if not self.Settings.phoneLowFx then 
l11lIl111ll._page.Position=UDim2.new(0,28,0,40);
ll1llll11l(l11lIl111ll._page,l1l1ll1IlI,{Position=UDim2.new(0,0,0,40)}) end end;



function l111IIllI1I1:_phoneGroupReset(l1Il1l111,lIIIl1Illl11) 
if (not l1Il1l111._grouped) or (not l1Il1l111._group) then 
return false end;

l1Il1l111._group=nil;
l1Il1l111._indexFrame.Visible=true;
for l11l1l11lI1I,lIl11lIl in ipairs(l1Il1l111._sections) do 
if lIl11lIl.Name ~= llII1lll("",56) then 
lIl11lIl._frame.Visible=false end end;


l1Il1l111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1Il1l111);
if lIIIl1Illl11 and (not self.Settings.phoneLowFx) then 
l1Il1l111._page.Position=UDim2.new(0,- 28,0,40);
ll1llll11l(l1Il1l111._page,l1l1ll1IlI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l111IIllI1I1:_phoneShow(ll111llIlIlll,lI11IIlll1lI,l11I11ll) 
local lIl1l1Il1lI1=self._app;
self._appSource=ll111llIlIlll;
self._splashGrad.Color=ColorSequence.new(lI11IIlll1lI[1],lI11IIlll1lI[2]);
local l1I1IIIllIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11I11ll == llII1lll("\231\144\14\200\51\115\60\121\162\169",55) then 
if l1I1IIIllIl:IsA(llII1lll("\75\20\105\150\116\255\213\189\249\205",198)) then 
l1I1IIIllIl.Image=llII1lll("",38) else 

l1I1IIIllIl.Text=llII1lll("",183) end;

self._splashNote=l1l1l1llII(l1I1IIIllIl.Parent,UDim2.new(0.5,0,0.5,0),l1I1IIIllIl.ZIndex) elseif l1I1IIIllIl:IsA(llII1lll("\156\11\206\201\3\132\223\240\106\148",253)) then 

l1I1IIIllIl.Image=((type(l11I11ll) == llII1lll("\18\114\19\91\157\133",59)) and l11I11ll) or llII1lll("",121) else 

l1I1IIIllIl.Text=tostring(l11I11ll or llII1lll("\94\193\242",222)) end;

lIl1l1Il1lI1.Visible=true;
if (self.Settings.phoneLowFx or (not ll111llIlIlll)) or (not ll111llIlIlll.Parent) then 
lIl1l1Il1lI1.Position,lIl1l1Il1lI1.Size=llIIIIl1Ill1.pos,llIIIIl1Ill1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llI11l1l=math.max(self._scale.Scale,0.01);
local l1llI1lI1Ill=(ll111llIlIlll.AbsolutePosition - self.Main.AbsolutePosition) / llI11l1l;
local lll1IIIIll=ll111llIlIlll.AbsoluteSize / llI11l1l;
lIl1l1Il1lI1.Position,lIl1l1Il1lI1.Size=UDim2.new(0,l1llI1lI1Ill.X,0,l1llI1lI1Ill.Y),UDim2.new(0,lll1IIIIll.X,0,lll1IIIIll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1llll11l(lIl1l1Il1lI1,lIIIllII,{Position=llIIIIl1Ill1.pos,Size=llIIIIl1Ill1.size});
ll1llll11l(self._appCorner,lIIIllII,{CornerRadius=UDim.new(0,32)});
ll1llll11l(self._home,lIIIllII,{GroupTransparency=1});
ll1llll11l(self._homeScale,lIIIllII,{Scale=0.9});
task.delay(0.12,function() 
ll1llll11l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1IIIllIl:IsA(llII1lll("\33\118\57\130\145\124\223\166\189\61",44)) then 
ll1llll11l(l1I1IIIllIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1llll11l(l1I1IIIllIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1llll11l(self._body,l1l1ll1IlI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1IIIllIl:IsA(llII1lll("\145\60\215\170\57\225\28\173\189\231",100)) then 
l1I1IIIllIl.ImageTransparency=0 else 

l1I1IIIllIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l111IIllI1I1:_phoneOpen(lIlIIIIlll) 
if ((not lIlIIIIlll) or (not lIlIIIIlll._page)) or self._closing then 
return  end;

local llll11II1lll=self._app;
if (llll11II1lll.Visible and (self._appTab == lIlIIIIlll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIIIIlll);
for lIllI1lll,lIl1Il1II11l in ipairs(self._allTabs or {}) do 
lIl1Il1II11l._page.Visible=false end;

self._results.Visible=false;
lIlIIIIlll._page.Visible=true;
self._appTab,self.ActiveTab=lIlIIIIlll,lIlIIIIlll;
self:_phoneRefreshTitle(lIlIIIIlll);
local ll1ll1II1=self.Settings.phoneUsage;
if type(ll1ll1II1) ~= llII1lll("\40\249\100\0\37",224) then 
ll1ll1II1={};
self.Settings.phoneUsage=ll1ll1II1 end;

local lll11Il1I11l=tostring(game.PlaceId);
ll1ll1II1[lll11Il1I11l]=ll1ll1II1[lll11Il1I11l] or {};
ll1ll1II1[lll11Il1I11l][lIlIIIIlll.Name]=(ll1ll1II1[lll11Il1I11l][lIlIIIIlll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lII1l11,lllIl1lIIll1 in ipairs(self._recentApps) do 
if lllIl1lIIll1 == lIlIIIIlll.Name then 
table.remove(self._recentApps,l1lII1l11);
break end end;


table.insert(self._recentApps,1,lIlIIIIlll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llll11II1lll.Visible then 
return  end;

self:_phoneShow(lIlIIIIlll._face,lIlIIIIlll._pal or llIIIIl1Ill1.fallback,lIlIIIIlll._glyphValue) end;


function l111IIllI1I1:_phoneOpenSearch(lI1IlIlI1lI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1llIIll11l=self._searchBox;
lI1llIIll11l.Parent=self._searchHolder;
lI1llIIll11l.Position,lI1llIIll11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lIll11II,lII11I111l1 in ipairs(self._allTabs or {}) do 
lII11I111l1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1IlIlI1lI1 or self._searchPill,llIIIIl1Ill1.searchPal,lllII1lllI1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l111IIllI1I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llII1lll("",29) then 
self._search.Text=llII1lll("",22) end;

self._results.Visible=false end;


function l111IIllI1I1:_phoneClose() 
local lIIIII1ll=self._app;
local lIl11lI1l1I=self._appTab;
if ((not lIIIII1ll) or (not lIIIII1ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1lIlI1II=self._appSource;
self:_searchExit();
local function lIIll1llI() 
lIIIII1ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl11lI1l1I and lIl11lI1l1I._grouped then 
self:_phoneGroupReset(lIl11lI1l1I) end end;


if (self.Settings.phoneLowFx or (not ll1lIlI1II)) or (not ll1lIlI1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIll1llI();
return  end;

local lII1IIIl11l=math.max(self._scale.Scale,0.01);
local lllll1l1=(ll1lIlI1II.AbsolutePosition - self.Main.AbsolutePosition) / lII1IIIl11l;
local lI1IlI1lll1=ll1lIlI1II.AbsoluteSize / lII1IIIl11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1llll11l(self._body,l1l1I1IlIII1I,{GroupTransparency=1});
ll1llll11l(self._appSplash,l1l1I1IlIII1I,{BackgroundTransparency=0});
ll1llll11l(lIIIII1ll,lIIIllII,{Position=UDim2.new(0,lllll1l1.X,0,lllll1l1.Y),Size=UDim2.new(0,lI1IlI1lll1.X,0,lI1IlI1lll1.Y)});
ll1llll11l(self._appCorner,lIIIllII,{CornerRadius=UDim.new(0,14)});
ll1llll11l(self._home,lIIIllII,{GroupTransparency=0});
ll1llll11l(self._homeScale,lIIIllII,{Scale=1});
task.delay(0.5,lIIll1llI) end;


function l111IIllI1I1:_runSearch(llI11II1) 
llI11II1=string.lower(llI11II1 or llII1lll("",111));
local lllll1ll11Il1=self._results;
for l11IlIllI,l1I1l1lIl in ipairs(lllll1ll11Il1:GetChildren()) do 
if l1I1l1lIl:IsA(llII1lll("\223\100\159\194\254\7\216\108\108",36)) then 
l1I1l1lIl:Destroy() end end;


if llI11II1 == llII1lll("",251) then 
lllll1ll11Il1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllll1ll11Il1.Visible=true;


local l1lI111lI,lllIl1II={},{};
for lI11Il1I1I,lI11lI1I1l1 in ipairs(self._index) do 
if lI11lI1I1l1.Hidden or (lI11lI1I1l1.Tab and lI11lI1I1l1.Tab._hidden) then  elseif string.find(string.lower(lI11lI1I1l1.Name),llI11II1,1,true) then 


table.insert(l1lI111lI,lI11lI1I1l1) elseif string.find(string.lower(lI11lI1I1l1.Section or llII1lll("",245)),llI11II1,1,true) then 

table.insert(lllIl1II,lI11lI1I1l1) end end;


for ll11l1l1llI,lIIl1lIIl in ipairs(lllIl1II) do 
table.insert(l1lI111lI,lIIl1lIIl) end;


local ll11lIIIl1l=Color3.new(1,1,1);
local l1IIlllI1l=0;
for ll1I1lI11Il,lI1llI1I in ipairs(l1lI111lI) do 
if l1IIlllI1l >= 60 then 
break end;

l1IIlllI1l=l1IIlllI1l + 1;
local lIIIl1lIlII1I=lll1II1l1llll(llII1lll("\254\227\3\248\185\255\3\227\94\88",51),{Size=UDim2.new(1,0,0,52),Text=llII1lll("",165),AutoButtonColor=false,LayoutOrder=l1IIlllI1l,Parent=lllll1ll11Il1});






lIIl111Il11(lIIIl1lIlII1I,llII1lll("\232\177\143\6\253\163\223\44\231\191\143\200\152\86\106\231",66),llII1lll("\107\196\36\75\29\238\56",132));
l11l1lIl1I1l1(lIIIl1lIlII1I,12);
lI111IlllI(lIIIl1lIlII1I);
l1IIl11lI11Il(lIIIl1lIlII1I,lIIIl1lIlII1I);
lllIllI111({Parent=lIIIl1lIlII1I,Text=lI1llI1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllIllI111({Parent=lIIIl1lIlII1I,Text=lI1llI1I.Tab.Name .. (((lI1llI1I.Section ~= llII1lll("",232)) and (llII1lll("\161\100\118\178",219) .. lI1llI1I.Section)) or llII1lll("",56)),Font=Enum.Font.Gotham,TextSize=11,Color=llII1lll("\236\61\69\18\238\35\129",133),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1IIIlI1l11I=lI1llI1I.El;
if ll1IIIlI1l11I and (ll1IIIlI1l11I.Type == llII1lll("\64\138\66\224\204\166",200)) then 

local llIllllIll=lll1II1l1llll(llII1lll("\27\221\79\34\249\30\177\150\234\184",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llII1lll("",255),AutoButtonColor=false,ZIndex=2,Parent=lIIIl1lIlII1I});








lIIl111Il11(llIllllIll,llII1lll("\59\170\191\220\163\123\103\177\68\52\47\130\118\62\66\234",138),llII1lll("\52\60\244",223));
l11l1lIl1I1l1(llIllllIll,12);
local l1111IIIlIl=lll1II1l1llll(llII1lll("\238\83\135\240\137",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lIIIl1l,BackgroundTransparency=(ll1IIIlI1l11I.Value and 0) or 1,ZIndex=2,Parent=llIllllIll});
l11l1lIl1I1l1(l1111IIIlIl,12);
ll1Il1lIl1(l1111IIIlIl);
local l1II1lIIll=lll1II1l1llll(llII1lll("\141\184\99\1\119",111),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1IIIlI1l11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll11lIIIl1l,ZIndex=3,Parent=llIllllIll});







l11l1lIl1I1l1(l1II1lIIll,10);
llIllllIll.MouseButton1Click:Connect(function() 
ll1IIIlI1l11I:Tap();
ll1llll11l(l1111IIIlIl,l1l1I1IlIII1I,{BackgroundTransparency=(ll1IIIlI1l11I.Value and 0) or 1});
ll1llll11l(l1II1lIIll,lI11lIII1ll11,{Position=(ll1IIIlI1l11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllIllI111({Parent=lIIIl1lIlII1I,Text=llII1lll("\25\90\168",95),Font=Enum.Font.GothamBold,TextSize=20,Color=llII1lll("\174\86\249\255\169",201),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIIl1lIlII1I.MouseButton1Click:Connect(function() 
self:Reveal(lI1llI1I) end) end;


if l1IIlllI1l == 0 then 
lllIllI111({Parent=lllll1ll11Il1,Text=llII1lll("\234\58\1\191\185\221\167\45\97\169\34\63\24\140\109\117\64\173\100\211\96\80\21\220\238\59\174\130",120),Font=Enum.Font.Gotham,TextSize=13,Color=llII1lll("\58\142\142\211\177\97\12",154),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llII1lll("\214\179\126\12\213\80\110\16\186\91\50\74\95\136",173);
self._pageHint.Text=(# l1lI111lI) .. ((((# l1lI111lI) == 1) and llII1lll("\179\159\126\187\122\102",39)) or llII1lll("\17\91\48\150\64\90\143\7",107)) end;



function l111IIllI1I1:Reveal(lll1I111I) 
self:SelectTab(lll1I111I.Tab);
if self._phone and lll1I111I.Tab._grouped then 
for lIllII11II,lIIII11III1II in ipairs(lll1I111I.Tab._sections) do 
if lIIII11III1II.Name == lll1I111I.Section then 
self:_phoneOpenGroup(lll1I111I.Tab,lIIII11III1II);
break end end end;



local l1III1lI1I11=lll1I111I.SectionObj;
if l1III1lI1I11 and l1III1lI1I11.Collapsed then 
l1III1lI1I11:SetCollapsed(false,true) end;

if lll1I111I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll1I111I.OpenPanel) end) end;


task.defer(function() 
local l1lIII1l1l=lll1I111I.Tab._page;
local l1lllII1=((lll1I111I.Frame.AbsolutePosition.Y - l1lIII1l1l.AbsolutePosition.Y) + l1lIII1l1l.CanvasPosition.Y) - 20;
ll1llll11l(l1lIII1l1l,l1l1ll1IlI,{CanvasPosition=Vector2.new(0,math.max(0,l1lllII1))});
local l1lIII1ll1I1I=lll1I111I.Frame:FindFirstChildOfClass(llII1lll("\230\155\108\155\11\1\114\63",7));
if l1lIII1ll1I1I then 
for lllI1lIII11l=1,2 do 
ll1llll11l(l1lIII1ll1I1I,l1l1I1IlIII1I,{Color=lllII1lllI1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1llll11l(l1lIII1ll1I1I,l1l1I1IlIII1I,{Color=lllII1lllI1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I1IlII11ll:Section(lIl11II1I11lI) 
local lll1lIIIl=setmetatable({},lI1l1llI1Illl);
lll1lIIIl.Tab=self;
lll1lIIIl.Name=lIl11II1I11lI or llII1lll("",117);
lll1lIIIl._count=0;
local l1l111I1Il11I=self.Window;
local ll1l111IlI=lll1II1l1llll(llII1lll("\98\167\148\58\53",248),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllI11I1l(ll1l111IlI,6);
local lI1lI1l1ll=lll1II1l1llll(llII1lll("\178\119\164\10\101",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1l111IlI});






lllI11I1l(lI1lI1l1ll,((l1l111I1Il11I and l1l111I1Il11I._phone) and 1) or 6);
lll1lIIIl._frame=lI1lI1l1ll;
lll1lIIIl.Container=ll1l111IlI;
local l1l1IlllllI1=l1l111I1Il11I and l1l111I1Il11I._phone;
if lIl11II1I11lI and (lIl11II1I11lI ~= llII1lll("",149)) then 
local l1I111III111I=lll1II1l1llll(llII1lll("\60\132\94\41\110\168\121\43\39\85",212),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llII1lll("",171),AutoButtonColor=false,LayoutOrder=1,Parent=ll1l111IlI});







lllIllI111({Parent=l1I111III111I,Text=string.upper(lIl11II1I11lI),Font=(l1l1IlllllI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1l1IlllllI1 and 11) or 10,Color=(l1l1IlllllI1 and llII1lll("\57\101\78\249\63\105\4",130)) or llII1lll("\211\117\2\47\163",225),AlignY=Enum.TextYAlignment.Bottom,Position=(l1l1IlllllI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1l1IlllllI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1lIIIl._countLabel=lllIllI111({Parent=l1I111III111I,Text=llII1lll("",182),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1lll("\126\171\196\163\101\175",5),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111lllI=lll1II1l1llll(llII1lll("\129\44\39\90\41\241\12\157\141\247",116),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llllIIl1llI[llII1lll("\63\137\149\90\192\151\186\120\214\166\47\207",62)],Parent=l1I111III111I});







lIIl111Il11(lI111lllI,llII1lll("\115\123\234\27\110\89\136\75\238\212\242",163),llII1lll("\188\131\229\199\7",171));
lll1lIIIl._chevron=lI111lllI;
lll1lIIIl._key=self.Name .. (llII1lll("\53",242) .. lll1lIIIl.Name);

local lIIll1II1Il=l11I1Il1Il11I(l1I111III111I,function() 
for ll1llI1lI1llI,llIlllI1lll1I in ipairs(self._sections) do 
if llIlllI1lll1I._chevron then 
llIlllI1lll1I:SetCollapsed(llIlllI1lll1I ~= lll1lIIIl,true) end end;


return true end);

l1I111III111I.MouseButton1Click:Connect(function() 
if lIIll1II1Il() then 
return  end;

lll1lIIIl:SetCollapsed(not lll1lIIIl.Collapsed,true) end);

local llIl1l11l1l=(l1l111I1Il11I and l1l111I1Il11I.Settings) and l1l111I1Il11I.Settings.collapsed;
if (type(llIl1l11l1l) == llII1lll("\205\106\126\27\97",74)) and llIl1l11l1l[lll1lIIIl._key] then 
lll1lIIIl:SetCollapsed(true) end end;


table.insert(self._sections,lll1lIIIl);
if l1l111I1Il11I and l1l111I1Il11I._allSections then 
table.insert(l1l111I1Il11I._allSections,lll1lIIIl) end;

return lll1lIIIl end;


function lI1l1llI1Illl:SetCollapsed(ll11ll1II,lIlIII11IlIl1) 
if not self._chevron then 
return  end;

self.Collapsed=ll11ll1II == true;
self._frame.Visible=not self.Collapsed;
ll1llll11l(self._chevron,l1l1I1IlIII1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI11I1ll=self.Tab.Window;
if lIlIII11IlIl1 and llI11I1ll then 
if type(llI11I1ll.Settings.collapsed) ~= llII1lll("\58\177\196\150\18",49) then 
llI11I1ll.Settings.collapsed={} end;

llI11I1ll.Settings.collapsed[self._key]=self.Collapsed or nil;
llI11I1ll:_queueSave() end end;



function l111IIllI1I1:_applyCollapsed() 
local ll111llI1II=((type(self.Settings.collapsed) == llII1lll("\151\66\239\246\168",201)) and self.Settings.collapsed) or {};
for l11lIl1ll1lI,l1IlIlI1I1III in ipairs(self._allSections) do 
if l1IlIlI1I1III._key then 
local lIlI1IIlII1l1=ll111llI1II[l1IlIlI1I1III._key] == true;
if lIlI1IIlII1l1 ~= (l1IlIlI1I1III.Collapsed == true) then 
l1IlIlI1I1III:SetCollapsed(lIlI1IIlII1l1) end end end end;









local function lI1lII11l(lIlI1lIIl) 
if lIlI1lIIl.Flag then 
lllII1lllI1lI.Flags[lIlI1lIIl.Flag]=lIlI1lIIl:Get();
lllII1lllI1lI.Options[lIlI1lIIl.Flag]=lIlI1lIIl;
local l11lIl1IlIII=lllII1lllI1lI._pendingFlags and lllII1lllI1lI._pendingFlags[lIlI1lIIl.Flag];
if l11lIl1IlIII ~= nil then 
lllII1lllI1lI._pendingFlags[lIlI1lIIl.Flag]=nil;
task.defer(function() 
pcall(lIlI1lIIl.Set,lIlI1lIIl,l11lIl1IlIII) end) end end end;





local function l1llIIl1l1ll(l11I1IIIIl1) 
if l11I1IIIIl1.Flag then 
lllII1lllI1lI.Flags[l11I1IIIIl1.Flag]=l11I1IIIIl1:Get() end;

lIIlIIlll1I(l11I1IIIIl1.Callback,l11I1IIIIl1:Get());
if l11I1IIIIl1.Flag then 
for l1lIlIIIl,l1lIlI1111I in ipairs(lllII1lllI1lI.Listeners) do 
lIIlIIlll1I(l1lIlI1111I,l11I1IIIIl1.Flag,l11I1IIIIl1:Get()) end end;


local l1lI1I11llII1=lllII1lllI1lI.Window;
if l1lI1I11llII1 and l11I1IIIIl1.Flag then 
l1lI1I11llII1:_queueSave();
if ((l1lI1I11llII1._phone and (l11I1IIIIl1.Type == llII1lll("\223\229\37\203\190\139",47))) and (not l11I1IIIIl1.Default)) and (string.sub(l11I1IIIIl1.Flag,1,3) ~= llII1lll("\63\15\132",211)) then 
l1lI1I11llII1:_phoneNote(l11I1IIIIl1) end end end;






local function l1111lll1ll(llllI1Il) 
if llllI1Il.Flag then 
lllII1lllI1lI.Flags[llllI1Il.Flag]=llllI1Il:Get();
local ll1II1I1111=lllII1lllI1lI.Window;
if ll1II1I1111 then 
ll1II1I1111:_queueSave() end end end;





local lllllIllI1ll=false;
local function lIIlIII1l() 
if lllllIllI1ll then 
return  end;

lllllIllI1ll=true;
task.defer(function() 
lllllIllI1ll=false;
local l1111l1II=lllII1lllI1lI.Window;
if l1111l1II then 
local lI1lI11IIllI,lllI11II11I=pcall(l1111l1II._refreshBadges,l1111l1II);
if not lI1lI11IIllI then 
warn(llII1lll("\142\32\218\218\19\186\219\178\71\141\149\203\91",253) .. tostring(lllI11II11I)) end end end) end;




lllII1lllI1lI.QueueBadges=lIIlIII1l;



function l111IIllI1I1:_refreshBadges() 
local lll11lIl,lII11lII1I1l,llIlI1ll1={},{},{};
for l1II1l1l,lIl1I1lIl1111 in pairs(lllII1lllI1lI.Options) do 
if (((lIl1I1lIl1111.Type == llII1lll("\76\36\111\178\168\101",92)) and (lIl1I1lIl1111.Value == true)) and (lIl1I1lIl1111.Default ~= true)) and (string.sub(tostring(l1II1l1l),1,3) ~= llII1lll("\9\209\121",192)) then 
local ll1I1I1II=lIl1I1lIl1111._tab;
local l111IIIlI=ll1I1I1II and (ll1I1I1II.PanelOf ~= nil);
ll1I1I1II=ll1I1I1II and (ll1I1I1II.Owner or ll1I1I1II);
if (ll1I1I1II ~= self._settingsTab) and (not l111IIIlI) then 
table.insert(llIlI1ll1,lIl1I1lIl1111);
if ll1I1I1II then 
lll11lIl[ll1I1I1II]=(lll11lIl[ll1I1I1II] or 0) + 1 end;

if lIl1I1lIl1111._section then 
lII11lII1I1l[lIl1I1lIl1111._section]=(lII11lII1I1l[lIl1I1lIl1111._section] or 0) + 1 end end end end;




table.sort(llIlI1ll1,function(l1I11llll1Il1,l1Il1lIllI1I) 
return tostring(l1I11llll1Il1.Name) < tostring(l1Il1lIllI1I.Name) end);

self._tabCounts=lll11lIl;
self.ActiveList=llIlI1ll1;
for lII1IIlIl1II,l1I1lIIl in ipairs(self.Tabs) do 
if l1I1lIIl._badge then 
local lIl1IllIll=lll11lIl[l1I1lIIl] or 0;
l1I1lIIl._badge.Visible=lIl1IllIll > 0;
l1I1lIIl._badge.Size=UDim2.new(0,((lIl1IllIll >= 10) and 24) or 18,0,18);
l1I1lIIl._badgeText.Text=tostring(lIl1IllIll) end end;


for lI11llll11l,lIIllIl11l in ipairs(self._allSections) do 
if lIIllIl11l._countLabel then 
local lI1Il1l1=lII11lII1I1l[lIIllIl11l] or 0;
lIIllIl11l._countLabel.Text=((lI1Il1l1 > 0) and (lI1Il1l1 .. llII1lll("\74\95\98",130))) or llII1lll("",0) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIlI1ll1) > 0;
self._floatBadgeText.Text=(((# llIlI1ll1) > 99) and llII1lll("\149\72",206)) or tostring(# llIlI1ll1) end;

lIIlIIlll1I(self.OnActiveChanged,llIlI1ll1) end;



function lI1l1llI1Illl:_row(lIllI1l11,l1I11I1lI,lIII111lIlIIl) 
if not lllII1lllI1lI.ShowDescriptions then 
l1I11I1lI=nil end;

self._count=self._count + 1;
local lI11111Il=self.Tab.Window._phone;
local ll1ll11l111l1=lIII111lIlIIl;
if (lI11111Il and (not l1I11I1lI)) and ((ll1ll11l111l1 == nil) or ((ll1ll11l111l1 >= 50) and (ll1ll11l111l1 <= 58))) then 
ll1ll11l111l1=44 end;

local lIl1ll11l1=lll1II1l1llll(llII1lll("\51\116\174\163\99",93),{Size=UDim2.new(1,0,0,ll1ll11l111l1 or ((l1I11I1lI and ((lI11111Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIl111Il11(lIl1ll11l1,llII1lll("\74\224\101\22\107\143\66\202\198\191\219\202\216\31\140\183",180),llII1lll("\40\47\224\122\3\221\86",223));
l11l1lIl1I1l1(lIl1ll11l1,(lI11111Il and 14) or 12);
if lI11111Il then 

local llI11I1lIl1=lll1II1l1llll(llII1lll("\122\179\177\97\247",94),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl1ll11l1});
lIIl111Il11(llI11I1lIl1,llII1lll("\126\160\179\103\245\106\91\192\60\77\59\238\45\140\246\220",94),llII1lll("\216\255\48\202\179\141\6",47));
local lII1lIl1Il=lll1II1l1llll(llII1lll("\110\41\121\72\81",108),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl1ll11l1});
lIIl111Il11(lII1lIl1Il,llII1lll("\238\16\3\247\101\26\43\176\172\221\139\94\189\28\6\44",206),llII1lll("\114\179\211\148\82\65\191",123));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII1lIl1Il else 

lI111IlllI(lIl1ll11l1) end;

local lII11111=lllIllI111({Parent=lIl1ll11l1,Text=lIllI1l11 or llII1lll("",2),Font=(lI11111Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I11I1lI and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I11I1lI and 18) or (ll1ll11l111l1 or 46))});







local lI1lIlIlIlIl1;
if l1I11I1lI then 
lI1lIlIlIlIl1=lllIllI111({Parent=lIl1ll11l1,Text=l1I11I1lI,Font=Enum.Font.Gotham,TextSize=(lI11111Il and 10) or 11,Color=(lI11111Il and llII1lll("\130\77\195\179\95",245)) or llII1lll("\136\79\144\40\103\102\231",127),Position=UDim2.new(0,14,0,(lI11111Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llIIl1I1Il={Name=lIllI1l11 or llII1lll("",228),_frame=lIl1ll11l1,_title=lII11111,_desc=lI1lIlIlIlIl1};
if lIllI1l11 and (lIllI1l11 ~= llII1lll("",149)) then 
local lIll11Il1I1={Name=lIllI1l11,Tab=self.Tab,Section=self.Name,Frame=lIl1ll11l1,SectionObj=self};
local ll1IIII1II=self.Tab.PanelOf;
if ll1IIII1II then 

local ll11l1l1l=ll1IIII1II._tab;
lIll11Il1I1.Tab=(ll11l1l1l and (ll11l1l1l.Owner or ll11l1l1l)) or self.Tab;
lIll11Il1I1.Section=ll1IIII1II.Name;
lIll11Il1I1.Frame=ll1IIII1II._frame;
lIll11Il1I1.SectionObj=ll1IIII1II._section;
lIll11Il1I1.OpenPanel=ll1IIII1II end;

llIIl1I1Il._entry=lIll11Il1I1;
table.insert(self.Tab.Window._index,lIll11Il1I1) end;

return llIIl1I1Il end;


local function l11lIll1l(llIll1I1I,lIlI111III11I) 
llIll1I1I._title.Size=UDim2.new(1,- (14 + lIlI111III11I),0,llIll1I1I._title.Size.Y.Offset);
if llIll1I1I._desc then 
llIll1I1I._desc.Size=UDim2.new(1,- (14 + lIlI111III11I),0,14) end end;



local function l1I1lll1II(ll1lIlI1lIIII,l1lllIIIlIIl) 
local lIlIl111I=lll1II1l1llll(llII1lll("\177\211\7\42\212\109\26\54\80\166",205),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllIIIlIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1lIlI1lIIII});









lIIl111Il11(lIlIl111I,llII1lll("\83\119\18\105\164\160\101\225\116\82\232\51\71\21\245\116",75),llII1lll("\7\190\213\159\3",49));
lIIl111Il11(lIlIl111I,llII1lll("\214\156\240\5\210\92\88\48\110\18",70),llII1lll("\202\94\94\3\129\81\92",106));
l11l1lIl1I1l1(lIlIl111I,8);
lI111IlllI(lIlIl111I);
l1I1IIII1(lIlIl111I,10,10);
return lIlIl111I end;



local lllII1llI;
local function l1l1ll1llIIl(lI1lII11) 
lllII1llI=lI1lII11 end;


lllllI1I(l1ll1I1I1ll.InputBegan:Connect(function(l1Il1l1l1) 
if lllII1llI and (l1Il1l1l1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1l1IlIl1l11l=lllII1llI;
lllII1llI=nil;
local lIllllIl1lll1=l1Il1l1l1.KeyCode.Name;
if (l1Il1l1l1.KeyCode == Enum.KeyCode.Escape) or (l1Il1l1l1.KeyCode == Enum.KeyCode.Backspace) then 
lIllllIl1lll1=llII1lll("\202\26\251\82",88) end;

l1l1IlIl1l11l(lIllllIl1lll1) end end));



function lI1l1llI1Illl:Toggle(l11IIlIl11) 
local llIIlIIIl1=self:_row(l11IIlIl11.Name,l11IIlIl11.Description);
llIIlIIIl1.Type,llIIlIIIl1.Flag,llIIlIIIl1.Callback=llII1lll("\152\126\103\219\78\45",174),l11IIlIl11.Flag,l11IIlIl11.Callback;
llIIlIIIl1.Title=l11IIlIl11.Name;
llIIlIIIl1.TabName=(self.Tab and self.Tab.Name) or nil;
llIIlIIIl1.Value=l11IIlIl11.Default == true;
llIIlIIIl1.Default=l11IIlIl11.Default == true;
llIIlIIIl1._tab,llIIlIIIl1._section=self.Tab,self;
if llIIlIIIl1._entry then 
llIIlIIIl1._entry.El=llIIlIIIl1 end;

llIIlIIIl1.Key=((l11IIlIl11.Keybind and (not lllII1lllI1lI.IsTouch)) and l11IIlIl11.Keybind.Name) or nil;


local lIIII1I11I=lll1II1l1llll(llII1lll("\45\24\195\97\23",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIlIIIl1._frame});





l11l1lIl1I1l1(lIIII1I11I,12);
ll1Il1lIl1(lIIII1I11I);
local ll1IIlI1=lll1II1l1llll(llII1lll("\167\192\203\21\211\108\79\42",54),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII1I11I});






ll1Il1lIl1(ll1IIlI1);

local l11I111l1ll=lllII1lllI1lI.Window and lllII1lllI1lI.Window._phone;
local l1lI111l1=(l11I111l1ll and 24) or 20;
local llllI11l1=lll1II1l1llll(llII1lll("\243\180\110\99\163",157),{AnchorPoint=Vector2.new(1,0.5),Size=(l11I111l1ll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIIlIIIl1._frame});





lIIl111Il11(llllI11l1,llII1lll("\225\163\108\180\14\12\6\95\133\142\97\227\158\161\49\119",23),llII1lll("\129\54\64",177));
l11l1lIl1I1l1(llllI11l1,(l11I111l1ll and 14) or 12);
local l1Il1I1IIl11=lll1II1l1llll(llII1lll("\42\195\193\49\167",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllI11l1});





l11l1lIl1I1l1(l1Il1I1IIl11,(l11I111l1ll and 14) or 12);
ll1Il1lIl1(l1Il1I1IIl11);
local l111l11l1=lll1II1l1llll(llII1lll("\197\144\14\210\108",55),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI111l1,0,l1lI111l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllI11l1});







l11l1lIl1I1l1(l111l11l1,l1lI111l1 / 2);
if l11I111l1ll then 
local lI1IlI1I1IlII=lll1II1l1llll(llII1lll("\163\196\30\51\243",205),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI111l1,0,l1lI111l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llllI11l1});
l11l1lIl1I1l1(lI1IlI1I1IlII,l1lI111l1 / 2);
llIIlIIIl1._knobShadow=lI1IlI1I1IlII end;


local lIl1I1I11l1;
local llIl1llI=(l11I111l1ll and 76) or 70;
if (llIIlIIIl1.Key ~= nil) and (not lllII1lllI1lI.IsMobile) then 
lIl1I1I11l1=l1I1lll1II(llIIlIIIl1._frame,llIIlIIIl1.Key);
lIl1I1I11l1.Position=UDim2.new(1,- 66,0.5,0);
llIl1llI=130 end;

l11lIll1l(llIIlIIIl1,llIl1llI);
llIIlIIIl1._right=llIl1llI;

function llIIlIIIl1._refresh(l111l1lI) 
local lIIl1I1I1lI=(l111l1lI and ll1II111l) or l1l1I1IlIII1I;
ll1llll11l(l1Il1I1IIl11,lIIl1I1I1lI,{BackgroundTransparency=(llIIlIIIl1.Value and 0) or 1});
ll1llll11l(l111l11l1,(l111l1lI and ll1II111l) or lI11lIII1ll11,{Position=(llIIlIIIl1.Value and UDim2.new(1,- (l1lI111l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIIlIIIl1._pop and (not l111l1lI)) and lllII1lllI1lI.Window) and (lllII1lllI1lI.Window.Settings.phoneHaptic ~= false) then 
llIIlIIIl1._pop.Scale=1.12;
ll1llll11l(llIIlIIIl1._pop,lI11lIII1ll11,{Scale=1}) end;

if llIIlIIIl1._knobShadow then 
ll1llll11l(llIIlIIIl1._knobShadow,(l111l1lI and ll1II111l) or lI11lIII1ll11,{Position=(llIIlIIIl1.Value and UDim2.new(1,- (l1lI111l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1llll11l(lIIII1I11I,lIIl1I1I1lI,{BackgroundTransparency=(llIIlIIIl1.Value and 0.93) or 1});
ll1llll11l(ll1IIlI1,lIIl1I1I1lI,{Transparency=(llIIlIIIl1.Value and 0.35) or 1});
if lIl1I1I11l1 then 
lIl1I1I11l1.Text=(llIIlIIIl1._listening and llII1lll("\27\104\161",29)) or (llIIlIIIl1.Key or llII1lll("\204\150\230\20",70)) end end;


function llIIlIIIl1:Get() 
return self.Value end;


function llIIlIIIl1:Tap() 
if (not self.Value) and lllII1lllI1lI.ToggleGuard then 
local lII11lllll1,lI1l1lIll1lII=pcall(lllII1lllI1lI.ToggleGuard,self,function() 
self:Set(true) end);

if lII11lllll1 and (lI1l1lIll1lII == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function llIIlIIIl1:Set(lIll111llII1,l11l1Il1I) 
self.Value=lIll111llII1 == true;
self._refresh();
lIIlIII1l();
if self._panelSync then 
self._panelSync() end;

if not l11l1Il1I then 
l1llIIl1l1ll(self) else 

l1111lll1ll(self) end end;




function llIIlIIIl1:Panel() 
if not self._panel then 
self._panel=lllII1lllI1lI.Window:_makePanel(self) end;

return self._panel end;

function llIIlIIIl1:SetKey(lI111III11l) 
self.Key=lI111III11l;
self._refresh(true);
lllII1lllI1lI.Window:_queueSave() end;


local l11lIII1=lll1II1l1llll(llII1lll("\204\174\240\33\6\245\154\224\199\79",220),{Size=UDim2.new(1,(lIl1I1I11l1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llII1lll("",179),Parent=llIIlIIIl1._frame});
l1IIl11lI11Il(llIIlIIIl1._frame,l11lIII1);
if l11I111l1ll then 
local l1lI11l1lI11l=lll1II1l1llll(llII1lll("\84\111\18\113\178\174\159",91),{Parent=llllI11l1});
llIIlIIIl1._pop=l1lI11l1lI11l;
l11lIII1.MouseButton1Down:Connect(function() 
if lllII1lllI1lI.Window and (lllII1lllI1lI.Window.Settings.phoneHaptic ~= false) then 
ll1llll11l(llIIlIIIl1._frame,l1l1I1IlIII1I,{BackgroundColor3=lllII1lllI1lI.Theme.SurfaceHover}) end end);


local function lIlI1IlllIll() 
ll1llll11l(llIIlIIIl1._frame,l1l1I1IlIII1I,{BackgroundColor3=lllII1lllI1lI.Theme.Surface}) end;

l11lIII1.MouseButton1Up:Connect(lIlI1IlllIll);
l11lIII1.MouseLeave:Connect(lIlI1IlllIll) end;

local l1ll11I1l1lI=lll1II1l1llll(llII1lll("\77\216\37\110\125\129\88",164),{Parent=llIIlIIIl1._frame});


local lI11lIIlIlI1I=false;
l11lIII1.MouseButton1Click:Connect(function() 
if lI11lIIlIlI1I then 
return  end;

lIIll1IIl1I(l1ll11I1l1lI);
llIIlIIIl1:Tap() end);

l11lIII1.InputBegan:Connect(function(lI111Il1I1ll) 
if (lI111Il1I1ll.UserInputType ~= Enum.UserInputType.Touch) and (lI111Il1I1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11lIIlIlI1I=false;
if not (lllII1lllI1lI.OnToggleHold and llIIlIIIl1.Flag) then 
return  end;

local l11I1lII1ll1=Vector2.new(lI111Il1I1ll.Position.X,lI111Il1I1ll.Position.Y);
task.delay(0.5,function() 
if ((lI111Il1I1ll.UserInputState ~= Enum.UserInputState.End) and (lI111Il1I1ll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI111Il1I1ll.Position.X,lI111Il1I1ll.Position.Y) - l11I1lII1ll1).Magnitude < 10) then 

lI11lIIlIlI1I=true;
lIIll1IIl1I(l1ll11I1l1lI);
pcall(lllII1lllI1lI.OnToggleHold,llIIlIIIl1) end end) end);



l11lIII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11lIIlIlI1I=false end) end);


if lIl1I1I11l1 then 
lIl1I1I11l1.MouseButton1Click:Connect(function() 
llIIlIIIl1._listening=true;
llIIlIIIl1._refresh(true);
l1l1ll1llIIl(function(llIl11lll1II1) 
llIIlIIIl1._listening=false;
llIIlIIIl1:SetKey(llIl11lll1II1) end) end);


lllllI1I(l1ll1I1I1ll.InputBegan:Connect(function(llIlI1lII,lllll1ll1l1l) 
if (lllll1ll1l1l or llIIlIIIl1._listening) or l1ll1I1I1ll:GetFocusedTextBox() then 
return  end;

if (llIIlIIIl1.Key and (llIIlIIIl1.Key ~= llII1lll("\6\84\22\224",12))) and (llIlI1lII.KeyCode.Name == llIIlIIIl1.Key) then 
llIIlIIIl1:Tap() end end)) end;



llIIlIIIl1._refresh(true);
lI1lII11l(llIIlIIIl1);
if llIIlIIIl1.Value then 
if ((llIIlIIIl1.Flag and (not llIIlIIIl1.Default)) and (string.sub(llIIlIIIl1.Flag,1,3) ~= llII1lll("\100\127\46",75))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIIlIIIl1.Flag]=true end;

lIIlIIlll1I(llIIlIIIl1.Callback,true) end;

return llIIlIIIl1 end;


function lI1l1llI1Illl:Slider(l11IlIIl) 
local llI11Il1IIl1=self:_row(l11IlIIl.Name,nil,66);
llI11Il1IIl1.Type,llI11Il1IIl1.Flag,llI11Il1IIl1.Callback=llII1lll("\16\239\68\94\200\156",105),l11IlIIl.Flag,l11IlIIl.Callback;
llI11Il1IIl1.Title=l11IlIIl.Name;
llI11Il1IIl1.Min,llI11Il1IIl1.Max,llI11Il1IIl1.Increment=l11IlIIl.Min or 0,l11IlIIl.Max or 100,l11IlIIl.Increment or 1;
llI11Il1IIl1.Suffix=l11IlIIl.Suffix or llII1lll("",250);
llI11Il1IIl1._title.Size=UDim2.new(1,- 170,0,40);

local function lIl11I1lII(ll11lllII) 
ll11lllII=math.floor((ll11lllII / llI11Il1IIl1.Increment) + 0.5) * llI11Il1IIl1.Increment;
return tonumber(string.format(llII1lll("\255\216\88\250",67),math.clamp(ll11lllII,llI11Il1IIl1.Min,llI11Il1IIl1.Max))) end;

local function lI11I1llI1(lIIl11IIIlI) 
if lIIl11IIIlI == math.floor(lIIl11IIIlI) then 
return tostring(math.floor(lIIl11IIIlI)) .. llI11Il1IIl1.Suffix end;

return tostring(lIIl11IIIlI) .. llI11Il1IIl1.Suffix end;



local lI11I1lI11llI=lll1II1l1llll(llII1lll("\36\107\9\252\84",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llI11Il1IIl1._frame});






local function l1ll1llI1IllI(lIl1I11l1I,ll1IIl1lI) 
local lIII1lII1lII=lll1II1l1llll(llII1lll("\39\119\135\91\251\219\173\238\52\212",199),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1IIl1lI,0,0),Text=lIl1I11l1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI11I1lI11llI});








lIIl111Il11(lIII1lII1lII,llII1lll("\28\161\213\225\96\242\144\251\29\247\126\69\49\113\85\5",33),llII1lll("\69\166\37\57\4",176));
lIIl111Il11(lIII1lII1lII,llII1lll("\92\228\126\9\79\146\65\208\218\232",180),llII1lll("\107\196\52\121\25\245\41",132));
l11l1lIl1I1l1(lIII1lII1lII,8);
return lIII1lII1lII end;

local llIlll111I1Il=l1ll1llI1IllI(llII1lll("\145\27\175",89),0);
local l1Il11IlI=l1ll1llI1IllI(llII1lll("\65",243),112);
local lllIIII11l=lll1II1l1llll(llII1lll("\223\239\58\216\144\129\27",47),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI11I1lI11llI});







lIIl111Il11(lllIIII11l,llII1lll("\227\39\66\25\212\208\53\177\196\226\56\227\151\229\5\164",251),llII1lll("\173\123\198\114\100",56));
lIIl111Il11(lllIIII11l,llII1lll("\202\101\14\62\132\175\211\161\65\224",225),llII1lll("\144\181\210\167\109\102",139));
l11l1lIl1I1l1(lllIIII11l,8);

local ll1lIlllIlIl=lll1II1l1llll(llII1lll("\195\164\126\19\211",173),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llI11Il1IIl1._frame});




lIIl111Il11(ll1lIlllIlIl,llII1lll("\7\119\188\85\145\10\97\87\241\12\68\9\135\84\231\161",109),llII1lll("\54\173\186",138));
l11l1lIl1I1l1(ll1lIlllIlIl,3);
local ll1lI1l1ll=lll1II1l1llll(llII1lll("\117\161\28\7\120",25),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lIlllIlIl});
l11l1lIl1I1l1(ll1lI1l1ll,3);
ll1Il1lIl1(ll1lI1l1ll);
local llI1lllI1=lll1II1l1llll(llII1lll("\109\88\131\33\87",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lIlllIlIl});







l11l1lIl1I1l1(llI1lllI1,9);
local llI1II1l11=lll1II1l1llll(llII1lll("\125\232\53\105\30\242\38\250",148),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI1lllI1});
ll1Il1lIl1(llI1II1l11);

function llI11Il1IIl1._refresh(lI11111111I) 
local lllllIIIl1lI=(llI11Il1IIl1.Value - llI11Il1IIl1.Min) / math.max(llI11Il1IIl1.Max - llI11Il1IIl1.Min,1e-9);
local llI1llIIIll=(lI11111111I and ll1II111l) or TweenInfo.new(0.08);
ll1llll11l(ll1lI1l1ll,llI1llIIIll,{Size=UDim2.new(lllllIIIl1lI,0,1,0)});
ll1llll11l(llI1lllI1,llI1llIIIll,{Position=UDim2.new(lllllIIIl1lI,0,0.5,0)});
lllIIII11l.Text=lI11I1llI1(llI11Il1IIl1.Value) end;

function llI11Il1IIl1:Get() 
return self.Value end;

function llI11Il1IIl1:Set(llIIII1Il11l1,llllll11l) 
llIIII1Il11l1=tonumber(llIIII1Il11l1);
if not llIIII1Il11l1 then 
self._refresh(true);
return  end;

llIIII1Il11l1=lIl11I1lII(llIIII1Il11l1);
local ll1IIIII11llI=llIIII1Il11l1 ~= self.Value;
self.Value=llIIII1Il11l1;
self._refresh();
if ll1IIIII11llI then 
if llllll11l then 
l1111lll1ll(self) else 

l1llIIl1l1ll(self) end end end;



llI11Il1IIl1.Value=lIl11I1lII(l11IlIIl.Default or llI11Il1IIl1.Min);





local l1II11l1,lIl1Il11I,l1111l1Il1Il,lIlI11lIl=nil,nil,nil,false;
local l1Il1Il111l11;
local function lIl1I11ll(llIlIlllII) 
l1Il1Il111l11=l1Il1Il111l11 or llI11Il1IIl1._frame:FindFirstAncestorWhichIsA(llII1lll("\24\41\240\131\254\194\74\138\244\180\109\174\116\107",239));
if l1Il1Il111l11 then 
l1Il1Il111l11.ScrollingEnabled=llIlIlllII end end;


local function lIIII1Illl1(l11ll1111) 
local l1llll1I=math.clamp((l11ll1111.Position.X - ll1lIlllIlIl.AbsolutePosition.X) / ll1lIlllIlIl.AbsoluteSize.X,0,1);
llI11Il1IIl1:Set(llI11Il1IIl1.Min + ((llI11Il1IIl1.Max - llI11Il1IIl1.Min) * l1llll1I)) end;

local function lllI1I1I() 
if lIlI11lIl then 
ll1llll11l(llI1lllI1,l1l1I1IlIII1I,{Size=UDim2.new(0,18,0,18)});
lIl1I11ll(true) end;

l1II11l1,lIlI11lIl=nil,false end;

local lllII1l1=lll1II1l1llll(llII1lll("\143\95\138\8\64\107\231\0\108\12",127),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llII1lll("",35),Parent=llI11Il1IIl1._frame});
lllII1l1.InputBegan:Connect(function(lIIl1I1Il) 
if lIIl1I1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
l1II11l1,lIlI11lIl=lIIl1I1Il,true;
ll1llll11l(llI1lllI1,l1l1I1IlIII1I,{Size=UDim2.new(0,22,0,22)});
lIIII1Illl1(lIIl1I1Il) elseif lIIl1I1Il.UserInputType == Enum.UserInputType.Touch then 

l1II11l1,lIlI11lIl=lIIl1I1Il,false;
lIl1Il11I,l1111l1Il1Il=Vector2.new(lIIl1I1Il.Position.X,lIIl1I1Il.Position.Y),llI11Il1IIl1.Value end end);


lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(lllI1IIIIll1) 
if l1II11l1 and ((lllI1IIIIll1 == l1II11l1) or (lllI1IIIIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1I1I() end end));


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(l11ll1II) 
if not l1II11l1 then 
return  end;

if l1II11l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if llll1II1Il1I(l11ll1II) then 
lIIII1Illl1(l11ll1II) end;

return  end;

if l11ll1II ~= l1II11l1 then 
return  end;

local lIIIIIll1=Vector2.new(l11ll1II.Position.X,l11ll1II.Position.Y) - lIl1Il11I;
if not lIlI11lIl then 
if (math.abs(lIIIIIll1.Y) > 10) and (math.abs(lIIIIIll1.Y) > math.abs(lIIIIIll1.X)) then 
l1II11l1=nil;
return  end;

if (math.abs(lIIIIIll1.X) > 14) and (math.abs(lIIIIIll1.X) > (math.abs(lIIIIIll1.Y) * 1.6)) then 
lIlI11lIl=true;
lIl1I11ll(false);
ll1llll11l(llI1lllI1,l1l1I1IlIII1I,{Size=UDim2.new(0,22,0,22)});
lIl1Il11I,l1111l1Il1Il=Vector2.new(l11ll1II.Position.X,l11ll1II.Position.Y),llI11Il1IIl1.Value end;

return  end;

local ll1llIl1I=math.max(ll1lIlllIlIl.AbsoluteSize.X,1);
llI11Il1IIl1:Set(l1111l1Il1Il + (((llI11Il1IIl1.Max - llI11Il1IIl1.Min) * (l11ll1II.Position.X - lIl1Il11I.X)) / ll1llIl1I)) end));

llIlll111I1Il.MouseButton1Click:Connect(function() 
llI11Il1IIl1:Set(llI11Il1IIl1.Value - llI11Il1IIl1.Increment) end);

l1Il11IlI.MouseButton1Click:Connect(function() 
llI11Il1IIl1:Set(llI11Il1IIl1.Value + llI11Il1IIl1.Increment) end);

lllIIII11l.FocusLost:Connect(function() 
llI11Il1IIl1:Set(string.gsub(lllIIII11l.Text,llII1lll("\56\253\40\126\104\32\242\235\163",73),llII1lll("",115)));
llI11Il1IIl1._refresh(true) end);


llI11Il1IIl1._refresh(true);
lI1lII11l(llI11Il1IIl1);
return llI11Il1IIl1 end;


function lI1l1llI1Illl:Segmented(ll1l11lIl) 
local lllll1l11lI1=(lllII1lllI1lI.Window and lllII1lllI1lI.Window._phone) and ((# (ll1l11lIl.Options or {})) > 2);
local l11I1Ill=lllII1lllI1lI.ShowDescriptions and ll1l11lIl.Description;
local lIlII1lI=self:_row(ll1l11lIl.Name,ll1l11lIl.Description,(lllll1l11lI1 and ((l11I1Ill and 92) or 84)) or ((l11I1Ill and 54) or 50));
lIlII1lI.Type,lIlII1lI.Flag,lIlII1lI.Callback=llII1lll("\9\69\27\144\111\15\116\172\125",178),ll1l11lIl.Flag,ll1l11lIl.Callback;
lIlII1lI.Options=ll1l11lIl.Options or {};
lIlII1lI.Value=ll1l11lIl.Default or lIlII1lI.Options[1];
if lllll1l11lI1 and (not ll1l11lIl.Description) then 
lIlII1lI._title.Size=UDim2.new(1,- 28,0,42) end;


local l11IIl1ll1=lll1II1l1llll(llII1lll("\239\73\77\42\113",90),{AnchorPoint=(lllll1l11lI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllll1l11lI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllll1l11lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllll1l11lI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlII1lI._frame});






lIIl111Il11(l11IIl1ll1,llII1lll("\107\218\207\172\243\43\215\1\148\228\223\114\134\238\146\90",218),llII1lll("\224\85\95\34\96",90));
l11l1lIl1I1l1(l11IIl1ll1,10);
l1I1IIII1(l11IIl1ll1,3,3,3,3);
lllI11I1l(l11IIl1ll1,3,true);

local lIllIl111I1I,l1IlI11l={},{};
for l1IlI11I,lIlllIIlI1Il in ipairs(lIlII1lI.Options) do 
local l11l1l111=lll1II1l1llll(llII1lll("\23\71\87\139\11\43\125\62\228\228",247),{Size=(lllll1l11lI1 and UDim2.new(1 / (# lIlII1lI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1l11lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llII1lll("",45),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IlI11I,Parent=l11IIl1ll1});









l11l1lIl1I1l1(l11l1l111,8);
l1I1IIII1(l11l1l111,12,12);
ll1Il1lIl1(l11l1l111);
local l1l11lllIIl=lll1II1l1llll(llII1lll("\166\236\224\21\237\98\70\42\96",54),{BackgroundTransparency=1,Size=(lllll1l11lI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1l11lI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIlllIIlI1Il),Font=Enum.Font.GothamBold,TextSize=(lllll1l11lI1 and 11) or 12,Parent=l11l1l111});








l11l1l111.MouseButton1Click:Connect(function() 
lIlII1lI:Set(lIlllIIlI1Il) end);

lIllIl111I1I[lIlllIIlI1Il]=l11l1l111;
l1IlI11l[lIlllIIlI1Il]=l1l11lllIIl end;


function lIlII1lI._refresh(ll1I1lIIIIl) 
for lIIIIll1Il1,l11II1IIl1II in pairs(lIllIl111I1I) do 
local l11111Illl=lIIIIll1Il1 == lIlII1lI.Value;
ll1llll11l(l11II1IIl1II,(ll1I1lIIIIl and ll1II111l) or l1l1I1IlIII1I,{BackgroundTransparency=(l11111Illl and 0) or 1});
l1IlI11l[lIIIIll1Il1].TextColor3=(l11111Illl and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.SubText end end;


function lIlII1lI:Get() 
return self.Value end;

function lIlII1lI:Set(lI111lII,l111II1I11) 
local lllIl1Il1=lI111lII ~= self.Value;
self.Value=lI111lII;
self._refresh();
if lllIl1Il1 then 
if l111II1I11 then 
l1111lll1ll(self) else 

l1llIIl1l1ll(self) end end end;




if not lllll1l11lI1 then 
task.defer(function() 
l11lIll1l(lIlII1lI,math.max(l11IIl1ll1.AbsoluteSize.X,(# lIlII1lI.Options) * 56) + 16) end) end;


lIlII1lI._refresh(true);
lI1lII11l(lIlII1lI);
return lIlII1lI end;




function lI1l1llI1Illl:Chips(lII11lI11lll) 

if ((type(lII11lI11lll) == llII1lll("\42\161\212\230\98",33)) and (lII11lI11lll[1] ~= nil)) and (lII11lI11lll.Flag == nil) then 
return self:_navChips(lII11lI11lll) end;

self._count=self._count + 1;
local ll11I1IIl={Name=lII11lI11lll.Name or llII1lll("",134),Type=llII1lll("\43\148\113\0\89\163\105\202\220",196),Flag=lII11lI11lll.Flag,Callback=lII11lI11lll.Callback};
ll11I1IIl.Options=lII11lI11lll.Options or {};
ll11I1IIl.Value=lII11lI11lll.Default or ll11I1IIl.Options[1];
local lI111lII1=lll1II1l1llll(llII1lll("\34\231\84\250\245",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllI11I1l(lI111lII1,6);
ll11I1IIl._frame=lI111lII1;
if lII11lI11lll.Name and (lII11lI11lll.Name ~= llII1lll("",41)) then 
lllIllI111({Parent=lI111lII1,Text=string.upper(lII11lI11lll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1lll("\231\165\152\8\254",66),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lIlI1=lll1II1l1llll(llII1lll("\137\74\214\187\94",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI111lII1});
lll1II1l1llll(llII1lll("\15\105\59\143\99\5\76\168\96\196\201\163",178),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIlI1});





local l1IlI1Il1={};
for l111lI1I1l,lIl11l111l1 in ipairs(ll11I1IIl.Options) do 
local lllIlI111I1=lll1II1l1llll(llII1lll("\171\109\31\114\137\110\193\198\186\8",197),{Text=llII1lll("",87),AutoButtonColor=false,LayoutOrder=l111lI1I1l,Parent=ll1lIlI1});
lIIl111Il11(lllIlI111I1,llII1lll("\128\216\171\90\182\1\27\106\50\133\179\67\222\151\166\102",6),llII1lll("\60\237\165\208\58\232\64",85));
l11l1lIl1I1l1(lllIlI111I1,10);
local lllIIIlI1l=lI111IlllI(lllIlI111I1);
local l11I11l111=lll1II1l1llll(llII1lll("\42\218\87\17\53",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIlI111I1});
l11l1lIl1I1l1(l11I11l111,10);
ll1Il1lIl1(l11I11l111);

local l11llll1ll1=lll1II1l1llll(llII1lll("\109\238\228\131\200\40\42\225\134",202),{BackgroundTransparency=1,Text=tostring(lIl11l111l1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllIlI111I1});










local lII1l1llII=lll1II1l1llll(llII1lll("\6\123\140\108\56\34\92",231),{Parent=lllIlI111I1});
lllIlI111I1.MouseButton1Click:Connect(function() 
lIIll1IIl1I(lII1l1llII);
ll11I1IIl:Set(lIl11l111l1) end);

l1IlI1Il1[lIl11l111l1]={fill=l11I11l111,text=l11llll1ll1,stroke=lllIIIlI1l} end;

function ll11I1IIl._refresh(lllllIll) 
for l1I1lII1lIl11,l11l1IIIIlI1l in pairs(l1IlI1Il1) do 
local l1lIIllII1l=l1I1lII1lIl11 == ll11I1IIl.Value;
ll1llll11l(l11l1IIIIlI1l.fill,(lllllIll and ll1II111l) or l1l1I1IlIII1I,{BackgroundTransparency=(l1lIIllII1l and 0) or 1});
l11l1IIIIlI1l.text.TextColor3=(l1lIIllII1l and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.Text end end;


function ll11I1IIl:Get() 
return self.Value end;

function ll11I1IIl:Set(lll1I1II11llI,lll1II1lII) 
if not table.find(self.Options,lll1I1II11llI) then 
return  end;

local lIl111II1Il=lll1I1II11llI ~= self.Value;
self.Value=lll1I1II11llI;
self._refresh();
if lIl111II1Il then 
if lll1II1lII then 
l1111lll1ll(self) else 

l1llIIl1l1ll(self) end end end;



ll11I1IIl._refresh(true);
lI1lII11l(ll11I1IIl);
return ll11I1IIl end;


function lI1l1llI1Illl:Dropdown(ll11IIl1I) 
local l1Il11IIl1l=self:_row(ll11IIl1I.Name,ll11IIl1I.Description,50);
l1Il11IIl1l.Type,l1Il11IIl1l.Flag,l1Il11IIl1l.Callback=llII1lll("\248\10\137\252\196\118\153\235",0),ll11IIl1I.Flag,ll11IIl1I.Callback;
l1Il11IIl1l.Multi=ll11IIl1I.Multi == true;
l1Il11IIl1l.Options=ll11IIl1I.Options or {};
l1Il11IIl1l._frame.ClipsDescendants=true;
local lll1I1111=l1Il11IIl1l._frame.Size.Y.Offset;
l11lIll1l(l1Il11IIl1l,170);

if l1Il11IIl1l.Multi then 
l1Il11IIl1l.Value={};
for ll1l11Il,llI1I11III11 in ipairs(ll11IIl1I.Default or {}) do 
l1Il11IIl1l.Value[llI1I11III11]=true end else 


l1Il11IIl1l.Value=ll11IIl1I.Default end;


local lIII1lIII111l=lll1II1l1llll(llII1lll("\223\239\58\216\158\143\1\193\191",47),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll1I1111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1Il11IIl1l._frame});








lIIl111Il11(lIII1lIII111l,llII1lll("\74\26\91\174\179\98\241\145\86\213\21\66\16\226\47\220",76),llII1lll("\81\37\123\176\176",92));
lIIl111Il11(lIII1lIII111l,llII1lll("\93\62\52\83\55\214\244\59\168\147",250),llII1lll("\149\131\249\166",155));
l11l1lIl1I1l1(lIII1lIII111l,8);
l1I1IIII1(lIII1lIII111l,10,10);
lll1II1l1llll(llII1lll("\84\111\18\123\169\167\185\11\100\85\239\30\122\3\249\67",91),{MaxSize=Vector2.new(150,28),Parent=lIII1lIII111l});
lIII1lIII111l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11II1l1=lllIllI111({Parent=l1Il11IIl1l._frame,Text=llII1lll("\113\100\161",39),Font=Enum.Font.GothamBold,TextSize=14,Color=llII1lll("\145\204\170\101\180\11\0",6),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll1I1111)});










local l1llI11l1lll=lll1II1l1llll(llII1lll("\129\3\215\218\36\189\202\230\96\150",253),{Size=UDim2.new(1,0,0,lll1I1111),BackgroundTransparency=1,Text=llII1lll("",192),Parent=l1Il11IIl1l._frame});
l1IIl11lI11Il(l1Il11IIl1l._frame,l1llI11l1lll);

local lll1II1Il=lll1II1l1llll(llII1lll("\108\34\13\128\127",194),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll1I1111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1Il11IIl1l._frame});






local l1I1ll11l1I1=lllI11I1l(lll1II1Il,4);

local lIl1Ill1;
if ll11IIl1I.Searchable or ((# l1Il11IIl1l.Options) > 6) then 
lIl1Ill1=lll1II1l1llll(llII1lll("\215\135\23\203\75\113\49",55),{Size=UDim2.new(1,0,0,34),Text=llII1lll("",26),PlaceholderText=llII1lll("\154\8\28\216\87\10\122\251\28",190),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1II1Il});










lIIl111Il11(lIl1Ill1,llII1lll("\198\20\246\92\87\33\143\88\66\140\53\83\124\230\12\70",88),llII1lll("\1\85\11\224\224",12));
lIIl111Il11(lIl1Ill1,llII1lll("\186\21\126\110\212\31\99\113\145\16",145),llII1lll("\76\46\112\161",92));
lIIl111Il11(lIl1Ill1,llII1lll("\69\74\142\141\67\224\145\190\43\221\69\21\212\7\170\144\182",61),llII1lll("\99\197\178\191\51",81));
l11l1lIl1I1l1(lIl1Ill1,8);
l1I1IIII1(lIl1Ill1,10,10) end;


local ll1lIlIIIl=false;
local lIllIl1II111l={};

local function l11Il1IIIIII() 
if l1Il11IIl1l.Multi then 
local llIlIl1l={};
for ll1Il1IllI,lIIlIll1l1lI in ipairs(l1Il11IIl1l.Options) do 
if l1Il11IIl1l.Value[lIIlIll1l1lI] then 
table.insert(llIlIl1l,tostring(lIIlIll1l1lI)) end end;


return (((# llIlIl1l) > 0) and table.concat(llIlIl1l,llII1lll("\50\160",97))) or llII1lll("\29\28\179\175",121) end;

return ((l1Il11IIl1l.Value ~= nil) and tostring(l1Il11IIl1l.Value)) or llII1lll("\25\85\96\232\25\5",162) end;


local function l11lIIII(l1I1IlIII1) 
local lIIll11Il1l1I=lll1I1111;
if ll1lIlIIIl then 
lIIll11Il1l1I=(lll1I1111 + l1I1ll11l1I1.AbsoluteContentSize.Y) + 8 end;

ll1llll11l(l1Il11IIl1l._frame,(l1I1IlIII1 and ll1II111l) or l1l1ll1IlI,{Size=UDim2.new(1,0,0,lIIll11Il1l1I)});
ll1llll11l(lI11II1l1,(l1I1IlIII1 and ll1II111l) or l1l1ll1IlI,{Rotation=(ll1lIlIIIl and 180) or 0}) end;


function l1Il11IIl1l._refresh() 
lIII1lIII111l.Text=l11Il1IIIIII();
for l1I1l1Il11,lIllIIIllIIlI in pairs(lIllIl1II111l) do 
local ll11ll1I1llI;
if l1Il11IIl1l.Multi then 
ll11ll1I1llI=l1Il11IIl1l.Value[l1I1l1Il11] == true else 

ll11ll1I1llI=l1Il11IIl1l.Value == l1I1l1Il11 end;

lIllIIIllIIlI.BackgroundTransparency=(ll11ll1I1llI and 0) or 1;
lIllIIIllIIlI.TextColor3=(ll11ll1I1llI and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.Text;
lIllIIIllIIlI.Text=((l1Il11IIl1l.Multi and ((ll11ll1I1llI and llII1lll("\56\106\248\188\203",67)) or llII1lll("\40\161\38\93",180))) or llII1lll("",249)) .. tostring(l1I1l1Il11) end end;



local function llII11Il() 
for lll1Il11I1I,lIl1I1ll in pairs(lIllIl1II111l) do 
lIl1I1ll.Parent:Destroy() end;

lIllIl1II111l={};
for lII1llIlIIl1,ll1lllI11 in ipairs(l1Il11IIl1l.Options) do 
local lI1I1l1IIlII=lll1II1l1llll(llII1lll("\206\137\217\40\49",204),{Size=UDim2.new(1,0,0,36),LayoutOrder=lII1llIlIIl1,Parent=lll1II1Il});
lIIl111Il11(lI1I1l1IIlII,llII1lll("\172\17\101\113\240\2\96\107\141\71\206\245\161\225\37\117",145),llII1lll("\72\72\50\119\167",91));
l11l1lIl1I1l1(lI1I1l1IIlII,8);
local ll1I1IIll1l=lll1II1l1llll(llII1lll("\223\239\58\216\144\155\23\208\188\220",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1I1l1IIlII});









l11l1lIl1I1l1(ll1I1IIll1l,8);
l1I1IIII1(ll1I1IIll1l,12,12);
ll1Il1lIl1(ll1I1IIll1l);
ll1I1IIll1l.MouseButton1Click:Connect(function() 
if l1Il11IIl1l.Multi then 
l1Il11IIl1l.Value[ll1lllI11]=(not l1Il11IIl1l.Value[ll1lllI11]) or nil;
l1Il11IIl1l._refresh();
l1llIIl1l1ll(l1Il11IIl1l) else 

l1Il11IIl1l:Set(ll1lllI11);
ll1lIlIIIl=false;
l11lIIII() end end);


lIllIl1II111l[ll1lllI11]=ll1I1IIll1l end;

l1Il11IIl1l._refresh() end;


if lIl1Ill1 then 
lIl1Ill1:GetPropertyChangedSignal(llII1lll("\43\237\159\242",69)):Connect(function() 
local l1l1I1111lIl1=string.lower(lIl1Ill1.Text);
for llI11l1lI1,lIllIll1 in pairs(lIllIl1II111l) do 
lIllIll1.Parent.Visible=(l1l1I1111lIl1 == llII1lll("",184)) or (string.find(string.lower(tostring(llI11l1lI1)),l1l1I1111lIl1,1,true) ~= nil) end;

task.defer(l11lIIII,true) end) end;



function l1Il11IIl1l:Get() 
if self.Multi then 
local lIllIIlIIlII={};
for lIl1l1l1lI,ll11IIIIIlI1I in ipairs(self.Options) do 
if self.Value[ll11IIIIIlI1I] then 
table.insert(lIllIIlIIlII,ll11IIIIIlI1I) end end;


return lIllIIlIIlII end;

return self.Value end;

function l1Il11IIl1l:Set(lIIIlI111I,lI1lIllIl1llI) 
if self.Multi then 
self.Value={};
for lII11IIIlllI,l111llII in ipairs(((type(lIIIlI111I) == llII1lll("\88\137\20\80\117",144)) and lIIIlI111I) or {}) do 
self.Value[l111llII]=true end else 


self.Value=lIIIlI111I end;

self._refresh();
if not lI1lIllIl1llI then 
l1llIIl1l1ll(self) else 

l1111lll1ll(self) end end;


function l1Il11IIl1l:Refresh(ll11I1111IIII,lIll1Ill) 
self.Options=ll11I1111IIII or {};
if not lIll1Ill then 
self.Value=(self.Multi and {}) or nil end;

llII11Il();
l11lIIII(true);
task.defer(l11lIIII,true) end;


l1llI11l1lll.MouseButton1Click:Connect(function() 
ll1lIlIIIl=not ll1lIlIIIl;
l11lIIII() end);


llII11Il();
lI1lII11l(l1Il11IIl1l);
return l1Il11IIl1l end;


function lI1l1llI1Illl:Input(l11IIIlI11I1) 
local l1IIIl1l=self:_row(l11IIIlI11I1.Name,l11IIIlI11I1.Description,50);
l1IIIl1l.Type,l1IIIl1l.Flag,l1IIIl1l.Callback=llII1lll("\145\229\184\96\112",156),l11IIIlI11I1.Flag,l11IIIlI11I1.Callback;
l1IIIl1l.Value=l11IIIlI11I1.Default or llII1lll("",245);
l11lIll1l(l1IIIl1l,190);
local llIl11IlIIlIl=lll1II1l1llll(llII1lll("\199\151\103\187\91\97\1",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIIl1l.Value),PlaceholderText=l11IIIlI11I1.Placeholder or llII1lll("\124\34\104\64\20\152\27\118\125",108),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIIl1l._frame});












lIIl111Il11(llIl11IlIIlIl,llII1lll("\153\91\145\23\101\108\252\1\109\6\172\80\229\241\187\185",127),llII1lll("\60\104\188\171\114",93));
lIIl111Il11(llIl11IlIIlIl,llII1lll("\17\115\167\74\181\23\98\77\237\91",109),llII1lll("\188\4\222\169",84));
lIIl111Il11(llIl11IlIIlIl,llII1lll("\99\62\222\12\156\134\246\182\127\31\192\127\45\50\188\70\112",135),llII1lll("\165\238\172\0\16",172));
l11l1lIl1I1l1(llIl11IlIIlIl,8);
lI111IlllI(llIl11IlIIlIl);
l1I1IIII1(llIl11IlIIlIl,10,10);
function l1IIIl1l:Get() 
return self.Value end;

function l1IIIl1l:Set(l1l1II111,lIl1lll11Il) 
if l11IIIlI11I1.Numeric then 
l1l1II111=tonumber(l1l1II111) or self.Value end;

self.Value=l1l1II111;
llIl11IlIIlIl.Text=tostring(l1l1II111);
if not lIl1lll11Il then 
l1llIIl1l1ll(self) else 

l1111lll1ll(self) end end;


llIl11IlIIlIl.FocusLost:Connect(function() 
if llIl11IlIIlIl.Text ~= tostring(l1IIIl1l.Value) then 
l1IIIl1l:Set(llIl11IlIIlIl.Text) end end);


lI1lII11l(l1IIIl1l);
return l1IIIl1l end;


function lI1l1llI1Illl:Keybind(l1l11lI1l1lII) 
if lllII1lllI1lI.IsTouch then 

local ll1I1IlIlIlll={Name=l1l11lI1l1lII.Name or llII1lll("",83),Type=llII1lll("\145\147\18\254\130\212\35",67),Flag=l1l11lI1l1lII.Flag,Callback=l1l11lI1l1lII.Callback};
ll1I1IlIlIlll.Value=(l1l11lI1l1lII.Default and l1l11lI1l1lII.Default.Name) or llII1lll("\114\174\190\105",94);
function ll1I1IlIlIlll:Get() 
return self.Value end;

function ll1I1IlIlIlll:Set(llI11l1l1Il1) 
self.Value=llI11l1l1Il1 or llII1lll("\125\61\209\10",135);
if self.Flag then 
lllII1lllI1lI.Flags[self.Flag]=self.Value end end;


ll1I1IlIlIlll._refresh=function()  end;
lI1lII11l(ll1I1IlIlIlll);
return ll1I1IlIlIlll end;

local lIlIl1I1=self:_row(l1l11lI1l1lII.Name,l1l11lI1l1lII.Description,50);
lIlIl1I1.Type,lIlIl1I1.Flag,lIlIl1I1.Callback=llII1lll("\245\69\47\8\142\78\59",193),l1l11lI1l1lII.Flag,l1l11lI1l1lII.Callback;
lIlIl1I1.Value=(l1l11lI1l1lII.Default and l1l11lI1l1lII.Default.Name) or llII1lll("\109\45\225\58",151);
l11lIll1l(lIlIl1I1,120);
local l1llIll1l=l1I1lll1II(lIlIl1I1._frame,lIlIl1I1.Value);
l1llIll1l.Position=UDim2.new(1,- 12,0.5,0);
local llIIIll1I=false;
function lIlIl1I1._refresh() 
l1llIll1l.Text=(llIIIll1I and llII1lll("\154\148\62\223\168\138\54\87\186\179\200\236\45\60",83)) or lIlIl1I1.Value end;

function lIlIl1I1:Get() 
return self.Value end;


function lIlIl1I1:Set(l1lIl1II1I11) 
self.Value=l1lIl1II1I11 or llII1lll("\164\255\194\72",2);
self._refresh();
if self.Flag then 
lllII1lllI1lI.Flags[self.Flag]=self.Value;
lllII1lllI1lI.Window:_queueSave() end;

lIIlIIlll1I(l1l11lI1l1lII.Changed,self.Value) end;

l1llIll1l.MouseButton1Click:Connect(function() 
llIIIll1I=true;
lIlIl1I1._refresh();
l1l1ll1llIIl(function(l1lIIllI) 
llIIIll1I=false;
lIlIl1I1:Set(l1lIIllI) end) end);


if lllII1lllI1lI.IsMobile then 
lIlIl1I1._frame.Visible=false;
if lIlIl1I1._entry then 
lIlIl1I1._entry.Hidden=true end end;


lllllI1I(l1ll1I1I1ll.InputBegan:Connect(function(lllIlIII1l1I,ll1Il1II11) 
if (ll1Il1II11 or llIIIll1I) or l1ll1I1I1ll:GetFocusedTextBox() then 
return  end;

if (lIlIl1I1.Value ~= llII1lll("\225\55\121\19",149)) and (lllIlIII1l1I.KeyCode.Name == lIlIl1I1.Value) then 
lIIlIIlll1I(lIlIl1I1.Callback) end end));


lI1lII11l(lIlIl1I1);
return lIlIl1I1 end;


function lI1l1llI1Illl:Button(llIl1I11l1) 
local lIIIIIllII1=self:_row(llIl1I11l1.Name,llIl1I11l1.Description,((lllII1lllI1lI.ShowDescriptions and llIl1I11l1.Description) and 58) or 50);
lIIIIIllII1.Type,lIIIIIllII1.Callback=llII1lll("\73\127\182\88\61\0",175),llIl1I11l1.Callback;
local llll11I1l1I=llIl1I11l1.Action or llII1lll("\174\77\200",64);
local lI1IIl1IlII=llIl1I11l1.Danger == true;
local llIlIl1III=lll1II1l1llll(llII1lll("\102\44\160\85\163\54\16\123\35\255",246),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llII1lll("",81),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIIllII1._frame});









l11l1lIl1I1l1(llIlIl1III,10);
l1I1IIII1(llIlIl1III,16,16);
lll1II1l1llll(llII1lll("\46\19\193\117\24\219\112\187\205\177\123\173\8\23\7\94",223),{MinSize=Vector2.new(76,38),Parent=llIlIl1III});
lll1II1l1llll(llII1lll("\52\79\45\91\128\150\86\229\147\169\206\56",59),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlIl1III});







local llIIl1lllI1=lll1II1l1llll(llII1lll("\160\96\189\19\76\2\82\152\176",40),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llll11I1l1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlIl1III});








if lI1IIl1IlII then 
llIlIl1III.BackgroundTransparency=1;
llIIl1lllI1.TextColor3=lI1IIllI1(255,128,140);
lll1II1l1llll(llII1lll("\121\184\179\104\240\135\175\32",78),{Color=lI1IIllI1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIl1III}) else 

ll1Il1lIl1(llIlIl1III);
lIIl111Il11(llIIl1lllI1,llII1lll("\247\167\119\171\42\17\5\69\153\217",23),llII1lll("\140\204\238\28\170\187\231\190",119)) end;

local ll1IIl1ll1I=lll1II1l1llll(llII1lll("\90\177\164\245\26\199\96",53),{Parent=llIlIl1III});
llIlIl1III.MouseButton1Click:Connect(function() 
lIIll1IIl1I(ll1IIl1ll1I);
lIIlIIlll1I(lIIIIIllII1.Callback) end);

lIIIIIllII1._right=100;
task.defer(function() 
local llII1111I1l11=math.max(llIlIl1III.AbsoluteSize.X,76);
l11lIll1l(lIIIIIllII1,(llII1111I1l11 + 20) + ((lIIIIIllII1._gear and 40) or 0));
if lIIIIIllII1._gear then 
lIIIIIllII1._gear.Position=UDim2.new(1,- (llII1111I1l11 + 14),0.5,0) end end);


function lIIIIIllII1:SetAction(l1l1lI11l) 
llIIl1lllI1.Text=l1l1lI11l end;


function lIIIIIllII1:Panel() 
if not self._panel then 
self._panel=lllII1lllI1lI.Window:_makePanel(self) end;

return self._panel end;

return lIIIIIllII1 end;


function lI1l1llI1Illl:ColorPicker(l11IIlI11l) 
local lIl1llI11lIll=self:_row(l11IIlI11l.Name,l11IIlI11l.Description,50);
lIl1llI11lIll.Type,lIl1llI11lIll.Flag,lIl1llI11lIll.Callback=llII1lll("\128\205\195\16\187\142\224\169\96\111\176",119),l11IIlI11l.Flag,l11IIlI11l.Callback;
lIl1llI11lIll._frame.ClipsDescendants=true;
local l1IllIllIIl1=lIl1llI11lIll._frame.Size.Y.Offset;
local ll1l1Ill1I=l11IIlI11l.Default or lllII1lllI1lI.Theme.Accent;
local lI1I11lI1IlI1,l111l1Il11Il,ll1Il1IIllII=ll1l1Ill1I:ToHSV();
l11lIll1l(lIl1llI11lIll,80);

local l11lII11=lll1II1l1llll(llII1lll("\136\34\71\23\146",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IllIllIIl1 / 2),BackgroundColor3=ll1l1Ill1I,Parent=lIl1llI11lIll._frame});






l11l1lIl1I1l1(l11lII11,8);
lI111IlllI(l11lII11);
local lIIl1I1lI1lII=lll1II1l1llll(llII1lll("\252\190\224\209\246\5\138\240\247\127",236),{Size=UDim2.new(1,0,0,l1IllIllIIl1),BackgroundTransparency=1,Text=llII1lll("",170),Parent=lIl1llI11lIll._frame});
l1IIl11lI11Il(lIl1llI11lIll._frame,lIIl1I1lI1lII);

local lllI1ll111I=lll1II1l1llll(llII1lll("\31\153\157\250\193",170),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IllIllIIl1),BackgroundTransparency=1,Parent=lIl1llI11lIll._frame});
local lIIlIl11llIll=lll1II1l1llll(llII1lll("\174\19\199\176\201",84),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1I11lI1IlI1,1,1),Parent=lllI1ll111I});
l11l1lIl1I1l1(lIIlIl11llIll,8);
local l11II1Il=lll1II1l1llll(llII1lll("\82\151\68\234\197",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIl11llIll});
l11l1lIl1I1l1(l11II1Il,8);
lll1II1l1llll(llII1lll("\110\83\149\46\67\26\154\113\13\118",159),{Transparency=NumberSequence.new(0,1),Parent=l11II1Il});
local l1lI1llIllI1I=lll1II1l1llll(llII1lll("\158\35\215\160\57",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIlIl11llIll});
l11l1lIl1I1l1(l1lI1llIllI1I,8);
lll1II1l1llll(llII1lll("\221\178\255\55\53\244\119\1\214\69",204),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lI1llIllI1I});
local l1lII1lIII=lll1II1l1llll(llII1lll("\78\9\89\168\177",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIlIl11llIll});
l11l1lIl1I1l1(l1lII1lIII,7);
lll1II1l1llll(llII1lll("\157\8\21\73\62\210\6\154",116),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lII1lIII});

local l11ll11II1l1l=lll1II1l1llll(llII1lll("\148\219\153\108\164",22),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1ll111I});
l11l1lIl1I1l1(l11ll11II1l1l,8);
local l1ll1llI1l={};
for l1l1ll1l11l1=0,6 do 
table.insert(l1ll1llI1l,ColorSequenceKeypoint.new(l1l1ll1l11l1 / 6,Color3.fromHSV(l1l1ll1l11l1 / 6,1,1))) end;

lll1II1l1llll(llII1lll("\174\147\85\238\131\90\218\49\77\54",95),{Rotation=90,Color=ColorSequence.new(l1ll1llI1l),Parent=l11ll11II1l1l});
local lIlIIll1lll=lll1II1l1llll(llII1lll("\215\228\144\239\38",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1I11lI1IlI1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11ll11II1l1l});
l11l1lIl1I1l1(lIlIIll1lll,3);

local l1I1I1I1=lll1II1l1llll(llII1lll("\77\120\163\65\55",175),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllI1ll111I});
lllI11I1l(l1I1I1I1,6,true);

local ll1lI1lI1=false;
local function l1I11IlllIlI(l1II1IlI11) 
ll1l1Ill1I=Color3.fromHSV(lI1I11lI1IlI1,l111l1Il11Il,ll1Il1IIllII);
l11lII11.BackgroundColor3=ll1l1Ill1I;
lIIlIl11llIll.BackgroundColor3=Color3.fromHSV(lI1I11lI1IlI1,1,1);
l1lII1lIII.Position=UDim2.new(l111l1Il11Il,0,1 - ll1Il1IIllII,0);
lIlIIll1lll.Position=UDim2.new(0.5,0,lI1I11lI1IlI1,0);
if not l1II1IlI11 then 
l1llIIl1l1ll(lIl1llI11lIll) else 

l1111lll1ll(lIl1llI11lIll) end end;


function lIl1llI11lIll:Get() 
return {math.floor((ll1l1Ill1I.R * 255) + 0.5),math.floor((ll1l1Ill1I.G * 255) + 0.5),math.floor((ll1l1Ill1I.B * 255) + 0.5)} end;

function lIl1llI11lIll:GetColor() 
return ll1l1Ill1I end;

function lIl1llI11lIll:Set(lIIIll1II1l,lll1lIlI1l11l) 
if type(lIIIll1II1l) == llII1lll("\247\34\143\150\136",169) then 
lIIIll1II1l=lI1IIllI1(lIIIll1II1l[1] or 255,lIIIll1II1l[2] or 255,lIIIll1II1l[3] or 255) end;

if typeof(lIIIll1II1l) == llII1lll("\223\55\170\195\242\74",32) then 
lI1I11lI1IlI1,l111l1Il11Il,ll1Il1IIllII=lIIIll1II1l:ToHSV();
l1I11IlllIlI(lll1lIlI1l11l) end end;



for lII11l1Il1l1I,llIIl1III1l in ipairs(lllII1lllI1lI.Swatches) do 
local l11I11l1=lll1II1l1llll(llII1lll("\190\245\212\89\152\228\132\109\166\117",2),{Size=UDim2.new(0,28,0,28),Text=llII1lll("",41),BackgroundColor3=llIIl1III1l[2],AutoButtonColor=false,Parent=l1I1I1I1});
l11l1lIl1I1l1(l11I11l1,14);
l11I11l1.MouseButton1Click:Connect(function() 
lIl1llI11lIll:Set(llIIl1III1l[2]) end) end;



local l1l1I11lII,l1IllIll11l=false,false;
local function l1Il1IllI(lIlIl111ll) 
if l1l1I11lII then 
l111l1Il11Il=math.clamp((lIlIl111ll.Position.X - lIIlIl11llIll.AbsolutePosition.X) / lIIlIl11llIll.AbsoluteSize.X,0,1);
ll1Il1IIllII=1 - math.clamp((lIlIl111ll.Position.Y - lIIlIl11llIll.AbsolutePosition.Y) / lIIlIl11llIll.AbsoluteSize.Y,0,1);
l1I11IlllIlI() elseif l1IllIll11l then 

lI1I11lI1IlI1=math.clamp((lIlIl111ll.Position.Y - l11ll11II1l1l.AbsolutePosition.Y) / l11ll11II1l1l.AbsoluteSize.Y,0,0.999);
l1I11IlllIlI() end end;


lIIlIl11llIll.InputBegan:Connect(function(lll1lIIl1) 
if lllIlIlIlI1(lll1lIIl1) then 
l1l1I11lII=true;
l1Il1IllI(lll1lIIl1) end end);


l11ll11II1l1l.InputBegan:Connect(function(lIlIlII1lllI) 
if lllIlIlIlI1(lIlIlII1lllI) then 
l1IllIll11l=true;
l1Il1IllI(lIlIlII1lllI) end end);


lllllI1I(l1ll1I1I1ll.InputEnded:Connect(function(llll1ll1111) 
if lllIlIlIlI1(llll1ll1111) then 
l1l1I11lII,l1IllIll11l=false,false end end));


lllllI1I(l1ll1I1I1ll.InputChanged:Connect(function(lIIIllll) 
if (l1l1I11lII or l1IllIll11l) and llll1II1Il1I(lIIIllll) then 
l1Il1IllI(lIIIllll) end end));


lIIl1I1lI1lII.MouseButton1Click:Connect(function() 
ll1lI1lI1=not ll1lI1lI1;
ll1llll11l(lIl1llI11lIll._frame,l1l1ll1IlI,{Size=UDim2.new(1,0,0,(ll1lI1lI1 and (l1IllIllIIl1 + 178)) or l1IllIllIIl1)}) end);


l1I11IlllIlI(true);
lI1lII11l(lIl1llI11lIll);
return lIl1llI11lIll end;



function lI1l1llI1Illl:Banner(l11IIIl11) 
l11IIIl11=l11IIIl11 or {};
self._count=self._count + 1;
local l11III11I=lll1II1l1llll(llII1lll("\109\88\131\33\87",143),{Size=UDim2.new(1,0,0,l11IIIl11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIl111Il11(l11III11I,llII1lll("\138\218\155\110\115\162\49\81\22\149\85\2\80\162\111\156",140),llII1lll("\144\5\15\114\80",42));
l11l1lIl1I1l1(l11III11I,16);
local ll1l111I1=lll1II1l1llll(llII1lll("\155\25\117\14\133\127\4\91",177),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11III11I});
lIIl111Il11(ll1l111I1,llII1lll("\251\94\186\194\142",4),llII1lll("\77\178\163\153\12\124",110));
local l1llI1l1Il1I=lll1II1l1llll(llII1lll("\78\9\89\168\177",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11III11I});
local lIl1II1IIllIl=ll1Il1lIl1(l1llI1l1Il1I,0);
lIl1II1IIllIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11l1I1ll,ll1Illlll1II in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11I1111I=lll1II1l1llll(llII1lll("\247\196\176\15\198",235),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1Illlll1II[2]),Position=UDim2.new(ll1Illlll1II[1],0,0.5,(lI11l1I1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11III11I});








local lIII1ll11lII=ll1Il1lIl1(l11I1111I,0);
lIII1ll11lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1Illlll1II[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1IIIIl1l1=lll1II1l1llll(llII1lll("\87\7\151\75\197\255\171\239\39",183),{BackgroundTransparency=1,RichText=true,Text=l11IIIl11.Title or llII1lll("",208),Font=Enum.Font.GothamBlack,TextSize=l11IIIl11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11III11I});










lIIl111Il11(l1IIIIl1l1,llII1lll("\236\84\174\217\191\98\177\0\10\88",4),llII1lll("\156\36\62\73",116));
lllIllI111({Parent=l11III11I,Text=l11IIIl11.Subtitle or llII1lll("",141),Font=Enum.Font.GothamMedium,TextSize=13,Color=llII1lll("\144\215\205\43\172\166\253",119),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if l11IIIl11.Buttons and ((# l11IIIl11.Buttons) > 0) then 
l11III11I.Size=UDim2.new(1,0,0,(l11IIIl11.Height or 112) + 38);
local l11lII1lIIIlI=lll1II1l1llll(llII1lll("\10\227\225\81\199",46),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=l11III11I});





lllI11I1l(l11lII1lIIIlI,10,true);
for lIl11I1lI,llI1I111I1l1 in ipairs(l11IIIl11.Buttons) do 
local l11IIIllI11l1=lll1II1l1llll(llII1lll("\28\164\190\201\142\72\153\11\7\117",244),{AutoButtonColor=false,Text=llI1I111I1l1.Text or llII1lll("",107),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,llI1I111I1l1.Width or 104,1,0),Parent=l11lII1lIIIlI});







lIIl111Il11(l11IIIllI11l1,llII1lll("\113\178\30\1\122\44\136\131\64\212\133\181\59\223\189\109",25),llII1lll("\144\118\223\220\76\13\210",233));
lIIl111Il11(l11IIIllI11l1,llII1lll("\239\255\42\168\225\145\31\251\145\177",31),llII1lll("\189\30\20\115",26));
l11l1lIl1I1l1(l11IIIllI11l1,19);
local llI111lIl=lll1II1l1llll(llII1lll("\95\111\200\24\105\5\252\82",147),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IIIllI11l1});
if llI1I111I1l1.Danger then 
llI111lIl.Color=Color3.fromRGB(235,70,70) else 

lIIl111Il11(llI111lIl,llII1lll("\216\149\94\211\176",63),llII1lll("\249\82\181\200\146\121",4)) end;

l11IIIllI11l1.Activated:Connect(function() 
if llI1I111I1l1.Callback then 
task.spawn(llI1I111I1l1.Callback) end end) end end;




local lllllIlIll11={_frame=l11III11I,_title=l1IIIIl1l1};
function lllllIlIll11:SetTitle(llIllIlI) 
l1IIIIl1l1.Text=llIllIlI end;

return lllllIlIll11 end;



function lI1l1llI1Illl:_navChips(llI11I1I1) 
self._count=self._count + 1;
local l1lIlll11l1I=lll1II1l1llll(llII1lll("\187\2\212\178\192\49\228\177\175\253\138\100\121\181",84),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllI11I1l(l1lIlll11l1I,8,true);
local l1lI1I111I={};
local llllIll1={};
function llllIll1:Select(lI1l1II1IIlI) 
for llI11II1l1I,lIIlIII1 in ipairs(l1lI1I111I) do 
local lII1IIIIII=llI11II1l1I == lI1l1II1IIlI;
lIIlIII1.BackgroundColor3=(lII1IIIIII and lllII1lllI1lI.Theme.Accent) or lllII1lllI1lI.Theme.Surface;
lIIlIII1.TextColor3=(lII1IIIIII and lllII1lllI1lI.Theme.OnAccent) or lllII1lllI1lI.Theme.Text end end;


for lII1lI11111II,l1lllII1III1 in ipairs(llI11I1I1) do 
local lII1ll1lIIl=lll1II1l1llll(llII1lll("\62\117\84\217\24\100\4\237\38\245",130),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllII1III1.Name or l1lllII1III1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII1lI11111II,Parent=l1lIlll11l1I});









l11l1lIl1I1l1(lII1ll1lIIl,18);
lI111IlllI(lII1ll1lIIl);
l1I1IIII1(lII1ll1lIIl,18,18);
l1lI1I111I[lII1lI11111II]=lII1ll1lIIl;
local llII1lI11l=lll1II1l1llll(llII1lll("\116\143\242\145\82\78\191",123),{Parent=lII1ll1lIIl});
lII1ll1lIIl.MouseButton1Click:Connect(function() 
lIIll1IIl1I(llII1lI11l);
llllIll1:Select(lII1lI11111II);
lIIlIIlll1I(l1lllII1III1.Callback or l1lllII1III1[2]) end) end;


llllIll1:Select(1);
llllIll1._frame=l1lIlll11l1I;
return llllIll1 end;


function lI1l1llI1Illl:Label(lIlllIlIl) 
local llII1IlI=self:_row(llII1lll("",59),nil,30);
llII1IlI._frame.BackgroundTransparency=1;
local lI1ll1I1=llII1IlI._frame:FindFirstChildOfClass(llII1lll("\87\48\91\133\99\220\223\186",198));
if lI1ll1I1 then 
lI1ll1I1.Enabled=false end;

if lllII1lllI1lI.Window and lllII1lllI1lI.Window._phone then 

for lIlIll11I1,lIl11IllI1l in ipairs(llII1IlI._frame:GetChildren()) do 
if lIl11IllI1l:IsA(llII1lll("\89\154\230\139\14",37)) then 
lIl11IllI1l.BackgroundTransparency=1 end end;


llII1IlI._title.Position=UDim2.new(0,14,0,0) end;

llII1IlI._title.Text=lIlllIlIl or llII1lll("",126);
llII1IlI._title.Font=Enum.Font.Gotham;
llII1IlI._title.TextSize=12;
llII1IlI._title.TextColor3=lllII1lllI1lI.Theme.SubText;
table.insert(lllII1lllI1lI._themed,{llII1IlI._title,llII1lll("\135\150\37\62\126\17\235\249\60\227",249),llII1lll("\79\84\82\184\23\64\96",126)});
function llII1IlI:Set(lI111l1lIll1I) 
self._title.Text=lI111l1lIll1I end;

return llII1IlI end;


function lI1l1llI1Illl:Paragraph(l1llll1lIIll,llll1I11llIl) 
self._count=self._count + 1;
local lI1llIIlIIIl=lll1II1l1llll(llII1lll("\252\228\106\145\238",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIl111Il11(lI1llIIlIIIl,llII1lll("\126\153\5\103\71\235\1\112\10\241\118\248\252\156\242\126",128),llII1lll("\252\168\124\107\178",157));
l11l1lIl1I1l1(lI1llIIlIIIl,12);
lI111IlllI(lI1llIIlIIIl,llII1lll("\176\87\255\245\166\235",201));
l1I1IIII1(lI1llIIlIIIl,14,14,11,12);
lllI11I1l(lI1llIIlIIIl,4);
local l11ll1IIl=lllIllI111({Parent=lI1llIIlIIIl,Text=l1llll1lIIll or llII1lll("",0),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlIllll1=lllIllI111({Parent=lI1llIIlIIIl,Text=llll1I11llIl or llII1lll("",40),Font=Enum.Font.Gotham,TextSize=12,Color=llII1lll("\26\238\238\179\209\1\44",186),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlIllll1.Visible=lIlIllll1.Text ~= llII1lll("",165);
local l1l11IIII11l={Name=l1llll1lIIll,_frame=lI1llIIlIIIl};
function l1l11IIII11l:Set(lI111l11ll1II,l11l11llll11) 
l11ll1IIl.Text=lI111l11ll1II or l11ll1IIl.Text;
lIlIllll1.Text=l11l11llll11 or lIlIllll1.Text;
lIlIllll1.Visible=lIlIllll1.Text ~= llII1lll("",225) end;

return l1l11IIII11l end;



function lI1l1llI1Illl:Custom(lIIIl1lI1Il1) 
self._count=self._count + 1;
return lll1II1l1llll(llII1lll("\66\135\116\218\213",216),{Size=UDim2.new(1,0,0,lIIIl1lI1Il1 or 0),AutomaticSize=(lIIIl1lI1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllII1lllI1lI.Create=lll1II1l1llll;

if lllII1lllI1lI.ShowDescriptions == nil then 
lllII1lllI1lI.ShowDescriptions=false end;

lllII1lllI1lI.Corner=l11l1lIl1I1l1;
lllII1lllI1lI.Stroke=lI111IlllI;
lllII1lllI1lI.Label=lllIllI111;
lllII1lllI1lI.List=lllI11I1l;
lllII1lllI1lI.Pad=l1I1IIII1;
lllII1lllI1lI.Tween=ll1llll11l;
lllII1lllI1lI.Hover=l1IIl11lI11Il;
lllII1lllI1lI.Press=lIIll1IIl1I;
lllII1lllI1lI.Holdable=l11I1Il1Il11I;
lllII1lllI1lI.Draggable=l11l1lI1;





local lIl1l1I1l=300;

function l111IIllI1I1:_panelLayer() 
if not self._panelShade then 

local l1I1ll11I1ll1=lll1II1l1llll(llII1lll("\44\148\110\25\126\184\105\219\215\69",196),{Name=llII1lll("\223\25\25\115\151\120\237\195\161\243",181),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII1lll("",57),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1I1ll11I1ll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1I1ll11I1ll1 end;

return self._panelShade end;


function l111IIllI1I1:_makePanel(lIIlll11lI) 
local llI11Il1IlI=self;
self:_panelLayer();
local l1ll11lIIlI1I=Color3.new(1,1,1);
local lIlllII11l1=lll1II1l1llll(llII1lll("\251\80\184\219\157\126\154\29\23\30\88",4),{Name=llII1lll("\191\121\57\83\183",213),Size=UDim2.new(0,lIl1l1I1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIl111Il11(lIlllII11l1,llII1lll("\232\231\24\231\156\248\24\226\95\82\18\141\79\93\152\71",51),llII1lll("\234\64\133\246\139\111\162\106\102\31",20));
l11l1lIl1I1l1(lIlllII11l1,16);
lI111IlllI(lIlllII11l1);
local lllII1lI=lll1II1l1llll(llII1lll("\94\67\145\79\51\2\134",175),{Parent=lIlllII11l1});


local l11lI1llIll11=lll1II1l1llll(llII1lll("\221\136\83\209\167",63),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlllII11l1});
lIIl111Il11(lll1II1l1llll(llII1lll("\124\100\234\17\110",163),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11lI1llIll11}),llII1lll("\142\105\245\119\87\219\49\96\26\225\6\136\236\140\194\78",112),llII1lll("\171\5\228\130\215\40",68));
local lI1lIl11lIl1l=lll1II1l1llll(llII1lll("\76\2\45\160\95",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll11lIIlI1I,BorderSizePixel=0,Parent=l11lI1llIll11});
local l1lllll1l=ll1Il1lIl1(lI1lIl11lIl1l,90);
l1lllll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllIllI111({Parent=l11lI1llIll11,Text=lIIlll11lI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI11lIllIIl=lll1II1l1llll(llII1lll("\94\21\52\185\120\196\164\77\134\21",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llII1lll("",211),AutoButtonColor=false,Parent=l11lI1llIll11});







lIIl111Il11(llI11lIllIIl,llII1lll("\120\119\232\23\108\104\136\82\239\194\130\253\63\45\8\215",163),llII1lll("\96\190\241",21));
l11l1lIl1I1l1(llI11lIllIIl,12);
local lllI11I1l1ll=lll1II1l1llll(llII1lll("\130\71\180\26\21",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll11lIIlI1I,BackgroundTransparency=1,Parent=llI11lIllIIl});
l11l1lIl1I1l1(lllI11I1l1ll,12);
ll1Il1lIl1(lllI11I1l1ll);
local lll11lIllI=lll1II1l1llll(llII1lll("\188\164\42\209\174",99),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1ll11lIIlI1I,ZIndex=2,Parent=llI11lIllIIl});
l11l1lIl1I1l1(lll11lIllI,10);
llI11lIllIIl.Visible=lIIlll11lI.Type == llII1lll("\167\253\24\200\85\75",71);
local function ll11I1I11l111(l1IlII11lll) 
if lIIlll11lI.Type ~= llII1lll("\56\199\81\27\60\172",208) then 
return  end;

local lIl1lllll=(l1IlII11lll and ll1II111l) or l1l1I1IlIII1I;
ll1llll11l(lllI11I1l1ll,lIl1lllll,{BackgroundTransparency=(lIIlll11lI.Value and 0) or 1});
ll1llll11l(lll11lIllI,(l1IlII11lll and ll1II111l) or lI11lIII1ll11,{Position=(lIIlll11lI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIlll11lI._panelSync=ll11I1I11l111;
llI11lIllIIl.MouseButton1Click:Connect(function() 
lIIlll11lI:Tap() end);

local lll1I1I1l1l1=lll1II1l1llll(llII1lll("\122\190\28\13\120\28\146\130\90\223\168",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llllIIl1llI.x,Parent=l11lI1llIll11});







lIIl111Il11(lll1I1I1l1l1,llII1lll("\154\158\60\45\88\61\232\250\33\162\149",249),llII1lll("\58\142\142\211\177\97\12",154));
lll1I1I1l1l1.MouseButton1Click:Connect(function() 
llI11Il1IlI:ClosePanel() end);



local lI1111IlI1III=lll1II1l1llll(llII1lll("\187\2\212\178\192\49\228\177\175\253\138\100\121\181",84),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllII11l1});









lIIl111Il11(lI1111IlI1III,llII1lll("\248\201\16\163\222\226\65\229\129\219\18\206\94\75\26\117\183\85\128\79",15),llII1lll("\220\85\251",185));
local l11l1lIlII=lllI11I1l(lI1111IlI1III,6);
l1I1IIII1(lI1111IlI1III,10,12,10,10);


local l1I1I11l111ll=lll1II1l1llll(llII1lll("\74\186\55\49\21",176),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIlllII11l1});
lIIl111Il11(lll1II1l1llll(llII1lll("\238\83\135\240\137",20),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I1I11l111ll}),llII1lll("\248\161\191\54\205\179\207\220\23\175\159\216\168\102\122\247",82),llII1lll("\161\253\234\14\202\102",54));
local function lll11lI1I(l1lIlI1II1,lIIl11lI1,ll1llIllllI) 
local lIlI1II1I=lll1II1l1llll(llII1lll("\182\252\144\101\243\102\96\11\83\175",38),{Size=UDim2.new(0.5,ll1llIllllI,0,34),Position=UDim2.new(lIIl11lI1,((lIIl11lI1 == 0) and 10) or 4,0,8),Text=llII1lll("",86),AutoButtonColor=false,Parent=l1I1I11l111ll});






lIIl111Il11(lIlI1II1I,llII1lll("\240\168\59\202\6\177\139\250\162\117\67\211\78\39\22\214",118),llII1lll("\144\118\223\220\76\13\210",233));
l11l1lIl1I1l1(lIlI1II1I,10);
lI111IlllI(lIlI1II1I);
lllIllI111({Parent=lIlI1II1I,Text=l1lIlI1II1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll1lll1II=lll1II1l1llll(llII1lll("\173\162\251\22\5\204\107",188),{Parent=lIlI1II1I});
lIlI1II1I.MouseButton1Click:Connect(function() 
lIIll1IIl1I(llll1lll1II) end);

return lIlI1II1I end;

local ll1lI1111I1I=lll11lI1I(llII1lll("\25\47\241\137\230",239),0,- 14);
local ll1lllIllII1=lll11lI1I(llII1lll("\113\175\207\210\71\77\250\12\69\107\158",123),0.5,- 14);
if lIIlll11lI.Type ~= llII1lll("\23\77\72\152\37\59",247) then 
ll1lllIllII1.Visible=false;
ll1lI1111I1I.Size=UDim2.new(1,- 20,0,34) end;


local llllIlI111=setmetatable({Window=self,Name=lIIlll11lI.Name,Hint=llII1lll("",129),_sections={},_page=lI1111IlI1III,PanelOf=lIIlll11lI,Owner=(lIIlll11lI._tab and (lIIlll11lI._tab.Owner or lIIlll11lI._tab)) or nil},l1I1IlII11ll);








local ll1llIII1l=llllIlI111:Section(llII1lll("",35));

local l111lI11llI={};
local lll1IIIl=setmetatable({},{__index=function(llll1ll111I,lllII11l1lI11) 

local l111I1l11l11=ll1llIII1l[lllII11l1lI11];
if type(l111I1l11l11) ~= llII1lll("\154\77\200\175\148\48\193\171",64) then 
return l111I1l11l11 end;

return function(l1II1ll1IIl,l11II11I1I1,...) 
local lIl11lll1IIl=l111I1l11l11(ll1llIII1l,l11II11I1I1,...);
if ((type(l11II11I1I1) == llII1lll("\124\224\100\17\105",180)) and (type(lIl11lll1IIl) == llII1lll("\183\195\205\19\172",119))) and lIl11lll1IIl.Flag then 
table.insert(l111lI11llI,{el=lIl11lll1IIl,default=l11II11I1I1.Default}) end;

return lIl11lll1IIl end end});



ll1lI1111I1I.MouseButton1Click:Connect(function() 
for llllIIllIIll1,l1lI11lIll1 in ipairs(l111lI11llI) do 
local l111Il1I,l1l11IlIIIIl1=l1lI11lIll1.el,l1lI11lIll1.default;
if l1l11IlIIIIl1 == nil then 
if l111Il1I.Type == llII1lll("\91\237\111\25\105\143",180) then 
l1l11IlIIIIl1=l111Il1I.Min elseif l111Il1I.Type == llII1lll("\162\147\246\207\6\28\222\81\30",171) then 

l1l11IlIIIIl1=l111Il1I.Options and l111Il1I.Options[1] elseif l111Il1I.Type == llII1lll("\113\25\216\249\58\189",13) then 

l1l11IlIIIIl1=false end end;


if (l1l11IlIIIIl1 ~= nil) and l111Il1I.Set then 
pcall(l111Il1I.Set,l111Il1I,l1l11IlIIIIl1) end end end);



ll1lllIllII1.MouseButton1Click:Connect(function() 
local l1llI1lIlI1=lllII1lllI1lI.OnToggleHold;
if l1llI1lIlI1 then 
l1llI1lIlI1(lIIlll11lI) end end);




local llIIllI11=lll1II1l1llll(llII1lll("\49\6\73\146\129\98\251\128\188\46\40",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIlll11lI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llII1lll("",13),ZIndex=3,Parent=lIIlll11lI._frame});








local l1lll11I1II=lll1II1l1llll(llII1lll("\91\4\89\166\100\239\37\77\9\221",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llllIIl1llI.settings,ZIndex=3,Parent=llIIllI11});








lIIl111Il11(l1lll11I1II,llII1lll("\145\60\215\170\57\238\18\163\183\249\251",100),llII1lll("\16\246\79\110\200\150\67",105));
lIIlll11lI._gear=llIIllI11;
local lllllIlI1I1II=lll1II1l1llll(llII1lll("\241\28\38\180\177\223\165",120),{Parent=llIIllI11});
llIIllI11.MouseButton1Click:Connect(function() 
lIIll1IIl1I(lllllIlI1I1II);
if llI11Il1IlI._openPanel == lIIlll11lI then 
llI11Il1IlI:ClosePanel() else 

llI11Il1IlI:OpenPanel(lIIlll11lI) end end);


l11lIll1l(lIIlll11lI,(lIIlll11lI._right or 70) + 42);

lIIlll11lI._panelFrame,lIIlll11lI._panelScale,lIIlll11lI._panelBody,lIIlll11lI._panelList=lIlllII11l1,lllII1lI,lI1111IlI1III,l11l1lIlII;
l11l1lI1(l11lI1llIll11,lIlllII11l1,function(lI1ll1IIIl1) 
if lI1ll1IIIl1 then 
llI11Il1IlI:_keepPanelOnScreen(lIlllII11l1);
local lI11lllIl11=lIlllII11l1.Position;
llI11Il1IlI.Settings.panelPos={lI11lllIl11.X.Offset,lI11lllIl11.Y.Offset};
llI11Il1IlI:_queueSave() end end);


ll11I1I11l111(true);
return lll1IIIl end;


function l111IIllI1I1:_keepPanelOnScreen(llI1llIlI1) 
local ll1I11I1II=self._panelShade.AbsoluteSize;
local l1IlII1I1=llI1llIlI1.AbsoluteSize;
local llI11lI11I1=llI1llIlI1.Position;
llI1llIlI1.Position=UDim2.fromOffset(math.clamp(llI11lI11I1.X.Offset,6,math.max(6,(ll1I11I1II.X - l1IlII1I1.X) - 6)),math.clamp(llI11lI11I1.Y.Offset,6,math.max(6,(ll1I11I1II.Y - l1IlII1I1.Y) - 6))) end;





function l111IIllI1I1:OpenPanel(ll11IIlI1) 
if not ll11IIlI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll11IIlI1) then 
self:ClosePanel(true) end;

local l1l1IlII11=self:_panelLayer();
local lIII1lIII1l1=ll11IIlI1._panelFrame;
local llll1l1111I=l1l1IlII11.AbsoluteSize;

local l1l1I1I1IIIlI=ll11IIlI1._panelList.AbsoluteContentSize.Y + 20;
local l1lIIIl11l=math.clamp(l1l1I1I1IIIlI,70,math.max(120,(llll1l1111I.Y * 0.8) - 100)) + 100;
local l11I1lII=math.min(lIl1l1I1l,llll1l1111I.X - 24);
lIII1lIII1l1.Size=UDim2.fromOffset(l11I1lII,l1lIIIl11l);
local l1II1Il11l=self.Settings.panelPos;
if ((type(l1II1Il11l) == llII1lll("\140\16\244\129\217",68)) and tonumber(l1II1Il11l[1])) and tonumber(l1II1Il11l[2]) then 
lIII1lIII1l1.Position=UDim2.fromOffset(l1II1Il11l[1],l1II1Il11l[2]) else 


local lI11Il1l=self.Main.AbsolutePosition - l1l1IlII11.AbsolutePosition;
local llI1I1Ill=self.Main.AbsoluteSize;
local l1l11I1ll1Il=(lI11Il1l.X + llI1I1Ill.X) + 10;
if (l1l11I1ll1Il + l11I1lII) > (llll1l1111I.X - 6) then 
l1l11I1ll1Il=((lI11Il1l.X + llI1I1Ill.X) - l11I1lII) - 14 end;

lIII1lIII1l1.Position=UDim2.fromOffset(l1l11I1ll1Il,lI11Il1l.Y + 60) end;

self:_keepPanelOnScreen(lIII1lIII1l1);
ll11IIlI1._panelSync(true);
l1l1IlII11.Visible=true;
lIII1lIII1l1.Visible=true;
lIII1lIII1l1.GroupTransparency=1;
ll11IIlI1._panelScale.Scale=0.92;
ll1llll11l(lIII1lIII1l1,l1l1ll1IlI,{GroupTransparency=0});
ll1llll11l(ll11IIlI1._panelScale,lI11lIII1ll11,{Scale=1});
self._openPanel=ll11IIlI1 end;


function l111IIllI1I1:ClosePanel(lII1ll11lIl1) 
local lIll11lII1II1=self._openPanel;
if not lIll11lII1II1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIlI11l1=lIll11lII1II1._panelFrame;
if lII1ll11lIl1 then 
lIIlI11l1.Visible=false;
return  end;

ll1llll11l(lIIlI11l1,l1l1I1IlIII1I,{GroupTransparency=1});
ll1llll11l(lIll11lII1II1._panelScale,l1l1I1IlIII1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIll11lII1II1 then 
lIIlI11l1.Visible=false end end) end;








function l111IIllI1I1:_configPath(lIIIll1IIlI) 
return self.ConfigFolder .. (llII1lll("\135",20) .. (lIIIll1IIlI .. llII1lll("\22\193\155\90\74",124))) end;


function l111IIllI1I1:SaveConfig(lIl1ll11) 
local lIl1l1lll1II={theme=lllII1lllI1lI.ThemeName,accent=(lllII1lllI1lI._accentOverride and {lllII1lllI1lI._accentOverride.R,lllII1lllI1lI._accentOverride.G,lllII1lllI1lI._accentOverride.B}) or nil,accent2=(lllII1lllI1lI._accent2Override and {lllII1lllI1lI._accent2Override.R,lllII1lllI1lI._accent2Override.G,lllII1lllI1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1IIIlllIlI1,lIIIlII1Il in pairs(lllII1lllI1lI._pendingFlags or {}) do 
lIl1l1lll1II.flags[l1IIIlllIlI1]=lIIIlII1Il end;

for l11lllIIll1lI,l1I1lI1lII in pairs(lllII1lllI1lI.Options) do 
lIl1l1lll1II.flags[l11lllIIll1lI]=l1I1lI1lII:Get();
if (l1I1lI1lII.Type == llII1lll("\119\140\42\61\97\43",9)) and l1I1lI1lII.Key then 
lIl1l1lll1II.keys[l11lllIIll1lI]=l1I1lI1lII.Key end end;


return lllII1lllI1lI:WriteJSON(self:_configPath(lIl1ll11 or llII1lll("\171\197\248\98\137\144\230\28",34)),lIl1l1lll1II) end;


function l111IIllI1I1:LoadConfig(l1Il1IIlI11l) 
local llIlllII1=lllII1lllI1lI:ReadJSON(self:_configPath(l1Il1IIlI11l or llII1lll("\42\63\246\131\225\207\85\129",239)));
if type(llIlllII1) ~= llII1lll("\170\33\84\102\226",161) then 
return false end;

self._loading=true;
if llIlllII1.theme and lllII1lllI1lI.ThemeAlias[llIlllII1.theme] then 
llIlllII1.theme=lllII1lllI1lI.ThemeAlias[llIlllII1.theme] end;

if llIlllII1.theme and lllII1lllI1lI.Themes[llIlllII1.theme] then 
lllII1lllI1lI.ThemeName=llIlllII1.theme end;

if type(llIlllII1.accent) == llII1lll("\56\240\226\80\199",46) then 
lllII1lllI1lI._accentOverride=Color3.new(llIlllII1.accent[1],llIlllII1.accent[2],llIlllII1.accent[3]) else 

lllII1lllI1lI._accentOverride=nil end;

if type(llIlllII1.accent2) == llII1lll("\102\8\90\173\100",214) then 
lllII1lllI1lI._accent2Override=Color3.new(llIlllII1.accent2[1],llIlllII1.accent2[2],llIlllII1.accent2[3]) else 

lllII1lllI1lI._accent2Override=nil end;

l1IlIII1(true);
if type(llIlllII1.settings) == llII1lll("\155\121\53\90\190",213) then 
for lI1lI1lI1lI,lIIl1l1IlIIl in pairs(llIlllII1.settings) do 
self.Settings[lI1lI1lI1lI]=lIIl1l1IlIIl end;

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



lllII1lllI1lI._pendingFlags={};
for ll11ll1IlI1l1,llllIll1l1l in pairs(llIlllII1.flags or {}) do 
local llllllI111Il=lllII1lllI1lI.Options[ll11ll1IlI1l1];
if llllllI111Il then 
pcall(llllllI111Il.Set,llllllI111Il,llllIll1l1l) else 

lllII1lllI1lI._pendingFlags[ll11ll1IlI1l1]=llllIll1l1l end end;




for lI1llIIl,llIlI111I in pairs(llIlllII1.flags or {}) do 
local ll111l1Ill=lllII1lllI1lI.Options[lI1llIIl];
if ll111l1Ill and (type(llIlI111I) ~= llII1lll("\126\17\46\161\95",226)) then 
local ll1Ill1l,lIlIl1111l=pcall(ll111l1Ill.Get,ll111l1Ill);
if ll1Ill1l and (lIlIl1111l ~= llIlI111I) then 
pcall(ll111l1Ill.Set,ll111l1Ill,llIlI111I) end end end;



for l11II11l,lII1l1lIll1l1 in pairs(llIlllII1.keys or {}) do 
local ll1lIl1l11lI=lllII1lllI1lI.Options[l11II11l];
if ll1lIl1l11lI and ll1lIl1l11lI.SetKey then 
ll1lIl1l11lI:SetKey(lII1l1lIll1l1) end end;


self._loading=false;
lIIlIII1l();
return true end;


function l111IIllI1I1:ListConfigs() 
local lI1111l1l11l={};
if type(listfiles) ~= llII1lll("\228\140\230\18\229\90\91\49",70) then 
return lI1111l1l11l end;

local lIlllllI1lI,llIllI11l=pcall(listfiles,self.ConfigFolder);
if (not lIlllllI1lI) or (type(llIllI11l) ~= llII1lll("\143\187\112\240\135",95)) then 
return lI1111l1l11l end;

for lI1l1II11,lIIIl1111 in ipairs(llIllI11l) do 
local l1Il1I1llIIl=string.match(lIIIl1111,llII1lll("\123\105\129\32\5\19\18\83\158\180\56\175\205\144\87",231));
if l1Il1I1llIIl and (l1Il1I1llIIl ~= llII1lll("\146\102\201\197\174\255\209\211",217)) then 
table.insert(lI1111l1l11l,l1Il1I1llIIl) end end;


table.sort(lI1111l1l11l);
return lI1111l1l11l end;


function l111IIllI1I1:DeleteConfig(lII1lllIl) 
if type(delfile) == llII1lll("\184\53\88\105\243\105\16\96",161) then 
pcall(delfile,self:_configPath(lII1lllIl)) end end;



function l111IIllI1I1:_queueSave() 
if ((not l1lII1IIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1ll1I=self._saveToken;
task.delay(1,function() 
if (lIl1ll1I == self._saveToken) and (lllII1lllI1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(llII1lll("\205\4\20\243\113\9\50\160",206)) end end) end;








function lllII1lllI1lI:OnUnload(lll1III1I) 
table.insert(lllII1lllI1lI._unloadCallbacks,lll1III1I) end;


function lllII1lllI1lI:Unload() 

local ll1IllllIl1=lllII1lllI1lI.Window;
if ll1IllllIl1 and ll1IllllIl1._savePending then 
ll1IllllIl1._savePending=false;
pcall(ll1IllllIl1.SaveConfig,ll1IllllIl1,llII1lll("\126\157\243\137\24\218\99\119",37)) end;

for l1I1I111,lll11111 in ipairs(lllII1lllI1lI._unloadCallbacks) do 
pcall(lll11111) end;

for llllIII1,ll1lI1II in ipairs(lllII1lllI1lI._connections) do 
pcall(function() 
ll1lI1II:Disconnect() end) end;


local llIIlIl1ll1=lllII1lllI1lI.Window;
if llIIlIl1ll1 then 
llIIlIl1ll1.Settings.blur=false;
lllII1lllI1lI.Window=nil;
pcall(function() 
llIIlIl1ll1:_applyBlur() end);

if llIIlIl1ll1._blur then 
llIIlIl1ll1._blur:Destroy() end;

if llIIlIl1ll1._dimGui then 
llIIlIl1ll1._dimGui:Destroy() end;

if llIIlIl1ll1._flashLight then 
llIIlIl1ll1._flashLight:Destroy() end;

if llIIlIl1ll1.Gui then 
llIIlIl1ll1.Gui:Destroy() end end;


lllII1lllI1lI._unloadCallbacks={};
lllII1lllI1lI._connections={};
lllII1lllI1lI._themed={};
lllII1lllI1lI._gradients={};
lllII1lllI1lI.Options={};
lllII1lllI1lI.Flags={};
lllII1lllI1lI.Listeners={};
local ll1IlIlIllll=(getgenv and getgenv()) or _G;
ll1IlIlIllll.Nocturne_Unload=nil end;



do 
local function lIlI11l1111Il(lIlI11II1l1) 
if type(lIlI11II1l1) ~= llII1lll("\121\82\233\5\117\13",147) then 
return lIlI11II1l1 end;

local lllI1l1II1=string.match(lIlI11II1l1,llII1lll("\198\227\166\120\109\160\44\35\136",220));
if lllI1l1II1 then 
return (((# lllI1l1II1) <= 22) and lllI1l1II1) or nil end;

local l1IIlI11=(string.match(lIlI11II1l1,llII1lll("\92\81\38\220\56\150\154\250\239",198)) or string.match(lIlI11II1l1,llII1lll("\237\250\17\194\80\75\55\126",7))) or lIlI11II1l1;
if (# l1IIlI11) <= 36 then 
return l1IIlI11 end;

return nil end;

for l11l1l1I11ll,ll11I1III1I11 in ipairs({llII1lll("\62\41\92\171\215\175",243),llII1lll("\80\175\4\30\8\92",41),llII1lll("\15\253\97\1\37\87\186\192\160",224),llII1lll("\87\193\114\122\25\81\176\184",57),llII1lll("\179\184\59\201\191",99),llII1lll("\217\143\70\200\173\176",63),llII1lll("\205\127\10\213\69\128\198\157\104\166\31",241)}) do 
local ll1l1IllI11=lI1l1llI1Illl[ll11I1III1I11];
lI1l1llI1Illl[ll11I1III1I11]=function(l1II11IllII,lIIIlIlIlI,...) 
if (((type(lIIIlIlIlI) == llII1lll("\220\186\250\201\209",236)) and lIIIlIlIlI.Description) and lllII1lllI1lI.Window) and lllII1lllI1lI.Window._phone then 
lIIIlIlIlI.Description=lIlI11l1111Il(lIIIlIlIlI.Description) end;

return ll1l1IllI11(l1II11IllII,lIIIlIlIlI,...) end end;


local llIIIIll=lI1l1llI1Illl.Paragraph;
lI1l1llI1Illl.Paragraph=function(lIlII1I1lII1,lIl1l1ll11II1,llIIlllIl1) 
if (lllII1lllI1lI.Window and lllII1lllI1lI.Window._phone) and (type(llIIlllIl1) == llII1lll("\95\156\4\85\126\238",144)) then 
llIIlllIl1=string.match(llIIlllIl1,llII1lll("\53\66\140\33\87\96\234\225\192",207)) or llIIlllIl1;
if (# llIIlllIl1) > 90 then 
llIIlllIl1=string.sub(llIIlllIl1,1,87) .. llII1lll("\18\239\254",94) end end;


return llIIIIll(lIlII1I1lII1,lIl1l1ll11II1,llIIlllIl1) end end;



return lllII1lllI1lI end)(...)
